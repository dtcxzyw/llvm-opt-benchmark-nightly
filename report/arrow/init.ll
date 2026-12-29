Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/init?download=true
inline.NumInlined: 57
inline.NumDeleted: 20
begin_hunk_0_@mi_subproc_add_current_thread:bb.a
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq ptr %0, null
  %i.f = select i1 %i.e, ptr @subproc_main, ptr %0
  store ptr %i.f, ptr %i.c, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @mi_tld() unnamed_addr #1 !guid !78 {
bb.a:
  %0 = alloca %struct.mi_memid_s, align 8         ; 4 uses
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_tld) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.c = icmp eq ptr %i.b, inttoptr (i64 1 to ptr)
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str.6) #13
  store ptr @tld_empty, ptr %i.a, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq ptr %i.b, @tld_empty
  br i1 %i.d, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = atomicrmw add ptr @thread_count, i64 1 monotonic, align 8 ; 0 uses
  %i.f = load i64, ptr @tld_main, align 64, !tbaa !47 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %mi_tld_alloc.exit, label %_mi_is_main_thread.exit.i

_mi_is_main_thread.exit.i:                        ; preds = %bb.d
  %i.h = tail call ptr @llvm.thread.pointer.p0()
  %i.i = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.j = icmp eq i64 %i.f, %i.i
  br i1 %i.j, label %mi_tld_alloc.exit, label %bb.e

bb.e:                                             ; preds = %_mi_is_main_thread.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  %i.k = call ptr @_mi_meta_zalloc(i64 noundef 4392, ptr noundef nonnull %0) #13 ; 9 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef 12, ptr noundef nonnull @.str.7) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !53
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !48
  store ptr @subproc_main, ptr %i.o, align 8, !tbaa !50
  %i.p = call i32 @_mi_os_numa_node() #13
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.p, ptr %i.q, align 8, !tbaa !55
  store i64 %i.i, ptr %i.k, align 8, !tbaa !47
  %i.r = atomicrmw add ptr @thread_total_count, i64 1 acq_rel, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !56
  %i.t = call zeroext i1 @_mi_prim_thread_is_in_threadpool() #13
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 57
  %i.v = zext i1 %i.t to i8
  store i8 %i.v, ptr %i.u, align 1, !tbaa !57
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  br label %mi_tld_alloc.exit

mi_tld_alloc.exit:                                ; preds = %bb.d, %_mi_is_main_thread.exit.i, %bb.h
  %.1.i = phi ptr [ %i.k, %bb.h ], [ @tld_main, %_mi_is_main_thread.exit.i ], [ @tld_main, %bb.d ] ; 2 uses
  store ptr %.1.i, ptr %i.a, align 8, !tbaa !54
  br label %bb.i

