Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/namespace_linux?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
begin_hunk_0_@_create_paths:bb.a
bb.d:                                             ; preds = %bb.c
  store i8 1, ptr @ns_l_enabled, align 16
  store i32 536870912, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 8), align 8
  tail call void @slurm_xfree(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 16)) #14
  %i.l = load ptr, ptr %2, align 8
  tail call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 16), ptr noundef nonnull @.str.34, ptr noundef %i.l) #14
  store ptr @.str.35, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 24), align 8
  %.pre16 = load ptr, ptr @ns_conf, align 8
  %.phi.trans.insert17 = getelementptr inbounds nuw i8, ptr %.pre16, i64 44
  %.pre18 = load i32, ptr %.phi.trans.insert17, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = phi i32 [ %.pre18, %bb.d ], [ %i.j, %bb.c ]
  %i.n = and i32 %i.m, 268435456
  %.not13 = icmp eq i32 %i.n, 0
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 32), align 16
  store i32 268435456, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 40), align 8
  tail call void @slurm_xfree(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 48)) #14
  %i.o = load ptr, ptr %2, align 8
  tail call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 48), ptr noundef nonnull @.str.36, ptr noundef %i.o) #14
  store ptr @.str.37, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 56), align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.not14 = icmp eq ptr %3, null
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load ptr, ptr %1, align 8
  tail call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %3, ptr noundef nonnull @.str.38, ptr noundef %i.p, i32 noundef %0) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #5

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_list_append(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

declare i32 @slurm_list_count(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @namespace_p_join(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  %i.c = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @slurm_run_in_daemon(i32 noundef 32) #14
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %.not = icmp eq i32 %i.g, -4
  br i1 %.not, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_create_paths(i32 noundef %i.i, ptr noundef %i.a, ptr noundef %i.b, ptr noundef null)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.e ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr @ns_l_enabled, i64 %indvars.iv ; 4 uses
  %i.l = load i8, ptr %i.k, align 16, !range !8, !noundef !9
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load ptr, ptr %i.n, align 16
  %i.p = call i32 (ptr, i32, ...) @open(ptr noundef %i.o, i32 noundef 0) #14 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.p, ptr %i.q, align 4
  %i.r = icmp eq i32 %i.p, -1
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %i.t) #14 ; 0 uses
  br label %.sink.split

bb.i:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond, label %.critedge.preheader, label %bb.f, !llvm.loop !14

.critedge.preheader:                              ; preds = %bb.i, %.critedge
  %indvars.iv41 = phi i64 [ %indvars.iv.next42, %.critedge ], [ 0, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr @ns_l_enabled, i64 %indvars.iv41 ; 4 uses
  %i.w = load i8, ptr %i.v, align 16, !range !8, !noundef !9
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.critedge.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = call i32 @setns(i32 noundef %i.z, i32 noundef 0) #14
  call void @fd_close(ptr noundef nonnull %i.y) #14
  %.not28 = icmp eq i32 %i.aa, 0
  br i1 %.not28, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ac = load ptr, ptr %i.ab, align 16
  %i.ad = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %i.ac) #14 ; 0 uses
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.af = and i64 %i.ae, 16777216
  %.not29 = icmp eq i64 %i.af, 0
  br i1 %.not29, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = call i32 @slurm_get_log_level() #14
  %i.ah = icmp sgt i32 %i.ag, 3
  br i1 %i.ah, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.aj = load ptr, ptr %i.ai, align 16
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.12, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %0, ptr noundef %i.aj) #14
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.n, %bb.m, %.critedge.preheader
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond44 = icmp eq i64 %indvars.iv.next42, 3
  br i1 %exitcond44, label %.critedge32, label %.critedge.preheader, !llvm.loop !15

.critedge32:                                      ; preds = %.critedge
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.al = and i64 %i.ak, 16777216
  %.not30 = icmp eq i64 %i.al, 0
  br i1 %.not30, label %.sink.split, label %bb.o

bb.o:                                             ; preds = %.critedge32
  %i.am = call i32 @slurm_get_log_level() #14
  %i.an = icmp sgt i32 %i.am, 3
  br i1 %i.an, label %bb.p, label %.sink.split

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.13, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.namespace_p_join, ptr noundef %0) #14
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge32, %bb.p, %bb.o, %bb.h, %bb.k
  %.2.ph = phi i32 [ -1, %bb.k ], [ -1, %bb.h ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %.critedge32 ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.d, %bb.c, %bb.a
  %.2 = phi i32 [ 0, %bb.d ], [ 0, %bb.a ], [ 0, %bb.c ], [ %.2.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.2
}

; Function Attrs: nounwind
declare i32 @setns(i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @fd_close(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @namespace_p_stepd_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 13 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 13 uses
  %i.f = alloca ptr, align 8                      ; 9 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 29 uses
  %1 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  %i.i = alloca ptr, align 8                      ; 8 uses
  %2 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  %3 = alloca %struct.job_std_pattern_t, align 8  ; 6 uses
  %i.j = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.cb, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr @ns_conf, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 0, i64 88, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.m, align 8
  %i.u = call i32 @slurm_list_for_each(ptr noundef %i.t, ptr noundef nonnull @_expand_dir_path, ptr noundef nonnull %3) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  store i32 0, ptr %i.h, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.w = load i32, ptr %i.v, align 8
  call fastcc void @_create_paths(i32 noundef %i.w, ptr noundef %i.c, ptr noundef %i.d, ptr noundef nonnull %i.e)
  %i.x = load ptr, ptr %i.c, align 8
  %i.y = call i32 @mkdir(ptr noundef %i.x, i32 noundef 448) #14
  %.not.i = icmp eq i32 %i.y, 0
  %i.z = load ptr, ptr %i.c, align 8              ; 3 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.z) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %_create_ns.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = call i32 @mount(ptr noundef %i.z, ptr noundef %i.z, ptr noundef null, i64 noundef 4096, ptr noundef null) #14
  %.not66.i = icmp eq i32 %i.ab, 0
  br i1 %.not66.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %_create_ns.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.ae = call i32 @mount(ptr noundef %i.ad, ptr noundef %i.ad, ptr noundef null, i64 noundef 278528, ptr noundef null) #14
  %.not67.i = icmp eq i32 %i.ae, 0
  br i1 %.not67.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %_create_ns.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.d, align 8
  %i.ah = call i32 @mkdir(ptr noundef %i.ag, i32 noundef 448) #14
  %.not68.i = icmp eq i32 %i.ah, 0
  br i1 %.not68.i, label %.preheader.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %i.d, align 8
  %i.aj = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.ai) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %_create_ns.exit

.preheader.i:                                     ; preds = %bb.j, %bb.n
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.n ], [ 0, %bb.j ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr @ns_l_enabled, i64 %indvars.iv.i ; 3 uses
  %i.al = load i8, ptr %i.ak, align 16, !range !8, !noundef !9
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.preheader.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 16
  %i.ap = call i32 (ptr, i32, ...) @open(ptr noundef %i.ao, i32 noundef 66, i32 noundef 448) #14 ; 2 uses
  store i32 %i.ap, ptr %i.g, align 4
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @fd_close(ptr noundef nonnull %i.g) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.preheader.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %bb.p, label %.preheader.i, !llvm.loop !16

bb.o:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.as = load ptr, ptr %i.ar, align 16
  %i.at = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.42, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.as) #14 ; 0 uses
  br label %.thread105.sink.split.i

