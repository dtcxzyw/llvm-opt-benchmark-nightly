Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/licenses?download=true
inline.NumInlined: 33
inline.NumDeleted: 10
begin_hunk_0_@license_job_return_to_list:bb.a
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.k = and i64 %i.j, 268435456
  %.not9 = icmp eq i64 %i.k, 0
  br i1 %.not9, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @get_log_level() #15
  %i.m = icmp sgt i32 %i.l, 3
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__.license_job_return_to_list, ptr noundef nonnull %0) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.n = load ptr, ptr %i.h, align 8
  %i.o = call i32 @list_for_each(ptr noundef %i.n, ptr noundef nonnull @_foreach_license_job_return, ptr noundef nonnull %4) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi i32 [ %i.o, %bb.e ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_foreach_license_job_return(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.foreach_get_hres_t, align 8 ; 6 uses
  %3 = alloca %struct.foreach_get_hres_t, align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  switch i8 %i.b, label %bb.p [
    i8 2, label %bb.b
    i8 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %0, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !9, !noundef !10
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not49 = icmp eq i32 %i.j, 0
  br i1 %.not49, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__errno_location() #16
  store i32 %i.j, ptr %i.k, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__._foreach_license_job_return) #17
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call i32 @list_for_each_ro(ptr noundef %i.m, ptr noundef nonnull @_foreach_hres_job_return_mode2, ptr noundef nonnull %2) #15 ; 0 uses
  %i.o = load i8, ptr %i.g, align 8, !range !9, !noundef !10
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = call i32 @pthread_mutex_unlock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not50 = icmp eq i32 %i.q, 0
  br i1 %.not50, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @__errno_location() #16
  store i32 %i.q, ptr %i.r, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__._foreach_license_job_return) #17
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.x

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %0, ptr %3, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  store ptr %i.v, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !range !9, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not47 = icmp eq i32 %i.aa, 0
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call ptr @__errno_location() #16
  store i32 %i.aa, ptr %i.ab, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__._foreach_license_job_return) #17
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i32 @list_for_each_ro(ptr noundef %i.ad, ptr noundef nonnull @_foreach_hres_job_return_mode3, ptr noundef nonnull %3) #15 ; 0 uses
  %i.af = load i8, ptr %i.x, align 8, !range !9, !noundef !10
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = call i32 @pthread_mutex_unlock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not48 = icmp eq i32 %i.ah, 0
  br i1 %.not48, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = tail call ptr @__errno_location() #16
  store i32 %i.ah, ptr %i.ai, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__._foreach_license_job_return) #17
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.x

bb.p:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call ptr @list_find_first(ptr noundef %i.al, ptr noundef nonnull @_license_find_rec_by_id, ptr noundef nonnull %0) #15 ; 3 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %.not46 = icmp ult i32 %i.ao, %i.aq
  br i1 %.not46, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = sub nuw i32 %i.ao, %i.aq
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.as = load i16, ptr %i.am, align 8
  %i.at = zext i16 %i.as to i32
  %i.au = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.80, ptr noundef nonnull @__func__._foreach_license_job_return, i32 noundef %i.at) #15 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %storemerge = phi i32 [ 0, %bb.s ], [ %i.ar, %bb.r ]
  store i32 %storemerge, ptr %i.an, align 8
  %i.av = load i8, ptr %1, align 8, !range !9, !noundef !10
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.ax, align 8
  %i.ay = load i8, ptr %i.a, align 8
  %i.az = icmp eq i8 %i.ay, 1
  br i1 %i.az, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bb = load i16, ptr %i.ba, align 2
  store i16 %i.bb, ptr %0, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.p
  %i.bc = load i16, ptr %0, align 8
  %i.bd = zext i16 %i.bc to i32
  %i.be = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.81, ptr noundef nonnull @__func__._foreach_license_job_return, i32 noundef %i.bd) #15 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.v, %bb.t, %bb.o, %bb.h
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @license_job_return(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.foreach_license_print_t, align 8 ; 5 uses
  %2 = alloca %struct.license_return_args_t, align 8 ; 9 uses
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #16
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.license_job_return) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @cluster_license_list, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %2, align 8
  store ptr %0, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.f, i8 0, i64 7, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %license_job_return_to_list.exit.thread, label %bb.d

license_job_return_to_list.exit.thread:           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.j = and i64 %i.i, 268435456
  %.not9.i = icmp eq i64 %i.j, 0
  br i1 %.not9.i, label %license_job_return_to_list.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @get_log_level() #15
  %i.l = icmp sgt i32 %i.k, 3
  br i1 %i.l, label %bb.f, label %license_job_return_to_list.exit

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__.license_job_return_to_list, ptr noundef nonnull %0) #15
  br label %license_job_return_to_list.exit

