Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/namespace_tmpfs?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
begin_hunk_0_@slurm_list_destroy

; Function Attrs: nounwind uwtable
define dso_local i32 @namespace_p_join_external(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  %i.c = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = load ptr, ptr @jc_conf, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.25, ptr noundef %i.i, i32 noundef %i.f) #13
  %i.j = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.26, ptr noundef %i.j) #13
  %i.k = load i32, ptr @step_ns_fd, align 4       ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = call i32 (ptr, i32, ...) @open(ptr noundef %i.m, i32 noundef 0) #13 ; 3 uses
  store i32 %i.n, ptr @step_ns_fd, align 4
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.namespace_p_join_external) #13 ; 0 uses
  %.pr = load i32, ptr @step_ns_fd, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.q = phi i32 [ %i.n, %bb.c ], [ %.pr, %bb.d ], [ %i.k, %bb.b ]
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.9, i32 noundef 711, ptr noundef nonnull @__func__.namespace_p_join_external) #13 ; 3 uses
  store i32 131072, ptr %i.r, align 4
  %i.s = load i32, ptr @step_ns_fd, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %i.s, ptr %i.t, align 4
  call void @slurm_list_append(ptr noundef %1, ptr noundef nonnull %i.r) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  %i.u = call i32 @slurm_list_count(ptr noundef %1) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.0 = phi i32 [ %i.u, %bb.g ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #5

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_list_append(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

declare i32 @slurm_list_count(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @namespace_p_join(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  %i.c = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @jc_conf, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i8, ptr %i.f, align 8, !range !8, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call zeroext i1 @slurm_run_in_daemon(i32 noundef 16) #13
  %or.cond = and i1 %2, %i.i
  br i1 %or.cond, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.pre = load ptr, ptr @jc_conf, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  %.pre15 = load i8, ptr %.phi.trans.insert, align 8, !range !8
  %i.j = trunc nuw i8 %.pre15 to i1
  br i1 %i.j, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.b, %bb.d
  %i.k = tail call zeroext i1 @slurm_run_in_daemon(i32 noundef 32) #13
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8
  %.not = icmp eq i32 %i.m, -4
  br i1 %.not, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e, %.thread, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr @jc_conf, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.25, ptr noundef %i.s, i32 noundef %i.o) #13
  %i.t = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.26, ptr noundef %i.t) #13
  %i.u = load ptr, ptr %i.b, align 8
  %i.v = call i32 (ptr, i32, ...) @open(ptr noundef %i.u, i32 noundef 0) #13 ; 4 uses
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.b, align 8
  %i.y = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %i.x) #13 ; 0 uses
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.z = call i32 @setns(i32 noundef %i.v, i32 noundef 131072) #13
  %.not13 = icmp eq i32 %i.z, 0
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.b, align 8
  %i.ab = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %i.aa) #13 ; 0 uses
  %i.ac = call i32 @close(i32 noundef %i.v) #13   ; 0 uses
  br label %.sink.split

bb.k:                                             ; preds = %bb.i
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ae = and i64 %i.ad, 16777216
  %.not14 = icmp eq i64 %i.ae, 0
  br i1 %.not14, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = call i32 @slurm_get_log_level() #13
  %i.ag = icmp sgt i32 %i.af, 3
  br i1 %i.ag, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = load i32, ptr %i.n, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.12, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.namespace_p_join, i32 noundef %i.ah) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %i.ai = call i32 @close(i32 noundef %i.v) #13   ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.j, %bb.n
  %.0.ph = phi i32 [ -1, %bb.j ], [ -1, %bb.h ], [ 0, %bb.n ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.f, %bb.e, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %bb.c ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @setns(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @namespace_p_stepd_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 16 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %i.d = alloca ptr, align 8                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 40 uses
  %1 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 7 uses
  %2 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  %i.h = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.ch, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store i32 0, ptr %i.e, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = load ptr, ptr @jc_conf, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.25, ptr noundef %i.n, i32 noundef %i.k) #13
  %i.o = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.26, ptr noundef %i.o) #13
  %i.p = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.27, ptr noundef %i.p, i32 noundef %i.k) #13
  %i.q = load ptr, ptr %i.a, align 8
  %i.r = call i32 @mkdir(ptr noundef %i.q, i32 noundef 448) #13
  %.not.i = icmp eq i32 %i.r, 0
  %i.s = load ptr, ptr %i.a, align 8              ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.28, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.s) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %_create_ns.exit

