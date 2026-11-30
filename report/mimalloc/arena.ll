Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/arena?download=true
inline.NumInlined: 307
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_mi_arenas_free
define hidden void @_mi_arenas_free(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly byval(%struct.mi_memid_s) align 8 captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp eq i64 %2, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = add i32 %i.d, -3
  %i.f = icmp ult i32 %i.e, 3
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_mi_os_free(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %3) #16
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  switch i32 %i.d, label %bb.o [
    i32 6, label %bb.e
    i32 7, label %bb.n
  ]

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8 ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  %i.g = zext i32 %.sroa.4.0.copyload to i64      ; 5 uses
  %i.h = zext i32 %.sroa.5.0.copyload to i64      ; 3 uses
  %i.i = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 22, ptr noundef nonnull @.str, ptr noundef nonnull %1, i64 noundef %2, i32 noundef 6) #16
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %.sroa.0.0.copyload, i64 56
  %.val = load i64, ptr %i.j, align 8, !tbaa !70
  %i.k = icmp ugt i64 %.val, %i.g
  br i1 %i.k, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !71
  %.not = icmp ugt i64 %i.m, %i.g
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 22, ptr noundef nonnull @.str.1, ptr noundef nonnull %1, i64 noundef %2, i32 noundef 6) #16
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 20
  %i.o = load i8, ptr %i.n, align 4, !tbaa !72, !range !26, !noundef !27
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @mi_arena_schedule_purge(ptr noundef %.sroa.0.0.copyload, i64 noundef %i.g, i64 noundef %i.h) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73
  %i.s = tail call zeroext i1 @mi_bbitmap_setN(ptr noundef %i.r, i64 noundef %i.g, i64 noundef %i.h) #16
  br i1 %i.s, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = getelementptr i8, ptr %.sroa.0.0.copyload, i64 40
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.u = shl nuw nsw i64 %i.g, 16
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.u
  %i.w = shl nuw nsw i64 %i.h, 16
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 11, ptr noundef nonnull @.str.2, ptr noundef %i.v, i64 noundef %i.w) #16
  br label %bb.o

bb.n:                                             ; preds = %bb.d
  tail call void @_mi_free_subproc_safe(ptr noundef nonnull %1) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %bb.i, %bb.l, %bb.m, %bb.d, %bb.n, %bb.a, %bb.c
  ret void
}

declare void @_mi_os_free(ptr noundef, ptr noundef, i64 noundef, ptr noundef byval(%struct.mi_memid_s) align 8) local_unnamed_addr #6

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_arena_schedule_purge(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call i64 @mi_option_get(i32 noundef 15) #16 ; 4 uses
  %i.c = tail call i64 @mi_option_get(i32 noundef 24) #16 ; 3 uses
  %i.d = icmp slt i64 %i.b, 0
  %i.e = icmp slt i64 %i.c, 0
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond.i, label %mi_arena_purge_delay.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.b, 0
  %i.g = icmp eq i64 %i.c, 0
  %or.cond3.i = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond3.i, label %mi_arena_purge_delay.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, -9223372036854775808) %i.b, i64 %i.c) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 2 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = or i1 %i.i, %i.k
  %.0.i = select i1 %i.l, i64 %i.b, i64 %i.j
  br label %mi_arena_purge_delay.exit

mi_arena_purge_delay.exit:                        ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ %.0.i, %bb.c ], [ 0, %bb.b ]  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i8, ptr %i.m, align 4, !tbaa !72, !range !26, !noundef !27
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = icmp slt i64 %.1.i, 0
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %mi_arena_purge_delay.exit.thread, label %bb.d

bb.d:                                             ; preds = %mi_arena_purge_delay.exit
  %i.q = tail call zeroext i1 @_mi_preloading() #16
  br i1 %i.q, label %mi_arena_purge_delay.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %.1.i, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = shl i64 %2, 16
  %i.t = getelementptr i8, ptr %0, i64 40
  %.val.i.i = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.u = shl i64 %1, 16
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !61
  %i.y = call zeroext i1 @mi_bitmap_setN(ptr noundef %i.x, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) #16 ; 0 uses
  %i.z = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.aa = icmp eq i64 %i.z, %2                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !62
  %i.ad = shl i64 %i.z, 16
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75
  %i.ai = call zeroext i1 @_mi_os_purge_ex(ptr noundef %i.ac, ptr noundef %i.v, i64 noundef %i.s, i1 noundef zeroext %i.aa, i64 noundef %i.ad, ptr noundef %i.af, ptr noundef %i.ah) #16
  %.not.i = xor i1 %i.aa, true
  %brmerge.i = or i1 %i.ai, %.not.i
  br i1 %brmerge.i, label %.sink.split.i, label %mi_arena_purge.exit

.sink.split.i:                                    ; preds = %bb.f
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !61
  %i.ak = call zeroext i1 @mi_bitmap_clearN(ptr noundef %i.aj, i64 noundef %1, i64 noundef %2) #16 ; 0 uses
  br label %mi_arena_purge.exit

mi_arena_purge.exit:                              ; preds = %bb.f, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %mi_arena_purge_delay.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.al = tail call i64 @_mi_clock_now() #16
  %i.am = add nsw i64 %i.al, %.1.i                ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = cmpxchg ptr %i.an, i64 0, i64 %i.am acq_rel acquire, align 8
  %i.ap = extractvalue { i64, i1 } %i.ao, 1
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !62
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1360
  %i.at = cmpxchg ptr %i.as, i64 0, i64 %i.am acq_rel acquire, align 8 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !76
  %i.aw = tail call zeroext i1 @mi_bitmap_setN(ptr noundef %i.av, i64 noundef %1, i64 noundef %2, ptr noundef null) #16 ; 0 uses
  br label %mi_arena_purge_delay.exit.thread

mi_arena_purge_delay.exit.thread:                 ; preds = %bb.a, %mi_arena_purge.exit, %bb.i, %mi_arena_purge_delay.exit, %bb.d
  ret void
}

declare zeroext i1 @mi_bbitmap_setN(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @_mi_free_subproc_safe(ptr noundef) local_unnamed_addr #6

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_arenas_collect(i1 noundef zeroext %0, i1 noundef zeroext %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %3 = alloca %struct.mi_purge_visit_info_s, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !111  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !48
  %i.e = tail call i64 @mi_option_get(i32 noundef 15) #16 ; 4 uses
  %i.f = tail call i64 @mi_option_get(i32 noundef 24) #16 ; 3 uses
  %i.g = icmp slt i64 %i.e, 0
  %i.h = icmp slt i64 %i.f, 0
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond.i.i, label %mi_arena_purge_delay.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.e, 0
  %i.j = icmp eq i64 %i.f, 0
  %or.cond3.i.i = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond3.i.i, label %mi_arena_purge_delay.exit.thread.i, label %mi_arena_purge_delay.exit.i

mi_arena_purge_delay.exit.thread.i:               ; preds = %bb.b, %bb.a
  %i.k = tail call zeroext i1 @_mi_preloading() #16 ; 0 uses
  br label %mi_arenas_try_purge.exit

mi_arena_purge_delay.exit.i:                      ; preds = %bb.b
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, -9223372036854775808) %i.e, i64 %i.f) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  %i.p = or i1 %i.m, %i.o
  %.0.i.i = select i1 %i.p, i64 %i.e, i64 %i.n    ; 2 uses
  %i.q = tail call zeroext i1 @_mi_preloading() #16
  %i.r = icmp slt i64 %.0.i.i, 1
  %or.cond.i = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond.i, label %mi_arenas_try_purge.exit, label %bb.c

