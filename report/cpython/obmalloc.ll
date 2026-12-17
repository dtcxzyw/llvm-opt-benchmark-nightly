Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/obmalloc?download=true
inline.NumInlined: 1359
inline.NumDeleted: 295
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@mi_segment_abandon:bb.a
  br i1 %i.aw, label %bb.l, label %mi_atomic_maxi64_relaxed.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ax = cmpxchg weak ptr %i.at, i64 %.0.i.i.i, i64 %i.au release monotonic, align 8 ; 2 uses
  %i.ay = extractvalue { i64, i1 } %i.ax, 1
  %i.az = extractvalue { i64, i1 } %i.ax, 0
  br i1 %i.ay, label %mi_atomic_maxi64_relaxed.exit.i.i, label %bb.k, !llvm.loop !10

mi_atomic_maxi64_relaxed.exit.i.i:                ; preds = %bb.l, %bb.k
  %i.ba = atomicrmw add ptr %i.an, i64 1 monotonic, align 8 ; 0 uses
  br label %_mi_stat_increase.exit

bb.m:                                             ; preds = %mi_option_is_enabled.exit
  %i.bb = load i64, ptr %i.ar, align 8, !tbaa !397
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  store i64 %i.bc, ptr %i.ar, align 8, !tbaa !397
  %i.bd = getelementptr i8, ptr %i.am, i64 240    ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !398
  %i.bf = icmp sgt i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !398
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bg = load i64, ptr %i.an, align 8, !tbaa !399
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %i.an, align 8, !tbaa !399
  br label %_mi_stat_increase.exit

_mi_stat_increase.exit:                           ; preds = %mi_atomic_maxi64_relaxed.exit.i.i, %bb.o
  %i.bi = getelementptr i8, ptr %0, i64 224
  %.val = load i64, ptr %i.bi, align 8, !tbaa !377
  %.neg = mul i64 %.val, -65536
  tail call fastcc void @mi_segments_track_size(i64 noundef %.neg, ptr noundef %1)
  %i.bj = getelementptr i8, ptr %0, i64 256
  store atomic i64 0, ptr %i.bj seq_cst, align 8, !tbaa !454
  %i.bk = getelementptr i8, ptr %0, i64 176       ; 2 uses
  store atomic ptr null, ptr %i.bk release, align 8
  %i.bl = getelementptr i8, ptr %0, i64 200
  store i64 1, ptr %i.bl, align 8, !tbaa !456
  %i.bm = getelementptr i8, ptr %1, i64 912
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !455 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 64     ; 2 uses
  %i.bp = load atomic i64, ptr %i.bo monotonic, align 64
  %i.bq = ptrtoint ptr %0 to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_mi_stat_increase.exit
  %.0.i = phi i64 [ %i.bp, %_mi_stat_increase.exit ], [ %i.by, %bb.p ] ; 3 uses
  %i.br = and i64 %.0.i, -33554432
  %i.bs = inttoptr i64 %i.br to ptr
  store atomic ptr %i.bs, ptr %i.bk release, align 8
  %i.bt = add i64 %.0.i, 1
  %i.bu = and i64 %i.bt, 33554431
  %i.bv = or i64 %i.bu, %i.bq
  %i.bw = cmpxchg weak ptr %i.bo, i64 %.0.i, i64 %i.bv release monotonic, align 64 ; 2 uses
  %i.bx = extractvalue { i64, i1 } %i.bw, 1
  %i.by = extractvalue { i64, i1 } %i.bw, 0
  br i1 %i.bx, label %mi_abandoned_push.exit, label %bb.p, !llvm.loop !1098