bb.d:                                             ; preds = %bb.b
  %i.u = call i32 @mount(ptr noundef %i.s, ptr noundef %i.s, ptr noundef null, i64 noundef 4096, ptr noundef null) #13
  %.not48.i = icmp eq i32 %i.u, 0
  br i1 %.not48.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.29, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %_create_ns.exit

bb.f:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = call i32 @mount(ptr noundef %i.w, ptr noundef %i.w, ptr noundef null, i64 noundef 278528, ptr noundef null) #13
  %.not49.i = icmp eq i32 %i.x, 0
  br i1 %.not49.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.29, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %_create_ns.exit

bb.h:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.b, align 8
  %i.aa = call i32 (ptr, i32, ...) @open(ptr noundef %i.z, i32 noundef 66, i32 noundef 448) #13 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.b, align 8
  %i.ad = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.30, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.ac) #13 ; 0 uses
  br label %.thread87.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.ae = call i32 @close(i32 noundef %i.aa) #13  ; 0 uses
  %i.af = load ptr, ptr @jc_conf, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %.not50.i = icmp eq ptr %i.ah, null
  br i1 %.not50.i, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  store i32 10000, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 36
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ak, i8 0, i64 12, i1 false)
  %i.al = load ptr, ptr %i.ag, align 8
  store ptr %i.al, ptr %3, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.31, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.e, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  %i.ap = load i32, ptr %i.j, align 8
  %i.aq = load ptr, ptr %i.c, align 8
  %i.ar = call fastcc ptr @_setup_script_env(i32 noundef %i.ap, ptr noundef nonnull %0, ptr noundef %i.aq, ptr noundef null)
  store ptr %i.ar, ptr %i.ai, align 8
  %i.as = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.at = and i64 %i.as, 16777216
  %.not51.i = icmp eq i64 %i.at, 0
  br i1 %.not51.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = call i32 @slurm_get_log_level() #13
  %i.av = icmp sgt i32 %i.au, 3
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.32, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.aw = call ptr @slurm_run_command(ptr noundef nonnull %1) #13
  store ptr %i.aw, ptr %i.d, align 8
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ay = and i64 %i.ax, 16777216
  %.not52.i = icmp eq i64 %i.ay, 0
  br i1 %.not52.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = call i32 @slurm_get_log_level() #13
  %i.ba = icmp sgt i32 %i.az, 3
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bb = load i32, ptr %i.e, align 4
  %i.bc = load ptr, ptr %i.d, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.33, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.bb, ptr noundef %i.bc) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.bd = load ptr, ptr %i.ai, align 8
  call void @slurm_env_array_free(ptr noundef %i.bd) #13
  call void @slurm_xfree(ptr noundef nonnull %i.d) #13
  %i.be = load i32, ptr %i.e, align 4             ; 2 uses
  %.not53.i = icmp eq i32 %i.be, 0
  br i1 %.not53.i, label %.thread.i, label %bb.r

.thread.i:                                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bf = load ptr, ptr @jc_conf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.34, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.bh, i32 noundef %i.be) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.cb

bb.s:                                             ; preds = %.thread.i, %bb.j
  %i.bj = load ptr, ptr %i.c, align 8
  %i.bk = call i32 @mkdir(ptr noundef %i.bj, i32 noundef 448) #13 ; 2 uses
  store i32 %i.bk, ptr %i.e, align 4
  %.not54.i = icmp eq i32 %i.bk, 0
  br i1 %.not54.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = tail call ptr @__errno_location() #14
  %i.bm = load i32, ptr %i.bl, align 4
  %.not55.i = icmp eq i32 %i.bm, 17
  br i1 %.not55.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = load ptr, ptr %i.c, align 8
  %i.bo = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.35, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.bn) #13 ; 0 uses
  br label %bb.cb

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.bp = call ptr @mmap(ptr noundef null, i64 noundef 32, i32 noundef 3, i32 noundef 33, i32 noundef -1, i64 noundef 0) #13 ; 10 uses
  %i.bq = icmp eq ptr %i.bp, inttoptr (i64 -1 to ptr)
  br i1 %i.bq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.br = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.36, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %.thread87.sink.split.i