bb.c:                                             ; preds = %mi_arena_purge_delay.exit.i
  %i.s = tail call i64 @_mi_clock_now() #16       ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 1360 ; 3 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 3 uses
  %or.cond4.i = or i1 %0, %1
  br i1 %or.cond4.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %i.u, 0
  %i.w = icmp sgt i64 %i.u, %i.s
  %or.cond84.i = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond84.i, label %mi_arenas_try_purge.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.y = load atomic i64, ptr %i.x monotonic, align 8 ; 7 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %mi_arenas_try_purge.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = cmpxchg ptr @mi_arenas_try_purge.purge_guard, i64 0, i64 1 acq_rel acquire, align 8
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  br i1 %i.ab, label %bb.g, label %mi_arenas_try_purge.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = icmp sgt i64 %i.u, %i.s
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = udiv i64 %.0.i.i, 10
  %i.ae = add nsw i64 %i.s, %i.ad
  store atomic i64 %i.ae, ptr %i.t release, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.af = urem i64 %i.d, %i.y
  %i.ag = lshr i64 %i.y, 2
  %i.ah = add nuw nsw i64 %i.ag, 1
  %i.ai = select i1 %1, i64 %i.y, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %mi_arena_try_purge.exit.thread92.i, %bb.i
  %.057124.i = phi i64 [ 0, %bb.i ], [ %i.bw, %mi_arena_try_purge.exit.thread92.i ] ; 2 uses
  %.058123.i = phi i1 [ false, %bb.i ], [ %.4.ph.i, %mi_arena_try_purge.exit.thread92.i ] ; 4 uses
  %.065122.i = phi i64 [ %i.ai, %bb.i ], [ %.469.ph.i, %mi_arena_try_purge.exit.thread92.i ] ; 7 uses
  %i.an = add i64 %.057124.i, %i.af               ; 2 uses
  %.not81.i = icmp ult i64 %i.an, %i.y
  %i.ao = select i1 %.not81.i, i64 0, i64 %i.y
  %spec.select86.i = sub nuw i64 %i.an, %i.ao
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %spec.select86.i
  %i.aq = load atomic ptr, ptr %i.ap acquire, align 8 ; 6 uses
  %.not82.i = icmp eq ptr %i.aq, null
  br i1 %.not82.i, label %mi_arena_try_purge.exit.thread92.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.as = load i8, ptr %i.ar, align 4, !tbaa !72, !range !26, !noundef !27
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %mi_arena_try_purge.exit.thread92.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 72 ; 2 uses
  %i.av = load atomic i64, ptr %i.au monotonic, align 8 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %mi_arena_try_purge.exit.thread92.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = icmp sle i64 %i.av, %i.s
  %or.cond.not.i.i = or i1 %0, %i.ax
  br i1 %or.cond.not.i.i, label %bb.n, label %mi_arena_try_purge.exit.thread92.i

bb.n:                                             ; preds = %bb.m
  store atomic i64 0, ptr %i.au release, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !62
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1856
  call void @__mi_stat_counter_increase_mt(ptr noundef nonnull %i.ba, i64 noundef 1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i64 %i.s, ptr %3, align 8, !tbaa !112
  %i.bb = call i64 @mi_option_get(i32 noundef 15) #16 ; 4 uses
  %i.bc = call i64 @mi_option_get(i32 noundef 24) #16 ; 3 uses
  %i.bd = icmp slt i64 %i.bb, 0
  %i.be = icmp slt i64 %i.bc, 0
  %or.cond.i.i.i = select i1 %i.bd, i1 true, i1 %i.be
  br i1 %or.cond.i.i.i, label %mi_arena_purge_delay.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = icmp eq i64 %i.bb, 0
  %i.bg = icmp eq i64 %i.bc, 0
  %or.cond3.i.i.i = select i1 %i.bf, i1 true, i1 %i.bg
  br i1 %or.cond3.i.i.i, label %mi_arena_purge_delay.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, -9223372036854775808) %i.bb, i64 %i.bc) ; 2 uses
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  %i.bj = extractvalue { i64, i1 } %i.bh, 0       ; 2 uses
  %i.bk = icmp slt i64 %i.bj, 0
  %i.bl = or i1 %i.bi, %i.bk
  %.0.i.i.i = select i1 %i.bl, i64 %i.bb, i64 %i.bj
  br label %mi_arena_purge_delay.exit.i.i

mi_arena_purge_delay.exit.i.i:                    ; preds = %bb.p, %bb.o, %bb.n
  %.1.i.i.i = phi i64 [ %.0.i.i.i, %bb.p ], [ -1, %bb.n ], [ 0, %bb.o ]
  store i64 %.1.i.i.i, ptr %i.ak, align 8, !tbaa !113
  store i8 1, ptr %i.al, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.am, i8 0, i64 7, i1 false)
  %i.bm = call i64 @_mi_os_minimal_purge_size() #16
  %i.bn = add i64 %i.bm, 65535
  %i.bo = lshr i64 %i.bn, 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aq, i64 136
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !76
  %i.br = call zeroext i1 @_mi_bitmap_forall_setc_rangesn(ptr noundef %i.bq, i64 noundef %i.bo, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.aq, ptr noundef nonnull %3) #16 ; 0 uses
  %i.bs = load i8, ptr %i.am, align 1, !tbaa !79, !range !26, !noundef !27
  %i.bt = trunc nuw i8 %i.bs to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br i1 %i.bt, label %mi_arena_try_purge.exit.i, label %mi_arena_try_purge.exit.thread92.i

mi_arena_try_purge.exit.i:                        ; preds = %mi_arena_purge_delay.exit.i.i
  %i.bu = icmp ult i64 %.065122.i, 2
  br i1 %i.bu, label %.critedge.critedge.i, label %bb.q

bb.q:                                             ; preds = %mi_arena_try_purge.exit.i
  %i.bv = add i64 %.065122.i, -1
  br label %mi_arena_try_purge.exit.thread92.i

