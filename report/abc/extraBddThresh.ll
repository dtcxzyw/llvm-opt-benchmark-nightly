Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraBddThresh?download=true
inline.NumInlined: 72
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 47
begin_hunk_0_@Extra_ThreshDecrementWeights:bb.a
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !96

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader9

.lr.ph.preheader9:                                ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.d, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader9, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader9 ] ; 2 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !31
  %i.k = add nsw i32 %i.j, -1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !31
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !97

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Extra_ThreshPrintInequalities(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph24, label %._crit_edge25

.lr.ph24:                                         ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph.us.us.preheader, label %.lr.ph24.split.split

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph24
  %wide.trip.count41 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %._crit_edge21.us.us
  %indvars.iv38 = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %indvars.iv.next39, %._crit_edge21.us.us ] ; 4 uses
  %i.c = trunc nuw nsw i64 %indvars.iv38 to i32
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %i.c) ; 0 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv38
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %.lr.ph.us.us ] ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load i64, ptr %i.g, align 8, !tbaa !34
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i64 noundef %i.h) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond32.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond32.not, label %._crit_edge.us.us, label %bb.b, !llvm.loop !98

._crit_edge.us.us:                                ; preds = %bb.b
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4) ; 0 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv38
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %._crit_edge.us.us
  %indvars.iv33 = phi i64 [ %indvars.iv.next34, %bb.c ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv33
  %i.n = load i64, ptr %i.m, align 8, !tbaa !34
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i64 noundef %i.n) ; 0 uses
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond37.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count
  br i1 %exitcond37.not, label %._crit_edge21.us.us, label %bb.c, !llvm.loop !99

._crit_edge21.us.us:                              ; preds = %bb.c
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 2 uses
  %exitcond42.not = icmp eq i64 %indvars.iv.next39, %wide.trip.count41
  br i1 %exitcond42.not, label %._crit_edge25, label %.lr.ph.us.us, !llvm.loop !100

.lr.ph24.split.split:                             ; preds = %.lr.ph24, %.lr.ph24.split.split
  %.022 = phi i32 [ %i.r, %.lr.ph24.split.split ], [ 0, %.lr.ph24 ] ; 2 uses
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.022) ; 0 uses
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4) ; 0 uses
  %i.r = add nuw nsw i32 %.022, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.r, %3
  br i1 %exitcond.not, label %._crit_edge25, label %.lr.ph24.split.split, !llvm.loop !100

._crit_edge25:                                    ; preds = %.lr.ph24.split.split, %._crit_edge21.us.us, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_ThreshCreateInequalities(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18
  %i.b = add nsw i32 %2, 3                        ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = udiv i64 %i.a, %i.c
  %i.e = trunc i64 %i.d to i32                    ; 3 uses
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18
  %i.g = udiv i64 %i.f, %i.c
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = mul nsw i32 %i.h, %i.e                   ; 3 uses
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = icmp sgt i32 %5, 0
  %or.cond = and i1 %i.j, %i.k
  br i1 %or.cond, label %.preheader73.preheader, label %.preheader72

.preheader73.preheader:                           ; preds = %bb.a
  %i.l = zext nneg i32 %5 to i64
  %i.m = shl nuw nsw i64 %i.l, 3                  ; 10 uses
  %i.n = zext nneg i32 %i.i to i64                ; 2 uses
  %xtraiter = and i64 %i.n, 3                     ; 3 uses
  %i.o = icmp ult i32 %i.i, 4
  br i1 %i.o, label %.preheader73.epil.preheader, label %.preheader73.preheader.new

.preheader73.preheader.new:                       ; preds = %.preheader73.preheader
  %unroll_iter = and i64 %i.n, 2147483644
  br label %.preheader73

.preheader73:                                     ; preds = %.preheader73, %.preheader73.preheader.new
  %indvars.iv = phi i64 [ 0, %.preheader73.preheader.new ], [ %indvars.iv.next.3, %.preheader73 ] ; 6 uses
  %niter = phi i64 [ 0, %.preheader73.preheader.new ], [ %niter.next.3, %.preheader73 ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !40
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.q, i8 0, i64 %i.m, i1 false), !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.s, i8 0, i64 %i.m, i1 false), !tbaa !34
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.next
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !40
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.next
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.u, i8 0, i64 %i.m, i1 false), !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %i.m, i1 false), !tbaa !34
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.next.1
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !40
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.next.1
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.y, i8 0, i64 %i.m, i1 false), !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %i.m, i1 false), !tbaa !34
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.next.2
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.next.2
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %i.m, i1 false), !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ae, i8 0, i64 %i.m, i1 false), !tbaa !34
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader72.loopexit.unr-lcssa, label %.preheader73, !llvm.loop !101