bb.x:                                             ; preds = %bb.v
  %i.bs = call ptr @mmap(ptr noundef null, i64 noundef 32, i32 noundef 3, i32 noundef 33, i32 noundef -1, i64 noundef 0) #13 ; 9 uses
  %i.bt = icmp eq ptr %i.bs, inttoptr (i64 -1 to ptr)
  br i1 %i.bt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bu = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.36, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  %i.bv = call i32 @sem_destroy(ptr noundef %i.bp) #13 ; 0 uses
  %i.bw = call i32 @munmap(ptr noundef %i.bp, i64 noundef 32) #13 ; 0 uses
  br label %.thread87.sink.split.i

bb.z:                                             ; preds = %bb.x
  %i.bx = call i32 @sem_init(ptr noundef %i.bp, i32 noundef 1, i32 noundef 0) #13 ; 2 uses
  store i32 %i.bx, ptr %i.e, align 4
  %.not56.i = icmp eq i32 %i.bx, 0
  br i1 %.not56.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.by = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.37, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %bb.ca

bb.ab:                                            ; preds = %bb.z
  %i.bz = call i32 @sem_init(ptr noundef %i.bs, i32 noundef 1, i32 noundef 0) #13 ; 2 uses
  store i32 %i.bz, ptr %i.e, align 4
  %.not57.i = icmp eq i32 %i.bz, 0
  br i1 %.not57.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ca = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.37, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %bb.ca

bb.ad:                                            ; preds = %bb.ab
  %i.cb = call i32 @fork() #13                    ; 4 uses
  switch i32 %i.cb, label %bb.bh [
    i32 -1, label %bb.ae
    i32 0, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.cc = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.38, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.ca

bb.af:                                            ; preds = %bb.ad
  %i.cd = call i32 @unshare(i32 noundef 131072) #13 ; 2 uses
  store i32 %i.cd, ptr %i.e, align 4
  %.not65.i = icmp eq i32 %i.cd, 0
  br i1 %.not65.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %bb.bd

bb.ah:                                            ; preds = %bb.af
  %i.cf = call i32 @sem_post(ptr noundef %i.bp) #13
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ch = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.39, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.aj:                                            ; preds = %bb.ah
  %i.ci = call i32 @sem_wait(ptr noundef %i.bs) #13
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ck = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.al:                                            ; preds = %bb.aj
  %i.cl = load ptr, ptr @jc_conf, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  %i.cn = load i8, ptr %i.cm, align 8, !range !8, !noundef !9
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.41, ptr noundef null, i64 noundef 278528, ptr noundef null) #13
  %.not66.i = icmp eq i32 %i.cp, 0
  br i1 %.not66.i, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cq = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.42, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.ao:                                            ; preds = %bb.al
  %i.cr = call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.41, ptr noundef null, i64 noundef 1064960, ptr noundef null) #13
  %.not67.i = icmp eq i32 %i.cr, 0
  br i1 %.not67.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cs = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.aq:                                            ; preds = %bb.ao
  %i.ct = call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.41, ptr noundef null, i64 noundef 540672, ptr noundef null) #13
  %.not68.i = icmp eq i32 %i.ct, 0
  br i1 %.not68.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cu = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.44, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.as:                                            ; preds = %bb.aq, %bb.am
  %i.cv = load ptr, ptr %i.c, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = call fastcc i32 @_mount_private_dirs(ptr noundef %i.cv, i32 noundef %i.cx)
  %i.cz = icmp eq i32 %i.cy, -1
  br i1 %i.cz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.au:                                            ; preds = %bb.as
  %i.da = load ptr, ptr %i.c, align 8
  %i.db = load i32, ptr %i.cw, align 8
  %i.dc = call i32 @chown(ptr noundef %i.da, i32 noundef %i.db, i32 noundef -1) #13 ; 2 uses
  store i32 %i.dc, ptr %i.e, align 4
  %.not69.i = icmp eq i32 %i.dc, 0
  br i1 %.not69.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dd = load ptr, ptr %i.c, align 8
  %i.de = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.45, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.dd) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.aw:                                            ; preds = %bb.au
  %i.df = call i32 @switch_g_fs_init(ptr noundef nonnull %0) #13 ; 2 uses
  store i32 %i.df, ptr %i.e, align 4
  %.not70.i = icmp eq i32 %i.df, 0
  br i1 %.not70.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dg = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.46, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %bb.bd

