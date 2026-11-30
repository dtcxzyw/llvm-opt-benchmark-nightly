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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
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
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !102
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
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !103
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
  %3 = alloca %struct.mi_purge_visit_info_s, align 8 ; 11 uses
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
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 4 uses
  br i1 %0, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.h, %mi_arena_try_purge.exit.thread.us.i
  %.05493.us.i = phi i64 [ %i.ay, %mi_arena_try_purge.exit.thread.us.i ], [ 0, %bb.h ] ; 2 uses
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
  store i64 %i.ar, ptr %i.aa, align 8, !tbaa !151
  store i8 1, ptr %i.ab, align 8, !tbaa !105
  %4 = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ac, i8 0, i64 7, i1 false)
  %i.as = load ptr, ptr %4, align 8, !tbaa !103
  %i.at = call zeroext i1 @_mi_bitmap_forall_setc_ranges(ptr noundef %i.as, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.ag, ptr noundef nonnull %3) #13 ; 0 uses
  %i.au = load i8, ptr %i.ac, align 1, !tbaa !106, !range !57, !noundef !58
  %i.av = trunc nuw i8 %i.au to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.av, label %bb.j, label %mi_arena_try_purge.exit.thread.us.i

bb.j:                                             ; preds = %mi_arena_try_purge.exit.us.i
  %i.aw = icmp ult i64 %.05991.us.i, 2
  br i1 %i.aw, label %.critedge.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = add i64 %.05991.us.i, -1
  br label %mi_arena_try_purge.exit.thread.us.i

mi_arena_try_purge.exit.thread.us.i:              ; preds = %bb.k, %mi_arena_try_purge.exit.us.i, %bb.i, %.split.us.i
  %.261.ph.us.i = phi i64 [ %i.ax, %bb.k ], [ %.05991.us.i, %.split.us.i ], [ %.05991.us.i, %mi_arena_try_purge.exit.us.i ], [ %.05991.us.i, %bb.i ]
  %.2.ph.us.i = phi i1 [ true, %bb.k ], [ %.05592.us.i, %.split.us.i ], [ %.05592.us.i, %mi_arena_try_purge.exit.us.i ], [ %.05592.us.i, %bb.i ] ; 2 uses
  %i.ay = add nuw i64 %.05493.us.i, 1             ; 2 uses
  %exitcond98.not.i = icmp eq i64 %i.ay, %i.m
  br i1 %exitcond98.not.i, label %.split95.us.i, label %.split.us.i, !llvm.loop !148

.split.i:                                         ; preds = %bb.h, %mi_arena_try_purge.exit.thread.i
  %.05493.i = phi i64 [ %i.bw, %mi_arena_try_purge.exit.thread.i ], [ 0, %bb.h ] ; 2 uses
  %.05592.i = phi i1 [ %.2.ph.i, %mi_arena_try_purge.exit.thread.i ], [ false, %bb.h ] ; 4 uses
  %.05991.i = phi i64 [ %.261.ph.i, %mi_arena_try_purge.exit.thread.i ], [ %i.y, %bb.h ] ; 6 uses
  %i.az = add i64 %.05493.i, %i.v                 ; 2 uses
  %.not72.i = icmp ult i64 %i.az, %i.m
  %i.ba = select i1 %.not72.i, i64 0, i64 %i.m
  %spec.select76.i = sub nuw i64 %i.az, %i.ba
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %spec.select76.i
  %i.bc = load atomic ptr, ptr %i.bb monotonic, align 8 ; 6 uses
  %.not73.i = icmp eq ptr %i.bc, null
  br i1 %.not73.i, label %mi_arena_try_purge.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %.split.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !89, !range !57, !noundef !58
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %mi_arena_try_purge.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 56 ; 2 uses
  %i.bh = load atomic i64, ptr %i.bg monotonic, align 8 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  %i.bj = icmp sgt i64 %i.bh, %i.h
  %or.cond.i.i = or i1 %i.bi, %i.bj
  br i1 %or.cond.i.i, label %mi_arena_try_purge.exit.thread.i, label %mi_arena_try_purge.exit.i

mi_arena_try_purge.exit.i:                        ; preds = %bb.m
  store atomic i64 0, ptr %i.bg release, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !94
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 2352
  call void @__mi_stat_counter_increase_mt(ptr noundef nonnull %i.bm, i64 noundef 1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i64 %i.h, ptr %3, align 8, !tbaa !150
  %i.bn = call i64 @mi_option_get(i32 noundef 15) #13
  %i.bo = call i64 @mi_option_get(i32 noundef 24) #13
  %i.bp = mul nsw i64 %i.bo, %i.bn
  store i64 %i.bp, ptr %i.aa, align 8, !tbaa !151
  store i8 1, ptr %i.ab, align 8, !tbaa !105
  %5 = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ac, i8 0, i64 7, i1 false)
  %i.bq = load ptr, ptr %5, align 8, !tbaa !103
  %i.br = call zeroext i1 @_mi_bitmap_forall_setc_ranges(ptr noundef %i.bq, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.bc, ptr noundef nonnull %3) #13 ; 0 uses
  %i.bs = load i8, ptr %i.ac, align 1, !tbaa !106, !range !57, !noundef !58
  %i.bt = trunc nuw i8 %i.bs to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.bt, label %bb.n, label %mi_arena_try_purge.exit.thread.i