bb.i:                                             ; preds = %mi_tld_alloc.exit, %bb.c
  %.0 = phi ptr [ %.1.i, %mi_tld_alloc.exit ], [ %i.b, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @_mi_is_main_thread() local_unnamed_addr #6 !guid !79 {
bb.a:
  %i.a = load i64, ptr @tld_main, align 64, !tbaa !47 ; 2 uses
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

; Function Attrs: nounwind uwtable
define hidden void @mi_thread_init() local_unnamed_addr #1 !guid !80 {
bb.a:
  %0 = alloca %struct.mi_memid_s, align 8         ; 4 uses
  tail call void @mi_process_init()
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne ptr %i.b, @_mi_heap_empty
  %i.e = and i1 %i.c, %i.d
  br i1 %i.e, label %_mi_thread_heap_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr @tld_main, align 64, !tbaa !47 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_mi_is_main_thread.exit.thread.i, label %_mi_is_main_thread.exit.i

_mi_is_main_thread.exit.i:                        ; preds = %bb.b
  %i.h = tail call ptr @llvm.thread.pointer.p0()
  %i.i = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.j = icmp eq i64 %i.f, %i.i
  br i1 %i.j, label %_mi_is_main_thread.exit.thread.i, label %bb.c

_mi_is_main_thread.exit.thread.i:                 ; preds = %_mi_is_main_thread.exit.i, %bb.b
  tail call fastcc void @mi_heap_main_init()
  store ptr @heap_main, ptr %i.a, align 8, !tbaa !48
  tail call void @_mi_prim_thread_associate_default_heap(ptr noundef nonnull @heap_main) #13
  br label %bb.f

bb.c:                                             ; preds = %_mi_is_main_thread.exit.i
  %i.k = atomicrmw add ptr @thread_count, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  %i.l = call ptr @_mi_meta_zalloc(i64 noundef 4392, ptr noundef nonnull %0) #13 ; 10 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef 12, ptr noundef nonnull @.str.7) #13
  br label %mi_tld_alloc.exit.i

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !53
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !48
  store ptr @subproc_main, ptr %i.p, align 8, !tbaa !50
  %i.q = call i32 @_mi_os_numa_node() #13
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %i.q, ptr %i.r, align 8, !tbaa !55
  store i64 %i.i, ptr %i.l, align 8, !tbaa !47
  %i.s = atomicrmw add ptr @thread_total_count, i64 1 acq_rel, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !56
  %i.u = call zeroext i1 @_mi_prim_thread_is_in_threadpool() #13
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  %i.w = zext i1 %i.u to i8
  store i8 %i.w, ptr %i.v, align 1, !tbaa !57
  br label %mi_tld_alloc.exit.i

mi_tld_alloc.exit.i:                              ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  %i.x = call ptr @_mi_arena_id_none() #13
  %i.y = call ptr @_mi_heap_create(i32 noundef 0, i1 noundef zeroext false, ptr noundef %i.x, ptr noundef %i.l) #13 ; 2 uses
  store ptr %i.y, ptr %i.a, align 8, !tbaa !48
  call void @_mi_prim_thread_associate_default_heap(ptr noundef %i.y) #13
  %i.z = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_tld)
  store ptr %i.l, ptr %i.z, align 8, !tbaa !54
  br label %bb.f

bb.f:                                             ; preds = %_mi_is_main_thread.exit.thread.i, %mi_tld_alloc.exit.i
  call void @__mi_stat_increase_mt(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2184), i64 noundef 1) #13
  br label %_mi_thread_heap_init.exit

_mi_thread_heap_init.exit:                        ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @mi_process_init() local_unnamed_addr #1 !guid !81 {
bb.a:
  tail call fastcc void @mi_heap_main_init()
  %i.a = load atomic i64, ptr @mi_process_init.process_init monotonic, align 8
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %mi_atomic_once.exit, label %mi_atomic_once.exit.thread

mi_atomic_once.exit:                              ; preds = %bb.a
  %i.b = cmpxchg ptr @mi_process_init.process_init, i64 0, i64 1 acq_rel acquire, align 8
  %i.c = extractvalue { i64, i1 } %i.b, 1
  br i1 %i.c, label %bb.b, label %mi_atomic_once.exit.thread

bb.b:                                             ; preds = %mi_atomic_once.exit
  store i8 1, ptr @_mi_process_is_initialized, align 1, !tbaa !52
  %i.d = tail call ptr @llvm.thread.pointer.p0()
  %i.e = ptrtoint ptr %i.d to i64                 ; 2 uses
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.1, i64 noundef %i.e) #13
  %i.f = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 0) #14, !srcloc !82
  %i.g = extractvalue { i32, i32, i32, i32 } %i.f, 0 ; 2 uses
  %i.h = icmp ugt i32 %i.g, 6
  br i1 %i.h, label %mi_cpuid.exit1.i, label %mi_cpuid.exit.i

mi_cpuid.exit.i:                                  ; preds = %bb.b
  %.not.i9 = icmp eq i32 %i.g, 0
  br i1 %.not.i9, label %mi_detect_cpu_features.exit, label %mi_cpuid.exit1.thread12.i

mi_cpuid.exit1.thread12.i:                        ; preds = %mi_cpuid.exit.i
  %i.i = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 1, 8) 1) #14, !srcloc !83
  br label %bb.c

mi_cpuid.exit1.i:                                 ; preds = %bb.b
  %i.j = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 1, 8) 7) #14, !srcloc !83 ; 2 uses
  %i.k = extractvalue { i32, i32, i32, i32 } %i.j, 1
  %i.l = extractvalue { i32, i32, i32, i32 } %i.j, 3
  %i.m = trunc i32 %i.l to i8
  %i.n = lshr i8 %i.m, 4
  %i.o = and i8 %i.n, 1
  store i8 %i.o, ptr @_mi_cpu_has_fsrm, align 64, !tbaa !52
  %i.p = lshr i32 %i.k, 9
  %i.q = trunc i32 %i.p to i8
  %i.r = and i8 %i.q, 1
  store i8 %i.r, ptr @_mi_cpu_has_erms, align 64, !tbaa !52
  %i.s = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 1, 8) 1) #14, !srcloc !83
  br label %bb.c