bb.ay:                                            ; preds = %bb.aw
  %i.dh = load ptr, ptr @jc_conf, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dj = load i8, ptr %i.di, align 8, !range !8, !noundef !9
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.dl = load i32, ptr %i.j, align 8
  %i.dm = call fastcc i32 @_clean_job_basepath(i32 noundef %i.dl)
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.dn = load ptr, ptr %i.a, align 8
  %i.do = call i32 @umount2(ptr noundef %i.dn, i32 noundef 2) #13
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %storemerge.i = phi i32 [ %i.do, %bb.ba ], [ %i.dm, %bb.az ] ; 2 uses
  store i32 %storemerge.i, ptr %i.e, align 4
  %.not71.i = icmp eq i32 %storemerge.i, 0
  br i1 %.not71.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dp = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.47, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.ak, %bb.ai, %bb.ag
  %i.dq = call i32 @sem_destroy(ptr noundef %i.bp) #13 ; 0 uses
  %i.dr = call i32 @munmap(ptr noundef %i.bp, i64 noundef 32) #13 ; 0 uses
  %i.ds = call i32 @sem_destroy(ptr noundef %i.bs) #13 ; 0 uses
  %i.dt = call i32 @munmap(ptr noundef %i.bs, i64 noundef 32) #13 ; 0 uses
  %i.du = load i32, ptr %i.e, align 4             ; 2 uses
  %.not72.i = icmp eq i32 %i.du, 0
  br i1 %.not72.i, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.dv = call fastcc i32 @_mount_private_shm()   ; 2 uses
  store i32 %i.dv, ptr %i.e, align 4
  %.not73.i = icmp eq i32 %i.dv, 0
  br i1 %.not73.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dw = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.48, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  %.pre.i = load i32, ptr %i.e, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %i.dx = phi i32 [ 0, %bb.be ], [ %.pre.i, %bb.bf ], [ %i.du, %bb.bd ]
  call void @exit(i32 noundef %i.dx) #15
  unreachable

bb.bh:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  store ptr null, ptr %i.g, align 8
  %i.dy = call i32 @sem_wait(ptr noundef %i.bp) #13
  %i.dz = icmp slt i32 %i.dy, 0
  br i1 %i.dz, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ea = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %.thread82.i

bb.bj:                                            ; preds = %bb.bh
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.50, i32 noundef %i.cb) #13
  %i.eb = load ptr, ptr %i.g, align 8
  %i.ec = load ptr, ptr %i.b, align 8
  %i.ed = call i32 @mount(ptr noundef %i.eb, ptr noundef %i.ec, ptr noundef null, i64 noundef 4096, ptr noundef null) #13
  store i32 %i.ed, ptr %i.e, align 4
  call void @slurm_xfree(ptr noundef nonnull %i.g) #13
  %i.ee = load i32, ptr %i.e, align 4
  %.not58.i = icmp eq i32 %i.ee, 0
  br i1 %.not58.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ef = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.51, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  %i.eg = call i32 @sem_post(ptr noundef %i.bs) #13
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %bb.bl, label %.thread82.i

bb.bl:                                            ; preds = %bb.bk
  %i.ei = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.52, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %.thread82.i

bb.bm:                                            ; preds = %bb.bj
  %i.ej = call i32 @sem_post(ptr noundef %i.bs) #13
  %i.ek = icmp slt i32 %i.ej, 0
  br i1 %i.ek, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.el = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.39, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  br label %.thread82.i

