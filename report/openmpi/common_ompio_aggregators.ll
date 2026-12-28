Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/common_ompio_aggregators?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@mca_common_ompio_merge_groups:bb.a

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi81 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <4 x i32>, ptr %i.m, align 4, !tbaa !35
  %wide.load82 = load <4 x i32>, ptr %i.n, align 4, !tbaa !35
  %i.o = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.p = add <4 x i32> %wide.load82, %vec.phi81   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.ph = phi i32 [ 0, %.lr.ph ], [ %i.r, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.s = phi i32 [ %i.v, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !35
  %i.v = add nsw i32 %i.u, %i.s                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !148

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.r, %middle.block ], [ %i.v, %scalar.ph ] ; 2 uses
  store i32 %.lcssa, ptr %i.k, align 8, !tbaa !80
  %i.w = sext i32 %.lcssa to i64
  %i.x = shl nsw i64 %i.w, 2                      ; 3 uses
  store i32 0, ptr %i.e, align 4, !tbaa !35
  %.not80 = icmp eq i32 %2, 1
  br i1 %.not80, label %._crit_edge69, label %.lr.ph68.preheader

.lr.ph68.preheader:                               ; preds = %.loopexit
  %load_initial = load i32, ptr %i.e, align 4     ; 2 uses
  %i.y = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.y, 3                     ; 3 uses
  %i.z = add nsw i32 %2, -2
  %i.aa = icmp ult i32 %i.z, 3
  br i1 %i.aa, label %.lr.ph68.epil.preheader, label %.lr.ph68.preheader.new

.lr.ph68.preheader.new:                           ; preds = %.lr.ph68.preheader
  %unroll_iter = and i64 %i.y, -4
  br label %.lr.ph68

.lr.ph68:                                         ; preds = %.lr.ph68, %.lr.ph68.preheader.new
  %store_forwarded = phi i32 [ %load_initial, %.lr.ph68.preheader.new ], [ %i.at, %.lr.ph68 ]
  %indvars.iv71 = phi i64 [ 1, %.lr.ph68.preheader.new ], [ %indvars.iv.next72.3, %.lr.ph68 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph68.preheader.new ], [ %niter.next.3, %.lr.ph68 ]
  %i.ab = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv71
  %i.ac = getelementptr i8, ptr %i.ab, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !35
  %i.ae = add nsw i32 %i.ad, %store_forwarded     ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv71
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !35
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %i.ag = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next72
  %i.ah = getelementptr i8, ptr %i.ag, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !35
  %i.aj = add nsw i32 %i.ai, %i.ae                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next72
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !35
  %indvars.iv.next72.1 = add nuw nsw i64 %indvars.iv71, 2 ; 2 uses
  %i.al = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next72.1
  %i.am = getelementptr i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !35
  %i.ao = add nsw i32 %i.an, %i.aj                ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next72.1
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !35
  %indvars.iv.next72.2 = add nuw nsw i64 %indvars.iv71, 3 ; 2 uses
  %i.aq = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next72.2
  %i.ar = getelementptr i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !35
  %i.at = add nsw i32 %i.as, %i.ao                ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next72.2
  store i32 %i.at, ptr %i.au, align 4, !tbaa !35
  %indvars.iv.next72.3 = add nuw nsw i64 %indvars.iv71, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge69.loopexit.unr-lcssa, label %.lr.ph68, !llvm.loop !149

._crit_edge69.loopexit.unr-lcssa:                 ; preds = %.lr.ph68
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge69, label %.lr.ph68.epil.preheader

.lr.ph68.epil.preheader:                          ; preds = %._crit_edge69.loopexit.unr-lcssa, %.lr.ph68.preheader
  %store_forwarded.epil.init = phi i32 [ %load_initial, %.lr.ph68.preheader ], [ %i.at, %._crit_edge69.loopexit.unr-lcssa ]
  %indvars.iv71.epil.init = phi i64 [ 1, %.lr.ph68.preheader ], [ %indvars.iv.next72.3, %._crit_edge69.loopexit.unr-lcssa ]
  %lcmp.mod86 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph68.epil

.lr.ph68.epil:                                    ; preds = %.lr.ph68.epil, %.lr.ph68.epil.preheader
  %store_forwarded.epil = phi i32 [ %store_forwarded.epil.init, %.lr.ph68.epil.preheader ], [ %i.ay, %.lr.ph68.epil ]
  %indvars.iv71.epil = phi i64 [ %indvars.iv71.epil.init, %.lr.ph68.epil.preheader ], [ %indvars.iv.next72.epil, %.lr.ph68.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph68.epil.preheader ], [ %epil.iter.next, %.lr.ph68.epil ]
  %i.av = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv71.epil
  %i.aw = getelementptr i8, ptr %i.av, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !35
  %i.ay = add nsw i32 %i.ax, %store_forwarded.epil ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv71.epil
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !35
  %indvars.iv.next72.epil = add nuw nsw i64 %indvars.iv71.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge69, label %.lr.ph68.epil, !llvm.loop !150

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit.unr-lcssa, %.lr.ph68.epil, %.thread, %.loopexit
  %i.ba = phi i64 [ 0, %.thread ], [ %i.x, %.loopexit ], [ %i.x, %.lr.ph68.epil ], [ %i.x, %._crit_edge69.loopexit.unr-lcssa ]
  %i.bb = tail call noalias ptr @malloc(i64 noundef %i.ba) #11 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !81
  %i.bd = icmp eq ptr %i.bb, null
  br i1 %i.bd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge69
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.2) #10
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge69
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !78
  %i.bg = load i32, ptr %i.g, align 4, !tbaa !77
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.bi = tail call i32 @ompi_fcoll_base_coll_allgatherv_array(ptr noundef %i.bf, i32 noundef %i.bg, ptr noundef nonnull @ompi_mpi_int, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, ptr noundef %1, i32 noundef %2, ptr noundef %i.bh) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.043.ph = phi i32 [ %i.bi, %bb.g ], [ -2, %bb.f ], [ %i.j, %bb.d ]
  tail call void @free(ptr noundef nonnull %i.e) #10
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.2) #10
  br label %bb.k

