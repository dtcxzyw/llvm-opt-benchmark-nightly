Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/comm_request?download=true
inline.NumInlined: 74
inline.NumDeleted: 39
begin_hunk_0_@ompi_comm_request_init:bb.a
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.c ]
  tail call void %i.e(ptr noundef nonnull @ompi_comm_requests) #7, !inline_history !0
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.h = tail call i32 @opal_free_list_init(ptr noundef nonnull @ompi_comm_requests, i64 noundef 232, i64 noundef 8, ptr noundef nonnull @ompi_comm_request_t_class, i64 noundef 0, i64 noundef 0, i32 noundef 0, i32 noundef -1, i32 noundef 8, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #7 ; 0 uses
  %i.i = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !19
  %.not1 = icmp eq i32 %i.i, %i.j
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %opal_obj_run_constructors.exit
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %opal_obj_run_constructors.exit
  store ptr @opal_list_t_class, ptr @ompi_comm_requests_active, align 8, !tbaa !21
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 8), align 8, !tbaa !22
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %.not6.i3 = icmp eq ptr %i.l, null
  br i1 %.not6.i3, label %opal_obj_run_constructors.exit7, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.e, %.lr.ph.i4
  %i.m = phi ptr [ %i.o, %.lr.ph.i4 ], [ %i.l, %bb.e ]
  %.07.i5 = phi ptr [ %i.n, %.lr.ph.i4 ], [ %i.k, %bb.e ]
  tail call void %i.m(ptr noundef nonnull @ompi_comm_requests_active) #7, !inline_history !0
  %i.n = getelementptr inbounds nuw i8, ptr %.07.i5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24   ; 2 uses
  %.not.i6 = icmp eq ptr %i.o, null
  br i1 %.not.i6, label %opal_obj_run_constructors.exit7, label %.lr.ph.i4, !llvm.loop !1

opal_obj_run_constructors.exit7:                  ; preds = %.lr.ph.i4, %bb.e
  store i8 0, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27
  %i.p = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 32), align 8, !tbaa !19
  %.not2 = icmp eq i32 %i.p, %i.q
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %opal_obj_run_constructors.exit7
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_mutex_t_class) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit7
  store ptr @opal_mutex_t_class, ptr @ompi_comm_request_mutex, align 8, !tbaa !21
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 8), align 8, !tbaa !22
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %.not6.i8 = icmp eq ptr %i.s, null
  br i1 %.not6.i8, label %opal_obj_run_constructors.exit12, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %bb.g, %.lr.ph.i9
  %i.t = phi ptr [ %i.v, %.lr.ph.i9 ], [ %i.s, %bb.g ]
  %.07.i10 = phi ptr [ %i.u, %.lr.ph.i9 ], [ %i.r, %bb.g ]
  tail call void %i.t(ptr noundef nonnull @ompi_comm_request_mutex) #7, !inline_history !0
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i10, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24   ; 2 uses
  %.not.i11 = icmp eq ptr %i.v, null
  br i1 %.not.i11, label %opal_obj_run_constructors.exit12, label %.lr.ph.i9, !llvm.loop !1

opal_obj_run_constructors.exit12:                 ; preds = %.lr.ph.i9, %bb.g
  store i8 1, ptr @ompi_comm_request_initialized, align 1, !tbaa !27
  ret void
}

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #1