bb.p:                                             ; preds = %bb.n
  %i.au = load ptr, ptr %i.e, align 8
  %i.av = call i32 @mkdir(ptr noundef %i.au, i32 noundef 448) #14 ; 2 uses
  store i32 %i.av, ptr %i.h, align 4
  %.not69.i = icmp eq i32 %i.av, 0
  br i1 %.not69.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call ptr @__errno_location() #15
  %i.ax = load i32, ptr %i.aw, align 4
  %.not70.i = icmp eq i32 %i.ax, 17
  br i1 %.not70.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %i.e, align 8
  %i.az = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.ay) #14 ; 0 uses
  br label %bb.bv

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.ba = load ptr, ptr %i.e, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = call i32 @chown(ptr noundef %i.ba, i32 noundef %i.bc, i32 noundef -1) #14
  %.not71.i = icmp eq i32 %i.bd, 0
  br i1 %.not71.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = load ptr, ptr %i.e, align 8
  %i.bf = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.44, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.be) #14 ; 0 uses
  br label %.thread105.sink.split.i

bb.u:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr @ns_conf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 80 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8
  %.not72.i = icmp eq ptr %i.bi, null
  br i1 %.not72.i, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  store i32 10000, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 36
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bl, i8 0, i64 12, i1 false)
  %i.bm = load ptr, ptr %i.bh, align 8
  store ptr %i.bm, ptr %4, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.45, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.h, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false)
  %i.bq = load i32, ptr %i.v, align 8
  %i.br = load ptr, ptr %i.e, align 8
  %i.bs = call fastcc ptr @_setup_script_env(i32 noundef %i.bq, ptr noundef nonnull %0, ptr noundef %i.br, ptr noundef null)
  store ptr %i.bs, ptr %i.bj, align 8
  %i.bt = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bu = and i64 %i.bt, 16777216
  %.not73.i = icmp eq i64 %i.bu, 0
  br i1 %.not73.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = call i32 @slurm_get_log_level() #14
  %i.bw = icmp sgt i32 %i.bv, 3
  br i1 %i.bw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.46, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.bx = call ptr @slurm_run_command(ptr noundef nonnull %1) #14
  store ptr %i.bx, ptr %i.f, align 8
  %i.by = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bz = and i64 %i.by, 16777216
  %.not74.i = icmp eq i64 %i.bz, 0
  br i1 %.not74.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = call i32 @slurm_get_log_level() #14
  %i.cb = icmp sgt i32 %i.ca, 3
  br i1 %i.cb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cc = load i32, ptr %i.h, align 4
  %i.cd = load ptr, ptr %i.f, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.47, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.cc, ptr noundef %i.cd) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ce = load ptr, ptr %i.bj, align 8
  call void @slurm_env_array_free(ptr noundef %i.ce) #14
  call void @slurm_xfree(ptr noundef nonnull %i.f) #14
  %i.cf = load i32, ptr %i.h, align 4             ; 2 uses
  %.not75.i = icmp eq i32 %i.cf, 0
  br i1 %.not75.i, label %.thread98.i, label %bb.ac

.thread98.i:                                      ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cg = load ptr, ptr @ns_conf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.48, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.ci, i32 noundef %i.cf) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.bv