bb.j:                                             ; preds = %bb.c, %bb.h
  %.04358.ph = phi i32 [ -2, %bb.c ], [ %.043.ph, %bb.h ]
  tail call void @free(ptr noundef nonnull %i.c) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.0435864 = phi i32 [ %.04358.ph, %bb.j ], [ -2, %bb.i ]
  ret i32 %.0435864
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @mca_common_ompio_split_a_group(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) initializes((0, 4)) %6, ptr nofree noundef captures(none) initializes((0, 4)) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 396 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !77
  %i.c = sdiv i32 %i.b, %3
  store i32 %i.c, ptr %6, align 4, !tbaa !35
  store i32 %3, ptr %7, align 4, !tbaa !35
  %i.d = load i32, ptr %i.a, align 4, !tbaa !77
  %i.e = srem i32 %i.d, %3
  %.not.not = icmp eq i32 %i.e, 0                 ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %6, align 4, !tbaa !35
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %6, align 4, !tbaa !35
  %i.h = load i32, ptr %i.a, align 4, !tbaa !77
  %i.i = srem i32 %i.h, %3
  store i32 %i.i, ptr %7, align 4, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = load i32, ptr %6, align 4, !tbaa !35
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 3
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #11 ; 14 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.o = load i32, ptr %6, align 4, !tbaa !35     ; 9 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph76, label %._crit_edge77.thread

._crit_edge77.thread:                             ; preds = %.preheader
  %i.q = load i64, ptr %i.m, align 8, !tbaa !66   ; 2 uses
  store i64 %i.q, ptr %5, align 8, !tbaa !66
  store i64 %i.q, ptr %4, align 8, !tbaa !66
  br label %._crit_edge82

.lr.ph76:                                         ; preds = %.preheader
  %i.r = mul nsw i32 %3, 3                        ; 3 uses
  br i1 %.not.not, label %.lr.ph76.split.us, label %.lr.ph76.split.preheader