mi_arena_try_purge.exit.thread92.i:               ; preds = %bb.q, %mi_arena_purge_delay.exit.i.i, %bb.m, %bb.l, %bb.k, %bb.j
  %.469.ph.i = phi i64 [ %i.bv, %bb.q ], [ %.065122.i, %bb.j ], [ %.065122.i, %bb.m ], [ %.065122.i, %bb.k ], [ %.065122.i, %bb.l ], [ %.065122.i, %mi_arena_purge_delay.exit.i.i ]
  %.4.ph.i = phi i1 [ true, %bb.q ], [ %.058123.i, %bb.j ], [ true, %bb.m ], [ %.058123.i, %bb.k ], [ %.058123.i, %bb.l ], [ %.058123.i, %mi_arena_purge_delay.exit.i.i ] ; 2 uses
  %i.bw = add nuw i64 %.057124.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bw, %i.y
  br i1 %exitcond.not.i, label %bb.r, label %bb.j, !llvm.loop !110

bb.r:                                             ; preds = %mi_arena_try_purge.exit.thread92.i
  br i1 %.4.ph.i, label %.critedge.critedge.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store atomic i64 0, ptr %i.t release, align 8
  br label %.critedge.critedge.i

.critedge.critedge.i:                             ; preds = %mi_arena_try_purge.exit.i, %bb.s, %bb.r
  store atomic i64 0, ptr @mi_arenas_try_purge.purge_guard release, align 8
  br label %mi_arenas_try_purge.exit

mi_arenas_try_purge.exit:                         ; preds = %mi_arena_purge_delay.exit.thread.i, %mi_arena_purge_delay.exit.i, %bb.d, %bb.e, %bb.f, %.critedge.critedge.i
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_arena_contains(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %mi_arenas_contain_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val7.i = load ptr, ptr %i.b, align 8, !tbaa !29 ; 2 uses
  %.not.i = icmp ugt ptr %.val7.i, %1
  br i1 %.not.i, label %mi_arena_strictly_contains.exit.thread, label %mi_arena_strictly_contains.exit

mi_arena_strictly_contains.exit:                  ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71
  %i.e = shl i64 %i.d, 16
  %i.f = getelementptr inbounds nuw i8, ptr %.val7.i, i64 %i.e
  %i.g = icmp ugt ptr %i.f, %1
  br i1 %i.g, label %mi_arenas_contain_ex.exit, label %mi_arena_strictly_contains.exit.thread

mi_arena_strictly_contains.exit.thread:           ; preds = %bb.b, %mi_arena_strictly_contains.exit
  %i.h = tail call ptr @_mi_subproc() #16         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load atomic i64, ptr %i.i monotonic, align 8 ; 2 uses
  %.not2326.not.i = icmp eq i64 %i.j, 0
  br i1 %.not2326.not.i, label %mi_arenas_contain_ex.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mi_arena_strictly_contains.exit.thread
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.02027.i = phi i64 [ 0, %.lr.ph.i ], [ %i.x, %.critedge.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.02027.i
  %i.m = load atomic ptr, ptr %i.l acquire, align 8 ; 5 uses
  %.not.i8 = icmp eq ptr %i.m, null
  br i1 %.not.i8, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq ptr %i.m, %0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !28
  %i.q = icmp eq ptr %i.p, %0
  br i1 %i.q, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr i8, ptr %i.m, i64 40
  %.val7.i.i = load ptr, ptr %i.r, align 8, !tbaa !29 ; 2 uses
  %.not.i.i = icmp ugt ptr %.val7.i.i, %1
  br i1 %.not.i.i, label %.critedge.i, label %mi_arena_strictly_contains.exit.i

mi_arena_strictly_contains.exit.i:                ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !71
  %i.u = shl i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %.val7.i.i, i64 %i.u
  %i.w = icmp ugt ptr %i.v, %1
  br i1 %i.w, label %mi_arenas_contain_ex.exit, label %.critedge.i

.critedge.i:                                      ; preds = %mi_arena_strictly_contains.exit.i, %bb.f, %bb.e, %bb.c
  %i.x = add nuw i64 %.02027.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.j
  br i1 %exitcond.not.i, label %mi_arenas_contain_ex.exit, label %bb.c, !llvm.loop !114

mi_arenas_contain_ex.exit:                        ; preds = %.critedge.i, %mi_arena_strictly_contains.exit.i, %mi_arena_strictly_contains.exit.thread, %mi_arena_strictly_contains.exit, %bb.a
  %.0 = phi i1 [ true, %mi_arena_strictly_contains.exit ], [ false, %bb.a ], [ false, %mi_arena_strictly_contains.exit.thread ], [ true, %mi_arena_strictly_contains.exit.i ], [ false, %.critedge.i ]
  ret i1 %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_arenas_unsafe_destroy_all(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 3 uses
  %.not23.i = icmp eq i64 %i.b, 0
  br i1 %.not23.i, label %mi_arenas_unsafe_destroy.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.m, %bb.e ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.022.i ; 2 uses
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store atomic ptr null, ptr %i.d release, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !116
  %i.h = add i32 %i.g, -3
  %i.i = icmp ult i32 %i.h, 3
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.e, i64 40
  %.val.i = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr i8, ptr %i.e, i64 48
  %.val21.i = load i64, ptr %i.k, align 8, !tbaa !71
  %i.l = shl i64 %.val21.i, 16
  tail call void @_mi_os_free_ex(ptr noundef nonnull %0, ptr noundef %.val.i, i64 noundef %i.l, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.e) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.m = add nuw i64 %.022.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.m, %i.b
  br i1 %exitcond.not.i, label %mi_arenas_unsafe_destroy.exit, label %bb.b, !llvm.loop !115

mi_arenas_unsafe_destroy.exit:                    ; preds = %bb.e, %bb.a
  %i.n = cmpxchg ptr %i.a, i64 %i.b, i64 0 acq_rel acquire, align 8 ; 0 uses
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_manage_os_memory_ex(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i32 noundef %5, i1 noundef zeroext %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #5 {
bb.a:
  %8 = alloca %struct.mi_memid_s, align 8         ; 10 uses
  %i.a = zext i1 %2 to i8
  %i.b = zext i1 %3 to i8
  %i.c = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 1, ptr %i.e, align 8, !tbaa !14, !alias.scope !119
  store ptr %0, ptr %8, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %1, ptr %i.f, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 21
  store i8 %i.a, ptr %i.g, align 1, !tbaa !80
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 22
  store i8 %i.c, ptr %i.h, align 2, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i8 %i.b, ptr %i.i, align 4, !tbaa !82
  %i.j = tail call ptr @_mi_subproc() #16
  %i.k = tail call fastcc zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %i.j, ptr noundef %0, i64 noundef %1, i32 noundef %5, i1 noundef zeroext %6, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %8, ptr noundef null, ptr noundef null, ptr noundef %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  ret i1 %i.k
}

; Function Attrs: nooutline nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef byval(%struct.mi_memid_s) align 8 captures(none) %5, ptr noundef %6, ptr noundef %7, ptr nofree noundef writeonly captures(address_is_null) %8) unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %8, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.thread79, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = and i64 %i.b, 268435455
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0
begin_hunk_1_@mi_debug_show_arenas:bb.a
  %i.s = lshr i64 %i.r, 4
  %i.t = and i64 %i.s, 17592186044415
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.v = load i8, ptr %i.u, align 4, !tbaa !72, !range !26, !noundef !27
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = select i1 %i.w, ptr @.str.19, ptr @.str.16
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 68
  %i.z = load i8, ptr %i.y, align 4, !tbaa !25, !range !26, !noundef !27
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = select i1 %i.aa, ptr @.str.20, ptr @.str.16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !62
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !136
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !85
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.p, i64 noundef %.03034.i, ptr noundef nonnull %i.k, i64 noundef %i.r, i64 noundef %i.t, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i64 noundef %i.ae, i32 noundef %i.ag) #16
  %i.ah = load i64, ptr %i.q, align 8, !tbaa !71  ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !73 ; 2 uses
  %i.ak = load atomic i64, ptr %i.aj monotonic, align 64 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.24) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !73
  %i.an = call zeroext i1 @mi_bbitmap_bsr_inv(ptr noundef %i.am, ptr noundef nonnull %i.a) #16
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ap = add i64 %i.ao, 1
  br label %mi_arena_used_slices.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.aq = getelementptr i8, ptr %i.k, i64 56
  %.val.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !70
  br label %mi_arena_used_slices.exit.i.i