bb.n:                                             ; preds = %mi_arena_try_purge.exit.i
  %i.bu = icmp ult i64 %.05991.i, 2
  br i1 %i.bu, label %.critedge.critedge.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = add i64 %.05991.i, -1
  br label %mi_arena_try_purge.exit.thread.i

mi_arena_try_purge.exit.thread.i:                 ; preds = %bb.o, %mi_arena_try_purge.exit.i, %bb.m, %bb.l, %.split.i
  %.261.ph.i = phi i64 [ %i.bv, %bb.o ], [ %.05991.i, %.split.i ], [ %.05991.i, %mi_arena_try_purge.exit.i ], [ %.05991.i, %bb.l ], [ %.05991.i, %bb.m ]
  %.2.ph.i = phi i1 [ true, %bb.o ], [ %.05592.i, %.split.i ], [ %.05592.i, %mi_arena_try_purge.exit.i ], [ %.05592.i, %bb.l ], [ %.05592.i, %bb.m ] ; 2 uses
  %i.bw = add nuw i64 %.05493.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bw, %i.m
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
begin_hunk_1_@mi_reserve_os_memory:bb.a
  %i.b = tail call fastcc range(i32 0, 13) i32 @mi_reserve_os_memory_ex2(ptr noundef %i.a, i64 noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2, i1 noundef zeroext false, ptr noundef null)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define hidden void @mi_debug_show_arenas() local_unnamed_addr #4 !guid !176 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [2624 x i8], align 16             ; 21 uses
  %i.c = tail call ptr @_mi_subproc() #13         ; 2 uses
  %i.d = load atomic i64, ptr %i.c monotonic, align 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.not40.i = icmp eq i64 %i.d, 0
  br i1 %.not40.i, label %mi_debug_show_arenas_ex.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.016.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  br label %bb.b

bb.b:                                             ; preds = %bb.bj, %.lr.ph.i
  %.037.i = phi i64 [ 0, %.lr.ph.i ], [ %i.gw, %bb.bj ] ; 3 uses
  %.02736.i = phi i64 [ 0, %.lr.ph.i ], [ %i.gx, %bb.bj ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.02736.i
  %i.i = load atomic ptr, ptr %i.h acquire, align 8 ; 14 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %mi_debug_show_arenas_ex.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %i.l = lshr i64 %i.k, 4
  %i.m = and i64 %i.l, 17592186044415
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.o = load i8, ptr %i.n, align 4, !tbaa !89, !range !57, !noundef !58
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = select i1 %i.p, ptr @.str.23, ptr @.str.21
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !94
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.22, i64 noundef %.02736.i, ptr noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %i.m, ptr noundef nonnull %i.q, ptr noundef %i.s) #13
  %i.t = load i64, ptr %i.j, align 8, !tbaa !60   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 112 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !85   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.z = load atomic i64, ptr %i.v monotonic, align 64 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !85
  %i.ac = call zeroext i1 @mi_bitmap_bsr(ptr noundef %i.ab, ptr noundef nonnull %i.a) #13
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  %i.ae = shl i64 %i.ad, 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 108
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !49
  %i.ai = zext i32 %i.ah to i64
  %i.aj = add i64 %i.ad, %i.ai
  br label %mi_arena_used_slices.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ak = getelementptr i8, ptr %i.i, i64 40
  %.val.i.i.i.i = load i64, ptr %i.ak, align 8, !tbaa !88
  br label %mi_arena_used_slices.exit.i.i.i

mi_arena_used_slices.exit.i.i.i:                  ; preds = %bb.e, %bb.d
  %.0.i.i.i.i = phi i64 [ %i.aj, %bb.d ], [ %.val.i.i.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.al = icmp ne i64 %i.z, 0
  %i.am = icmp ne i64 %i.t, 0
  %i.an = and i1 %i.am, %i.al
  br i1 %i.an, label %.lr.ph.i.i.i, label %.thread31.i

.thread31.i:                                      ; preds = %mi_arena_used_slices.exit.i.i.i
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.32, i64 noundef 0) #13
  br label %bb.bj