.preheader72.loopexit.unr-lcssa:                  ; preds = %.preheader73
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader72, label %.preheader73.epil.preheader

.preheader73.epil.preheader:                      ; preds = %.preheader72.loopexit.unr-lcssa, %.preheader73.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader73.preheader ], [ %indvars.iv.next.3, %.preheader72.loopexit.unr-lcssa ]
  %lcmp.mod138 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod138)
  br label %.preheader73.epil

.preheader73.epil:                                ; preds = %.preheader73.epil, %.preheader73.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.preheader73.epil.preheader ], [ %indvars.iv.next.epil, %.preheader73.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.preheader73.epil.preheader ], [ %epil.iter.next, %.preheader73.epil ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.epil
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.epil
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.m, i1 false), !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %i.m, i1 false), !tbaa !34
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader72, label %.preheader73.epil, !llvm.loop !102

.preheader72:                                     ; preds = %.preheader72.loopexit.unr-lcssa, %.preheader73.epil, %bb.a
  %i.aj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18
  %i.ak = trunc i64 %i.aj to i32
  %i.al = icmp sgt i32 %i.ak, 0
  %i.am = icmp sgt i32 %i.h, 0
  %or.cond135 = and i1 %i.al, %i.am
  %i.an = icmp sgt i32 %2, 0
  %or.cond136 = and i1 %or.cond135, %i.an
  br i1 %or.cond136, label %.preheader71.us.us.preheader, label %.preheader69

.preheader71.us.us.preheader:                     ; preds = %.preheader72
  %i.ao = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter139 = and i64 %wide.trip.count, 1
  %i.ap = icmp eq i32 %2, 1
  %unroll_iter143 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod141.not = icmp eq i64 %xtraiter139, 0
  %lcmp.mod142 = trunc i32 %2 to i1
  br label %.preheader71.us.us

.preheader71.us.us:                               ; preds = %.preheader71.us.us.preheader, %._crit_edge80.split.us.us.us
  %indvars.iv112 = phi i64 [ 0, %.preheader71.us.us.preheader ], [ %indvars.iv.next113, %._crit_edge80.split.us.us.us ] ; 2 uses
  %.083.us.us = phi i32 [ 0, %.preheader71.us.us.preheader ], [ %10, %._crit_edge80.split.us.us.us ] ; 2 uses
  %9 = sext i32 %.083.us.us to i64
  %10 = add i32 %.083.us.us, %i.h                 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv112 ; 3 uses
  br label %.preheader70.us.us.us

.preheader70.us.us.us:                            ; preds = %._crit_edge77.us.us.us, %.preheader71.us.us
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %._crit_edge77.us.us.us ], [ %9, %.preheader71.us.us ] ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv109 ; 3 uses
  br i1 %i.ap, label %.epil.preheader, label %.preheader70.us.us.us.new

