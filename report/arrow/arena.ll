Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/arena?download=true
inline.NumInlined: 213
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_mi_arenas_page_try_reabandon_to_mapped:bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare ptr @_mi_thread_tld() local_unnamed_addr #5

declare void @__mi_stat_counter_increase(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @__mi_stat_adjust_decrease(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @_mi_arenas_page_unabandon(ptr nofree noundef captures(address) %0) local_unnamed_addr #4 !guid !146 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %i.b = and i64 %i.a, -4
  %i.c = icmp eq i64 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val = load i64, ptr %i.d, align 8, !tbaa !93
  %i.e = tail call i64 @_mi_bin(i64 noundef %.val) #13 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.g = zext i32 %.sroa.4.0.copyload.i to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 120
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !83
  tail call void @mi_bitmap_clear_once_set(ptr noundef %i.j, i64 noundef %i.g) #13
  %i.k = atomicrmw and ptr %0, i64 3 monotonic, align 8 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !94
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1336
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.e
  %i.p = atomicrmw add ptr %i.o, i64 -1 monotonic, align 8 ; 0 uses
  %i.q = tail call ptr @_mi_thread_tld() #13
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  tail call void @__mi_stat_decrease(ptr noundef nonnull %i.r, i64 noundef 1) #13
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.s = tail call ptr @_mi_thread_tld() #13
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  tail call void @__mi_stat_decrease(ptr noundef nonnull %i.t, i64 noundef 1) #13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = load i32, ptr %i.u, align 8, !tbaa !75
  %.not = icmp eq i32 %i.v, 7
  br i1 %.not, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 28) #13
  br i1 %i.w, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.x = tail call ptr @_mi_subproc() #13         ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1944 ; 2 uses
  %i.z = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.y) #13 ; 2 uses
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.z, ptr noundef nonnull @.str.12) #13
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.e, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !95 ; 3 uses
  %.not26 = icmp eq ptr %i.ab, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !98 ; 4 uses
  br i1 %.not26, label %mi_lock_acquire.exit._crit_edge, label %bb.g

bb.g:                                             ; preds = %mi_lock_acquire.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  store ptr %.pre, ptr %i.ac, align 8, !tbaa !98
  br label %mi_lock_acquire.exit._crit_edge

mi_lock_acquire.exit._crit_edge:                  ; preds = %mi_lock_acquire.exit, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.not27 = icmp eq ptr %.pre, null
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %mi_lock_acquire.exit._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre, i64 80
  store ptr %i.ab, ptr %i.ae, align 8, !tbaa !95
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %mi_lock_acquire.exit._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 1936 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !97
  %i.ah = icmp eq ptr %i.ag, %0
  br i1 %i.ah, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  store ptr %.pre, ptr %i.af, align 8, !tbaa !97
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !101
  %i.ai = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.y) #13 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.d, %.critedge, %bb.b
  ret void
}