bb.c:                                             ; preds = %mi_cpuid.exit1.i, %mi_cpuid.exit1.thread12.i
  %.pn.i = phi { i32, i32, i32, i32 } [ %i.i, %mi_cpuid.exit1.thread12.i ], [ %i.s, %mi_cpuid.exit1.i ]
  %i.t = extractvalue { i32, i32, i32, i32 } %.pn.i, 2
  %i.u = lshr i32 %i.t, 23
  %i.v = trunc i32 %i.u to i8
  %i.w = and i8 %i.v, 1
  store i8 %i.w, ptr @_mi_cpu_has_popcnt, align 64, !tbaa !52
  br label %mi_detect_cpu_features.exit

mi_detect_cpu_features.exit:                      ; preds = %mi_cpuid.exit.i, %bb.c
  tail call void @_mi_stats_init() #13
  tail call void @_mi_os_init() #13
  %i.x = tail call zeroext i1 @_mi_page_map_init() #13 ; 0 uses
  tail call fastcc void @mi_heap_main_init()
  %i.y = load i64, ptr @tld_main, align 64, !tbaa !47
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.d, label %mi_tld_main_init.exit

bb.d:                                             ; preds = %mi_detect_cpu_features.exit
  store i64 %i.e, ptr @tld_main, align 64, !tbaa !47
  br label %mi_tld_main_init.exit

mi_tld_main_init.exit:                            ; preds = %mi_detect_cpu_features.exit, %bb.d
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2000), align 16, !tbaa !43
  %.not.i10 = icmp eq i32 %i.aa, 2
  br i1 %.not.i10, label %mi_subproc_main_init.exit, label %bb.e

bb.e:                                             ; preds = %mi_tld_main_init.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1984), i8 0, i64 16, i1 false)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2000), align 16, !tbaa !6
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2004), align 4
  %i.ab = tail call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1944), ptr noundef null) #13 ; 0 uses
  %i.ac = tail call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1288), ptr noundef null) #13 ; 0 uses
  br label %mi_subproc_main_init.exit

mi_subproc_main_init.exit:                        ; preds = %mi_tld_main_init.exit, %bb.e
  %.b.i = load i1, ptr @mi_process_setup_auto_thread_done.tls_initialized, align 1
  br i1 %.b.i, label %mi_process_setup_auto_thread_done.exit, label %bb.f

bb.f:                                             ; preds = %mi_subproc_main_init.exit
  store i1 true, ptr @mi_process_setup_auto_thread_done.tls_initialized, align 1
  tail call void @_mi_prim_thread_init_auto_done() #13
  %i.ad = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  store ptr @heap_main, ptr %i.ad, align 8, !tbaa !48
  tail call void @_mi_prim_thread_associate_default_heap(ptr noundef nonnull @heap_main) #13
  br label %mi_process_setup_auto_thread_done.exit

mi_process_setup_auto_thread_done.exit:           ; preds = %mi_subproc_main_init.exit, %bb.f
  tail call void @mi_thread_init()
  %i.ae = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 7) #13
  br i1 %i.ae, label %bb.g, label %bb.j

bb.g:                                             ; preds = %mi_process_setup_auto_thread_done.exit
  %i.af = tail call i64 @mi_option_get_clamp(i32 noundef 7, i64 noundef 0, i64 noundef 131072) #13 ; 4 uses
  %i.ag = tail call i64 @mi_option_get(i32 noundef 8) #13 ; 2 uses
  %.not = icmp eq i64 %i.ag, -1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = mul i64 %i.af, 500
  %i.aj = tail call i32 @mi_reserve_huge_os_pages_at(i64 noundef %i.af, i32 noundef %i.ah, i64 noundef %i.ai) #13 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ak = mul i64 %i.af, 500
  %i.al = tail call i32 @mi_reserve_huge_os_pages_interleave(i64 noundef %i.af, i64 noundef 0, i64 noundef %i.ak) #13 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %mi_process_setup_auto_thread_done.exit
  %i.am = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 9) #13
  br i1 %i.am, label %bb.k, label %mi_atomic_once.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.an = tail call i64 @mi_option_get(i32 noundef 9) #13 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %bb.l, label %mi_atomic_once.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ap = shl i64 %i.an, 10
  %i.aq = tail call i32 @mi_reserve_os_memory(i64 noundef %i.ap, i1 noundef zeroext true, i1 noundef zeroext true) #13 ; 0 uses
  br label %mi_atomic_once.exit.thread

