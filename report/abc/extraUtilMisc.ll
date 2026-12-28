Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMisc?download=true
inline.NumInlined: 106
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@Extra_Permutations:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.an = trunc nuw nsw i64 %indvars.iv.i.epil to i32
  %i.ao = mul i32 %0, %i.an
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.o, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i.epil
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !24
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Extra_ArrayAlloc.exit, label %bb.c, !llvm.loop !63

Extra_ArrayAlloc.exit:                            ; preds = %Extra_ArrayAlloc.exit.loopexit.unr-lcssa, %bb.c, %Extra_Factorial.exit
  %i.as = icmp sgt i32 %0, 0
  br i1 %i.as, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %Extra_ArrayAlloc.exit
  %wide.trip.count = zext nneg i32 %0 to i64      ; 6 uses
  %min.iters.check18 = icmp ult i32 %0, 8
  br i1 %min.iters.check18, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check19 = icmp ult i32 %0, 32
  br i1 %min.iters.check19, label %vec.epilog.ph, label %vector.ph20

vector.ph20:                                      ; preds = %vector.main.loop.iter.check
  %i.at = and i64 %wide.trip.count, 24
  %n.vec21 = and i64 %wide.trip.count, 2147483616 ; 4 uses
  br label %vector.body22

vector.body22:                                    ; preds = %vector.ph20, %vector.body22
  %index23 = phi i64 [ 0, %vector.ph20 ], [ %index.next26, %vector.body22 ] ; 2 uses
  %vec.ind24 = phi <16 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, %vector.ph20 ], [ %vec.ind.next27, %vector.body22 ] ; 3 uses
  %step.add25 = add <16 x i8> %vec.ind24, splat (i8 16)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 %index23 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <16 x i8> %vec.ind24, ptr %i.au, align 16, !tbaa !22
  store <16 x i8> %step.add25, ptr %i.av, align 16, !tbaa !22
  %index.next26 = add nuw i64 %index23, 32        ; 2 uses
  %vec.ind.next27 = add <16 x i8> %vec.ind24, splat (i8 32)
  %i.aw = icmp eq i64 %index.next26, %n.vec21
  br i1 %i.aw, label %middle.block28, label %vector.body22, !llvm.loop !64

middle.block28:                                   ; preds = %vector.body22
  %cmp.n29 = icmp eq i64 %n.vec21, %wide.trip.count
  br i1 %cmp.n29, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block28
  %min.epilog.iters.check = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !25

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec21, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec30 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.ax = trunc i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.ax, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index31 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next33, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind32 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next34, %vec.epilog.vector.body ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %index31
  store <8 x i8> %vec.ind32, ptr %i.ay, align 8, !tbaa !22
  %index.next33 = add nuw i64 %index31, 8         ; 2 uses
  %vec.ind.next34 = add <8 x i8> %vec.ind32, splat (i8 8)
  %i.az = icmp eq i64 %index.next33, %n.vec30
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !65

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n35 = icmp eq i64 %n.vec30, %wide.trip.count
  br i1 %cmp.n35, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec21, %vec.epilog.iter.check ], [ %n.vec30, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.ba = trunc i64 %indvars.iv to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !66

._crit_edge:                                      ; preds = %.lr.ph, %middle.block28, %vec.epilog.middle.block, %Extra_ArrayAlloc.exit
  call fastcc void @Extra_Permutations_rec(ptr noundef nonnull %i.m, i32 noundef %.0.lcssa.i, i32 noundef %0, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret ptr %i.m
}

; Function Attrs: nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef ptr @Extra_ArrayAlloc(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = mul i32 %2, %1                           ; 6 uses
  %i.c = sext i32 %i.b to i64
  %i.d = add nsw i64 %i.c, 8
  %i.e = mul nsw i64 %i.d, %i.a
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #38 ; 8 uses
  %i.g = shl nsw i64 %i.a, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.g ; 6 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !24
  %i.i = icmp sgt i32 %0, 1
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  %i.j = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.j, 3                     ; 3 uses
  %i.k = add nsw i32 %0, -2
  %i.l = icmp ult i32 %i.k, 3
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.j, -4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %i.m = trunc nuw nsw i64 %indvars.iv to i32
  %i.n = mul i32 %i.b, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %i.o
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  store ptr %i.p, ptr %i.q, align 8, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.s = mul i32 %i.b, %i.r
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.h, i64 %i.t
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next
  store ptr %i.u, ptr %i.v, align 8, !tbaa !24
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.w = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.x = mul i32 %i.b, %i.w
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next.1
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !24
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ab = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.ac = mul i32 %i.b, %i.ab
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.h, i64 %i.ad
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next.2
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !24
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !0

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod18 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod18)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ag = trunc nuw nsw i64 %indvars.iv.epil to i32
  %i.ah = mul i32 %i.b, %i.ag
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.epil
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !24
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !67

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.a
  ret ptr %i.f
}