bb.bo:                                            ; preds = %bb.bm
  %i.em = call i32 @waitpid(i32 noundef %i.cb, ptr noundef nonnull %i.f, i32 noundef 0) #13
  %.not59.i = icmp eq i32 %i.em, %i.cb
  br i1 %.not59.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.en = load i32, ptr %i.f, align 4
  %i.eo = and i32 %i.en, 65280
  %.not60.i = icmp eq i32 %i.eo, 0
  br i1 %.not60.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.ep = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__._create_ns) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %.thread82.i

.thread82.i:                                      ; preds = %bb.bq, %bb.bn, %bb.bl, %bb.bk, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %bb.ca

bb.br:                                            ; preds = %bb.bp
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  %i.eq = load ptr, ptr @jc_conf, align 8         ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8            ; 2 uses
  %.not61.i = icmp eq ptr %i.es, null
  br i1 %.not61.i, label %bb.ca, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.ew = load i32, ptr %i.ev, align 8
  %i.ex = mul i32 %i.ew, 1000
  store i32 %i.ex, ptr %i.eu, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ey, i8 0, i64 12, i1 false)
  store ptr %i.es, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.54, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.e, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i8 0, i64 24, i1 false)
  %i.fd = load i32, ptr %i.j, align 8
  %i.fe = load ptr, ptr %i.c, align 8
  %i.ff = load ptr, ptr %i.b, align 8
  %i.fg = call fastcc ptr @_setup_script_env(i32 noundef %i.fd, ptr noundef nonnull %0, ptr noundef %i.fe, ptr noundef %i.ff)
  store ptr %i.fg, ptr %i.et, align 8
  %i.fh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fi = and i64 %i.fh, 16777216
  %.not62.i = icmp eq i64 %i.fi, 0
  br i1 %.not62.i, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fj = call i32 @slurm_get_log_level() #13
  %i.fk = icmp sgt i32 %i.fj, 3
  br i1 %i.fk, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.55, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns) #13
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.fl = call ptr @slurm_run_command(ptr noundef nonnull %2) #13
  store ptr %i.fl, ptr %i.d, align 8
  %i.fm = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fn = and i64 %i.fm, 16777216
  %.not63.i = icmp eq i64 %i.fn, 0
  br i1 %.not63.i, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.fo = call i32 @slurm_get_log_level() #13
  %i.fp = icmp sgt i32 %i.fo, 3
  br i1 %i.fp, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.fq = load i32, ptr %i.e, align 4
  %i.fr = load ptr, ptr %i.d, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.56, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.fq, ptr noundef %i.fr) #13
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  call void @slurm_xfree(ptr noundef nonnull %i.d) #13
  %i.fs = load ptr, ptr %i.et, align 8
  call void @slurm_env_array_free(ptr noundef %i.fs) #13
  %i.ft = load i32, ptr %i.e, align 4             ; 2 uses
  %.not64.i = icmp eq i32 %i.ft, 0
  br i1 %.not64.i, label %.thread84.i, label %bb.bz

.thread84.i:                                      ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.fu = load ptr, ptr @jc_conf, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.fw, i32 noundef %i.ft) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.cb

bb.ca:                                            ; preds = %.thread84.i, %bb.br, %.thread82.i, %bb.ae, %bb.ac, %bb.aa
  %i.fy = call i32 @sem_destroy(ptr noundef %i.bp) #13 ; 0 uses
  %i.fz = call i32 @munmap(ptr noundef %i.bp, i64 noundef 32) #13 ; 0 uses
  %i.ga = call i32 @sem_destroy(ptr noundef %i.bs) #13 ; 0 uses
  %i.gb = call i32 @munmap(ptr noundef %i.bs, i64 noundef 32) #13 ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.u, %bb.r
  %.pr.i = load i32, ptr %i.e, align 4
  %.not74.i = icmp eq i32 %.pr.i, 0
  br i1 %.not74.i, label %_create_ns.exit, label %.thread87.i

.thread87.sink.split.i:                           ; preds = %bb.y, %bb.w, %bb.i
  store i32 -1, ptr %i.e, align 4
  br label %.thread87.i