mi_abandoned_push.exit:                           ; preds = %bb.p
  %i.bz = getelementptr i8, ptr %i.bn, i64 128
  %i.ca = atomicrmw add ptr %i.bz, i64 1 monotonic, align 64 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_abandoned_await_readers(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 !guid !1100 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 256        ; 2 uses
  %i.b = load atomic i64, ptr %i.a acquire, align 64
  %.not3 = icmp eq i64 %i.b, 0
  br i1 %.not3, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  tail call void @llvm.x86.sse2.pause()
  %i.c = load atomic i64, ptr %i.a acquire, align 64
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !34

.critedge:                                        ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_abandoned_reclaim_all(ptr noundef %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #2 !guid !1102 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 912
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !455  ; 9 uses
  %i.c = getelementptr i8, ptr %i.b, i64 64       ; 7 uses
  %i.d = load atomic i64, ptr %i.c monotonic, align 64
  %i.e = icmp ult i64 %i.d, 33554432
  br i1 %i.e, label %bb.c, label %mi_abandoned_visited_revisit.exit.thread.i, !prof !349

bb.c:                                             ; preds = %bb.b
  %i.f = load atomic ptr, ptr %i.b monotonic, align 64
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %mi_abandoned_pop.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = atomicrmw xchg ptr %i.b, ptr null acq_rel, align 64 ; 4 uses
  %.not54.i.i = icmp eq ptr %i.h, null
  br i1 %.not54.i.i, label %mi_abandoned_pop.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load atomic i64, ptr %i.c monotonic, align 64 ; 3 uses
  %i.j = icmp ult i64 %i.i, 33554432
  br i1 %i.j, label %bb.f, label %.critedge.i.i.preheader

.critedge.i.i.preheader:                          ; preds = %bb.f, %bb.e
  br label %.critedge.i.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %i.b, i64 192      ; 2 uses
  %i.l = load atomic i64, ptr %i.k monotonic, align 64 ; 2 uses
  %i.m = add nuw nsw i64 %i.i, 1
  %i.n = and i64 %i.m, 33554431
  %i.o = ptrtoint ptr %i.h to i64
  %i.p = or i64 %i.n, %i.o
  %i.q = cmpxchg ptr %i.c, i64 %i.i, i64 %i.p acq_rel acquire, align 64
  %i.r = extractvalue { i64, i1 } %i.q, 1
  br i1 %i.r, label %bb.g, label %.critedge.i.i.preheader, !prof !457

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %i.b, i64 128
  %i.t = atomicrmw add ptr %i.s, i64 %i.l monotonic, align 64 ; 0 uses
  %i.u = atomicrmw sub ptr %i.k, i64 %i.l monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit.thread.i

.critedge.i.i:                                    ; preds = %.critedge.i.i.preheader, %.critedge.i.i
  %.050.i.i = phi ptr [ %i.w, %.critedge.i.i ], [ %i.h, %.critedge.i.i.preheader ] ; 2 uses
  %i.v = getelementptr i8, ptr %.050.i.i, i64 176
  %i.w = load atomic ptr, ptr %i.v monotonic, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %bb.h, label %.critedge.i.i, !llvm.loop !35

bb.h:                                             ; preds = %.critedge.i.i
  %i.x = getelementptr i8, ptr %.050.i.i, i64 176
  %i.y = load atomic i64, ptr %i.c monotonic, align 64
  %i.z = getelementptr i8, ptr %i.b, i64 192      ; 2 uses
  %i.aa = ptrtoint ptr %i.h to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %.051.i.i = phi i64 [ %i.y, %bb.h ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ab = load atomic i64, ptr %i.z monotonic, align 64 ; 2 uses
  %i.ac = and i64 %.051.i.i, -33554432
  %i.ad = inttoptr i64 %i.ac to ptr
  store atomic ptr %i.ad, ptr %i.x release, align 8
  %i.ae = add i64 %.051.i.i, 1
  %i.af = and i64 %i.ae, 33554431
  %i.ag = or i64 %i.af, %i.aa
  %i.ah = cmpxchg weak ptr %i.c, i64 %.051.i.i, i64 %i.ag release monotonic, align 64 ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 1
  %i.aj = extractvalue { i64, i1 } %i.ah, 0
  br i1 %i.ai, label %bb.j, label %bb.i, !prof !457, !llvm.loop !36

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.b, i64 128
  %i.al = atomicrmw add ptr %i.ak, i64 %i.ab monotonic, align 64 ; 0 uses
  %i.am = atomicrmw sub ptr %i.z, i64 %i.ab monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit.thread.i

mi_abandoned_visited_revisit.exit.thread.i:       ; preds = %bb.j, %bb.g, %bb.b
  %i.an = getelementptr i8, ptr %i.b, i64 256     ; 3 uses
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 64 ; 0 uses
  %i.ap = load atomic i64, ptr %i.c acquire, align 64
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %mi_abandoned_visited_revisit.exit.thread.i
  %.029.i = phi i64 [ %i.ap, %mi_abandoned_visited_revisit.exit.thread.i ], [ %i.bb, %bb.l ] ; 3 uses
  %i.aq = and i64 %.029.i, -33554432              ; 2 uses
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %mi_abandoned_pop.exit.thread6, label %bb.l

mi_abandoned_pop.exit.thread6:                    ; preds = %bb.k
  %i.ar = atomicrmw add ptr %i.an, i64 -1 monotonic, align 64 ; 0 uses
  br label %mi_abandoned_pop.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.as = inttoptr i64 %i.aq to ptr               ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 176
  %i.au = load atomic ptr, ptr %i.at monotonic, align 16
  %i.av = add i64 %.029.i, 1
  %i.aw = and i64 %i.av, 33554431
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = or i64 %i.aw, %i.ax
  %i.az = cmpxchg weak ptr %i.c, i64 %.029.i, i64 %i.ay acq_rel acquire, align 64 ; 2 uses
  %i.ba = extractvalue { i64, i1 } %i.az, 1
  %i.bb = extractvalue { i64, i1 } %i.az, 0
  br i1 %i.ba, label %bb.m, label %bb.k, !llvm.loop !37

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr i8, ptr %i.as, i64 176
  %i.bd = atomicrmw add ptr %i.an, i64 -1 monotonic, align 64 ; 0 uses
  store atomic ptr null, ptr %i.bc release, align 16
  %i.be = getelementptr i8, ptr %i.b, i64 128
  %i.bf = atomicrmw add ptr %i.be, i64 -1 monotonic, align 64 ; 0 uses
  %i.bg = tail call fastcc ptr @mi_segment_reclaim(ptr noundef %i.as, ptr noundef %0, i64 noundef 0, ptr noundef null, ptr noundef %1) ; 0 uses
  br label %bb.b, !llvm.loop !1101

mi_abandoned_pop.exit.thread:                     ; preds = %bb.c, %bb.d, %mi_abandoned_pop.exit.thread6
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @mi_segment_reclaim(ptr noundef nonnull %0, ptr noundef %1, i64 noundef range(i64 0, 16777217) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef captures(address) %4) unnamed_addr #2 !guid !1105 {
bb.a:
  %i.a = icmp ne ptr %3, null                     ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %3, align 1, !tbaa !395
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = tail call ptr asm "movq %fs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) null) #57, !srcloc !352
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = getelementptr i8, ptr %0, i64 256
  store atomic i64 %i.c, ptr %i.d seq_cst, align 8, !tbaa !454
  %i.e = getelementptr i8, ptr %0, i64 200
  store i64 0, ptr %i.e, align 8, !tbaa !456
  %i.f = getelementptr i8, ptr %0, i64 224
  %.val49 = load i64, ptr %i.f, align 8, !tbaa !377
  %i.g = shl i64 %.val49, 16
  tail call fastcc void @mi_segments_track_size(i64 noundef %i.g, ptr noundef %4)
  %i.h = getelementptr i8, ptr %4, i64 896        ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !425  ; 6 uses
  %i.j = getelementptr i8, ptr %i.i, i64 224      ; 2 uses
  %i.k = icmp uge ptr %i.j, @_mi_stats_main
  %i.l = icmp ult ptr %i.j, getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 640)
  %i.m = select i1 %i.k, i1 %i.l, i1 false
  %i.n = getelementptr i8, ptr %i.i, i64 248      ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = atomicrmw add ptr %i.n, i64 -1 monotonic, align 8
  %i.p = getelementptr i8, ptr %i.i, i64 240      ; 2 uses
  %i.q = add i64 %i.o, -1                         ; 2 uses
  %i.r = load atomic i64, ptr %i.p monotonic, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.0.i.i.i = phi i64 [ %i.r, %bb.d ], [ %i.v, %bb.f ] ; 2 uses
  %i.s = icmp slt i64 %.0.i.i.i, %i.q
  br i1 %i.s, label %bb.f, label %mi_atomic_maxi64_relaxed.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.t = cmpxchg weak ptr %i.p, i64 %.0.i.i.i, i64 %i.q release monotonic, align 8 ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1
  %i.v = extractvalue { i64, i1 } %i.t, 0
  br i1 %i.u, label %mi_atomic_maxi64_relaxed.exit.i.i, label %bb.e, !llvm.loop !10

mi_atomic_maxi64_relaxed.exit.i.i:                ; preds = %bb.f, %bb.e
  %i.w = getelementptr i8, ptr %i.i, i64 232
  %i.x = atomicrmw add ptr %i.w, i64 1 monotonic, align 8 ; 0 uses
  br label %_mi_stat_decrease.exit

bb.g:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.n, align 8, !tbaa !397
  %i.z = add i64 %i.y, -1                         ; 3 uses
  store i64 %i.z, ptr %i.n, align 8, !tbaa !397
  %i.aa = getelementptr i8, ptr %i.i, i64 240     ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !398
  %i.ac = icmp sgt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !398
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = getelementptr i8, ptr %i.i, i64 232     ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !400
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !400
  br label %_mi_stat_decrease.exit

_mi_stat_decrease.exit:                           ; preds = %mi_atomic_maxi64_relaxed.exit.i.i, %bb.i
  %i.ag = getelementptr i8, ptr %0, i64 264       ; 3 uses
  %i.ah = getelementptr i8, ptr %0, i64 248
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !448
  %i.aj = getelementptr [80 x i8], ptr %i.ag, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.ag, align 8, !tbaa !346
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr [80 x i8], ptr %i.ag, i64 %i.al ; 2 uses
  %i.an = icmp ult ptr %i.am, %i.aj
  br i1 %i.an, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_mi_stat_decrease.exit
  %i.ao = getelementptr i8, ptr %1, i64 3057
  %i.ap = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %i.aq = icmp samesign ult i64 %2, 131073        ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.av
  %.093 = phi ptr [ %i.am, %.lr.ph ], [ %i.hr, %bb.av ] ; 19 uses
  %i.ar = getelementptr i8, ptr %.093, i64 28     ; 3 uses
  %.0.val = load i32, ptr %i.ar, align 4, !tbaa !318
  %.not = icmp eq i32 %.0.val, 0
  br i1 %.not, label %bb.au, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %.093, i64 8
  %i.at = load i8, ptr %i.as, align 8
  %i.au = lshr i8 %i.at, 3
  %i.av = and i8 %i.au, 15                        ; 2 uses
  %i.aw = load i8, ptr %i.ao, align 1, !tbaa !429
  %i.ax = icmp eq i8 %i.aw, %i.av
  br i1 %i.ax, label %mi_heap_by_tag.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load ptr, ptr %1, align 8, !tbaa !325
  %i.az = getelementptr i8, ptr %i.ay, i64 24
  %.01014.i = load ptr, ptr %i.az, align 8, !tbaa !348 ; 2 uses
  %.not15.i = icmp eq ptr %.01014.i, null
  br i1 %.not15.i, label %mi_heap_by_tag.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.m
  %.01016.i = phi ptr [ %.010.i, %bb.m ], [ %.01014.i, %bb.l ] ; 3 uses
  %i.ba = getelementptr i8, ptr %.01016.i, i64 3057
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !429
  %i.bc = icmp eq i8 %i.bb, %i.av
  br i1 %i.bc, label %mi_heap_by_tag.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.bd = getelementptr i8, ptr %.01016.i, i64 3048
  %.010.i = load ptr, ptr %i.bd, align 8, !tbaa !348 ; 2 uses
  %.not.i = icmp eq ptr %.010.i, null
  br i1 %.not.i, label %mi_heap_by_tag.exit, label %.lr.ph.i, !llvm.loop !1103

mi_heap_by_tag.exit:                              ; preds = %.lr.ph.i, %bb.m, %bb.k, %bb.l
  %.1.i = phi ptr [ %1, %bb.k ], [ null, %bb.l ], [ %.01016.i, %.lr.ph.i ], [ null, %bb.m ] ; 4 uses
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !425 ; 6 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 256    ; 2 uses
  %i.bg = icmp uge ptr %i.bf, @_mi_stats_main
  %i.bh = icmp ult ptr %i.bf, getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 640)
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false
  %i.bj = getelementptr i8, ptr %i.be, i64 280    ; 3 uses
  br i1 %i.bi, label %bb.n, label %bb.q

bb.n:                                             ; preds = %mi_heap_by_tag.exit
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 monotonic, align 8
  %i.bl = getelementptr i8, ptr %i.be, i64 272    ; 2 uses
  %i.bm = add i64 %i.bk, -1                       ; 2 uses
  %i.bn = load atomic i64, ptr %i.bl monotonic, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.0.i.i.i50 = phi i64 [ %i.bn, %bb.n ], [ %i.br, %bb.p ] ; 2 uses
  %i.bo = icmp slt i64 %.0.i.i.i50, %i.bm
  br i1 %i.bo, label %bb.p, label %mi_atomic_maxi64_relaxed.exit.i.i51

bb.p:                                             ; preds = %bb.o
  %i.bp = cmpxchg weak ptr %i.bl, i64 %.0.i.i.i50, i64 %i.bm release monotonic, align 8 ; 2 uses
  %i.bq = extractvalue { i64, i1 } %i.bp, 1
  %i.br = extractvalue { i64, i1 } %i.bp, 0
  br i1 %i.bq, label %mi_atomic_maxi64_relaxed.exit.i.i51, label %bb.o, !llvm.loop !10

mi_atomic_maxi64_relaxed.exit.i.i51:              ; preds = %bb.p, %bb.o
  %i.bs = getelementptr i8, ptr %i.be, i64 264
  %i.bt = atomicrmw add ptr %i.bs, i64 1 monotonic, align 8 ; 0 uses
  br label %_mi_stat_decrease.exit52

bb.q:                                             ; preds = %mi_heap_by_tag.exit
  %i.bu = load i64, ptr %i.bj, align 8, !tbaa !397
  %i.bv = add i64 %i.bu, -1                       ; 3 uses
  store i64 %i.bv, ptr %i.bj, align 8, !tbaa !397
  %i.bw = getelementptr i8, ptr %i.be, i64 272    ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !398
  %i.by = icmp sgt i64 %i.bv, %i.bx
  br i1 %i.by, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !398
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bz = getelementptr i8, ptr %i.be, i64 264    ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !400
  %i.cb = add i64 %i.ca, 1
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !400
  br label %_mi_stat_decrease.exit52

_mi_stat_decrease.exit52:                         ; preds = %mi_atomic_maxi64_relaxed.exit.i.i51, %bb.s
  %i.cc = load i64, ptr %i.ap, align 8, !tbaa !366
  %i.cd = add i64 %i.cc, -1
  store i64 %i.cd, ptr %i.ap, align 8, !tbaa !366
  %i.ce = getelementptr i8, ptr %.093, i64 48
  %i.cf = ptrtoint ptr %.1.i to i64
  store atomic i64 %i.cf, ptr %i.ce release, align 8
  %i.cg = getelementptr i8, ptr %.093, i64 40     ; 24 uses
  br label %.critedge.i55

.critedge.i55:                                    ; preds = %bb.x, %_mi_stat_decrease.exit52
  %i.ch = load atomic i64, ptr %i.cg acquire, align 8 ; 3 uses
end_hunk_0
begin_hunk_1_@mi_segment_reclaim:bb.a

._crit_edge:                                      ; preds = %bb.av, %_mi_stat_decrease.exit
  %i.ht = getelementptr i8, ptr %0, i64 208
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !365
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge
  tail call fastcc void @mi_segment_free(ptr noundef nonnull %0, ptr noundef %4)
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge, %bb.aw
  %.044 = phi ptr [ null, %bb.aw ], [ %0, %._crit_edge ]
  ret ptr %.044
}

