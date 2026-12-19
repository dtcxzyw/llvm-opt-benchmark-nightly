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
  %.val = load i64, ptr %i.j, align 8, !tbaa !71
  %i.k = icmp ugt i64 %.val, %i.g
  br i1 %i.k, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !72
  %.not = icmp ugt i64 %i.m, %i.g
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 22, ptr noundef nonnull @.str.1, ptr noundef nonnull %1, i64 noundef %2, i32 noundef 6) #16
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 20
  %i.o = load i8, ptr %i.n, align 4, !tbaa !73, !range !26, !noundef !27
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @mi_arena_schedule_purge(ptr noundef %.sroa.0.0.copyload, i64 noundef %i.g, i64 noundef %i.h) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !74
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
  %i.n = load i8, ptr %i.m, align 4, !tbaa !73, !range !26, !noundef !27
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
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !76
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
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !77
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
  %3 = alloca %struct.mi_purge_visit_info_s, align 8 ; 8 uses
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
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 18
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
  %i.as = load i8, ptr %i.ar, align 4, !tbaa !73, !range !26, !noundef !27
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
  store i64 %.1.i.i.i, ptr %4, align 8, !tbaa !113
  store i16 1, ptr %i.ak, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.am, i8 0, i64 6, i1 false)
  %i.bm = call i64 @_mi_os_minimal_purge_size() #16
  %i.bn = add i64 %i.bm, 65535
  %i.bo = lshr i64 %i.bn, 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aq, i64 136
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !77
  %i.br = call zeroext i1 @_mi_bitmap_forall_setc_rangesn(ptr noundef %i.bq, i64 noundef %i.bo, ptr noundef nonnull @mi_arena_try_purge_visitor, ptr noundef nonnull %i.aq, ptr noundef nonnull %3) #16 ; 0 uses
  %i.bs = load i8, ptr %i.al, align 1, !tbaa !79, !range !26, !noundef !27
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
  %i.d = load i64, ptr %i.c, align 8, !tbaa !72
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
  %i.t = load i64, ptr %i.s, align 8, !tbaa !72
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
  %.val21.i = load i64, ptr %i.k, align 8, !tbaa !72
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
