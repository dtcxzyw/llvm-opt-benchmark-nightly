Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMinLut?download=true
inline.NumInlined: 419
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0_@Gia_ManSimEvalOne3:bb.a
  %niter76.next.1 = add i64 %niter76, 2           ; 2 uses
  %niter76.ncmp.1 = icmp eq i64 %niter76.next.1, %unroll_iter75
  br i1 %niter76.ncmp.1, label %._crit_edge.us.i.us.us.unr-lcssa, label %.preheader.us.i.us.us.new, !llvm.loop !5

._crit_edge.us.i.us.us.unr-lcssa:                 ; preds = %.preheader.us.i.us.us.new
  br i1 %lcmp.mod72.not, label %._crit_edge.us.i.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.us.us.unr-lcssa, %.preheader.us.i.us.us
  %indvars.iv.i.us.us.epil.init = phi i64 [ 0, %.preheader.us.i.us.us ], [ %indvars.iv.next.i.us.us.1, %._crit_edge.us.i.us.us.unr-lcssa ] ; 2 uses
  %.029.us.i.us.us.epil.init = phi i32 [ 0, %.preheader.us.i.us.us ], [ %.1.us.i.us.us.1, %._crit_edge.us.i.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod74)
  %i.an = add nuw nsw i64 %indvars.iv.i.us.us.epil.init, %i.y
  %i.ao = mul nsw i64 %i.an, %i.l
  %gep.us.i.us.us.epil = getelementptr [8 x i8], ptr %invariant.gep.us.i.us.us, i64 %i.ao
  %i.ap = load i64, ptr %gep.us.i.us.us.epil, align 8, !tbaa !60
  %i.aq = and i64 %i.ap, %i.v
  %.not26.us.i.us.us.epil = icmp eq i64 %i.aq, 0
  %i.ar = trunc nuw nsw i64 %indvars.iv.i.us.us.epil.init to i32
  %i.as = shl nuw i32 1, %i.ar
  %i.at = select i1 %.not26.us.i.us.us.epil, i32 0, i32 %i.as
  %.1.us.i.us.us.epil = or i32 %i.at, %.029.us.i.us.us.epil.init
  br label %._crit_edge.us.i.us.us

._crit_edge.us.i.us.us:                           ; preds = %._crit_edge.us.i.us.us.unr-lcssa, %.epil.preheader
  %.1.us.i.us.us.lcssa = phi i32 [ %.1.us.i.us.us.1, %._crit_edge.us.i.us.us.unr-lcssa ], [ %.1.us.i.us.us.epil, %.epil.preheader ] ; 2 uses
  %.not.us.i.us.us = icmp sgt i32 %.02231.us.i.us.us, %.1.us.i.us.us.lcssa
  %spec.select.us.i.us.us = tail call i32 @llvm.smax.i32(i32 %.02231.us.i.us.us, i32 %.1.us.i.us.us.lcssa)
  %i.au = trunc nuw nsw i64 %indvars.iv37.i.us.us to i32
  %spec.select27.us.i.us.us = select i1 %.not.us.i.us.us, i32 %.02032.us.i.us.us, i32 %i.au ; 2 uses
  %indvars.iv.next38.i.us.us = add nuw nsw i64 %indvars.iv37.i.us.us, 1 ; 2 uses
  %exitcond41.not.i.us.us = icmp eq i64 %indvars.iv.next38.i.us.us, %wide.trip.count40.i
  br i1 %exitcond41.not.i.us.us, label %Gia_ManSimEvalMaxValue.exit.loopexit.us.us, label %.preheader.us.i.us.us, !llvm.loop !6

Gia_ManSimEvalMaxValue.exit.loopexit.us.us:       ; preds = %._crit_edge.us.i.us.us
  %i.av = icmp eq i32 %i.s, %spec.select27.us.i.us.us ; 2 uses
  %i.aw = icmp eq i32 %.02333.us.us, -1
  %i.ax = select i1 %i.av, i1 %i.aw, i1 false
  %.124.us.us = select i1 %i.ax, i32 %i.t, i32 %.02333.us.us ; 2 uses
  %i.ay = zext i1 %i.av to i32
  %.1.us.us = add nuw nsw i32 %.034.us.us, %i.ay  ; 2 uses
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %exitcond54.not = icmp eq i64 %indvars.iv.next51, %wide.trip.count53
  br i1 %exitcond54.not, label %.critedge, label %.preheader.lr.ph.i.us.us, !llvm.loop !128