; Function Attrs: nounwind uwtable
define hidden void @_mi_abandoned_collect(ptr noundef %0, i1 noundef zeroext %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #2 !guid !1107 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 912
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !455  ; 15 uses
  br i1 %1, label %bb.b, label %mi_abandoned_visited_revisit.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic ptr, ptr %i.b monotonic, align 64
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %mi_abandoned_visited_revisit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw xchg ptr %i.b, ptr null acq_rel, align 64 ; 4 uses
  %.not54.i = icmp eq ptr %i.e, null
  br i1 %.not54.i, label %mi_abandoned_visited_revisit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %i.b, i64 64       ; 4 uses
  %i.g = load atomic i64, ptr %i.f monotonic, align 64 ; 3 uses
  %i.h = icmp ult i64 %i.g, 33554432
  br i1 %i.h, label %bb.e, label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %bb.e, %bb.d
  br label %.critedge.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.b, i64 192      ; 2 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 64 ; 2 uses
  %i.k = add nuw nsw i64 %i.g, 1
  %i.l = and i64 %i.k, 33554431
  %i.m = ptrtoint ptr %i.e to i64
  %i.n = or i64 %i.l, %i.m
  %i.o = cmpxchg ptr %i.f, i64 %i.g, i64 %i.n acq_rel acquire, align 64
  %i.p = extractvalue { i64, i1 } %i.o, 1
  br i1 %i.p, label %bb.f, label %.critedge.i.preheader

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.b, i64 128
  %i.r = atomicrmw add ptr %i.q, i64 %i.j monotonic, align 64 ; 0 uses
  %i.s = atomicrmw sub ptr %i.i, i64 %i.j monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i
  %.050.i = phi ptr [ %i.u, %.critedge.i ], [ %i.e, %.critedge.i.preheader ] ; 2 uses
  %i.t = getelementptr i8, ptr %.050.i, i64 176
  %i.u = load atomic ptr, ptr %i.t monotonic, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.g, label %.critedge.i, !llvm.loop !35

bb.g:                                             ; preds = %.critedge.i
  %i.v = getelementptr i8, ptr %.050.i, i64 176
  %i.w = load atomic i64, ptr %i.f monotonic, align 64
  %i.x = getelementptr i8, ptr %i.b, i64 192      ; 2 uses
  %i.y = ptrtoint ptr %i.e to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.051.i = phi i64 [ %i.w, %bb.g ], [ %i.ah, %bb.h ] ; 3 uses
  %i.z = load atomic i64, ptr %i.x monotonic, align 64 ; 2 uses
  %i.aa = and i64 %.051.i, -33554432
  %i.ab = inttoptr i64 %i.aa to ptr
  store atomic ptr %i.ab, ptr %i.v release, align 8
  %i.ac = add i64 %.051.i, 1
  %i.ad = and i64 %i.ac, 33554431
  %i.ae = or i64 %i.ad, %i.y
  %i.af = cmpxchg weak ptr %i.f, i64 %.051.i, i64 %i.ae release monotonic, align 64 ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1
  %i.ah = extractvalue { i64, i1 } %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.h, !llvm.loop !36

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr i8, ptr %i.b, i64 128
  %i.aj = atomicrmw add ptr %i.ai, i64 %i.z monotonic, align 64 ; 0 uses
  %i.ak = atomicrmw sub ptr %i.x, i64 %i.z monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit

mi_abandoned_visited_revisit.exit:                ; preds = %bb.i, %bb.f, %bb.c, %bb.b, %bb.a
  %i.al = phi i32 [ 16383, %bb.i ], [ 16383, %bb.f ], [ 16383, %bb.c ], [ 16383, %bb.b ], [ 1023, %bb.a ]
  %i.am = getelementptr i8, ptr %i.b, i64 64      ; 7 uses
  %i.an = getelementptr i8, ptr %i.b, i64 192     ; 4 uses
  %i.ao = getelementptr i8, ptr %i.b, i64 128     ; 2 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 256     ; 3 uses
  %i.aq = getelementptr i8, ptr %2, i64 896
  br label %bb.j

bb.j:                                             ; preds = %mi_abandoned_visited_revisit.exit, %bb.w
  %i.ar = phi i32 [ %i.al, %mi_abandoned_visited_revisit.exit ], [ %i.cy, %bb.w ] ; 2 uses
  %i.as = load atomic i64, ptr %i.am monotonic, align 64
  %i.at = icmp ult i64 %i.as, 33554432
  br i1 %i.at, label %bb.k, label %mi_abandoned_visited_revisit.exit.thread.i, !prof !349

bb.k:                                             ; preds = %bb.j
  %i.au = load atomic ptr, ptr %i.b monotonic, align 64
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = atomicrmw xchg ptr %i.b, ptr null acq_rel, align 64 ; 4 uses
  %.not54.i.i = icmp eq ptr %i.aw, null
  br i1 %.not54.i.i, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load atomic i64, ptr %i.am monotonic, align 64 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 33554432
  br i1 %i.ay, label %bb.n, label %.critedge.i.i.preheader

bb.n:                                             ; preds = %bb.m
  %i.az = load atomic i64, ptr %i.an monotonic, align 64
  %i.ba = add nuw nsw i64 %i.ax, 1
  %i.bb = and i64 %i.ba, 33554431
  %i.bc = ptrtoint ptr %i.aw to i64
  %i.bd = or i64 %i.bb, %i.bc
  %i.be = cmpxchg ptr %i.am, i64 %i.ax, i64 %i.bd acq_rel acquire, align 64
  %i.bf = extractvalue { i64, i1 } %i.be, 1
  br i1 %i.bf, label %mi_abandoned_visited_revisit.exit.thread.i.sink.split, label %.critedge.i.i.preheader, !prof !457

.critedge.i.i.preheader:                          ; preds = %bb.n, %bb.m
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i.preheader, %.critedge.i.i
  %.050.i.i = phi ptr [ %i.bh, %.critedge.i.i ], [ %i.aw, %.critedge.i.i.preheader ] ; 2 uses
  %i.bg = getelementptr i8, ptr %.050.i.i, i64 176
  %i.bh = load atomic ptr, ptr %i.bg monotonic, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i, label %bb.o, label %.critedge.i.i, !llvm.loop !35

bb.o:                                             ; preds = %.critedge.i.i
  %i.bi = getelementptr i8, ptr %.050.i.i, i64 176
  %i.bj = load atomic i64, ptr %i.am monotonic, align 64
  %i.bk = ptrtoint ptr %i.aw to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.051.i.i = phi i64 [ %i.bj, %bb.o ], [ %i.bt, %bb.p ] ; 3 uses
  %i.bl = load atomic i64, ptr %i.an monotonic, align 64
  %i.bm = and i64 %.051.i.i, -33554432
  %i.bn = inttoptr i64 %i.bm to ptr
  store atomic ptr %i.bn, ptr %i.bi release, align 8
  %i.bo = add i64 %.051.i.i, 1
  %i.bp = and i64 %i.bo, 33554431
  %i.bq = or i64 %i.bp, %i.bk
  %i.br = cmpxchg weak ptr %i.am, i64 %.051.i.i, i64 %i.bq release monotonic, align 64 ; 2 uses
  %i.bs = extractvalue { i64, i1 } %i.br, 1
  %i.bt = extractvalue { i64, i1 } %i.br, 0
  br i1 %i.bs, label %mi_abandoned_visited_revisit.exit.thread.i.sink.split, label %bb.p, !prof !457, !llvm.loop !36

mi_abandoned_visited_revisit.exit.thread.i.sink.split: ; preds = %bb.p, %bb.n
  %.lcssa37.sink42 = phi i64 [ %i.az, %bb.n ], [ %i.bl, %bb.p ] ; 2 uses
  %i.bu = atomicrmw add ptr %i.ao, i64 %.lcssa37.sink42 monotonic, align 64 ; 0 uses
  %i.bv = atomicrmw sub ptr %i.an, i64 %.lcssa37.sink42 monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit.thread.i

mi_abandoned_visited_revisit.exit.thread.i:       ; preds = %mi_abandoned_visited_revisit.exit.thread.i.sink.split, %bb.j
  %i.bw = atomicrmw add ptr %i.ap, i64 1 monotonic, align 64 ; 0 uses
  %i.bx = load atomic i64, ptr %i.am acquire, align 64
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %mi_abandoned_visited_revisit.exit.thread.i
  %.029.i = phi i64 [ %i.bx, %mi_abandoned_visited_revisit.exit.thread.i ], [ %i.cj, %bb.r ] ; 3 uses
  %i.by = and i64 %.029.i, -33554432              ; 2 uses
  %.not.i17 = icmp eq i64 %i.by, 0
  br i1 %.not.i17, label %mi_abandoned_pop.exit.thread21, label %bb.r

mi_abandoned_pop.exit.thread21:                   ; preds = %bb.q
  %i.bz = atomicrmw add ptr %i.ap, i64 -1 monotonic, align 64 ; 0 uses
  br label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.ca = inttoptr i64 %i.by to ptr               ; 7 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 176
  %i.cc = load atomic ptr, ptr %i.cb monotonic, align 16
  %i.cd = add i64 %.029.i, 1
  %i.ce = and i64 %i.cd, 33554431
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = or i64 %i.ce, %i.cf
  %i.ch = cmpxchg weak ptr %i.am, i64 %.029.i, i64 %i.cg acq_rel acquire, align 64 ; 2 uses
  %i.ci = extractvalue { i64, i1 } %i.ch, 1
  %i.cj = extractvalue { i64, i1 } %i.ch, 0
  br i1 %i.ci, label %bb.s, label %bb.q, !llvm.loop !37

bb.s:                                             ; preds = %bb.r
  %i.ck = getelementptr i8, ptr %i.ca, i64 176    ; 2 uses
  %i.cl = atomicrmw add ptr %i.ap, i64 -1 monotonic, align 64 ; 0 uses
  store atomic ptr null, ptr %i.ck release, align 16
  %i.cm = atomicrmw add ptr %i.ao, i64 -1 monotonic, align 64 ; 0 uses
  %i.cn = tail call fastcc zeroext i1 @mi_segment_check_free(ptr noundef %i.ca, i64 noundef 0, i64 noundef 0, ptr noundef %2) ; 0 uses
  %i.co = getelementptr i8, ptr %i.ca, i64 208
  %i.cp = load i64, ptr %i.co, align 16, !tbaa !365
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cr = tail call fastcc ptr @mi_segment_reclaim(ptr noundef %i.ca, ptr noundef %0, i64 noundef 0, ptr noundef null, ptr noundef %2) ; 0 uses
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cs = load ptr, ptr %i.aq, align 8, !tbaa !425
  tail call fastcc void @mi_segment_try_purge(ptr noundef nonnull %i.ca, i1 noundef zeroext %1, ptr noundef %i.cs)
  %i.ct = load atomic ptr, ptr %i.b monotonic, align 64
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.0.i18 = phi ptr [ %i.ct, %bb.u ], [ %i.cw, %bb.v ] ; 2 uses
  store atomic ptr %.0.i18, ptr %i.ck release, align 16
  %i.cu = cmpxchg weak ptr %i.b, ptr %.0.i18, ptr %i.ca release monotonic, align 64 ; 2 uses
  %i.cv = extractvalue { ptr, i1 } %i.cu, 1
  %i.cw = extractvalue { ptr, i1 } %i.cu, 0
  br i1 %i.cv, label %mi_abandoned_visited_push.exit, label %bb.v, !llvm.loop !38

mi_abandoned_visited_push.exit:                   ; preds = %bb.v
  %i.cx = atomicrmw add ptr %i.an, i64 1 monotonic, align 64 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %mi_abandoned_visited_push.exit, %bb.t
  %i.cy = add nsw i32 %i.ar, -1
  %i.cz = icmp sgt i32 %i.ar, 0
  br i1 %i.cz, label %bb.j, label %.critedge, !llvm.loop !1106

.critedge:                                        ; preds = %bb.k, %bb.l, %bb.w, %mi_abandoned_pop.exit.thread21
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @mi_segment_check_free(ptr noundef nonnull %0, i64 noundef range(i64 0, 281474976710656) %1, i64 noundef range(i64 0, 16777217) %2, ptr nofree noundef captures(address) %3) unnamed_addr #2 !guid !1109 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264        ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 248
  %i.c = load i64, ptr %i.b, align 8, !tbaa !448
  %i.d = getelementptr [80 x i8], ptr %i.a, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.a, align 8, !tbaa !346
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr [80 x i8], ptr %i.a, i64 %i.f ; 2 uses
  %i.h = icmp ult ptr %i.g, %i.d
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr i8, ptr %3, i64 896
  %i.j = getelementptr i8, ptr %0, i64 192        ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %.030 = phi ptr [ %i.g, %.lr.ph ], [ %i.cq, %bb.u ] ; 16 uses
  %.02029 = phi i1 [ false, %.lr.ph ], [ %.222, %bb.u ] ; 4 uses
  %i.k = getelementptr i8, ptr %.030, i64 28      ; 2 uses
  %.0.val = load i32, ptr %i.k, align 4, !tbaa !318
  %.not27 = icmp eq i32 %.0.val, 0
  br i1 %.not27, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %.030, i64 40      ; 4 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8
  %.not.i = icmp ult i64 %i.m, 4
  br i1 %.not.i, label %_mi_page_thread_free_collect.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load atomic i64, ptr %i.l monotonic, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.029.i.i = phi i64 [ %i.n, %bb.d ], [ %i.r, %bb.e ] ; 3 uses
  %i.o = and i64 %.029.i.i, 3
  %i.p = cmpxchg weak ptr %i.l, i64 %.029.i.i, i64 %i.o acq_rel acquire, align 8 ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  %i.r = extractvalue { i64, i1 } %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e, !llvm.loop !3

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %.029.i.i, -4                    ; 2 uses
  %i.t = inttoptr i64 %i.s to ptr                 ; 3 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_mi_page_thread_free_collect.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr i8, ptr %.030, i64 10
  %i.w = load i16, ptr %i.v, align 2, !tbaa !367  ; 2 uses
  %i.x = zext i16 %i.w to i32                     ; 2 uses
  %i.y = load atomic i64, ptr %i.t monotonic, align 8 ; 2 uses
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = icmp ne i16 %i.w, 0
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %i.ac = phi i64 [ %i.af, %.lr.ph.i.i ], [ %i.y, %bb.g ]
  %.02834.i.i = phi i32 [ %i.ae, %.lr.ph.i.i ], [ 1, %bb.g ] ; 2 uses
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = add nuw nsw i32 %.02834.i.i, 1          ; 2 uses
  %i.af = load atomic i64, ptr %i.ad monotonic, align 8 ; 2 uses
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = icmp samesign ult i32 %.02834.i.i, %i.x
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %i.ai, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.g
  %.028.lcssa.i.i = phi i32 [ 1, %bb.g ], [ %i.ae, %.lr.ph.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %i.t, %bb.g ], [ %i.ad, %.lr.ph.i.i ]
  %i.aj = icmp samesign ugt i32 %.028.lcssa.i.i, %i.x
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str.100)
  br label %_mi_page_thread_free_collect.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.ak = getelementptr i8, ptr %.030, i64 32     ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !351
  %i.am = ptrtoint ptr %i.al to i64
  store atomic i64 %i.am, ptr %.0.lcssa.i.i monotonic, align 8
  store ptr %i.t, ptr %i.ak, align 8, !tbaa !351
  %i.an = getelementptr i8, ptr %.030, i64 24     ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !315
  %i.ap = sub i32 %i.ao, %.028.lcssa.i.i
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !315
  br label %_mi_page_thread_free_collect.exit.i