bb.ad:                                            ; preds = %.thread98.i, %bb.u
  %i.ck = call ptr @mmap(ptr noundef null, i64 noundef 32, i32 noundef 3, i32 noundef 33, i32 noundef -1, i64 noundef 0) #14 ; 11 uses
  %i.cl = icmp eq ptr %i.ck, inttoptr (i64 -1 to ptr)
  br i1 %i.cl, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cm = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  br label %.thread105.sink.split.i

bb.af:                                            ; preds = %bb.ad
  %i.cn = call ptr @mmap(ptr noundef null, i64 noundef 32, i32 noundef 3, i32 noundef 33, i32 noundef -1, i64 noundef 0) #14 ; 8 uses
  %i.co = icmp eq ptr %i.cn, inttoptr (i64 -1 to ptr)
  br i1 %i.co, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cp = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  %i.cq = call i32 @munmap(ptr noundef %i.ck, i64 noundef 32) #14 ; 0 uses
  br label %.thread105.sink.split.i

bb.ah:                                            ; preds = %bb.af
  %i.cr = call i32 @sem_init(ptr noundef %i.ck, i32 noundef 1, i32 noundef 0) #14 ; 2 uses
  store i32 %i.cr, ptr %i.h, align 4
  %.not76.i = icmp eq i32 %i.cr, 0
  br i1 %.not76.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cs = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.50, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  %i.ct = call i32 @munmap(ptr noundef %i.ck, i64 noundef 32) #14 ; 0 uses
  %i.cu = call i32 @munmap(ptr noundef %i.cn, i64 noundef 32) #14 ; 0 uses
  br label %bb.bv

bb.aj:                                            ; preds = %bb.ah
  %i.cv = call i32 @sem_init(ptr noundef %i.cn, i32 noundef 1, i32 noundef 0) #14 ; 2 uses
  store i32 %i.cv, ptr %i.h, align 4
  %.not77.i = icmp eq i32 %i.cv, 0
  br i1 %.not77.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cw = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.50, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  %i.cx = call i32 @sem_destroy(ptr noundef %i.ck) #14 ; 0 uses
  %i.cy = call i32 @munmap(ptr noundef %i.ck, i64 noundef 32) #14 ; 0 uses
  %i.cz = call i32 @munmap(ptr noundef %i.cn, i64 noundef 32) #14 ; 0 uses
  br label %bb.bv

bb.al:                                            ; preds = %bb.aj
  %i.da = call ptr @mmap(ptr noundef null, i64 noundef 4, i32 noundef 3, i32 noundef 33, i32 noundef -1, i64 noundef 0) #14 ; 5 uses
  %i.db = icmp eq ptr %i.da, inttoptr (i64 -1 to ptr) ; 2 uses
  br i1 %i.db, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dc = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %bb.bt

bb.an:                                            ; preds = %bb.al
  store i32 0, ptr %i.da, align 4
  %i.dd = load ptr, ptr @ns_conf, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 44
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = or i32 %i.df, 17
  %i.dh = zext i32 %i.dg to i64
  %i.di = call i64 (i64, ...) @syscall(i64 noundef 56, i64 noundef range(i64 17, 4294967296) %i.dh, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 0) #14
  %i.dj = trunc i64 %i.di to i32                  ; 2 uses
  store i32 %i.dj, ptr @ns_pid, align 4
  switch i32 %i.dj, label %bb.aq [
    i32 -1, label %bb.ao
    i32 0, label %bb.ap
  ]

bb.ao:                                            ; preds = %bb.an
  %i.dk = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.51, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %bb.bt

bb.ap:                                            ; preds = %bb.an
  %i.dl = load ptr, ptr %i.e, align 8
  call fastcc void @_create_ns_child(ptr noundef nonnull %0, ptr noundef %i.dl, ptr noundef %i.ck, ptr noundef %i.cn, ptr noundef nonnull %i.da)
  unreachable

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store ptr null, ptr %i.i, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ax, %bb.aq
  %indvars.iv116.i = phi i64 [ 0, %bb.aq ], [ %indvars.iv.next117.i, %bb.ax ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr @ns_l_enabled, i64 %indvars.iv116.i ; 4 uses
  %i.dn = load i8, ptr %i.dm, align 16, !range !8, !noundef !9
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.dp = load i32, ptr @ns_pid, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.52, i32 noundef %i.dp, ptr noundef %i.dr) #14
  %i.ds = load ptr, ptr %i.i, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.du = load ptr, ptr %i.dt, align 16
  %i.dv = call i32 @mount(ptr noundef %i.ds, ptr noundef %i.du, ptr noundef null, i64 noundef 4096, ptr noundef null) #14 ; 2 uses
  store i32 %i.dv, ptr %i.h, align 4
  %.not78.i = icmp eq i32 %i.dv, 0
  br i1 %.not78.i, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.dx) #14 ; 0 uses
  %i.dz = call i32 @sem_post(ptr noundef %i.ck) #14
  %i.ea = icmp slt i32 %i.dz, 0
  br i1 %i.ea, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.eb = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.54, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @slurm_xfree(ptr noundef nonnull %i.i) #14
  br label %.thread100.i