mi_atomic_once.exit.thread:                       ; preds = %bb.a, %bb.k, %bb.l, %mi_atomic_once.exit, %bb.j
  ret void
}

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @mi_thread_done() local_unnamed_addr #1 !guid !84 {
bb.a:
  tail call void @_mi_thread_done(ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_thread_done(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #1 !guid !86 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]    ; 3 uses
  %.not9 = icmp eq ptr %.0, @_mi_heap_empty
  br i1 %.not9, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2184), i64 noundef 1) #13
  %i.e = load ptr, ptr %.0, align 8, !tbaa !49    ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = tail call ptr @llvm.thread.pointer.p0()
  %i.h = ptrtoint ptr %i.g to i64
  %.not = icmp eq i64 %i.f, %i.h
  br i1 %.not, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr @tld_main, align 64, !tbaa !47 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_mi_is_main_thread.exit.thread.i, label %_mi_is_main_thread.exit.i

_mi_is_main_thread.exit.i:                        ; preds = %bb.e
  %i.k = icmp eq i64 %i.i, %i.f
  %cond.fr.i = freeze i1 %i.k
  br i1 %cond.fr.i, label %_mi_is_main_thread.exit.thread.i, label %bb.f

_mi_is_main_thread.exit.thread.i:                 ; preds = %_mi_is_main_thread.exit.i, %bb.e
  br label %bb.f

bb.f:                                             ; preds = %_mi_is_main_thread.exit.thread.i, %_mi_is_main_thread.exit.i
  %i.l = phi ptr [ @heap_main, %_mi_is_main_thread.exit.thread.i ], [ @_mi_heap_empty, %_mi_is_main_thread.exit.i ] ; 2 uses
  %i.m = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  store ptr %i.l, ptr %i.m, align 8, !tbaa !48
  tail call void @_mi_prim_thread_associate_default_heap(ptr noundef nonnull %i.l) #13
  %i.n = load ptr, ptr %.0, align 8, !tbaa !49
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !87   ; 8 uses
  %i.q = icmp ne ptr %i.p, null
  %i.r = icmp ne ptr %i.p, @_mi_heap_empty
  %i.s = and i1 %i.q, %i.r
  br i1 %i.s, label %bb.g, label %_mi_thread_heap_done.exit

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !49
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !88   ; 2 uses
  %.not22.i = icmp eq ptr %i.v, null
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.i
  %.023.i = phi ptr [ %i.x, %bb.i ], [ %i.v, %bb.g ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.023.i, i64 208
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !89   ; 2 uses
  %.not19.i = icmp eq ptr %.023.i, %i.p
  br i1 %.not19.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  tail call void @mi_heap_delete(ptr noundef nonnull %.023.i) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !85

._crit_edge.i:                                    ; preds = %bb.i, %bb.g
  %.not18.i = icmp eq ptr %i.p, @heap_main
  br i1 %.not18.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  tail call void @_mi_heap_collect_abandon(ptr noundef nonnull %i.p) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 3664
  tail call void @_mi_meta_free(ptr noundef nonnull %i.p, i64 noundef 3688, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.y) #13
  br label %_mi_thread_heap_done.exit

_mi_thread_heap_done.exit:                        ; preds = %bb.f, %bb.k
  tail call fastcc void @mi_tld_free(ptr noundef nonnull %i.e)
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.c, %bb.b, %_mi_thread_heap_done.exit
  ret void
}