_mi_page_thread_free_collect.exit.i:              ; preds = %bb.i, %bb.h, %bb.f, %bb.c
  %i.aq = getelementptr i8, ptr %.030, i64 32     ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 2 uses
  %.not22.i = icmp eq ptr %i.ar, null
  br i1 %.not22.i, label %_mi_page_free_collect.exit, label %bb.j

bb.j:                                             ; preds = %_mi_page_thread_free_collect.exit.i
  %i.as = getelementptr i8, ptr %.030, i64 16     ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !313
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %.sink.split.i, label %_mi_page_free_collect.exit, !prof !349

.sink.split.i:                                    ; preds = %bb.j
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !313
  store ptr null, ptr %i.aq, align 8, !tbaa !351
  %i.av = getelementptr i8, ptr %.030, i64 15     ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = and i8 %i.aw, -2
  store i8 %i.ax, ptr %i.av, align 1
  br label %_mi_page_free_collect.exit

_mi_page_free_collect.exit:                       ; preds = %bb.j, %_mi_page_thread_free_collect.exit.i, %.sink.split.i
  %i.ay = getelementptr i8, ptr %.030, i64 24
  %.val = load i32, ptr %i.ay, align 8, !tbaa !315 ; 2 uses
  %i.az = icmp eq i32 %.val, 0
  br i1 %i.az, label %bb.k, label %bb.r