bb.aw:                                            ; preds = %bb.as
  call void @slurm_xfree(ptr noundef nonnull %i.i) #14
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.ar
  %indvars.iv.next117.i = add nuw nsw i64 %indvars.iv116.i, 1 ; 2 uses
  %exitcond119.i = icmp eq i64 %indvars.iv.next117.i, 3
  br i1 %exitcond119.i, label %.critedge.i, label %bb.ar, !llvm.loop !17

.critedge.i:                                      ; preds = %bb.ax
  %i.ec = load i32, ptr @ns_pid, align 4
  %i.ed = call fastcc i32 @_clonens_user_setup(ptr noundef %0, i32 noundef %i.ec) ; 2 uses
  store i32 %i.ed, ptr %i.h, align 4
  %.not79.i = icmp eq i32 %i.ed, 0
  br i1 %.not79.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.critedge.i
  %i.ee = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.55, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.critedge.i
  %i.ef = call i32 @sem_post(ptr noundef %i.ck) #14
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eh = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.56, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  br label %.thread100.i

bb.bb:                                            ; preds = %bb.az
  %i.ei = call i32 @sem_wait(ptr noundef %i.cn) #14
  %i.ej = icmp slt i32 %i.ei, 0
  br i1 %i.ej, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ek = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %.thread100.i

bb.bd:                                            ; preds = %bb.bb
  %i.el = load i32, ptr %i.da, align 4
  %.not80.i = icmp eq i32 %i.el, 0
  br i1 %.not80.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.em = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.58, ptr noundef nonnull @__func__._create_ns) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %.thread100.i

bb.bf:                                            ; preds = %bb.bd
  %i.en = load i32, ptr @ns_pid, align 4
  %i.eo = call i32 @proctrack_g_add(ptr noundef %0, i32 noundef %i.en) #14
  %.not81.i = icmp eq i32 %i.eo, 0
  br i1 %.not81.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ep = load i32, ptr %i.v, align 8
  %i.eq = load i32, ptr @ns_pid, align 4
  %i.er = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.59, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.ep, i32 noundef %i.eq) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %.thread100.i

bb.bh:                                            ; preds = %bb.bf
  %i.es = load ptr, ptr %i.e, align 8
  %.val.i = load i32, ptr %i.v, align 8
  %.val96.i = load i32, ptr %i.bb, align 8
  %i.et = call fastcc i32 @_chown_private_dirs(ptr noundef %i.es, i32 %.val.i, i32 %.val96.i)
  %i.eu = icmp eq i32 %i.et, -1
  br i1 %i.eu, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 -1, ptr %i.h, align 4
  br label %.thread100.i

bb.bj:                                            ; preds = %bb.bh
  %i.ev = load i32, ptr %i.h, align 4
  %.not82.i = icmp eq i32 %i.ev, 0
  br i1 %.not82.i, label %bb.bk, label %.thread100.i

.thread100.i:                                     ; preds = %bb.bj, %bb.bi, %bb.bg, %bb.be, %bb.bc, %bb.ba, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  br label %bb.bt

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.ew = load ptr, ptr @ns_conf, align 8         ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8            ; 2 uses
  %.not83.i = icmp eq ptr %i.ey, null
  br i1 %.not83.i, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.fc = load i32, ptr %i.fb, align 8
  %i.fd = mul i32 %i.fc, 1000
  store i32 %i.fd, ptr %i.fa, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fe, i8 0, i64 12, i1 false)
  store ptr %i.ey, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.60, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.h, ptr %i.fh, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i8 0, i64 24, i1 false)
  %i.fj = load i32, ptr %i.v, align 8
  %i.fk = load ptr, ptr %i.e, align 8
  %i.fl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 80), align 16
  %i.fm = call fastcc ptr @_setup_script_env(i32 noundef %i.fj, ptr noundef nonnull %0, ptr noundef %i.fk, ptr noundef %i.fl)
  store ptr %i.fm, ptr %i.ez, align 8
  %i.fn = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fo = and i64 %i.fn, 16777216
  %.not84.i = icmp eq i64 %i.fo, 0
  br i1 %.not84.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fp = call i32 @slurm_get_log_level() #14
  %i.fq = icmp sgt i32 %i.fp, 3
  br i1 %i.fq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.61, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns) #14
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.fr = call ptr @slurm_run_command(ptr noundef nonnull %2) #14
  store ptr %i.fr, ptr %i.f, align 8
  %i.fs = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ft = and i64 %i.fs, 16777216
  %.not85.i = icmp eq i64 %i.ft, 0
  br i1 %.not85.i, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fu = call i32 @slurm_get_log_level() #14
  %i.fv = icmp sgt i32 %i.fu, 3
  br i1 %i.fv, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.fw = load i32, ptr %i.h, align 4
  %i.fx = load ptr, ptr %i.f, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.62, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.fw, ptr noundef %i.fx) #14
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  call void @slurm_xfree(ptr noundef nonnull %i.f) #14
  %i.fy = load ptr, ptr %i.ez, align 8
  call void @slurm_env_array_free(ptr noundef %i.fy) #14
  %i.fz = load i32, ptr %i.h, align 4             ; 2 uses
  %.not86.i = icmp eq i32 %i.fz, 0
  br i1 %.not86.i, label %.thread102.i, label %bb.bs

.thread102.i:                                     ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ga = load ptr, ptr @ns_conf, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.63, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.gc, i32 noundef %i.fz) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.bv

