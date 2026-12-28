Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/init?download=true
inline.NumInlined: 106
inline.NumDeleted: 25
begin_hunk_0_@mi_subproc_unsafe_destroy:bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.b, ptr noundef nonnull @.str.5, i32 noundef %i.b) #13
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.d, %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 4 uses
  %.not40 = icmp eq ptr %i.d, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !45 ; 3 uses
  br i1 %.not40, label %mi_lock_acquire.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %mi_lock_acquire.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.pre, ptr %i.e, align 8, !tbaa !45
  br label %mi_lock_acquire.exit._crit_edge

mi_lock_acquire.exit._crit_edge:                  ; preds = %mi_lock_acquire.exit, %bb.e
  %.not41 = icmp eq ptr %.pre, null
  br i1 %.not41, label %bb.g, label %bb.f

bb.f:                                             ; preds = %mi_lock_acquire.exit._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  store ptr %i.d, ptr %i.f, align 8, !tbaa !44
  br label %bb.h

bb.g:                                             ; preds = %mi_lock_acquire.exit._crit_edge
  store ptr %i.d, ptr @subprocs, align 8, !tbaa !43
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  br i1 %1, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @subprocs_lock) #13 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 4 uses
  %i.i = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.h) #13 ; 3 uses
  %.not.i46 = icmp eq i32 %i.i, 0
  br i1 %.not.i46, label %mi_lock_acquire.exit47, label %bb.j

bb.j:                                             ; preds = %.critedge
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.i, ptr noundef nonnull @.str.5, i32 noundef %i.i) #13
  br label %mi_lock_acquire.exit47

mi_lock_acquire.exit47:                           ; preds = %.critedge, %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  %.not3748 = icmp eq ptr %i.k, null
  br i1 %.not3748, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %mi_lock_acquire.exit47
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1368
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %.049 = phi ptr [ %i.k, %.lr.ph ], [ %i.n, %bb.m ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !57   ; 2 uses
  %i.o = load atomic ptr, ptr %i.l seq_cst, align 8, !tbaa !47
  %.not39 = icmp eq ptr %.049, %i.o
  br i1 %.not39, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_mi_heap_force_destroy(ptr noundef nonnull %.049, i1 noundef zeroext false) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not37 = icmp eq ptr %i.n, null
  br i1 %.not37, label %._crit_edge, label %bb.k, !llvm.loop !56

._crit_edge:                                      ; preds = %bb.m, %mi_lock_acquire.exit47
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.q = load atomic ptr, ptr %i.p seq_cst, align 8, !tbaa !47
  %.not38 = icmp eq ptr %i.q, null
  br i1 %.not38, label %.critedge43, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.r = load atomic ptr, ptr %i.p seq_cst, align 8, !tbaa !47
  tail call void @_mi_heap_force_destroy(ptr noundef %i.r, i1 noundef zeroext false) #13
  br label %.critedge43

.critedge43:                                      ; preds = %bb.n, %._crit_edge
  %i.s = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.h) #13 ; 0 uses
  %i.t = icmp eq ptr %0, @subproc_main
  br i1 %i.t, label %.critedge45, label %bb.o

bb.o:                                             ; preds = %.critedge43
  tail call void @_mi_arenas_unsafe_destroy_all(ptr noundef nonnull %0) #13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1488
  tail call void @_mi_stats_merge_into(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1488), ptr noundef nonnull %i.u) #13
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.w = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.v) #13 ; 0 uses
  %i.x = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.h) #13 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1480
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1456
  tail call void @_mi_meta_free(ptr noundef %i.z, ptr noundef nonnull %0, i64 noundef 5856, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.aa) #13
  br label %bb.p