.preheader70.us.us.us.new:                        ; preds = %.preheader70.us.us.us, %bb.e
  %indvars.iv106 = phi i64 [ %indvars.iv.next107.1, %bb.e ], [ 0, %.preheader70.us.us.us ] ; 4 uses
  %niter144 = phi i64 [ %niter144.next.1, %bb.e ], [ 0, %.preheader70.us.us.us ]
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv106
  %i.ar = load i8, ptr %gep, align 1, !tbaa !42
  %i.as = icmp eq i8 %i.ar, 49
  br i1 %i.as, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader70.us.us.us.new
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv106
  %i.av = load i32, ptr %i.au, align 4, !tbaa !31
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.aw ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !34
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader70.us.us.us.new
  %indvars.iv.next107 = or disjoint i64 %indvars.iv106, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next107
  %i.ba = load i8, ptr %gep.1, align 1, !tbaa !42
  %i.bb = icmp eq i8 %i.ba, 49
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bc = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next107
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !31
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.bf ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !34
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next107.1 = add nuw nsw i64 %indvars.iv106, 2 ; 2 uses
  %niter144.next.1 = add i64 %niter144, 2         ; 2 uses
  %niter144.ncmp.1 = icmp eq i64 %niter144.next.1, %unroll_iter143
  br i1 %niter144.ncmp.1, label %._crit_edge77.us.us.us.unr-lcssa, label %.preheader70.us.us.us.new, !llvm.loop !103

._crit_edge77.us.us.us.unr-lcssa:                 ; preds = %bb.e
  br i1 %lcmp.mod141.not, label %._crit_edge77.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge77.us.us.us.unr-lcssa, %.preheader70.us.us.us
  %indvars.iv106.epil.init = phi i64 [ 0, %.preheader70.us.us.us ], [ %indvars.iv.next107.1, %._crit_edge77.us.us.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod142)
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv106.epil.init
  %i.bj = load i8, ptr %gep.epil, align 1, !tbaa !42
  %i.bk = icmp eq i8 %i.bj, 49
  br i1 %i.bk, label %bb.f, label %._crit_edge77.us.us.us

bb.f:                                             ; preds = %.epil.preheader
  %i.bl = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv106.epil.init
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !31
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !34
  %i.br = add i64 %i.bq, 1
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !34
  br label %._crit_edge77.us.us.us

._crit_edge77.us.us.us:                           ; preds = %.epil.preheader, %bb.f, %._crit_edge77.us.us.us.unr-lcssa
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next110 to i32
  %exitcond114.not = icmp eq i32 %10, %lftr.wideiv
  br i1 %exitcond114.not, label %._crit_edge80.split.us.us.us, label %.preheader70.us.us.us, !llvm.loop !104

._crit_edge80.split.us.us.us:                     ; preds = %._crit_edge77.us.us.us
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, %i.ao ; 2 uses
  %i.bs = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = trunc nuw i64 %indvars.iv.next113 to i32
  %i.bv = icmp slt i32 %i.bu, %i.bt
  br i1 %i.bv, label %.preheader71.us.us, label %.preheader69, !llvm.loop !105

.preheader69:                                     ; preds = %._crit_edge80.split.us.us.us, %.preheader72
  %i.bw = icmp sgt i32 %i.e, 0
  %i.bx = icmp sgt i32 %2, 0
  %or.cond137 = and i1 %i.bw, %i.bx
  br i1 %or.cond137, label %.preheader68.us.preheader, label %._crit_edge97

.preheader68.us.preheader:                        ; preds = %.preheader69
  %i.by = zext nneg i32 %i.b to i64
  %wide.trip.count118 = zext nneg i32 %2 to i64   ; 2 uses
  %xtraiter146 = and i64 %wide.trip.count118, 1
  %i.bz = icmp eq i32 %2, 1
  %unroll_iter150 = and i64 %wide.trip.count118, 2147483646
  %lcmp.mod148.not = icmp eq i64 %xtraiter146, 0
  %lcmp.mod149 = trunc i32 %2 to i1
  br label %.preheader68.us