bb.k:                                             ; preds = %_mi_page_free_collect.exit
  %i.ba = load ptr, ptr %i.i, align 8, !tbaa !425 ; 6 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 256    ; 2 uses
  %i.bc = icmp uge ptr %i.bb, @_mi_stats_main
  %i.bd = icmp ult ptr %i.bb, getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 640)
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
  %i.bf = getelementptr i8, ptr %i.ba, i64 280    ; 3 uses
  br i1 %i.be, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 monotonic, align 8
  %i.bh = getelementptr i8, ptr %i.ba, i64 272    ; 2 uses
  %i.bi = add i64 %i.bg, -1                       ; 2 uses
  %i.bj = load atomic i64, ptr %i.bh monotonic, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.0.i.i.i = phi i64 [ %i.bj, %bb.l ], [ %i.bn, %bb.n ] ; 2 uses
  %i.bk = icmp slt i64 %.0.i.i.i, %i.bi
  br i1 %i.bk, label %bb.n, label %mi_atomic_maxi64_relaxed.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bl = cmpxchg weak ptr %i.bh, i64 %.0.i.i.i, i64 %i.bi release monotonic, align 8 ; 2 uses
  %i.bm = extractvalue { i64, i1 } %i.bl, 1
  %i.bn = extractvalue { i64, i1 } %i.bl, 0
  br i1 %i.bm, label %mi_atomic_maxi64_relaxed.exit.i.i, label %bb.m, !llvm.loop !10

mi_atomic_maxi64_relaxed.exit.i.i:                ; preds = %bb.n, %bb.m
  %i.bo = getelementptr i8, ptr %i.ba, i64 264
  %i.bp = atomicrmw add ptr %i.bo, i64 1 monotonic, align 8 ; 0 uses
  br label %_mi_stat_decrease.exit

bb.o:                                             ; preds = %bb.k
  %i.bq = load i64, ptr %i.bf, align 8, !tbaa !397
  %i.br = add i64 %i.bq, -1                       ; 3 uses
  store i64 %i.br, ptr %i.bf, align 8, !tbaa !397
  %i.bs = getelementptr i8, ptr %i.ba, i64 272    ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !398
  %i.bu = icmp sgt i64 %i.br, %i.bt
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !398
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bv = getelementptr i8, ptr %i.ba, i64 264    ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !400
  %i.bx = add i64 %i.bw, 1
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !400
  br label %_mi_stat_decrease.exit

_mi_stat_decrease.exit:                           ; preds = %mi_atomic_maxi64_relaxed.exit.i.i, %bb.q
  %i.by = load i64, ptr %i.j, align 8, !tbaa !366
  %i.bz = add i64 %i.by, -1
  store i64 %i.bz, ptr %i.j, align 8, !tbaa !366
  %i.ca = tail call fastcc ptr @mi_segment_page_clear(ptr noundef %.030, ptr noundef %3) ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !346
  %i.cc = zext i32 %i.cb to i64
  %.not23 = icmp samesign ule i64 %1, %i.cc
  %spec.select25 = select i1 %.not23, i1 true, i1 %.02029
  br label %bb.u
end_hunk_1
begin_hunk_2_@mi_segments_page_alloc:bb.a
  store i32 0, ptr %i.cj, align 4, !tbaa !353
  %i.ck = icmp samesign ugt i64 %i.bn, 1
  br i1 %i.ck, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cl = getelementptr [80 x i8], ptr %i.cg, i64 %.us-phi62.i ; 3 uses
  %i.cm = getelementptr i8, ptr %i.cl, i64 -80
  store i32 0, ptr %i.cm, align 8, !tbaa !346
  %i.cn = mul i32 %i.ci, 80
  %i.co = add i32 %i.cn, -80
  %i.cp = getelementptr i8, ptr %i.cl, i64 -76
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !353
  %i.cq = getelementptr i8, ptr %i.cl, i64 -52
  store i32 0, ptr %i.cq, align 4, !tbaa !318
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.not.i.i41.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i41.i, label %mi_segment_slice_split.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = getelementptr i8, ptr %i.ch, i64 64
  store ptr null, ptr %i.cr, align 8, !tbaa !446
  %i.cs = load ptr, ptr %i.cf, align 8, !tbaa !451 ; 3 uses
  %i.ct = getelementptr i8, ptr %i.ch, i64 56
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !424
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !451
  %.not.i26.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i26.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = getelementptr i8, ptr %i.cs, i64 64
  store ptr %i.ch, ptr %i.cu, align 8, !tbaa !446
  br label %mi_segment_slice_split.exit.i

bb.t:                                             ; preds = %bb.r
  %i.cv = getelementptr i8, ptr %i.cf, i64 8
  store ptr %i.ch, ptr %i.cv, align 8, !tbaa !452
  br label %mi_segment_slice_split.exit.i

mi_segment_slice_split.exit.i:                    ; preds = %bb.t, %bb.s, %bb.q
  %i.cw = getelementptr i8, ptr %i.ch, i64 28
  store i32 0, ptr %i.cw, align 4, !tbaa !318
  %i.cx = trunc nuw nsw i64 %spec.store.select.i to i32
  store i32 %i.cx, ptr %.us-phi63.i, align 8, !tbaa !346
  br label %bb.u