mi_arena_used_slices.exit.i.i:                    ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi i64 [ %i.ap, %bb.d ], [ %.val.i.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ar = icmp ne i64 %i.ak, 0
  %i.as = icmp ne i64 %i.ah, 0
  %i.at = and i1 %i.as, %i.ar
  br i1 %i.at, label %.lr.ph.i.i, label %mi_debug_show_chunks.exit.i

.lr.ph.i.i:                                       ; preds = %mi_arena_used_slices.exit.i.i
  %i.au = add i64 %i.ak, -1                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.k, i64 40      ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 136 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.q, %.lr.ph.i.i
  %.05841.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.cc, %bb.q ] ; 3 uses
  %.06040.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %.2.i.i, %bb.q ]
  %.06239.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ie, %bb.q ] ; 3 uses
  %.01438.i.i = phi i32 [ 37, %.lr.ph.i.i ], [ %.216.i.i, %bb.q ]
  %.01737.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %.219.i.i, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.az = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !31
  %.not.i.i.i.i = icmp ult i64 %i.az, 2624
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g, !prof !30

bb.g:                                             ; preds = %bb.f
  %i.ba = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 0, 112) 0, ptr nonnull %i.b, i64 2624) #19, !srcloc !84 ; 0 uses
  br label %_mi_memzero.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2624) %i.b, i8 0, i64 2624, i1 false)
  br label %_mi_memzero.exit.i.i

_mi_memzero.exit.i.i:                             ; preds = %bb.h, %bb.g
  %i.bb = icmp ugt i64 %.06239.i.i, %.0.i.i.i
  %i.bc = add i64 %.05841.i.i, 2
  %i.bd = icmp ult i64 %i.bc, %i.ak
  %or.cond.i.i = and i1 %i.bd, %i.bb
  br i1 %or.cond.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_mi_memzero.exit.i.i
  %i.be = sub nuw i64 %i.au, %.05841.i.i
  %i.bf = shl i64 %i.be, 9
  %i.bg = add i64 %i.bf, %.06239.i.i
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.27) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_mi_memzero.exit.i.i
  %.163.i.i = phi i64 [ %i.bg, %bb.i ], [ %.06239.i.i, %_mi_memzero.exit.i.i ]
  %.159.i.i = phi i64 [ %i.au, %bb.i ], [ %.05841.i.i, %_mi_memzero.exit.i.i ] ; 8 uses
  %i.bh = icmp ult i64 %.159.i.i, 10
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bi = trunc nuw nsw i64 %.159.i.i to i8
  %i.bj = or disjoint i8 %i.bi, 48
  store i8 %i.bj, ptr %i.b, align 16, !tbaa !15
  store i8 32, ptr %i.h, align 1, !tbaa !15
  br label %.sink.split.i.i

bb.l:                                             ; preds = %bb.j
  %i.bk = icmp ult i64 %.159.i.i, 100
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.lhs.trunc.i.i = trunc nuw nsw i64 %.159.i.i to i8 ; 2 uses
  %i.bl = udiv i8 %.lhs.trunc.i.i, 10
  %i.bm = or disjoint i8 %i.bl, 48
  store i8 %i.bm, ptr %i.b, align 16, !tbaa !15
  %i.bn = urem i8 %.lhs.trunc.i.i, 10
  %i.bo = or disjoint i8 %i.bn, 48
  store i8 %i.bo, ptr %i.h, align 1, !tbaa !15
  br label %.sink.split.i.i

bb.n:                                             ; preds = %bb.l
  %i.bp = icmp ult i64 %.159.i.i, 1000
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.lhs.trunc22.i.i = trunc nuw nsw i64 %.159.i.i to i16 ; 3 uses
  %i.bq = udiv i16 %.lhs.trunc22.i.i, 100
  %i.br = trunc nuw nsw i16 %i.bq to i8
  %i.bs = or disjoint i8 %i.br, 48
  store i8 %i.bs, ptr %i.b, align 16, !tbaa !15
  %i.bt = urem i16 %.lhs.trunc22.i.i, 100
  %.lhs.trunc26.i.i = trunc nuw nsw i16 %i.bt to i8
  %i.bu = udiv i8 %.lhs.trunc26.i.i, 10
  %i.bv = or disjoint i8 %i.bu, 48
  store i8 %i.bv, ptr %i.h, align 1, !tbaa !15
  %i.bw = urem i16 %.lhs.trunc22.i.i, 10
  %i.bx = trunc nuw nsw i16 %i.bw to i8
  %i.by = or disjoint i8 %i.bx, 48
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.o, %bb.m, %bb.k
  %.sink.i.i = phi i8 [ 32, %bb.m ], [ %i.by, %bb.o ], [ 32, %bb.k ]
  store i8 %.sink.i.i, ptr %i.i, align 2, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i.i, %bb.n
  %.0.sroa.phi.i.i = phi ptr [ %i.b, %bb.n ], [ %.0.sroa.gep.i.i, %.sink.split.i.i ] ; 2 uses
  %.0.i.i = phi i64 [ 2, %bb.n ], [ 5, %.sink.split.i.i ]
  %i.bz = call i32 @mi_bbitmap_debug_get_bin(ptr noundef nonnull %i.al, i64 noundef %.159.i.i) #16 ; 2 uses
  %i.ca = icmp ult i32 %i.bz, 5
  %switch.cast = zext i32 %i.bz to i40
  %switch.shiftamt = shl nuw nsw i40 %switch.cast, 3
  %switch.downshift = lshr i40 310517782611, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %.057.i.i = select i1 %i.ca, i8 %switch.masked, i8 32
  store i8 %.057.i.i, ptr %.0.sroa.phi.i.i, align 1, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.sroa.phi.i.i, i64 1
  store i8 32, ptr %i.cb, align 1, !tbaa !15
  br label %bb.r