.preheader68.us:                                  ; preds = %.preheader68.us.preheader, %._crit_edge94.split.us.us
  %.296.us = phi i32 [ %.3.lcssa.us, %._crit_edge94.split.us.us ], [ 0, %.preheader68.us.preheader ] ; 2 uses
  %.26795.us = phi i32 [ %i.dl, %._crit_edge94.split.us.us ], [ 0, %.preheader68.us.preheader ]
  %i.ca = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.preheader.us.us.preheader, label %._crit_edge94.split.us.us

.preheader.us.us.preheader:                       ; preds = %.preheader68.us
  %i.cd = sext i32 %.296.us to i64
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge91.us.us
  %indvars.iv122 = phi i64 [ 0, %.preheader.us.us.preheader ], [ %indvars.iv.next123, %._crit_edge91.us.us ] ; 2 uses
  %indvars.iv120 = phi i64 [ %i.cd, %.preheader.us.us.preheader ], [ %indvars.iv.next121, %._crit_edge91.us.us ] ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %8, i64 %indvars.iv120 ; 3 uses
  %invariant.gep133 = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv122 ; 3 uses
  br i1 %i.bz, label %.epil.preheader145, label %.preheader.us.us.new

.preheader.us.us.new:                             ; preds = %.preheader.us.us, %bb.j
  %indvars.iv115 = phi i64 [ %indvars.iv.next116.1, %bb.j ], [ 0, %.preheader.us.us ] ; 4 uses
  %niter151 = phi i64 [ %niter151.next.1, %bb.j ], [ 0, %.preheader.us.us ]
  %gep134 = getelementptr inbounds nuw i8, ptr %invariant.gep133, i64 %indvars.iv115
  %i.cf = load i8, ptr %gep134, align 1, !tbaa !42
  %i.cg = icmp eq i8 %i.cf, 45
  br i1 %i.cg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader.us.us.new
  %i.ch = load ptr, ptr %i.ce, align 8, !tbaa !40
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv115
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !31
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.ck ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !34
  %i.cn = add i64 %i.cm, 1
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.us.us.new
  %indvars.iv.next116 = or disjoint i64 %indvars.iv115, 1 ; 2 uses
  %gep134.1 = getelementptr inbounds nuw i8, ptr %invariant.gep133, i64 %indvars.iv.next116
  %i.co = load i8, ptr %gep134.1, align 1, !tbaa !42
  %i.cp = icmp eq i8 %i.co, 45
  br i1 %i.cp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cq = load ptr, ptr %i.ce, align 8, !tbaa !40
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next116
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !31
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.ct ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !34
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.next116.1 = add nuw nsw i64 %indvars.iv115, 2 ; 2 uses
  %niter151.next.1 = add i64 %niter151, 2         ; 2 uses
  %niter151.ncmp.1 = icmp eq i64 %niter151.next.1, %unroll_iter150
  br i1 %niter151.ncmp.1, label %._crit_edge91.us.us.unr-lcssa, label %.preheader.us.us.new, !llvm.loop !106

._crit_edge91.us.us.unr-lcssa:                    ; preds = %bb.j
  br i1 %lcmp.mod148.not, label %._crit_edge91.us.us, label %.epil.preheader145

.epil.preheader145:                               ; preds = %._crit_edge91.us.us.unr-lcssa, %.preheader.us.us
  %indvars.iv115.epil.init = phi i64 [ 0, %.preheader.us.us ], [ %indvars.iv.next116.1, %._crit_edge91.us.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod149)
  %gep134.epil = getelementptr inbounds nuw i8, ptr %invariant.gep133, i64 %indvars.iv115.epil.init
  %i.cx = load i8, ptr %gep134.epil, align 1, !tbaa !42
  %i.cy = icmp eq i8 %i.cx, 45
  br i1 %i.cy, label %bb.k, label %._crit_edge91.us.us

