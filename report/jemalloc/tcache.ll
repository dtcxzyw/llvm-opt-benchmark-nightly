Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/tcache?download=true
inline.NumInlined: 196
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@tsd_tcache_data_init:bb.a
  %i.g = load i64, ptr %i.b, align 8, !tbaa !28
  %i.h = call ptr @tcache_stack_alloc_impl(ptr noundef %0, i64 noundef %i.f, i64 noundef %i.g) ; 2 uses
  %i.i = icmp eq ptr %i.h, null                   ; 2 uses
  br i1 %i.i, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @tcache_init(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.h, ptr noundef %2)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  store ptr null, ptr %i.j, align 8, !tbaa !60
  %i.k = load i32, ptr @je_malloc_init_state, align 4, !tbaa !122
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %arena_get.exit.i

arena_get.exit.i:                                 ; preds = %bb.b
  %i.m = load atomic ptr, ptr @je_arenas acquire, align 8
  br label %.sink.split.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq ptr %1, null
  br i1 %i.n, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !29
  %i.q = icmp sgt i8 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.g, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.r = load atomic ptr, ptr @je_arenas acquire, align 8 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %arena_choose.exit.i, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.t = call ptr @je_arena_init(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull @je_arena_config_default) #13
  br label %arena_choose.exit.i

bb.g:                                             ; preds = %bb.d
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.u = load ptr, ptr %.in.i.i.i, align 8, !tbaa !124 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.h, label %bb.l, !prof !13

bb.h:                                             ; preds = %bb.g
  %i.w = call ptr @je_arena_choose_hard(ptr noundef nonnull %0, i1 noundef zeroext false) #13 ; 5 uses
  %i.x = load i8, ptr %0, align 8, !tbaa !27, !range !21, !noundef !22
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %.sink.split.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not43.i.i.i = icmp eq ptr %i.z, %i.w
  br i1 %.not43.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @tcache_arena_dissociate(ptr noundef nonnull %0, ptr noundef nonnull %i.c)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.k, %bb.i
  call void @je_tcache_arena_associate(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.w)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split.i.i.i, %bb.j, %bb.h, %bb.g
  %.0.i.i.i = phi ptr [ %i.u, %bb.g ], [ %i.w, %bb.h ], [ %i.w, %bb.j ], [ %i.w, %.sink.split.i.i.i ] ; 6 uses
  %i.aa = load i32, ptr @je_opt_percpu_arena, align 4, !tbaa !122 ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 3
  br i1 %i.ab, label %arena_choose.exit.i, label %percpu_arena_ind_limit.exit.i.i.i

percpu_arena_ind_limit.exit.i.i.i:                ; preds = %bb.l
  %i.ac = getelementptr i8, ptr %.0.i.i.i, i64 80640 ; 2 uses
  %.0.val47.i.i.i = load i32, ptr %i.ac, align 64, !tbaa !141
  %i.ad = icmp eq i32 %i.aa, 4
  %i.ae = load i32, ptr @je_ncpus, align 4        ; 4 uses
  %i.af = icmp ugt i32 %i.ae, 1
  %or.cond.i.i.i.i = and i1 %i.ad, %i.af
  %i.ag = and i32 %i.ae, 1
  %i.ah = lshr i32 %i.ae, 1
  %spec.select.i.i.i = add nuw i32 %i.ah, %i.ag
  %.0.i.i.i.i = select i1 %or.cond.i.i.i.i, i32 %spec.select.i.i.i, i32 %i.ae
  %i.ai = icmp ult i32 %.0.val47.i.i.i, %.0.i.i.i.i
  br i1 %i.ai, label %bb.m, label %arena_choose.exit.i

bb.m:                                             ; preds = %percpu_arena_ind_limit.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !142
  %.not44.i.i.i = icmp eq ptr %i.ak, %0
  br i1 %.not44.i.i.i, label %arena_choose.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = call i32 @sched_getcpu() #13            ; 3 uses
  %i.am = load i32, ptr @je_opt_percpu_arena, align 4, !tbaa !122
  %i.an = icmp eq i32 %i.am, 3
  br i1 %i.an, label %percpu_arena_choose.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i32, ptr @je_ncpus, align 4, !tbaa !122
  %i.ap = lshr i32 %i.ao, 1                       ; 2 uses
  %i.aq = icmp ult i32 %i.al, %i.ap
  %i.ar = select i1 %i.aq, i32 0, i32 %i.ap
  %spec.select.i.i.i.i = sub nuw i32 %i.al, %i.ar
  br label %percpu_arena_choose.exit.i.i.i