bb.q:                                             ; preds = %bb.bq
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.28, ptr noundef nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.cc = add nuw i64 %.159.i.i, 1                ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.ak
  %i.ce = icmp ult i64 %i.ie, %i.ah
  %i.cf = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %i.cf, label %bb.f, label %mi_debug_show_chunks.exit.i, !llvm.loop !132

bb.r:                                             ; preds = %bb.bq, %bb.p
  %.05636.i.i = phi i64 [ 0, %bb.p ], [ %i.if, %bb.bq ] ; 3 uses
  %.16135.i.i = phi i64 [ %.06040.i.i, %bb.p ], [ %.2.i.i, %bb.bq ] ; 2 uses
  %.26434.i.i = phi i64 [ %.163.i.i, %bb.p ], [ %i.ie, %bb.bq ] ; 5 uses
  %.133.i.i = phi i64 [ %.0.i.i, %bb.p ], [ %.6.i.i, %bb.bq ]
  %.11532.i.i = phi i32 [ %.01438.i.i, %bb.p ], [ %.216.i.i, %bb.bq ] ; 2 uses
  %.11831.i.i = phi i64 [ %.01737.i.i, %bb.p ], [ %.219.i.i, %bb.bq ] ; 2 uses
  %.not69.i.i = icmp ne i64 %.05636.i.i, 0
  %i.cg = and i64 %.05636.i.i, 1
  %i.ch = icmp eq i64 %i.cg, 0
  %or.cond72.i.i = and i1 %.not69.i.i, %i.ch
  br i1 %or.cond72.i.i, label %bb.s, label %_mi_memset.exit.i.i

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_mi_raw_message(ptr noundef nonnull @.str.28, ptr noundef nonnull %i.b) #16
  %i.ci = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !31 ; 2 uses
  %.not.i.i73.i.i = icmp ult i64 %i.ci, 2624
  br i1 %.not.i.i73.i.i, label %bb.u, label %bb.t, !prof !30

bb.t:                                             ; preds = %bb.s
  %i.cj = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 0, 112) 0, ptr nonnull %i.b, i64 2624) #19, !srcloc !84 ; 0 uses
  %.pre.i.i = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !31
  br label %_mi_memzero.exit74.i.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2624) %i.b, i8 0, i64 2624, i1 false)
  br label %_mi_memzero.exit74.i.i

_mi_memzero.exit74.i.i:                           ; preds = %bb.u, %bb.t
  %i.ck = phi i64 [ %.pre.i.i, %bb.t ], [ %i.ci, %bb.u ]
  %.not.i.i.i = icmp ult i64 %i.ck, 5
  br i1 %.not.i.i.i, label %bb.w, label %bb.v, !prof !30

bb.v:                                             ; preds = %_mi_memzero.exit74.i.i
  %i.cl = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 0, 112) 32, ptr nonnull %i.b, i64 5) #19, !srcloc !84 ; 0 uses
  br label %_mi_memset.exit.i.i

bb.w:                                             ; preds = %_mi_memzero.exit74.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.b, i8 32, i64 5, i1 false)
  br label %_mi_memset.exit.i.i

_mi_memset.exit.i.i:                              ; preds = %bb.w, %bb.v, %bb.r
  %.213.i.i = phi i64 [ %.133.i.i, %bb.r ], [ 5, %bb.v ], [ 5, %bb.w ] ; 3 uses
  %i.cm = icmp ult i64 %.26434.i.i, %i.ah
  br i1 %i.cm, label %bb.x, label %bb.bn

bb.x:                                             ; preds = %_mi_memset.exit.i.i
  %i.cn = and i64 %.26434.i.i, 4095
  %i.co = icmp ne i64 %i.cn, 0
  br label %bb.as

.peel.begin.i.i.i:                                ; preds = %bb.bm
  %i.cp = add i64 %.26434.i.i, 63                 ; 5 uses
  %.val.i.peel.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !29
  %i.cq = shl i64 %i.cp, 16
  %i.cr = getelementptr inbounds nuw i8, ptr %.val.i.peel.i.i.i, i64 %i.cq ; 2 uses
  %i.cs = call ptr @_mi_safe_ptr_page(ptr noundef %i.cr) #16 ; 14 uses
  %.not.peel.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.peel.i.i.i, label %bb.ak, label %bb.y

bb.y:                                             ; preds = %.peel.begin.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cu
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = and i64 %i.cw, -65536
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = icmp eq ptr %i.cr, %i.cy
  br i1 %i.cz, label %bb.z, label %bb.ak

