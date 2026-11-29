Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/hnsw?download=true
inline.NumInlined: 98
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 37
begin_hunk_0_@hnsw_commit_insert_nolock:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.k, ptr %i.l, align 8, !tbaa !76
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr null, ptr %i.m, align 8, !tbaa !76
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !105  ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %hnsw_add_node.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  store ptr %i.b, ptr %i.o, align 8, !tbaa !76
  br label %hnsw_add_node.exit

hnsw_add_node.exit:                               ; preds = %bb.b, %bb.c
  store ptr %i.b, ptr %i.j, align 8, !tbaa !105
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.b, align 8, !tbaa !25   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !92   ; 3 uses
  %. = tail call i32 @llvm.umin.i32(i32 %i.p, i32 %i.r)
  %i.s = icmp sgt i32 %., -1
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 320 ; 2 uses
  %i.v = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.p)
  %umin = zext i32 %i.v to i64
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %bb.j, %bb.h, %bb.i, %bb.g
  %.pre = load i32, ptr %i.b, align 8, !tbaa !25
  %.pre65 = load i32, ptr %i.q, align 4, !tbaa !92
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.w = phi i32 [ %.pre65, %._crit_edge.loopexit ], [ %i.r, %bb.d ]
  %i.x = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.p, %bb.d ]
  %i.y = icmp ugt i32 %i.x, %i.w
  br i1 %i.y, label %bb.k, label %bb.l

bb.e:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %umin, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !67  ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.t, align 8, !tbaa !90
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @select_neighbors(ptr noundef nonnull %0, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.b, i32 noundef %i.ad, i32 noundef %i.ac, i32 noundef 0)
  %i.ae = icmp eq i64 %indvars.iv, 0
  br i1 %i.ae, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ag = load i32, ptr %i.u, align 8, !tbaa !101
  %i.ah = load i32, ptr %i.t, align 8, !tbaa !90  ; 2 uses
  %i.ai = lshr i32 %i.ah, 1
  %i.aj = icmp ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.h, label %._crit_edge.loopexit

bb.h:                                             ; preds = %bb.g
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !67
  tail call void @select_neighbors(ptr noundef nonnull %0, ptr noundef %i.ak, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef %i.ah, i32 noundef 1)
  %i.al = load i32, ptr %i.u, align 8, !tbaa !101
  %i.am = load i32, ptr %i.t, align 8, !tbaa !90
  %i.an = lshr i32 %i.am, 2                       ; 2 uses
  %i.ao = icmp ult i32 %i.al, %i.an
  br i1 %i.ao, label %bb.i, label %._crit_edge.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !67
  tail call void @select_neighbors(ptr noundef nonnull %0, ptr noundef %i.ap, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef %i.an, i32 noundef 2)
  br label %._crit_edge.loopexit

bb.j:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.aq = icmp sgt i64 %indvars.iv, 0
  br i1 %i.aq, label %bb.e, label %._crit_edge.loopexit, !llvm.loop !287

bb.k:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.as = atomicrmw add ptr %i.ar, i64 1 seq_cst, align 8 ; 0 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !91
  %i.at = load i32, ptr %i.b, align 8, !tbaa !25
  store i32 %i.at, ptr %i.q, align 4, !tbaa !92
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !105
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !76
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr null, ptr %i.ax, align 8, !tbaa !76
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !105 ; 2 uses
  %.not.i62 = icmp eq ptr %i.ay, null
  br i1 %.not.i62, label %hnsw_add_node.exit63, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  store ptr %i.b, ptr %i.az, align 8, !tbaa !76
  br label %hnsw_add_node.exit63

hnsw_add_node.exit63:                             ; preds = %bb.l, %bb.m
  store ptr %i.b, ptr %i.au, align 8, !tbaa !105
  br label %bb.n