declare void @__mi_stat_decrease_mt(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @mi_tld_free(ptr noundef %0) unnamed_addr #7 !guid !91 {
bb.a:
  %i.a = icmp ult ptr %0, inttoptr (i64 2 to ptr)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_mi_stats_done(ptr noundef nonnull %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4368
  tail call void @_mi_meta_free(ptr noundef nonnull %0, i64 noundef 4392, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.c) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = atomicrmw add ptr @thread_count, i64 -1 monotonic, align 8 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_heap_set_default_direct(ptr noundef %0) local_unnamed_addr #1 !guid !92 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  store ptr %0, ptr %i.a, align 8, !tbaa !48
  tail call void @_mi_prim_thread_associate_default_heap(ptr noundef %0) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #8

declare void @_mi_prim_thread_associate_default_heap(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @mi_thread_set_in_threadpool() local_unnamed_addr #1 !guid !93 {
bb.a:
  %i.a = tail call fastcc ptr @mi_tld()           ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 1, ptr %i.b, align 1, !tbaa !57
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @_mi_preloading() local_unnamed_addr #9 !guid !94 {
bb.a:
  %.b = load i1, ptr @os_preloading, align 1
  %not..b = xor i1 %.b, true
  ret i1 %not..b
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @mi_is_redirected() local_unnamed_addr #1 !guid !95 {
bb.a:
  %i.a = tail call zeroext i1 @_mi_is_redirected() #13
  ret i1 %i.a
}

declare zeroext i1 @_mi_is_redirected() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @_mi_auto_process_init() local_unnamed_addr #1 !guid !96 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  tail call fastcc void @mi_heap_main_init()
  store i1 true, ptr @os_preloading, align 1
  tail call void @_mi_options_init() #13
  %.b.i = load i1, ptr @mi_process_setup_auto_thread_done.tls_initialized, align 1
  br i1 %.b.i, label %mi_process_setup_auto_thread_done.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @mi_process_setup_auto_thread_done.tls_initialized, align 1
  tail call void @_mi_prim_thread_init_auto_done() #13
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  store ptr @heap_main, ptr %i.b, align 8, !tbaa !48
  tail call void @_mi_prim_thread_associate_default_heap(ptr noundef nonnull @heap_main) #13
  br label %mi_process_setup_auto_thread_done.exit

mi_process_setup_auto_thread_done.exit:           ; preds = %bb.a, %bb.b
  tail call void @mi_process_init()
  %i.c = tail call zeroext i1 @_mi_is_redirected() #13
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %mi_process_setup_auto_thread_done.exit
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %mi_process_setup_auto_thread_done.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !98
  %i.d = call zeroext i1 @_mi_allocator_init(ptr noundef nonnull %i.a) #13 ; 0 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !98
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = call zeroext i1 @mi_option_is_enabled(i32 noundef 2) #13
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = call zeroext i1 @mi_option_is_enabled(i32 noundef 0) #13
  br i1 %i.g, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !98
  call void @_mi_fputs(ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.h) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  call void @_mi_random_reinit_if_weak(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @heap_main, i64 32)) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

declare void @_mi_options_init() local_unnamed_addr #5

declare void @_mi_verbose_message(ptr noundef, ...) local_unnamed_addr #5

declare zeroext i1 @_mi_allocator_init(ptr noundef) local_unnamed_addr #5

declare zeroext i1 @mi_option_is_enabled(i32 noundef) local_unnamed_addr #5

declare void @_mi_fputs(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_mi_random_reinit_if_weak(ptr noundef) local_unnamed_addr #5

declare void @_mi_stats_init() local_unnamed_addr #5

declare void @_mi_os_init() local_unnamed_addr #5

declare zeroext i1 @_mi_page_map_init() local_unnamed_addr #5

declare i64 @mi_option_get_clamp(i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @mi_option_get(i32 noundef) local_unnamed_addr #5

declare i32 @mi_reserve_huge_os_pages_at(i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @mi_reserve_huge_os_pages_interleave(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @mi_reserve_os_memory(i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @mi_process_done() local_unnamed_addr #1 !guid !99 {
bb.a:
  %i.a = load i8, ptr @_mi_process_is_initialized, align 1, !tbaa !52, !range !100, !noundef !101
  %i.b = trunc nuw i8 %i.a to i1
  %.not = xor i1 %i.b, true
  %.b = load i1, ptr @mi_process_done.process_done, align 1
  %or.cond = select i1 %.not, i1 true, i1 %.b
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @mi_process_done.process_done, align 1
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_mi_heap_default)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 4 uses
  tail call void @_mi_prim_thread_done_auto_done() #13
  tail call void @mi_heap_collect(ptr noundef %i.d, i1 noundef zeroext true) #13
  %i.e = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 22) #13
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @mi_heap_collect(ptr noundef %i.d, i1 noundef zeroext true) #13
  tail call void @_mi_heap_unsafe_destroy_all(ptr noundef %i.d) #13
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !49
  tail call void @_mi_arenas_unsafe_destroy_all(ptr noundef %i.f) #13
  tail call void @_mi_page_map_unsafe_destroy(ptr noundef nonnull @subproc_main) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 1) #13
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 2) #13
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_mi_stats_print(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 2008), ptr noundef null, ptr noundef null) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_mi_allocator_done() #13
  %i.i = load i64, ptr @tld_main, align 64, !tbaa !47
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.2, i64 noundef %i.i) #13
  store i1 false, ptr @os_preloading, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