bb.k:                                             ; preds = %.epil.preheader145
  %i.cz = load ptr, ptr %i.ce, align 8, !tbaa !40
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv115.epil.init
  %i.db = load i32, ptr %i.da, align 4, !tbaa !31
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.dc ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !34
  %i.df = add i64 %i.de, 1
  store i64 %i.df, ptr %i.dd, align 8, !tbaa !34
  br label %._crit_edge91.us.us

._crit_edge91.us.us:                              ; preds = %.epil.preheader145, %bb.k, %._crit_edge91.us.us.unr-lcssa
  %indvars.iv.next121 = add nsw i64 %indvars.iv120, 1 ; 2 uses
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, %i.by ; 2 uses
  %i.dg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18
  %i.dh = trunc i64 %i.dg to i32
  %i.di = trunc nuw i64 %indvars.iv.next123 to i32
  %i.dj = icmp slt i32 %i.di, %i.dh
  br i1 %i.dj, label %.preheader.us.us, label %._crit_edge94.split.us.us.loopexit, !llvm.loop !107

._crit_edge94.split.us.us.loopexit:               ; preds = %._crit_edge91.us.us
  %i.dk = trunc nsw i64 %indvars.iv.next121 to i32
  br label %._crit_edge94.split.us.us

._crit_edge94.split.us.us:                        ; preds = %._crit_edge94.split.us.us.loopexit, %.preheader68.us
  %.3.lcssa.us = phi i32 [ %.296.us, %.preheader68.us ], [ %i.dk, %._crit_edge94.split.us.us.loopexit ]
  %i.dl = add nuw nsw i32 %.26795.us, 1           ; 2 uses
  %exitcond130.not = icmp eq i32 %i.dl, %i.e
  br i1 %exitcond130.not, label %._crit_edge97, label %.preheader68.us, !llvm.loop !108

._crit_edge97:                                    ; preds = %._crit_edge94.split.us.us, %.preheader69
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_ThreshSimplifyInequalities(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  %i.b = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge52.split

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count57 = zext nneg i32 %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv54 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next55, %._crit_edge ] ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv54
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv54
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !34   ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !34   ; 4 uses
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.g, align 8, !tbaa !34
  store i64 0, ptr %i.i, align 8, !tbaa !34
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = icmp ugt i64 %i.h, %i.j
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = sub nuw i64 %i.h, %i.j
  store i64 %i.m, ptr %i.g, align 8, !tbaa !34
  store i64 0, ptr %i.i, align 8, !tbaa !34
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.n = sub nuw i64 %i.j, %i.h
  store i64 %i.n, ptr %i.i, align 8, !tbaa !34
  store i64 0, ptr %i.g, align 8, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.g
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %._crit_edge52.split, label %.preheader, !llvm.loop !19

._crit_edge52.split:                              ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -2147483647, 1001) i32 @Extra_ThreshAssignWeights(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #7 {
bb.a:
  %i.a = shl nsw i32 %3, 1
  %i.b = sext i32 %6 to i64                       ; 8 uses
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 30 uses
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18
  %i.f = add nsw i32 %3, 3                        ; 3 uses
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = udiv i64 %i.e, %i.g
  %i.i = trunc i64 %i.h to i32
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #18
  %i.k = udiv i64 %i.j, %i.g
  %i.l = trunc i64 %i.k to i32
  %i.m = mul nsw i32 %i.l, %i.i
  %.fr238 = freeze i32 %i.m                       ; 8 uses
  %i.n = sext i32 %.fr238 to i64
  %i.o = shl nsw i64 %i.n, 3                      ; 3 uses
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.o) #19 ; 8 uses
  %i.q = icmp sgt i32 %.fr238, 0                  ; 3 uses
  br i1 %i.q, label %.lr.ph, label %._crit_edge204.thread

.lr.ph:                                           ; preds = %bb.a
  %i.r = shl nsw i64 %i.b, 3
  %wide.trip.count = zext nneg i32 %.fr238 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #19
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
  store ptr %i.s, ptr %i.t, align 8, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph203, label %bb.b, !llvm.loop !109