bb.z:                                             ; preds = %bb.y
  %i.da = add i64 %.168.i.i.i, 1
  %i.db = load ptr, ptr %i.ac, align 8, !tbaa !62
  %i.dc = call zeroext i1 @_mi_meta_is_meta_page(ptr noundef %i.db, ptr noundef nonnull %i.cs) #16
  br i1 %i.dc, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dd = getelementptr i8, ptr %i.cs, i64 58
  %.val77.peel.i.i.i = load i16, ptr %i.dd, align 2, !tbaa !66 ; 2 uses
  %i.de = icmp eq i16 %.val77.peel.i.i.i, 1
  br i1 %i.de, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr i8, ptr %i.cs, i64 24
  %.val.peel.i.i.i = load i64, ptr %i.df, align 8, !tbaa !65
  %i.dg = zext i16 %.val77.peel.i.i.i to i64
  %i.dh = icmp eq i64 %.val.peel.i.i.i, %i.dg
  %spec.select.peel.i.i.i = select i1 %i.dh, i8 102, i8 112
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.0.peel.i.i.i = phi i8 [ %spec.select.peel.i.i.i, %bb.ab ], [ 109, %bb.z ], [ 115, %bb.aa ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.dj = load atomic i64, ptr %i.di monotonic, align 8
  %i.dk = and i64 %i.dj, -4
  %i.dl = icmp ult i64 %i.dk, 5
  br i1 %i.dl, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dm = call signext i8 @_mi_toupper(i8 noundef signext %.0.peel.i.i.i) #16
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.1.peel.i.i.i = phi i8 [ %.0.peel.i.i.i, %bb.ac ], [ %i.dm, %bb.ad ]
  %i.dn = getelementptr i8, ptr %i.cs, i64 60
  %.val.i.i.peel.i.i.i = load i16, ptr %i.dn, align 4, !tbaa !60
  %i.do = zext i16 %.val.i.i.peel.i.i.i to i64
  %i.dp = call i64 @_mi_os_page_size() #16
  %i.dq = mul i64 %i.dp, %i.do                    ; 2 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ds = load i64, ptr %i.ct, align 8, !tbaa !64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ds
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = and i64 %i.du, 65535
  %i.dw = sub i64 %i.dq, %i.dv
  %.phi.trans.insert.i.peel.i.i.i = getelementptr i8, ptr %i.cs, i64 40
  %.val.pre.i.peel.i.i.i = load i64, ptr %.phi.trans.insert.i.peel.i.i.i, align 8, !tbaa !63
  br label %mi_page_commit_usage.exit.peel.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dx = getelementptr i8, ptr %i.cs, i64 40
  %.val4.i.i.peel.i.i.i = load i64, ptr %i.dx, align 8, !tbaa !63 ; 2 uses
  %i.dy = getelementptr i8, ptr %i.cs, i64 58
  %.val5.i.i.peel.i.i.i = load i16, ptr %i.dy, align 2, !tbaa !66
  %i.dz = zext i16 %.val5.i.i.peel.i.i.i to i64
  %i.ea = mul i64 %.val4.i.i.peel.i.i.i, %i.dz
  br label %mi_page_commit_usage.exit.peel.i.i.i

mi_page_commit_usage.exit.peel.i.i.i:             ; preds = %bb.ag, %bb.af
  %.val.i78.peel.i.i.i = phi i64 [ %.val4.i.i.peel.i.i.i, %bb.ag ], [ %.val.pre.i.peel.i.i.i, %bb.af ]
  %i.eb = phi i64 [ %i.ea, %bb.ag ], [ %i.dw, %bb.af ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !65
  %i.ee = mul i64 %.val.i78.peel.i.i.i, 100
  %i.ef = mul i64 %i.ee, %i.ed
  %i.eg = udiv i64 %i.ef, %i.eb
  %i.eh = trunc i64 %i.eg to i32                  ; 3 uses
  %i.ei = icmp slt i32 %i.eh, 25
  br i1 %i.ei, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %mi_page_commit_usage.exit.peel.i.i.i
  %i.ej = icmp samesign ult i32 %i.eh, 50
  br i1 %i.ej, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ek = icmp samesign ult i32 %i.eh, 75
  %..peel.i.i.i = select i1 %i.ek, i32 36, i32 32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %mi_page_commit_usage.exit.peel.i.i.i
  %.162.peel.i.i.i = phi i32 [ 33, %bb.ah ], [ 31, %mi_page_commit_usage.exit.peel.i.i.i ], [ %..peel.i.i.i, %bb.ai ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.cs, i64 116
  %i.em = load i32, ptr %i.el, align 4, !tbaa !15
  %i.en = zext i32 %i.em to i64
  br label %bb.aq

bb.ak:                                            ; preds = %bb.y, %.peel.begin.i.i.i
  %i.eo = icmp sgt i64 %.166.i.i.i, 1
  br i1 %i.eo, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ep = load i64, ptr %i.aw, align 8, !tbaa !70
  %.not98.i.i.i = icmp ult i64 %i.cp, %i.ep
  br i1 %.not98.i.i.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eq = load ptr, ptr %i.ai, align 8, !tbaa !73
  %i.er = call zeroext i1 @mi_bbitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.eq, i64 noundef %i.cp, i64 noundef 1) #16
  br i1 %i.er, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.es = load ptr, ptr %i.ax, align 8, !tbaa !76
  %i.et = call zeroext i1 @mi_bitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.es, i64 noundef %i.cp, i64 noundef 1) #16
  br i1 %i.et, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eu = load ptr, ptr %i.ay, align 8, !tbaa !61
  %i.ev = call zeroext i1 @mi_bitmap_is_xsetN(i1 noundef zeroext true, ptr noundef %i.eu, i64 noundef %i.cp, i64 noundef 1) #16
  %.74.peel.i.i.i = select i1 %i.ev, i8 95, i8 46
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak
  %.263.peel.i.i.i = phi i32 [ %.364.i.i.i, %bb.am ], [ %.364.i.i.i, %bb.ak ], [ 37, %bb.al ], [ 33, %bb.an ], [ 37, %bb.ao ]
  %.2.peel.i.i.i = phi i8 [ 63, %bb.am ], [ 45, %bb.ak ], [ 105, %bb.al ], [ 126, %bb.an ], [ %.74.peel.i.i.i, %bb.ao ]
  %i.ew = icmp sgt i64 %.166.i.i.i, 2
  %spec.select75.peel.i.i.i = select i1 %i.ew, i8 62, i8 %.2.peel.i.i.i
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.aj
  %.168.peel.i.i.i = phi i64 [ %i.da, %bb.aj ], [ %.168.i.i.i, %bb.ap ]
  %.166.peel.i.i.i = phi i64 [ %i.en, %bb.aj ], [ %i.hp, %bb.ap ]
  %.364.peel.i.i.i = phi i32 [ %.162.peel.i.i.i, %bb.aj ], [ %.263.peel.i.i.i, %bb.ap ] ; 3 uses
  %.3.peel.i.i.i = phi i8 [ %.1.peel.i.i.i, %bb.aj ], [ %spec.select75.peel.i.i.i, %bb.ap ]
  %.not73.peel.i.i.i = icmp eq i32 %.364.peel.i.i.i, %.160.i.i.i
  br i1 %.not73.peel.i.i.i, label %mi_debug_show_page_bfield.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ho
  %i.ey = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.ex, i64 noundef 32, ptr noundef nonnull @.str.30, i32 noundef %.364.peel.i.i.i) #16
  %i.ez = sext i32 %i.ey to i64
  %i.fa = add i64 %i.ho, %i.ez
  br label %mi_debug_show_page_bfield.exit.i.i

bb.as:                                            ; preds = %bb.bm, %bb.x
  %.3.i.i = phi i64 [ %.213.i.i, %bb.x ], [ %i.ho, %bb.bm ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ 0, %bb.x ], [ %indvars.iv.next.i.i.i, %bb.bm ] ; 3 uses
  %.05983.i.i.i = phi i32 [ 37, %bb.x ], [ %.160.i.i.i, %bb.bm ] ; 2 uses
  %.06182.i.i.i = phi i32 [ %.11532.i.i, %bb.x ], [ %.364.i.i.i, %bb.bm ] ; 2 uses
  %.06581.i.i.i = phi i64 [ %.11831.i.i, %bb.x ], [ %i.hp, %bb.bm ] ; 6 uses
  %.06780.i.i.i = phi i64 [ 0, %bb.x ], [ %.168.i.i.i, %bb.bm ] ; 6 uses
  %i.fb = add i64 %indvars.iv.i.i.i, %.26434.i.i  ; 5 uses
  %.val.i.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !29
  %i.fc = shl i64 %i.fb, 16
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.fc ; 2 uses
  %i.fe = call ptr @_mi_safe_ptr_page(ptr noundef %i.fd) #16 ; 14 uses
  %.not.i75.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i75.i.i, label %bb.bf, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 48 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !64
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fg
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = and i64 %i.fi, -65536
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = icmp eq ptr %i.fd, %i.fk
  br i1 %i.fl, label %bb.au, label %bb.bf

bb.au:                                            ; preds = %bb.at
  %i.fm = add i64 %.06780.i.i.i, 1
  %i.fn = load ptr, ptr %i.ac, align 8, !tbaa !62
  %i.fo = call zeroext i1 @_mi_meta_is_meta_page(ptr noundef %i.fn, ptr noundef nonnull %i.fe) #16
  br i1 %i.fo, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fp = getelementptr i8, ptr %i.fe, i64 58