license_job_return_to_list.exit:                  ; preds = %bb.d, %bb.e, %bb.f
  %i.m = load ptr, ptr %i.g, align 8
  %i.n = call i32 @list_for_each(ptr noundef %i.m, ptr noundef nonnull @_foreach_license_job_return, ptr noundef nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %.not7 = icmp eq i32 %i.n, 0
  br i1 %.not7, label %bb.h, label %bb.g

bb.g:                                             ; preds = %license_job_return_to_list.exit
  %i.o = call i64 @time(ptr noundef null) #15
  store i64 %i.o, ptr @last_license_update, align 8
  br label %bb.h

bb.h:                                             ; preds = %license_job_return_to_list.exit.thread, %bb.g, %license_job_return_to_list.exit
  %i.p = load ptr, ptr @cluster_license_list, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr @.str.42, ptr %1, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.q, align 8
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %_licenses_print.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.t = and i64 %i.s, 1048576
  %.not.i9 = icmp eq i64 %i.t, 0
  br i1 %.not.i9, label %_licenses_print.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = call i32 @list_for_each(ptr noundef nonnull %i.p, ptr noundef nonnull @_foreach_license_print, ptr noundef nonnull %1) #15 ; 0 uses
  br label %_licenses_print.exit

_licenses_print.exit:                             ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %i.v = call i32 @pthread_mutex_unlock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not8 = icmp eq i32 %i.v, 0
  br i1 %.not8, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_licenses_print.exit
  %i.w = tail call ptr @__errno_location() #16
  store i32 %i.v, ptr %i.w, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.license_job_return) #17
  unreachable

bb.l:                                             ; preds = %_licenses_print.exit
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @license_list_overlap(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @list_find_first_ro(ptr noundef nonnull %0, ptr noundef nonnull @_license_find_rec_in_list_by_id, ptr noundef nonnull %1) #15
  %i.d = icmp ne ptr %i.c, null
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_license_find_rec_in_list_by_id(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @list_find_first_ro(ptr noundef %1, ptr noundef nonnull @_license_find_rec_by_id, ptr noundef %0) #15
  %.not = icmp ne ptr %i.a, null
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @license_list_overlap_non_hres(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @list_find_first_ro(ptr noundef nonnull %0, ptr noundef nonnull @_license_find_non_hres_rec_in_list_by_id, ptr noundef nonnull %1) #15
  %i.d = icmp ne ptr %i.c, null
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_license_find_non_hres_rec_in_list_by_id(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2
  %.not = icmp eq i16 %i.b, -2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @list_find_first_ro(ptr noundef %1, ptr noundef nonnull @_license_find_rec_by_id, ptr noundef nonnull %0) #15
  %.not5 = icmp ne ptr %i.c, null
  %. = zext i1 %.not5 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @get_all_license_info(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @time(ptr noundef null) #15
  %i.b = tail call i32 @get_log_level() #15
  %i.c = icmp sgt i32 %i.b, 5
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__.get_all_license_info) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @init_buf(i32 noundef 16384) #15 ; 23 uses
  tail call void @pack32(i32 noundef 0, ptr noundef %i.d) #15
  tail call void @pack_time(i64 noundef %i.a, ptr noundef %i.d) #15
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @license_mutex) #15 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #16
  store i32 %i.e, ptr %i.f, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.get_all_license_info) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @cluster_license_list, align 8 ; 2 uses
  %.not26 = icmp eq ptr %i.g, null
  br i1 %.not26, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call ptr @list_iterator_create(ptr noundef nonnull %i.g) #15 ; 5 uses
  %i.i = tail call ptr @list_next(ptr noundef %i.h) #15 ; 4 uses
  %.not2729 = icmp eq ptr %i.i, null
  br i1 %.not2729, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.j = zext nneg i16 %0 to i32
  %i.k = icmp ugt i16 %0, 11007
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_pack_license.exit.us
  %i.l = phi ptr [ %i.an, %_pack_license.exit.us ], [ %i.i, %.lr.ph ] ; 11 uses
  %.030.us = phi i32 [ %i.am, %_pack_license.exit.us ], [ 0, %.lr.ph ]
  tail call void @set_reserved_license_count(ptr noundef nonnull %i.l) #15
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %.not53.i.us = icmp eq ptr %i.n, null
  br i1 %.not53.i.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.us
  %.048.i.us = phi i32 [ %i.q, %bb.g ], [ 0, %.lr.ph.split.us ]
  tail call void @packmem(ptr noundef %i.n, i32 noundef %.048.i.us, ptr noundef %i.d) #15
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.s = load i32, ptr %i.r, align 4
  tail call void @pack32(i32 noundef %i.s, ptr noundef %i.d) #15
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.u = load i32, ptr %i.t, align 8
end_hunk_0