.lr.ph.i.i.i:                                     ; preds = %mi_arena_used_slices.exit.i.i.i
  %i.ao = add i64 %i.z, -1                        ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.o, %.lr.ph.i.i.i
  %.05939.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.bu, %bb.o ] ; 3 uses
  %.06038.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %.2.i.i.i, %bb.o ]
  %.06237.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.gt, %bb.o ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2624) %i.b, i8 0, i64 2624, i1 false)
  %i.as = icmp ugt i64 %.06237.i.i.i, %.0.i.i.i.i
  %i.at = add i64 %.05939.i.i.i, 2
  %i.au = icmp ult i64 %i.at, %i.z
  %or.cond.i.i.i = and i1 %i.au, %i.as
  br i1 %or.cond.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.av = sub nuw i64 %i.ao, %.05939.i.i.i
  %i.aw = shl i64 %i.av, 9
  %i.ax = add i64 %i.aw, %.06237.i.i.i
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.30) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.163.i.i.i = phi i64 [ %i.ax, %bb.g ], [ %.06237.i.i.i, %bb.f ]
  %.1.i.i.i = phi i64 [ %i.ao, %bb.g ], [ %.05939.i.i.i, %bb.f ] ; 9 uses
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr %i.aa, i64 %.1.i.i.i
  %i.az = icmp ult i64 %.1.i.i.i, 10
  br i1 %i.az, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ba = trunc nuw nsw i64 %.1.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  store i8 %i.bb, ptr %i.b, align 16, !tbaa !49
  store i8 32, ptr %i.f, align 1, !tbaa !49
  br label %.sink.split.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.bc = icmp ult i64 %.1.i.i.i, 100
  br i1 %i.bc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %.1.i.i.i to i8 ; 2 uses
  %i.bd = udiv i8 %.lhs.trunc.i.i.i, 10
  %i.be = or disjoint i8 %i.bd, 48
  store i8 %i.be, ptr %i.b, align 16, !tbaa !49
  %i.bf = urem i8 %.lhs.trunc.i.i.i, 10
  %i.bg = or disjoint i8 %i.bf, 48
  store i8 %i.bg, ptr %i.f, align 1, !tbaa !49
  br label %.sink.split.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bh = icmp ult i64 %.1.i.i.i, 1000
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.lhs.trunc21.i.i.i = trunc nuw nsw i64 %.1.i.i.i to i16 ; 3 uses
  %i.bi = udiv i16 %.lhs.trunc21.i.i.i, 100
  %i.bj = trunc nuw nsw i16 %i.bi to i8
  %i.bk = or disjoint i8 %i.bj, 48
  store i8 %i.bk, ptr %i.b, align 16, !tbaa !49
  %i.bl = urem i16 %.lhs.trunc21.i.i.i, 100
  %.lhs.trunc25.i.i.i = trunc nuw nsw i16 %i.bl to i8
  %i.bm = udiv i8 %.lhs.trunc25.i.i.i, 10
  %i.bn = or disjoint i8 %i.bm, 48
  store i8 %i.bn, ptr %i.f, align 1, !tbaa !49
  %i.bo = urem i16 %.lhs.trunc21.i.i.i, 10
  %i.bp = trunc nuw nsw i16 %i.bo to i8
  %i.bq = or disjoint i8 %i.bp, 48
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.m, %bb.k, %bb.i
  %.sink.i.i.i = phi i8 [ 32, %bb.k ], [ %i.bq, %bb.m ], [ 32, %bb.i ]
  store i8 %.sink.i.i.i, ptr %i.g, align 2, !tbaa !49
  br label %bb.n

bb.n:                                             ; preds = %.sink.split.i.i.i, %bb.l
  %.016.sroa.phi.i.i.i = phi ptr [ %i.b, %bb.l ], [ %.016.sroa.gep.i.i.i, %.sink.split.i.i.i ] ; 2 uses
  %.016.i.i.i = phi i64 [ 2, %bb.l ], [ 5, %.sink.split.i.i.i ]
  %i.br = call i32 @mi_bbitmap_debug_get_bin(ptr noundef nonnull %i.y, i64 noundef %.1.i.i.i) #13 ; 2 uses
  %i.bs = icmp ult i32 %i.br, 4
  %switch.shiftamt = shl nuw nsw i32 %i.br, 3
  %switch.downshift = lshr i32 1280137299, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %.058.i.i.i = select i1 %i.bs, i8 %switch.masked, i8 32
  store i8 %.058.i.i.i, ptr %.016.sroa.phi.i.i.i, align 1, !tbaa !49
  %i.bt = getelementptr inbounds nuw i8, ptr %.016.sroa.phi.i.i.i, i64 1
  store i8 32, ptr %i.bt, align 1, !tbaa !49
  br label %bb.p

bb.o:                                             ; preds = %bb.bh
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.bu = add nuw i64 %.1.i.i.i, 1                ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.z
  %i.bw = icmp ult i64 %i.gt, %i.t
  %i.bx = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %i.bx, label %bb.f, label %bb.bi, !llvm.loop !172