.lr.ph76.split.preheader:                         ; preds = %.lr.ph76
  %i.s = add nsw i32 %i.o, -1
  %8 = sext i32 %i.r to i64
  %i.t = zext nneg i32 %i.s to i64
  %i.u = sext i32 %3 to i64
  %wide.trip.count89 = zext nneg i32 %i.o to i64
  br label %.lr.ph76.split

.lr.ph76.split.us:                                ; preds = %.lr.ph76
  %i.v = icmp sgt i32 %3, 1
  br i1 %i.v, label %.lr.ph.us.us.preheader, label %.lr.ph76.split.us.split.preheader

.lr.ph76.split.us.split.preheader:                ; preds = %.lr.ph76.split.us
  %9 = sext i32 %i.r to i64                       ; 5 uses
  %wide.trip.count94 = zext nneg i32 %i.o to i64  ; 2 uses
  %xtraiter132 = and i64 %wide.trip.count94, 3    ; 3 uses
  %i.w = icmp ult i32 %i.o, 4
  br i1 %i.w, label %.lr.ph76.split.us.split.epil.preheader, label %.lr.ph76.split.us.split.preheader.new

.lr.ph76.split.us.split.preheader.new:            ; preds = %.lr.ph76.split.us.split.preheader
  %unroll_iter135 = and i64 %wide.trip.count94, 2147483644
  br label %.lr.ph76.split.us.split

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph76.split.us
  %i.x = add nsw i32 %3, -1                       ; 3 uses
  %10 = zext nneg i32 %i.r to i64
  %i.y = zext nneg i32 %3 to i64
  %wide.trip.count104 = zext nneg i32 %i.o to i64
  %wide.trip.count99 = zext i32 %i.x to i64       ; 2 uses
  %xtraiter138 = and i64 %wide.trip.count99, 1
  %i.z = icmp eq i32 %i.x, 1
  %unroll_iter144 = and i64 %wide.trip.count99, 4294967294
  %lcmp.mod142.not = icmp eq i64 %xtraiter138, 0
  %lcmp.mod143 = trunc i32 %i.x to i1
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %._crit_edge.us.us
  %indvars.iv101 = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %indvars.iv.next102, %._crit_edge.us.us ] ; 4 uses
  %i.aa = mul nuw nsw i64 %indvars.iv101, %10     ; 2 uses
  %i.ab = getelementptr [8 x i8], ptr %1, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !66 ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv101 ; 4 uses
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !66
  %i.af = mul nuw nsw i64 %indvars.iv101, %i.y
  %invariant.gep123 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.af ; 3 uses
  %invariant.gep125 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aa ; 3 uses
  br i1 %i.z, label %.epil.preheader137, label %.lr.ph.us.us.new

.lr.ph.us.us.new:                                 ; preds = %.lr.ph.us.us, %bb.g
  %i.ag = phi i64 [ %i.au, %bb.g ], [ %i.ad, %.lr.ph.us.us ] ; 2 uses
  %indvars.iv96 = phi i64 [ %indvars.iv.next97.1, %bb.g ], [ 0, %.lr.ph.us.us ] ; 3 uses
  %niter145 = phi i64 [ %niter145.next.1, %bb.g ], [ 0, %.lr.ph.us.us ]
  %gep124 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep123, i64 %indvars.iv96
  %i.ah = load i64, ptr %gep124, align 8, !tbaa !66
  %indvars.iv.next97 = or disjoint i64 %indvars.iv96, 1 ; 2 uses
  %.idx118 = mul nuw nsw i64 %indvars.iv.next97, 24
  %gep126 = getelementptr inbounds nuw i8, ptr %invariant.gep125, i64 %.idx118 ; 2 uses
  %i.ai = load i64, ptr %gep126, align 8, !tbaa !66
  %i.aj = icmp eq i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.us.us.new
  %i.ak = getelementptr i8, ptr %gep126, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !66
  %i.am = add nsw i64 %i.ag, %i.al                ; 2 uses
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !66
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.us.us.new
  %i.an = phi i64 [ %i.am, %bb.d ], [ %i.ag, %.lr.ph.us.us.new ] ; 2 uses
  %gep124.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep123, i64 %indvars.iv.next97
  %i.ao = load i64, ptr %gep124.1, align 8, !tbaa !66
  %indvars.iv.next97.1 = add nuw nsw i64 %indvars.iv96, 2 ; 3 uses
  %.idx118.1 = mul nuw nsw i64 %indvars.iv.next97.1, 24
  %gep126.1 = getelementptr inbounds nuw i8, ptr %invariant.gep125, i64 %.idx118.1 ; 2 uses
  %i.ap = load i64, ptr %gep126.1, align 8, !tbaa !66
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr i8, ptr %gep126.1, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !66
  %i.at = add nsw i64 %i.an, %i.as                ; 2 uses
  store i64 %i.at, ptr %i.ae, align 8, !tbaa !66
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = phi i64 [ %i.at, %bb.f ], [ %i.an, %bb.e ] ; 2 uses
  %niter145.next.1 = add i64 %niter145, 2         ; 2 uses
  %niter145.ncmp.1 = icmp eq i64 %niter145.next.1, %unroll_iter144
  br i1 %niter145.ncmp.1, label %._crit_edge.us.us.unr-lcssa, label %.lr.ph.us.us.new, !llvm.loop !151