.critedge45:                                      ; preds = %.critedge43
  tail call void @_mi_thread_locals_done() #13
  tail call void @_mi_arenas_unsafe_destroy_all(ptr noundef nonnull %0) #13
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.ac = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ab) #13 ; 0 uses
  %i.ad = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.h) #13 ; 0 uses
  tail call void @_mi_page_map_unsafe_destroy() #13
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %.critedge45, %bb.o
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_subproc_add_current_thread(ptr nofree captures(address) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.c = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !47
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load atomic ptr, ptr %i.g monotonic, align 8
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %mi_theap_is_initialized.exit.thread, label %bb.d

bb.d:                                             ; preds = %mi_theap_is_initialized.exit
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not10 = icmp eq ptr %i.k, %0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str, ptr noundef %i.k) #13
  br label %bb.g

mi_theap_is_initialized.exit.thread:              ; preds = %bb.c, %mi_theap_is_initialized.exit
  %i.l = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !47
  %i.m = tail call fastcc ptr @mi_thread_init_ex(ptr noundef %i.l) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %mi_theap_is_initialized.exit.thread, %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nooutline nounwind uwtable
define internal fastcc ptr @mi_thread_init_ex(ptr noundef %0) unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.mi_memid_s, align 8         ; 5 uses
  %i.a = tail call zeroext i1 @_mi_atomic_once_enter(ptr noundef nonnull @mi_process_init._mi_once) #13, !inline_history !49
  br i1 %i.a, label %.critedge.i, label %mi_process_init.exit

.critedge.i:                                      ; preds = %bb.a
  tail call fastcc void @mi_process_init_once() #14, !inline_history !49
  tail call void @_mi_atomic_once_release(ptr noundef nonnull @mi_process_init._mi_once) #13, !inline_history !49
  br label %mi_process_init.exit

mi_process_init.exit:                             ; preds = %bb.a, %.critedge.i
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default) ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 5 uses
  %.not.i = icmp eq ptr %i.c, null                ; 2 uses
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread.i, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %mi_process_init.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %mi_theap_is_initialized.exit.i, label %_mi_thread_init_theap_default.exit

mi_theap_is_initialized.exit.i:                   ; preds = %mi_theap_is_initialized.exit
  %i.f = load atomic ptr, ptr %i.d monotonic, align 8
  %.not.i8 = icmp eq ptr %i.f, null
  br i1 %.not.i8, label %mi_theap_is_initialized.exit.thread.i, label %bb.r

mi_theap_is_initialized.exit.thread.i:            ; preds = %mi_process_init.exit, %mi_theap_is_initialized.exit.i
  %i.g = load i64, ptr @mi_process_tld_main, align 64, !tbaa !34 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %._mi_is_main_thread.exit_crit_edge.i, label %_mi_is_main_thread.exit.i

._mi_is_main_thread.exit_crit_edge.i:             ; preds = %mi_theap_is_initialized.exit.thread.i
  %2 = icmp eq ptr %0, null
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._mi_is_main_thread.exit_crit_edge.i
  %i.i = tail call ptr @llvm.thread.pointer.p0()
  %i.j = ptrtoint ptr %i.i to i64
  br label %mi_heap_main.exit.i

_mi_is_main_thread.exit.i:                        ; preds = %mi_theap_is_initialized.exit.thread.i
  %3 = tail call ptr @llvm.thread.pointer.p0()
  %4 = ptrtoint ptr %3 to i64                     ; 5 uses
  %5 = icmp eq i64 %i.g, %4
  %i.k = icmp eq ptr %0, null                     ; 2 uses
  %or.cond.i = and i1 %i.k, %5
  br i1 %or.cond.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_mi_is_main_thread.exit.i, %._mi_is_main_thread.exit_crit_edge.i
  %i.l = load ptr, ptr @mi_process_heap_main, align 64, !tbaa !31
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %mi_heap_main_init.exit.i, !prof !26

bb.d:                                             ; preds = %bb.c
  store ptr @subproc_main, ptr @mi_process_heap_main, align 64, !tbaa !31
  store ptr @mi_theap_main, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 56), align 8, !tbaa !32
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 32), align 32, !tbaa !33
  tail call fastcc void @mi_theap_main_init() #14
  tail call fastcc void @mi_subproc_main_init() #14
  %i.n = load i64, ptr @mi_process_tld_main, align 64, !tbaa !34
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %mi_tld_main_init.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @llvm.thread.pointer.p0()
  %i.q = ptrtoint ptr %i.p to i64
  store i64 %i.q, ptr @mi_process_tld_main, align 64, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_tld_main, i64 40), i8 0, i64 40, i1 false)
  br label %mi_tld_main_init.exit.i.i