bb.u:                                             ; preds = %mi_segment_slice_split.exit.i, %mi_span_queue_delete.exit._crit_edge.i
  %i.cy = phi i64 [ %i.bm, %mi_span_queue_delete.exit._crit_edge.i ], [ %spec.store.select.i, %mi_segment_slice_split.exit.i ]
  %i.cz = sdiv exact i64 %i.bl, 80
  %i.da = getelementptr i8, ptr %3, i64 896       ; 2 uses
  %.val.i = load ptr, ptr %i.da, align 8, !tbaa !425
  %i.db = tail call fastcc ptr @mi_segment_span_allocate(ptr noundef nonnull %.us-phi61.i, i64 noundef %i.cz, i64 noundef %i.cy, ptr %.val.i) ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.v, label %mi_segments_page_find_and_allocate.exit

bb.v:                                             ; preds = %bb.u
  %i.dd = tail call fastcc ptr @mi_segment_span_free_coalesce(ptr noundef nonnull %.us-phi63.i, ptr noundef nonnull %3) ; 0 uses
  br label %.loopexit

_mi_arena_memid_is_suitable.exit.i:               ; preds = %.split.i, %bb.e, %.lr.ph.i
  %i.de = getelementptr i8, ptr %.03356.i, i64 56
  %.033.i = load ptr, ptr %i.de, align 8, !tbaa !347 ; 2 uses
  %.not38.i = icmp eq ptr %.033.i, null
  br i1 %.not38.i, label %._crit_edge.split.i, label %.lr.ph.i, !llvm.loop !1116

._crit_edge.split.i:                              ; preds = %_mi_arena_memid_is_suitable.exit.i, %.preheader.i
  %i.df = getelementptr i8, ptr %.03479.i, i64 24 ; 2 uses
  %.not.i = icmp ugt ptr %i.df, %i.t
  br i1 %.not.i, label %.loopexit, label %.preheader.i, !llvm.loop !1117

.loopexit:                                        ; preds = %._crit_edge.split.i, %._crit_edge.split.us.us.i, %bb.v, %mi_span_queue_for.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  store i8 0, ptr %i.a, align 1, !tbaa !395
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 680), align 8, !tbaa !386
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.w, label %mi_option_get_clamp.exit.i.i, !prof !314

bb.w:                                             ; preds = %.loopexit
  tail call fastcc void @mi_option_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @options, i64 672)), !inline_history !387
  br label %mi_option_get_clamp.exit.i.i

mi_option_get_clamp.exit.i.i:                     ; preds = %bb.w, %.loopexit
  %i.di = load i64, ptr getelementptr inbounds nuw (i8, ptr @options, i64 672), align 16, !tbaa !388
  %i.dj = tail call i64 @llvm.smax.i64(i64 %i.di, i64 8)
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 1024)
  %i.dk = getelementptr i8, ptr %3, i64 912       ; 2 uses
  %i.dl = getelementptr i8, ptr %3, i64 896
  br label %bb.x

bb.x:                                             ; preds = %select.unfold.i.i, %mi_option_get_clamp.exit.i.i
  %.in.i.i = phi i64 [ %spec.select.i.i, %mi_option_get_clamp.exit.i.i ], [ %i.dm, %select.unfold.i.i ] ; 2 uses
  %i.dm = add nsw i64 %.in.i.i, -1
  %i.dn = load ptr, ptr %i.dk, align 8, !tbaa !455 ; 9 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 64     ; 7 uses
  %i.dp = load atomic i64, ptr %i.do monotonic, align 64
  %i.dq = icmp ult i64 %i.dp, 33554432
  br i1 %i.dq, label %bb.y, label %mi_abandoned_visited_revisit.exit.thread.i.i.i, !prof !349

bb.y:                                             ; preds = %bb.x
  %i.dr = load atomic ptr, ptr %i.dn monotonic, align 64
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %mi_segment_try_reclaim.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dt = atomicrmw xchg ptr %i.dn, ptr null acq_rel, align 64 ; 4 uses
  %.not54.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not54.i.i.i.i, label %mi_segment_try_reclaim.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.du = load atomic i64, ptr %i.do monotonic, align 64 ; 3 uses
  %i.dv = icmp ult i64 %i.du, 33554432
  br i1 %i.dv, label %bb.ab, label %.critedge.i.i.i.i.preheader

.critedge.i.i.i.i.preheader:                      ; preds = %bb.ab, %bb.aa
  br label %.critedge.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.dw = getelementptr i8, ptr %i.dn, i64 192    ; 2 uses
  %i.dx = load atomic i64, ptr %i.dw monotonic, align 64 ; 2 uses
  %i.dy = add nuw nsw i64 %i.du, 1
  %i.dz = and i64 %i.dy, 33554431
  %i.ea = ptrtoint ptr %i.dt to i64
  %i.eb = or i64 %i.dz, %i.ea
  %i.ec = cmpxchg ptr %i.do, i64 %i.du, i64 %i.eb acq_rel acquire, align 64
  %i.ed = extractvalue { i64, i1 } %i.ec, 1
  br i1 %i.ed, label %bb.ac, label %.critedge.i.i.i.i.preheader, !prof !457

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr i8, ptr %i.dn, i64 128
  %i.ef = atomicrmw add ptr %i.ee, i64 %i.dx monotonic, align 64 ; 0 uses
  %i.eg = atomicrmw sub ptr %i.dw, i64 %i.dx monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit.thread.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.i.i.i.i.preheader, %.critedge.i.i.i.i
  %.050.i.i.i.i = phi ptr [ %i.ei, %.critedge.i.i.i.i ], [ %i.dt, %.critedge.i.i.i.i.preheader ] ; 2 uses
  %i.eh = getelementptr i8, ptr %.050.i.i.i.i, i64 176
  %i.ei = load atomic ptr, ptr %i.eh monotonic, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i, label %bb.ad, label %.critedge.i.i.i.i, !llvm.loop !35

bb.ad:                                            ; preds = %.critedge.i.i.i.i
  %i.ej = getelementptr i8, ptr %.050.i.i.i.i, i64 176
  %i.ek = load atomic i64, ptr %i.do monotonic, align 64
  %i.el = getelementptr i8, ptr %i.dn, i64 192    ; 2 uses
  %i.em = ptrtoint ptr %i.dt to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %bb.ad
  %.051.i.i.i.i = phi i64 [ %i.ek, %bb.ad ], [ %i.ev, %bb.ae ] ; 3 uses
  %i.en = load atomic i64, ptr %i.el monotonic, align 64 ; 2 uses
  %i.eo = and i64 %.051.i.i.i.i, -33554432
  %i.ep = inttoptr i64 %i.eo to ptr
  store atomic ptr %i.ep, ptr %i.ej release, align 8
  %i.eq = add i64 %.051.i.i.i.i, 1
  %i.er = and i64 %i.eq, 33554431
  %i.es = or i64 %i.er, %i.em
  %i.et = cmpxchg weak ptr %i.do, i64 %.051.i.i.i.i, i64 %i.es release monotonic, align 64 ; 2 uses
  %i.eu = extractvalue { i64, i1 } %i.et, 1
  %i.ev = extractvalue { i64, i1 } %i.et, 0
  br i1 %i.eu, label %bb.af, label %bb.ae, !prof !457, !llvm.loop !36

bb.af:                                            ; preds = %bb.ae
  %i.ew = getelementptr i8, ptr %i.dn, i64 128
  %i.ex = atomicrmw add ptr %i.ew, i64 %i.en monotonic, align 64 ; 0 uses
  %i.ey = atomicrmw sub ptr %i.el, i64 %i.en monotonic, align 64 ; 0 uses
  br label %mi_abandoned_visited_revisit.exit.thread.i.i.i

mi_abandoned_visited_revisit.exit.thread.i.i.i:   ; preds = %bb.af, %bb.ac, %bb.x
  %i.ez = getelementptr i8, ptr %i.dn, i64 256    ; 3 uses
  %i.fa = atomicrmw add ptr %i.ez, i64 1 monotonic, align 64 ; 0 uses
  %i.fb = load atomic i64, ptr %i.do acquire, align 64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %mi_abandoned_visited_revisit.exit.thread.i.i.i
  %.029.i.i.i = phi i64 [ %i.fb, %mi_abandoned_visited_revisit.exit.thread.i.i.i ], [ %i.fn, %bb.ah ] ; 3 uses
  %i.fc = and i64 %.029.i.i.i, -33554432          ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.fc, 0
  br i1 %.not.i.i.i, label %mi_abandoned_pop.exit.thread42.i.i, label %bb.ah