percpu_arena_choose.exit.i.i.i:                   ; preds = %bb.o, %bb.n
  %.0.i46.i.i.i = phi i32 [ %i.al, %bb.n ], [ %spec.select.i.i.i.i, %bb.o ] ; 4 uses
  %.0.val.i.i.i = load i32, ptr %i.ac, align 64, !tbaa !141
  %.not45.i.i.i = icmp eq i32 %.0.val.i.i.i, %.0.i46.i.i.i
  br i1 %.not45.i.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %percpu_arena_choose.exit.i.i.i
  %i.as = load ptr, ptr %.in.i.i.i, align 8, !tbaa !124 ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 80640
  %.val.i.i.i.i = load i32, ptr %i.at, align 64, !tbaa !141
  %.not.i49.i.i.i = icmp eq i32 %.val.i.i.i.i, %.0.i46.i.i.i
  br i1 %.not.i49.i.i.i, label %percpu_arena_update.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = zext i32 %.0.i46.i.i.i to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @je_arenas, i64 %i.au
  %i.aw = load atomic ptr, ptr %i.av acquire, align 8 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.r, label %arena_get.exit.i.i.i.i, !prof !13

bb.r:                                             ; preds = %bb.q
  %i.ay = call ptr @je_arena_init(ptr noundef nonnull %0, i32 noundef %.0.i46.i.i.i, ptr noundef nonnull @je_arena_config_default) #13
  br label %arena_get.exit.i.i.i.i

arena_get.exit.i.i.i.i:                           ; preds = %bb.r, %bb.q
  %.0.i18.i.i.i.i = phi ptr [ %i.ay, %bb.r ], [ %i.aw, %bb.q ] ; 2 uses
  call void @je_arena_migrate(ptr noundef nonnull %0, ptr noundef %i.as, ptr noundef %.0.i18.i.i.i.i) #13
  %i.az = load i8, ptr %0, align 8, !tbaa !27, !range !21, !noundef !22
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.s, label %percpu_arena_update.exit.i.i.i

bb.s:                                             ; preds = %arena_get.exit.i.i.i.i
  call fastcc void @tcache_arena_dissociate(ptr noundef nonnull %0, ptr noundef nonnull %i.c)
  call void @je_tcache_arena_associate(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %.0.i18.i.i.i.i)
  br label %percpu_arena_update.exit.i.i.i

percpu_arena_update.exit.i.i.i:                   ; preds = %bb.s, %arena_get.exit.i.i.i.i, %bb.p
  %i.bb = load ptr, ptr %.in.i.i.i, align 8, !tbaa !124
  br label %bb.t

bb.t:                                             ; preds = %percpu_arena_update.exit.i.i.i, %percpu_arena_choose.exit.i.i.i
  %.1.i.i.i = phi ptr [ %i.bb, %percpu_arena_update.exit.i.i.i ], [ %.0.i.i.i, %percpu_arena_choose.exit.i.i.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  store ptr %0, ptr %i.bc, align 16, !tbaa !142
  br label %arena_choose.exit.i

arena_choose.exit.i:                              ; preds = %bb.t, %bb.m, %percpu_arena_ind_limit.exit.i.i.i, %bb.l, %bb.f, %bb.e
  %.025.ph.i = phi ptr [ %i.r, %bb.e ], [ %i.t, %bb.f ], [ %.0.i.i.i, %bb.m ], [ %.1.i.i.i, %bb.t ], [ %.0.i.i.i, %bb.l ], [ %.0.i.i.i, %percpu_arena_ind_limit.exit.i.i.i ]
  %.pr.i = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.bd = icmp eq ptr %.pr.i, null
  br i1 %i.bd, label %.sink.split.i, label %tsd_tcache_data_init_impl.exit.thread

.sink.split.i:                                    ; preds = %arena_choose.exit.i, %bb.c, %arena_get.exit.i
  %.02529.sink.i = phi ptr [ %i.m, %arena_get.exit.i ], [ %.025.ph.i, %arena_choose.exit.i ], [ %1, %bb.c ]
  call void @je_tcache_arena_associate(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %.02529.sink.i)
  br label %tsd_tcache_data_init_impl.exit.thread

tsd_tcache_data_init_impl.exit.thread:            ; preds = %arena_choose.exit.i, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.w

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store i8 0, ptr %0, align 8, !tbaa !27
  call void @je_tsd_slow_update(ptr noundef %0) #13
  call void @je_malloc_write(ptr noundef nonnull @.str.1) #13
  %i.be = load i8, ptr @je_opt_abort, align 1, !tbaa !27, !range !21, !noundef !22
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @abort() #14
  unreachable

bb.w:                                             ; preds = %tsd_tcache_data_init_impl.exit.thread, %bb.u
  ret i1 %i.i
}