mi_tld_main_init.exit.i.i:                        ; preds = %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 64), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 712), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 2032), i8 0, i64 40, i1 false)
  br label %mi_heap_main_init.exit.i

bb.f:                                             ; preds = %_mi_is_main_thread.exit.i
  br i1 %i.k, label %bb.g, label %mi_heap_main.exit.i

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i, label %_mi_subproc.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_mi_subproc.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !25
  br label %_mi_subproc.exit.i.i

_mi_subproc.exit.i.i:                             ; preds = %bb.i, %bb.h, %bb.g
  %.0.i.i.i = phi ptr [ %i.u, %bb.i ], [ @subproc_main, %bb.h ], [ @subproc_main, %bb.g ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1368 ; 2 uses
  %i.w = load atomic ptr, ptr %i.v acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %bb.j, label %mi_heap_main.exit.i, !prof !26

bb.j:                                             ; preds = %_mi_subproc.exit.i.i
  %i.x = icmp eq ptr %.0.i.i.i, @subproc_main
  br i1 %i.x, label %bb.k, label %mi_heap_main.exit.i

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @mi_heap_main_init() #14
  %i.y = load atomic ptr, ptr %i.v acquire, align 8
  br label %mi_heap_main.exit.i

mi_heap_main.exit.i:                              ; preds = %bb.k, %bb.j, %_mi_subproc.exit.i.i, %bb.f, %bb.b
  %.pre-phi41.i = phi i64 [ %i.j, %bb.b ], [ %4, %bb.k ], [ %4, %bb.j ], [ %4, %_mi_subproc.exit.i.i ], [ %4, %bb.f ] ; 2 uses
  %.021.i = phi ptr [ %0, %bb.b ], [ %i.y, %bb.k ], [ @mi_process_heap_main, %bb.j ], [ %i.w, %_mi_subproc.exit.i.i ], [ %0, %bb.f ] ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.021.i, i64 64 ; 3 uses
  %i.aa = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.z) #13 ; 3 uses
  %.not.i.i31.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i31.i, label %mi_lock_acquire.exit.i.i, label %bb.l

bb.l:                                             ; preds = %mi_heap_main.exit.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.aa, ptr noundef nonnull @.str.5, i32 noundef %i.aa) #13
  br label %mi_lock_acquire.exit.i.i

mi_lock_acquire.exit.i.i:                         ; preds = %bb.l, %mi_heap_main.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.021.i, i64 56
  %.011.i.i = load ptr, ptr %i.ab, align 8, !tbaa !20 ; 2 uses
  %.not12.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not12.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %mi_lock_acquire.exit.i.i, %bb.m
  %.013.i.i = phi ptr [ %.0.i.i, %bb.m ], [ %.011.i.i, %mi_lock_acquire.exit.i.i ] ; 3 uses
  %i.ac = load ptr, ptr %.013.i.i, align 8, !tbaa !21
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !34
  %i.ae = icmp eq i64 %i.ad, %.pre-phi41.i
  br i1 %i.ae, label %mi_heap_check_for_existing_theap.exit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 248
  %.0.i.i = load ptr, ptr %i.af, align 8, !tbaa !20 ; 2 uses
  %.not.i32.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i32.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !58

mi_heap_check_for_existing_theap.exit.i:          ; preds = %.lr.ph.i.i
  %i.ag = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.z) #13 ; 0 uses
  br label %mi_heap_main_init.exit.i

.loopexit.i:                                      ; preds = %bb.m, %mi_lock_acquire.exit.i.i
  %i.ah = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.z) #13 ; 0 uses
  %i.ai = load ptr, ptr %.021.i, align 8, !tbaa !31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.aj = call ptr @_mi_meta_zalloc(ptr noundef %i.ai, i64 noundef 112, ptr noundef nonnull %1) #13 ; 10 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %mi_tld_alloc.exit.thread.i, label %bb.n