bb.n:                                             ; preds = %hnsw_add_node.exit63, %hnsw_add_node.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !93
  %i.bc = add i64 %i.bb, 1
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !93
  store ptr null, ptr %i.a, align 8, !tbaa !115
  tail call void @hnsw_free_insert_context(ptr noundef nonnull %1)
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @hnsw_try_commit_insert(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 !guid !289 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.d = load atomic i64, ptr %i.c seq_cst, align 8, !tbaa !96
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @hnsw_free_insert_context(ptr noundef nonnull %1)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.f = tail call i32 @pthread_rwlock_wrlock(ptr noundef nonnull %i.e) #34
  %.not15 = icmp eq i32 %i.f, 0
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @hnsw_free_insert_context(ptr noundef nonnull %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.g = load i64, ptr %i.a, align 8, !tbaa !114
  %i.h = load atomic i64, ptr %i.c seq_cst, align 8, !tbaa !96
  %.not16 = icmp eq i64 %i.g, %i.h
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.e) #34 ; 0 uses
  tail call void @hnsw_free_insert_context(ptr noundef nonnull %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = tail call ptr @hnsw_commit_insert_nolock(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2)
  %i.k = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.e) #34 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ %i.j, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @hnsw_insert(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, float noundef %3, i64 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #3 !guid !290 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = tail call i32 @pthread_rwlock_wrlock(ptr noundef nonnull %i.a) #34
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @hnsw_prepare_insert_nolock(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, float noundef %3, i64 noundef %4, i32 noundef 0, i32 noundef %6) ; 2 uses
  %.not15 = icmp eq ptr %i.c, null
  br i1 %.not15, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @hnsw_commit_insert_nolock(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef %5)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.1.ph = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ]
  %i.e = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.a) #34 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.1.ph, %.sink.split ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @hnsw_should_reuse_node(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #3 !guid !295 {
bb.a:
  %4 = alloca %struct.hnswNode, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.c = load i32, ptr %i.b, align 8, !tbaa !101  ; 5 uses
  %i.d = icmp ult i32 %i.c, 4
  br i1 %i.d, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @hmalloc, align 8, !tbaa !67
  %i.f = zext i32 %i.c to i64                     ; 4 uses
  %i.g = shl nuw nsw i64 %i.f, 2
  %i.h = tail call ptr %i.e(i64 noundef %i.g) #34 ; 14 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.i = call i32 @hnsw_init_tmp_node(ptr noundef %0, ptr noundef nonnull %4, i32 noundef %2, ptr noundef %3)
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1656 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre75.a = load ptr, ptr %i.a, align 8, !tbaa !104
  %.pre77.a = load i32, ptr %i.k, align 8, !tbaa !88
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr @hfree, align 8, !tbaa !67
  tail call void %i.o(ptr noundef nonnull %i.h) #34
  br label %bb.r

bb.e:                                             ; preds = %hnsw_distance.exit
  tail call void @qsort(ptr noundef nonnull %i.h, i64 noundef %i.f, i64 noundef 4, ptr noundef nonnull @compare_floats) #34
  %i.p = add i32 %i.c, 3
  %i.q = lshr i32 %i.p, 2                         ; 2 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.q, i32 %i.c) ; 3 uses
  %.not63 = icmp eq i32 %i.q, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %wide.trip.count68 = zext nneg i32 %spec.select to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count68, 7       ; 3 uses
  %i.r = icmp samesign ult i32 %spec.select, 8
  br i1 %i.r, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count68, 1073741816
  br label %.lr.ph