end_hunk_1
begin_hunk_2_@mi_reserve_huge_os_pages_at_ex:bb.a

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.3, i64 noundef %0) #16
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.4, i32 noundef %.022, i64 noundef %i.j, i64 noundef %0) #16
  %i.l = load i64, ptr %i.a, align 8, !tbaa !31
  %i.m = call fastcc zeroext i1 @mi_manage_os_memory_ex2(ptr noundef %i.g, ptr noundef nonnull %i.h, i64 noundef %i.l, i32 noundef %.022, i1 noundef zeroext %3, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5, ptr noundef null, ptr noundef null, ptr noundef %4) #17
  br i1 %i.m, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = load i64, ptr %i.a, align 8, !tbaa !31
  call void @_mi_os_free(ptr noundef %i.g, ptr noundef nonnull %i.h, i64 noundef %i.n, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.0 = phi i32 [ 12, %bb.g ], [ 12, %bb.i ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  %.1 = phi i32 [ %.0, %bb.j ], [ 0, %bb.c ]
  ret i32 %.1
}

declare i32 @_mi_os_numa_node_count() local_unnamed_addr #6

declare ptr @_mi_os_alloc_huge_os_pages(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #6

declare void @_mi_verbose_message(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nooutline nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at(i64 noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %0, i32 noundef %1, i64 noundef %2, i1 noundef zeroext false, ptr noundef null) #17
  ret i32 %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages_interleave(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 {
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
  %i.d = tail call i32 @_mi_os_numa_node_count() #16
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
  %i.q = tail call range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %spec.select, i32 noundef %i.p, i64 noundef %i.l, i1 noundef zeroext false, ptr noundef null) #17 ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %.139 = tail call i64 @llvm.usub.sat.i64(i64 %.03849, i64 %spec.select)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = icmp sge i64 %indvars.iv.next, %i.m
  %i.s = icmp ule i64 %.03849, %spec.select
  %.not47 = select i1 %i.r, i1 true, i1 %i.s
  br i1 %.not47, label %.loopexit, label %bb.h, !llvm.loop !0

.loopexit:                                        ; preds = %bb.h, %bb.i, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 0, %bb.i ], [ %i.q, %bb.h ]
  ret i32 %.4
}

; Function Attrs: nooutline nounwind uwtable
define hidden range(i32 0, 13) i32 @mi_reserve_huge_os_pages(i64 noundef %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.5) #16
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %2, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = fmul double %1, 1.000000e+03
  %i.b = fptoui double %i.a to i64                ; 2 uses
  %i.c = icmp eq i64 %0, 0
  br i1 %i.c, label %mi_reserve_huge_os_pages_interleave.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @_mi_os_numa_node_count() #16 ; 2 uses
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
  %i.p = tail call range(i32 0, 13) i32 @mi_reserve_huge_os_pages_at_ex(i64 noundef %spec.select.i, i32 noundef %i.o, i64 noundef %i.k, i1 noundef zeroext false, ptr noundef null) #17 ; 2 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.h, label %mi_reserve_huge_os_pages_interleave.exit.thread

bb.h:                                             ; preds = %bb.g
  %.139.i = tail call i64 @llvm.usub.sat.i64(i64 %.03849.i, i64 %spec.select.i)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.q = icmp sge i64 %indvars.iv.next.i, %i.l
  %i.r = icmp ule i64 %.03849.i, %spec.select.i
  %.not47.i = select i1 %i.q, i1 true, i1 %i.r
  br i1 %.not47.i, label %mi_reserve_huge_os_pages_interleave.exit, label %bb.g, !llvm.loop !0

mi_reserve_huge_os_pages_interleave.exit:         ; preds = %bb.h, %bb.c
  br i1 %.not, label %mi_reserve_huge_os_pages_interleave.exit.thread, label %bb.i

bb.i:                                             ; preds = %mi_reserve_huge_os_pages_interleave.exit
  store i64 %0, ptr %2, align 8, !tbaa !31
  br label %mi_reserve_huge_os_pages_interleave.exit.thread

mi_reserve_huge_os_pages_interleave.exit.thread:  ; preds = %bb.g, %bb.i, %mi_reserve_huge_os_pages_interleave.exit
  %.4.i11 = phi i32 [ 0, %mi_reserve_huge_os_pages_interleave.exit ], [ 0, %bb.i ], [ %i.p, %bb.g ]
  ret i32 %.4.i11
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @_mi_heap_visit_blocks(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.mi_heap_area_s, align 8     ; 7 uses
  %6 = alloca %struct.mi_heap_visit_info_s, align 8 ; 10 uses
  %i.a = zext i1 %2 to i8
  %i.b = icmp eq ptr %3, null
  br i1 %i.b, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @mi_heap_main() #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.057 = phi ptr [ %i.d, %bb.c ], [ %0, %bb.b ]  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %.057, ptr %6, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store ptr %3, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %4, ptr %i.f, align 8, !tbaa !92
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 %i.a, ptr %i.g, align 8, !tbaa !93
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.h, i8 0, i64 7, i1 false)
  %i.i = load ptr, ptr %.057, align 8, !tbaa !40  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load atomic i64, ptr %i.j monotonic, align 8 ; 4 uses
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 1) ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.057, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 1488
  %i.p = load atomic i64, ptr %i.o monotonic, align 8 ; 4 uses
  %i.q = icmp ult i64 %i.l, 2
  br i1 %i.q, label %mi_arena_start_idx.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.n, 0
  %i.s = icmp ult i64 %i.p, 2
  %or.cond.i = select i1 %i.r, i1 true, i1 %i.s
  %i.t = icmp ugt i64 %i.l, 2303
  %or.cond3.i = or i1 %i.t, %or.cond.i
  br i1 %or.cond3.i, label %mi_arena_start_idx.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = shl nuw nsw i64 %i.l, 8                  ; 2 uses
  %i.v = icmp ugt i64 %i.p, %i.u
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = urem i64 %i.n, %i.l
  br label %mi_arena_start_idx.exit

bb.h:                                             ; preds = %bb.f
  %.lhs.trunc = trunc nuw i64 %i.u to i32
  %.rhs.trunc = trunc i64 %i.p to i32
  %i.x = udiv i32 %.lhs.trunc, %.rhs.trunc
  %.zext = zext nneg i32 %i.x to i64
  %i.y = urem i64 %i.n, %i.p
  %i.z = mul nuw nsw i64 %i.y, %.zext
  %i.aa = lshr i64 %i.z, 8
  br label %mi_arena_start_idx.exit

mi_arena_start_idx.exit:                          ; preds = %bb.h, %bb.e, %bb.d, %bb.g
  %.026.i = phi i64 [ 0, %bb.d ], [ %i.aa, %bb.h ], [ %i.w, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.not80 = icmp eq i64 %i.k, 0
  br i1 %.not80, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %mi_arena_start_idx.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.057, i64 752 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.057, i64 104
  br i1 %1, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit73.us
  %.06076.us = phi i64 [ %i.bb, %.loopexit73.us ], [ 0, %.lr.ph ] ; 4 uses
  %.06175.us = phi i8 [ %.4.us, %.loopexit73.us ], [ 1, %.lr.ph ] ; 3 uses
  %i.ad = icmp ult i64 %.06076.us, %i.l
  %i.ae = add i64 %.06076.us, %.026.i             ; 2 uses
  %.not.us = icmp ult i64 %i.ae, %i.l
  %i.af = select i1 %.not.us, i64 0, i64 %i.l
  %spec.select.us = sub nuw i64 %i.ae, %i.af
  %.059.us = select i1 %i.ad, i64 %spec.select.us, i64 %.06076.us
  %i.ag = load ptr, ptr %.057, align 8, !tbaa !40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.059.us
  %i.aj = load atomic ptr, ptr %i.ai acquire, align 8 ; 3 uses
  %.not70.us = icmp eq ptr %i.aj, null
  br i1 %.not70.us, label %.loopexit73.us, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split.us
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.al
  %i.an = load atomic ptr, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = trunc nuw i8 %.06175.us to i1
  %i.ap = icmp ne ptr %i.an, null
  %or.cond.us = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond.us, label %.preheader72.us, label %.loopexit73.us

.preheader72.us:                                  ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.preheader72.us, %bb.l
  %.05874.us = phi i64 [ 0, %.preheader72.us ], [ %i.ax, %bb.l ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.05874.us
  %i.as = load atomic i64, ptr %i.ar monotonic, align 8
  %.not71.us = icmp eq i64 %i.as, 0
  br i1 %.not71.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.05874.us
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52
  %i.av = call zeroext i1 @_mi_bitmap_forall_set(ptr noundef %i.au, ptr noundef nonnull @mi_heap_visit_page_at, ptr noundef nonnull %i.aj, ptr noundef nonnull %6) #16
  %i.aw = zext i1 %i.av to i8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.2.us = phi i8 [ %i.aw, %bb.k ], [ 1, %bb.j ]  ; 2 uses
  %i.ax = add nuw nsw i64 %.05874.us, 1
  %i.ay = trunc nuw i8 %.2.us to i1
  %i.az = icmp samesign ult i64 %.05874.us, 60
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %bb.j, label %.loopexit73.us, !llvm.loop !137

.loopexit73.us:                                   ; preds = %bb.l, %bb.i, %.lr.ph.split.us
  %.4.us = phi i8 [ %.06175.us, %.lr.ph.split.us ], [ %.06175.us, %bb.i ], [ %.2.us, %bb.l ] ; 2 uses
  %i.bb = add nuw i64 %.06076.us, 1               ; 2 uses
  %exitcond83.not = icmp eq i64 %i.bb, %i.k
  br i1 %exitcond83.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !138

._crit_edge:                                      ; preds = %bb.o, %.loopexit73.us
  %.061.lcssa = phi i8 [ %.4.us, %.loopexit73.us ], [ %.4, %bb.o ]
  %i.bc = trunc nuw i8 %.061.lcssa to i1
  br i1 %i.bc, label %._crit_edge.thread, label %.loopexit

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.o
  %.06076 = phi i64 [ %i.bt, %bb.o ], [ 0, %.lr.ph ] ; 4 uses
  %.06175 = phi i8 [ %.4, %bb.o ], [ 1, %.lr.ph ] ; 3 uses
  %i.bd = icmp ult i64 %.06076, %i.l
  %i.be = add i64 %.06076, %.026.i                ; 2 uses
  %.not = icmp ult i64 %i.be, %i.l
  %i.bf = select i1 %.not, i64 0, i64 %i.l
  %spec.select = sub nuw i64 %i.be, %i.bf
  %.059 = select i1 %i.bd, i64 %spec.select, i64 %.06076
  %i.bg = load ptr, ptr %.057, align 8, !tbaa !40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.059
  %i.bj = load atomic ptr, ptr %i.bi acquire, align 8 ; 3 uses
  %.not70 = icmp eq ptr %i.bj, null
  br i1 %.not70, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !51
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bl
  %i.bn = load atomic ptr, ptr %i.bm acquire, align 8 ; 2 uses
  %i.bo = trunc nuw i8 %.06175 to i1
  %i.bp = icmp ne ptr %i.bn, null
  %or.cond = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !59
  %i.br = call zeroext i1 @_mi_bitmap_forall_set(ptr noundef %i.bq, ptr noundef nonnull @mi_heap_visit_page_at, ptr noundef nonnull %i.bj, ptr noundef nonnull %6) #16
  %i.bs = zext i1 %i.br to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %.lr.ph.split
  %.4 = phi i8 [ %.06175, %.lr.ph.split ], [ %.06175, %bb.m ], [ %i.bs, %bb.n ] ; 2 uses
  %i.bt = add nuw i64 %.06076, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bt, %i.k
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !138

._crit_edge.thread:                               ; preds = %mi_arena_start_idx.exit, %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %.057, i64 712 ; 2 uses
  %i.bv = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bu) #16 ; 3 uses
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge.thread
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.bv, ptr noundef nonnull @.str.7, i32 noundef %i.bv) #16
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %._crit_edge.thread, %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %.057, i64 704
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !68 ; 2 uses
  %i.by = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bu) #16 ; 0 uses
  %.not81 = icmp eq ptr %i.bx, null
  br i1 %.not81, label %.loopexit, label %.lr.ph78