bb.p:                                             ; preds = %bb.bh, %bb.n
  %.05736.i.i.i = phi i64 [ 0, %bb.n ], [ %i.gu, %bb.bh ] ; 4 uses
  %.16135.i.i.i = phi i64 [ %.06038.i.i.i, %bb.n ], [ %.2.i.i.i, %bb.bh ] ; 2 uses
  %.26434.i.i.i = phi i64 [ %.163.i.i.i, %bb.n ], [ %i.gt, %bb.bh ] ; 4 uses
  %.033.i.i.i = phi i32 [ 37, %bb.n ], [ %.113.i.i.i, %bb.bh ] ; 2 uses
  %.01432.i.i.i = phi i64 [ 0, %bb.n ], [ %.115.i.i.i, %bb.bh ] ; 2 uses
  %.11731.i.i.i = phi i64 [ %.016.i.i.i, %bb.n ], [ %.6.i.i.i, %bb.bh ]
  %.not69.i.i.i = icmp ne i64 %.05736.i.i.i, 0
  %i.by = and i64 %.05736.i.i.i, 3
  %i.bz = icmp eq i64 %i.by, 0
  %or.cond72.i.i.i = and i1 %.not69.i.i.i, %i.bz
  br i1 %or.cond72.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2624) %i.b, i8 0, i64 2624, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.b, i8 32, i64 5, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.218.i.i.i = phi i64 [ 5, %bb.q ], [ %.11731.i.i.i, %bb.p ] ; 3 uses
  %i.ca = icmp ult i64 %.26434.i.i.i, %i.t
  br i1 %i.ca, label %bb.s, label %bb.bg

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.05736.i.i.i
  %i.cc = load atomic i64, ptr %i.cb seq_cst, align 8, !tbaa !49 ; 2 uses
  br label %bb.am

.peel.begin.i.i.i.i:                              ; preds = %bb.bf
  %.not.peel.i.i.i.i = icmp sgt i64 %i.cc, -1
  %i.cd = add i64 %.26434.i.i.i, 63               ; 5 uses
  %i.ce = shl i64 %i.cd, 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ce ; 11 uses
  br i1 %.not.peel.i.i.i.i, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %.peel.begin.i.i.i.i
  %i.cg = add i64 %.165.i.i.i.i, 1
  %i.ch = getelementptr i8, ptr %i.cf, i64 20     ; 2 uses
  %.val72.peel.i.i.i.i = load i16, ptr %i.ch, align 4, !tbaa !92 ; 2 uses
  %i.ci = icmp eq i16 %.val72.peel.i.i.i.i, 1
  br i1 %i.ci, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr i8, ptr %i.cf, i64 16
  %.val.peel.i.i.i.i = load i16, ptr %i.cj, align 8, !tbaa !91
  %i.ck = icmp eq i16 %.val72.peel.i.i.i.i, %.val.peel.i.i.i.i
  %spec.select.peel.i.i.i.i = select i1 %i.ck, i8 102, i8 112
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0.peel.i.i.i.i = phi i8 [ %spec.select.peel.i.i.i.i, %bb.u ], [ 115, %bb.t ] ; 2 uses
  %i.cl = load atomic i64, ptr %i.cf monotonic, align 8
  %i.cm = and i64 %i.cl, -4
  %i.cn = icmp ult i64 %i.cm, 5
  br i1 %i.cn, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.co = call signext i8 @_mi_toupper(i8 noundef signext %.0.peel.i.i.i.i) #13
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1.peel.i.i.i.i = phi i8 [ %.0.peel.i.i.i.i, %bb.v ], [ %i.co, %bb.w ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !86 ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !115
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cf to i64
  %.neg.i.i.peel.i.i.i.i = add i64 %i.cq, %i.cv
  %i.cw = sub i64 %.neg.i.i.peel.i.i.i.i, %i.cu
  %.phi.trans.insert.i.peel.i.i.i.i = getelementptr i8, ptr %i.cf, i64 40
  %.val.pre.i.peel.i.i.i.i = load i64, ptr %.phi.trans.insert.i.peel.i.i.i.i, align 8, !tbaa !93
  br label %mi_page_commit_usage.exit.peel.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %.val.i.i.peel.i.i.i.i = load i16, ptr %i.ch, align 4, !tbaa !92
  %i.cx = getelementptr i8, ptr %i.cf, i64 40
  %.val5.i.i.peel.i.i.i.i = load i64, ptr %i.cx, align 8, !tbaa !93 ; 2 uses
  %i.cy = zext i16 %.val.i.i.peel.i.i.i.i to i64
  %i.cz = mul i64 %.val5.i.i.peel.i.i.i.i, %i.cy
  br label %mi_page_commit_usage.exit.peel.i.i.i.i

mi_page_commit_usage.exit.peel.i.i.i.i:           ; preds = %bb.z, %bb.y
  %.val.i.peel.i.i.i.i = phi i64 [ %.val5.i.i.peel.i.i.i.i, %bb.z ], [ %.val.pre.i.peel.i.i.i.i, %bb.y ]
  %i.da = phi i64 [ %i.cz, %bb.z ], [ %i.cw, %bb.y ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.dc = load i16, ptr %i.db, align 8, !tbaa !91
  %i.dd = zext i16 %i.dc to i64
  %i.de = mul i64 %.val.i.peel.i.i.i.i, 100
  %i.df = mul i64 %i.de, %i.dd
  %i.dg = udiv i64 %i.df, %i.da
  %i.dh = trunc i64 %i.dg to i32                  ; 3 uses
  %i.di = icmp slt i32 %i.dh, 25
  br i1 %i.di, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %mi_page_commit_usage.exit.peel.i.i.i.i
  %i.dj = icmp samesign ult i32 %i.dh, 50
  br i1 %i.dj, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dk = icmp samesign ult i32 %i.dh, 75
  %..peel.i.i.i.i = select i1 %i.dk, i32 36, i32 32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %mi_page_commit_usage.exit.peel.i.i.i.i
  %.159.peel.i.i.i.i = phi i32 [ 33, %bb.aa ], [ 31, %mi_page_commit_usage.exit.peel.i.i.i.i ], [ %..peel.i.i.i.i, %bb.ab ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 108
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !49
  %i.dn = zext i32 %i.dm to i64
  br label %bb.ak

bb.ad:                                            ; preds = %.peel.begin.i.i.i.i
  %i.do = icmp sgt i64 %.163.i.i.i.i, 1
  br i1 %i.do, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dp = call zeroext i1 @_mi_meta_is_meta_page(ptr noundef nonnull %i.cf) #13
  br i1 %i.dp, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dq = load i64, ptr %i.ap, align 8, !tbaa !88
  %i.dr = icmp ult i64 %i.cd, %i.dq
  br i1 %i.dr, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = load ptr, ptr %i.w, align 8, !tbaa !90
  %i.dt = call zeroext i1 @mi_bbitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.ds, i64 noundef %i.cd, i64 noundef 1) #13
  br i1 %i.dt, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.du = load ptr, ptr %i.aq, align 8, !tbaa !103
  %i.dv = call zeroext i1 @mi_bitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.du, i64 noundef %i.cd, i64 noundef 1) #13
  br i1 %i.dv, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dw = load ptr, ptr %i.ar, align 8, !tbaa !87
  %i.dx = call zeroext i1 @mi_bitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.dw, i64 noundef %i.cd, i64 noundef 1) #13
  %.69.peel.i.i.i.i = select i1 %i.dx, i8 95, i8 46
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.260.peel.i.i.i.i = phi i32 [ %.361.i.i.i.i, %bb.ag ], [ %.361.i.i.i.i, %bb.ad ], [ 37, %bb.ae ], [ 37, %bb.af ], [ 37, %bb.ai ], [ 33, %bb.ah ]
  %.2.peel.i.i.i.i = phi i8 [ 63, %bb.ag ], [ 45, %bb.ad ], [ 109, %bb.ae ], [ 105, %bb.af ], [ %.69.peel.i.i.i.i, %bb.ai ], [ 126, %bb.ah ]
  %i.dy = icmp sgt i64 %.163.i.i.i.i, 2
  %spec.select70.peel.i.i.i.i = select i1 %i.dy, i8 62, i8 %.2.peel.i.i.i.i
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ac
  %.165.peel.i.i.i.i = phi i64 [ %i.cg, %bb.ac ], [ %.165.i.i.i.i, %bb.aj ]
  %.163.peel.i.i.i.i = phi i64 [ %i.dn, %bb.ac ], [ %i.gg, %bb.aj ]
  %.361.peel.i.i.i.i = phi i32 [ %.159.peel.i.i.i.i, %bb.ac ], [ %.260.peel.i.i.i.i, %bb.aj ] ; 3 uses
  %.3.peel.i.i.i.i = phi i8 [ %.1.peel.i.i.i.i, %bb.ac ], [ %spec.select70.peel.i.i.i.i, %bb.aj ]
  %.not68.peel.i.i.i.i = icmp eq i32 %.361.peel.i.i.i.i, %.157.i.i.i.i
  br i1 %.not68.peel.i.i.i.i, label %mi_debug_show_page_bfield.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gf
  %i.ea = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.dz, i64 noundef 32, ptr noundef nonnull @.str.33, i32 noundef %.361.peel.i.i.i.i) #13
  %i.eb = sext i32 %i.ea to i64
  %i.ec = add i64 %i.gf, %i.eb
  br label %mi_debug_show_page_bfield.exit.i.i.i