bb.bt:                                            ; preds = %.thread102.i, %bb.bk, %.thread100.i, %bb.ao, %bb.am
  %i.ge = call i32 @sem_destroy(ptr noundef %i.ck) #14 ; 0 uses
  %i.gf = call i32 @munmap(ptr noundef %i.ck, i64 noundef 32) #14 ; 0 uses
  %i.gg = call i32 @sem_destroy(ptr noundef %i.cn) #14 ; 0 uses
  %i.gh = call i32 @munmap(ptr noundef %i.cn, i64 noundef 32) #14 ; 0 uses
  br i1 %i.db, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gi = call i32 @munmap(ptr noundef %i.da, i64 noundef 4) #14 ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.ak, %bb.ai, %bb.ac, %bb.r
  %.pr.i = load i32, ptr %i.h, align 4
  %.not88.i = icmp eq i32 %.pr.i, 0
  br i1 %.not88.i, label %_create_ns.exit, label %.thread105.i

.thread105.sink.split.i:                          ; preds = %bb.ag, %bb.ae, %bb.t, %bb.o
  store i32 -1, ptr %i.h, align 4
  br label %.thread105.i

.thread105.i:                                     ; preds = %.thread105.sink.split.i, %bb.bv
  %i.gj = load ptr, ptr %i.c, align 8
  %i.gk = call i32 @slurm_rmdir_recursive(ptr noundef %i.gj, i1 noundef zeroext false) #14 ; 2 uses
  %.not89.i = icmp eq i32 %i.gk, 0
  %i.gl = load ptr, ptr %i.c, align 8             ; 2 uses
  br i1 %.not89.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %.thread105.i
  %i.gm = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.64, ptr noundef nonnull @__func__._create_ns, i32 noundef %i.gk, ptr noundef %i.gl) #14 ; 0 uses
  store i32 -1, ptr %i.h, align 4
  br label %_create_ns.exit

bb.bx:                                            ; preds = %.thread105.i
  %i.gn = call i32 @umount2(ptr noundef %i.gl, i32 noundef 2) #14
  %.not90.i = icmp eq i32 %i.gn, 0
  br i1 %.not90.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.go = load ptr, ptr %i.c, align 8
  %i.gp = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.65, ptr noundef nonnull @__func__._create_ns, ptr noundef %i.go) #14 ; 0 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.gq = load ptr, ptr %i.c, align 8
  %i.gr = call i32 @rmdir(ptr noundef %i.gq) #14
  %.not91.i = icmp eq i32 %i.gr, 0
  br i1 %.not91.i, label %_create_ns.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gs = load ptr, ptr %i.c, align 8
  %i.gt = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.66, ptr noundef %i.gs) #14 ; 0 uses
  br label %_create_ns.exit

_create_ns.exit:                                  ; preds = %bb.e, %bb.g, %bb.i, %bb.k, %bb.bv, %bb.bw, %bb.bz, %bb.ca
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  call void @slurm_xfree(ptr noundef nonnull %i.e) #14
  call void @slurm_xfree(ptr noundef nonnull %i.d) #14
  %i.gu = load i32, ptr %i.h, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.cb

bb.cb:                                            ; preds = %bb.a, %_create_ns.exit
  %.0 = phi i32 [ %i.gu, %_create_ns.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @namespace_p_stepd_delete(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = load i8, ptr @plugin_disabled, align 1, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @ns_pid, align 4           ; 2 uses
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.e = tail call i32 @kill(i32 noundef %i.d, i32 noundef 9) #14 ; 0 uses
  %i.f = load i32, ptr @ns_pid, align 4
  %i.g = call i32 @waitpid(i32 noundef %i.f, ptr noundef nonnull %i.a, i32 noundef 0) #14 ; 0 uses
  store i32 -1, ptr @ns_pid, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load i32, ptr %i.h, align 8
  %i.j = call fastcc i32 @_delete_ns(i32 noundef %i.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @waitpid(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_delete_ns(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.run_command_args_t, align 8 ; 11 uses
  store i32 %0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store ptr null, ptr %i.f, align 8
  call fastcc void @_create_paths(i32 noundef %0, ptr noundef %i.c, ptr noundef %i.d, ptr noundef null)
  %i.g = load ptr, ptr @ns_conf, align 8          ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.m = load i32, ptr %i.l, align 8
  %i.n = mul i32 %i.m, 1000
  store i32 %i.n, ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.o, i8 0, i64 12, i1 false)
  store ptr %i.i, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.130, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.e, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  %i.t = load ptr, ptr %i.d, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.u = call ptr @slurm_env_array_create() #14
  store ptr %i.u, ptr %i.a, align 8
  %i.v = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.68, i32 noundef %0) #14 ; 0 uses
  %i.w = load ptr, ptr @conf, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4296
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.70, ptr noundef %i.y) #14 ; 0 uses
  %i.aa = load ptr, ptr @conf, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4264
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.70, ptr noundef %i.ac) #14 ; 0 uses
  %.not45.i = icmp eq ptr %i.t, null
  br i1 %.not45.i, label %_setup_script_env.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.70, ptr noundef nonnull %i.t) #14 ; 0 uses
  br label %_setup_script_env.exit