._crit_edge204.thread:                            ; preds = %bb.a
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.o) #19 ; 2 uses
  tail call void @Extra_ThreshCreateInequalities(ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr poison, ptr noundef %5, i32 noundef %6, i32 poison, ptr noundef %i.p, ptr noundef %i.u)
  %i.v = icmp sgt i32 %6, 0
  br label %Extra_ThreshSimplifyInequalities.exit

.lr.ph203:                                        ; preds = %bb.b
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.o) #19 ; 5 uses
  %i.x = shl nsw i64 %i.b, 3
  %wide.trip.count249 = zext nneg i32 %.fr238 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph203, %bb.c
  %indvars.iv246 = phi i64 [ 0, %.lr.ph203 ], [ %indvars.iv.next247, %bb.c ] ; 2 uses
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.x) #19
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv246
  store ptr %i.y, ptr %i.z, align 8, !tbaa !40
  %indvars.iv.next247 = add nuw nsw i64 %indvars.iv246, 1 ; 2 uses
  %exitcond250.not = icmp eq i64 %indvars.iv.next247, %wide.trip.count249
  br i1 %exitcond250.not, label %._crit_edge204, label %bb.c, !llvm.loop !110

._crit_edge204:                                   ; preds = %bb.c
  tail call void @Extra_ThreshCreateInequalities(ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr poison, ptr noundef %5, i32 noundef %6, i32 poison, ptr noundef nonnull %i.p, ptr noundef nonnull %i.w)
  %i.aa = icmp sgt i32 %6, 0
  br i1 %i.aa, label %.preheader.preheader.i, label %Extra_ThreshSimplifyInequalities.exit

.preheader.preheader.i:                           ; preds = %._crit_edge204
  %wide.trip.count57.i = zext nneg i32 %.fr238 to i64
  %wide.trip.count.i = zext nneg i32 %6 to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv54.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next55.i, %._crit_edge.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv54.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv54.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !34 ; 4 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.i ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !34 ; 4 uses
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.af, align 8, !tbaa !34
  store i64 0, ptr %i.ah, align 8, !tbaa !34
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.ak = icmp ugt i64 %i.ag, %i.ai
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = sub nuw i64 %i.ag, %i.ai
  store i64 %i.al, ptr %i.af, align 8, !tbaa !34
  store i64 0, ptr %i.ah, align 8, !tbaa !34
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.am = sub nuw i64 %i.ai, %i.ag
  store i64 %i.am, ptr %i.ah, align 8, !tbaa !34
  store i64 0, ptr %i.af, align 8, !tbaa !34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !18

._crit_edge.i:                                    ; preds = %bb.i
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i
  br i1 %exitcond58.not.i, label %Extra_ThreshSimplifyInequalities.exit, label %.preheader.i, !llvm.loop !19

Extra_ThreshSimplifyInequalities.exit:            ; preds = %._crit_edge.i, %._crit_edge204.thread, %._crit_edge204
  %i.an = phi i1 [ %i.v, %._crit_edge204.thread ], [ false, %._crit_edge204 ], [ true, %._crit_edge.i ]
  %i.ao = phi ptr [ %i.u, %._crit_edge204.thread ], [ %i.w, %._crit_edge204 ], [ %i.w, %._crit_edge.i ] ; 3 uses
  store i32 %7, ptr %i.d, align 4, !tbaa !31
  %i.ap = icmp sgt i32 %6, 1
  br i1 %i.ap, label %.lr.ph206.preheader, label %.preheader198

.lr.ph206.preheader:                              ; preds = %Extra_ThreshSimplifyInequalities.exit
  %wide.trip.count254 = zext nneg i32 %6 to i64
  %load_initial = load i32, ptr %i.d, align 4     ; 2 uses
  %i.aq = add nsw i64 %wide.trip.count254, -1     ; 2 uses
end_hunk_0