bb.f:                                             ; preds = %.preheader, %hnsw_distance.exit
  %i.s = phi i32 [ %.pre77.a, %.preheader ], [ %i.ao, %hnsw_distance.exit ]
  %i.t = phi ptr [ %.pre75.a, %.preheader ], [ %i.ap, %hnsw_distance.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %hnsw_distance.exit ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !76   ; 4 uses
  switch i32 %i.s, label %bb.j [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !67
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !67
  %i.z = load i32, ptr %i.m, align 8, !tbaa !89
  %i.aa = tail call float @vectors_distance_float(ptr noundef %i.w, ptr noundef %i.y, i32 noundef %i.z)
  br label %hnsw_distance.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.l, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !67
  %i.ae = load i32, ptr %i.m, align 8, !tbaa !89
  %i.af = load float, ptr %i.n, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ah = load float, ptr %i.ag, align 8, !tbaa !77
  %i.ai = tail call float @vectors_distance_q8(ptr noundef %i.ab, ptr noundef %i.ad, i32 noundef %i.ae, float noundef %i.af, float noundef %i.ah)
  br label %hnsw_distance.exit

bb.i:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !67
  %i.am = load i32, ptr %i.m, align 8, !tbaa !89
  %i.an = tail call float @vectors_distance_bin(ptr noundef %i.aj, ptr noundef %i.al, i32 noundef %i.am)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !104
  %.pre76.a = load i32, ptr %i.k, align 8, !tbaa !88
  br label %hnsw_distance.exit

bb.j:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__PRETTY_FUNCTION__.hnsw_distance) #35
  unreachable

hnsw_distance.exit:                               ; preds = %bb.g, %bb.h, %bb.i
  %i.ao = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ %.pre76.a, %bb.i ]
  %i.ap = phi ptr [ %i.t, %bb.g ], [ %i.t, %bb.h ], [ %.pre, %bb.i ]
  %.0.i = phi float [ %i.aa, %bb.g ], [ %i.ai, %bb.h ], [ %i.an, %bb.i ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store float %.0.i, ptr %i.aq, align 4, !tbaa !77
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !291

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv65.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next66.7, %._crit_edge.loopexit.unr-lcssa ]
  %.04659.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.cf, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod86 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv65.epil = phi i64 [ %indvars.iv65.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next66.epil, %.lr.ph.epil ] ; 2 uses
  %.04659.epil = phi float [ %.04659.epil.init, %.lr.ph.epil.preheader ], [ %i.at, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65.epil
  %i.as = load float, ptr %i.ar, align 4, !tbaa !77
  %i.at = fadd float %.04659.epil, %i.as          ; 2 uses
  %indvars.iv.next66.epil = add nuw nsw i64 %indvars.iv65.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !292

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.e
  %.046.lcssa = phi float [ 0.000000e+00, %bb.e ], [ %i.cf, %._crit_edge.loopexit.unr-lcssa ], [ %i.at, %.lr.ph.epil ]
  %i.au = uitofp nneg i32 %spec.select to float
  %i.av = fdiv float %.046.lcssa, %i.au
  %i.aw = load ptr, ptr @hfree, align 8, !tbaa !67
  tail call void %i.aw(ptr noundef nonnull %i.h) #34
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8            ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ba = load float, ptr %i.az, align 8
  %.pre79.a = load ptr, ptr %i.a, align 8, !tbaa !104
  %.pre81 = load i32, ptr %i.k, align 8, !tbaa !88
  br label %bb.m

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv65 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next66.7, %.lr.ph ] ; 9 uses
  %.04659 = phi float [ 0.000000e+00, %.lr.ph.preheader.new ], [ %i.cf, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !77
  %i.bd = fadd float %.04659, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !77
  %i.bh = fadd float %i.bd, %i.bg
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !77
  %i.bl = fadd float %i.bh, %i.bk
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !77
  %i.bp = fadd float %i.bl, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load float, ptr %i.br, align 4, !tbaa !77
  %i.bt = fadd float %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !77
  %i.bx = fadd float %i.bt, %i.bw
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !77
  %i.cb = fadd float %i.bx, %i.ca
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv65
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 28
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !77
  %i.cf = fadd float %i.cb, %i.ce                 ; 3 uses
  %indvars.iv.next66.7 = add nuw nsw i64 %indvars.iv65, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !293

bb.k:                                             ; preds = %hnsw_distance.exit56
  %.not.i = icmp eq ptr %i.ay, %3
  br i1 %.not.i, label %hnsw_free_tmp_node.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = load ptr, ptr @hfree, align 8, !tbaa !67
  tail call void %i.cg(ptr noundef %i.ay) #34, !inline_history !296
  br label %hnsw_free_tmp_node.exit

hnsw_free_tmp_node.exit:                          ; preds = %bb.k, %bb.l
  %i.ch = lshr i32 %i.c, 1
  %i.ci = icmp uge i32 %spec.select54, %i.ch
  %i.cj = zext i1 %i.ci to i32
  br label %bb.r

bb.m:                                             ; preds = %._crit_edge, %hnsw_distance.exit56
  %i.ck = phi i32 [ %.pre81, %._crit_edge ], [ %i.dc, %hnsw_distance.exit56 ]
  %i.cl = phi ptr [ %.pre79.a, %._crit_edge ], [ %i.dd, %hnsw_distance.exit56 ] ; 3 uses
  %indvars.iv70 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next71, %hnsw_distance.exit56 ] ; 2 uses
  %.04461 = phi i32 [ 0, %._crit_edge ], [ %spec.select54, %hnsw_distance.exit56 ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv70
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !76 ; 4 uses
  switch i32 %i.ck, label %bb.q [
    i32 0, label %bb.n
    i32 1, label %bb.o
    i32 2, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !67
  %i.cq = load i32, ptr %i.m, align 8, !tbaa !89
  %i.cr = tail call float @vectors_distance_float(ptr noundef %i.ay, ptr noundef %i.cp, i32 noundef %i.cq)
  br label %hnsw_distance.exit56

bb.o:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !67
  %i.cu = load i32, ptr %i.m, align 8, !tbaa !89
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cw = load float, ptr %i.cv, align 8, !tbaa !77
  %i.cx = tail call float @vectors_distance_q8(ptr noundef %i.ay, ptr noundef %i.ct, i32 noundef %i.cu, float noundef %i.ba, float noundef %i.cw)
  br label %hnsw_distance.exit56

bb.p:                                             ; preds = %bb.m
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !67
  %i.da = load i32, ptr %i.m, align 8, !tbaa !89
  %i.db = tail call float @vectors_distance_bin(ptr noundef %i.ay, ptr noundef %i.cz, i32 noundef %i.da)
  %.pre78.a = load ptr, ptr %i.a, align 8, !tbaa !104
  %.pre80 = load i32, ptr %i.k, align 8, !tbaa !88
  br label %hnsw_distance.exit56

bb.q:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__PRETTY_FUNCTION__.hnsw_distance) #35
  unreachable

hnsw_distance.exit56:                             ; preds = %bb.n, %bb.o, %bb.p
  %i.dc = phi i32 [ 0, %bb.n ], [ 1, %bb.o ], [ %.pre80, %bb.p ]
  %i.dd = phi ptr [ %i.cl, %bb.n ], [ %i.cl, %bb.o ], [ %.pre78.a, %bb.p ]
  %.0.i55 = phi float [ %i.cr, %bb.n ], [ %i.cx, %bb.o ], [ %i.db, %bb.p ]
  %i.de = fcmp ole float %.0.i55, %i.av
  %i.df = zext i1 %i.de to i32
  %spec.select54 = add i32 %.04461, %i.df         ; 2 uses
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next71, %i.f
  br i1 %exitcond74.not, label %bb.k, label %bb.m, !llvm.loop !294

bb.r:                                             ; preds = %hnsw_free_tmp_node.exit, %bb.d
  %.049 = phi i32 [ 0, %bb.d ], [ %i.cj, %hnsw_free_tmp_node.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ %.049, %bb.r ], [ 0, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #21

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_floats(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #22 !guid !297 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !77   ; 2 uses
  %i.b = load float, ptr %1, align 4, !tbaa !77   ; 2 uses
  %i.c = fcmp olt float %i.a, %i.b
  %i.d = fcmp ogt float %i.a, %i.b
  %. = sext i1 %i.d to i32
  %.0 = select i1 %i.c, i32 1, i32 %.
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @hnsw_random_node(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 !guid !300 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !91     ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !92   ; 2 uses
  %.not36 = icmp eq i32 %i.g, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.h = zext i32 %i.g to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.f
  %.pre = load i64, ptr %i.a, align 8, !tbaa !93
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.i = phi i64 [ %i.b, %bb.c ], [ %.pre, %._crit_edge.loopexit ]
  %.030.lcssa = phi ptr [ %i.d, %bb.c ], [ %.131, %._crit_edge.loopexit ] ; 2 uses
  %i.j = add i64 %i.i, 1
  %i.k = uitofp i64 %i.j to double
  %i.l = tail call double @log2(double noundef %i.k) #34, !tbaa !25
  %i.m = fmul double %i.l, 3.000000e+00
  %i.n = fptoui double %i.m to i32
  %i.o = tail call i32 @rand() #34
  %i.p = and i32 %i.o, 1
  %i.q = add i32 %i.p, %i.n                       ; 2 uses
  %.not3539.not = icmp eq i32 %i.q, 0
  br i1 %.not3539.not, label %.loopexit, label %.lr.ph43

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.h, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.03038 = phi ptr [ %i.d, %.lr.ph.preheader ], [ %.131, %bb.f ] ; 4 uses
  %i.r = load i32, ptr %.03038, align 8, !tbaa !25
  %i.s = zext i32 %i.r to i64
  %i.t = icmp ugt i64 %indvars.iv, %i.s
  br i1 %i.t, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.03038, i64 312
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !101
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.e
end_hunk_0