mi_abandoned_pop.exit.thread42.i.i:               ; preds = %bb.ag
  %i.fd = atomicrmw add ptr %i.ez, i64 -1 monotonic, align 64 ; 0 uses
  br label %mi_segment_try_reclaim.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.fe = inttoptr i64 %i.fc to ptr               ; 13 uses
  %i.ff = getelementptr i8, ptr %i.fe, i64 176
  %i.fg = load atomic ptr, ptr %i.ff monotonic, align 16
  %i.fh = add i64 %.029.i.i.i, 1
  %i.fi = and i64 %i.fh, 33554431
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = or i64 %i.fi, %i.fj
  %i.fl = cmpxchg weak ptr %i.do, i64 %.029.i.i.i, i64 %i.fk acq_rel acquire, align 64 ; 2 uses
  %i.fm = extractvalue { i64, i1 } %i.fl, 1
  %i.fn = extractvalue { i64, i1 } %i.fl, 0
  br i1 %i.fm, label %bb.ai, label %bb.ag, !llvm.loop !37

bb.ai:                                            ; preds = %bb.ah
  %i.fo = getelementptr i8, ptr %i.fe, i64 176    ; 2 uses
  %i.fp = atomicrmw add ptr %i.ez, i64 -1 monotonic, align 64 ; 0 uses
  store atomic ptr null, ptr %i.fo release, align 16
  %i.fq = getelementptr i8, ptr %i.dn, i64 128
  %i.fr = atomicrmw add ptr %i.fq, i64 -1 monotonic, align 64 ; 0 uses
  %i.fs = getelementptr i8, ptr %i.fe, i64 200    ; 3 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !456
  %i.fu = add i64 %i.ft, 1
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !456
  %.0.i37.sroa.539.0..0.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 20
  %.0.i37.sroa.539.0.copyload.i.i = load i32, ptr %.0.i37.sroa.539.0..0.i.sroa_idx.i.i, align 4
  %i.fv = load i32, ptr %i.g, align 8, !tbaa !428 ; 3 uses
  %i.fw = icmp eq i32 %.0.i37.sroa.539.0.copyload.i.i, 6
  br i1 %i.fw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %.0.i37.sroa.4.0..0.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %.0.i37.sroa.4.0.copyload.i.i = load i8, ptr %.0.i37.sroa.4.0..0.i.sroa_idx.i.i, align 4
  %.0.i37.sroa.3.0..0.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.0.i37.sroa.3.0.copyload.i.i = load i32, ptr %.0.i37.sroa.3.0..0.i.sroa_idx.i.i, align 8
  %i.fx = trunc nuw i8 %.0.i37.sroa.4.0.copyload.i.i to i1
  %.not.i.i.i.i.i = xor i1 %i.fx, true
  %i.fy = icmp eq i32 %i.fv, 0
  %or.cond.i.i.i.i.i = and i1 %i.fy, %.not.i.i.i.i.i
  %i.fz = icmp eq i32 %.0.i37.sroa.3.0.copyload.i.i, %i.fv
  %spec.select.i.i.i.i.i = or i1 %i.fz, %or.cond.i.i.i.i.i
  br label %_mi_heap_memid_is_suitable.exit.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.ga = icmp eq i32 %i.fv, 0
  br label %_mi_heap_memid_is_suitable.exit.i.i

_mi_heap_memid_is_suitable.exit.i.i:              ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i = phi i1 [ %spec.select.i.i.i.i.i, %bb.aj ], [ %i.ga, %bb.ak ] ; 2 uses
  %i.gb = tail call fastcc zeroext i1 @mi_segment_check_free(ptr noundef %i.fe, i64 noundef range(i64 0, 281474976710656) %i.f, i64 noundef range(i64 0, 16777217) %2, ptr noundef %3)
  %i.gc = getelementptr i8, ptr %i.fe, i64 208
  %i.gd = load i64, ptr %i.gc, align 16, !tbaa !365
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_mi_heap_memid_is_suitable.exit.i.i
  %i.gf = tail call fastcc ptr @mi_segment_reclaim(ptr noundef %i.fe, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, ptr noundef %3) ; 0 uses
  br label %select.unfold.i.i

bb.am:                                            ; preds = %_mi_heap_memid_is_suitable.exit.i.i
  %or.cond.i.i = select i1 %i.gb, i1 %.0.i.i.i.i, i1 false
  br i1 %or.cond.i.i, label %.thread.i.i, label %bb.an

.thread.i.i:                                      ; preds = %bb.am
  %i.gg = call fastcc ptr @mi_segment_reclaim(ptr noundef %i.fe, ptr noundef nonnull %0, i64 noundef range(i64 0, 16777217) %2, ptr noundef nonnull %i.a, ptr noundef %3)
  %i.gh = icmp eq ptr %i.gg, null
  br label %mi_segment_try_reclaim.exit.i

bb.an:                                            ; preds = %bb.am
  %i.gi = load i64, ptr %i.fs, align 8, !tbaa !456
  %i.gj = icmp ugt i64 %i.gi, 3
  %or.cond3.i.i = select i1 %i.gj, i1 %.0.i.i.i.i, i1 false
  br i1 %or.cond3.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gk = tail call fastcc ptr @mi_segment_reclaim(ptr noundef %i.fe, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, ptr noundef %3) ; 0 uses
  br label %select.unfold.i.i

bb.ap:                                            ; preds = %bb.an
  %i.gl = load ptr, ptr %i.dl, align 8, !tbaa !425
  tail call fastcc void @mi_segment_try_purge(ptr noundef nonnull %i.fe, i1 noundef zeroext true, ptr noundef %i.gl)
  %i.gm = load ptr, ptr %i.dk, align 8, !tbaa !455 ; 3 uses
  %i.gn = load atomic ptr, ptr %i.gm monotonic, align 64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %bb.ap
  %.0.i38.i.i = phi ptr [ %i.gn, %bb.ap ], [ %i.gq, %bb.aq ] ; 2 uses
  store atomic ptr %.0.i38.i.i, ptr %i.fo release, align 16
  %i.go = cmpxchg weak ptr %i.gm, ptr %.0.i38.i.i, ptr %i.fe release monotonic, align 64 ; 2 uses
  %i.gp = extractvalue { ptr, i1 } %i.go, 1
  %i.gq = extractvalue { ptr, i1 } %i.go, 0
  br i1 %i.gp, label %mi_abandoned_visited_push.exit.i.i, label %bb.aq, !llvm.loop !38

mi_abandoned_visited_push.exit.i.i:               ; preds = %bb.aq
  %i.gr = getelementptr i8, ptr %i.gm, i64 192
  %i.gs = atomicrmw add ptr %i.gr, i64 1 monotonic, align 64 ; 0 uses
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %mi_abandoned_visited_push.exit.i.i, %bb.ao, %bb.al
  %i.gt = icmp sgt i64 %.in.i.i, 1
  br i1 %i.gt, label %bb.x, label %mi_segment_try_reclaim.exit.i, !llvm.loop !1118

mi_segment_try_reclaim.exit.i:                    ; preds = %select.unfold.i.i, %bb.z, %bb.y, %.thread.i.i, %mi_abandoned_pop.exit.thread42.i.i
  %.2.i.i = phi i1 [ %i.gh, %.thread.i.i ], [ true, %mi_abandoned_pop.exit.thread42.i.i ], [ true, %bb.y ], [ true, %bb.z ], [ true, %select.unfold.i.i ]
  %i.gu = load i8, ptr %i.a, align 1, !tbaa !395, !range !339, !noundef !340
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %mi_segment_reclaim_or_alloc.exit.thread, label %bb.ar

mi_segment_reclaim_or_alloc.exit.thread:          ; preds = %mi_segment_try_reclaim.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  br label %bb.at

bb.ar:                                            ; preds = %mi_segment_try_reclaim.exit.i
  br i1 %.2.i.i, label %mi_segment_reclaim_or_alloc.exit, label %mi_segment_reclaim_or_alloc.exit.thread25

mi_segment_reclaim_or_alloc.exit.thread25:        ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  br label %bb.as