.lr.ph78:                                         ; preds = %mi_lock_acquire.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph78, %mi_heap_visit_page.exit
  %.15677 = phi ptr [ %i.bx, %.lr.ph78 ], [ %i.cb, %mi_heap_visit_page.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.15677, i64 88
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_mi_heap_area_init(ptr noundef nonnull %5, ptr noundef nonnull %.15677) #16
  %i.cc = load ptr, ptr %i.e, align 8, !tbaa !91
  %i.cd = load ptr, ptr %6, align 8, !tbaa !90
  %i.ce = load i64, ptr %i.bz, align 8, !tbaa !95
  %i.cf = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.cg = call zeroext i1 %i.cc(ptr noundef %i.cd, ptr noundef nonnull %5, ptr noundef null, i64 noundef %i.ce, ptr noundef %i.cf) #16, !inline_history !1
  br i1 %i.cg, label %bb.r, label %mi_heap_visit_page.exit.thread

mi_heap_visit_page.exit.thread:                   ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.ch = load i8, ptr %i.g, align 8, !tbaa !93, !range !26, !noundef !27
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.s, label %mi_heap_visit_page.exit

bb.s:                                             ; preds = %bb.r
  %i.cj = load ptr, ptr %i.e, align 8, !tbaa !91
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.cl = call zeroext i1 @_mi_theap_area_visit_blocks(ptr noundef nonnull %5, ptr noundef nonnull %.15677, ptr noundef %i.cj, ptr noundef %i.ck) #16
  br label %mi_heap_visit_page.exit

mi_heap_visit_page.exit:                          ; preds = %bb.r, %bb.s
  %.0.i = phi i1 [ %i.cl, %bb.s ], [ true, %bb.r ] ; 2 uses
end_hunk_2