.preheader.lr.ph.i.us:                            ; preds = %.preheader.lr.ph.i.us, %.preheader.lr.ph.i.us.preheader.new
  %indvars.iv45 = phi i64 [ 0, %.preheader.lr.ph.i.us.preheader.new ], [ %indvars.iv.next46.1, %.preheader.lr.ph.i.us ] ; 4 uses
  %.034.us = phi i32 [ 0, %.preheader.lr.ph.i.us.preheader.new ], [ %.1.us.1, %.preheader.lr.ph.i.us ]
  %.02333.us = phi i32 [ -1, %.preheader.lr.ph.i.us.preheader.new ], [ %.124.us.1, %.preheader.lr.ph.i.us ] ; 2 uses
  %niter70 = phi i64 [ 0, %.preheader.lr.ph.i.us.preheader.new ], [ %niter70.next.1, %.preheader.lr.ph.i.us ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv45
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !22
  %i.bb = icmp eq i32 %i.ba, %i.j                 ; 2 uses
  %i.bc = icmp eq i32 %.02333.us, -1
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  %i.be = trunc nuw nsw i64 %indvars.iv45 to i32
  %.124.us = select i1 %i.bd, i32 %i.be, i32 %.02333.us ; 2 uses
  %i.bf = zext i1 %i.bb to i32
  %.1.us = add nuw nsw i32 %.034.us, %i.bf
  %indvars.iv.next46 = or disjoint i64 %indvars.iv45, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv.next46
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !22
  %i.bi = icmp eq i32 %i.bh, %i.j                 ; 2 uses
  %i.bj = icmp eq i32 %.124.us, -1
  %i.bk = select i1 %i.bi, i1 %i.bj, i1 false
  %i.bl = trunc nuw nsw i64 %indvars.iv.next46 to i32
  %.124.us.1 = select i1 %i.bk, i32 %i.bl, i32 %.124.us ; 3 uses
  %i.bm = zext i1 %i.bi to i32
  %.1.us.1 = add nuw nsw i32 %.1.us, %i.bm        ; 3 uses
  %indvars.iv.next46.1 = add nuw nsw i64 %indvars.iv45, 2 ; 2 uses
  %niter70.next.1 = add i64 %niter70, 2           ; 2 uses
  %niter70.ncmp.1 = icmp eq i64 %niter70.next.1, %unroll_iter69
  br i1 %niter70.ncmp.1, label %.critedge.loopexit59.unr-lcssa, label %.preheader.lr.ph.i.us, !llvm.loop !128

Gia_ManSimEvalMaxValue.exit:                      ; preds = %Gia_ManSimEvalMaxValue.exit, %Gia_ManSimEvalMaxValue.exit.preheader.new
  %indvars.iv = phi i64 [ 0, %Gia_ManSimEvalMaxValue.exit.preheader.new ], [ %indvars.iv.next.1, %Gia_ManSimEvalMaxValue.exit ] ; 4 uses
  %.034 = phi i32 [ 0, %Gia_ManSimEvalMaxValue.exit.preheader.new ], [ %.1.1, %Gia_ManSimEvalMaxValue.exit ]
  %.02333 = phi i32 [ -1, %Gia_ManSimEvalMaxValue.exit.preheader.new ], [ %.124.1, %Gia_ManSimEvalMaxValue.exit ] ; 2 uses
  %niter = phi i64 [ 0, %Gia_ManSimEvalMaxValue.exit.preheader.new ], [ %niter.next.1, %Gia_ManSimEvalMaxValue.exit ]
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  %i.bp = icmp eq i32 %i.bo, -1                   ; 2 uses
  %i.bq = icmp eq i32 %.02333, -1
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  %i.bs = trunc nuw nsw i64 %indvars.iv to i32
  %.124 = select i1 %i.br, i32 %i.bs, i32 %.02333 ; 2 uses
  %i.bt = zext i1 %i.bp to i32
  %.1 = add nuw nsw i32 %.034, %i.bt
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv.next
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !22
  %i.bw = icmp eq i32 %i.bv, -1                   ; 2 uses
  %i.bx = icmp eq i32 %.124, -1
  %i.by = select i1 %i.bw, i1 %i.bx, i1 false
  %i.bz = trunc nuw nsw i64 %indvars.iv.next to i32
  %.124.1 = select i1 %i.by, i32 %i.bz, i32 %.124 ; 3 uses
  %i.ca = zext i1 %i.bw to i32
  %.1.1 = add nuw nsw i32 %.1, %i.ca              ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit60.unr-lcssa, label %Gia_ManSimEvalMaxValue.exit, !llvm.loop !128

.critedge.loopexit59.unr-lcssa:                   ; preds = %.preheader.lr.ph.i.us
  %lcmp.mod65.not = icmp eq i64 %xtraiter64, 0
  br i1 %lcmp.mod65.not, label %.critedge, label %.preheader.lr.ph.i.us.epil.preheader

.preheader.lr.ph.i.us.epil.preheader:             ; preds = %.critedge.loopexit59.unr-lcssa, %.preheader.lr.ph.i.us.preheader
  %indvars.iv45.epil.init = phi i64 [ 0, %.preheader.lr.ph.i.us.preheader ], [ %indvars.iv.next46.1, %.critedge.loopexit59.unr-lcssa ] ; 2 uses
  %.034.us.epil.init = phi i32 [ 0, %.preheader.lr.ph.i.us.preheader ], [ %.1.us.1, %.critedge.loopexit59.unr-lcssa ]
  %.02333.us.epil.init = phi i32 [ -1, %.preheader.lr.ph.i.us.preheader ], [ %.124.us.1, %.critedge.loopexit59.unr-lcssa ] ; 2 uses
  %lcmp.mod68 = trunc i32 %.val27 to i1
  tail call void @llvm.assume(i1 %lcmp.mod68)
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv45.epil.init
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !22
  %i.cd = icmp eq i32 %i.cc, %i.j                 ; 2 uses
  %i.ce = icmp eq i32 %.02333.us.epil.init, -1
  %i.cf = select i1 %i.cd, i1 %i.ce, i1 false
  %i.cg = trunc nuw nsw i64 %indvars.iv45.epil.init to i32
  %.124.us.epil = select i1 %i.cf, i32 %i.cg, i32 %.02333.us.epil.init
  %i.ch = zext i1 %i.cd to i32
  %.1.us.epil = add nuw nsw i32 %.034.us.epil.init, %i.ch
  br label %.critedge

.critedge.loopexit60.unr-lcssa:                   ; preds = %Gia_ManSimEvalMaxValue.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %Gia_ManSimEvalMaxValue.exit.epil.preheader

Gia_ManSimEvalMaxValue.exit.epil.preheader:       ; preds = %.critedge.loopexit60.unr-lcssa, %Gia_ManSimEvalMaxValue.exit.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %Gia_ManSimEvalMaxValue.exit.preheader ], [ %indvars.iv.next.1, %.critedge.loopexit60.unr-lcssa ] ; 2 uses
  %.034.epil.init = phi i32 [ 0, %Gia_ManSimEvalMaxValue.exit.preheader ], [ %.1.1, %.critedge.loopexit60.unr-lcssa ]
  %.02333.epil.init = phi i32 [ -1, %Gia_ManSimEvalMaxValue.exit.preheader ], [ %.124.1, %.critedge.loopexit60.unr-lcssa ] ; 2 uses
  %lcmp.mod63 = trunc i32 %.val27 to i1
  tail call void @llvm.assume(i1 %lcmp.mod63)
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %indvars.iv.epil.init
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !22
  %i.ck = icmp eq i32 %i.cj, -1                   ; 2 uses
  %i.cl = icmp eq i32 %.02333.epil.init, -1
  %i.cm = select i1 %i.ck, i1 %i.cl, i1 false
  %i.cn = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %.124.epil = select i1 %i.cm, i32 %i.cn, i32 %.02333.epil.init
  %i.co = zext i1 %i.ck to i32
  %.1.epil = add nuw nsw i32 %.034.epil.init, %i.co
  br label %.critedge