._crit_edge.us.us.unr-lcssa:                      ; preds = %bb.g
  br i1 %lcmp.mod142.not, label %._crit_edge.us.us, label %.epil.preheader137

.epil.preheader137:                               ; preds = %._crit_edge.us.us.unr-lcssa, %.lr.ph.us.us
  %.epil.init141 = phi i64 [ %i.ad, %.lr.ph.us.us ], [ %i.au, %._crit_edge.us.us.unr-lcssa ]
  %indvars.iv96.epil.init = phi i64 [ 0, %.lr.ph.us.us ], [ %indvars.iv.next97.1, %._crit_edge.us.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod143)
  %gep124.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep123, i64 %indvars.iv96.epil.init
  %i.av = load i64, ptr %gep124.epil, align 8, !tbaa !66
  %i.aw = mul nuw i64 %indvars.iv96.epil.init, 24
  %i.ax = getelementptr inbounds nuw i8, ptr %invariant.gep125, i64 %i.aw ; 2 uses
  %gep126.epil = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.ay = load i64, ptr %gep126.epil, align 8, !tbaa !66
  %i.az = icmp eq i64 %i.av, %i.ay
  br i1 %i.az, label %bb.h, label %._crit_edge.us.us

bb.h:                                             ; preds = %.epil.preheader137
  %i.ba = getelementptr i8, ptr %i.ax, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !66
  %i.bc = add nsw i64 %.epil.init141, %i.bb
  store i64 %i.bc, ptr %i.ae, align 8, !tbaa !66
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %.epil.preheader137, %bb.h, %._crit_edge.us.us.unr-lcssa
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next102, %wide.trip.count104
  br i1 %exitcond105.not, label %._crit_edge77, label %.lr.ph.us.us, !llvm.loop !152

.lr.ph76.split.us.split:                          ; preds = %.lr.ph76.split.us.split, %.lr.ph76.split.us.split.preheader.new
  %indvars.iv91 = phi i64 [ 0, %.lr.ph76.split.us.split.preheader.new ], [ %indvars.iv.next92.3, %.lr.ph76.split.us.split ] ; 6 uses
  %niter136 = phi i64 [ 0, %.lr.ph76.split.us.split.preheader.new ], [ %niter136.next.3, %.lr.ph76.split.us.split ]
  %i.bd = mul nsw i64 %indvars.iv91, %9
  %i.be = getelementptr [8 x i8], ptr %1, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !66
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv91
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !66
  %indvars.iv.next92 = or disjoint i64 %indvars.iv91, 1 ; 2 uses
  %i.bi = mul nsw i64 %indvars.iv.next92, %9
  %i.bj = getelementptr [8 x i8], ptr %1, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !66
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next92
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !66
  %indvars.iv.next92.1 = or disjoint i64 %indvars.iv91, 2 ; 2 uses
  %i.bn = mul nsw i64 %indvars.iv.next92.1, %9
  %i.bo = getelementptr [8 x i8], ptr %1, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !66
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next92.1
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !66
  %indvars.iv.next92.2 = or disjoint i64 %indvars.iv91, 3 ; 2 uses
  %i.bs = mul nsw i64 %indvars.iv.next92.2, %9
  %i.bt = getelementptr [8 x i8], ptr %1, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !66
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next92.2
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !66
  %indvars.iv.next92.3 = add nuw nsw i64 %indvars.iv91, 4 ; 2 uses
  %niter136.next.3 = add i64 %niter136, 4         ; 2 uses
  %niter136.ncmp.3 = icmp eq i64 %niter136.next.3, %unroll_iter135
  br i1 %niter136.ncmp.3, label %._crit_edge77.loopexit129.unr-lcssa, label %.lr.ph76.split.us.split, !llvm.loop !152