bb.am:                                            ; preds = %bb.bf, %bb.s
  %.3.i.i.i = phi i64 [ %.218.i.i.i, %bb.s ], [ %i.gf, %bb.bf ] ; 3 uses
  %indvars.iv.i.i.i.i = phi i64 [ 0, %bb.s ], [ %indvars.iv.next.i.i.i.i, %bb.bf ] ; 3 uses
  %.05676.i.i.i.i = phi i32 [ 37, %bb.s ], [ %.157.i.i.i.i, %bb.bf ] ; 2 uses
  %.05875.i.i.i.i = phi i32 [ %.033.i.i.i, %bb.s ], [ %.361.i.i.i.i, %bb.bf ] ; 2 uses
  %.06274.i.i.i.i = phi i64 [ %.01432.i.i.i, %bb.s ], [ %i.gg, %bb.bf ] ; 7 uses
  %.06473.i.i.i.i = phi i64 [ 0, %bb.s ], [ %.165.i.i.i.i, %bb.bf ] ; 7 uses
  %i.ed = shl nuw i64 1, %indvars.iv.i.i.i.i
  %i.ee = and i64 %i.ed, %i.cc
  %.not.i.i.i.i = icmp eq i64 %i.ee, 0
  %i.ef = add i64 %indvars.iv.i.i.i.i, %.26434.i.i.i ; 5 uses
  %i.eg = shl i64 %i.ef, 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.eg ; 11 uses
  br i1 %.not.i.i.i.i, label %bb.ax, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ei = add i64 %.06473.i.i.i.i, 1
  %i.ej = getelementptr i8, ptr %i.eh, i64 20     ; 2 uses
  %.val72.i.i.i.i = load i16, ptr %i.ej, align 4, !tbaa !92 ; 2 uses
  %i.ek = icmp eq i16 %.val72.i.i.i.i, 1
  br i1 %i.ek, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.el = getelementptr i8, ptr %i.eh, i64 16
  %.val.i73.i.i.i = load i16, ptr %i.el, align 8, !tbaa !91
  %i.em = icmp eq i16 %.val72.i.i.i.i, %.val.i73.i.i.i
  %spec.select.i.i.i.i = select i1 %i.em, i8 102, i8 112
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0.i74.i.i.i = phi i8 [ %spec.select.i.i.i.i, %bb.ao ], [ 115, %bb.an ] ; 2 uses
  %i.en = load atomic i64, ptr %i.eh monotonic, align 8
  %i.eo = and i64 %i.en, -4
  %i.ep = icmp ult i64 %i.eo, 5
  br i1 %i.ep, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eq = call signext i8 @_mi_toupper(i8 noundef signext %.0.i74.i.i.i) #13
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1.i.i.i.i = phi i8 [ %.0.i74.i.i.i, %bb.ap ], [ %i.eq, %bb.aq ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.eh, i64 88
  %i.es = load i64, ptr %i.er, align 8, !tbaa !86 ; 2 uses
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %.val.i.i.i.i.i.i = load i16, ptr %i.ej, align 4, !tbaa !92
  %i.eu = getelementptr i8, ptr %i.eh, i64 40
end_hunk_1
begin_hunk_2_@mi_reserve_huge_os_pages_at_ex:bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.g = call ptr @_mi_os_alloc_huge_os_pages(i64 noundef %0, i32 noundef %.019, i64 noundef %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %5) #13 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = load i64, ptr %i.b, align 8              ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %i.h, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.3, i64 noundef %0) #13
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.4, i32 noundef %.019, i64 noundef %i.i, i64 noundef %0) #13
  %i.k = call ptr @_mi_subproc() #13
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59
  %i.m = call fastcc zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %i.k, ptr noundef nonnull %i.g, i64 noundef %i.l, i32 noundef %.019, i1 noundef zeroext %3, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5, ptr noundef null, ptr noundef null, ptr noundef %4)
  br i1 %i.m, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = load i64, ptr %i.a, align 8, !tbaa !59
  call void @_mi_os_free(ptr noundef nonnull %i.g, i64 noundef %i.n, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.0 = phi i32 [ 12, %bb.g ], [ 12, %bb.i ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  %.1 = phi i32 [ %.0, %bb.j ], [ 0, %bb.c ]
  ret i32 %.1
}

declare i32 @_mi_os_numa_node_count() local_unnamed_addr #5

declare ptr @_mi_os_alloc_huge_os_pages(i64 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #5

declare void @_mi_verbose_message(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at(i64 noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #4 !guid !179 {
bb.a:
  %i.a = tail call i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %0, i32 noundef %1, i64 noundef %2, i1 noundef zeroext false, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages_interleave(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 !guid !180 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -1
  %or.cond = icmp ult i64 %i.b, 2147483647
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = trunc nuw nsw i64 %1 to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @_mi_os_numa_node_count() #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = phi i32 [ %i.c, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.e, i32 1)
  %i.f = zext nneg i32 %spec.store.select to i64  ; 3 uses
  %i.g = udiv i64 %0, %i.f
  %i.h = urem i64 %0, %i.f
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = udiv i64 %2, %i.f
  %i.k = add i64 %i.j, 50
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.l = phi i64 [ %i.k, %bb.f ], [ 0, %bb.e ]
  %i.m = sext i32 %i.e to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.03849 = phi i64 [ %0, %bb.g ], [ %.139, %bb.i ] ; 2 uses
  %i.n = icmp samesign ugt i64 %i.h, %indvars.iv
  %i.o = zext i1 %i.n to i64
  %spec.select = add i64 %i.g, %i.o               ; 3 uses
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  %i.q = tail call range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %spec.select, i32 noundef %i.p, i64 noundef %i.l, i1 noundef zeroext false, ptr noundef null) ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %.139 = tail call i64 @llvm.usub.sat.i64(i64 %.03849, i64 %spec.select)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = icmp sge i64 %indvars.iv.next, %i.m
  %i.s = icmp ule i64 %.03849, %spec.select
  %.not47 = select i1 %i.r, i1 true, i1 %i.s
  br i1 %.not47, label %.loopexit, label %bb.h, !llvm.loop !3

.loopexit:                                        ; preds = %bb.h, %bb.i, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 0, %bb.i ], [ %i.q, %bb.h ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages(i64 noundef %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #4 !guid !181 {
bb.a:
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.5) #13
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %2, align 8, !tbaa !59
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = fmul double %1, 1.000000e+03
  %i.b = fptoui double %i.a to i64                ; 2 uses
  %i.c = icmp eq i64 %0, 0
  br i1 %i.c, label %mi_reserve_huge_os_pages_interleave.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @_mi_os_numa_node_count() #13 ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.d, i32 1)
  %i.e = zext nneg i32 %spec.store.select.i to i64 ; 3 uses
  %i.f = udiv i64 %0, %i.e
  %i.g = urem i64 %0, %i.e
  %i.h = icmp eq i64 %i.b, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = udiv i64 %i.b, %i.e
  %i.j = add i64 %i.i, 50
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = phi i64 [ %i.j, %bb.e ], [ 0, %bb.d ]
  %i.l = sext i32 %i.d to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %indvars.iv.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %.03849.i = phi i64 [ %0, %bb.f ], [ %.139.i, %bb.h ] ; 2 uses
  %i.m = icmp samesign ugt i64 %i.g, %indvars.iv.i
  %i.n = zext i1 %i.m to i64
  %spec.select.i = add i64 %i.f, %i.n             ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.p = tail call range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %spec.select.i, i32 noundef %i.o, i64 noundef %i.k, i1 noundef zeroext false, ptr noundef null) ; 2 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.h, label %mi_reserve_huge_os_pages_interleave.exit.thread

bb.h:                                             ; preds = %bb.g
  %.139.i = tail call i64 @llvm.usub.sat.i64(i64 %.03849.i, i64 %spec.select.i)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.q = icmp sge i64 %indvars.iv.next.i, %i.l
  %i.r = icmp ule i64 %.03849.i, %spec.select.i
  %.not47.i = select i1 %i.q, i1 true, i1 %i.r
  br i1 %.not47.i, label %mi_reserve_huge_os_pages_interleave.exit, label %bb.g, !llvm.loop !3

mi_reserve_huge_os_pages_interleave.exit:         ; preds = %bb.h, %bb.c
  br i1 %.not, label %mi_reserve_huge_os_pages_interleave.exit.thread, label %bb.i

bb.i:                                             ; preds = %mi_reserve_huge_os_pages_interleave.exit
  store i64 %0, ptr %2, align 8, !tbaa !59
  br label %mi_reserve_huge_os_pages_interleave.exit.thread

mi_reserve_huge_os_pages_interleave.exit.thread:  ; preds = %bb.g, %bb.i, %mi_reserve_huge_os_pages_interleave.exit
  %.4.i11 = phi i32 [ 0, %mi_reserve_huge_os_pages_interleave.exit ], [ 0, %bb.i ], [ %i.p, %bb.g ]
  ret i32 %.4.i11
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @mi_abandoned_visit_blocks(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #4 !guid !185 {
bb.a:
  %5 = alloca %struct.mi_heap_area_s, align 8     ; 6 uses
  %6 = alloca %struct.mi_abandoned_page_visit_info_s, align 8 ; 10 uses
  %i.a = zext i1 %2 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  store i32 %1, ptr %6, align 8, !tbaa !118
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store ptr %3, ptr %i.c, align 8, !tbaa !119
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %4, ptr %i.d, align 8, !tbaa !120
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 %i.a, ptr %i.e, align 8, !tbaa !121
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.f, i8 0, i64 7, i1 false)
  %i.g = tail call ptr @_mi_subproc_from_id(ptr noundef %0) #13 ; 5 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %.not69 = icmp eq i64 %i.h, 0
  br i1 %.not69, label %._crit_edge.thread, label %.lr.ph59

.lr.ph59:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1336
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit
  %i.k = trunc nuw i8 %.3 to i1
  br i1 %i.k, label %._crit_edge.thread, label %bb.k

bb.b:                                             ; preds = %.lr.ph59, %.loopexit
  %.04858 = phi i64 [ 0, %.lr.ph59 ], [ %i.z, %.loopexit ] ; 2 uses
  %.04957 = phi i8 [ 1, %.lr.ph59 ], [ %.3, %.loopexit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.04858
  %i.m = load atomic ptr, ptr %i.l monotonic, align 8 ; 3 uses
  %.not = icmp ne ptr %i.m, null
  %i.n = trunc nuw i8 %.04957 to i1
  %or.cond = select i1 %.not, i1 %i.n, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.04656 = phi i64 [ 0, %.lr.ph ], [ %i.v, %bb.e ] ; 4 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.04656
  %i.q = load atomic i64, ptr %i.p monotonic, align 8
  %.not54 = icmp eq i64 %i.q, 0
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.04656
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !83
  %i.t = call zeroext i1 @_mi_bitmap_forall_set(ptr noundef %i.s, ptr noundef nonnull @abandoned_page_visit_at, ptr noundef nonnull %i.m, ptr noundef nonnull %6) #13
  %i.u = zext i1 %i.t to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.2 = phi i8 [ %i.u, %bb.d ], [ 1, %bb.c ]      ; 2 uses
  %i.v = add nuw nsw i64 %.04656, 1
  %i.w = trunc nuw i8 %.2 to i1
  %i.x = icmp samesign ult i64 %.04656, 74
  %i.y = select i1 %i.w, i1 %i.x, i1 false
  br i1 %i.y, label %bb.c, label %.loopexit, !llvm.loop !182

.loopexit:                                        ; preds = %bb.e, %bb.b
  %.3 = phi i8 [ %.04957, %bb.b ], [ %.2, %bb.e ] ; 2 uses
  %i.z = add nuw i64 %.04858, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !183

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 1944 ; 2 uses
  %i.ab = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.aa) #13 ; 2 uses
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.ab, ptr noundef nonnull @.str.12) #13
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %._crit_edge.thread, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 1936
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.061 = load ptr, ptr %i.ac, align 8, !tbaa !186 ; 2 uses
  %.not70 = icmp eq ptr %.061, null
  br i1 %.not70, label %._crit_edge66, label %.lr.ph65

._crit_edge66:                                    ; preds = %abandoned_page_visit.exit, %mi_lock_acquire.exit
  %.5.lcssa = phi i1 [ true, %mi_lock_acquire.exit ], [ %.1.i, %abandoned_page_visit.exit ]
  %i.ae = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.aa) #13 ; 0 uses
  br label %bb.k

.lr.ph65:                                         ; preds = %mi_lock_acquire.exit, %abandoned_page_visit.exit
  %.062 = phi ptr [ %.0, %abandoned_page_visit.exit ], [ %.061, %mi_lock_acquire.exit ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.062, i64 56
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !122
  %i.ah = zext i8 %i.ag to i32
  %i.ai = load i32, ptr %6, align 8, !tbaa !118
  %.not.i55 = icmp eq i32 %i.ai, %i.ah
  br i1 %.not.i55, label %bb.g, label %abandoned_page_visit.exit

bb.g:                                             ; preds = %.lr.ph65
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @_mi_heap_area_init(ptr noundef nonnull %5, ptr noundef nonnull %.062) #13
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ak = load i64, ptr %i.ad, align 8, !tbaa !124
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !120
  %i.am = call zeroext i1 %i.aj(ptr noundef null, ptr noundef nonnull %5, ptr noundef null, i64 noundef %i.ak, ptr noundef %i.al) #13, !inline_history !4
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.an = load i8, ptr %i.e, align 8, !tbaa !121, !range !57, !noundef !58
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !120
  %i.ar = call zeroext i1 @_mi_heap_area_visit_blocks(ptr noundef nonnull %5, ptr noundef nonnull %.062, ptr noundef %i.ap, ptr noundef %i.aq) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0.i = phi i1 [ %i.ar, %bb.i ], [ false, %bb.g ], [ true, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %abandoned_page_visit.exit

abandoned_page_visit.exit:                        ; preds = %.lr.ph65, %bb.j
  %.1.i = phi i1 [ %.0.i, %bb.j ], [ true, %.lr.ph65 ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.062, i64 72
  %.0 = load ptr, ptr %i.as, align 8, !tbaa !186  ; 2 uses
  %i.at = icmp ne ptr %.0, null
  %i.au = select i1 %.1.i, i1 %i.at, i1 false
  br i1 %i.au, label %.lr.ph65, label %._crit_edge66, !llvm.loop !184

bb.k:                                             ; preds = %._crit_edge, %._crit_edge66
  %.045 = phi i1 [ %.5.lcssa, %._crit_edge66 ], [ false, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret i1 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare ptr @_mi_subproc_from_id(ptr noundef) local_unnamed_addr #5

declare zeroext i1 @_mi_bitmap_forall_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal zeroext i1 @abandoned_page_visit_at(i64 noundef %0, i64 %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #4 !guid !187 {
bb.a:
  %4 = alloca %struct.mi_heap_area_s, align 8     ; 6 uses
  %i.a = shl i64 %0, 16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %i.a ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i8, ptr %i.c, align 8, !tbaa !122
  %i.e = zext i8 %i.d to i32
  %i.f = load i32, ptr %3, align 8, !tbaa !118
  %.not.i = icmp eq i32 %i.f, %i.e
  br i1 %.not.i, label %bb.b, label %abandoned_page_visit.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @_mi_heap_area_init(ptr noundef nonnull %4, ptr noundef nonnull %i.b) #13
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !119
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !124
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !120
  %i.m = call zeroext i1 %i.h(ptr noundef null, ptr noundef nonnull %4, ptr noundef null, i64 noundef %i.j, ptr noundef %i.l) #13, !inline_history !4
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i8, ptr %i.n, align 8, !tbaa !121, !range !57, !noundef !58
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !119
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !120
  %i.s = call zeroext i1 @_mi_heap_area_visit_blocks(ptr noundef nonnull %4, ptr noundef nonnull %i.b, ptr noundef %i.q, ptr noundef %i.r) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0.i = phi i1 [ %i.s, %bb.d ], [ false, %bb.b ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %abandoned_page_visit.exit

abandoned_page_visit.exit:                        ; preds = %bb.a, %bb.e
  %.1.i = phi i1 [ %.0.i, %bb.e ], [ true, %bb.a ]
  ret i1 %.1.i
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @mi_arena_unload(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #4 !guid !190 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load i8, ptr %i.c, align 4, !tbaa !56, !range !57, !noundef !58
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.6, ptr noundef nonnull %0, ptr noundef nonnull %0) #13
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !107
end_hunk_2