declare i32 @opal_free_list_init(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @ompi_comm_request_fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @ompi_comm_request_initialized, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %opal_obj_run_destructors.exit10

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr @ompi_comm_request_initialized, align 1, !tbaa !27
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #7 ; 0 uses
  %i.d = load i8, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27, !range !28, !noundef !29
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @opal_progress_unregister(ptr noundef nonnull @ompi_comm_request_progress) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #7 ; 0 uses
  %i.h = load ptr, ptr @ompi_comm_request_mutex, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.k, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.l = phi ptr [ %i.n, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.j, %bb.d ]
  tail call void %i.l(ptr noundef nonnull @ompi_comm_request_mutex) #7, !inline_history !2
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.d
  %i.o = load ptr, ptr @ompi_comm_requests_active, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %.not6.i1 = icmp eq ptr %i.r, null
  br i1 %.not6.i1, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %opal_obj_run_destructors.exit, %.lr.ph.i2
  %i.s = phi ptr [ %i.u, %.lr.ph.i2 ], [ %i.r, %opal_obj_run_destructors.exit ]
  %.07.i3 = phi ptr [ %i.t, %.lr.ph.i2 ], [ %i.q, %opal_obj_run_destructors.exit ]
  tail call void %i.s(ptr noundef nonnull @ompi_comm_requests_active) #7, !inline_history !2
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i3, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24   ; 2 uses
  %.not.i4 = icmp eq ptr %i.u, null
  br i1 %.not.i4, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2, !llvm.loop !3

opal_obj_run_destructors.exit5:                   ; preds = %.lr.ph.i2, %opal_obj_run_destructors.exit
  %i.v = load ptr, ptr @ompi_comm_requests, align 16, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !30   ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24   ; 2 uses
  %.not6.i6 = icmp eq ptr %i.y, null
  br i1 %.not6.i6, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %opal_obj_run_destructors.exit5, %.lr.ph.i7
  %i.z = phi ptr [ %i.ab, %.lr.ph.i7 ], [ %i.y, %opal_obj_run_destructors.exit5 ]
  %.07.i8 = phi ptr [ %i.aa, %.lr.ph.i7 ], [ %i.x, %opal_obj_run_destructors.exit5 ]
  tail call void %i.z(ptr noundef nonnull @ompi_comm_requests) #7, !inline_history !2
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i8, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !24 ; 2 uses
  %.not.i9 = icmp eq ptr %i.ab, null
  br i1 %.not.i9, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7, !llvm.loop !3

opal_obj_run_destructors.exit10:                  ; preds = %.lr.ph.i7, %opal_obj_run_destructors.exit5, %bb.a
  ret void
}

declare i32 @opal_progress_unregister(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @ompi_comm_request_progress() #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = atomicrmw volatile xchg ptr @ompi_comm_request_progress.progressing, i32 1 monotonic, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #7 ; 0 uses
  %i.d = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 32), align 8, !tbaa !34 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load volatile ptr, ptr %i.e, align 8, !tbaa !35
  %.not4159 = icmp eq ptr %i.d, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not4159, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.b, %ompi_request_complete.exit
  %.03463 = phi i32 [ %.4, %ompi_request_complete.exit ], [ 0, %bb.b ] ; 3 uses
  %.03762 = phi ptr [ %i.dh, %ompi_request_complete.exit ], [ %i.f, %bb.b ] ; 3 uses
  %.03860 = phi ptr [ %.03762, %ompi_request_complete.exit ], [ %i.d, %bb.b ] ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.03860, i64 224 ; 7 uses
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %.not42 = icmp eq i64 %i.h, 0
  br i1 %.not42, label %bb.o, label %opal_list_remove_first.exit

opal_list_remove_first.exit:                      ; preds = %.lr.ph65
  %i.i = load volatile i64, ptr %i.g, align 8, !tbaa !36 ; 0 uses
  %i.j = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.k = add i64 %i.j, -1
  store volatile i64 %i.k, ptr %i.g, align 8, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %.03860, i64 200 ; 5 uses
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !34 ; 12 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.o = load volatile ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.q = load volatile ptr, ptr %i.p, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store volatile ptr %i.o, ptr %i.r, align 8, !tbaa !37
  %i.s = load volatile ptr, ptr %i.p, align 8, !tbaa !35
  store volatile ptr %i.s, ptr %i.l, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 68 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !39   ; 2 uses
  %.not4357 = icmp eq i32 %i.u, 0
  br i1 %.not4357, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %opal_list_remove_first.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.03860, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %i.x = phi i32 [ %i.u, %.lr.ph ], [ %i.am, %bb.h ] ; 2 uses
  %.13558 = phi i32 [ %.03463, %.lr.ph ], [ %i.an, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr [8 x i8], ptr %i.m, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = icmp eq ptr %i.ad, inttoptr (i64 1 to ptr)
  br i1 %i.ae, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !63 ; 2 uses
  %.not44 = icmp eq i32 %i.ag, 0
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.ag, ptr %i.v, align 8, !tbaa !49
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !50
  %i.ai = and i32 %i.ah, 1
  %.not45 = icmp eq i32 %i.ai, 0
  br i1 %.not45, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !64
  %i.al = call i32 %i.ak(ptr noundef nonnull %i.a) #7, !inline_history !60 ; 0 uses
  %.pre = load i32, ptr %i.t, align 4, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %0 = phi i32 [ %i.x, %bb.f ], [ %.pre, %bb.g ]
  %i.am = add nsw i32 %0, -1                      ; 3 uses
  store i32 %i.am, ptr %i.t, align 4, !tbaa !39
  %i.an = add nsw i32 %.13558, 1                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %.not43 = icmp eq i32 %i.am, 0
  br i1 %.not43, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.h, %opal_list_remove_first.exit
  %.135.lcssa = phi i32 [ %.03463, %opal_list_remove_first.exit ], [ %i.an, %bb.h ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !51
  %.not47 = icmp eq ptr %i.ap, null
  br i1 %.not47, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.aq = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #7 ; 0 uses
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !51
  %i.as = call i32 %i.ar(ptr noundef %.03860) #7
  %i.at = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #7 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.030 = phi i32 [ %i.as, %bb.i ], [ 0, %._crit_edge ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %i.av = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.k, label %bb.l, !prof !52

bb.k:                                             ; preds = %bb.j
  %i.ax = atomicrmw volatile add ptr %i.au, i32 -1 monotonic, align 4
  %i.ay = add i32 %i.ax, -1
  br label %opal_thread_add_fetch_32.exit

bb.l:                                             ; preds = %bb.j
  %i.az = load volatile i32, ptr %i.au, align 8, !tbaa !12
  %i.ba = add nsw i32 %i.az, -1
  store volatile i32 %i.ba, ptr %i.au, align 8, !tbaa !12
  %i.bb = load volatile i32, ptr %i.au, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.k, %bb.l
  %.0.i48 = phi i32 [ %i.ay, %bb.k ], [ %i.bb, %bb.l ]
  %i.bc = icmp eq i32 %.0.i48, 0
  br i1 %i.bc, label %bb.m, label %bb.o

bb.m:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.bd = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !30 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !24 ; 2 uses
  %.not6.i = icmp eq ptr %i.bg, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.bh = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.bg, %bb.m ]
  %.07.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %i.bf, %bb.m ]
  call void %i.bh(ptr noundef nonnull %i.m) #7, !inline_history !2
  %i.bi = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !24 ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.m
  call void @free(ptr noundef nonnull %i.m) #7
  br label %bb.o