_setup_script_env.exit:                           ; preds = %bb.b, %bb.c
  %i.af = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  store ptr %i.af, ptr %i.j, align 8
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ah = and i64 %i.ag, 16777216
  %.not16 = icmp eq i64 %i.ah, 0
  br i1 %.not16, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_setup_script_env.exit
  %i.ai = call i32 @slurm_get_log_level() #14
  %i.aj = icmp sgt i32 %i.ai, 3
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.131, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %_setup_script_env.exit
  %i.ak = call ptr @slurm_run_command(ptr noundef nonnull %1) #14 ; 2 uses
  store ptr %i.ak, ptr %i.f, align 8
  %i.al = load ptr, ptr %i.j, align 8
  call void @slurm_env_array_free(ptr noundef %i.al) #14
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.an = and i64 %i.am, 16777216
  %.not17 = icmp eq i64 %i.an, 0
  br i1 %.not17, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = call i32 @slurm_get_log_level() #14
  %i.ap = icmp sgt i32 %i.ao, 3
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = load i32, ptr %i.e, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.132, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, i32 noundef %i.aq, ptr noundef %i.ak) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  call void @slurm_xfree(ptr noundef nonnull %i.f) #14
  %i.ar = load i32, ptr %i.e, align 4             ; 2 uses
  %.not18 = icmp eq i32 %i.ar, 0
  br i1 %.not18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr @ns_conf, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.133, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.au, i32 noundef %i.ar) #14 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.aw = tail call ptr @__errno_location() #15   ; 2 uses
  store i32 0, ptr %i.aw, align 4
  br label %.outer

.outer:                                           ; preds = %.thread, %bb.l
  %indvars.iv.ph = phi i64 [ %indvars.iv.next37, %.thread ], [ 0, %bb.l ]
  %.not19 = phi i1 [ false, %.thread ], [ true, %bb.l ]
  br label %bb.n

bb.m:                                             ; preds = %bb.t
  br i1 %.not19, label %bb.u, label %.thread40

bb.n:                                             ; preds = %.outer, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.t ], [ %indvars.iv.ph, %.outer ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr @ns_l_enabled, i64 %indvars.iv ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 16, !range !8, !noundef !9
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 16
  %i.bc = call i32 @umount2(ptr noundef %i.bb, i32 noundef 2) #14 ; 2 uses
  store i32 %i.bc, ptr %i.e, align 4
  %.not26 = icmp eq i32 %i.bc, 0
  br i1 %.not26, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = load i32, ptr %i.aw, align 4
  switch i32 %i.bd, label %.thread [
    i32 22, label %bb.q
    i32 2, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bf = and i64 %i.be, 16777216
  %.not27 = icmp eq i64 %i.bf, 0
  br i1 %.not27, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = call i32 @slurm_get_log_level() #14
  %i.bh = icmp sgt i32 %i.bg, 3
  br i1 %i.bh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bi = load ptr, ptr %i.ba, align 16
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.134, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.bi) #14
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.q, %bb.s, %bb.r, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.m, label %bb.n, !llvm.loop !18

.thread:                                          ; preds = %bb.p
  %i.bj = load ptr, ptr %i.ba, align 16
  %i.bk = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.65, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.bj) #14 ; 0 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not38 = icmp eq i64 %indvars.iv.next37, 3
  br i1 %exitcond.not38, label %.thread40, label %.outer, !llvm.loop !18

bb.u:                                             ; preds = %bb.m
  %i.bl = load ptr, ptr %i.c, align 8
  %i.bm = call i32 @slurm_rmdir_recursive(ptr noundef %i.bl, i1 noundef zeroext false) #14 ; 2 uses
  %.not20 = icmp eq i32 %i.bm, 0
  br i1 %.not20, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %i.c, align 8
  %i.bo = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.64, ptr noundef nonnull @__func__._delete_ns, i32 noundef %i.bm, ptr noundef %i.bn) #14 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bp = load ptr, ptr %i.c, align 8
  %i.bq = call i32 @umount2(ptr noundef %i.bp, i32 noundef 2) #14
  %.not21 = icmp eq i32 %i.bq, 0
  br i1 %.not21, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bs = and i64 %i.br, 16777216
  %.not22 = icmp eq i64 %i.bs, 0
  br i1 %.not22, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = call i32 @slurm_get_log_level() #14
  %i.bu = icmp sgt i32 %i.bt, 3
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bv = load ptr, ptr %i.c, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.135, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._delete_ns, ptr noundef %i.bv) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z, %bb.y, %bb.w
  %i.bw = load ptr, ptr %i.c, align 8
  %i.bx = call i32 @rmdir(ptr noundef %i.bw) #14
  %.not23 = icmp eq i32 %i.bx, 0
  br i1 %.not23, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.by = load ptr, ptr %i.c, align 8
  %i.bz = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.66, ptr noundef %i.by) #14 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ca = load ptr, ptr @ns_conf, align 8         ; 2 uses
  %.not24 = icmp eq ptr %i.ca, null
  br i1 %.not24, label %.thread40, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %.not25 = icmp eq ptr %i.cc, null
  br i1 %.not25, label %.thread40, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
end_hunk_0
begin_hunk_1_@_setup_script_env:bb.a
bb.v:                                             ; preds = %bb.r, %bb.u, %bb.c
  %.not45 = icmp eq ptr %3, null
  br i1 %.not45, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.70, ptr noundef nonnull %3) #14 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.az = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  ret ptr %i.az
}