declare void @mi_bitmap_clear_once_set(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_mi_os_free(ptr noundef, i64 noundef, ptr noundef byval(%struct.mi_memid_s) align 8) local_unnamed_addr #5

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @mi_arena_schedule_purge(ptr noundef nonnull %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 !guid !147 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call i64 @mi_option_get(i32 noundef 15) #13
  %i.c = tail call i64 @mi_option_get(i32 noundef 24) #13
  %i.d = mul nsw i64 %i.c, %i.b                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i8, ptr %i.e, align 4, !tbaa !89, !range !57, !noundef !58
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp slt i64 %i.d, 0
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @_mi_preloading() #13
  br i1 %i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i64 %i.d, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = shl i64 %2, 16
  %i.l = shl i64 %1, 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.p = call zeroext i1 @mi_bitmap_setN(ptr noundef %i.o, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) #13 ; 0 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.r = icmp eq i64 %i.q, %2                     ; 2 uses
  %i.s = shl i64 %i.q, 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !102
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !103
  %i.x = call zeroext i1 @_mi_os_purge_ex(ptr noundef nonnull %i.m, i64 noundef %i.k, i1 noundef zeroext %i.r, i64 noundef %i.s, ptr noundef %i.u, ptr noundef %i.w) #13
  %.not.i = xor i1 %i.r, true
  %brmerge.i = or i1 %i.x, %.not.i
  br i1 %brmerge.i, label %.sink.split.i, label %mi_arena_purge.exit

.sink.split.i:                                    ; preds = %bb.d
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.z = call zeroext i1 @mi_bitmap_clearN(ptr noundef %i.y, i64 noundef %1, i64 noundef %2) #13 ; 0 uses
  br label %mi_arena_purge.exit

mi_arena_purge.exit:                              ; preds = %bb.d, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.aa = tail call i64 @_mi_clock_now() #13
  %i.ab = add nsw i64 %i.aa, %i.d                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = cmpxchg ptr %i.ac, i64 0, i64 %i.ab acq_rel acquire, align 8
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !94
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1328
  %i.ai = cmpxchg ptr %i.ah, i64 0, i64 %i.ab acq_rel acquire, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !104
  %i.al = tail call zeroext i1 @mi_bitmap_setN(ptr noundef %i.ak, i64 noundef %1, i64 noundef %2, ptr noundef null) #13 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %mi_arena_purge.exit, %bb.g, %bb.a, %bb.b
  ret void
}

declare zeroext i1 @mi_bbitmap_setN(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_mi_meta_free(ptr noundef, i64 noundef, ptr noundef byval(%struct.mi_memid_s) align 8) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @_mi_arenas_collect(i1 noundef zeroext %0, i1 noundef zeroext %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 !guid !149 {
bb.a:
  %3 = alloca %struct.mi_purge_visit_info_s, align 8 ; 12 uses
  %i.a = tail call i64 @mi_option_get(i32 noundef 15) #13
  %i.b = tail call i64 @mi_option_get(i32 noundef 24) #13
  %i.c = mul nsw i64 %i.b, %i.a                   ; 2 uses
  %i.d = tail call zeroext i1 @_mi_preloading() #13
  %i.e = icmp slt i64 %i.c, 1
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond.i, label %mi_arenas_try_purge.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 3 uses
  %i.h = tail call i64 @_mi_clock_now() #13       ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1328 ; 3 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 3 uses
  %or.cond3.i = or i1 %0, %1
  br i1 %or.cond3.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.j, 0
  %i.l = icmp sgt i64 %i.j, %i.h
  %or.cond74.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond74.i, label %mi_arenas_try_purge.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = load atomic i64, ptr %i.g monotonic, align 8 ; 10 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %mi_arenas_try_purge.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = cmpxchg ptr @mi_arenas_try_purge.purge_guard, i64 0, i64 1 acq_rel acquire, align 8
  %i.p = extractvalue { i64, i1 } %i.o, 1
  br i1 %i.p, label %bb.f, label %mi_arenas_try_purge.exit

bb.f:                                             ; preds = %bb.e
  %i.q = icmp sgt i64 %i.j, %i.h
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = udiv i64 %i.c, 10
  %i.s = add nsw i64 %i.h, %i.r
  store atomic i64 %i.s, ptr %i.i release, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !82
  %i.v = urem i64 %i.u, %i.m                      ; 2 uses
  %i.w = lshr i64 %i.m, 2
  %i.x = add nuw nsw i64 %i.w, 1
  %i.y = select i1 %1, i64 %i.m, i64 %i.x         ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 18 ; 2 uses
  br i1 %0, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.h, %mi_arena_try_purge.exit.thread.us.i
  %.05493.us.i = phi i64 [ %i.az, %mi_arena_try_purge.exit.thread.us.i ], [ 0, %bb.h ] ; 2 uses
  %.05592.us.i = phi i1 [ %.2.ph.us.i, %mi_arena_try_purge.exit.thread.us.i ], [ false, %bb.h ] ; 3 uses
  %.05991.us.i = phi i64 [ %.261.ph.us.i, %mi_arena_try_purge.exit.thread.us.i ], [ %i.y, %bb.h ] ; 5 uses
  %i.ad = add i64 %.05493.us.i, %i.v              ; 2 uses
  %.not72.us.i = icmp ult i64 %i.ad, %i.m
  %i.ae = select i1 %.not72.us.i, i64 0, i64 %i.m
  %spec.select76.us.i = sub nuw i64 %i.ad, %i.ae
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %spec.select76.us.i
  %i.ag = load atomic ptr, ptr %i.af monotonic, align 8 ; 6 uses
  %.not73.us.i = icmp eq ptr %i.ag, null
  br i1 %.not73.us.i, label %mi_arena_try_purge.exit.thread.us.i, label %bb.i

bb.i:                                             ; preds = %.split.us.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !89, !range !57, !noundef !58
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %mi_arena_try_purge.exit.thread.us.i, label %mi_arena_try_purge.exit.us.i

mi_arena_try_purge.exit.us.i:                     ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 56 ; 2 uses
  %i.al = load atomic i64, ptr %i.ak monotonic, align 8 ; 0 uses
  store atomic i64 0, ptr %i.ak release, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !94
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2352
  call void @__mi_stat_counter_increase_mt(ptr noundef nonnull %i.ao, i64 noundef 1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i64 %i.h, ptr %3, align 8, !tbaa !150
  %i.ap = call i64 @mi_option_get(i32 noundef 15) #13
  %i.aq = call i64 @mi_option_get(i32 noundef 24) #13
  %i.ar = mul nsw i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %4, align 8, !tbaa !151
  store i16 1, ptr %i.aa, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ac, i8 0, i64 6, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !104
  %i.au = call zeroext i1 @_mi_bitmap_forall_setc_ranges(ptr noundef %i.at, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.ag, ptr noundef nonnull %3) #13 ; 0 uses
  %i.av = load i8, ptr %i.ab, align 1, !tbaa !106, !range !57, !noundef !58
  %i.aw = trunc nuw i8 %i.av to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.aw, label %bb.j, label %mi_arena_try_purge.exit.thread.us.i

bb.j:                                             ; preds = %mi_arena_try_purge.exit.us.i
  %i.ax = icmp ult i64 %.05991.us.i, 2
  br i1 %i.ax, label %.critedge.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = add i64 %.05991.us.i, -1
  br label %mi_arena_try_purge.exit.thread.us.i

mi_arena_try_purge.exit.thread.us.i:              ; preds = %bb.k, %mi_arena_try_purge.exit.us.i, %bb.i, %.split.us.i
  %.261.ph.us.i = phi i64 [ %i.ay, %bb.k ], [ %.05991.us.i, %.split.us.i ], [ %.05991.us.i, %mi_arena_try_purge.exit.us.i ], [ %.05991.us.i, %bb.i ]
  %.2.ph.us.i = phi i1 [ true, %bb.k ], [ %.05592.us.i, %.split.us.i ], [ %.05592.us.i, %mi_arena_try_purge.exit.us.i ], [ %.05592.us.i, %bb.i ] ; 2 uses
  %i.az = add nuw i64 %.05493.us.i, 1             ; 2 uses
  %exitcond98.not.i = icmp eq i64 %i.az, %i.m
  br i1 %exitcond98.not.i, label %.split95.us.i, label %.split.us.i, !llvm.loop !148

.split.i:                                         ; preds = %bb.h, %mi_arena_try_purge.exit.thread.i
  %.05493.i = phi i64 [ %i.by, %mi_arena_try_purge.exit.thread.i ], [ 0, %bb.h ] ; 2 uses
  %.05592.i = phi i1 [ %.2.ph.i, %mi_arena_try_purge.exit.thread.i ], [ false, %bb.h ] ; 4 uses
  %.05991.i = phi i64 [ %.261.ph.i, %mi_arena_try_purge.exit.thread.i ], [ %i.y, %bb.h ] ; 6 uses
  %i.ba = add i64 %.05493.i, %i.v                 ; 2 uses
  %.not72.i = icmp ult i64 %i.ba, %i.m
  %i.bb = select i1 %.not72.i, i64 0, i64 %i.m
  %spec.select76.i = sub nuw i64 %i.ba, %i.bb
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %spec.select76.i
  %i.bd = load atomic ptr, ptr %i.bc monotonic, align 8 ; 6 uses
  %.not73.i = icmp eq ptr %i.bd, null
  br i1 %.not73.i, label %mi_arena_try_purge.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %.split.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !89, !range !57, !noundef !58
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %mi_arena_try_purge.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56 ; 2 uses
  %i.bi = load atomic i64, ptr %i.bh monotonic, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 0
  %i.bk = icmp sgt i64 %i.bi, %i.h
  %or.cond.i.i = or i1 %i.bj, %i.bk
  br i1 %or.cond.i.i, label %mi_arena_try_purge.exit.thread.i, label %mi_arena_try_purge.exit.i

mi_arena_try_purge.exit.i:                        ; preds = %bb.m
  store atomic i64 0, ptr %i.bh release, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !94
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2352
  call void @__mi_stat_counter_increase_mt(ptr noundef nonnull %i.bn, i64 noundef 1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i64 %i.h, ptr %3, align 8, !tbaa !150
  %i.bo = call i64 @mi_option_get(i32 noundef 15) #13
  %i.bp = call i64 @mi_option_get(i32 noundef 24) #13
  %i.bq = mul nsw i64 %i.bp, %i.bo
  store i64 %i.bq, ptr %4, align 8, !tbaa !151
  store i16 1, ptr %i.aa, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ac, i8 0, i64 6, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !104
  %i.bt = call zeroext i1 @_mi_bitmap_forall_setc_ranges(ptr noundef %i.bs, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.bd, ptr noundef nonnull %3) #13 ; 0 uses
  %i.bu = load i8, ptr %i.ab, align 1, !tbaa !106, !range !57, !noundef !58
  %i.bv = trunc nuw i8 %i.bu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.bv, label %bb.n, label %mi_arena_try_purge.exit.thread.i

bb.n:                                             ; preds = %mi_arena_try_purge.exit.i
  %i.bw = icmp ult i64 %.05991.i, 2
  br i1 %i.bw, label %.critedge.critedge.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bx = add i64 %.05991.i, -1
  br label %mi_arena_try_purge.exit.thread.i

mi_arena_try_purge.exit.thread.i:                 ; preds = %bb.o, %mi_arena_try_purge.exit.i, %bb.m, %bb.l, %.split.i
  %.261.ph.i = phi i64 [ %i.bx, %bb.o ], [ %.05991.i, %.split.i ], [ %.05991.i, %mi_arena_try_purge.exit.i ], [ %.05991.i, %bb.l ], [ %.05991.i, %bb.m ]
  %.2.ph.i = phi i1 [ true, %bb.o ], [ %.05592.i, %.split.i ], [ %.05592.i, %mi_arena_try_purge.exit.i ], [ %.05592.i, %bb.l ], [ %.05592.i, %bb.m ] ; 2 uses
  %i.by = add nuw i64 %.05493.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.by, %i.m
  br i1 %exitcond.not.i, label %.split95.us.i, label %.split.i, !llvm.loop !148

.split95.us.i:                                    ; preds = %mi_arena_try_purge.exit.thread.i, %mi_arena_try_purge.exit.thread.us.i
  %.us-phi.i = phi i1 [ %.2.ph.us.i, %mi_arena_try_purge.exit.thread.us.i ], [ %.2.ph.i, %mi_arena_try_purge.exit.thread.i ]
  br i1 %.us-phi.i, label %.critedge.critedge.i, label %bb.p

bb.p:                                             ; preds = %.split95.us.i
  store atomic i64 0, ptr %i.i release, align 8
  br label %.critedge.critedge.i

.critedge.critedge.i:                             ; preds = %bb.n, %bb.j, %bb.p, %.split95.us.i
  store atomic i64 0, ptr @mi_arenas_try_purge.purge_guard release, align 8
  br label %mi_arenas_try_purge.exit

mi_arenas_try_purge.exit:                         ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %.critedge.critedge.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @mi_arena_contains(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #7 !guid !152 {
bb.a:
  %.not = icmp ugt ptr %0, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !60
  %i.c = shl i64 %i.b, 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.e = icmp ugt ptr %i.d, %1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %i.f
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @_mi_arenas_contain(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #4 !guid !154 {
bb.a:
  %i.a = tail call ptr @_mi_subproc() #13         ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 2 uses
  %.not1720.not = icmp eq i64 %i.b, 0
  br i1 %.not1720.not, label %.critedge19, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.01521 = phi i64 [ 0, %.lr.ph ], [ %i.k, %.critedge ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.01521
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 4 uses
  %.not = icmp eq ptr %i.e, null
  %.not.i = icmp ugt ptr %i.e, %0
  %or.cond = or i1 %.not, %.not.i
  br i1 %or.cond, label %.critedge, label %mi_arena_contains.exit

mi_arena_contains.exit:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !60
  %i.h = shl i64 %i.g, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = icmp ugt ptr %i.i, %0
  br i1 %i.j, label %.critedge19, label %.critedge

.critedge:                                        ; preds = %mi_arena_contains.exit, %bb.b
  %i.k = add nuw i64 %.01521, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %i.b
  br i1 %exitcond.not, label %.critedge19, label %bb.b, !llvm.loop !153

.critedge19:                                      ; preds = %mi_arena_contains.exit, %.critedge, %bb.a
  %.not17.lcssa = phi i1 [ false, %bb.a ], [ false, %.critedge ], [ true, %mi_arena_contains.exit ]
  ret i1 %.not17.lcssa
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_arenas_unsafe_destroy_all(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !156 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 4 uses
  %i.c = load atomic i64, ptr %i.b monotonic, align 8 ; 3 uses
  %.not23.i = icmp eq i64 %i.c, 0
  br i1 %.not23.i, label %mi_arenas_unsafe_destroy.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.m, %bb.e ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.022.i ; 2 uses
  %i.f = load atomic ptr, ptr %i.e acquire, align 8 ; 5 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store atomic ptr null, ptr %i.e release, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !107
  %i.i = add i32 %i.h, -4
  %i.j = icmp ult i32 %i.i, 3
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.f, i64 32
  %.val.i = load i64, ptr %i.k, align 8, !tbaa !60
  %i.l = shl i64 %.val.i, 16
  tail call void @_mi_os_free_ex(ptr noundef nonnull %i.f, i64 noundef %i.l, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.f, ptr noundef nonnull %i.b) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.m = add nuw i64 %.022.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.m, %i.c
  br i1 %exitcond.not.i, label %mi_arenas_unsafe_destroy.exit, label %bb.b, !llvm.loop !155

mi_arenas_unsafe_destroy.exit:                    ; preds = %bb.e, %bb.a
  %i.n = cmpxchg ptr %i.b, i64 %i.c, i64 0 acq_rel acquire, align 8 ; 0 uses
  tail call void @_mi_arenas_collect(i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @mi_manage_os_memory_ex(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i32 noundef %5, i1 noundef zeroext %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #4 !guid !159 {
bb.a:
  %8 = alloca %struct.mi_memid_s, align 8         ; 10 uses
  %i.a = zext i1 %2 to i8
  %i.b = zext i1 %3 to i8
  %i.c = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 1, ptr %i.e, align 8, !tbaa !48, !alias.scope !160
  store ptr %0, ptr %8, align 8, !tbaa !49
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %1, ptr %i.f, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 21
  store i8 %i.a, ptr %i.g, align 1, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 22
  store i8 %i.c, ptr %i.h, align 2, !tbaa !109
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i8 %i.b, ptr %i.i, align 4, !tbaa !61
  %i.j = tail call ptr @_mi_subproc() #13
  %i.k = tail call fastcc zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %i.j, ptr noundef %0, i64 noundef %1, i32 noundef %5, i1 noundef zeroext %6, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %8, ptr noundef null, ptr noundef null, ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret i1 %i.k
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef readonly byval(%struct.mi_memid_s) align 8 captures(none) %5, ptr noundef %6, ptr noundef %7, ptr nofree noundef writeonly captures(address_is_null) %8) unnamed_addr #4 !guid !162 {
bb.a:
  %i.a = zext i1 %4 to i8
  %.not = icmp eq ptr %8, null                    ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !110
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %mi_arenas_add.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.d = and i64 %i.c, 65535
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = add i64 %i.c, 65535
  %i.g = and i64 %i.f, -65536                     ; 2 uses
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = sub i64 %i.g, %i.c                       ; 2 uses
  %.not110 = icmp uge i64 %i.i, %2
  %i.j = sub nuw i64 %2, %i.i                     ; 2 uses
  %i.k = icmp ult i64 %i.j, 65536
  %or.cond = select i1 %.not110, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.13, ptr noundef nonnull %1, i64 noundef %2) #13
end_hunk_0