.critedge:                                        ; preds = %Gia_ManSimEvalMaxValue.exit.epil.preheader, %.critedge.loopexit60.unr-lcssa, %.preheader.lr.ph.i.us.epil.preheader, %.critedge.loopexit59.unr-lcssa, %Gia_ManSimEvalMaxValue.exit.loopexit.us.us, %bb.a
  %.023.lcssa = phi i32 [ -1, %bb.a ], [ %.124.us.epil, %.preheader.lr.ph.i.us.epil.preheader ], [ %.124.us.us, %Gia_ManSimEvalMaxValue.exit.loopexit.us.us ], [ %.124.us.1, %.critedge.loopexit59.unr-lcssa ], [ %.124.1, %.critedge.loopexit60.unr-lcssa ], [ %.124.epil, %Gia_ManSimEvalMaxValue.exit.epil.preheader ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1.us.epil, %.preheader.lr.ph.i.us.epil.preheader ], [ %.1.us.us, %Gia_ManSimEvalMaxValue.exit.loopexit.us.us ], [ %.1.us.1, %.critedge.loopexit59.unr-lcssa ], [ %.1.1, %.critedge.loopexit60.unr-lcssa ], [ %.1.epil, %Gia_ManSimEvalMaxValue.exit.epil.preheader ] ; 3 uses
  %i.cp = uitofp nneg i32 %.0.lcssa to double
  %i.cq = fmul nnan double %i.cp, 1.000000e+02
  %i.cr = sitofp i32 %.val27 to double
  %i.cs = fdiv double %i.cq, %i.cr
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, double noundef %i.cs, i32 noundef %.0.lcssa, i32 noundef %.val27, i32 noundef %.023.lcssa) ; 0 uses
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_ManSimInfoTry(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !58
  %i.b = getelementptr i8, ptr %0, i64 64
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr i8, ptr %.val25, i64 4
  %.val25.val = load i32, ptr %i.c, align 4, !tbaa !25
  %i.d = sdiv i32 %.val, %.val25.val              ; 8 uses
  %i.e = add nuw nsw i32 %i.d, 199
  %i.f = sdiv i32 %i.e, 200
  %i.g = getelementptr i8, ptr %0, i64 72
  %.val26 = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr i8, ptr %.val26, i64 4
  %.val26.val = load i32, ptr %i.h, align 4, !tbaa !25 ; 3 uses
  %i.i = mul nsw i32 %.val26.val, %i.d            ; 4 uses
  %i.j = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.k = add i32 %i.i, -1
  %or.cond.i.i = icmp ult i32 %i.k, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.i ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.j, align 8, !tbaa !56
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = sext i32 %spec.store.select.i.i to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #27
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.a, %bb.b
  %i.o = phi ptr [ %i.n, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.o, ptr %i.q, align 8, !tbaa !57
  store i32 %i.i, ptr %i.p, align 4, !tbaa !58
  %i.r = sext i32 %i.i to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.s, i1 false)
  %i.t = icmp sgt i32 %i.d, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Vec_WrdStart.exit
  %i.u = getelementptr i8, ptr %1, i64 8
  %i.v = zext nneg i32 %i.d to i64                ; 2 uses
  %i.w = icmp sgt i32 %.val26.val, 0
  %wide.trip.count30.i = zext i32 %.val26.val to i64 ; 3 uses
  %2 = zext nneg i32 %i.d to i64                  ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.f, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  %i.x = mul nuw nsw i64 %wide.trip.count30.i, 1600
  %i.y = add nuw nsw i64 %wide.trip.count30.i, 2305843009213693951
  %i.z = mul i64 %i.y, %2
  %i.aa = shl i64 %i.z, 3
  %i.ab = shl nuw nsw i64 %2, 3
  %i.ac = getelementptr i8, ptr %i.o, i64 %i.aa
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Vec_WrdFree.exit39
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_WrdFree.exit39 ] ; 6 uses
  %i.ad = mul nuw nsw i64 %indvars.iv, 1600
  %i.ae = trunc i64 %indvars.iv to i32
  %i.af = mul i32 %i.ae, -200
  %i.ag = add i32 %i.af, %i.d
  %smin60 = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 200)
  %i.ah = zext i32 %smin60 to i64
  %i.ai = shl nuw nsw i64 %i.ah, 3                ; 2 uses
  %i.aj = trunc i64 %indvars.iv to i32
  %i.ak = mul i32 %i.aj, -200
  %i.al = add i32 %i.ak, %i.d
  %smin = tail call i32 @llvm.smin.i32(i32 %i.al, i32 200)
  %i.am = zext i32 %smin to i64
  %i.an = shl nuw nsw i64 %i.am, 3                ; 2 uses
  %i.ao = mul nuw nsw i64 %indvars.iv, 1600
  %scevgep49 = getelementptr i8, ptr %i.ac, i64 %i.ao
  %scevgep50 = getelementptr i8, ptr %scevgep49, i64 %i.an
  %i.ap = mul nuw nsw i64 %indvars.iv, 200        ; 3 uses
  %.val.i = load i32, ptr %i.a, align 4, !tbaa !58
  %i.aq = sdiv i32 %.val.i, %i.d                  ; 3 uses
  %3 = sub nsw i64 %2, %i.ap                      ; 2 uses
  %4 = trunc nsw i64 %3 to i32
  %i.ar = tail call noundef i32 @llvm.smin.i32(i32 %4, i32 200) ; 4 uses
  %i.as = mul nsw i32 %i.aq, 200                  ; 4 uses
  %i.at = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.au = add i32 %i.as, -1
  %or.cond.i.i.i = icmp ult i32 %i.au, 15
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 16, i32 %i.as ; 3 uses
  store i32 %spec.store.select.i.i.i, ptr %i.at, align 8, !tbaa !56
  %.not.i.i.i = icmp eq i32 %spec.store.select.i.i.i, 0
  br i1 %.not.i.i.i, label %Vec_WrdStart.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = sext i32 %spec.store.select.i.i.i to i64
  %i.aw = shl nsw i64 %i.av, 3
  %i.ax = tail call noalias ptr @malloc(i64 noundef %i.aw) #27
  br label %Vec_WrdStart.exit.i