bb.n:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.bk = getelementptr inbounds nuw i8, ptr %.03860, i64 184
  %i.bl = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  store volatile ptr %i.bl, ptr %i.p, align 8, !tbaa !35
  store volatile ptr %i.bk, ptr %i.n, align 8, !tbaa !37
  %i.bm = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store volatile ptr %i.m, ptr %i.bn, align 8, !tbaa !37
  store volatile ptr %i.m, ptr %i.l, align 8, !tbaa !35
  %i.bo = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.bp = add i64 %i.bo, 1
  store volatile i64 %i.bp, ptr %i.g, align 8, !tbaa !36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit, %.lr.ph65
  %.4 = phi i32 [ %.03463, %.lr.ph65 ], [ %.135.lcssa, %opal_thread_add_fetch_32.exit ], [ %.135.lcssa, %opal_obj_run_destructors.exit ], [ %.13558, %bb.n ] ; 2 uses
  %.232 = phi i32 [ 0, %.lr.ph65 ], [ %.030, %opal_thread_add_fetch_32.exit ], [ %.030, %opal_obj_run_destructors.exit ], [ 0, %bb.n ]
  %i.bq = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %ompi_request_complete.exit

bb.p:                                             ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %.03860, i64 16 ; 2 uses
  %i.bt = load volatile ptr, ptr %i.bs, align 8, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %.03860, i64 24 ; 3 uses
  %i.bv = load volatile ptr, ptr %i.bu, align 8, !tbaa !37
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store volatile ptr %i.bt, ptr %i.bw, align 8, !tbaa !35
  %i.bx = load volatile ptr, ptr %i.bu, align 8, !tbaa !37
  %i.by = load volatile ptr, ptr %i.bs, align 8, !tbaa !35
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store volatile ptr %i.bx, ptr %i.bz, align 8, !tbaa !37
  %i.ca = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.cb = add i64 %i.ca, -1
  store volatile i64 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.cc = load volatile ptr, ptr %i.bu, align 8, !tbaa !37 ; 0 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.03860, i64 72 ; 2 uses
  store i32 %.232, ptr %i.cd, align 8, !tbaa !49
  %i.ce = getelementptr inbounds nuw i8, ptr %.03860, i64 136 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !65 ; 2 uses
  %.not.i49 = icmp eq ptr %i.cf, null
  br i1 %.not.i49, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr %i.ce, align 8, !tbaa !65
  %i.cg = call i32 %i.cf(ptr noundef nonnull %.03860) #7, !inline_history !61
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %.critedge.i, label %ompi_request_complete.exit