declare ptr @slurm_run_command(ptr noundef) local_unnamed_addr #1

declare void @slurm_env_array_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sem_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sem_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @_create_ns_child(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef initializes((0, 4)) %4) unnamed_addr #10 {
bb.a:
  %5 = alloca %struct._mount_dir_args_t, align 8  ; 7 uses
  %i.a = alloca [4 x ptr], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load ptr, ptr @conf, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4368
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.a, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @.str.90, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = tail call i32 @sem_wait(ptr noundef %2) #14
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.91, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @ns_conf, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.l = load i8, ptr %i.k, align 8, !range !8, !noundef !9
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.92, ptr noundef null, i64 noundef 278528, ptr noundef null) #14
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.93, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.f:                                             ; preds = %bb.c
  %i.p = tail call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.92, ptr noundef null, i64 noundef 1064960, ptr noundef null) #14
  %.not15 = icmp eq i32 %i.p, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.94, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.r = tail call i32 @mount(ptr noundef null, ptr noundef nonnull @.str.92, ptr noundef null, i64 noundef 540672, ptr noundef null) #14
  %.not16 = icmp eq i32 %i.r, 0
  br i1 %.not16, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.95, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.j:                                             ; preds = %bb.h, %bb.d
  %i.t = load i8, ptr @ns_l_enabled, align 16, !range !8, !noundef !9
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.v = tail call i32 @mount(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.98, i64 noundef 0, ptr noundef null) #14
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %bb.l, label %_mount_private_proc.exit

_mount_private_proc.exit:                         ; preds = %bb.k
  %i.w = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.100, ptr noundef nonnull @__func__._mount_private_proc) #14 ; 0 uses
  br label %bb.r

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.x = getelementptr i8, ptr %0, i64 120        ; 2 uses
  %.val = load i32, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr %1, ptr %5, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.val, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 0, ptr %i.z, align 4
  %.not.i19 = icmp eq ptr %1, null
  br i1 %.not.i19, label %_mount_private_dirs.exit.thread, label %_mount_private_dirs.exit

_mount_private_dirs.exit.thread:                  ; preds = %bb.l
  %i.aa = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.101, ptr noundef nonnull @__func__._mount_private_dirs) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.r

_mount_private_dirs.exit:                         ; preds = %bb.l
  %i.ab = load ptr, ptr @ns_conf, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i32 @slurm_list_for_each(ptr noundef %i.ad, ptr noundef nonnull @_mount_dir, ptr noundef nonnull %5) #14 ; 0 uses
  %i.af = load i32, ptr %i.z, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_mount_private_dirs.exit
  %i.ah = call i32 @switch_g_fs_init(ptr noundef nonnull %0) #14
  %.not17 = icmp eq i32 %i.ah, 0
  br i1 %.not17, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.96, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.aj = call i32 @sem_post(ptr noundef %3) #14  ; 2 uses
  %.not18 = icmp eq i32 %i.aj, 0
  br i1 %.not18, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.56, ptr noundef nonnull @__func__._create_ns_child) #14 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.al = load i32, ptr %i.x, align 8
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.68, i32 noundef %i.al) #14
  %i.am = load ptr, ptr %i.a, align 16
  %i.an = call i32 @execvp(ptr noundef %i.am, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.ao = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.97) #14 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %_mount_private_dirs.exit.thread, %_mount_private_proc.exit, %_mount_private_dirs.exit, %bb.q, %bb.p, %bb.n, %bb.i, %bb.g, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.g ], [ -1, %bb.i ], [ -1, %bb.e ], [ -1, %_mount_private_proc.exit ], [ -1, %bb.n ], [ %i.aj, %bb.p ], [ 127, %bb.q ], [ -1, %_mount_private_dirs.exit ], [ -1, %_mount_private_dirs.exit.thread ] ; 2 uses
  store i32 %.0, ptr %4, align 4
  %i.ap = call i32 @sem_post(ptr noundef %3) #14  ; 0 uses
  %i.aq = call i32 @sem_destroy(ptr noundef %2) #14 ; 0 uses
  %i.ar = call i32 @munmap(ptr noundef %2, i64 noundef 32) #14 ; 0 uses
  %i.as = call i32 @sem_destroy(ptr noundef %3) #14 ; 0 uses
  %i.at = call i32 @munmap(ptr noundef %3, i64 noundef 32) #14 ; 0 uses
  %i.au = call i32 @munmap(ptr noundef nonnull %4, i64 noundef 4) #14 ; 0 uses
  call void @_exit(i32 noundef %.0) #16
  unreachable
}