mi_tld_alloc.exit.thread.i:                       ; preds = %.loopexit.i
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef 12, ptr noundef nonnull @.str.6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %_mi_thread_init_theap_default.exit

bb.n:                                             ; preds = %.loopexit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !38
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, i8 0, i64 48, i1 false)
  store ptr %i.ai, ptr %i.an, align 8, !tbaa !25
  %i.ao = call i32 @_mi_os_numa_node() #13
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !59
  store i64 %.pre-phi41.i, ptr %i.aj, align 8, !tbaa !34
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !25
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1432
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !60
  %i.au = call zeroext i1 @_mi_prim_thread_is_in_threadpool() #13
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 81
  %i.aw = zext i1 %i.au to i8
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !50
  %i.ax = load ptr, ptr %i.an, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1424
  %i.az = atomicrmw add ptr %i.ay, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %i.ba = call ptr @_mi_theap_create(ptr noundef nonnull %.021.i, ptr noundef nonnull %i.aj) #13 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.o, label %mi_heap_main_init.exit.i

bb.o:                                             ; preds = %bb.n
  call fastcc void @mi_tld_free(ptr noundef nonnull %i.aj) #14
  br label %_mi_thread_init_theap_default.exit

mi_heap_main_init.exit.i:                         ; preds = %bb.n, %mi_heap_check_for_existing_theap.exit.i, %mi_tld_main_init.exit.i.i, %bb.c
  %.122.i = phi ptr [ %.021.i, %bb.n ], [ %.021.i, %mi_heap_check_for_existing_theap.exit.i ], [ @mi_process_heap_main, %bb.c ], [ @mi_process_heap_main, %mi_tld_main_init.exit.i.i ] ; 3 uses
  %.1.i = phi ptr [ %i.ba, %bb.n ], [ %.013.i.i, %mi_heap_check_for_existing_theap.exit.i ], [ @mi_theap_main, %bb.c ], [ @mi_theap_main, %mi_tld_main_init.exit.i.i ] ; 6 uses
  store ptr %.1.i, ptr %i.b, align 8, !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.bd = load atomic ptr, ptr %i.bc monotonic, align 8
  %.not.i34.i = icmp eq ptr %i.bd, null
  br i1 %.not.i34.i, label %_mi_theap_default_set.exit.i, label %bb.p

bb.p:                                             ; preds = %mi_heap_main_init.exit.i
  call void @_mi_prim_thread_associate_default_theap(ptr noundef nonnull %.1.i) #13
  br label %_mi_theap_default_set.exit.i