mi_segment_reclaim_or_alloc.exit:                 ; preds = %bb.ar
  %i.gw = load i32, ptr %i.g, align 8, !tbaa !428
  %i.gx = call fastcc ptr @mi_segment_alloc(i64 noundef 0, i64 noundef 0, i32 noundef %i.gw, ptr noundef %3, ptr noundef readonly %4, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %bb.at, label %bb.as

bb.as:                                            ; preds = %mi_segment_reclaim_or_alloc.exit.thread25, %mi_segment_reclaim_or_alloc.exit
  %i.gz = call fastcc ptr @mi_segments_page_alloc(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4)
  br label %bb.at

mi_segments_page_find_and_allocate.exit:          ; preds = %bb.u
  %i.ha = ptrtoint ptr %i.db to i64
  %i.hb = add i64 %i.ha, -1
  %i.hc = and i64 %i.hb, -33554432
  %i.hd = inttoptr i64 %i.hc to ptr
  %i.he = load ptr, ptr %i.da, align 8, !tbaa !425
  tail call fastcc void @mi_segment_try_purge(ptr noundef %i.hd, i1 noundef zeroext false, ptr noundef %i.he)
  br label %bb.at

bb.at:                                            ; preds = %mi_segment_reclaim_or_alloc.exit.thread, %mi_segment_reclaim_or_alloc.exit, %mi_segments_page_find_and_allocate.exit, %bb.as
  %.0 = phi ptr [ %i.db, %mi_segments_page_find_and_allocate.exit ], [ %i.gz, %bb.as ], [ null, %mi_segment_reclaim_or_alloc.exit ], [ null, %mi_segment_reclaim_or_alloc.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @_mi_abandoned_pool_visit_blocks(ptr nofree noundef captures(none) %0, i8 noundef zeroext %1, i1 noundef zeroext %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #2 !guid !1122 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8, !tbaa !1124
  %i.c = and i64 %i.b, -33554432                  ; 2 uses
  %.not19 = icmp eq i64 %i.c, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = inttoptr i64 %i.c to ptr
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.020 = phi ptr [ %i.g, %bb.b ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %i.e = tail call fastcc zeroext i1 @mi_segment_visit_pages(ptr noundef %.020, i8 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4)
  br i1 %i.e, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr i8, ptr %.020, i64 176
  %i.g = load atomic ptr, ptr %i.f seq_cst, align 8, !tbaa !1125 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1120

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.h = load atomic ptr, ptr %0 seq_cst, align 8, !tbaa !1126 ; 2 uses
  %.not1721 = icmp eq ptr %i.h, null
  br i1 %.not1721, label %.loopexit, label %.lr.ph24

.lr.ph24:                                         ; preds = %._crit_edge, %bb.c
  %.122 = phi ptr [ %i.k, %bb.c ], [ %i.h, %._crit_edge ] ; 2 uses
  %i.i = tail call fastcc zeroext i1 @mi_segment_visit_pages(ptr noundef %.122, i8 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4) ; 3 uses
  br i1 %i.i, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph24
  %i.j = getelementptr i8, ptr %.122, i64 176
  %i.k = load atomic ptr, ptr %i.j seq_cst, align 8, !tbaa !1125 ; 2 uses
  %.not17 = icmp eq ptr %i.k, null
  br i1 %.not17, label %.loopexit, label %.lr.ph24, !llvm.loop !1121

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph24, %bb.c, %._crit_edge
  %.016 = phi i1 [ true, %._crit_edge ], [ %i.i, %.lr.ph24 ], [ %i.i, %bb.c ], [ false, %.lr.ph ]
  ret i1 %.016
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_segment_visit_pages(ptr noundef nonnull %0, i8 noundef zeroext %1, i1 noundef zeroext %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) unnamed_addr #2 !guid !1129 {
bb.a:
  %5 = alloca %struct.mi_heap_area_s, align 8     ; 11 uses
  %i.a = getelementptr i8, ptr %0, i64 264        ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 248
  %i.c = load i64, ptr %i.b, align 8, !tbaa !448
  %i.d = getelementptr [80 x i8], ptr %i.a, i64 %i.c ; 3 uses
  %i.e = load i32, ptr %i.a, align 8, !tbaa !346
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr [80 x i8], ptr %i.a, i64 %i.f ; 3 uses
  %.not20 = icmp ult ptr %i.g, %i.d
  br i1 %.not20, label %.lr.ph, label %.split._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  br i1 %2, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.critedge.us
  %.01416.us = phi ptr [ %i.s, %.critedge.us ], [ %i.g, %.lr.ph ] ; 5 uses
  %i.i = getelementptr i8, ptr %.01416.us, i64 28
  %.014.val.us = load i32, ptr %i.i, align 4, !tbaa !318
  %.not.us = icmp eq i32 %.014.val.us, 0
  br i1 %.not.us, label %.critedge.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.j = getelementptr i8, ptr %.01416.us, i64 8
  %i.k = load i8, ptr %i.j, align 8
  %i.l = lshr i8 %i.k, 3
  %i.m = and i8 %i.l, 15
  %i.n = icmp eq i8 %i.m, %1
  br i1 %i.n, label %mi_segment_visit_page.exit.us, label %.critedge.us

mi_segment_visit_page.exit.us:                    ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  call void @_mi_heap_area_init(ptr noundef nonnull %5, ptr noundef nonnull %.01416.us)
  %i.o = load i64, ptr %i.h, align 8, !tbaa !436
  %i.p = call zeroext i1 %3(ptr noundef null, ptr noundef nonnull %5, ptr noundef null, i64 noundef %i.o, ptr noundef %4) #52, !inline_history !1127
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  br i1 %i.p, label %.critedge.us, label %.split._crit_edge

.critedge.us:                                     ; preds = %mi_segment_visit_page.exit.us, %bb.b, %.lr.ph.split.us
  %i.q = load i32, ptr %.01416.us, align 8, !tbaa !346
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr [80 x i8], ptr %.01416.us, i64 %i.r ; 2 uses
  %.not21 = icmp ult ptr %i.s, %i.d
  br i1 %.not21, label %.lr.ph.split.us, label %.split._crit_edge, !llvm.loop !1128

.lr.ph.split:                                     ; preds = %.lr.ph, %.critedge
  %.01416 = phi ptr [ %i.ae, %.critedge ], [ %i.g, %.lr.ph ] ; 6 uses
  %i.t = getelementptr i8, ptr %.01416, i64 28
  %.014.val = load i32, ptr %i.t, align 4, !tbaa !318
  %.not = icmp eq i32 %.014.val, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.u = getelementptr i8, ptr %.01416, i64 8
  %i.v = load i8, ptr %i.u, align 8
  %i.w = lshr i8 %i.v, 3
  %i.x = and i8 %i.w, 15
  %i.y = icmp eq i8 %i.x, %1
  br i1 %i.y, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  call void @_mi_heap_area_init(ptr noundef nonnull %5, ptr noundef nonnull %.01416)
  %i.z = load i64, ptr %i.h, align 8, !tbaa !436
  %i.aa = call zeroext i1 %3(ptr noundef null, ptr noundef nonnull %5, ptr noundef null, i64 noundef %i.z, ptr noundef %4) #52, !inline_history !1127
  br i1 %i.aa, label %.split, label %mi_segment_visit_page.exit

.split:                                           ; preds = %bb.d
  %i.ab = call zeroext i1 @_mi_heap_area_visit_blocks(ptr noundef nonnull %5, ptr noundef nonnull %.01416, ptr noundef readonly %3, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  br i1 %i.ab, label %.critedge, label %.split._crit_edge

mi_segment_visit_page.exit:                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  br label %.split._crit_edge

.critedge:                                        ; preds = %.split, %bb.c, %.lr.ph.split
  %i.ac = load i32, ptr %.01416, align 8, !tbaa !346
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr [80 x i8], ptr %.01416, i64 %i.ad ; 2 uses
  %.not22 = icmp ult ptr %i.ae, %i.d
  br i1 %.not22, label %.lr.ph.split, label %.split._crit_edge, !llvm.loop !1128

.split._crit_edge:                                ; preds = %mi_segment_visit_page.exit.us, %.critedge.us, %.critedge, %.split, %mi_segment_visit_page.exit, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %mi_segment_visit_page.exit ], [ false, %.split ], [ true, %.critedge ], [ false, %mi_segment_visit_page.exit.us ], [ true, %.critedge.us ]
  ret i1 %.lcssa
}

; Function Attrs: norecurse nounwind uwtable
define hidden void @_mi_segment_map_allocated_at(ptr noundef %0) local_unnamed_addr #11 !guid !1130 {
bb.a:
  %i.a = icmp ugt ptr %0, inttoptr (i64 43980465111039 to ptr)
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = lshr i64 %i.b, 31                        ; 2 uses
  %i.d = icmp eq i64 %i.c, 20480
  %i.e = or i1 %i.a, %i.d
end_hunk_2