.critedge.i:                                      ; preds = %bb.q, %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %.03860, i64 88 ; 3 uses
  %i.cj = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.ck = trunc nuw i8 %i.cj to i1                ; 2 uses
  br i1 %i.ck, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.critedge.i
  %i.cl = atomicrmw volatile xchg ptr %i.ci, i64 1 monotonic, align 8
  br label %opal_thread_swap_ptr.exit.i

bb.s:                                             ; preds = %.critedge.i
  %i.cm = load i64, ptr %i.ci, align 8, !tbaa !66
  store i64 1, ptr %i.ci, align 8, !tbaa !66
  br label %opal_thread_swap_ptr.exit.i

opal_thread_swap_ptr.exit.i:                      ; preds = %bb.s, %bb.r
  %.0.i.i = phi i64 [ %i.cl, %bb.r ], [ %i.cm, %bb.s ] ; 2 uses
  %.not13.i = icmp eq i64 %.0.i.i, 0
  br i1 %.not13.i, label %ompi_request_complete.exit, label %bb.t

bb.t:                                             ; preds = %opal_thread_swap_ptr.exit.i
  %i.cn = inttoptr i64 %.0.i.i to ptr             ; 9 uses
  %i.co = load i32, ptr %i.cd, align 8, !tbaa !63 ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.u, label %bb.x, !prof !67

bb.u:                                             ; preds = %bb.t
  br i1 %i.ck, label %bb.v, label %bb.w, !prof !52

bb.v:                                             ; preds = %bb.u
  %i.cq = atomicrmw volatile add ptr %i.cn, i32 -1 monotonic, align 4
  %i.cr = add i32 %i.cq, -1
  br label %opal_thread_add_fetch_32.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.cs = load volatile i32, ptr %i.cn, align 4, !tbaa !12
  %i.ct = add nsw i32 %i.cs, -1
  store volatile i32 %i.ct, ptr %i.cn, align 4, !tbaa !12
  %i.cu = load volatile i32, ptr %i.cn, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit.i.i

opal_thread_add_fetch_32.exit.i.i:                ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi i32 [ %i.cr, %bb.v ], [ %i.cu, %bb.w ]
  %i.cv = icmp eq i32 %.0.i.i.i, 0
  %i.cw = load i8, ptr @opal_uses_threads, align 1, !range !28
  %i.cx = trunc nuw i8 %i.cw to i1
  %or.cond.i.i = select i1 %i.cv, i1 %i.cx, i1 false
  br i1 %or.cond.i.i, label %bb.y, label %ompi_request_complete.exit

bb.x:                                             ; preds = %bb.t
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  store i32 %i.co, ptr %i.cy, align 4, !tbaa !70
  fence release
  %i.cz = atomicrmw volatile xchg ptr %i.cn, i32 0 monotonic, align 4 ; 0 uses
  %.old.i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %.old1.i.i = trunc nuw i8 %.old.i.i to i1
  br i1 %.old1.i.i, label %bb.y, label %ompi_request_complete.exit

bb.y:                                             ; preds = %bb.x, %opal_thread_add_fetch_32.exit.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 56 ; 2 uses
  %i.db = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.da) #7 ; 0 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.dd = call i32 @pthread_cond_signal(ptr noundef nonnull %i.dc) #7 ; 0 uses
  %i.de = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.da) #7 ; 0 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cn, i64 112
  store volatile i8 0, ptr %i.df, align 8, !tbaa !71
  br label %ompi_request_complete.exit

ompi_request_complete.exit:                       ; preds = %bb.y, %bb.x, %opal_thread_add_fetch_32.exit.i.i, %opal_thread_swap_ptr.exit.i, %bb.q, %bb.o
  %i.dg = getelementptr inbounds nuw i8, ptr %.03762, i64 16
  %i.dh = load volatile ptr, ptr %i.dg, align 8, !tbaa !35
  %.not41 = icmp eq ptr %.03762, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not41, label %._crit_edge66, label %.lr.ph65, !llvm.loop !62

._crit_edge66:                                    ; preds = %ompi_request_complete.exit, %bb.b
  %.034.lcssa = phi i32 [ 0, %bb.b ], [ %.4, %ompi_request_complete.exit ]
  %i.di = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge66
  store i8 0, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27
  %i.dk = call i32 @opal_progress_unregister(ptr noundef nonnull @ompi_comm_request_progress) #7 ; 0 uses
  br label %bb.aa
end_hunk_0