_mi_theap_default_set.exit.i:                     ; preds = %bb.p, %mi_heap_main_init.exit.i
  %i.be = call zeroext i1 @_mi_heap_theap_set(ptr noundef %.122.i, ptr noundef nonnull %.1.i) #13 ; 0 uses
  %i.bf = icmp eq ptr %.122.i, null
  br i1 %i.bf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_mi_theap_default_set.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.122.i, i64 32
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !33
  %i.bi = call ptr @_mi_thread_local_get(i64 noundef %i.bh) #13 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %mi_theap_is_initialized.exit.i, %_mi_theap_default_set.exit.i
  %.124.i.ph = phi ptr [ %.1.i, %_mi_theap_default_set.exit.i ], [ %i.c, %mi_theap_is_initialized.exit.i ], [ %.1.i, %bb.q ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.124.i.ph, i64 16
  %i.bk = load atomic ptr, ptr %i.bj monotonic, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1640
  call void @__mi_stat_increase_mt(ptr noundef nonnull %i.bl, i64 noundef 1) #13
  br label %_mi_thread_init_theap_default.exit

_mi_thread_init_theap_default.exit:               ; preds = %bb.o, %mi_tld_alloc.exit.thread.i, %mi_theap_is_initialized.exit, %bb.r
  %.0 = phi ptr [ %.124.i.ph, %bb.r ], [ %i.c, %mi_theap_is_initialized.exit ], [ null, %mi_tld_alloc.exit.thread.i ], [ null, %bb.o ]
  ret ptr %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_subproc_visit_heaps(ptr %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #13 ; 3 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.c, ptr noundef nonnull @.str.5, i32 noundef %i.c) #13
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.016 = load ptr, ptr %i.d, align 8, !tbaa !62  ; 2 uses
  %.not = icmp eq ptr %.016, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %mi_lock_acquire.exit
  %.1.lcssa = phi i1 [ true, %mi_lock_acquire.exit ], [ %i.f, %.lr.ph ]
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.b) #13 ; 0 uses
  br label %bb.d

.lr.ph:                                           ; preds = %mi_lock_acquire.exit, %.lr.ph
  %.017 = phi ptr [ %.0, %.lr.ph ], [ %.016, %mi_lock_acquire.exit ] ; 2 uses
  %i.f = tail call zeroext i1 %1(ptr noundef nonnull %.017, ptr noundef %2) #13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 16
  %.0 = load ptr, ptr %i.g, align 8, !tbaa !62    ; 2 uses
  %i.h = icmp ne ptr %.0, null
  %i.i = select i1 %i.h, i1 %i.f, i1 false
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !61

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.014 = phi i1 [ %.1.lcssa, %._crit_edge ], [ false, %bb.a ]
  ret i1 %.014
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @_mi_is_main_thread() local_unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr @mi_process_tld_main, align 64, !tbaa !34 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @llvm.thread.pointer.p0()
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = icmp eq i64 %i.a, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i1 [ true, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %i.f
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @_mi_thread_init() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc ptr @mi_thread_init_ex(ptr noundef null) #14
  ret ptr %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_thread_done() local_unnamed_addr #2 {
bb.a:
  tail call void @_mi_thread_done(ptr noundef null) #14
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_thread_done(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %mi_theap_is_initialized.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %bb.a, %bb.b
  %.011 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %mi_theap_is_initialized.exit.thread, label %bb.c

bb.c:                                             ; preds = %mi_theap_is_initialized.exit
  %i.f = load ptr, ptr %.011, align 8, !tbaa !21  ; 6 uses
  tail call void @_mi_thread_locals_thread_done() #13
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1640
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.i, i64 noundef 1) #13
  %i.j = load i64, ptr %i.f, align 8, !tbaa !34
  %i.k = tail call ptr @llvm.thread.pointer.p0()
  %i.l = ptrtoint ptr %i.k to i64
  %.not = icmp eq i64 %i.j, %i.l
  br i1 %.not, label %bb.d, label %mi_theap_is_initialized.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 4 uses
  %i.n = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.m) #13 ; 3 uses
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.n, ptr noundef nonnull @.str.5, i32 noundef %i.n) #13
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.e, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !65   ; 2 uses
  %.not2329.i = icmp eq ptr %i.p, null
  br i1 %.not2329.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mi_lock_acquire.exit.i, %.lr.ph.i
  %.02230.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.p, %mi_lock_acquire.exit.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02230.i, i64 232
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !66   ; 2 uses
  tail call void @_mi_theap_collect_abandon(ptr noundef nonnull %.02230.i) #13
  %.not23.i = icmp eq ptr %i.r, null
  br i1 %.not23.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !63

.critedge.i:                                      ; preds = %.lr.ph.i, %mi_lock_acquire.exit.i
  %i.s = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.m) #13 ; 0 uses
  %i.t = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  store ptr @_mi_theap_empty, ptr %i.t, align 8, !tbaa !20
  %i.u = load atomic ptr, ptr getelementptr inbounds nuw (i8, ptr @_mi_theap_empty, i64 8) monotonic, align 8 ; 0 uses
  %i.v = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_cached) ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20   ; 2 uses
  %i.x = icmp eq ptr %i.w, @_mi_theap_empty
  br i1 %i.x, label %_mi_theap_cached_set.exit.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  store ptr @_mi_theap_empty, ptr %i.v, align 8, !tbaa !20
  tail call void @_mi_theap_incref(ptr noundef nonnull @_mi_theap_empty) #13
end_hunk_0