bb.i:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.2) #10
  br label %bb.ab

.lr.ph76.split:                                   ; preds = %.lr.ph76.split.preheader, %._crit_edge
  %indvars.iv86 = phi i64 [ 0, %.lr.ph76.split.preheader ], [ %indvars.iv.next87, %._crit_edge ] ; 5 uses
  %.075 = phi i32 [ %3, %.lr.ph76.split.preheader ], [ %.1, %._crit_edge ]
  %i.bx = mul nsw i64 %indvars.iv86, %8           ; 2 uses
  %i.by = getelementptr [8 x i8], ptr %1, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !66 ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv86 ; 4 uses
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !66
  %i.cc = icmp eq i64 %indvars.iv86, %i.t
  br i1 %i.cc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph76.split
  %i.cd = load i32, ptr %7, align 4, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph76.split
  %.1 = phi i32 [ %i.cd, %bb.j ], [ %.075, %.lr.ph76.split ] ; 3 uses
  %i.ce = icmp sgt i32 %.1, 1
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k
  %i.cf = add nsw i32 %.1, -1                     ; 3 uses
  %i.cg = mul nsw i64 %indvars.iv86, %i.u
  %wide.trip.count = zext i32 %i.cf to i64        ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %2, i64 %i.cg ; 3 uses
  %invariant.gep121 = getelementptr [8 x i8], ptr %1, i64 %i.bx ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ch = icmp eq i32 %i.cf, 1
  br i1 %i.ch, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %.lr.ph.new
  %i.ci = phi i64 [ %i.ca, %.lr.ph.new ], [ %i.cw, %bb.p ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.p ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cj = load i64, ptr %gep, align 8, !tbaa !66
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.idx = mul i64 %indvars.iv.next, 24
  %gep122 = getelementptr i8, ptr %invariant.gep121, i64 %.idx ; 2 uses
  %i.ck = load i64, ptr %gep122, align 8, !tbaa !66
  %i.cl = icmp eq i64 %i.cj, %i.ck
  br i1 %i.cl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cm = getelementptr i8, ptr %gep122, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !66
  %i.co = add nsw i64 %i.ci, %i.cn                ; 2 uses
  store i64 %i.co, ptr %i.cb, align 8, !tbaa !66
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.cp = phi i64 [ %i.ci, %bb.l ], [ %i.co, %bb.m ] ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.cq = load i64, ptr %gep.1, align 8, !tbaa !66
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %.idx.1 = mul i64 %indvars.iv.next.1, 24
  %gep122.1 = getelementptr i8, ptr %invariant.gep121, i64 %.idx.1 ; 2 uses
  %i.cr = load i64, ptr %gep122.1, align 8, !tbaa !66
  %i.cs = icmp eq i64 %i.cq, %i.cr
  br i1 %i.cs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ct = getelementptr i8, ptr %gep122.1, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !66
  %i.cv = add nsw i64 %i.cp, %i.cu                ; 2 uses
  store i64 %i.cv, ptr %i.cb, align 8, !tbaa !66
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cw = phi i64 [ %i.cp, %bb.n ], [ %i.cv, %bb.o ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.l, !llvm.loop !151

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi i64 [ %i.ca, %.lr.ph ], [ %i.cw, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod131 = trunc i32 %i.cf to i1
  tail call void @llvm.assume(i1 %lcmp.mod131)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.cx = load i64, ptr %gep.epil, align 8, !tbaa !66
  %i.cy = mul i64 %indvars.iv.epil.init, 24
  %i.cz = getelementptr i8, ptr %invariant.gep121, i64 %i.cy ; 2 uses
  %gep122.epil = getelementptr i8, ptr %i.cz, i64 24
  %i.da = load i64, ptr %gep122.epil, align 8, !tbaa !66
  %i.db = icmp eq i64 %i.cx, %i.da
  br i1 %i.db, label %bb.q, label %._crit_edge

bb.q:                                             ; preds = %.epil.preheader
  %i.dc = getelementptr i8, ptr %i.cz, i64 32
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !66
  %i.de = add nsw i64 %.epil.init, %i.dd
  store i64 %i.de, ptr %i.cb, align 8, !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.q, %.epil.preheader, %bb.k
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count89
  br i1 %exitcond90.not, label %._crit_edge77, label %.lr.ph76.split, !llvm.loop !152

._crit_edge77.loopexit129.unr-lcssa:              ; preds = %.lr.ph76.split.us.split
  %lcmp.mod133.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %._crit_edge77, label %.lr.ph76.split.us.split.epil.preheader

.lr.ph76.split.us.split.epil.preheader:           ; preds = %._crit_edge77.loopexit129.unr-lcssa, %.lr.ph76.split.us.split.preheader
  %indvars.iv91.epil.init = phi i64 [ 0, %.lr.ph76.split.us.split.preheader ], [ %indvars.iv.next92.3, %._crit_edge77.loopexit129.unr-lcssa ]
  %lcmp.mod134 = icmp ne i64 %xtraiter132, 0
  tail call void @llvm.assume(i1 %lcmp.mod134)
  br label %.lr.ph76.split.us.split.epil

.lr.ph76.split.us.split.epil:                     ; preds = %.lr.ph76.split.us.split.epil, %.lr.ph76.split.us.split.epil.preheader
  %indvars.iv91.epil = phi i64 [ %indvars.iv91.epil.init, %.lr.ph76.split.us.split.epil.preheader ], [ %indvars.iv.next92.epil, %.lr.ph76.split.us.split.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph76.split.us.split.epil.preheader ], [ %epil.iter.next, %.lr.ph76.split.us.split.epil ]
  %i.df = mul nsw i64 %indvars.iv91.epil, %9
  %i.dg = getelementptr [8 x i8], ptr %1, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !66
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv91.epil
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !66
  %indvars.iv.next92.epil = add nuw nsw i64 %indvars.iv91.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter132
  br i1 %epil.iter.cmp.not, label %._crit_edge77, label %.lr.ph76.split.us.split.epil, !llvm.loop !153

._crit_edge77:                                    ; preds = %._crit_edge, %._crit_edge77.loopexit129.unr-lcssa, %.lr.ph76.split.us.split.epil, %._crit_edge.us.us
  %i.dk = load i64, ptr %i.m, align 8, !tbaa !66  ; 4 uses
  store i64 %i.dk, ptr %5, align 8, !tbaa !66
  store i64 %i.dk, ptr %4, align 8, !tbaa !66
  %.not = icmp eq i32 %i.o, 1
  br i1 %.not, label %._crit_edge82, label %.lr.ph81.preheader

.lr.ph81.preheader:                               ; preds = %._crit_edge77
  %wide.trip.count109 = zext nneg i32 %i.o to i64
  %i.dl = add nsw i64 %wide.trip.count109, -1     ; 3 uses
  %xtraiter146 = and i64 %i.dl, 1
  %i.dm = icmp eq i32 %i.o, 2
  br i1 %i.dm, label %.lr.ph81.epil.preheader, label %.lr.ph81.preheader.new

.lr.ph81.preheader.new:                           ; preds = %.lr.ph81.preheader
  %unroll_iter152 = and i64 %i.dl, -2
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %bb.x, %.lr.ph81.preheader.new
  %i.dn = phi i64 [ %i.dk, %.lr.ph81.preheader.new ], [ %i.ea, %bb.x ] ; 2 uses
  %indvars.iv106 = phi i64 [ 1, %.lr.ph81.preheader.new ], [ %indvars.iv.next107.1, %bb.x ] ; 3 uses
  %niter153 = phi i64 [ 0, %.lr.ph81.preheader.new ], [ %niter153.next.1, %bb.x ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv106
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !66 ; 5 uses
  %i.dq = icmp sgt i64 %i.dp, %i.dn
  br i1 %i.dq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph81
  store i64 %i.dp, ptr %4, align 8, !tbaa !66
  br label %.lr.ph81.1

bb.s:                                             ; preds = %.lr.ph81
  %i.dr = load i64, ptr %5, align 8, !tbaa !66
  %i.ds = icmp slt i64 %i.dp, %i.dr
  br i1 %i.ds, label %bb.t, label %.lr.ph81.1

bb.t:                                             ; preds = %bb.s
  store i64 %i.dp, ptr %5, align 8, !tbaa !66
  %.pre = load i64, ptr %4, align 8, !tbaa !66
  br label %.lr.ph81.1

.lr.ph81.1:                                       ; preds = %bb.r, %bb.t, %bb.s
  %i.dt = phi i64 [ %i.dp, %bb.r ], [ %.pre, %bb.t ], [ %i.dn, %bb.s ] ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv106
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !66 ; 5 uses
  %i.dx = icmp sgt i64 %i.dw, %i.dt
  br i1 %i.dx, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph81.1
  %i.dy = load i64, ptr %5, align 8, !tbaa !66
  %i.dz = icmp slt i64 %i.dw, %i.dy
  br i1 %i.dz, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store i64 %i.dw, ptr %5, align 8, !tbaa !66
  %.pre.1 = load i64, ptr %4, align 8, !tbaa !66
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph81.1
  store i64 %i.dw, ptr %4, align 8, !tbaa !66
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.ea = phi i64 [ %i.dw, %bb.w ], [ %.pre.1, %bb.v ], [ %i.dt, %bb.u ] ; 2 uses
  %indvars.iv.next107.1 = add nuw nsw i64 %indvars.iv106, 2 ; 2 uses
  %niter153.next.1 = add i64 %niter153, 2         ; 2 uses
  %niter153.ncmp.1 = icmp eq i64 %niter153.next.1, %unroll_iter152
  br i1 %niter153.ncmp.1, label %._crit_edge82.loopexit.unr-lcssa, label %.lr.ph81, !llvm.loop !154

._crit_edge82.loopexit.unr-lcssa:                 ; preds = %bb.x
  %lcmp.mod150.not = icmp eq i64 %xtraiter146, 0
  br i1 %lcmp.mod150.not, label %._crit_edge82, label %.lr.ph81.epil.preheader

.lr.ph81.epil.preheader:                          ; preds = %._crit_edge82.loopexit.unr-lcssa, %.lr.ph81.preheader
  %.epil.init149 = phi i64 [ %i.dk, %.lr.ph81.preheader ], [ %i.ea, %._crit_edge82.loopexit.unr-lcssa ]
  %indvars.iv106.epil.init = phi i64 [ 1, %.lr.ph81.preheader ], [ %indvars.iv.next107.1, %._crit_edge82.loopexit.unr-lcssa ]
  %lcmp.mod151 = trunc i64 %i.dl to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv106.epil.init
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !66 ; 4 uses
  %i.ed = icmp sgt i64 %i.ec, %.epil.init149
  br i1 %i.ed, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.lr.ph81.epil.preheader
  %i.ee = load i64, ptr %5, align 8, !tbaa !66
  %i.ef = icmp slt i64 %i.ec, %i.ee
  br i1 %i.ef, label %bb.z, label %._crit_edge82

bb.z:                                             ; preds = %bb.y
  store i64 %i.ec, ptr %5, align 8, !tbaa !66
  br label %._crit_edge82

bb.aa:                                            ; preds = %.lr.ph81.epil.preheader
  store i64 %i.ec, ptr %4, align 8, !tbaa !66
  br label %._crit_edge82

._crit_edge82:                                    ; preds = %._crit_edge82.loopexit.unr-lcssa, %bb.aa, %bb.z, %bb.y, %._crit_edge77.thread, %._crit_edge77
  tail call void @free(ptr noundef nonnull %i.m) #10
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge82, %bb.i
  %.069 = phi i32 [ -2, %bb.i ], [ 0, %._crit_edge82 ]
  ret i32 %.069
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @mca_common_ompio_finalize_split(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.b = load i32, ptr %i.a, align 4, !tbaa !77   ; 8 uses
  %i.c = icmp sgt i32 %i.b, 0                     ; 2 uses
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !67   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !78   ; 6 uses
  %i.h = sub nsw i32 %i.b, %2
  %i.i = getelementptr i8, ptr %0, i64 432        ; 12 uses
  %i.j = sext i32 %i.h to i64                     ; 11 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 6 uses
  %min.iters.check = icmp ult i32 %i.b, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %0, i64 436
  %i.l = shl nuw nsw i64 %wide.trip.count, 2
  %i.m = getelementptr i8, ptr %i.g, i64 %i.l
  %bound0 = icmp ult ptr %i.i, %i.m
  %bound1 = icmp ult ptr %i.g, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.e, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op160 = sub nsw i64 %i.j, 1
  %invariant.op161 = sub nsw i64 %i.j, 2
  %invariant.op162 = sub nsw i64 %i.j, 3
  %invariant.op163 = sub nsw i64 %i.j, 4
  %invariant.op164 = sub nsw i64 %i.j, 5
  %invariant.op165 = sub nsw i64 %i.j, 6
  %invariant.op166 = sub nsw i64 %i.j, 7
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue121, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue121 ] ; 10 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <4 x i32>, ptr %i.n, align 4, !tbaa !35, !alias.scope !168
  %wide.load107 = load <4 x i32>, ptr %i.o, align 4, !tbaa !35, !alias.scope !168
  %i.p = icmp eq <4 x i32> %broadcast.splat, %wide.load ; 4 uses
  %i.q = icmp eq <4 x i32> %broadcast.splat, %wide.load107 ; 4 uses
  %i.r = extractelement <4 x i1> %i.p, i64 0
  br i1 %i.r, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.s = icmp slt i64 %index, %i.j
  %i.t = select i1 %i.s, i32 %1, i32 %2
  store i32 %i.t, ptr %i.i, align 8, !tbaa !80, !alias.scope !169, !noalias !168
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.u = extractelement <4 x i1> %i.p, i64 1
  br i1 %i.u, label %pred.store.if108, label %pred.store.continue109

pred.store.if108:                                 ; preds = %pred.store.continue
  %i.v = icmp slt i64 %index, %invariant.op160
  %i.w = select i1 %i.v, i32 %1, i32 %2
  store i32 %i.w, ptr %i.i, align 8, !tbaa !80, !alias.scope !169, !noalias !168
  br label %pred.store.continue109

pred.store.continue109:                           ; preds = %pred.store.if108, %pred.store.continue
  %i.x = extractelement <4 x i1> %i.p, i64 2
  br i1 %i.x, label %pred.store.if110, label %pred.store.continue111

pred.store.if110:                                 ; preds = %pred.store.continue109
  %i.y = icmp slt i64 %index, %invariant.op161
  %i.z = select i1 %i.y, i32 %1, i32 %2
  store i32 %i.z, ptr %i.i, align 8, !tbaa !80, !alias.scope !169, !noalias !168
  br label %pred.store.continue111

pred.store.continue111:                           ; preds = %pred.store.if110, %pred.store.continue109
  %i.aa = extractelement <4 x i1> %i.p, i64 3
  br i1 %i.aa, label %pred.store.if112, label %pred.store.continue113

pred.store.if112:                                 ; preds = %pred.store.continue111
end_hunk_0