; Function Attrs: nounwind uwtable
define hidden void @je_tcache_enabled_set(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !27, !range !21, !noundef !22
  %i.b = trunc nuw i8 %i.a to i1
  %.not = xor i1 %i.b, true                       ; 2 uses
  %or.cond = and i1 %1, %.not
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc zeroext i1 @tsd_tcache_data_init(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull @opt_tcache_ncached_max)
  br i1 %i.c, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %or.cond4 = or i1 %1, %.not
  br i1 %or.cond4, label %._crit_edge, label %je_tcache_cleanup.exit

._crit_edge:                                      ; preds = %bb.c
  %.pre = zext i1 %1 to i8
  br label %bb.d

je_tcache_cleanup.exit:                           ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 960
  tail call fastcc void @tcache_destroy(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i1 noundef zeroext true)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 968
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(984) %i.e, i8 0, i64 984, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %je_tcache_cleanup.exit, %bb.b
  %.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 0, %je_tcache_cleanup.exit ], [ 1, %bb.b ]
  store i8 %.pre-phi, ptr %0, align 1, !tbaa !27
  tail call void @je_tsd_slow_update(ptr noundef nonnull %0) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @je_tcache_cleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !27, !range !21, !noundef !22
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 960
  tail call fastcc void @tcache_destroy(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i1 noundef zeroext true)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 968
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i8 0, i64 984, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @je_thread_tcache_max_set(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [41 x %struct.cache_bin_info_s], align 16 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(82) %2, i8 0, i64 82, i1 false)
  %i.c = load i8, ptr %0, align 8, !tbaa !27, !range !21, !noundef !22
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !60
  call fastcc void @tcache_bin_settings_backup(ptr noundef nonnull %i.a, ptr noundef %2)
  %i.g = load i8, ptr %0, align 8, !tbaa !27, !range !21, !noundef !22
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %je_tcache_cleanup.exit

bb.c:                                             ; preds = %bb.b
  call fastcc void @tcache_destroy(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext true)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(984) %i.i, i8 0, i64 984, i1 false)
  br label %je_tcache_cleanup.exit

je_tcache_cleanup.exit:                           ; preds = %bb.b, %bb.c
  %i.j = icmp ult i64 %1, 4097
  br i1 %i.j, label %bb.d, label %bb.e, !prof !61

bb.d:                                             ; preds = %je_tcache_cleanup.exit
  %i.k = add nuw nsw i64 %1, 7
  %i.l = lshr i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %i.o = zext i8 %i.n to i32
  br label %tcache_max_set.exit

bb.e:                                             ; preds = %je_tcache_cleanup.exit
  %i.p = call fastcc i32 @sz_size2index_compute(i64 noundef %1)
  br label %tcache_max_set.exit

tcache_max_set.exit:                              ; preds = %bb.d, %bb.e
  %.0.i.i = phi i32 [ %i.o, %bb.d ], [ %i.p, %bb.e ]
  %i.q = add nuw nsw i32 %.0.i.i, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.q, ptr %i.r, align 8, !tbaa !123
  %i.s = call fastcc zeroext i1 @tsd_tcache_data_init(ptr noundef nonnull %0, ptr noundef %i.f, ptr noundef nonnull %2)
  br label %bb.h

.critedge:                                        ; preds = %bb.a
  %i.t = icmp ult i64 %1, 4097
  br i1 %i.t, label %bb.f, label %bb.g, !prof !61

bb.f:                                             ; preds = %.critedge
  %i.u = add nuw nsw i64 %1, 7
  %i.v = lshr i64 %i.u, 3
  %i.w = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !29
  %i.y = zext i8 %i.x to i32
  br label %tcache_max_set.exit14

bb.g:                                             ; preds = %.critedge
  %i.z = tail call fastcc i32 @sz_size2index_compute(i64 noundef %1)
  br label %tcache_max_set.exit14