; Function Attrs: nounwind
declare i32 @sem_post(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_clonens_user_setup(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 13 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.run_command_args_t, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 -1, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store ptr null, ptr %i.c, align 8
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @ns_l_enabled, i64 32), align 16, !range !8, !noundef !9
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @ns_conf, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  store i32 10000, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 36
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, i8 0, i64 12, i1 false)
  store ptr %i.i, ptr %3, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.117, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.b, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  %i.q = load i32, ptr %i.p, align 8
  %i.r = call fastcc ptr @_setup_script_env(i32 noundef %i.q, ptr noundef %0, ptr noundef null, ptr noundef null)
  store ptr %i.r, ptr %i.j, align 8
  %i.s = call i32 (ptr, ptr, ptr, ...) @slurm_env_array_overwrite_fmt(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.68, i32 noundef %1) #14 ; 0 uses
  %i.t = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.u = and i64 %i.t, 16777216
  %.not11 = icmp eq i64 %i.u, 0
  br i1 %.not11, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = call i32 @slurm_get_log_level() #14
  %i.w = icmp sgt i32 %i.v, 3
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.119, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._clonens_user_setup) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.x = call ptr @slurm_run_command(ptr noundef nonnull %2) #14 ; 2 uses
  store ptr %i.x, ptr %i.d, align 8
  %i.y = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.z = and i64 %i.y, 16777216
  %.not12 = icmp eq i64 %i.z, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = call i32 @slurm_get_log_level() #14
  %i.ab = icmp sgt i32 %i.aa, 3
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %i.b, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.120, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._clonens_user_setup, i32 noundef %i.ac, ptr noundef %i.x) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %i.ad = load ptr, ptr %i.j, align 8
  call void @slurm_env_array_free(ptr noundef %i.ad) #14
  call void @slurm_xfree(ptr noundef nonnull %i.d) #14
  %i.ae = load i32, ptr %i.b, align 4             ; 2 uses
  %.not13 = icmp eq i32 %i.ae, 0
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr @ns_conf, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.121, ptr noundef nonnull @__func__._clonens_user_setup, ptr noundef %i.ah, i32 noundef %i.ae) #14 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.t

bb.l:                                             ; preds = %bb.b
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.122, i32 noundef %1) #14
  %i.aj = load ptr, ptr %i.c, align 8
  %i.ak = call i32 (ptr, i32, ...) @open(ptr noundef %i.aj, i32 noundef 1) #14 ; 3 uses
  store i32 %i.ak, ptr %i.a, align 4
  %.not9 = icmp eq i32 %i.ak, -1
  br i1 %.not9, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %i.c, align 8
  %i.am = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.123, ptr noundef nonnull @__func__._clonens_user_setup, ptr noundef %i.al) #14 ; 0 uses
  store i32 -1, ptr %i.b, align 4
  br label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.an = call i32 (i32, ptr, ...) @dprintf(i32 noundef %i.ak, ptr noundef nonnull @.str.124) #14
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %i.c, align 8
  %i.aq = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.125, ptr noundef nonnull @__func__._clonens_user_setup, ptr noundef %i.ap) #14 ; 0 uses
  store i32 -1, ptr %i.b, align 4
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  call void @fd_close(ptr noundef nonnull %i.a) #14
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.126, i32 noundef %1) #14
  %i.ar = load ptr, ptr %i.c, align 8
  %i.as = call i32 (ptr, i32, ...) @open(ptr noundef %i.ar, i32 noundef 1) #14 ; 3 uses
  store i32 %i.as, ptr %i.a, align 4
  %.not10 = icmp eq i32 %i.as, -1
  br i1 %.not10, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = load ptr, ptr %i.c, align 8
  %i.au = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.127, ptr noundef nonnull @__func__._clonens_user_setup, ptr noundef %i.at) #14 ; 0 uses
  store i32 -1, ptr %i.b, align 4
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.av = call i32 (i32, ptr, ...) @dprintf(i32 noundef %i.as, ptr noundef nonnull @.str.124) #14
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = load ptr, ptr %i.c, align 8
  %i.ay = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.128, ptr noundef nonnull @__func__._clonens_user_setup, ptr noundef %i.ax) #14 ; 0 uses
  store i32 -1, ptr %i.b, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.k, %bb.r, %bb.s, %bb.q, %bb.o, %bb.m
  call void @fd_close(ptr noundef nonnull %i.a) #14
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  %.0.pre = load i32, ptr %i.b, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %bb.t
  %.0 = phi i32 [ 0, %bb.a ], [ %.0.pre, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

declare i32 @sem_wait(ptr noundef) local_unnamed_addr #1

declare i32 @proctrack_g_add(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_chown_private_dirs(ptr noundef %0, i32 %.120.val, i32 %.384.val) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct._chown_dir_args_t, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr %0, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %.384.val, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %.120.val, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.101, ptr noundef nonnull @__func__._chown_private_dirs) #14 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @ns_conf, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i32 @slurm_list_for_each(ptr noundef %i.g, ptr noundef nonnull @_chown_dir, ptr noundef nonnull %1) #14 ; 0 uses
  %i.i = load i32, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.i, %bb.c ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i32 %.0
}

declare i32 @slurm_rmdir_recursive(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @umount2(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @rmdir(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @slurm_env_array_create() local_unnamed_addr #1

declare i32 @slurm_env_array_overwrite_fmt(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @print_sluid(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @_foreach_build_str(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.g, null                ; 2 uses
  %spec.select = select i1 %.not10, ptr @.str.88, ptr @.str.89
  %spec.select11 = select i1 %.not10, ptr @.str.88, ptr %i.g
  %.not = icmp eq ptr %i.c, null
  %i.h = select i1 %.not, ptr @.str.88, ptr @.str.87
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.j = load i64, ptr %i.i, align 8
  tail call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %1, ptr noundef nonnull @.str.86, ptr noundef nonnull %i.h, ptr noundef %i.e, ptr noundef nonnull %spec.select, ptr noundef nonnull %spec.select11, i64 noundef %i.j) #14
  ret i32 0
end_hunk_1