.thread87.i:                                      ; preds = %.thread87.sink.split.i, %bb.cb
  %i.gc = load ptr, ptr %i.a, align 8
  %i.gd = call i32 @slurm_rmdir_recursive(ptr noundef %i.gc, i1 noundef zeroext false) #13 ; 2 uses
  %.not75.i = icmp eq i32 %i.gd, 0
  %i.ge = load ptr, ptr %i.a, align 8             ; 2 uses
  br i1 %.not75.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.thread87.i
  %i.gf = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.58, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.gd, ptr noundef %i.ge) #13 ; 0 uses
  store i32 -1, ptr %i.e, align 4
  br label %_create_ns.exit

bb.cd:                                            ; preds = %.thread87.i
  %i.gg = call i32 @umount2(ptr noundef %i.ge, i32 noundef 2) #13
  %.not76.i = icmp eq i32 %i.gg, 0
  br i1 %.not76.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gh = load ptr, ptr %i.a, align 8
  %i.gi = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.59, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.gh) #13 ; 0 uses
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.gj = load ptr, ptr %i.a, align 8
  %i.gk = call i32 @rmdir(ptr noundef %i.gj) #13
  %.not77.i = icmp eq i32 %i.gk, 0
  br i1 %.not77.i, label %_create_ns.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.gl = load ptr, ptr %i.a, align 8
  %i.gm = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.60, ptr noundef %i.gl) #13 ; 0 uses
  br label %_create_ns.exit

_create_ns.exit:                                  ; preds = %bb.c, %bb.e, %bb.g, %bb.cb, %bb.cc, %bb.cf, %bb.cg
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void @slurm_xfree(ptr noundef nonnull %i.c) #13
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  %i.gn = load i32, ptr %i.e, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ch

bb.ch:                                            ; preds = %bb.a, %_create_ns.exit
  %.0 = phi i32 [ %i.gn, %_create_ns.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @namespace_p_stepd_delete(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i32, ptr %i.c, align 8
  %i.e = tail call fastcc i32 @_delete_ns(i32 noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_delete_ns(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.run_command_args_t, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store ptr null, ptr %i.e, align 8
  %i.f = load ptr, ptr @jc_conf, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.25, ptr noundef %i.h, i32 noundef %0) #13
  %i.i = load ptr, ptr %i.b, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.26, ptr noundef %i.i) #13
  %i.j = load ptr, ptr @jc_conf, align 8          ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.p = load i32, ptr %i.o, align 4
  %i.q = mul i32 %i.p, 1000
  store i32 %i.q, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, i8 0, i64 12, i1 false)
  store ptr %i.l, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.87, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.d, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = load ptr, ptr %i.c, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.x = call ptr @slurm_env_array_create() #13
  store ptr %i.x, ptr %i.a, align 8
  %i.y = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, i32 noundef %0) #13 ; 0 uses
  %i.z = load ptr, ptr @conf, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4296
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, ptr noundef %i.ab) #13 ; 0 uses
  %i.ad = load ptr, ptr @conf, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4264
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.64, ptr noundef %i.af) #13 ; 0 uses
  %.not25.i = icmp eq ptr %i.w, null
  br i1 %.not25.i, label %_setup_script_env.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.w) #13 ; 0 uses
  br label %_setup_script_env.exit