Vec_WrdStart.exit.i:                              ; preds = %bb.d, %bb.c
  %i.ay = phi ptr [ %i.ax, %bb.d ], [ null, %bb.c ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store ptr %i.ay, ptr %i.ba, align 8, !tbaa !57
  store i32 %i.as, ptr %i.az, align 4, !tbaa !58
  %i.bb = sext i32 %i.as to i64
  %i.bc = shl nsw i64 %i.bb, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ay, i8 0, i64 %i.bc, i1 false)
  %i.bd = icmp sgt i32 %i.aq, 0
  %i.be = icmp sgt i64 %3, 0                      ; 2 uses
  %or.cond.i = and i1 %i.be, %i.bd
  br i1 %or.cond.i, label %.preheader.lr.ph.split.i, label %Vec_WrdZoneExtract.exit

.preheader.lr.ph.split.i:                         ; preds = %Vec_WrdStart.exit.i
  %.val23.i = load ptr, ptr %i.u, align 8, !tbaa !57 ; 2 uses
  %wide.trip.count33.i = zext nneg i32 %i.aq to i64 ; 3 uses
  %wide.trip.count.i = zext i32 %i.ar to i64      ; 5 uses
  %invariant.gep36.i = getelementptr [8 x i8], ptr %.val23.i, i64 %i.ap ; 2 uses
  %i.bf = add nsw i64 %wide.trip.count33.i, -1
  %i.bg = mul i64 %i.ab, %i.bf
  %i.bh = getelementptr i8, ptr %.val23.i, i64 %i.ad
  %i.bi = getelementptr i8, ptr %i.bh, i64 %i.bg
  %scevgep61 = getelementptr i8, ptr %i.bi, i64 %i.ai
  %scevgep62 = getelementptr i8, ptr %i.ay, i64 -1600
  %i.bj = mul nuw nsw i64 %wide.trip.count33.i, 1600
  %i.bk = getelementptr i8, ptr %scevgep62, i64 %i.bj
  %scevgep63 = getelementptr i8, ptr %i.bk, i64 %i.ai
  %min.iters.check65 = icmp ult i32 %i.ar, 4
  %bound067 = icmp ult ptr %i.ay, %scevgep61
  %bound168 = icmp ult ptr %invariant.gep36.i, %scevgep63
  %found.conflict69 = and i1 %bound067, %bound168
  %n.vec71 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %cmp.n78 = icmp eq i64 %n.vec71, %wide.trip.count.i
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.split.i
  %indvars.iv30.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %indvars.iv.next31.i, %._crit_edge.i ] ; 3 uses
  %i.bl = mul nuw nsw i64 %indvars.iv30.i, %i.v
  %gep37.i = getelementptr [8 x i8], ptr %invariant.gep36.i, i64 %i.bl ; 6 uses
  %invariant.gep.i.idx = mul nuw nsw i64 %indvars.iv30.i, 1600
  %invariant.gep.i = getelementptr i8, ptr %i.ay, i64 %invariant.gep.i.idx ; 6 uses
  %brmerge = select i1 %min.iters.check65, i1 true, i1 %found.conflict69
  br i1 %brmerge, label %scalar.ph64.preheader, label %vector.body72