; Function Attrs: nofree nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @Extra_Permutations_rec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i32 %2, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %3, align 1, !tbaa !22
  %i.c = load ptr, ptr %0, align 8, !tbaa !27
  store i8 %i.b, ptr %i.c, align 1, !tbaa !22
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = sdiv i32 %1, %2                          ; 7 uses
  %i.e = add nsw i32 %2, -1                       ; 3 uses
  %i.f = icmp sgt i32 %2, 0
  br i1 %i.f, label %.lr.ph48, label %.loopexit

.lr.ph48:                                         ; preds = %bb.c
  %i.g = zext nneg i32 %i.e to i64                ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 %i.g ; 7 uses
  %i.i = icmp sgt i32 %i.d, 0
  %wide.trip.count59 = zext nneg i32 %2 to i64    ; 2 uses
  %.pre61 = load i8, ptr %i.h, align 1, !tbaa !22 ; 2 uses
  br i1 %i.i, label %.lr.ph.us.preheader, label %.lr.ph48.split.preheader

.lr.ph48.split.preheader:                         ; preds = %.lr.ph48
  %4 = sext i32 %i.d to i64
  br label %.lr.ph48.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph48
  %5 = zext nneg i32 %i.d to i64
  %wide.trip.count54 = zext nneg i32 %i.d to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count54, 3       ; 3 uses
  %i.j = icmp ult i32 %i.d, 4
  %unroll_iter = and i64 %wide.trip.count54, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod66 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %i.k = phi i8 [ %.pre61, %.lr.ph.us.preheader ], [ %i.ai, %._crit_edge.us ]
  %indvars.iv56 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next57, %._crit_edge.us ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv56 ; 4 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !22    ; 6 uses
  store i8 %i.k, ptr %i.l, align 1, !tbaa !22
  store i8 %i.m, ptr %i.h, align 1, !tbaa !22
  %i.n = sub nuw nsw i64 %i.g, %indvars.iv56
  %i.o = mul nuw nsw i64 %i.n, %5
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.o ; 6 uses
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv51 = phi i64 [ %indvars.iv.next52.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv51
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.g
  store i8 %i.m, ptr %i.s, align 1, !tbaa !22
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv51
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.g
  store i8 %i.m, ptr %i.w, align 1, !tbaa !22
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv51
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.g
  store i8 %i.m, ptr %i.aa, align 1, !tbaa !22
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv51
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.g
  store i8 %i.m, ptr %i.ae, align 1, !tbaa !22
  %indvars.iv.next52.3 = add nuw nsw i64 %indvars.iv51, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !68

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv51.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next52.3, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod66)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv51.epil = phi i64 [ %indvars.iv51.epil.init, %.epil.preheader ], [ %indvars.iv.next52.epil, %bb.d ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv51.epil
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.g
  store i8 %i.m, ptr %i.ah, align 1, !tbaa !22
  %indvars.iv.next52.epil = add nuw nsw i64 %indvars.iv51.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us, label %bb.d, !llvm.loop !69

._crit_edge.us:                                   ; preds = %bb.d, %._crit_edge.us.unr-lcssa
  tail call fastcc void @Extra_Permutations_rec(ptr noundef nonnull %i.p, i32 noundef %i.d, i32 noundef %i.e, ptr noundef %3)
  %i.ai = load i8, ptr %i.l, align 1, !tbaa !22   ; 2 uses
  %i.aj = load i8, ptr %i.h, align 1, !tbaa !22
  store i8 %i.aj, ptr %i.l, align 1, !tbaa !22
  store i8 %i.ai, ptr %i.h, align 1, !tbaa !22
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %.loopexit, label %.lr.ph.us, !llvm.loop !70

.lr.ph48.split:                                   ; preds = %.lr.ph48.split.preheader, %.lr.ph48.split
  %i.ak = phi i8 [ %.pre61, %.lr.ph48.split.preheader ], [ %i.aq, %.lr.ph48.split ]
  %indvars.iv = phi i64 [ 0, %.lr.ph48.split.preheader ], [ %indvars.iv.next, %.lr.ph48.split ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv ; 4 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !22
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !22
  store i8 %i.am, ptr %i.h, align 1, !tbaa !22
  %i.an = sub nuw nsw i64 %i.g, %indvars.iv
  %i.ao = mul nsw i64 %i.an, %4
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ao
  tail call fastcc void @Extra_Permutations_rec(ptr noundef %i.ap, i32 noundef %i.d, i32 noundef %i.e, ptr noundef %3)
  %i.aq = load i8, ptr %i.al, align 1, !tbaa !22  ; 2 uses
  %i.ar = load i8, ptr %i.h, align 1, !tbaa !22
  store i8 %i.ar, ptr %i.al, align 1, !tbaa !22
  store i8 %i.aq, ptr %i.h, align 1, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count59
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph48.split, !llvm.loop !70

.loopexit:                                        ; preds = %.lr.ph48.split, %._crit_edge.us, %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Extra_TruthPermute_int(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #9 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 0, i64 %i.b, i1 false)
  %i.c = icmp sgt i32 %1, 0
  %i.d = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge17.split

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count22 = zext nneg i32 %1 to i64
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.e = icmp eq i32 %3, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod26 = trunc i32 %3 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv19 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next20, %._crit_edge ] ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv19 ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv19 ; 6 uses
  %.pre24 = load i32, ptr %i.f, align 4, !tbaa !21 ; 2 uses
  br i1 %i.e, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %bb.e
  %i.h = phi i32 [ %i.ab, %bb.e ], [ %.pre24, %.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.e ], [ 0, %.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %.preheader ]
  %i.i = trunc nuw nsw i64 %indvars.iv to i32
  %i.j = shl nuw i32 1, %i.i
  %i.k = and i32 %i.h, %i.j
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.new
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.m = load i8, ptr %i.l, align 1, !tbaa !22
  %i.n = zext nneg i8 %i.m to i32
  %i.o = shl nuw i32 1, %i.n
  %i.p = load i32, ptr %i.g, align 4, !tbaa !21
  %i.q = or i32 %i.o, %i.p
  store i32 %i.q, ptr %i.g, align 4, !tbaa !21
  %.pre = load i32, ptr %i.f, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %.preheader.new, %bb.b
  %i.r = phi i32 [ %i.h, %.preheader.new ], [ %.pre, %bb.b ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.s = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.t = shl nuw i32 1, %i.s
  %i.u = and i32 %i.r, %i.t
  %.not.1 = icmp eq i32 %i.u, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next
  %i.w = load i8, ptr %i.v, align 1, !tbaa !22
  %i.x = zext nneg i8 %i.w to i32
  %i.y = shl nuw i32 1, %i.x
  %i.z = load i32, ptr %i.g, align 4, !tbaa !21
  %i.aa = or i32 %i.y, %i.z
  store i32 %i.aa, ptr %i.g, align 4, !tbaa !21
  %.pre.1 = load i32, ptr %i.f, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi i32 [ %i.r, %bb.c ], [ %.pre.1, %bb.d ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !1

._crit_edge.unr-lcssa:                            ; preds = %bb.e
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %.epil.init = phi i32 [ %.pre24, %.preheader ], [ %i.ab, %._crit_edge.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.ad = shl nuw i32 1, %i.ac
  %i.ae = and i32 %.epil.init, %i.ad
  %.not.epil = icmp eq i32 %i.ae, 0
  br i1 %.not.epil, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.epil.init
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !22
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = load i32, ptr %i.g, align 4, !tbaa !21
  %i.ak = or i32 %i.ai, %i.aj
  store i32 %i.ak, ptr %i.g, align 4, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.f, %._crit_edge.unr-lcssa
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next20, %wide.trip.count22
  br i1 %exitcond23.not, label %._crit_edge17.split, label %.preheader, !llvm.loop !2

._crit_edge17.split:                              ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define i32 @Extra_TruthPermute(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #11 {
bb.a:
  %i.a = shl nuw i32 1, %2                        ; 8 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2                      ; 3 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #38 ; 11 uses
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.c) #38 ; 9 uses
  %.not55.not = icmp eq i32 %2, 31
  br i1 %.not55.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 3 uses
  %min.iters.check = icmp slt i32 %i.a, 8
  br i1 %min.iters.check, label %.lr.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store <4 x i32> %vec.ind, ptr %i.f, align 4, !tbaa !21
  store <4 x i32> %step.add, ptr %i.g, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %._crit_edge, label %vector.body, !llvm.loop !71

.lr.ph:                                           ; preds = %.lr.ph.preheader
  store i32 0, ptr %i.d, align 4, !tbaa !21
  %exitcond.not = icmp slt i32 %i.a, 2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 1, ptr %i.i, align 4, !tbaa !21
  %exitcond.not.1 = icmp eq i32 %2, 1
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 2, ptr %i.j, align 4, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 3, ptr %i.k, align 4, !tbaa !21
  %exitcond.not.3 = icmp eq i32 %2, 2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.2
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 4, ptr %i.l, align 4, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 5, ptr %i.m, align 4, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 6, ptr %i.n, align 4, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body, %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.e, i8 0, i64 %i.c, i1 false)
  %i.o = icmp sgt i32 %2, 0
  br i1 %i.o, label %.preheader.preheader.i, label %Extra_TruthPermute_int.exit.thread75

.preheader.preheader.i:                           ; preds = %._crit_edge
  %wide.trip.count22.i = zext nneg i32 %i.a to i64
end_hunk_0