declare void @_mi_prim_thread_done_auto_done() local_unnamed_addr #5

declare void @mi_heap_collect(ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @_mi_heap_unsafe_destroy_all(ptr noundef) local_unnamed_addr #5

declare void @_mi_arenas_unsafe_destroy_all(ptr noundef) local_unnamed_addr #5

declare void @_mi_page_map_unsafe_destroy(ptr noundef) local_unnamed_addr #5

declare void @_mi_stats_print(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_mi_allocator_done() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @_mi_auto_process_done() local_unnamed_addr #1 !guid !102 {
bb.a:
  %i.a = tail call i64 @_mi_option_get_fast(i32 noundef 22) #13
  %i.b = icmp sgt i64 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mi_process_done()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare i64 @_mi_option_get_fast(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare ptr @llvm.thread.pointer.p0() #10

declare void @_mi_random_init(ptr noundef) local_unnamed_addr #5

declare i64 @_mi_heap_random_next(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #11

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #11

declare i32 @_mi_os_numa_node() local_unnamed_addr #5

declare zeroext i1 @_mi_prim_thread_is_in_threadpool() local_unnamed_addr #5

declare ptr @_mi_heap_create(i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @_mi_arena_id_none() local_unnamed_addr #5

declare void @mi_heap_delete(ptr noundef) local_unnamed_addr #5

declare void @_mi_heap_collect_abandon(ptr noundef) local_unnamed_addr #5

declare void @_mi_stats_done(ptr noundef) local_unnamed_addr #5

declare void @_mi_prim_thread_init_auto_done() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 -5215749102381837605}
!8 = !{i64 -7913151934259112549}
!9 = !{i64 -3833494491329208554}
!10 = !{i64 -1119289812654829243}
!11 = !{i64 9025360393307031444}
!12 = !{i64 8002447591444663051}
!13 = !{i64 5191093425945692612}
!14 = !{i64 8264492779759282012}
!15 = !{i64 -6730733222740302687}
!16 = !{i64 -7804609074705679832}
!17 = !{i64 -3931385367966056583}
!18 = !{i64 6183643074633825950}
!19 = !{i64 -8752522558057432166}
!20 = !{i64 6656795908539483568}
!21 = !{i64 8821943391620005921}
!22 = !{i64 814467354550361554}
!23 = !{i64 4507069533978259196}
!24 = !{i64 -1651546726932863253}
!25 = !{i64 5523375325741156260}
!26 = !{i64 -4346600028459697082}
!27 = !{i64 -2214245477904126942}
!28 = !{i64 -4989691476893728550}
!29 = !{!"any pointer", !4, i64 0}
!30 = !{!"p1 _ZTS8mi_tld_s", !29, i64 0}
!31 = !{!"p1 _ZTS10mi_arena_s", !29, i64 0}
!32 = !{!"long", !4, i64 0}
!33 = !{!"_Bool", !4, i64 0}
!34 = !{!"mi_random_cxt_s", !4, i64 0, !4, i64 64, !5, i64 128, !33, i64 132}
!35 = !{!"p1 _ZTS9mi_heap_s", !29, i64 0}
!36 = !{!"mi_memid_s", !4, i64 0, !5, i64 16, !33, i64 20, !33, i64 21, !33, i64 22}
!37 = !{!"mi_heap_s", !30, i64 0, !31, i64 8, !5, i64 16, !32, i64 24, !34, i64 32, !32, i64 168, !32, i64 176, !32, i64 184, !32, i64 192, !32, i64 200, !35, i64 208, !32, i64 216, !33, i64 224, !33, i64 225, !4, i64 226, !4, i64 232, !4, i64 1264, !36, i64 3664}
!38 = !{!"p1 _ZTS9mi_page_s", !29, i64 0}
!39 = !{!"mi_stat_count_s", !32, i64 0, !32, i64 8, !32, i64 16}
!40 = !{!"mi_stat_counter_s", !32, i64 0}
!41 = !{!"mi_stats_s", !5, i64 0, !39, i64 8, !39, i64 32, !39, i64 56, !39, i64 80, !39, i64 104, !39, i64 128, !39, i64 152, !39, i64 176, !39, i64 200, !39, i64 224, !39, i64 248, !40, i64 272, !40, i64 280, !40, i64 288, !40, i64 296, !40, i64 304, !40, i64 312, !40, i64 320, !40, i64 328, !40, i64 336, !40, i64 344, !40, i64 352, !40, i64 360, !40, i64 368, !39, i64 376, !39, i64 400, !39, i64 424, !39, i64 448, !40, i64 472, !40, i64 480, !40, i64 488, !40, i64 496, !4, i64 504, !4, i64 600, !4, i64 632, !4, i64 2408, !4, i64 4184}
!42 = !{!"mi_subproc_s", !4, i64 0, !4, i64 8, !4, i64 1288, !4, i64 1328, !4, i64 1336, !38, i64 1936, !4, i64 1944, !36, i64 1984, !41, i64 2008}
!43 = !{!42, !5, i64 2000}
!44 = !{!"p1 _ZTS12mi_subproc_s", !29, i64 0}
!45 = !{!"long long", !4, i64 0}
!46 = !{!"mi_tld_s", !32, i64 0, !32, i64 8, !5, i64 16, !44, i64 24, !35, i64 32, !35, i64 40, !45, i64 48, !33, i64 56, !33, i64 57, !41, i64 64, !36, i64 4368}
!47 = !{!46, !32, i64 0}
!48 = !{!35, !35, i64 0}
!49 = !{!37, !30, i64 0}
!50 = !{!46, !44, i64 24}
!51 = !{!4, !4, i64 0}
!52 = !{!33, !33, i64 0}
!53 = !{i64 0, i64 16, !51, i64 16, i64 4, !6, i64 20, i64 1, !52, i64 21, i64 1, !52, i64 22, i64 1, !52}
!54 = !{!30, !30, i64 0}
!55 = !{!46, !5, i64 16}
!56 = !{!46, !32, i64 8}
!57 = !{!46, !33, i64 57}
!58 = !{i64 3424031337065245581}
!59 = !{i64 4465127916624330332}
!60 = !{i64 -5534662827168108343}
!61 = !{i64 -8248387646651035363}
!62 = !{i64 -7485189809039140134}
!63 = !{i64 7487396836729291443}
!64 = !{!37, !32, i64 24}
!65 = !{!37, !33, i64 224}
!66 = !{!37, !33, i64 225}
!67 = !{!37, !32, i64 216}
!68 = !{i64 3333735625204816680}
!69 = !{i64 -269120246275333492}
!70 = !{i64 -1130464202296491473}
!71 = !{i64 -2734511570080608779}
!72 = !{i64 3896383862592154911}
!73 = !{i64 -6635644580506626617}
!74 = !{i64 -1759489592653893078}
!75 = !{i64 -5757373308484656017}
!76 = !{!42, !38, i64 1936}
!77 = !{i64 -4621030472483239987}
!78 = !{i64 8889494594044096117}
!79 = !{i64 7194716701393342705}
!80 = !{i64 -8594487931142313976}
!81 = !{i64 4601602629461307091}
!82 = !{i64 2152261104, i64 2152261186, i64 2152261267}
!83 = !{i64 2152261480, i64 2152261562, i64 2152261643}
!84 = !{i64 -181197720278677905}
!85 = distinct !{!85, !90}
!86 = !{i64 5674957811715718137}
!87 = !{!46, !35, i64 32}
!88 = !{!46, !35, i64 40}
!89 = !{!37, !35, i64 208}
!90 = !{!"llvm.loop.mustprogress"}
!91 = !{i64 -3514093751938902892}
!92 = !{i64 -6549377020782850235}
!93 = !{i64 3319789006901414520}
!94 = !{i64 -8697356902617217174}
!95 = !{i64 777639414699083473}
!96 = !{i64 -7786908061130995261}
!97 = !{!"p1 omnipotent char", !29, i64 0}
!98 = !{!97, !97, i64 0}
!99 = !{i64 -8545856787186673869}
!100 = !{i8 0, i8 2}
!101 = !{}
!102 = !{i64 -3582508792725891213}
end_hunk_0