vector.body72:                                    ; preds = %.preheader.i, %vector.body72
  %index73 = phi i64 [ %index.next76, %vector.body72 ], [ 0, %.preheader.i ] ; 3 uses
  %i.bm = getelementptr [8 x i8], ptr %gep37.i, i64 %index73 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 16
  %wide.load74 = load <2 x i64>, ptr %i.bm, align 8, !tbaa !60, !alias.scope !142
  %wide.load75 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !60, !alias.scope !142
  %i.bo = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index73 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  store <2 x i64> %wide.load74, ptr %i.bo, align 8, !tbaa !60, !alias.scope !143, !noalias !142
  store <2 x i64> %wide.load75, ptr %i.bp, align 8, !tbaa !60, !alias.scope !143, !noalias !142
  %index.next76 = add nuw i64 %index73, 4         ; 2 uses
  %i.bq = icmp eq i64 %index.next76, %n.vec71
  br i1 %i.bq, label %middle.block77, label %vector.body72, !llvm.loop !132

middle.block77:                                   ; preds = %vector.body72
  br i1 %cmp.n78, label %._crit_edge.i, label %scalar.ph64.preheader

scalar.ph64.preheader:                            ; preds = %.preheader.i, %middle.block77
  %indvars.iv.i.ph = phi i64 [ %n.vec71, %middle.block77 ], [ 0, %.preheader.i ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph64.prol.loopexit, label %scalar.ph64.prol

scalar.ph64.prol:                                 ; preds = %scalar.ph64.preheader, %scalar.ph64.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %scalar.ph64.prol ], [ %indvars.iv.i.ph, %scalar.ph64.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph64.prol ], [ 0, %scalar.ph64.preheader ]
  %i.br = getelementptr [8 x i8], ptr %gep37.i, i64 %indvars.iv.i.prol
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !60
  %gep.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.prol
  store i64 %i.bs, ptr %gep.i.prol, align 8, !tbaa !60
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph64.prol.loopexit, label %scalar.ph64.prol, !llvm.loop !133