_setup_script_env.exit:                           ; preds = %bb.b, %bb.c
  %i.ai = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store ptr %i.ai, ptr %i.m, align 8
  %i.aj = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ak = and i64 %i.aj, 16777216
  %.not9 = icmp eq i64 %i.ak, 0
  br i1 %.not9, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_setup_script_env.exit
  %i.al = call i32 @slurm_get_log_level() #13
  %i.am = icmp sgt i32 %i.al, 3
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.88, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %_setup_script_env.exit
  %i.an = call ptr @slurm_run_command(ptr noundef nonnull %1) #13 ; 2 uses
  store ptr %i.an, ptr %i.e, align 8
  %i.ao = load ptr, ptr %i.m, align 8
  call void @slurm_env_array_free(ptr noundef %i.ao) #13
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.aq = and i64 %i.ap, 16777216
  %.not10 = icmp eq i64 %i.aq, 0
  br i1 %.not10, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = call i32 @slurm_get_log_level() #13
  %i.as = icmp sgt i32 %i.ar, 3
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.at = load i32, ptr %i.d, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.89, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, i32 noundef %i.at, ptr noundef %i.an) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  call void @slurm_xfree(ptr noundef nonnull %i.e) #13
  %i.au = load i32, ptr %i.d, align 4             ; 2 uses
  %.not11 = icmp eq i32 %i.au, 0
  br i1 %.not11, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load ptr, ptr @jc_conf, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.90, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.ax, i32 noundef %i.au) #13 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.az = tail call ptr @__errno_location() #14   ; 2 uses
  store i32 0, ptr %i.az, align 4
  %i.ba = load i32, ptr @step_ns_fd, align 4      ; 2 uses
  %.not12 = icmp eq i32 %i.ba, -1
  br i1 %.not12, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = call i32 @close(i32 noundef %i.ba) #13
  %.not13 = icmp eq i32 %i.bb, 0
  br i1 %.not13, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bd = and i64 %i.bc, 16777216
  %.not14 = icmp eq i64 %i.bd, 0
  br i1 %.not14, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = call i32 @slurm_get_log_level() #13
  %i.bf = icmp sgt i32 %i.be, 3
  br i1 %i.bf, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bg = load i32, ptr @step_ns_fd, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.91, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, i32 noundef %0, i32 noundef %i.bg) #13
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  store i32 -1, ptr @step_ns_fd, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.p, %bb.n, %bb.l
  %i.bh = load ptr, ptr %i.c, align 8
  %i.bi = call i32 @umount2(ptr noundef %i.bh, i32 noundef 2) #13 ; 2 uses
  store i32 %i.bi, ptr %i.d, align 4
  %.not15 = icmp eq i32 %i.bi, 0
  br i1 %.not15, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = load i32, ptr %i.az, align 4
  switch i32 %i.bj, label %bb.w [
    i32 22, label %bb.t
    i32 2, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.bk = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bl = and i64 %i.bk, 16777216
  %.not16 = icmp eq i64 %i.bl, 0
  br i1 %.not16, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = call i32 @slurm_get_log_level() #13
  %i.bn = icmp sgt i32 %i.bm, 3
  br i1 %i.bn, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bo = load ptr, ptr %i.c, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.92, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.bo) #13
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.bp = load ptr, ptr %i.c, align 8
  %i.bq = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.59, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.bp) #13 ; 0 uses
  br label %bb.af

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.r
  %i.br = load ptr, ptr %i.b, align 8
  %i.bs = call i32 @slurm_rmdir_recursive(ptr noundef %i.br, i1 noundef zeroext false) #13 ; 2 uses
  %.not17 = icmp eq i32 %i.bs, 0
  br i1 %.not17, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = load ptr, ptr %i.b, align 8
  %i.bu = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.58, ptr noundef nonnull @__func__._delete_ns, i32 noundef %i.bs, ptr noundef %i.bt) #13 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bv = load ptr, ptr %i.b, align 8
  %i.bw = call i32 @umount2(ptr noundef %i.bv, i32 noundef 2) #13
  %.not18 = icmp eq i32 %i.bw, 0
  br i1 %.not18, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.by = and i64 %i.bx, 16777216
  %.not19 = icmp eq i64 %i.by, 0
  br i1 %.not19, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bz = call i32 @slurm_get_log_level() #13
  %i.ca = icmp sgt i32 %i.bz, 3
  br i1 %i.ca, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cb = load ptr, ptr %i.b, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.93, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.cb) #13
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aa, %bb.ac, %bb.ab, %bb.z
  %i.cc = load ptr, ptr %i.b, align 8
  %i.cd = call i32 @rmdir(ptr noundef %i.cc) #13
  %.not20 = icmp eq i32 %i.cd, 0
  br i1 %.not20, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ce = load ptr, ptr %i.b, align 8
  %i.cf = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.60, ptr noundef %i.ce) #13 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.w
  %.0 = phi i32 [ -1, %bb.w ], [ 0, %bb.ae ], [ 0, %bb.ad ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  call void @slurm_xfree(ptr noundef nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
end_hunk_0