tcache_max_set.exit14:                            ; preds = %bb.f, %bb.g
  %.0.i.i13 = phi i32 [ %i.y, %bb.f ], [ %i.z, %bb.g ]
  %i.aa = add nuw nsw i32 %.0.i.i13, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !123
  br label %bb.h

bb.h:                                             ; preds = %tcache_max_set.exit14, %tcache_max_set.exit
  %.012 = phi i1 [ %i.s, %tcache_max_set.exit ], [ false, %tcache_max_set.exit14 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.012
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @tcache_bin_settings_backup(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 30
  %.val = load i16, ptr %i.a, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %1, i16 noundef zeroext %.val) #13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = getelementptr i8, ptr %0, i64 54
  %.val.1 = load i16, ptr %i.c, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.b, i16 noundef zeroext %.val.1) #13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr i8, ptr %0, i64 78
  %.val.2 = load i16, ptr %i.e, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.d, i16 noundef zeroext %.val.2) #13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.g = getelementptr i8, ptr %0, i64 102
  %.val.3 = load i16, ptr %i.g, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.f, i16 noundef zeroext %.val.3) #13
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr i8, ptr %0, i64 126
  %.val.4 = load i16, ptr %i.i, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.h, i16 noundef zeroext %.val.4) #13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.k = getelementptr i8, ptr %0, i64 150
  %.val.5 = load i16, ptr %i.k, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.j, i16 noundef zeroext %.val.5) #13
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = getelementptr i8, ptr %0, i64 174
  %.val.6 = load i16, ptr %i.m, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.l, i16 noundef zeroext %.val.6) #13
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.o = getelementptr i8, ptr %0, i64 198
  %.val.7 = load i16, ptr %i.o, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.n, i16 noundef zeroext %.val.7) #13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = getelementptr i8, ptr %0, i64 222
  %.val.8 = load i16, ptr %i.q, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.p, i16 noundef zeroext %.val.8) #13
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.s = getelementptr i8, ptr %0, i64 246
  %.val.9 = load i16, ptr %i.s, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.r, i16 noundef zeroext %.val.9) #13
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = getelementptr i8, ptr %0, i64 270
  %.val.10 = load i16, ptr %i.u, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.t, i16 noundef zeroext %.val.10) #13
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.w = getelementptr i8, ptr %0, i64 294
  %.val.11 = load i16, ptr %i.w, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.v, i16 noundef zeroext %.val.11) #13
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = getelementptr i8, ptr %0, i64 318
  %.val.12 = load i16, ptr %i.y, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.x, i16 noundef zeroext %.val.12) #13
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.aa = getelementptr i8, ptr %0, i64 342
  %.val.13 = load i16, ptr %i.aa, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.z, i16 noundef zeroext %.val.13) #13
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ac = getelementptr i8, ptr %0, i64 366
  %.val.14 = load i16, ptr %i.ac, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.ab, i16 noundef zeroext %.val.14) #13
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.ae = getelementptr i8, ptr %0, i64 390
  %.val.15 = load i16, ptr %i.ae, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.ad, i16 noundef zeroext %.val.15) #13
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = getelementptr i8, ptr %0, i64 414
  %.val.16 = load i16, ptr %i.ag, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.af, i16 noundef zeroext %.val.16) #13
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ai = getelementptr i8, ptr %0, i64 438
  %.val.17 = load i16, ptr %i.ai, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.ah, i16 noundef zeroext %.val.17) #13
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ak = getelementptr i8, ptr %0, i64 462
  %.val.18 = load i16, ptr %i.ak, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.aj, i16 noundef zeroext %.val.18) #13
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 38
  %i.am = getelementptr i8, ptr %0, i64 486
  %.val.19 = load i16, ptr %i.am, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.al, i16 noundef zeroext %.val.19) #13
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = getelementptr i8, ptr %0, i64 510
  %.val.20 = load i16, ptr %i.ao, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.an, i16 noundef zeroext %.val.20) #13
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.aq = getelementptr i8, ptr %0, i64 534
  %.val.21 = load i16, ptr %i.aq, align 2, !tbaa !38
  tail call void @je_cache_bin_info_init(ptr noundef nonnull %i.ap, i16 noundef zeroext %.val.21) #13
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.as = getelementptr i8, ptr %0, i64 558
  %.val.22 = load i16, ptr %i.as, align 2, !tbaa !38
end_hunk_0