scalar.ph64.prol.loopexit:                        ; preds = %scalar.ph64.prol, %scalar.ph64.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph64.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph64.prol ]
  %i.bt = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.bu = icmp ugt i64 %i.bt, -4
  br i1 %i.bu, label %._crit_edge.i, label %scalar.ph64

scalar.ph64:                                      ; preds = %scalar.ph64.prol.loopexit, %scalar.ph64
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %scalar.ph64 ], [ %indvars.iv.i.unr, %scalar.ph64.prol.loopexit ] ; 6 uses
  %i.bv = getelementptr [8 x i8], ptr %gep37.i, i64 %indvars.iv.i
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !60
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  store i64 %i.bw, ptr %gep.i, align 8, !tbaa !60
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bx = getelementptr [8 x i8], ptr %gep37.i, i64 %indvars.iv.next.i
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !60
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i
  store i64 %i.by, ptr %gep.i.1, align 8, !tbaa !60
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.bz = getelementptr [8 x i8], ptr %gep37.i, i64 %indvars.iv.next.i.1
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !60
  %gep.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i.1
  store i64 %i.ca, ptr %gep.i.2, align 8, !tbaa !60
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.cb = getelementptr [8 x i8], ptr %gep37.i, i64 %indvars.iv.next.i.2
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !60
  %gep.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i.2
  store i64 %i.cc, ptr %gep.i.3, align 8, !tbaa !60
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %scalar.ph64, !llvm.loop !134

._crit_edge.i:                                    ; preds = %scalar.ph64.prol.loopexit, %scalar.ph64, %middle.block77
  %indvars.iv.next31.i = add nuw nsw i64 %indvars.iv30.i, 1 ; 2 uses
  %exitcond34.not.i = icmp eq i64 %indvars.iv.next31.i, %wide.trip.count33.i
  br i1 %exitcond34.not.i, label %Vec_WrdZoneExtract.exit, label %.preheader.i, !llvm.loop !1

Vec_WrdZoneExtract.exit:                          ; preds = %._crit_edge.i, %Vec_WrdStart.exit.i
  %i.cd = tail call ptr @Gia_ManSimulateWordsOut(ptr noundef %0, ptr noundef nonnull %i.at) #26 ; 3 uses
  %or.cond.i28 = and i1 %i.w, %i.be
  br i1 %or.cond.i28, label %.preheader.lr.ph.split.i29, label %Vec_WrdZoneInsert.exit

.preheader.lr.ph.split.i29:                       ; preds = %Vec_WrdZoneExtract.exit
  %i.ce = getelementptr i8, ptr %i.cd, i64 8
  %.val20.i = load ptr, ptr %i.ce, align 8, !tbaa !57 ; 3 uses
  %wide.trip.count.i30 = zext i32 %i.ar to i64    ; 5 uses
  %invariant.gep33.i = getelementptr [8 x i8], ptr %i.o, i64 %i.ap ; 2 uses
  %i.cf = getelementptr i8, ptr %.val20.i, i64 %i.x
  %scevgep = getelementptr i8, ptr %i.cf, i64 -1600
  %scevgep48 = getelementptr i8, ptr %scevgep, i64 %i.an
  %min.iters.check = icmp ult i32 %i.ar, 4
  %bound0 = icmp ult ptr %invariant.gep33.i, %scevgep48
  %bound1 = icmp ult ptr %.val20.i, %scevgep50
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %wide.trip.count.i30, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i30
  %xtraiter80 = and i64 %wide.trip.count.i30, 3   ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br label %.preheader.i31

