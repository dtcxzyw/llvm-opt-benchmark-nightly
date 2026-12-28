Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rv60dec?download=true
inline.NumInlined: 185
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 86
begin_hunk_0_@populate_ipred:bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hz, i8 %i.ia, i64 %i.hx, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %vec.epilog.scalar.ph187.prol.loopexit, %vec.epilog.scalar.ph187, %middle.block183, %vec.epilog.middle.block196, %bb.i, %has_left_down_block.exit.thread
  %i.ib = load i32, ptr %i.p, align 4, !tbaa !87
  %i.ic = add nsw i32 %i.ib, %5
  %i.id = icmp sgt i32 %i.ic, 0
  br i1 %i.id, label %bb.j, label %thread-pre-split.thread158

bb.j:                                             ; preds = %.loopexit
  %i.ie = xor i32 %3, -1
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds i8, ptr %.091, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !42
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 233
  store i8 %i.ih, ptr %i.ii, align 1, !tbaa !42
  br label %thread-pre-split.thread158

thread-pre-split.thread158:                       ; preds = %bb.g, %.loopexit, %bb.j, %thread-pre-split
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @pred_angle(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #8 {
bb.a:
  %i.a = alloca [64 x i32], align 16              ; 6 uses
  %i.b = alloca [64 x i32], align 16              ; 5 uses
  %i.c = alloca [64 x i32], align 16              ; 6 uses
  %i.d = alloca [64 x i32], align 16              ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 218 uses
  %i.f = alloca [96 x i8], align 16               ; 76 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  switch i32 %4, label %bb.m [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 129 ; 5 uses
  %i.h = add nsw i32 %3, 1
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !42
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %0, i64 %i.i
  %i.n = load i8, ptr %i.m, align 1, !tbaa !42
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.p = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.p, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %3 to i64    ; 3 uses
  %min.iters.check498 = icmp ult i32 %3, 4
  br i1 %min.iters.check498, label %.lr.ph.i.preheader, label %vector.ph499

vector.ph499:                                     ; preds = %.lr.ph.preheader.i
  %n.vec500 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.l, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert501 = insertelement <4 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat502 = shufflevector <4 x i32> %broadcast.splatinsert501, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body503

vector.body503:                                   ; preds = %vector.body503, %vector.ph499
  %index504 = phi i64 [ 0, %vector.ph499 ], [ %index.next507, %vector.body503 ] ; 4 uses
  %i.q = or disjoint i64 %index504, 1             ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  %wide.load505 = load <4 x i8>, ptr %i.r, align 1, !tbaa !42
  %i.s = zext <4 x i8> %wide.load505 to <4 x i32>
  %i.t = sub nsw <4 x i32> %broadcast.splat, %i.s
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index504
  store <4 x i32> %i.t, ptr %i.u, align 16, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.q
  %wide.load506 = load <4 x i8>, ptr %i.v, align 1, !tbaa !42
  %i.w = zext <4 x i8> %wide.load506 to <4 x i32>
  %i.x = sub nsw <4 x i32> %broadcast.splat502, %i.w
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index504
  store <4 x i32> %i.x, ptr %i.y, align 16, !tbaa !41
  %index.next507 = add nuw i64 %index504, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next507, %n.vec500
  br i1 %i.z, label %middle.block508, label %vector.body503, !llvm.loop !216

middle.block508:                                  ; preds = %vector.body503
  %cmp.n509 = icmp eq i64 %n.vec500, %wide.trip.count.i
  br i1 %cmp.n509, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block508
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec500, %middle.block508 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block508, %bb.b
  %.not.i.i = icmp ult i32 %3, 65536              ; 2 uses
  %i.aa = lshr i32 %3, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %3, i32 %i.aa ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.ab = lshr i32 %spec.select.i.i, 8
  %i.ac = or disjoint i32 %spec.select12.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.ab
  %.1.i.i = select i1 %.not11.i.i, i32 %spec.select12.i.i, i32 %i.ac
  %i.ad = zext nneg i32 %.110.i.i to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !42
  %i.ag = zext i8 %i.af to i32
  %i.ah = add nuw nsw i32 %.1.i.i, %i.ag          ; 4 uses
  %i.ai = add nuw nsw i32 %i.ah, 1                ; 2 uses
  br i1 %i.p, label %.lr.ph56.preheader.i, label %pred_plane.exit

.lr.ph56.preheader.i:                             ; preds = %._crit_edge.i
  %wide.trip.count69.i = zext nneg i32 %3 to i64  ; 7 uses
  %min.iters.check512 = icmp ult i32 %3, 4
  br i1 %min.iters.check512, label %.lr.ph56.i.preheader, label %vector.ph513

vector.ph513:                                     ; preds = %.lr.ph56.preheader.i
  %n.vec514 = and i64 %wide.trip.count69.i, 2147483644 ; 3 uses
  %broadcast.splatinsert515 = insertelement <4 x i32> poison, i32 %i.ah, i64 0
  %broadcast.splat516 = shufflevector <4 x i32> %broadcast.splatinsert515, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body517

vector.body517:                                   ; preds = %vector.body517, %vector.ph513
  %index518 = phi i64 [ 0, %vector.ph513 ], [ %index.next521, %vector.body517 ] ; 4 uses
  %i.aj = or disjoint i64 %index518, 1            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  %wide.load519 = load <4 x i8>, ptr %i.ak, align 1, !tbaa !42
  %i.al = zext <4 x i8> %wide.load519 to <4 x i32>
  %i.am = shl <4 x i32> %i.al, %broadcast.splat516
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index518
  store <4 x i32> %i.am, ptr %i.an, align 16, !tbaa !41
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aj
  %wide.load520 = load <4 x i8>, ptr %i.ao, align 1, !tbaa !42
  %i.ap = zext <4 x i8> %wide.load520 to <4 x i32>
  %i.aq = shl <4 x i32> %i.ap, %broadcast.splat516
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index518
  store <4 x i32> %i.aq, ptr %i.ar, align 16, !tbaa !41
  %index.next521 = add nuw i64 %index518, 4       ; 2 uses
  %i.as = icmp eq i64 %index.next521, %n.vec514
  br i1 %i.as, label %middle.block522, label %vector.body517, !llvm.loop !217

middle.block522:                                  ; preds = %vector.body517
  %cmp.n523 = icmp eq i64 %n.vec514, %wide.trip.count69.i
  br i1 %cmp.n523, label %.lr.ph60.preheader.i, label %.lr.ph56.i.preheader

.lr.ph56.i.preheader:                             ; preds = %.lr.ph56.preheader.i, %middle.block522
  %indvars.iv66.i.ph = phi i64 [ 0, %.lr.ph56.preheader.i ], [ %n.vec514, %middle.block522 ]
  br label %.lr.ph56.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !42
  %i.av = zext i8 %i.au to i32
  %i.aw = sub nsw i32 %i.l, %i.av
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !41
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv.next.i
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !42
  %i.ba = zext i8 %i.az to i32
  %i.bb = sub nsw i32 %i.o, %i.ba
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !41
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !218

.lr.ph60.preheader.i:                             ; preds = %.lr.ph56.i, %middle.block522
  %i.bd = sext i32 %2 to i64
  %min.iters.check526 = icmp ult i32 %3, 4
  %n.vec528 = and i64 %wide.trip.count69.i, 2147483644 ; 4 uses
  %i.be = trunc nuw nsw i64 %n.vec528 to i32
  %broadcast.splatinsert529 = insertelement <4 x i32> poison, i32 %i.ai, i64 0
  %broadcast.splat530 = shufflevector <4 x i32> %broadcast.splatinsert529, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n543 = icmp eq i64 %n.vec528, %wide.trip.count69.i
  br label %.lr.ph60.i

.lr.ph56.i:                                       ; preds = %.lr.ph56.i.preheader, %.lr.ph56.i
  %indvars.iv66.i = phi i64 [ %indvars.iv.next67.i, %.lr.ph56.i ], [ %indvars.iv66.i.ph, %.lr.ph56.i.preheader ] ; 3 uses
  %indvars.iv.next67.i = add nuw nsw i64 %indvars.iv66.i, 1 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next67.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !42
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl i32 %i.bh, %i.ah
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv66.i
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !41
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv.next67.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !42
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl i32 %i.bm, %i.ah
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv66.i
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !41
  %exitcond70.not.i = icmp eq i64 %indvars.iv.next67.i, %wide.trip.count69.i
  br i1 %exitcond70.not.i, label %.lr.ph60.preheader.i, label %.lr.ph56.i, !llvm.loop !219

.lr.ph60.i:                                       ; preds = %._crit_edge61.i, %.lr.ph60.preheader.i
  %indvars.iv76.i = phi i64 [ 0, %.lr.ph60.preheader.i ], [ %indvars.iv.next77.i, %._crit_edge61.i ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv76.i
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !41
  %6 = freeze i32 %i.bq                           ; 4 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv76.i
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !41
  %i.bt = add nsw i32 %i.bs, %3                   ; 3 uses
  %i.bu = mul nsw i64 %indvars.iv76.i, %i.bd
  %invariant.gep.i = getelementptr i8, ptr %1, i64 %i.bu ; 2 uses
  br i1 %min.iters.check526, label %scalar.ph525.preheader, label %vector.ph527

vector.ph527:                                     ; preds = %.lr.ph60.i
  %i.bv = mul i32 %6, %i.be
  %i.bw = add i32 %i.bt, %i.bv
  %broadcast.splatinsert531 = insertelement <4 x i32> poison, i32 %6, i64 0
  %broadcast.splat532 = shufflevector <4 x i32> %broadcast.splatinsert531, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert533 = insertelement <4 x i32> poison, i32 %i.bt, i64 0
  %broadcast.splat534 = shufflevector <4 x i32> %broadcast.splatinsert533, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bx = mul nsw <4 x i32> %broadcast.splat532, <i32 0, i32 1, i32 2, i32 3>
  %induction = add nsw <4 x i32> %broadcast.splat534, %i.bx
  %i.by = shl nsw i32 %6, 2
  %broadcast.splatinsert535 = insertelement <4 x i32> poison, i32 %i.by, i64 0
  %broadcast.splat536 = shufflevector <4 x i32> %broadcast.splatinsert535, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body537

vector.body537:                                   ; preds = %vector.body537, %vector.ph527
  %index538 = phi i64 [ 0, %vector.ph527 ], [ %index.next541, %vector.body537 ] ; 4 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph527 ], [ %vec.ind.next, %vector.body537 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index538
  %wide.load539 = load <4 x i32>, ptr %i.bz, align 16, !tbaa !41
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index538 ; 2 uses
  %wide.load540 = load <4 x i32>, ptr %i.ca, align 16, !tbaa !41
  %i.cb = add nsw <4 x i32> %wide.load540, %wide.load539 ; 2 uses
  %i.cc = add nsw <4 x i32> %vec.ind, %broadcast.splat532
  store <4 x i32> %i.cb, ptr %i.ca, align 16, !tbaa !41
  %i.cd = add nsw <4 x i32> %i.cb, %i.cc
  %i.ce = ashr <4 x i32> %i.cd, %broadcast.splat530
  %i.cf = trunc <4 x i32> %i.ce to <4 x i8>
  %i.cg = getelementptr i8, ptr %invariant.gep.i, i64 %index538
  store <4 x i8> %i.cf, ptr %i.cg, align 1, !tbaa !42
  %index.next541 = add nuw i64 %index538, 4       ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, %broadcast.splat536
  %i.ch = icmp eq i64 %index.next541, %n.vec528
  br i1 %i.ch, label %middle.block542, label %vector.body537, !llvm.loop !220

middle.block542:                                  ; preds = %vector.body537
  br i1 %cmp.n543, label %._crit_edge61.i, label %scalar.ph525.preheader

scalar.ph525.preheader:                           ; preds = %.lr.ph60.i, %middle.block542
  %indvars.iv71.i.ph = phi i64 [ 0, %.lr.ph60.i ], [ %n.vec528, %middle.block542 ]
  %.04857.i.ph = phi i32 [ %i.bt, %.lr.ph60.i ], [ %i.bw, %middle.block542 ]
  br label %scalar.ph525

._crit_edge61.i:                                  ; preds = %scalar.ph525, %middle.block542
  %indvars.iv.next77.i = add nuw nsw i64 %indvars.iv76.i, 1 ; 2 uses
  %exitcond80.not.i = icmp eq i64 %indvars.iv.next77.i, %wide.trip.count69.i
  br i1 %exitcond80.not.i, label %pred_plane.exit, label %.lr.ph60.i, !llvm.loop !221

scalar.ph525:                                     ; preds = %scalar.ph525.preheader, %scalar.ph525
  %indvars.iv71.i = phi i64 [ %indvars.iv.next72.i, %scalar.ph525 ], [ %indvars.iv71.i.ph, %scalar.ph525.preheader ] ; 4 uses
  %.04857.i = phi i32 [ %i.cn, %scalar.ph525 ], [ %.04857.i.ph, %scalar.ph525.preheader ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv71.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !41
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv71.i ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !41
  %i.cm = add nsw i32 %i.cl, %i.cj                ; 2 uses
  %i.cn = add nsw i32 %.04857.i, %6               ; 2 uses
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !41
  %i.co = add nsw i32 %i.cm, %i.cn
  %i.cp = ashr i32 %i.co, %i.ai
  %i.cq = trunc i32 %i.cp to i8
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv71.i
  store i8 %i.cq, ptr %gep.i, align 1, !tbaa !42
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond75.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count69.i
  br i1 %exitcond75.not.i, label %._crit_edge61.i, label %scalar.ph525, !llvm.loop !222

pred_plane.exit:                                  ; preds = %._crit_edge61.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %pred_dc.exit

bb.c:                                             ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !287
  %.not.i175 = icmp eq i32 %i.cs, 0               ; 2 uses
  br i1 %.not.i175, label %bb.d, label %.preheader87.i

.preheader87.i:                                   ; preds = %bb.c
  %i.ct = icmp sgt i32 %3, 0
  br i1 %i.ct, label %.lr.ph.preheader.i177, label %.thread.i

.lr.ph.preheader.i177:                            ; preds = %.preheader87.i
  %wide.trip.count.i178 = zext nneg i32 %3 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.i179.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i177
  %n.vec = and i64 %wide.trip.count.i178, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cz, %vector.body ]
  %vec.phi416 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.da, %vector.body ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 5
  %wide.load = load <4 x i8>, ptr %i.cv, align 1, !tbaa !42
  %wide.load417 = load <4 x i8>, ptr %i.cw, align 1, !tbaa !42
  %i.cx = zext <4 x i8> %wide.load to <4 x i32>
  %i.cy = zext <4 x i8> %wide.load417 to <4 x i32>
  %i.cz = add <4 x i32> %vec.phi, %i.cx           ; 2 uses
  %i.da = add <4 x i32> %vec.phi416, %i.cy        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !223

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.da, %i.cz
  %i.dc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i178
  br i1 %cmp.n, label %.thread.i, label %.lr.ph.i179.preheader

.lr.ph.i179.preheader:                            ; preds = %.lr.ph.preheader.i177, %middle.block
  %indvars.iv.i180.ph = phi i64 [ 0, %.lr.ph.preheader.i177 ], [ %n.vec, %middle.block ]
  %.06288.i.ph = phi i32 [ 0, %.lr.ph.preheader.i177 ], [ %i.dc, %middle.block ]
  br label %.lr.ph.i179

bb.d:                                             ; preds = %bb.c
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !288
  %.not67.i = icmp eq i32 %i.de, 0
  br i1 %.not67.i, label %bb.g, label %.preheader86.i

.lr.ph.i179:                                      ; preds = %.lr.ph.i179.preheader, %.lr.ph.i179
  %indvars.iv.i180 = phi i64 [ %indvars.iv.next.i181, %.lr.ph.i179 ], [ %indvars.iv.i180.ph, %.lr.ph.i179.preheader ]
  %.06288.i = phi i32 [ %i.di, %.lr.ph.i179 ], [ %.06288.i.ph, %.lr.ph.i179.preheader ]
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i180, 1 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i181
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !42
  %i.dh = zext i8 %i.dg to i32
  %i.di = add nuw nsw i32 %.06288.i, %i.dh        ; 2 uses
  %exitcond.not.i182 = icmp eq i64 %indvars.iv.next.i181, %wide.trip.count.i178
  br i1 %exitcond.not.i182, label %.thread.i, label %.lr.ph.i179, !llvm.loop !224

.thread.i:                                        ; preds = %.lr.ph.i179, %middle.block, %.preheader87.i
  %.062.lcssa.i = phi i32 [ 0, %.preheader87.i ], [ %i.dc, %middle.block ], [ %i.di, %.lr.ph.i179 ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !288
  %.not69.i = icmp eq i32 %i.dk, 0
  br i1 %.not69.i, label %.thread79.i, label %.preheader86.i

.preheader86.i:                                   ; preds = %.thread.i, %bb.d
  %.2.ph.i = phi i32 [ %.062.lcssa.i, %.thread.i ], [ 0, %bb.d ] ; 3 uses
  %i.dl = icmp sgt i32 %3, 0
  br i1 %i.dl, label %.lr.ph92.i, label %._crit_edge.i176

.lr.ph92.i:                                       ; preds = %.preheader86.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 129 ; 2 uses
  %wide.trip.count108.i = zext nneg i32 %3 to i64 ; 3 uses
  %min.iters.check419 = icmp ult i32 %3, 8
  br i1 %min.iters.check419, label %scalar.ph418.preheader, label %vector.ph420

vector.ph420:                                     ; preds = %.lr.ph92.i
  %n.vec421 = and i64 %wide.trip.count108.i, 2147483640 ; 3 uses
  %i.dn = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.2.ph.i, i64 0
  br label %vector.body422

vector.body422:                                   ; preds = %vector.body422, %vector.ph420
  %index423 = phi i64 [ 0, %vector.ph420 ], [ %index.next428, %vector.body422 ] ; 2 uses
  %vec.phi424 = phi <4 x i32> [ %i.dn, %vector.ph420 ], [ %i.dt, %vector.body422 ]
  %vec.phi425 = phi <4 x i32> [ zeroinitializer, %vector.ph420 ], [ %i.du, %vector.body422 ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %index423 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 5
  %wide.load426 = load <4 x i8>, ptr %i.dp, align 1, !tbaa !42
  %wide.load427 = load <4 x i8>, ptr %i.dq, align 1, !tbaa !42
  %i.dr = zext <4 x i8> %wide.load426 to <4 x i32>
  %i.ds = zext <4 x i8> %wide.load427 to <4 x i32>
  %i.dt = add <4 x i32> %vec.phi424, %i.dr        ; 2 uses
  %i.du = add <4 x i32> %vec.phi425, %i.ds        ; 2 uses
  %index.next428 = add nuw i64 %index423, 8       ; 2 uses
  %i.dv = icmp eq i64 %index.next428, %n.vec421
  br i1 %i.dv, label %middle.block429, label %vector.body422, !llvm.loop !225

middle.block429:                                  ; preds = %vector.body422
  %bin.rdx430 = add <4 x i32> %i.du, %i.dt
  %i.dw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx430) ; 2 uses
  %cmp.n431 = icmp eq i64 %n.vec421, %wide.trip.count108.i
  br i1 %cmp.n431, label %._crit_edge.i176, label %scalar.ph418.preheader

scalar.ph418.preheader:                           ; preds = %.lr.ph92.i, %middle.block429
  %indvars.iv105.i.ph = phi i64 [ 0, %.lr.ph92.i ], [ %n.vec421, %middle.block429 ]
  %.290.i.ph = phi i32 [ %.2.ph.i, %.lr.ph92.i ], [ %i.dw, %middle.block429 ]
  br label %scalar.ph418

scalar.ph418:                                     ; preds = %scalar.ph418.preheader, %scalar.ph418
  %indvars.iv105.i = phi i64 [ %indvars.iv.next106.i, %scalar.ph418 ], [ %indvars.iv105.i.ph, %scalar.ph418.preheader ]
  %.290.i = phi i32 [ %i.ea, %scalar.ph418 ], [ %.290.i.ph, %scalar.ph418.preheader ]
  %indvars.iv.next106.i = add nuw nsw i64 %indvars.iv105.i, 1 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv.next106.i
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !42
  %i.dz = zext i8 %i.dy to i32
  %i.ea = add nsw i32 %.290.i, %i.dz              ; 2 uses
  %exitcond109.not.i = icmp eq i64 %indvars.iv.next106.i, %wide.trip.count108.i
  br i1 %exitcond109.not.i, label %._crit_edge.i176, label %scalar.ph418, !llvm.loop !226

._crit_edge.i176:                                 ; preds = %scalar.ph418, %middle.block429, %.preheader86.i
  %.2.lcssa.i = phi i32 [ %.2.ph.i, %.preheader86.i ], [ %i.dw, %middle.block429 ], [ %i.ea, %scalar.ph418 ] ; 2 uses
  br i1 %.not.i175, label %.thread79.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i176
  %i.eb = add nsw i32 %.2.lcssa.i, %3
  %i.ec = shl nsw i32 %3, 1
  %i.ed = sdiv i32 %i.eb, %i.ec
  br label %bb.f

.thread79.i:                                      ; preds = %._crit_edge.i176, %.thread.i
  %.378.i = phi i32 [ %.2.lcssa.i, %._crit_edge.i176 ], [ %.062.lcssa.i, %.thread.i ]
  %i.ee = sdiv i32 %3, 2
  %i.ef = add nsw i32 %.378.i, %i.ee
  %i.eg = sdiv i32 %i.ef, %3
  br label %bb.f

bb.f:                                             ; preds = %.thread79.i, %bb.e
  %.063.i = phi i32 [ %i.ed, %bb.e ], [ %i.eg, %.thread79.i ]
  %i.eh = trunc i32 %.063.i to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.164.i = phi i8 [ %i.eh, %bb.f ], [ -128, %bb.d ] ; 9 uses
  %i.ei = icmp sgt i32 %3, 0
  br i1 %i.ei, label %.lr.ph96.i, label %._crit_edge97.i

.lr.ph96.i:                                       ; preds = %bb.g
  %i.ej = zext nneg i32 %3 to i64                 ; 11 uses
  %i.ek = sext i32 %2 to i64                      ; 9 uses
  %xtraiter = and i64 %i.ej, 7                    ; 3 uses
  %i.el = add nsw i32 %3, -1
  %i.em = icmp ult i32 %i.el, 7
  br i1 %i.em, label %.epil.preheader, label %.lr.ph96.i.new

.lr.ph96.i.new:                                   ; preds = %.lr.ph96.i
  %unroll_iter = and i64 %i.ej, 2147483640
  br label %bb.i

._crit_edge97.i.loopexit.unr-lcssa:               ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge97.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge97.i.loopexit.unr-lcssa, %.lr.ph96.i
  %indvars.iv110.i.epil.init = phi i64 [ 0, %.lr.ph96.i ], [ %indvars.iv.next111.i.7, %._crit_edge97.i.loopexit.unr-lcssa ]
  %lcmp.mod936 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod936)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv110.i.epil = phi i64 [ %indvars.iv110.i.epil.init, %.epil.preheader ], [ %indvars.iv.next111.i.epil, %bb.h ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.en = mul nsw i64 %indvars.iv110.i.epil, %i.ek
  %i.eo = getelementptr inbounds i8, ptr %1, i64 %i.en
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.eo, i8 %.164.i, i64 %i.ej, i1 false)
  %indvars.iv.next111.i.epil = add nuw nsw i64 %indvars.iv110.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
end_hunk_0
begin_hunk_1_@pred_angle:bb.a

.lr.ph.i186.preheader:                            ; preds = %iter.check836, %vec.epilog.iter.check837, %vec.epilog.middle.block849
  %indvars.iv.i187.ph = phi i64 [ 1, %iter.check836 ], [ %i.mb, %vec.epilog.iter.check837 ], [ %i.ms, %vec.epilog.middle.block849 ]
  br label %.lr.ph.i186

.lr.ph.i186:                                      ; preds = %.lr.ph.i186.preheader, %.lr.ph.i186
  %indvars.iv.i187 = phi i64 [ %indvars.iv.next.i188, %.lr.ph.i186 ], [ %indvars.iv.i187.ph, %.lr.ph.i186.preheader ] ; 3 uses
  %i.nj = getelementptr i8, ptr %i.lu, i64 %indvars.iv.i187 ; 2 uses
  %i.nk = getelementptr i8, ptr %i.nj, i64 -1
  %i.nl = load i8, ptr %i.nk, align 1, !tbaa !42
  %i.nm = zext i8 %i.nl to i16
  %i.nn = load i8, ptr %i.nj, align 1, !tbaa !42
  %i.no = zext i8 %i.nn to i16
  %i.np = shl nuw nsw i16 %i.no, 1
  %indvars.iv.next.i188 = add nuw nsw i64 %indvars.iv.i187, 1 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.lu, i64 %indvars.iv.next.i188
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !42
  %i.ns = zext i8 %i.nr to i16
  %i.nt = add nuw nsw i16 %i.nm, 2
  %i.nu = add nuw nsw i16 %i.nt, %i.np
  %i.nv = add nuw nsw i16 %i.nu, %i.ns
  %i.nw = lshr i16 %i.nv, 2
  %i.nx = trunc nuw i16 %i.nw to i8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv.i187
  store i8 %i.nx, ptr %i.ny, align 1, !tbaa !42
  %exitcond.not.i189 = icmp eq i64 %indvars.iv.next.i188, %wide.trip.count.i185
  br i1 %exitcond.not.i189, label %filter_bilin32.exit204, label %.lr.ph.i186, !llvm.loop !243

.lr.ph.i191:                                      ; preds = %bb.n
  %i.nz = load i8, ptr %i.lu, align 1, !tbaa !42  ; 2 uses
  %i.oa = zext i8 %i.nz to i32                    ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 162
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !42
  %i.od = zext i8 %i.oc to i32
  %i.oe = sub nsw i32 %i.od, %i.oa                ; 31 uses
  %i.of = shl nuw nsw i32 %i.oa, 5
  %i.og = or disjoint i32 %i.of, 16
  store i8 %i.nz, ptr %i.lt, align 16, !tbaa !42
  %i.oh = add nsw i32 %i.oe, %i.og                ; 2 uses
  %i.oi = lshr i32 %i.oh, 5
  %i.oj = trunc i32 %i.oi to i8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  store i8 %i.oj, ptr %i.ok, align 1, !tbaa !42
  %i.ol = add nsw i32 %i.oe, %i.oh                ; 2 uses
  %i.om = lshr i32 %i.ol, 5
  %i.on = trunc i32 %i.om to i8
  %i.oo = getelementptr inbounds nuw i8, ptr %i.e, i64 34
  store i8 %i.on, ptr %i.oo, align 2, !tbaa !42
  %i.op = add nsw i32 %i.oe, %i.ol                ; 2 uses
  %i.oq = lshr i32 %i.op, 5
  %i.or = trunc i32 %i.oq to i8
  %i.os = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 %i.or, ptr %i.os, align 1, !tbaa !42
  %i.ot = add nsw i32 %i.oe, %i.op                ; 2 uses
  %i.ou = lshr i32 %i.ot, 5
  %i.ov = trunc i32 %i.ou to i8
  %i.ow = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i8 %i.ov, ptr %i.ow, align 4, !tbaa !42
  %i.ox = add nsw i32 %i.oe, %i.ot                ; 2 uses
  %i.oy = lshr i32 %i.ox, 5
  %i.oz = trunc i32 %i.oy to i8
  %i.pa = getelementptr inbounds nuw i8, ptr %i.e, i64 37
  store i8 %i.oz, ptr %i.pa, align 1, !tbaa !42
  %i.pb = add nsw i32 %i.oe, %i.ox                ; 2 uses
  %i.pc = lshr i32 %i.pb, 5
  %i.pd = trunc i32 %i.pc to i8
  %i.pe = getelementptr inbounds nuw i8, ptr %i.e, i64 38
  store i8 %i.pd, ptr %i.pe, align 2, !tbaa !42
  %i.pf = add nsw i32 %i.oe, %i.pb                ; 2 uses
  %i.pg = lshr i32 %i.pf, 5
  %i.ph = trunc i32 %i.pg to i8
  %i.pi = getelementptr inbounds nuw i8, ptr %i.e, i64 39
  store i8 %i.ph, ptr %i.pi, align 1, !tbaa !42
  %i.pj = add nsw i32 %i.oe, %i.pf                ; 2 uses
  %i.pk = lshr i32 %i.pj, 5
  %i.pl = trunc i32 %i.pk to i8
  %i.pm = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i8 %i.pl, ptr %i.pm, align 8, !tbaa !42
  %i.pn = add nsw i32 %i.oe, %i.pj                ; 2 uses
  %i.po = lshr i32 %i.pn, 5
  %i.pp = trunc i32 %i.po to i8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  store i8 %i.pp, ptr %i.pq, align 1, !tbaa !42
  %i.pr = add nsw i32 %i.oe, %i.pn                ; 2 uses
  %i.ps = lshr i32 %i.pr, 5
  %i.pt = trunc i32 %i.ps to i8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.e, i64 42
  store i8 %i.pt, ptr %i.pu, align 2, !tbaa !42
  %i.pv = add nsw i32 %i.oe, %i.pr                ; 2 uses
  %i.pw = lshr i32 %i.pv, 5
  %i.px = trunc i32 %i.pw to i8
  %i.py = getelementptr inbounds nuw i8, ptr %i.e, i64 43
  store i8 %i.px, ptr %i.py, align 1, !tbaa !42
  %i.pz = add nsw i32 %i.oe, %i.pv                ; 2 uses
  %i.qa = lshr i32 %i.pz, 5
  %i.qb = trunc i32 %i.qa to i8
  %i.qc = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store i8 %i.qb, ptr %i.qc, align 4, !tbaa !42
  %i.qd = add nsw i32 %i.oe, %i.pz                ; 2 uses
  %i.qe = lshr i32 %i.qd, 5
  %i.qf = trunc i32 %i.qe to i8
  %i.qg = getelementptr inbounds nuw i8, ptr %i.e, i64 45
  store i8 %i.qf, ptr %i.qg, align 1, !tbaa !42
  %i.qh = add nsw i32 %i.oe, %i.qd                ; 2 uses
  %i.qi = lshr i32 %i.qh, 5
  %i.qj = trunc i32 %i.qi to i8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.e, i64 46
  store i8 %i.qj, ptr %i.qk, align 2, !tbaa !42
  %i.ql = add nsw i32 %i.oe, %i.qh                ; 2 uses
  %i.qm = lshr i32 %i.ql, 5
  %i.qn = trunc i32 %i.qm to i8
  %i.qo = getelementptr inbounds nuw i8, ptr %i.e, i64 47
  store i8 %i.qn, ptr %i.qo, align 1, !tbaa !42
  %i.qp = add nsw i32 %i.oe, %i.ql                ; 2 uses
  %i.qq = lshr i32 %i.qp, 5
  %i.qr = trunc i32 %i.qq to i8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 %i.qr, ptr %i.qs, align 16, !tbaa !42
  %i.qt = add nsw i32 %i.oe, %i.qp                ; 2 uses
  %i.qu = lshr i32 %i.qt, 5
  %i.qv = trunc i32 %i.qu to i8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.e, i64 49
  store i8 %i.qv, ptr %i.qw, align 1, !tbaa !42
  %i.qx = add nsw i32 %i.oe, %i.qt                ; 2 uses
  %i.qy = lshr i32 %i.qx, 5
  %i.qz = trunc i32 %i.qy to i8
  %i.ra = getelementptr inbounds nuw i8, ptr %i.e, i64 50
  store i8 %i.qz, ptr %i.ra, align 2, !tbaa !42
  %i.rb = add nsw i32 %i.oe, %i.qx                ; 2 uses
  %i.rc = lshr i32 %i.rb, 5
  %i.rd = trunc i32 %i.rc to i8
  %i.re = getelementptr inbounds nuw i8, ptr %i.e, i64 51
  store i8 %i.rd, ptr %i.re, align 1, !tbaa !42
  %i.rf = add nsw i32 %i.oe, %i.rb                ; 2 uses
  %i.rg = lshr i32 %i.rf, 5
  %i.rh = trunc i32 %i.rg to i8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  store i8 %i.rh, ptr %i.ri, align 4, !tbaa !42
  %i.rj = add nsw i32 %i.oe, %i.rf                ; 2 uses
  %i.rk = lshr i32 %i.rj, 5
  %i.rl = trunc i32 %i.rk to i8
  %i.rm = getelementptr inbounds nuw i8, ptr %i.e, i64 53
  store i8 %i.rl, ptr %i.rm, align 1, !tbaa !42
  %i.rn = add nsw i32 %i.oe, %i.rj                ; 2 uses
  %i.ro = lshr i32 %i.rn, 5
  %i.rp = trunc i32 %i.ro to i8
  %i.rq = getelementptr inbounds nuw i8, ptr %i.e, i64 54
  store i8 %i.rp, ptr %i.rq, align 2, !tbaa !42
  %i.rr = add nsw i32 %i.oe, %i.rn                ; 2 uses
  %i.rs = lshr i32 %i.rr, 5
  %i.rt = trunc i32 %i.rs to i8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.e, i64 55
  store i8 %i.rt, ptr %i.ru, align 1, !tbaa !42
  %i.rv = add nsw i32 %i.oe, %i.rr                ; 2 uses
  %i.rw = lshr i32 %i.rv, 5
  %i.rx = trunc i32 %i.rw to i8
  %i.ry = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i8 %i.rx, ptr %i.ry, align 8, !tbaa !42
  %i.rz = add nsw i32 %i.oe, %i.rv                ; 2 uses
  %i.sa = lshr i32 %i.rz, 5
  %i.sb = trunc i32 %i.sa to i8
  %i.sc = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  store i8 %i.sb, ptr %i.sc, align 1, !tbaa !42
  %i.sd = add nsw i32 %i.oe, %i.rz                ; 2 uses
  %i.se = lshr i32 %i.sd, 5
  %i.sf = trunc i32 %i.se to i8
  %i.sg = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  store i8 %i.sf, ptr %i.sg, align 2, !tbaa !42
  %i.sh = add nsw i32 %i.oe, %i.sd                ; 2 uses
  %i.si = lshr i32 %i.sh, 5
  %i.sj = trunc i32 %i.si to i8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.e, i64 59
  store i8 %i.sj, ptr %i.sk, align 1, !tbaa !42
  %i.sl = add nsw i32 %i.oe, %i.sh                ; 2 uses
  %i.sm = lshr i32 %i.sl, 5
  %i.sn = trunc i32 %i.sm to i8
  %i.so = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i8 %i.sn, ptr %i.so, align 4, !tbaa !42
  %i.sp = add nsw i32 %i.oe, %i.sl                ; 2 uses
  %i.sq = lshr i32 %i.sp, 5
  %i.sr = trunc i32 %i.sq to i8
  %i.ss = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  store i8 %i.sr, ptr %i.ss, align 1, !tbaa !42
  %i.st = add nsw i32 %i.oe, %i.sp                ; 2 uses
  %i.su = lshr i32 %i.st, 5
  %i.sv = trunc i32 %i.su to i8
  %i.sw = getelementptr inbounds nuw i8, ptr %i.e, i64 62
  store i8 %i.sv, ptr %i.sw, align 2, !tbaa !42
  %i.sx = add nsw i32 %i.oe, %i.st
  %i.sy = lshr i32 %i.sx, 5
  %i.sz = trunc i32 %i.sy to i8
  %i.ta = getelementptr inbounds nuw i8, ptr %i.e, i64 63
  store i8 %i.sz, ptr %i.ta, align 1, !tbaa !42
  %i.tb = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 161
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !42
  %i.te = zext i8 %i.td to i32                    ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 193
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !42
  %i.th = zext i8 %i.tg to i32
  %i.ti = sub nsw i32 %i.th, %i.te
  %7 = freeze i32 %i.ti                           ; 6 uses
  %i.tj = icmp sgt i32 %i.lr, 0
  br i1 %i.tj, label %iter.check798, label %.lr.ph47.split.us.split.us.preheader.i

iter.check798:                                    ; preds = %.lr.ph.i191
  %i.tk = shl nuw nsw i32 %i.te, 5
  %i.tl = or disjoint i32 %i.tk, 16               ; 5 uses
  %wide.trip.count.i198 = zext nneg i32 %i.lr to i64 ; 6 uses
  %min.iters.check780 = icmp ult i32 %i.lr, 4
  br i1 %min.iters.check780, label %.lr.ph.i199.preheader, label %vector.main.loop.iter.check781

vector.main.loop.iter.check781:                   ; preds = %iter.check798
  %min.iters.check782 = icmp ult i32 %i.lr, 32
  br i1 %min.iters.check782, label %vec.epilog.ph802, label %vector.ph783

vector.ph783:                                     ; preds = %vector.main.loop.iter.check781
  %i.tm = and i64 %wide.trip.count.i198, 28
  %n.vec784 = and i64 %wide.trip.count.i198, 67108832 ; 5 uses
  %broadcast.splatinsert785 = insertelement <16 x i32> poison, i32 %7, i64 0
  %broadcast.splat786 = shufflevector <16 x i32> %broadcast.splatinsert785, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.tn = trunc nuw nsw i64 %n.vec784 to i32
  %i.to = mul i32 %7, %i.tn
  %i.tp = add i32 %i.tl, %i.to                    ; 2 uses
  %i.tq = shl <16 x i32> %broadcast.splat786, splat (i32 4) ; 3 uses
  %broadcast.splatinsert787 = insertelement <16 x i32> poison, i32 %i.tl, i64 0
  %broadcast.splat788 = shufflevector <16 x i32> %broadcast.splatinsert787, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.tr = mul nsw <16 x i32> %broadcast.splat786, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction789 = add nsw <16 x i32> %broadcast.splat788, %i.tr
  %invariant.op994 = add <16 x i32> %i.tq, %i.tq
  br label %vector.body790

vector.body790:                                   ; preds = %vector.ph783, %vector.body790
  %index791 = phi i64 [ 0, %vector.ph783 ], [ %index.next794, %vector.body790 ] ; 2 uses
  %vec.ind792 = phi <16 x i32> [ %induction789, %vector.ph783 ], [ %vec.ind.next795.reass, %vector.body790 ] ; 3 uses
  %step.add793 = add nsw <16 x i32> %vec.ind792, %i.tq
  %i.ts = lshr <16 x i32> %vec.ind792, splat (i32 5)
  %i.tt = lshr <16 x i32> %step.add793, splat (i32 5)
  %i.tu = trunc <16 x i32> %i.ts to <16 x i8>
  %i.tv = trunc <16 x i32> %i.tt to <16 x i8>
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tb, i64 %index791 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  store <16 x i8> %i.tu, ptr %i.tw, align 16, !tbaa !42
  store <16 x i8> %i.tv, ptr %i.tx, align 16, !tbaa !42
  %index.next794 = add nuw i64 %index791, 32      ; 2 uses
  %vec.ind.next795.reass = add <16 x i32> %vec.ind792, %invariant.op994
  %i.ty = icmp eq i64 %index.next794, %n.vec784
  br i1 %i.ty, label %middle.block796, label %vector.body790, !llvm.loop !244

middle.block796:                                  ; preds = %vector.body790
  %cmp.n797 = icmp eq i64 %n.vec784, %wide.trip.count.i198
  br i1 %cmp.n797, label %.lr.ph47.split.us.split.us.preheader.i, label %vec.epilog.iter.check799

vec.epilog.iter.check799:                         ; preds = %middle.block796
  %min.epilog.iters.check801 = icmp eq i64 %i.tm, 0
  br i1 %min.epilog.iters.check801, label %.lr.ph.i199.preheader, label %vec.epilog.ph802, !prof !293

vec.epilog.ph802:                                 ; preds = %vector.main.loop.iter.check781, %vec.epilog.iter.check799
  %vec.epilog.resume.val803 = phi i64 [ %n.vec784, %vec.epilog.iter.check799 ], [ 0, %vector.main.loop.iter.check781 ]
  %bc.resume.val804 = phi i32 [ %i.tp, %vec.epilog.iter.check799 ], [ %i.tl, %vector.main.loop.iter.check781 ]
  %n.vec805 = and i64 %wide.trip.count.i198, 67108860 ; 4 uses
  %i.tz = trunc nuw nsw i64 %n.vec805 to i32
  %i.ua = mul i32 %7, %i.tz
  %i.ub = add i32 %i.tl, %i.ua
  %broadcast.splatinsert806 = insertelement <4 x i32> poison, i32 %bc.resume.val804, i64 0
  %broadcast.splat807 = shufflevector <4 x i32> %broadcast.splatinsert806, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert808 = insertelement <4 x i32> poison, i32 %7, i64 0
  %broadcast.splat809 = shufflevector <4 x i32> %broadcast.splatinsert808, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.uc = mul nsw <4 x i32> %broadcast.splat809, <i32 0, i32 1, i32 2, i32 3>
  %induction810 = add nsw <4 x i32> %broadcast.splat807, %i.uc
  %i.ud = shl nsw i32 %7, 2
  %broadcast.splatinsert811 = insertelement <4 x i32> poison, i32 %i.ud, i64 0
  %broadcast.splat812 = shufflevector <4 x i32> %broadcast.splatinsert811, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body813

vec.epilog.vector.body813:                        ; preds = %vec.epilog.vector.body813, %vec.epilog.ph802
  %index814 = phi i64 [ %vec.epilog.resume.val803, %vec.epilog.ph802 ], [ %index.next816, %vec.epilog.vector.body813 ] ; 2 uses
  %vec.ind815 = phi <4 x i32> [ %induction810, %vec.epilog.ph802 ], [ %vec.ind.next817, %vec.epilog.vector.body813 ] ; 2 uses
  %i.ue = lshr <4 x i32> %vec.ind815, splat (i32 5)
  %i.uf = trunc <4 x i32> %i.ue to <4 x i8>
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tb, i64 %index814
  store <4 x i8> %i.uf, ptr %i.ug, align 4, !tbaa !42
  %index.next816 = add nuw i64 %index814, 4       ; 2 uses
  %vec.ind.next817 = add nsw <4 x i32> %vec.ind815, %broadcast.splat812
  %i.uh = icmp eq i64 %index.next816, %n.vec805
  br i1 %i.uh, label %vec.epilog.middle.block818, label %vec.epilog.vector.body813, !llvm.loop !245

vec.epilog.middle.block818:                       ; preds = %vec.epilog.vector.body813
  %cmp.n819 = icmp eq i64 %n.vec805, %wide.trip.count.i198
  br i1 %cmp.n819, label %.lr.ph47.split.us.split.us.preheader.i, label %.lr.ph.i199.preheader

.lr.ph.i199.preheader:                            ; preds = %iter.check798, %vec.epilog.iter.check799, %vec.epilog.middle.block818
  %indvars.iv.i200.ph = phi i64 [ 0, %iter.check798 ], [ %n.vec784, %vec.epilog.iter.check799 ], [ %n.vec805, %vec.epilog.middle.block818 ]
  %.01011.i201.ph = phi i32 [ %i.tl, %iter.check798 ], [ %i.tp, %vec.epilog.iter.check799 ], [ %i.ub, %vec.epilog.middle.block818 ]
  br label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %.lr.ph.i199.preheader, %.lr.ph.i199
  %indvars.iv.i200 = phi i64 [ %indvars.iv.next.i202, %.lr.ph.i199 ], [ %indvars.iv.i200.ph, %.lr.ph.i199.preheader ] ; 2 uses
  %.01011.i201 = phi i32 [ %i.ul, %.lr.ph.i199 ], [ %.01011.i201.ph, %.lr.ph.i199.preheader ] ; 2 uses
  %i.ui = lshr i32 %.01011.i201, 5
  %i.uj = trunc i32 %i.ui to i8
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tb, i64 %indvars.iv.i200
  store i8 %i.uj, ptr %i.uk, align 1, !tbaa !42
  %i.ul = add nsw i32 %7, %.01011.i201
  %indvars.iv.next.i202 = add nuw nsw i64 %indvars.iv.i200, 1 ; 2 uses
  %exitcond.not.i203 = icmp eq i64 %indvars.iv.next.i202, %wide.trip.count.i198
  br i1 %exitcond.not.i203, label %.lr.ph47.split.us.split.us.preheader.i, label %.lr.ph.i199, !llvm.loop !246

filter_bilin32.exit204:                           ; preds = %.lr.ph.i186, %middle.block834, %vec.epilog.middle.block849, %bb.o
  %i.um = sext i32 %i.lx to i64                   ; 2 uses
  %i.un = getelementptr inbounds i8, ptr %i.lu, i64 %i.um
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !42
  %i.up = getelementptr inbounds i8, ptr %i.lt, i64 %i.um
  store i8 %i.uo, ptr %i.up, align 1, !tbaa !42
  %i.uq = icmp sgt i32 %3, 0
  br i1 %i.uq, label %.lr.ph47.split.us.split.us.preheader.i, label %pred_dc.exit

.lr.ph47.split.us.split.us.preheader.i:           ; preds = %.lr.ph.i199, %middle.block796, %vec.epilog.middle.block818, %.lr.ph.i191, %filter_bilin32.exit204
  %i.ur = sext i32 %2 to i64                      ; 8 uses
  %wide.trip.count67.i = zext i32 %3 to i64       ; 17 uses
  %min.iters.check884 = icmp ugt i32 %3, 3
  %ident.check882.not = icmp eq i32 %2, 1
  %or.cond920 = and i1 %min.iters.check884, %ident.check882.not
  %min.iters.check886 = icmp ult i32 %3, 16
  %i.us = and i64 %wide.trip.count67.i, 12
  %n.vec888 = and i64 %wide.trip.count67.i, 4294967280 ; 4 uses
  %cmp.n899 = icmp eq i64 %n.vec888, %wide.trip.count67.i
  %min.epilog.iters.check903 = icmp eq i64 %i.us, 0
  %n.vec906 = and i64 %wide.trip.count67.i, 4294967292 ; 3 uses
  %cmp.n917 = icmp eq i64 %n.vec906, %wide.trip.count67.i
  %xtraiter981 = and i64 %wide.trip.count67.i, 1
  %lcmp.mod982.not = icmp eq i64 %xtraiter981, 0
  %i.ut = add nsw i64 %wide.trip.count67.i, -1
  %min.iters.check855 = icmp ugt i32 %3, 3
  %ident.check853.not = icmp eq i32 %2, 1
  %or.cond919 = and i1 %min.iters.check855, %ident.check853.not
  %min.iters.check857 = icmp ult i32 %3, 32
  %i.uu = and i64 %wide.trip.count67.i, 28
  %n.vec859 = and i64 %wide.trip.count67.i, 4294967264 ; 4 uses
  %cmp.n866 = icmp eq i64 %n.vec859, %wide.trip.count67.i
  %min.epilog.iters.check870 = icmp eq i64 %i.uu, 0
  %n.vec873 = and i64 %wide.trip.count67.i, 4294967292 ; 3 uses
  %cmp.n879 = icmp eq i64 %n.vec873, %wide.trip.count67.i
  %xtraiter984 = and i64 %wide.trip.count67.i, 3  ; 2 uses
  %lcmp.mod985.not = icmp eq i64 %xtraiter984, 0
  br label %.lr.ph47.split.us.split.us.i

.lr.ph47.split.us.split.us.i:                     ; preds = %..loopexit40_crit_edge.us.us.i, %.lr.ph47.split.us.split.us.preheader.i
  %indvars.iv64.i = phi i64 [ 0, %.lr.ph47.split.us.split.us.preheader.i ], [ %indvars.iv.next65.i, %..loopexit40_crit_edge.us.us.i ] ; 3 uses
  %.046.us.us.i = phi i32 [ 0, %.lr.ph47.split.us.split.us.preheader.i ], [ %i.uv, %..loopexit40_crit_edge.us.us.i ]
  %i.uv = add nuw nsw i32 %.046.us.us.i, %i.lo    ; 3 uses
  %i.uw = lshr i32 %i.uv, 5
  %i.ux = add nuw nsw i32 %i.uw, 32               ; 2 uses
  %i.uy = and i32 %i.uv, 31                       ; 7 uses
  %.not.us.us.i = icmp eq i32 %i.uy, 0
  br i1 %.not.us.us.i, label %iter.check867, label %iter.check900

iter.check867:                                    ; preds = %.lr.ph47.split.us.split.us.i
  %i.uz = zext nneg i32 %i.ux to i64
  %invariant.gep73.i = getelementptr i8, ptr %i.e, i64 %i.uz ; 7 uses
  %invariant.gep75.i = getelementptr i8, ptr %1, i64 %indvars.iv64.i ; 7 uses
  br i1 %or.cond919, label %vector.main.loop.iter.check856, label %.preheader.us.us.i.preheader

vector.main.loop.iter.check856:                   ; preds = %iter.check867
  br i1 %min.iters.check857, label %vec.epilog.ph871, label %vector.body860

vector.body860:                                   ; preds = %vector.main.loop.iter.check856, %vector.body860
  %index861 = phi i64 [ %index.next864, %vector.body860 ], [ 0, %vector.main.loop.iter.check856 ] ; 3 uses
  %i.va = getelementptr i8, ptr %invariant.gep73.i, i64 %index861 ; 2 uses
  %i.vb = getelementptr i8, ptr %i.va, i64 16
  %wide.load862 = load <16 x i8>, ptr %i.va, align 1, !tbaa !42
  %wide.load863 = load <16 x i8>, ptr %i.vb, align 1, !tbaa !42
  %i.vc = getelementptr i8, ptr %invariant.gep75.i, i64 %index861 ; 2 uses
  %i.vd = getelementptr i8, ptr %i.vc, i64 16
  store <16 x i8> %wide.load862, ptr %i.vc, align 1, !tbaa !42
  store <16 x i8> %wide.load863, ptr %i.vd, align 1, !tbaa !42
  %index.next864 = add nuw i64 %index861, 32      ; 2 uses
  %i.ve = icmp eq i64 %index.next864, %n.vec859
  br i1 %i.ve, label %middle.block865, label %vector.body860, !llvm.loop !247

middle.block865:                                  ; preds = %vector.body860
  br i1 %cmp.n866, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.iter.check868

vec.epilog.iter.check868:                         ; preds = %middle.block865
  br i1 %min.epilog.iters.check870, label %.preheader.us.us.i.preheader, label %vec.epilog.ph871, !prof !293

vec.epilog.ph871:                                 ; preds = %vector.main.loop.iter.check856, %vec.epilog.iter.check868
  %vec.epilog.resume.val872 = phi i64 [ %n.vec859, %vec.epilog.iter.check868 ], [ 0, %vector.main.loop.iter.check856 ]
  br label %vec.epilog.vector.body874

vec.epilog.vector.body874:                        ; preds = %vec.epilog.vector.body874, %vec.epilog.ph871
  %index875 = phi i64 [ %vec.epilog.resume.val872, %vec.epilog.ph871 ], [ %index.next877, %vec.epilog.vector.body874 ] ; 3 uses
  %i.vf = getelementptr i8, ptr %invariant.gep73.i, i64 %index875
  %wide.load876 = load <4 x i8>, ptr %i.vf, align 1, !tbaa !42
  %i.vg = getelementptr i8, ptr %invariant.gep75.i, i64 %index875
  store <4 x i8> %wide.load876, ptr %i.vg, align 1, !tbaa !42
  %index.next877 = add nuw i64 %index875, 4       ; 2 uses
  %i.vh = icmp eq i64 %index.next877, %n.vec873
  br i1 %i.vh, label %vec.epilog.middle.block878, label %vec.epilog.vector.body874, !llvm.loop !248

vec.epilog.middle.block878:                       ; preds = %vec.epilog.vector.body874
  br i1 %cmp.n879, label %..loopexit40_crit_edge.us.us.i, label %.preheader.us.us.i.preheader

.preheader.us.us.i.preheader:                     ; preds = %iter.check867, %vec.epilog.iter.check868, %vec.epilog.middle.block878
  %indvars.iv59.i.ph = phi i64 [ 0, %iter.check867 ], [ %n.vec859, %vec.epilog.iter.check868 ], [ %n.vec873, %vec.epilog.middle.block878 ] ; 3 uses
  br i1 %lcmp.mod985.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol

.preheader.us.us.i.prol:                          ; preds = %.preheader.us.us.i.preheader, %.preheader.us.us.i.prol
  %indvars.iv59.i.prol = phi i64 [ %indvars.iv.next60.i.prol, %.preheader.us.us.i.prol ], [ %indvars.iv59.i.ph, %.preheader.us.us.i.preheader ] ; 3 uses
  %prol.iter986 = phi i64 [ %prol.iter986.next, %.preheader.us.us.i.prol ], [ 0, %.preheader.us.us.i.preheader ]
  %gep74.i.prol = getelementptr i8, ptr %invariant.gep73.i, i64 %indvars.iv59.i.prol
  %i.vi = load i8, ptr %gep74.i.prol, align 1, !tbaa !42
  %i.vj = mul nsw i64 %indvars.iv59.i.prol, %i.ur
  %gep76.i.prol = getelementptr i8, ptr %invariant.gep75.i, i64 %i.vj
  store i8 %i.vi, ptr %gep76.i.prol, align 1, !tbaa !42
  %indvars.iv.next60.i.prol = add nuw nsw i64 %indvars.iv59.i.prol, 1 ; 2 uses
  %prol.iter986.next = add i64 %prol.iter986, 1   ; 2 uses
  %prol.iter986.cmp.not = icmp eq i64 %prol.iter986.next, %xtraiter984
  br i1 %prol.iter986.cmp.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol, !llvm.loop !249

.preheader.us.us.i.prol.loopexit:                 ; preds = %.preheader.us.us.i.prol, %.preheader.us.us.i.preheader
  %indvars.iv59.i.unr = phi i64 [ %indvars.iv59.i.ph, %.preheader.us.us.i.preheader ], [ %indvars.iv.next60.i.prol, %.preheader.us.us.i.prol ]
  %i.vk = sub nsw i64 %indvars.iv59.i.ph, %wide.trip.count67.i
  %i.vl = icmp ugt i64 %i.vk, -4
  br i1 %i.vl, label %..loopexit40_crit_edge.us.us.i, label %.preheader.us.us.i

iter.check900:                                    ; preds = %.lr.ph47.split.us.split.us.i
  %i.vm = sub nuw nsw i32 32, %i.uy               ; 5 uses
  %i.vn = zext nneg i32 %i.ux to i64
  %invariant.gep.i206 = getelementptr i8, ptr %i.e, i64 %i.vn ; 5 uses
  %invariant.gep71.i = getelementptr i8, ptr %1, i64 %indvars.iv64.i ; 5 uses
  br i1 %or.cond920, label %vector.main.loop.iter.check885, label %vec.epilog.scalar.ph902.preheader

vector.main.loop.iter.check885:                   ; preds = %iter.check900
  br i1 %min.iters.check886, label %vec.epilog.ph904, label %vector.ph887

vector.ph887:                                     ; preds = %vector.main.loop.iter.check885
  %broadcast.splatinsert889 = insertelement <16 x i32> poison, i32 %i.vm, i64 0
  %broadcast.splat890 = shufflevector <16 x i32> %broadcast.splatinsert889, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert891 = insertelement <16 x i32> poison, i32 %i.uy, i64 0
  %broadcast.splat892 = shufflevector <16 x i32> %broadcast.splatinsert891, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body893

vector.body893:                                   ; preds = %vector.ph887, %vector.body893
  %index894 = phi i64 [ 0, %vector.ph887 ], [ %index.next897, %vector.body893 ] ; 3 uses
  %i.vo = getelementptr i8, ptr %invariant.gep.i206, i64 %index894 ; 2 uses
  %wide.load895 = load <16 x i8>, ptr %i.vo, align 1, !tbaa !42
  %i.vp = zext <16 x i8> %wide.load895 to <16 x i32>
  %i.vq = getelementptr i8, ptr %i.vo, i64 1
  %wide.load896 = load <16 x i8>, ptr %i.vq, align 1, !tbaa !42
  %i.vr = zext <16 x i8> %wide.load896 to <16 x i32>
  %i.vs = mul nuw nsw <16 x i32> %broadcast.splat890, %i.vp
  %i.vt = mul nuw nsw <16 x i32> %broadcast.splat892, %i.vr
  %i.vu = add nuw nsw <16 x i32> %i.vs, splat (i32 16)
  %i.vv = add nuw nsw <16 x i32> %i.vu, %i.vt
  %i.vw = lshr <16 x i32> %i.vv, splat (i32 5)
  %i.vx = trunc <16 x i32> %i.vw to <16 x i8>
  %i.vy = getelementptr i8, ptr %invariant.gep71.i, i64 %index894
  store <16 x i8> %i.vx, ptr %i.vy, align 1, !tbaa !42
  %index.next897 = add nuw i64 %index894, 16      ; 2 uses
  %i.vz = icmp eq i64 %index.next897, %n.vec888
  br i1 %i.vz, label %middle.block898, label %vector.body893, !llvm.loop !250

middle.block898:                                  ; preds = %vector.body893
  br i1 %cmp.n899, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.iter.check901

vec.epilog.iter.check901:                         ; preds = %middle.block898
  br i1 %min.epilog.iters.check903, label %vec.epilog.scalar.ph902.preheader, label %vec.epilog.ph904, !prof !102

vec.epilog.ph904:                                 ; preds = %vector.main.loop.iter.check885, %vec.epilog.iter.check901
  %vec.epilog.resume.val905 = phi i64 [ %n.vec888, %vec.epilog.iter.check901 ], [ 0, %vector.main.loop.iter.check885 ]
  %broadcast.splatinsert907 = insertelement <4 x i32> poison, i32 %i.vm, i64 0
  %broadcast.splat908 = shufflevector <4 x i32> %broadcast.splatinsert907, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert909 = insertelement <4 x i32> poison, i32 %i.uy, i64 0
  %broadcast.splat910 = shufflevector <4 x i32> %broadcast.splatinsert909, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body911

vec.epilog.vector.body911:                        ; preds = %vec.epilog.vector.body911, %vec.epilog.ph904
  %index912 = phi i64 [ %vec.epilog.resume.val905, %vec.epilog.ph904 ], [ %index.next915, %vec.epilog.vector.body911 ] ; 3 uses
  %i.wa = getelementptr i8, ptr %invariant.gep.i206, i64 %index912 ; 2 uses
  %wide.load913 = load <4 x i8>, ptr %i.wa, align 1, !tbaa !42
  %i.wb = zext <4 x i8> %wide.load913 to <4 x i32>
  %i.wc = getelementptr i8, ptr %i.wa, i64 1
  %wide.load914 = load <4 x i8>, ptr %i.wc, align 1, !tbaa !42
  %i.wd = zext <4 x i8> %wide.load914 to <4 x i32>
  %i.we = mul nuw nsw <4 x i32> %broadcast.splat908, %i.wb
  %i.wf = mul nuw nsw <4 x i32> %broadcast.splat910, %i.wd
  %i.wg = add nuw nsw <4 x i32> %i.we, splat (i32 16)
  %i.wh = add nuw nsw <4 x i32> %i.wg, %i.wf
  %i.wi = lshr <4 x i32> %i.wh, splat (i32 5)
  %i.wj = trunc <4 x i32> %i.wi to <4 x i8>
  %i.wk = getelementptr i8, ptr %invariant.gep71.i, i64 %index912
  store <4 x i8> %i.wj, ptr %i.wk, align 1, !tbaa !42
  %index.next915 = add nuw i64 %index912, 4       ; 2 uses
  %i.wl = icmp eq i64 %index.next915, %n.vec906
  br i1 %i.wl, label %vec.epilog.middle.block916, label %vec.epilog.vector.body911, !llvm.loop !251

vec.epilog.middle.block916:                       ; preds = %vec.epilog.vector.body911
  br i1 %cmp.n917, label %..loopexit40_crit_edge.us.us.i, label %vec.epilog.scalar.ph902.preheader

vec.epilog.scalar.ph902.preheader:                ; preds = %iter.check900, %vec.epilog.iter.check901, %vec.epilog.middle.block916
  %indvars.iv.i207.ph = phi i64 [ 0, %iter.check900 ], [ %n.vec888, %vec.epilog.iter.check901 ], [ %n.vec906, %vec.epilog.middle.block916 ] ; 5 uses
  br i1 %lcmp.mod982.not, label %vec.epilog.scalar.ph902.prol.loopexit, label %vec.epilog.scalar.ph902.prol

end_hunk_1
begin_hunk_2_@pred_angle:bb.a
  %.0.i.1 = trunc nuw i32 %.0.i317.1 to i8
  store i8 %.0.i.1, ptr %i.bus, align 1, !tbaa !42
  %exitcond368.not.1 = icmp eq i64 %indvars.iv.next365.1, %wide.trip.count367
  br i1 %exitcond368.not.1, label %pred_dc.exit, label %.lr.ph342, !llvm.loop !283

bb.ag:                                            ; preds = %bb.ab
  %i.bvc = icmp samesign ult i32 %4, 35
  br i1 %i.bvc, label %bb.ah, label %pred_dc.exit

bb.ah:                                            ; preds = %bb.ag
  %i.bvd = zext nneg i32 %4 to i64
  %i.bve = getelementptr i8, ptr @rv60_ipred_angle, i64 %i.bvd
  %i.bvf = getelementptr i8, ptr %i.bve, i64 -26
  %i.bvg = load i8, ptr %i.bvf, align 1, !tbaa !42
  %i.bvh = zext i8 %i.bvg to i32                  ; 2 uses
  %i.bvi = mul nsw i32 %3, %i.bvh
  %i.bvj = add nsw i32 %i.bvi, 31
  %i.bvk = ashr i32 %i.bvj, 5                     ; 5 uses
  %i.bvl = icmp slt i32 %3, 17
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.bvn = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.bvl, label %bb.ai, label %.lr.ph.i301

bb.ai:                                            ; preds = %bb.ah
  %i.bvo = add nsw i32 %i.bvk, %3
  call fastcc void @filter_weak(ptr noundef %i.bvm, ptr noundef %i.bvn, i32 noundef %i.bvo)
  br label %filter_bilin32.exit316

.lr.ph.i301:                                      ; preds = %bb.ah
  %i.bvp = load i8, ptr %i.bvn, align 1, !tbaa !42 ; 2 uses
  %i.bvq = zext i8 %i.bvp to i32                  ; 2 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bvs = load i8, ptr %i.bvr, align 1, !tbaa !42
  %i.bvt = zext i8 %i.bvs to i32
  %i.bvu = sub nsw i32 %i.bvt, %i.bvq             ; 31 uses
  %i.bvv = shl nuw nsw i32 %i.bvq, 5
  %i.bvw = or disjoint i32 %i.bvv, 16
  store i8 %i.bvp, ptr %i.bvm, align 16, !tbaa !42
  %i.bvx = add nsw i32 %i.bvu, %i.bvw             ; 2 uses
  %i.bvy = lshr i32 %i.bvx, 5
  %i.bvz = trunc i32 %i.bvy to i8
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  store i8 %i.bvz, ptr %i.bwa, align 1, !tbaa !42
  %i.bwb = add nsw i32 %i.bvu, %i.bvx             ; 2 uses
  %i.bwc = lshr i32 %i.bwb, 5
  %i.bwd = trunc i32 %i.bwc to i8
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.e, i64 34
  store i8 %i.bwd, ptr %i.bwe, align 2, !tbaa !42
  %i.bwf = add nsw i32 %i.bvu, %i.bwb             ; 2 uses
  %i.bwg = lshr i32 %i.bwf, 5
  %i.bwh = trunc i32 %i.bwg to i8
  %i.bwi = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 %i.bwh, ptr %i.bwi, align 1, !tbaa !42
  %i.bwj = add nsw i32 %i.bvu, %i.bwf             ; 2 uses
  %i.bwk = lshr i32 %i.bwj, 5
  %i.bwl = trunc i32 %i.bwk to i8
  %i.bwm = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i8 %i.bwl, ptr %i.bwm, align 4, !tbaa !42
  %i.bwn = add nsw i32 %i.bvu, %i.bwj             ; 2 uses
  %i.bwo = lshr i32 %i.bwn, 5
  %i.bwp = trunc i32 %i.bwo to i8
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.e, i64 37
  store i8 %i.bwp, ptr %i.bwq, align 1, !tbaa !42
  %i.bwr = add nsw i32 %i.bvu, %i.bwn             ; 2 uses
  %i.bws = lshr i32 %i.bwr, 5
  %i.bwt = trunc i32 %i.bws to i8
  %i.bwu = getelementptr inbounds nuw i8, ptr %i.e, i64 38
  store i8 %i.bwt, ptr %i.bwu, align 2, !tbaa !42
  %i.bwv = add nsw i32 %i.bvu, %i.bwr             ; 2 uses
  %i.bww = lshr i32 %i.bwv, 5
  %i.bwx = trunc i32 %i.bww to i8
  %i.bwy = getelementptr inbounds nuw i8, ptr %i.e, i64 39
  store i8 %i.bwx, ptr %i.bwy, align 1, !tbaa !42
  %i.bwz = add nsw i32 %i.bvu, %i.bwv             ; 2 uses
  %i.bxa = lshr i32 %i.bwz, 5
  %i.bxb = trunc i32 %i.bxa to i8
  %i.bxc = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i8 %i.bxb, ptr %i.bxc, align 8, !tbaa !42
  %i.bxd = add nsw i32 %i.bvu, %i.bwz             ; 2 uses
  %i.bxe = lshr i32 %i.bxd, 5
  %i.bxf = trunc i32 %i.bxe to i8
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  store i8 %i.bxf, ptr %i.bxg, align 1, !tbaa !42
  %i.bxh = add nsw i32 %i.bvu, %i.bxd             ; 2 uses
  %i.bxi = lshr i32 %i.bxh, 5
  %i.bxj = trunc i32 %i.bxi to i8
  %i.bxk = getelementptr inbounds nuw i8, ptr %i.e, i64 42
  store i8 %i.bxj, ptr %i.bxk, align 2, !tbaa !42
  %i.bxl = add nsw i32 %i.bvu, %i.bxh             ; 2 uses
  %i.bxm = lshr i32 %i.bxl, 5
  %i.bxn = trunc i32 %i.bxm to i8
  %i.bxo = getelementptr inbounds nuw i8, ptr %i.e, i64 43
  store i8 %i.bxn, ptr %i.bxo, align 1, !tbaa !42
  %i.bxp = add nsw i32 %i.bvu, %i.bxl             ; 2 uses
  %i.bxq = lshr i32 %i.bxp, 5
  %i.bxr = trunc i32 %i.bxq to i8
  %i.bxs = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store i8 %i.bxr, ptr %i.bxs, align 4, !tbaa !42
  %i.bxt = add nsw i32 %i.bvu, %i.bxp             ; 2 uses
  %i.bxu = lshr i32 %i.bxt, 5
  %i.bxv = trunc i32 %i.bxu to i8
  %i.bxw = getelementptr inbounds nuw i8, ptr %i.e, i64 45
  store i8 %i.bxv, ptr %i.bxw, align 1, !tbaa !42
  %i.bxx = add nsw i32 %i.bvu, %i.bxt             ; 2 uses
  %i.bxy = lshr i32 %i.bxx, 5
  %i.bxz = trunc i32 %i.bxy to i8
  %i.bya = getelementptr inbounds nuw i8, ptr %i.e, i64 46
  store i8 %i.bxz, ptr %i.bya, align 2, !tbaa !42
  %i.byb = add nsw i32 %i.bvu, %i.bxx             ; 2 uses
  %i.byc = lshr i32 %i.byb, 5
  %i.byd = trunc i32 %i.byc to i8
  %i.bye = getelementptr inbounds nuw i8, ptr %i.e, i64 47
  store i8 %i.byd, ptr %i.bye, align 1, !tbaa !42
  %i.byf = add nsw i32 %i.bvu, %i.byb             ; 2 uses
  %i.byg = lshr i32 %i.byf, 5
  %i.byh = trunc i32 %i.byg to i8
  %i.byi = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 %i.byh, ptr %i.byi, align 16, !tbaa !42
  %i.byj = add nsw i32 %i.bvu, %i.byf             ; 2 uses
  %i.byk = lshr i32 %i.byj, 5
  %i.byl = trunc i32 %i.byk to i8
  %i.bym = getelementptr inbounds nuw i8, ptr %i.e, i64 49
  store i8 %i.byl, ptr %i.bym, align 1, !tbaa !42
  %i.byn = add nsw i32 %i.bvu, %i.byj             ; 2 uses
  %i.byo = lshr i32 %i.byn, 5
  %i.byp = trunc i32 %i.byo to i8
  %i.byq = getelementptr inbounds nuw i8, ptr %i.e, i64 50
  store i8 %i.byp, ptr %i.byq, align 2, !tbaa !42
  %i.byr = add nsw i32 %i.bvu, %i.byn             ; 2 uses
  %i.bys = lshr i32 %i.byr, 5
  %i.byt = trunc i32 %i.bys to i8
  %i.byu = getelementptr inbounds nuw i8, ptr %i.e, i64 51
  store i8 %i.byt, ptr %i.byu, align 1, !tbaa !42
  %i.byv = add nsw i32 %i.bvu, %i.byr             ; 2 uses
  %i.byw = lshr i32 %i.byv, 5
  %i.byx = trunc i32 %i.byw to i8
  %i.byy = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  store i8 %i.byx, ptr %i.byy, align 4, !tbaa !42
  %i.byz = add nsw i32 %i.bvu, %i.byv             ; 2 uses
  %i.bza = lshr i32 %i.byz, 5
  %i.bzb = trunc i32 %i.bza to i8
  %i.bzc = getelementptr inbounds nuw i8, ptr %i.e, i64 53
  store i8 %i.bzb, ptr %i.bzc, align 1, !tbaa !42
  %i.bzd = add nsw i32 %i.bvu, %i.byz             ; 2 uses
  %i.bze = lshr i32 %i.bzd, 5
  %i.bzf = trunc i32 %i.bze to i8
  %i.bzg = getelementptr inbounds nuw i8, ptr %i.e, i64 54
  store i8 %i.bzf, ptr %i.bzg, align 2, !tbaa !42
  %i.bzh = add nsw i32 %i.bvu, %i.bzd             ; 2 uses
  %i.bzi = lshr i32 %i.bzh, 5
  %i.bzj = trunc i32 %i.bzi to i8
  %i.bzk = getelementptr inbounds nuw i8, ptr %i.e, i64 55
  store i8 %i.bzj, ptr %i.bzk, align 1, !tbaa !42
  %i.bzl = add nsw i32 %i.bvu, %i.bzh             ; 2 uses
  %i.bzm = lshr i32 %i.bzl, 5
  %i.bzn = trunc i32 %i.bzm to i8
  %i.bzo = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i8 %i.bzn, ptr %i.bzo, align 8, !tbaa !42
  %i.bzp = add nsw i32 %i.bvu, %i.bzl             ; 2 uses
  %i.bzq = lshr i32 %i.bzp, 5
  %i.bzr = trunc i32 %i.bzq to i8
  %i.bzs = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  store i8 %i.bzr, ptr %i.bzs, align 1, !tbaa !42
  %i.bzt = add nsw i32 %i.bvu, %i.bzp             ; 2 uses
  %i.bzu = lshr i32 %i.bzt, 5
  %i.bzv = trunc i32 %i.bzu to i8
  %i.bzw = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  store i8 %i.bzv, ptr %i.bzw, align 2, !tbaa !42
  %i.bzx = add nsw i32 %i.bvu, %i.bzt             ; 2 uses
  %i.bzy = lshr i32 %i.bzx, 5
  %i.bzz = trunc i32 %i.bzy to i8
  %i.caa = getelementptr inbounds nuw i8, ptr %i.e, i64 59
  store i8 %i.bzz, ptr %i.caa, align 1, !tbaa !42
  %i.cab = add nsw i32 %i.bvu, %i.bzx             ; 2 uses
  %i.cac = lshr i32 %i.cab, 5
  %i.cad = trunc i32 %i.cac to i8
  %i.cae = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i8 %i.cad, ptr %i.cae, align 4, !tbaa !42
  %i.caf = add nsw i32 %i.bvu, %i.cab             ; 2 uses
  %i.cag = lshr i32 %i.caf, 5
  %i.cah = trunc i32 %i.cag to i8
  %i.cai = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  store i8 %i.cah, ptr %i.cai, align 1, !tbaa !42
  %i.caj = add nsw i32 %i.bvu, %i.caf             ; 2 uses
  %i.cak = lshr i32 %i.caj, 5
  %i.cal = trunc i32 %i.cak to i8
  %i.cam = getelementptr inbounds nuw i8, ptr %i.e, i64 62
  store i8 %i.cal, ptr %i.cam, align 2, !tbaa !42
  %i.can = add nsw i32 %i.bvu, %i.caj
  %i.cao = lshr i32 %i.can, 5
  %i.cap = trunc i32 %i.cao to i8
  %i.caq = getelementptr inbounds nuw i8, ptr %i.e, i64 63
  store i8 %i.cap, ptr %i.caq, align 1, !tbaa !42
  %i.car = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %i.cas = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cat = load i8, ptr %i.cas, align 4, !tbaa !42
  %i.cau = zext i8 %i.cat to i32                  ; 2 uses
  %i.cav = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.caw = load i8, ptr %i.cav, align 4, !tbaa !42
  %i.cax = zext i8 %i.caw to i32
  %i.cay = sub nsw i32 %i.cax, %i.cau
  %8 = freeze i32 %i.cay                          ; 6 uses
  %i.caz = icmp sgt i32 %i.bvk, 0
  br i1 %i.caz, label %iter.check564, label %filter_bilin32.exit316

iter.check564:                                    ; preds = %.lr.ph.i301
  %i.cba = shl nuw nsw i32 %i.cau, 5
  %i.cbb = or disjoint i32 %i.cba, 16             ; 5 uses
  %wide.trip.count.i310 = zext nneg i32 %i.bvk to i64 ; 6 uses
  %min.iters.check547 = icmp ult i32 %i.bvk, 4
  br i1 %min.iters.check547, label %.lr.ph.i311.preheader, label %vector.main.loop.iter.check548

vector.main.loop.iter.check548:                   ; preds = %iter.check564
  %min.iters.check549 = icmp ult i32 %i.bvk, 32
  br i1 %min.iters.check549, label %vec.epilog.ph568, label %vector.ph550

vector.ph550:                                     ; preds = %vector.main.loop.iter.check548
  %i.cbc = and i64 %wide.trip.count.i310, 28
  %n.vec551 = and i64 %wide.trip.count.i310, 67108832 ; 5 uses
  %broadcast.splatinsert552 = insertelement <16 x i32> poison, i32 %8, i64 0
  %broadcast.splat553 = shufflevector <16 x i32> %broadcast.splatinsert552, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.cbd = trunc nuw nsw i64 %n.vec551 to i32
  %i.cbe = mul i32 %8, %i.cbd
  %i.cbf = add i32 %i.cbb, %i.cbe                 ; 2 uses
  %i.cbg = shl <16 x i32> %broadcast.splat553, splat (i32 4) ; 3 uses
  %broadcast.splatinsert554 = insertelement <16 x i32> poison, i32 %i.cbb, i64 0
  %broadcast.splat555 = shufflevector <16 x i32> %broadcast.splatinsert554, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.cbh = mul nsw <16 x i32> %broadcast.splat553, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction556 = add nsw <16 x i32> %broadcast.splat555, %i.cbh
  %invariant.op = add <16 x i32> %i.cbg, %i.cbg
  br label %vector.body557

vector.body557:                                   ; preds = %vector.ph550, %vector.body557
  %index558 = phi i64 [ 0, %vector.ph550 ], [ %index.next560, %vector.body557 ] ; 2 uses
  %vec.ind559 = phi <16 x i32> [ %induction556, %vector.ph550 ], [ %vec.ind.next561.reass, %vector.body557 ] ; 3 uses
  %step.add = add nsw <16 x i32> %vec.ind559, %i.cbg
  %i.cbi = lshr <16 x i32> %vec.ind559, splat (i32 5)
  %i.cbj = lshr <16 x i32> %step.add, splat (i32 5)
  %i.cbk = trunc <16 x i32> %i.cbi to <16 x i8>
  %i.cbl = trunc <16 x i32> %i.cbj to <16 x i8>
  %i.cbm = getelementptr inbounds nuw i8, ptr %i.car, i64 %index558 ; 2 uses
  %i.cbn = getelementptr inbounds nuw i8, ptr %i.cbm, i64 16
  store <16 x i8> %i.cbk, ptr %i.cbm, align 16, !tbaa !42
  store <16 x i8> %i.cbl, ptr %i.cbn, align 16, !tbaa !42
  %index.next560 = add nuw i64 %index558, 32      ; 2 uses
  %vec.ind.next561.reass = add <16 x i32> %vec.ind559, %invariant.op
  %i.cbo = icmp eq i64 %index.next560, %n.vec551
  br i1 %i.cbo, label %middle.block562, label %vector.body557, !llvm.loop !284

middle.block562:                                  ; preds = %vector.body557
  %cmp.n563 = icmp eq i64 %n.vec551, %wide.trip.count.i310
  br i1 %cmp.n563, label %filter_bilin32.exit316, label %vec.epilog.iter.check565

vec.epilog.iter.check565:                         ; preds = %middle.block562
  %min.epilog.iters.check567 = icmp eq i64 %i.cbc, 0
  br i1 %min.epilog.iters.check567, label %.lr.ph.i311.preheader, label %vec.epilog.ph568, !prof !293

vec.epilog.ph568:                                 ; preds = %vector.main.loop.iter.check548, %vec.epilog.iter.check565
  %vec.epilog.resume.val569 = phi i64 [ %n.vec551, %vec.epilog.iter.check565 ], [ 0, %vector.main.loop.iter.check548 ]
  %bc.resume.val570 = phi i32 [ %i.cbf, %vec.epilog.iter.check565 ], [ %i.cbb, %vector.main.loop.iter.check548 ]
  %n.vec571 = and i64 %wide.trip.count.i310, 67108860 ; 4 uses
  %i.cbp = trunc nuw nsw i64 %n.vec571 to i32
  %i.cbq = mul i32 %8, %i.cbp
  %i.cbr = add i32 %i.cbb, %i.cbq
  %broadcast.splatinsert572 = insertelement <4 x i32> poison, i32 %bc.resume.val570, i64 0
  %broadcast.splat573 = shufflevector <4 x i32> %broadcast.splatinsert572, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert574 = insertelement <4 x i32> poison, i32 %8, i64 0
  %broadcast.splat575 = shufflevector <4 x i32> %broadcast.splatinsert574, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cbs = mul nsw <4 x i32> %broadcast.splat575, <i32 0, i32 1, i32 2, i32 3>
  %induction576 = add nsw <4 x i32> %broadcast.splat573, %i.cbs
  %i.cbt = shl nsw i32 %8, 2
  %broadcast.splatinsert577 = insertelement <4 x i32> poison, i32 %i.cbt, i64 0
  %broadcast.splat578 = shufflevector <4 x i32> %broadcast.splatinsert577, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body579

vec.epilog.vector.body579:                        ; preds = %vec.epilog.vector.body579, %vec.epilog.ph568
  %index580 = phi i64 [ %vec.epilog.resume.val569, %vec.epilog.ph568 ], [ %index.next582, %vec.epilog.vector.body579 ] ; 2 uses
  %vec.ind581 = phi <4 x i32> [ %induction576, %vec.epilog.ph568 ], [ %vec.ind.next583, %vec.epilog.vector.body579 ] ; 2 uses
  %i.cbu = lshr <4 x i32> %vec.ind581, splat (i32 5)
  %i.cbv = trunc <4 x i32> %i.cbu to <4 x i8>
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.car, i64 %index580
  store <4 x i8> %i.cbv, ptr %i.cbw, align 4, !tbaa !42
  %index.next582 = add nuw i64 %index580, 4       ; 2 uses
  %vec.ind.next583 = add nsw <4 x i32> %vec.ind581, %broadcast.splat578
  %i.cbx = icmp eq i64 %index.next582, %n.vec571
  br i1 %i.cbx, label %vec.epilog.middle.block584, label %vec.epilog.vector.body579, !llvm.loop !285

vec.epilog.middle.block584:                       ; preds = %vec.epilog.vector.body579
  %cmp.n585 = icmp eq i64 %n.vec571, %wide.trip.count.i310
  br i1 %cmp.n585, label %filter_bilin32.exit316, label %.lr.ph.i311.preheader

.lr.ph.i311.preheader:                            ; preds = %iter.check564, %vec.epilog.iter.check565, %vec.epilog.middle.block584
  %indvars.iv.i312.ph = phi i64 [ 0, %iter.check564 ], [ %n.vec551, %vec.epilog.iter.check565 ], [ %n.vec571, %vec.epilog.middle.block584 ]
  %.01011.i313.ph = phi i32 [ %i.cbb, %iter.check564 ], [ %i.cbf, %vec.epilog.iter.check565 ], [ %i.cbr, %vec.epilog.middle.block584 ]
  br label %.lr.ph.i311

.lr.ph.i311:                                      ; preds = %.lr.ph.i311.preheader, %.lr.ph.i311
  %indvars.iv.i312 = phi i64 [ %indvars.iv.next.i314, %.lr.ph.i311 ], [ %indvars.iv.i312.ph, %.lr.ph.i311.preheader ] ; 2 uses
  %.01011.i313 = phi i32 [ %i.ccb, %.lr.ph.i311 ], [ %.01011.i313.ph, %.lr.ph.i311.preheader ] ; 2 uses
  %i.cby = lshr i32 %.01011.i313, 5
  %i.cbz = trunc i32 %i.cby to i8
  %i.cca = getelementptr inbounds nuw i8, ptr %i.car, i64 %indvars.iv.i312
  store i8 %i.cbz, ptr %i.cca, align 1, !tbaa !42
  %i.ccb = add nsw i32 %8, %.01011.i313
  %indvars.iv.next.i314 = add nuw nsw i64 %indvars.iv.i312, 1 ; 2 uses
  %exitcond.not.i315 = icmp eq i64 %indvars.iv.next.i314, %wide.trip.count.i310
  br i1 %exitcond.not.i315, label %filter_bilin32.exit316, label %.lr.ph.i311, !llvm.loop !286

filter_bilin32.exit316:                           ; preds = %.lr.ph.i311, %middle.block562, %vec.epilog.middle.block584, %.lr.ph.i301, %bb.ai
  call fastcc void @pred_ver_angle(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.bvh, ptr noundef %i.e)
  br label %pred_dc.exit

pred_dc.exit:                                     ; preds = %.lr.ph102.i.prol.loopexit, %.lr.ph102.i, %.lr.ph342.prol.loopexit, %.lr.ph342, %..loopexit_crit_edge.us.i, %..loopexit40_crit_edge.us.us.i258, %.lr.ph354.prol.loopexit, %.lr.ph354, %..loopexit40_crit_edge.us.us.i, %middle.block480, %vec.epilog.middle.block494, %middle.block614, %vec.epilog.middle.block630, %middle.block760, %vec.epilog.middle.block776, %bb.af, %bb.s, %.loopexit335, %.loopexit, %filter_bilin32.exit204, %bb.l, %bb.k, %bb.j, %._crit_edge97.i, %pred_plane.exit, %filter_bilin32.exit316, %._crit_edge, %._crit_edge351.split, %bb.ag
  %.0165 = phi i32 [ -1094995529, %bb.ag ], [ 0, %middle.block760 ], [ 0, %bb.af ], [ 0, %pred_plane.exit ], [ 0, %._crit_edge351.split ], [ 0, %middle.block614 ], [ 0, %._crit_edge ], [ 0, %filter_bilin32.exit316 ], [ 0, %bb.s ], [ 0, %..loopexit40_crit_edge.us.us.i ], [ 0, %._crit_edge97.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %filter_bilin32.exit204 ], [ 0, %.loopexit ], [ 0, %.loopexit335 ], [ 0, %middle.block480 ], [ 0, %.lr.ph354.prol.loopexit ], [ 0, %.lr.ph342.prol.loopexit ], [ 0, %vec.epilog.middle.block776 ], [ 0, %..loopexit40_crit_edge.us.us.i258 ], [ 0, %vec.epilog.middle.block630 ], [ 0, %..loopexit_crit_edge.us.i ], [ 0, %vec.epilog.middle.block494 ], [ 0, %.lr.ph354 ], [ 0, %.lr.ph342 ], [ 0, %.lr.ph102.i ], [ 0, %.lr.ph102.i.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  ret i32 %.0165
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 0, -3) %4, i32 noundef range(i32 0, -3) %5, i32 noundef range(i32 0, -3) %6, i32 noundef range(i32 0, -3) %7, i32 %8, i32 noundef range(i32 0, 2) %9) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4900 x i8], align 16             ; 4 uses
  %i.b = alloca [1600 x i8], align 16             ; 24 uses
  %.not = icmp eq i32 %9, 0                       ; 5 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !41
  %i.d = mul nsw i32 %i.c, %5
  %i.e = add nsw i32 %i.d, %4
  %i.f = sext i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !68   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !69   ; 2 uses
  %i.l = shl i32 %8, 16
  %i.m = ashr i32 %i.l, 18                        ; 2 uses
  %i.n = and i32 %8, 3                            ; 3 uses
  %i.o = ashr i32 %8, 16                          ; 2 uses
  %i.p = ashr i32 %8, 18
  %i.q = and i32 %i.o, 3                          ; 3 uses
  %i.r = zext nneg i32 %i.n to i64                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr @rv60_edge1, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !42
  %i.u = zext i8 %i.t to i32
  %i.v = zext nneg i32 %i.q to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr @rv60_edge2, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !42
  %i.y = zext i8 %i.x to i32
  %i.z = add nsw i32 %i.m, %4                     ; 3 uses
  %i.aa = add nsw i32 %i.p, %5                    ; 4 uses
  %.not.i = icmp slt i32 %i.z, %i.u
  br i1 %.not.i, label %check_pos.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr @rv60_edge1, i64 %i.v
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !42
  %i.ad = zext i8 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr @rv60_edge2, i64 %i.r
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !42
  %i.ag = zext i8 %i.af to i32
  %i.ah = add nsw i32 %i.z, %6
  %i.ai = add nsw i32 %i.ah, %i.ag
  %.not16.i = icmp sgt i32 %i.ai, %i.i
  %.not17.i = icmp slt i32 %i.aa, %i.ad
  %or.cond.i = select i1 %.not16.i, i1 true, i1 %.not17.i
  br i1 %or.cond.i, label %check_pos.exit.thread, label %check_pos.exit

check_pos.exit:                                   ; preds = %bb.d
  %i.aj = add nsw i32 %i.aa, %7
  %i.ak = add nsw i32 %i.aj, %i.y
  %.not139 = icmp sgt i32 %i.ak, %i.k
  br i1 %.not139, label %check_pos.exit.thread, label %bb.e

bb.e:                                             ; preds = %check_pos.exit
  %i.al = load ptr, ptr %1, align 8, !tbaa !40
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.g
  %i.an = load i32, ptr %2, align 4, !tbaa !41
  %i.ao = load ptr, ptr %3, align 8, !tbaa !40
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !41 ; 2 uses
  %i.ar = mul nsw i32 %i.aq, %i.aa
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 %i.as
  %i.au = sext i32 %4 to i64
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  %i.aw = sext i32 %i.m to i64
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.aw
  tail call fastcc void @luma_mc(ptr noundef %i.am, i32 noundef %i.an, ptr noundef %i.ax, i32 noundef %i.aq, i32 noundef %6, i32 noundef %7, i32 noundef %i.n, i32 noundef %i.q)
  br label %bb.f

check_pos.exit.thread:                            ; preds = %bb.c, %bb.d, %check_pos.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ay = add nsw i32 %i.z, -2                    ; 2 uses
  %i.az = add nsw i32 %i.aa, -2                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !298
  %i.bc = load ptr, ptr %3, align 8, !tbaa !40
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !41 ; 2 uses
  %i.bf = mul nsw i32 %i.be, %i.az
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.bc, i64 %i.bg
  %i.bi = sext i32 %i.ay to i64
  %i.bj = getelementptr inbounds i8, ptr %i.bh, i64 %i.bi
  %i.bk = sext i32 %i.be to i64
  %i.bl = add nsw i32 %6, 5
  %i.bm = add nsw i32 %7, 5
  call void %i.bb(ptr noundef nonnull %i.a, ptr noundef %i.bj, i64 noundef 70, i64 noundef %i.bk, i32 noundef %i.bl, i32 noundef %i.bm, i32 noundef %i.ay, i32 noundef %i.az, i32 noundef %i.i, i32 noundef %i.k) #17
  %i.bn = load ptr, ptr %1, align 8, !tbaa !40
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %i.g
  %i.bp = load i32, ptr %2, align 4, !tbaa !41
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  call fastcc void @luma_mc(ptr noundef %i.bo, i32 noundef %i.bp, ptr noundef nonnull %i.bq, i32 noundef 70, i32 noundef %6, i32 noundef %7, i32 noundef %i.n, i32 noundef %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.f

bb.f:                                             ; preds = %check_pos.exit.thread, %bb.e
  %i.br = load i32, ptr %i.h, align 8, !tbaa !68
  %i.bs = ashr i32 %i.br, 1                       ; 7 uses
  %i.bt = load i32, ptr %i.j, align 4, !tbaa !69
  %i.bu = ashr i32 %i.bt, 1                       ; 7 uses
  %.lhs.trunc = trunc i32 %8 to i16
  %i.bv = sdiv i16 %.lhs.trunc, 2
  %.sext = sext i16 %i.bv to i32                  ; 2 uses
  %.lhs.trunc137 = trunc nsw i32 %i.o to i16
  %i.bw = sdiv i16 %.lhs.trunc137, 2
  %.sext138 = sext i16 %i.bw to i32               ; 2 uses
  %i.bx = ashr i32 %.sext, 2                      ; 2 uses
  %i.by = and i32 %.sext, 3                       ; 10 uses
  %i.bz = ashr i32 %.sext138, 2
  %i.ca = and i32 %.sext138, 3                    ; 10 uses
  %i.cb = ashr i32 %6, 1                          ; 12 uses
  %i.cc = ashr i32 %7, 1                          ; 12 uses
  %i.cd = ashr i32 %4, 1                          ; 8 uses
  %i.ce = ashr i32 %5, 1                          ; 7 uses
  %i.cf = add nsw i32 %i.bx, %i.cd                ; 8 uses
  %i.cg = add nsw i32 %i.bz, %i.ce                ; 18 uses
  %.not.i130 = icmp slt i32 %i.cf, 0
  %i.ch = sext i32 %i.cd to i64                   ; 10 uses
  %i.ci = sext i32 %i.bx to i64                   ; 10 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ck = add nsw i32 %i.cb, 1                    ; 6 uses
  %i.cl = add nsw i32 %i.cc, 1                    ; 6 uses
  br i1 %.not.i130, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.f
  br i1 %.not, label %bb.g, label %check_pos.exit134.thread.us

bb.g:                                             ; preds = %.split.us.preheader
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !41
  %i.co = mul nsw i32 %i.cn, %i.ce
  %i.cp = add nsw i32 %i.co, %i.cd
  %i.cq = sext i32 %i.cp to i64
  br label %check_pos.exit134.thread.us

check_pos.exit134.thread.us:                      ; preds = %bb.g, %.split.us.preheader
  %i.cr = phi i64 [ %i.cq, %bb.g ], [ 0, %.split.us.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.cs = load ptr, ptr %i.cj, align 8, !tbaa !298
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !40
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !41 ; 2 uses
  %i.cx = mul nsw i32 %i.cw, %i.cg
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %i.ch
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 %i.ci
  %i.dc = sext i32 %i.cw to i64
  call void %i.cs(ptr noundef nonnull %i.b, ptr noundef %i.db, i64 noundef 40, i64 noundef %i.dc, i32 noundef %i.ck, i32 noundef %i.cl, i32 noundef %i.cf, i32 noundef %i.cg, i32 noundef %i.bs, i32 noundef %i.bu) #17
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !40
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.cr
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !41
  call fastcc void @chroma_mc(ptr noundef %i.df, i32 noundef %i.dh, ptr noundef nonnull %i.b, i32 noundef 40, i32 noundef %i.cb, i32 noundef %i.cc, i32 noundef %i.by, i32 noundef %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br i1 %.not, label %bb.h, label %check_pos.exit134.thread.us.1

bb.h:                                             ; preds = %check_pos.exit134.thread.us
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !41
  %i.dk = mul nsw i32 %i.dj, %i.ce
  %i.dl = add nsw i32 %i.dk, %i.cd
  %i.dm = sext i32 %i.dl to i64
  br label %check_pos.exit134.thread.us.1

check_pos.exit134.thread.us.1:                    ; preds = %bb.h, %check_pos.exit134.thread.us
  %i.dn = phi i64 [ %i.dm, %bb.h ], [ 0, %check_pos.exit134.thread.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.do = load ptr, ptr %i.cj, align 8, !tbaa !298
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !40
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !41 ; 2 uses
  %i.dt = mul nsw i32 %i.ds, %i.cg
  %i.du = sext i32 %i.dt to i64
end_hunk_2