.preheader.i31:                                   ; preds = %._crit_edge.i37, %.preheader.lr.ph.split.i29
  %indvars.iv27.i = phi i64 [ 0, %.preheader.lr.ph.split.i29 ], [ %indvars.iv.next28.i, %._crit_edge.i37 ] ; 3 uses
  %i.cg = mul nuw nsw i64 %indvars.iv27.i, %i.v
  %invariant.gep.i32.idx = mul nuw nsw i64 %indvars.iv27.i, 1600
  %invariant.gep.i32 = getelementptr i8, ptr %.val20.i, i64 %invariant.gep.i32.idx ; 6 uses
  %gep34.i = getelementptr [8 x i8], ptr %invariant.gep33.i, i64 %i.cg ; 6 uses
  %brmerge83 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge83, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i31, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i31 ] ; 3 uses
  %i.ch = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %index ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  %wide.load = load <2 x i64>, ptr %i.ch, align 8, !tbaa !60, !alias.scope !144
  %wide.load51 = load <2 x i64>, ptr %i.ci, align 8, !tbaa !60, !alias.scope !144
  %i.cj = getelementptr [8 x i8], ptr %gep34.i, i64 %index ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store <2 x i64> %wide.load, ptr %i.cj, align 8, !tbaa !60, !alias.scope !145, !noalias !144
  store <2 x i64> %wide.load51, ptr %i.ck, align 8, !tbaa !60, !alias.scope !145, !noalias !144
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i37, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i31, %middle.block
  %indvars.iv.i33.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i31 ] ; 3 uses
  br i1 %lcmp.mod81.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i33.prol = phi i64 [ %indvars.iv.next.i35.prol, %scalar.ph.prol ], [ %indvars.iv.i33.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter82 = phi i64 [ %prol.iter82.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.i34.prol = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %indvars.iv.i33.prol
  %i.cm = load i64, ptr %gep.i34.prol, align 8, !tbaa !60
  %i.cn = getelementptr [8 x i8], ptr %gep34.i, i64 %indvars.iv.i33.prol
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !60
  %indvars.iv.next.i35.prol = add nuw nsw i64 %indvars.iv.i33.prol, 1 ; 2 uses
  %prol.iter82.next = add i64 %prol.iter82, 1     ; 2 uses
  %prol.iter82.cmp.not = icmp eq i64 %prol.iter82.next, %xtraiter80
  br i1 %prol.iter82.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !139

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i33.unr = phi i64 [ %indvars.iv.i33.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i35.prol, %scalar.ph.prol ]
  %i.co = sub nsw i64 %indvars.iv.i33.ph, %wide.trip.count.i30
  %i.cp = icmp ugt i64 %i.co, -4
  br i1 %i.cp, label %._crit_edge.i37, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i33 = phi i64 [ %indvars.iv.next.i35.3, %scalar.ph ], [ %indvars.iv.i33.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep.i34 = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %indvars.iv.i33
  %i.cq = load i64, ptr %gep.i34, align 8, !tbaa !60
  %i.cr = getelementptr [8 x i8], ptr %gep34.i, i64 %indvars.iv.i33
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !60
  %indvars.iv.next.i35 = add nuw nsw i64 %indvars.iv.i33, 1 ; 2 uses
  %gep.i34.1 = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %indvars.iv.next.i35
  %i.cs = load i64, ptr %gep.i34.1, align 8, !tbaa !60
  %i.ct = getelementptr [8 x i8], ptr %gep34.i, i64 %indvars.iv.next.i35
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !60
  %indvars.iv.next.i35.1 = add nuw nsw i64 %indvars.iv.i33, 2 ; 2 uses
  %gep.i34.2 = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %indvars.iv.next.i35.1
  %i.cu = load i64, ptr %gep.i34.2, align 8, !tbaa !60
  %i.cv = getelementptr [8 x i8], ptr %gep34.i, i64 %indvars.iv.next.i35.1
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !60
  %indvars.iv.next.i35.2 = add nuw nsw i64 %indvars.iv.i33, 3 ; 2 uses
  %gep.i34.3 = getelementptr [8 x i8], ptr %invariant.gep.i32, i64 %indvars.iv.next.i35.2
  %i.cw = load i64, ptr %gep.i34.3, align 8, !tbaa !60
  %i.cx = getelementptr [8 x i8], ptr %gep34.i, i64 %indvars.iv.next.i35.2
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !60
  %indvars.iv.next.i35.3 = add nuw nsw i64 %indvars.iv.i33, 4 ; 2 uses
  %exitcond.not.i36.3 = icmp eq i64 %indvars.iv.next.i35.3, %wide.trip.count.i30
  br i1 %exitcond.not.i36.3, label %._crit_edge.i37, label %scalar.ph, !llvm.loop !140

._crit_edge.i37:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %exitcond31.not.i = icmp eq i64 %indvars.iv.next28.i, %wide.trip.count30.i
  br i1 %exitcond31.not.i, label %Vec_WrdZoneInsert.exit, label %.preheader.i31, !llvm.loop !2

Vec_WrdZoneInsert.exit:                           ; preds = %._crit_edge.i37, %Vec_WrdZoneExtract.exit
  %i.cy = load ptr, ptr %i.ba, align 8, !tbaa !57 ; 2 uses
  %.not.i = icmp eq ptr %i.cy, null
  br i1 %.not.i, label %Vec_WrdFree.exit, label %bb.e

bb.e:                                             ; preds = %Vec_WrdZoneInsert.exit
  tail call void @free(ptr noundef nonnull %i.cy) #26
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %Vec_WrdZoneInsert.exit, %bb.e
  tail call void @free(ptr noundef nonnull %i.at) #26
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !57 ; 2 uses
  %.not.i38 = icmp eq ptr %i.da, null
  br i1 %.not.i38, label %Vec_WrdFree.exit39, label %bb.f

bb.f:                                             ; preds = %Vec_WrdFree.exit
  tail call void @free(ptr noundef nonnull %i.da) #26
  br label %Vec_WrdFree.exit39

Vec_WrdFree.exit39:                               ; preds = %Vec_WrdFree.exit, %bb.f
  tail call void @free(ptr noundef nonnull %i.cd) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !141

._crit_edge:                                      ; preds = %Vec_WrdFree.exit39, %Vec_WrdStart.exit
  ret ptr %i.j
}

; Function Attrs: nounwind uwtable
define noundef i32 @Gia_ManSimInfoEval_old(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Gia_ManSimEvalOne2(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 2 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.a) ; 0 uses
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.d = getelementptr i8, ptr %2, i64 4
  %.val8 = load i32, ptr %i.d, align 4, !tbaa !58 ; 3 uses
  %i.e = icmp sgt i32 %.val8, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %Abc_TtCountOnesVec.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %.val8 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Abc_TtCountOnes2.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %Abc_TtCountOnes2.exit.i ] ; 2 uses
  %.08.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.k, %Abc_TtCountOnes2.exit.i ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv.i
  %i.g = load i64, ptr %i.f, align 8, !tbaa !60   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %Abc_TtCountOnes2.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.g)
  %i.i = trunc nuw nsw i64 %i.h to i32
  br label %Abc_TtCountOnes2.exit.i

Abc_TtCountOnes2.exit.i:                          ; preds = %bb.b, %.lr.ph.i
  %i.j = phi i32 [ %i.i, %bb.b ], [ 0, %.lr.ph.i ]
  %i.k = add nuw nsw i32 %i.j, %.08.i             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtCountOnesVec.exit.loopexit, label %.lr.ph.i, !llvm.loop !3

Abc_TtCountOnesVec.exit.loopexit:                 ; preds = %Abc_TtCountOnes2.exit.i
  %i.l = sitofp i32 %i.k to float
  br label %Abc_TtCountOnesVec.exit

Abc_TtCountOnesVec.exit:                          ; preds = %Abc_TtCountOnesVec.exit.loopexit, %bb.a
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.l, %Abc_TtCountOnesVec.exit.loopexit ]
  %i.m = shl nsw i32 %.val8, 6
  %i.n = sitofp i32 %i.m to float
  %i.o = fdiv float %.0.lcssa.i, %i.n
  %i.p = fpext float %i.o to double
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, double noundef %i.p) ; 0 uses
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define void @Gia_ManSimInfoPassTest(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #26
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %5, align 8, !tbaa !65
  %.neg47 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !66
  %.neg = sdiv i64 %i.e, -1000
  %.neg48 = add i64 %.neg, %.neg47
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg48, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.f = call fastcc ptr @Vec_WrdReadBin(ptr noundef %1, i32 noundef %3) ; 5 uses
  %i.g = call ptr @Gia_ManSimInfoTry(ptr noundef %0, ptr noundef %i.f) ; 6 uses
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  br i1 %.not, label %.split, label %.split19

.split19:                                         ; preds = %Abc_Clock.exit
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val20 = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.i = getelementptr i8, ptr %i.f, i64 4
  %.val24 = load i32, ptr %i.i, align 4, !tbaa !58 ; 3 uses
  %i.j = icmp sgt i32 %.val24, 0
  br i1 %i.j, label %.lr.ph.preheader.i, label %Abc_TtCountOnesVec.exit

.lr.ph.preheader.i:                               ; preds = %.split19
  %wide.trip.count.i = zext nneg i32 %.val24 to i64
end_hunk_0
