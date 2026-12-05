Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/luckyFast16?download=true
inline.NumInlined: 66
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@SFmask = internal unnamed_addr constant [5 x [4 x i64]] [[4 x i64] [i64 -8608480567731124088, i64 4919131752989213764, i64 2459565876494606882, i64 1229782938247303441], [4 x i64] [i64 -4557430888798830400, i64 3472328296227680304, i64 868082074056920076, i64 217020518514230019], [4 x i64] [i64 -1152657617789587456, i64 1080880403494997760, i64 67555025218437360, i64 4222189076152335], [4 x i64] [i64 -72057589759737856, i64 71776119077928960, i64 280375465148160, i64 1095216660735], [4 x i64] [i64 -281474976710656, i64 281470681743360, i64 4294901760, i64 65535]], align 16

; Function Attrs: nounwind uwtable
define void @swapAndFlip(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  tail call void @swap_ij(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #8
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds i8, ptr %4, i64 %i.a ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !29
  %i.d = sext i32 %3 to i64
  %i.e = getelementptr inbounds i8, ptr %4, i64 %i.d ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  store i8 %i.f, ptr %i.b, align 1, !tbaa !29
  store i8 %i.c, ptr %i.e, align 1, !tbaa !29
  %i.g = load i32, ptr %5, align 4, !tbaa !30     ; 4 uses
  %i.h = lshr i32 %i.g, %2
  %i.i = lshr i32 %i.g, %3
  %i.j = xor i32 %i.h, %i.i
  %i.k = and i32 %i.j, 1
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre = shl nuw i32 1, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = shl nuw i32 1, %3
  %i.m = shl nuw i32 1, %2                        ; 2 uses
  %i.n = xor i32 %i.l, %i.m
  %i.o = xor i32 %i.n, %i.g                       ; 2 uses
  store i32 %i.o, ptr %5, align 4, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.m, %bb.b ]
  %i.p = phi i32 [ %i.g, %._crit_edge ], [ %i.o, %bb.b ]
  %i.q = and i32 %i.p, %.pre-phi
  %.not25 = icmp eq i32 %i.q, 0
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %1, i32 noundef %2) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @swap_ij(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @Kit_TruthChangePhase_64bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @luckyCheck(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count38 = zext nneg i32 %2 to i64    ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %swapAndFlip.exit
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %swapAndFlip.exit ] ; 4 uses
  %.02730 = phi i32 [ %4, %.preheader.preheader ], [ %.1, %swapAndFlip.exit ] ; 5 uses
  %i.b = trunc nuw nsw i64 %indvars.iv to i32     ; 6 uses
  %i.c = shl i32 %i.b, 24
  %sext = add i32 %i.c, 1627389952
  %i.d = ashr exact i32 %sext, 24
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.g
  %indvars.iv33 = phi i64 [ %indvars.iv, %.preheader ], [ %indvars.iv.next34, %bb.g ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv33
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  %i.g = sext i8 %i.f to i32
  %.not25 = icmp eq i32 %i.d, %i.g
  br i1 %.not25, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv33 ; 2 uses
  %i.i = trunc nuw nsw i64 %indvars.iv33 to i32   ; 3 uses
  tail call void @swap_ij(ptr noundef %0, i32 noundef %2, i32 noundef %i.b, i32 noundef %i.i) #8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !29
  %i.l = load i8, ptr %i.h, align 1, !tbaa !29
  store i8 %i.l, ptr %i.j, align 1, !tbaa !29
  store i8 %i.k, ptr %i.h, align 1, !tbaa !29
  %i.m = lshr i32 %.02730, %i.b
  %i.n = lshr i32 %.02730, %i.i
  %i.o = xor i32 %i.n, %i.m
  %i.p = and i32 %i.o, 1
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = shl nuw i32 1, %i.b
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = shl nuw i32 1, %i.i
  %i.r = shl nuw i32 1, %i.b                      ; 2 uses
  %i.s = xor i32 %.02730, %i.q
  %i.t = xor i32 %i.s, %i.r
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.2 = phi i32 [ %.02730, %._crit_edge.i ], [ %i.t, %bb.d ] ; 3 uses
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.r, %bb.d ]
  %i.u = and i32 %.pre-phi.i, %.2
  %.not25.i = icmp eq i32 %i.u, 0
  br i1 %.not25.i, label %swapAndFlip.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %2, i32 noundef %i.b) #8
  br label %swapAndFlip.exit

bb.g:                                             ; preds = %bb.b
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count38
  br i1 %exitcond.not, label %swapAndFlip.exit, label %bb.b, !llvm.loop !37

swapAndFlip.exit:                                 ; preds = %bb.g, %bb.f, %bb.e
  %.1 = phi i32 [ %.2, %bb.f ], [ %.2, %bb.e ], [ %.02730, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond39.not, label %._crit_edge, label %.preheader, !llvm.loop !38

._crit_edge:                                      ; preds = %swapAndFlip.exit, %bb.a
  %.027.lcssa = phi i32 [ %4, %bb.a ], [ %.1, %swapAndFlip.exit ]
  %i.v = shl nuw i32 1, %2
  %i.w = and i32 %.027.lcssa, %i.v
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  tail call void @Kit_TruthNot_64bit(ptr noundef %0, i32 noundef %2) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.x = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %2) #8
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 3
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %1, i64 %i.z)
  %i.aa = icmp ne i32 %bcmp, 0
  %. = zext i1 %i.aa to i32
  ret i32 %.
}

declare void @Kit_TruthNot_64bit(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Kit_TruthWordNum_64bit(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @updataInfo(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !30
  %i.b = sub nsw i32 %0, %1
  %i.c = tail call i32 @llvm.abs.i32(i32 %i.b, i1 true)
  %i.d = shl i32 %i.c, 2
  %i.e = add i32 %0, -4
  %i.f = add i32 %i.e, %i.d
  %i.g = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.a, i32 noundef %2, i32 noundef %i.f) #8
  store i32 %i.g, ptr %4, align 4, !tbaa !30
  ret void
}

declare i32 @adjustInfoAfterSwap(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 17) i32 @firstShiftWithOneBit(i64 noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i32 %1, 16
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, 4294967295              ; 2 uses
  %spec.select28 = select i1 %i.b, i32 32, i32 0  ; 3 uses
  %i.c = icmp eq i32 %1, 8
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = sub nuw nsw i32 64, %spec.select28
  %i.e = lshr exact i32 %i.d, 5
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = lshr i64 %0, 32
  %spec.select = select i1 %i.b, i64 %i.f, i64 %0 ; 3 uses
  %i.g = icmp samesign ugt i64 %spec.select, 65535 ; 2 uses
  %i.h = or disjoint i32 %spec.select28, 16
  %.1 = select i1 %i.g, i32 %i.h, i32 %spec.select28 ; 3 uses
  %i.i = icmp eq i32 %1, 4
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = sub nuw nsw i32 64, %.1
  %i.k = lshr exact i32 %i.j, 4
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.l = lshr i64 %spec.select, 16
  %.123 = select i1 %i.g, i64 %i.l, i64 %spec.select ; 3 uses
  %i.m = icmp samesign ugt i64 %.123, 255         ; 2 uses
  %i.n = or disjoint i32 %.1, 8
  %.2 = select i1 %i.m, i32 %i.n, i32 %.1         ; 3 uses
  %i.o = icmp eq i32 %1, 2
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = sub nuw nsw i32 64, %.2
  %i.q = lshr exact i32 %i.p, 3
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.r = lshr i64 %.123, 8
  %.224 = select i1 %i.m, i64 %i.r, i64 %.123
  %i.s = icmp samesign ugt i64 %.224, 15
  %i.t = or disjoint i32 %.2, 4
  %spec.select29 = select i1 %i.s, i32 %i.t, i32 %.2
  %i.u = sub nuw nsw i32 64, %spec.select29
  %i.v = lshr i32 %i.u, 2
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.e, %bb.c
  %.021 = phi i32 [ %i.v, %bb.h ], [ %i.e, %bb.c ], [ %i.k, %bb.e ], [ %i.q, %bb.g ], [ 0, %bb.a ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define void @arrangeQuoters_superFast_lessThen5(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8, ptr nofree noundef captures(none) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = shl nuw i32 1, %6
  %i.c = sext i32 %6 to i64
  %i.d = getelementptr inbounds [32 x i8], ptr @SFmask, i64 %i.c ; 4 uses
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %i.h = shl i32 %2, %6
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = sext i32 %3 to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8, !tbaa !33   ; 2 uses
  %i.m = shl i32 %3, %6
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = zext nneg i32 %i.b to i64                ; 2 uses
  %i.p = sext i32 %4 to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8, !tbaa !33   ; 2 uses
  %i.s = shl i32 %4, %6
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = shl i32 2, %6
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = sext i32 %5 to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !33   ; 2 uses
  %i.z = shl i32 %5, %6
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = shl i32 3, %6
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = zext nneg i32 %1 to i64                 ; 4 uses
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 2 uses
  %min.iters.check = icmp eq i32 %1, 0
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.ae, 4294967294              ; 3 uses
  %i.af = sub nsw i64 %i.ad, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splatinsert39 = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splatinsert41 = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splatinsert43 = insertelement <2 x i64> poison, i64 %i.n, i64 0
  %broadcast.splatinsert45 = insertelement <2 x i64> poison, i64 %i.o, i64 0
  %broadcast.splatinsert47 = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %broadcast.splatinsert49 = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %broadcast.splatinsert51 = insertelement <2 x i64> poison, i64 %i.v, i64 0
  %broadcast.splatinsert53 = insertelement <2 x i64> poison, i64 %i.y, i64 0
  %broadcast.splatinsert55 = insertelement <2 x i64> poison, i64 %i.aa, i64 0
  %broadcast.splatinsert57 = insertelement <2 x i64> poison, i64 %i.ac, i64 0
  %i.ag = shufflevector <2 x i64> %broadcast.splatinsert41, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ah = shufflevector <2 x i64> %broadcast.splatinsert43, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ai = shufflevector <2 x i64> %broadcast.splatinsert45, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aj = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ak = shufflevector <2 x i64> %broadcast.splatinsert39, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.al = shufflevector <2 x i64> %broadcast.splatinsert47, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.am = shufflevector <2 x i64> %broadcast.splatinsert49, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.an = shufflevector <2 x i64> %broadcast.splatinsert51, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ao = shufflevector <2 x i64> %broadcast.splatinsert53, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ap = shufflevector <2 x i64> %broadcast.splatinsert55, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aq = shufflevector <2 x i64> %broadcast.splatinsert57, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ar = sub i64 %i.ad, %index
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -8 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !33 ; 4 uses
  %i.au = and <2 x i64> %i.ag, %wide.load
  %i.av = shl <2 x i64> %i.au, %i.ah
  %i.aw = lshr <2 x i64> %i.av, %i.ai
  %i.ax = and <2 x i64> %i.aj, %wide.load
  %i.ay = shl <2 x i64> %i.ax, %i.ak
  %i.az = or <2 x i64> %i.aw, %i.ay
  %i.ba = and <2 x i64> %i.al, %wide.load
  %i.bb = shl <2 x i64> %i.ba, %i.am
  %i.bc = lshr <2 x i64> %i.bb, %i.an
  %i.bd = or <2 x i64> %i.az, %i.bc
  %i.be = and <2 x i64> %i.ao, %wide.load
  %i.bf = shl <2 x i64> %i.be, %i.ap
  %i.bg = lshr <2 x i64> %i.bf, %i.aq
  %reverse59 = or <2 x i64> %i.bd, %i.bg
  store <2 x i64> %reverse59, ptr %i.at, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ad, %.lr.ph ], [ %i.af, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !33 ; 4 uses
  %i.bk = and i64 %i.g, %i.bj
  %i.bl = shl i64 %i.bk, %i.i
  %i.bm = and i64 %i.l, %i.bj
  %i.bn = shl i64 %i.bm, %i.n
  %i.bo = lshr i64 %i.bn, %i.o
  %i.bp = or i64 %i.bo, %i.bl
  %i.bq = and i64 %i.r, %i.bj
  %i.br = shl i64 %i.bq, %i.t
  %i.bs = lshr i64 %i.br, %i.v
  %i.bt = or i64 %i.bp, %i.bs
  %i.bu = and i64 %i.y, %i.bj
  %i.bv = shl i64 %i.bu, %i.aa
  %i.bw = lshr i64 %i.bv, %i.ac
  %i.bx = or i64 %i.bt, %i.bw
  store i64 %i.bx, ptr %i.bi, align 8, !tbaa !33
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %._crit_edge, label %scalar.ph, !llvm.loop !40

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %i.by = load i32, ptr %9, align 4, !tbaa !30
  %i.bz = sub nsw i32 %2, %3
  %i.ca = tail call i32 @llvm.abs.i32(i32 %i.bz, i1 true)
  %i.cb = shl i32 %i.ca, 2
  %i.cc = add i32 %2, -4
  %i.cd = add i32 %i.cc, %i.cb
  %i.ce = tail call i32 @adjustInfoAfterSwap(ptr noundef %8, i32 noundef %i.by, i32 noundef %6, i32 noundef %i.cd) #8
  store i32 %i.ce, ptr %9, align 4, !tbaa !30
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 4) i32 @minTemp0_fast(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [32 x i8], ptr @SFmask, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = shl i32 3, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = icmp sgt i32 %2, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = zext nneg i32 %2 to i64
  %i.h = load i64, ptr %i.b, align 16, !tbaa !33
  %i.i = load i64, ptr %i.c, align 8, !tbaa !33
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.j = icmp sgt i32 %i.r, 0
  br i1 %i.j, label %bb.c, label %._crit_edge, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv37 = phi i64 [ %i.g, %.lr.ph ], [ %i.k, %bb.b ]
  %i.k = add nsw i64 %indvars.iv37, -1            ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !33   ; 2 uses
  %i.n = and i64 %i.h, %i.m                       ; 3 uses
  %i.o = and i64 %i.i, %i.m
  %i.p = shl i64 %i.o, %i.e                       ; 3 uses
  %i.q = icmp eq i64 %i.n, %i.p
  %i.r = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.d, !llvm.loop !0

bb.d:                                             ; preds = %bb.c
  %i.s = xor i64 %i.p, %i.n                       ; 3 uses
  %i.t = mul nuw nsw i32 %i.r, 100
  %i.u = add nuw nsw i32 %i.t, 20
  %i.v = icmp eq i32 %1, 4
  br i1 %i.v, label %firstShiftWithOneBit.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = icmp ugt i64 %i.s, 4294967295            ; 2 uses
  %spec.select28.i = select i1 %i.w, i32 32, i32 0 ; 3 uses
  %i.x = icmp eq i32 %1, 3
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = sub nuw nsw i32 64, %spec.select28.i
  %i.z = lshr exact i32 %i.y, 5
  br label %firstShiftWithOneBit.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = lshr i64 %i.s, 32
  %spec.select.i = select i1 %i.w, i64 %i.aa, i64 %i.s ; 3 uses
  %i.ab = icmp samesign ugt i64 %spec.select.i, 65535 ; 2 uses
  %i.ac = or disjoint i32 %spec.select28.i, 16
  %.1.i = select i1 %i.ab, i32 %i.ac, i32 %spec.select28.i ; 3 uses
  %i.ad = icmp eq i32 %1, 2
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = sub nuw nsw i32 64, %.1.i
  %i.af = lshr exact i32 %i.ae, 4
  br label %firstShiftWithOneBit.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = lshr i64 %spec.select.i, 16
  %.123.i = select i1 %i.ab, i64 %i.ag, i64 %spec.select.i ; 3 uses
  %i.ah = icmp samesign ugt i64 %.123.i, 255      ; 2 uses
  %i.ai = or disjoint i32 %.1.i, 8
  %.2.i = select i1 %i.ah, i32 %i.ai, i32 %.1.i   ; 3 uses
  %i.aj = icmp eq i32 %1, 1
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = sub nuw nsw i32 64, %.2.i
  %i.al = lshr exact i32 %i.ak, 3
  br label %firstShiftWithOneBit.exit

bb.k:                                             ; preds = %bb.i
  %i.am = lshr i64 %.123.i, 8
  %.224.i = select i1 %i.ah, i64 %i.am, i64 %.123.i
  %i.an = icmp samesign ugt i64 %.224.i, 15
  %i.ao = or disjoint i32 %.2.i, 4
  %spec.select29.i = select i1 %i.an, i32 %i.ao, i32 %.2.i
  %i.ap = sub nuw nsw i32 64, %spec.select29.i
  %i.aq = lshr i32 %i.ap, 2
  br label %firstShiftWithOneBit.exit

firstShiftWithOneBit.exit:                        ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.k
  %.021.i = phi i32 [ %i.aq, %bb.k ], [ %i.z, %bb.f ], [ %i.af, %bb.h ], [ %i.al, %bb.j ], [ 0, %bb.d ]
  %i.ar = sub nuw nsw i32 %i.u, %.021.i
  store i32 %i.ar, ptr %3, align 4, !tbaa !30
  %i.as = icmp ult i64 %i.n, %i.p
  %. = select i1 %i.as, i32 0, i32 3
  br label %bb.l

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store i32 0, ptr %3, align 4, !tbaa !30
  br label %bb.l

bb.l:                                             ; preds = %firstShiftWithOneBit.exit, %._crit_edge
  %.024 = phi i32 [ %., %firstShiftWithOneBit.exit ], [ 0, %._crit_edge ]
  ret i32 %.024
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 1, 3) i32 @minTemp1_fast(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = shl nuw i32 1, %1
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [32 x i8], ptr @SFmask, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = zext nneg i32 %i.a to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = shl i32 2, %1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  %i.k = load i64, ptr %i.d, align 8, !tbaa !33
  %i.l = load i64, ptr %i.f, align 16, !tbaa !33
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.m = icmp sgt i32 %i.v, 0
  br i1 %i.m, label %bb.c, label %._crit_edge, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv39 = phi i64 [ %i.j, %.lr.ph ], [ %i.n, %bb.b ]
  %i.n = add nsw i64 %indvars.iv39, -1            ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %i.q = and i64 %i.k, %i.p
  %i.r = shl i64 %i.q, %i.e                       ; 3 uses
  %i.s = and i64 %i.l, %i.p
  %i.t = shl i64 %i.s, %i.h                       ; 3 uses
  %i.u = icmp eq i64 %i.r, %i.t
  %i.v = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.u, label %bb.b, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  %i.w = xor i64 %i.t, %i.r                       ; 3 uses
  %i.x = mul nuw nsw i32 %i.v, 100
  %i.y = add nuw nsw i32 %i.x, 20
  %i.z = icmp eq i32 %1, 4
  br i1 %i.z, label %firstShiftWithOneBit.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ugt i64 %i.w, 4294967295           ; 2 uses
  %spec.select28.i = select i1 %i.aa, i32 32, i32 0 ; 3 uses
  %i.ab = icmp eq i32 %1, 3
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i32 64, %spec.select28.i
  %i.ad = lshr exact i32 %i.ac, 5
  br label %firstShiftWithOneBit.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = lshr i64 %i.w, 32
  %spec.select.i = select i1 %i.aa, i64 %i.ae, i64 %i.w ; 3 uses
  %i.af = icmp samesign ugt i64 %spec.select.i, 65535 ; 2 uses
  %i.ag = or disjoint i32 %spec.select28.i, 16
  %.1.i = select i1 %i.af, i32 %i.ag, i32 %spec.select28.i ; 3 uses
  %i.ah = icmp eq i32 %1, 2
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = sub nuw nsw i32 64, %.1.i
  %i.aj = lshr exact i32 %i.ai, 4
  br label %firstShiftWithOneBit.exit

bb.i:                                             ; preds = %bb.g
  %i.ak = lshr i64 %spec.select.i, 16
  %.123.i = select i1 %i.af, i64 %i.ak, i64 %spec.select.i ; 3 uses
  %i.al = icmp samesign ugt i64 %.123.i, 255      ; 2 uses
  %i.am = or disjoint i32 %.1.i, 8
  %.2.i = select i1 %i.al, i32 %i.am, i32 %.1.i   ; 3 uses
  %i.an = icmp eq i32 %1, 1
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = sub nuw nsw i32 64, %.2.i
  %i.ap = lshr exact i32 %i.ao, 3
end_hunk_0
begin_hunk_1_@minimalSwapAndFlipIVar_superFast_lessThen5:bb.a
  br label %minTemp1_fast.exit

minTemp1_fast.exit:                               ; preds = %bb.k, %minTemp0_fast.exit, %firstShiftWithOneBit.exit.i73
  %.pre-phi178 = phi i64 [ %.pre177, %firstShiftWithOneBit.exit.i73 ], [ %i.aw, %minTemp0_fast.exit ], [ %i.aw, %bb.k ] ; 5 uses
  %.0141 = phi i32 [ %i.cm, %firstShiftWithOneBit.exit.i73 ], [ 0, %minTemp0_fast.exit ], [ 0, %bb.k ] ; 4 uses
  %.026.i = phi i32 [ %..i75, %firstShiftWithOneBit.exit.i73 ], [ 1, %minTemp0_fast.exit ], [ 1, %bb.k ] ; 10 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.026.i, ptr %i.co, align 4, !tbaa !30
  %i.cp = zext nneg i32 %.024.i to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cp ; 3 uses
  %i.cr = shl i32 %.024.i, %1
  %i.cs = zext nneg i32 %i.cr to i64              ; 5 uses
  %i.ct = zext nneg i32 %.026.i to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ct ; 3 uses
  %i.cv = icmp sgt i32 %2, 0
  br i1 %i.cv, label %.lr.ph224.preheader, label %minTemp2_fast.exit

.lr.ph224.preheader:                              ; preds = %minTemp1_fast.exit
  %i.cw = load i64, ptr %i.cq, align 8, !tbaa !33
  %i.cx = load i64, ptr %i.cu, align 8, !tbaa !33
  br label %.lr.ph224

bb.t:                                             ; preds = %.lr.ph224
  %i.cy = icmp sgt i32 %i.dh, 0
  br i1 %i.cy, label %.lr.ph224, label %minTemp2_fast.exit, !llvm.loop !2

.lr.ph224:                                        ; preds = %.lr.ph224.preheader, %bb.t
  %indvars.iv.i76223 = phi i64 [ %i.cz, %bb.t ], [ %i.g, %.lr.ph224.preheader ]
  %i.cz = add nsw i64 %indvars.iv.i76223, -1      ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cz
  %i.db = load i64, ptr %i.da, align 8, !tbaa !33 ; 2 uses
  %i.dc = and i64 %i.cw, %i.db
  %i.dd = shl i64 %i.dc, %i.cs                    ; 3 uses
  %i.de = and i64 %i.cx, %i.db
  %i.df = shl i64 %i.de, %.pre-phi178             ; 3 uses
  %i.dg = icmp eq i64 %i.dd, %i.df
  %i.dh = trunc i64 %i.cz to i32                  ; 2 uses
  br i1 %i.dg, label %bb.t, label %bb.u, !llvm.loop !2

bb.u:                                             ; preds = %.lr.ph224
  %i.di = xor i64 %i.df, %i.dd                    ; 3 uses
  %i.dj = mul nuw nsw i32 %i.dh, 100
  %i.dk = add nuw nsw i32 %i.dj, 20
  %i.dl = icmp eq i32 %1, 4
  br i1 %i.dl, label %firstShiftWithOneBit.exit.i84, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dm = icmp ugt i64 %i.di, 4294967295          ; 2 uses
  %spec.select28.i.i77 = select i1 %i.dm, i32 32, i32 0 ; 3 uses
  %i.dn = icmp eq i32 %1, 3
  br i1 %i.dn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.do = sub nuw nsw i32 64, %spec.select28.i.i77
  %i.dp = lshr exact i32 %i.do, 5
  br label %firstShiftWithOneBit.exit.i84

bb.x:                                             ; preds = %bb.v
  %i.dq = lshr i64 %i.di, 32
  %spec.select.i.i78 = select i1 %i.dm, i64 %i.dq, i64 %i.di ; 3 uses
  %i.dr = icmp samesign ugt i64 %spec.select.i.i78, 65535 ; 2 uses
  %i.ds = or disjoint i32 %spec.select28.i.i77, 16
  %.1.i.i79 = select i1 %i.dr, i32 %i.ds, i32 %spec.select28.i.i77 ; 3 uses
  %i.dt = icmp eq i32 %1, 2
  br i1 %i.dt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.du = sub nuw nsw i32 64, %.1.i.i79
  %i.dv = lshr exact i32 %i.du, 4
  br label %firstShiftWithOneBit.exit.i84

bb.z:                                             ; preds = %bb.x
  %i.dw = lshr i64 %spec.select.i.i78, 16
  %.123.i.i80 = select i1 %i.dr, i64 %i.dw, i64 %spec.select.i.i78 ; 3 uses
  %i.dx = icmp samesign ugt i64 %.123.i.i80, 255  ; 2 uses
  %i.dy = or disjoint i32 %.1.i.i79, 8
  %.2.i.i81 = select i1 %i.dx, i32 %i.dy, i32 %.1.i.i79 ; 3 uses
  %i.dz = icmp eq i32 %1, 1
  br i1 %i.dz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ea = sub nuw nsw i32 64, %.2.i.i81
  %i.eb = lshr exact i32 %i.ea, 3
  br label %firstShiftWithOneBit.exit.i84

bb.ab:                                            ; preds = %bb.z
  %i.ec = lshr i64 %.123.i.i80, 8
  %.224.i.i82 = select i1 %i.dx, i64 %i.ec, i64 %.123.i.i80
  %i.ed = icmp samesign ugt i64 %.224.i.i82, 15
  %i.ee = or disjoint i32 %.2.i.i81, 4
  %spec.select29.i.i83 = select i1 %i.ed, i32 %i.ee, i32 %.2.i.i81
  %i.ef = sub nuw nsw i32 64, %spec.select29.i.i83
  %i.eg = lshr i32 %i.ef, 2
  br label %firstShiftWithOneBit.exit.i84

firstShiftWithOneBit.exit.i84:                    ; preds = %bb.ab, %bb.aa, %bb.y, %bb.w, %bb.u
  %.021.i.i85 = phi i32 [ %i.eg, %bb.ab ], [ %i.dp, %bb.w ], [ %i.dv, %bb.y ], [ %i.eb, %bb.aa ], [ 0, %bb.u ]
  %i.eh = sub nuw nsw i32 %i.dk, %.021.i.i85
  %.not.i = icmp ugt i64 %i.dd, %i.df
  %..i86 = zext i1 %.not.i to i32
  br label %minTemp2_fast.exit

minTemp2_fast.exit:                               ; preds = %bb.t, %minTemp1_fast.exit, %firstShiftWithOneBit.exit.i84
  %.0140 = phi i32 [ %i.eh, %firstShiftWithOneBit.exit.i84 ], [ 0, %minTemp1_fast.exit ], [ 0, %bb.t ] ; 10 uses
  %.034.i = phi i32 [ %..i86, %firstShiftWithOneBit.exit.i84 ], [ 0, %minTemp1_fast.exit ], [ 0, %bb.t ] ; 6 uses
  %.not = icmp eq i32 %.0142, %.0141
  br i1 %.not, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %minTemp2_fast.exit
  %.not63 = icmp slt i32 %.0140, %.0141
  %.not64 = icmp slt i32 %.0140, %.0142
  %or.cond = or i1 %.not63, %.not64
  br i1 %or.cond, label %bb.ad, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac
  %i.ei = udiv i32 %.0140, 100
  %i.ej = zext nneg i32 %.034.i to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !30 ; 5 uses
  %i.em = xor i32 %.034.i, 1
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !30 ; 4 uses
  %i.eq = sub nsw i32 3, %i.ep                    ; 2 uses
  %i.er = sub nsw i32 3, %i.el                    ; 2 uses
  %i.es = sext i32 %i.el to i64
  %i.et = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.es
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !33 ; 2 uses
  %i.ev = shl i32 %i.el, %1
  %i.ew = zext nneg i32 %i.ev to i64              ; 2 uses
  %i.ex = sext i32 %i.ep to i64
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ex
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !33 ; 2 uses
  %i.fa = shl i32 %i.ep, %1
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = sext i32 %i.eq to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fc
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !33 ; 2 uses
  %i.ff = shl i32 %i.eq, %1
  %i.fg = zext nneg i32 %i.ff to i64              ; 2 uses
  %i.fh = sext i32 %i.er to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fh
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !33 ; 2 uses
  %i.fk = shl i32 %i.er, %1
  %i.fl = zext nneg i32 %i.fk to i64              ; 2 uses
  %i.fm = zext nneg i32 %i.ei to i64              ; 4 uses
  %i.fn = add nuw nsw i64 %i.fm, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %.0140, 100
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.fn, 134217726               ; 3 uses
  %i.fo = sub nsw i64 %i.fm, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.eu, i64 0
  %broadcast.splatinsert225 = insertelement <2 x i64> poison, i64 %i.ew, i64 0
  %broadcast.splatinsert227 = insertelement <2 x i64> poison, i64 %i.ez, i64 0
  %broadcast.splatinsert229 = insertelement <2 x i64> poison, i64 %i.fb, i64 0
  %broadcast.splatinsert231 = insertelement <2 x i64> poison, i64 %i.fe, i64 0
  %broadcast.splatinsert233 = insertelement <2 x i64> poison, i64 %i.fg, i64 0
  %broadcast.splatinsert235 = insertelement <2 x i64> poison, i64 %i.fj, i64 0
  %broadcast.splatinsert237 = insertelement <2 x i64> poison, i64 %i.fl, i64 0
  %broadcast.splatinsert239 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert241 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert243 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.fp = shufflevector <2 x i64> %broadcast.splatinsert227, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fq = shufflevector <2 x i64> %broadcast.splatinsert229, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fr = shufflevector <2 x i64> %broadcast.splatinsert239, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fs = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ft = shufflevector <2 x i64> %broadcast.splatinsert225, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fu = shufflevector <2 x i64> %broadcast.splatinsert231, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fv = shufflevector <2 x i64> %broadcast.splatinsert233, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fw = shufflevector <2 x i64> %broadcast.splatinsert241, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fx = shufflevector <2 x i64> %broadcast.splatinsert235, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fy = shufflevector <2 x i64> %broadcast.splatinsert237, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fz = shufflevector <2 x i64> %broadcast.splatinsert243, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ga = sub i64 %i.fm, %index
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ga
  %i.gc = getelementptr inbounds i8, ptr %i.gb, i64 -8 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.gc, align 8, !tbaa !33 ; 4 uses
  %i.gd = and <2 x i64> %wide.load, %i.fp
  %i.ge = shl <2 x i64> %i.gd, %i.fq
  %i.gf = lshr <2 x i64> %i.ge, %i.fr
  %i.gg = and <2 x i64> %wide.load, %i.fs
  %i.gh = shl <2 x i64> %i.gg, %i.ft
  %i.gi = or <2 x i64> %i.gf, %i.gh
  %i.gj = and <2 x i64> %wide.load, %i.fu
  %i.gk = shl <2 x i64> %i.gj, %i.fv
  %i.gl = lshr <2 x i64> %i.gk, %i.fw
  %i.gm = or <2 x i64> %i.gi, %i.gl
  %i.gn = and <2 x i64> %wide.load, %i.fx
  %i.go = shl <2 x i64> %i.gn, %i.fy
  %i.gp = lshr <2 x i64> %i.go, %i.fz
  %reverse245 = or <2 x i64> %i.gm, %i.gp
  store <2 x i64> %reverse245, ptr %i.gc, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.gq = icmp eq i64 %index.next, %n.vec
  br i1 %i.gq, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fn, %n.vec
  br i1 %cmp.n, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i87.ph = phi i64 [ %i.fm, %.lr.ph.i ], [ %i.fo, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i87 = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i87.ph, %scalar.ph.preheader ] ; 3 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i87 ; 2 uses
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !33 ; 4 uses
  %i.gt = and i64 %i.gs, %i.eu
  %i.gu = shl i64 %i.gt, %i.ew
  %i.gv = and i64 %i.gs, %i.ez
  %i.gw = shl i64 %i.gv, %i.fb
  %i.gx = lshr i64 %i.gw, %i.aw
  %i.gy = or i64 %i.gx, %i.gu
  %i.gz = and i64 %i.gs, %i.fe
  %i.ha = shl i64 %i.gz, %i.fg
  %i.hb = lshr i64 %i.ha, %i.az
  %i.hc = or i64 %i.gy, %i.hb
  %i.hd = and i64 %i.gs, %i.fj
  %i.he = shl i64 %i.hd, %i.fl
  %i.hf = lshr i64 %i.he, %i.f
  %i.hg = or i64 %i.hc, %i.hf
  store i64 %i.hg, ptr %i.gr, align 8, !tbaa !33
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i87, -1
  %.not.i88 = icmp eq i64 %indvars.iv.i87, 0
  br i1 %.not.i88, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph, !llvm.loop !42

arrangeQuoters_superFast_lessThen5.exit:          ; preds = %scalar.ph, %middle.block
  %i.hh = load i32, ptr %4, align 4, !tbaa !30
  %i.hi = sub nsw i32 %i.el, %i.ep
  %i.hj = tail call i32 @llvm.abs.i32(i32 %i.hi, i1 true)
  %i.hk = shl i32 %i.hj, 2
  %i.hl = add i32 %i.el, -4
  %i.hm = add i32 %i.hl, %i.hk
  %i.hn = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.hh, i32 noundef %1, i32 noundef %i.hm) #8
  br label %bb.aq

bb.ad:                                            ; preds = %bb.ac
  %i.ho = icmp sgt i32 %.0142, %.0141
  %i.hp = udiv i32 %.0140, 100                    ; 2 uses
  br i1 %i.ho, label %.lr.ph.i89, label %.lr.ph.i94

.lr.ph.i89:                                       ; preds = %bb.ad
  %i.hq = udiv i32 %.0142, 100
  %i.hr = tail call i32 @llvm.umax.i32(i32 %i.hp, i32 %i.hq) ; 2 uses
  %i.hs = xor i32 %.026.i, 3                      ; 2 uses
  %i.ht = xor i32 %.024.i, 3                      ; 2 uses
  %i.hu = load i64, ptr %i.cq, align 8, !tbaa !33 ; 2 uses
  %i.hv = load i64, ptr %i.cu, align 8, !tbaa !33 ; 2 uses
  %i.hw = zext nneg i32 %i.hs to i64
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.hw
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !33 ; 2 uses
  %i.hz = shl i32 %i.hs, %1
  %i.ia = zext nneg i32 %i.hz to i64              ; 2 uses
  %i.ib = zext nneg i32 %i.ht to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ib
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !33 ; 2 uses
  %i.ie = shl i32 %i.ht, %1
  %i.if = zext nneg i32 %i.ie to i64              ; 2 uses
  %i.ig = zext nneg i32 %i.hr to i64              ; 4 uses
  %i.ih = add nuw nsw i64 %i.ig, 1                ; 2 uses
  %min.iters.check282 = icmp eq i32 %i.hr, 0
  br i1 %min.iters.check282, label %scalar.ph281.preheader, label %vector.ph283

vector.ph283:                                     ; preds = %.lr.ph.i89
  %n.vec284 = and i64 %i.ih, 134217726            ; 3 uses
  %i.ii = sub nsw i64 %i.ig, %n.vec284
  %broadcast.splatinsert285 = insertelement <2 x i64> poison, i64 %i.hu, i64 0
  %broadcast.splatinsert287 = insertelement <2 x i64> poison, i64 %i.hv, i64 0
  %broadcast.splatinsert289 = insertelement <2 x i64> poison, i64 %i.hy, i64 0
  %broadcast.splatinsert291 = insertelement <2 x i64> poison, i64 %i.ia, i64 0
  %broadcast.splatinsert293 = insertelement <2 x i64> poison, i64 %i.id, i64 0
  %broadcast.splatinsert295 = insertelement <2 x i64> poison, i64 %i.if, i64 0
  %broadcast.splatinsert297 = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splatinsert299 = insertelement <2 x i64> poison, i64 %.pre-phi178, i64 0
  %broadcast.splatinsert301 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert303 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert305 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.ij = shufflevector <2 x i64> %broadcast.splatinsert287, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ik = shufflevector <2 x i64> %broadcast.splatinsert299, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.il = shufflevector <2 x i64> %broadcast.splatinsert301, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.im = shufflevector <2 x i64> %broadcast.splatinsert285, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.in = shufflevector <2 x i64> %broadcast.splatinsert297, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.io = shufflevector <2 x i64> %broadcast.splatinsert289, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ip = shufflevector <2 x i64> %broadcast.splatinsert291, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.iq = shufflevector <2 x i64> %broadcast.splatinsert303, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ir = shufflevector <2 x i64> %broadcast.splatinsert293, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.is = shufflevector <2 x i64> %broadcast.splatinsert295, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.it = shufflevector <2 x i64> %broadcast.splatinsert305, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body307

vector.body307:                                   ; preds = %vector.body307, %vector.ph283
  %index308 = phi i64 [ 0, %vector.ph283 ], [ %index.next312, %vector.body307 ] ; 2 uses
  %i.iu = sub i64 %i.ig, %index308
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.iu
  %i.iw = getelementptr inbounds i8, ptr %i.iv, i64 -8 ; 2 uses
  %wide.load309 = load <2 x i64>, ptr %i.iw, align 8, !tbaa !33 ; 4 uses
  %i.ix = and <2 x i64> %wide.load309, %i.ij
  %i.iy = shl <2 x i64> %i.ix, %i.ik
  %i.iz = lshr <2 x i64> %i.iy, %i.il
  %i.ja = and <2 x i64> %wide.load309, %i.im
  %i.jb = shl <2 x i64> %i.ja, %i.in
  %i.jc = or <2 x i64> %i.iz, %i.jb
  %i.jd = and <2 x i64> %wide.load309, %i.io
  %i.je = shl <2 x i64> %i.jd, %i.ip
  %i.jf = lshr <2 x i64> %i.je, %i.iq
  %i.jg = or <2 x i64> %i.jc, %i.jf
  %i.jh = and <2 x i64> %wide.load309, %i.ir
  %i.ji = shl <2 x i64> %i.jh, %i.is
  %i.jj = lshr <2 x i64> %i.ji, %i.it
  %reverse311 = or <2 x i64> %i.jg, %i.jj
  store <2 x i64> %reverse311, ptr %i.iw, align 8, !tbaa !33
  %index.next312 = add nuw i64 %index308, 2       ; 2 uses
  %i.jk = icmp eq i64 %index.next312, %n.vec284
  br i1 %i.jk, label %middle.block313, label %vector.body307, !llvm.loop !43

middle.block313:                                  ; preds = %vector.body307
  %cmp.n314 = icmp eq i64 %i.ih, %n.vec284
  br i1 %cmp.n314, label %arrangeQuoters_superFast_lessThen5.exit93, label %scalar.ph281.preheader

scalar.ph281.preheader:                           ; preds = %.lr.ph.i89, %middle.block313
  %indvars.iv.i90.ph = phi i64 [ %i.ig, %.lr.ph.i89 ], [ %i.ii, %middle.block313 ]
  br label %scalar.ph281

scalar.ph281:                                     ; preds = %scalar.ph281.preheader, %scalar.ph281
  %indvars.iv.i90 = phi i64 [ %indvars.iv.next.i91, %scalar.ph281 ], [ %indvars.iv.i90.ph, %scalar.ph281.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i90 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !33 ; 4 uses
  %i.jn = and i64 %i.jm, %i.hu
  %i.jo = shl i64 %i.jn, %i.cs
  %i.jp = and i64 %i.jm, %i.hv
  %i.jq = shl i64 %i.jp, %.pre-phi178
  %i.jr = lshr i64 %i.jq, %i.aw
  %i.js = or i64 %i.jr, %i.jo
  %i.jt = and i64 %i.jm, %i.hy
  %i.ju = shl i64 %i.jt, %i.ia
  %i.jv = lshr i64 %i.ju, %i.az
  %i.jw = or i64 %i.js, %i.jv
  %i.jx = and i64 %i.jm, %i.id
  %i.jy = shl i64 %i.jx, %i.if
  %i.jz = lshr i64 %i.jy, %i.f
  %i.ka = or i64 %i.jw, %i.jz
  store i64 %i.ka, ptr %i.jl, align 8, !tbaa !33
  %indvars.iv.next.i91 = add nsw i64 %indvars.iv.i90, -1
  %.not.i92 = icmp eq i64 %indvars.iv.i90, 0
  br i1 %.not.i92, label %arrangeQuoters_superFast_lessThen5.exit93, label %scalar.ph281, !llvm.loop !44

arrangeQuoters_superFast_lessThen5.exit93:        ; preds = %scalar.ph281, %middle.block313
  %i.kb = load i32, ptr %4, align 4, !tbaa !30
  %i.kc = sub nsw i32 %.024.i, %.026.i
  %i.kd = tail call i32 @llvm.abs.i32(i32 %i.kc, i1 true)
  %i.ke = shl nuw nsw i32 %i.kd, 2
  %i.kf = or disjoint i32 %.024.i, -4
  %i.kg = add nsw i32 %i.kf, %i.ke
  %i.kh = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.kb, i32 noundef %1, i32 noundef %i.kg) #8
  br label %bb.aq

.lr.ph.i94:                                       ; preds = %bb.ad
  %i.ki = udiv i32 %.0141, 100
  %i.kj = tail call i32 @llvm.umax.i32(i32 %i.hp, i32 %i.ki) ; 2 uses
  %i.kk = xor i32 %.024.i, 3                      ; 2 uses
  %i.kl = xor i32 %.026.i, 3                      ; 2 uses
  %i.km = load i64, ptr %i.cu, align 8, !tbaa !33 ; 2 uses
  %i.kn = load i64, ptr %i.cq, align 8, !tbaa !33 ; 2 uses
  %i.ko = zext nneg i32 %i.kk to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ko
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !33 ; 2 uses
  %i.kr = shl i32 %i.kk, %1
  %i.ks = zext nneg i32 %i.kr to i64              ; 2 uses
  %i.kt = zext nneg i32 %i.kl to i64
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.kt
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !33 ; 2 uses
  %i.kw = shl i32 %i.kl, %1
  %i.kx = zext nneg i32 %i.kw to i64              ; 2 uses
  %i.ky = zext nneg i32 %i.kj to i64              ; 4 uses
  %i.kz = add nuw nsw i64 %i.ky, 1                ; 2 uses
  %min.iters.check247 = icmp eq i32 %i.kj, 0
  br i1 %min.iters.check247, label %scalar.ph246.preheader, label %vector.ph248

vector.ph248:                                     ; preds = %.lr.ph.i94
  %n.vec249 = and i64 %i.kz, 134217726            ; 3 uses
  %i.la = sub nsw i64 %i.ky, %n.vec249
  %broadcast.splatinsert250 = insertelement <2 x i64> poison, i64 %i.km, i64 0
  %broadcast.splatinsert252 = insertelement <2 x i64> poison, i64 %i.kn, i64 0
  %broadcast.splatinsert254 = insertelement <2 x i64> poison, i64 %i.kq, i64 0
  %broadcast.splatinsert256 = insertelement <2 x i64> poison, i64 %i.ks, i64 0
  %broadcast.splatinsert258 = insertelement <2 x i64> poison, i64 %i.kv, i64 0
  %broadcast.splatinsert260 = insertelement <2 x i64> poison, i64 %i.kx, i64 0
  %broadcast.splatinsert262 = insertelement <2 x i64> poison, i64 %.pre-phi178, i64 0
  %broadcast.splatinsert264 = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splatinsert266 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert268 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert270 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.lb = shufflevector <2 x i64> %broadcast.splatinsert252, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lc = shufflevector <2 x i64> %broadcast.splatinsert264, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ld = shufflevector <2 x i64> %broadcast.splatinsert266, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.le = shufflevector <2 x i64> %broadcast.splatinsert250, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lf = shufflevector <2 x i64> %broadcast.splatinsert262, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lg = shufflevector <2 x i64> %broadcast.splatinsert254, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lh = shufflevector <2 x i64> %broadcast.splatinsert256, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.li = shufflevector <2 x i64> %broadcast.splatinsert268, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lj = shufflevector <2 x i64> %broadcast.splatinsert258, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.lk = shufflevector <2 x i64> %broadcast.splatinsert260, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ll = shufflevector <2 x i64> %broadcast.splatinsert270, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body272

vector.body272:                                   ; preds = %vector.body272, %vector.ph248
  %index273 = phi i64 [ 0, %vector.ph248 ], [ %index.next277, %vector.body272 ] ; 2 uses
  %i.lm = sub i64 %i.ky, %index273
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.lm
  %i.lo = getelementptr inbounds i8, ptr %i.ln, i64 -8 ; 2 uses
  %wide.load274 = load <2 x i64>, ptr %i.lo, align 8, !tbaa !33 ; 4 uses
  %i.lp = and <2 x i64> %wide.load274, %i.lb
  %i.lq = shl <2 x i64> %i.lp, %i.lc
  %i.lr = lshr <2 x i64> %i.lq, %i.ld
  %i.ls = and <2 x i64> %wide.load274, %i.le
  %i.lt = shl <2 x i64> %i.ls, %i.lf
  %i.lu = or <2 x i64> %i.lr, %i.lt
  %i.lv = and <2 x i64> %wide.load274, %i.lg
  %i.lw = shl <2 x i64> %i.lv, %i.lh
  %i.lx = lshr <2 x i64> %i.lw, %i.li
  %i.ly = or <2 x i64> %i.lu, %i.lx
  %i.lz = and <2 x i64> %wide.load274, %i.lj
  %i.ma = shl <2 x i64> %i.lz, %i.lk
  %i.mb = lshr <2 x i64> %i.ma, %i.ll
  %reverse276 = or <2 x i64> %i.ly, %i.mb
  store <2 x i64> %reverse276, ptr %i.lo, align 8, !tbaa !33
  %index.next277 = add nuw i64 %index273, 2       ; 2 uses
  %i.mc = icmp eq i64 %index.next277, %n.vec249
  br i1 %i.mc, label %middle.block278, label %vector.body272, !llvm.loop !45

middle.block278:                                  ; preds = %vector.body272
  %cmp.n279 = icmp eq i64 %i.kz, %n.vec249
  br i1 %cmp.n279, label %arrangeQuoters_superFast_lessThen5.exit98, label %scalar.ph246.preheader

scalar.ph246.preheader:                           ; preds = %.lr.ph.i94, %middle.block278
  %indvars.iv.i95.ph = phi i64 [ %i.ky, %.lr.ph.i94 ], [ %i.la, %middle.block278 ]
  br label %scalar.ph246

scalar.ph246:                                     ; preds = %scalar.ph246.preheader, %scalar.ph246
  %indvars.iv.i95 = phi i64 [ %indvars.iv.next.i96, %scalar.ph246 ], [ %indvars.iv.i95.ph, %scalar.ph246.preheader ] ; 3 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i95 ; 2 uses
  %i.me = load i64, ptr %i.md, align 8, !tbaa !33 ; 4 uses
  %i.mf = and i64 %i.me, %i.km
  %i.mg = shl i64 %i.mf, %.pre-phi178
  %i.mh = and i64 %i.me, %i.kn
  %i.mi = shl i64 %i.mh, %i.cs
  %i.mj = lshr i64 %i.mi, %i.aw
  %i.mk = or i64 %i.mj, %i.mg
  %i.ml = and i64 %i.me, %i.kq
  %i.mm = shl i64 %i.ml, %i.ks
  %i.mn = lshr i64 %i.mm, %i.az
  %i.mo = or i64 %i.mk, %i.mn
  %i.mp = and i64 %i.me, %i.kv
  %i.mq = shl i64 %i.mp, %i.kx
  %i.mr = lshr i64 %i.mq, %i.f
  %i.ms = or i64 %i.mo, %i.mr
  store i64 %i.ms, ptr %i.md, align 8, !tbaa !33
  %indvars.iv.next.i96 = add nsw i64 %indvars.iv.i95, -1
  %.not.i97 = icmp eq i64 %indvars.iv.i95, 0
  br i1 %.not.i97, label %arrangeQuoters_superFast_lessThen5.exit98, label %scalar.ph246, !llvm.loop !46

arrangeQuoters_superFast_lessThen5.exit98:        ; preds = %scalar.ph246, %middle.block278
  %i.mt = load i32, ptr %4, align 4, !tbaa !30
  %i.mu = sub nsw i32 %.026.i, %.024.i
  %i.mv = tail call i32 @llvm.abs.i32(i32 %i.mu, i1 true)
  %i.mw = shl nuw nsw i32 %i.mv, 2
  %i.mx = or disjoint i32 %.026.i, -4
  %i.my = add nsw i32 %i.mx, %i.mw
  %i.mz = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.mt, i32 noundef %1, i32 noundef %i.my) #8
  br label %bb.aq

bb.ae:                                            ; preds = %minTemp2_fast.exit
  %.not62 = icmp slt i32 %.0140, %.0142
  br i1 %.not62, label %bb.af, label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %bb.ae
  %i.na = udiv i32 %.0140, 100
  %i.nb = zext nneg i32 %.034.i to i64
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.nb
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !30 ; 5 uses
  %i.ne = xor i32 %.034.i, 1
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.nf
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !30 ; 4 uses
  %i.ni = sub nsw i32 3, %i.nh                    ; 2 uses
  %i.nj = sub nsw i32 3, %i.nd                    ; 2 uses
  %i.nk = sext i32 %i.nd to i64
  %i.nl = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.nk
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !33 ; 2 uses
  %i.nn = shl i32 %i.nd, %1
  %i.no = zext nneg i32 %i.nn to i64              ; 2 uses
  %i.np = sext i32 %i.nh to i64
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.np
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !33 ; 2 uses
  %i.ns = shl i32 %i.nh, %1
  %i.nt = zext nneg i32 %i.ns to i64              ; 2 uses
  %i.nu = sext i32 %i.ni to i64
  %i.nv = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.nu
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !33 ; 2 uses
  %i.nx = shl i32 %i.ni, %1
  %i.ny = zext nneg i32 %i.nx to i64              ; 2 uses
  %i.nz = sext i32 %i.nj to i64
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.nz
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !33 ; 2 uses
  %i.oc = shl i32 %i.nj, %1
  %i.od = zext nneg i32 %i.oc to i64              ; 2 uses
  %i.oe = zext nneg i32 %i.na to i64              ; 4 uses
  %i.of = add nuw nsw i64 %i.oe, 1                ; 2 uses
  %min.iters.check317 = icmp ult i32 %.0140, 100
  br i1 %min.iters.check317, label %scalar.ph316.preheader, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph.i99
  %n.vec319 = and i64 %i.of, 134217726            ; 3 uses
  %i.og = sub nsw i64 %i.oe, %n.vec319
  %broadcast.splatinsert320 = insertelement <2 x i64> poison, i64 %i.nm, i64 0
  %broadcast.splatinsert322 = insertelement <2 x i64> poison, i64 %i.no, i64 0
  %broadcast.splatinsert324 = insertelement <2 x i64> poison, i64 %i.nr, i64 0
  %broadcast.splatinsert326 = insertelement <2 x i64> poison, i64 %i.nt, i64 0
  %broadcast.splatinsert328 = insertelement <2 x i64> poison, i64 %i.nw, i64 0
  %broadcast.splatinsert330 = insertelement <2 x i64> poison, i64 %i.ny, i64 0
  %broadcast.splatinsert332 = insertelement <2 x i64> poison, i64 %i.ob, i64 0
  %broadcast.splatinsert334 = insertelement <2 x i64> poison, i64 %i.od, i64 0
  %broadcast.splatinsert336 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert338 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert340 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.oh = shufflevector <2 x i64> %broadcast.splatinsert324, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.oi = shufflevector <2 x i64> %broadcast.splatinsert326, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.oj = shufflevector <2 x i64> %broadcast.splatinsert336, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ok = shufflevector <2 x i64> %broadcast.splatinsert320, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ol = shufflevector <2 x i64> %broadcast.splatinsert322, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.om = shufflevector <2 x i64> %broadcast.splatinsert328, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.on = shufflevector <2 x i64> %broadcast.splatinsert330, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.oo = shufflevector <2 x i64> %broadcast.splatinsert338, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.op = shufflevector <2 x i64> %broadcast.splatinsert332, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.oq = shufflevector <2 x i64> %broadcast.splatinsert334, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.or = shufflevector <2 x i64> %broadcast.splatinsert340, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body342

vector.body342:                                   ; preds = %vector.body342, %vector.ph318
  %index343 = phi i64 [ 0, %vector.ph318 ], [ %index.next347, %vector.body342 ] ; 2 uses
  %i.os = sub i64 %i.oe, %index343
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.os
  %i.ou = getelementptr inbounds i8, ptr %i.ot, i64 -8 ; 2 uses
  %wide.load344 = load <2 x i64>, ptr %i.ou, align 8, !tbaa !33 ; 4 uses
  %i.ov = and <2 x i64> %wide.load344, %i.oh
  %i.ow = shl <2 x i64> %i.ov, %i.oi
  %i.ox = lshr <2 x i64> %i.ow, %i.oj
  %i.oy = and <2 x i64> %wide.load344, %i.ok
  %i.oz = shl <2 x i64> %i.oy, %i.ol
  %i.pa = or <2 x i64> %i.ox, %i.oz
  %i.pb = and <2 x i64> %wide.load344, %i.om
  %i.pc = shl <2 x i64> %i.pb, %i.on
  %i.pd = lshr <2 x i64> %i.pc, %i.oo
  %i.pe = or <2 x i64> %i.pa, %i.pd
  %i.pf = and <2 x i64> %wide.load344, %i.op
  %i.pg = shl <2 x i64> %i.pf, %i.oq
  %i.ph = lshr <2 x i64> %i.pg, %i.or
  %reverse346 = or <2 x i64> %i.pe, %i.ph
  store <2 x i64> %reverse346, ptr %i.ou, align 8, !tbaa !33
  %index.next347 = add nuw i64 %index343, 2       ; 2 uses
  %i.pi = icmp eq i64 %index.next347, %n.vec319
  br i1 %i.pi, label %middle.block348, label %vector.body342, !llvm.loop !47

middle.block348:                                  ; preds = %vector.body342
  %cmp.n349 = icmp eq i64 %i.of, %n.vec319
  br i1 %cmp.n349, label %arrangeQuoters_superFast_lessThen5.exit103, label %scalar.ph316.preheader

scalar.ph316.preheader:                           ; preds = %.lr.ph.i99, %middle.block348
  %indvars.iv.i100.ph = phi i64 [ %i.oe, %.lr.ph.i99 ], [ %i.og, %middle.block348 ]
  br label %scalar.ph316

scalar.ph316:                                     ; preds = %scalar.ph316.preheader, %scalar.ph316
  %indvars.iv.i100 = phi i64 [ %indvars.iv.next.i101, %scalar.ph316 ], [ %indvars.iv.i100.ph, %scalar.ph316.preheader ] ; 3 uses
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i100 ; 2 uses
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !33 ; 4 uses
  %i.pl = and i64 %i.pk, %i.nm
  %i.pm = shl i64 %i.pl, %i.no
  %i.pn = and i64 %i.pk, %i.nr
  %i.po = shl i64 %i.pn, %i.nt
  %i.pp = lshr i64 %i.po, %i.aw
  %i.pq = or i64 %i.pp, %i.pm
  %i.pr = and i64 %i.pk, %i.nw
  %i.ps = shl i64 %i.pr, %i.ny
  %i.pt = lshr i64 %i.ps, %i.az
  %i.pu = or i64 %i.pq, %i.pt
  %i.pv = and i64 %i.pk, %i.ob
  %i.pw = shl i64 %i.pv, %i.od
  %i.px = lshr i64 %i.pw, %i.f
  %i.py = or i64 %i.pu, %i.px
  store i64 %i.py, ptr %i.pj, align 8, !tbaa !33
  %indvars.iv.next.i101 = add nsw i64 %indvars.iv.i100, -1
  %.not.i102 = icmp eq i64 %indvars.iv.i100, 0
  br i1 %.not.i102, label %arrangeQuoters_superFast_lessThen5.exit103, label %scalar.ph316, !llvm.loop !48

arrangeQuoters_superFast_lessThen5.exit103:       ; preds = %scalar.ph316, %middle.block348
  %i.pz = load i32, ptr %4, align 4, !tbaa !30
  %i.qa = sub nsw i32 %i.nd, %i.nh
  %i.qb = tail call i32 @llvm.abs.i32(i32 %i.qa, i1 true)
  %i.qc = shl i32 %i.qb, 2
  %i.qd = add i32 %i.nd, -4
  %i.qe = add i32 %i.qd, %i.qc
  %i.qf = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.pz, i32 noundef %1, i32 noundef %i.qe) #8
  br label %bb.aq

bb.af:                                            ; preds = %bb.ae
  %i.qg = udiv i32 %.0142, 100                    ; 3 uses
  %i.qh = udiv i32 %.0140, 100                    ; 2 uses
  %.not40.i = icmp samesign ult i32 %i.qg, %i.qh
  br i1 %.not40.i, label %..lr.ph.i124_crit_edge, label %.lr.ph.i104

..lr.ph.i124_crit_edge:                           ; preds = %bb.af
  %.pre179 = zext nneg i32 %i.qg to i64
  br label %.lr.ph.i124

.lr.ph.i104:                                      ; preds = %bb.af
  %i.qi = xor i32 %.026.i, 3                      ; 2 uses
  %i.qj = xor i32 %.024.i, 3                      ; 2 uses
  %i.qk = zext nneg i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.qk
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !33
  %i.qn = shl i32 %i.qj, %1
  %i.qo = zext nneg i32 %i.qn to i64
  %i.qp = zext nneg i32 %i.qi to i64
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.qp
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !33
  %i.qs = shl i32 %i.qi, %1
  %i.qt = zext nneg i32 %i.qs to i64
  %i.qu = zext nneg i32 %i.qg to i64              ; 7 uses
  %i.qv = zext nneg i32 %i.qh to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ap, %.lr.ph.i104
  %indvars.iv.i105 = phi i64 [ %i.qu, %.lr.ph.i104 ], [ %indvars.iv.next.i116, %bb.ap ] ; 4 uses
  %i.qw = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.i105
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !33 ; 2 uses
  %i.qy = and i64 %i.qx, %i.qm
  %i.qz = shl i64 %i.qy, %i.qo                    ; 3 uses
  %i.ra = and i64 %i.qx, %i.qr
  %i.rb = shl i64 %i.ra, %i.qt                    ; 3 uses
  %i.rc = icmp eq i64 %i.qz, %i.rb
  br i1 %i.rc, label %bb.ap, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.rd = trunc nsw i64 %indvars.iv.i105 to i32
  %i.re = xor i64 %i.rb, %i.qz                    ; 3 uses
  %i.rf = mul nsw i32 %i.rd, 100
  %i.rg = add nsw i32 %i.rf, 20
  %i.rh = icmp eq i32 %1, 4
  br i1 %i.rh, label %minTemp3_fast.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ri = icmp ugt i64 %i.re, 4294967295          ; 2 uses
  %spec.select28.i.i106 = select i1 %i.ri, i32 32, i32 0 ; 3 uses
  %i.rj = icmp eq i32 %1, 3
  br i1 %i.rj, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.rk = sub nuw nsw i32 64, %spec.select28.i.i106
  %i.rl = lshr exact i32 %i.rk, 5
  br label %minTemp3_fast.exit

bb.ak:                                            ; preds = %bb.ai
  %i.rm = lshr i64 %i.re, 32
  %spec.select.i.i107 = select i1 %i.ri, i64 %i.rm, i64 %i.re ; 3 uses
  %i.rn = icmp samesign ugt i64 %spec.select.i.i107, 65535 ; 2 uses
  %i.ro = or disjoint i32 %spec.select28.i.i106, 16
  %.1.i.i108 = select i1 %i.rn, i32 %i.ro, i32 %spec.select28.i.i106 ; 3 uses
  %i.rp = icmp eq i32 %1, 2
  br i1 %i.rp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.rq = sub nuw nsw i32 64, %.1.i.i108
  %i.rr = lshr exact i32 %i.rq, 4
  br label %minTemp3_fast.exit

bb.am:                                            ; preds = %bb.ak
  %i.rs = lshr i64 %spec.select.i.i107, 16
  %.123.i.i109 = select i1 %i.rn, i64 %i.rs, i64 %spec.select.i.i107 ; 3 uses
  %i.rt = icmp samesign ugt i64 %.123.i.i109, 255 ; 2 uses
  %i.ru = or disjoint i32 %.1.i.i108, 8
  %.2.i.i110 = select i1 %i.rt, i32 %i.ru, i32 %.1.i.i108 ; 3 uses
  %i.rv = icmp eq i32 %1, 1
  br i1 %i.rv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.rw = sub nuw nsw i32 64, %.2.i.i110
  %i.rx = lshr exact i32 %i.rw, 3
  br label %minTemp3_fast.exit

bb.ao:                                            ; preds = %bb.am
  %i.ry = lshr i64 %.123.i.i109, 8
  %.224.i.i111 = select i1 %i.rt, i64 %i.ry, i64 %.123.i.i109
  %i.rz = icmp samesign ugt i64 %.224.i.i111, 15
  %i.sa = or disjoint i32 %.2.i.i110, 4
  %spec.select29.i.i112 = select i1 %i.rz, i32 %i.sa, i32 %.2.i.i110
  %i.sb = sub nuw nsw i32 64, %spec.select29.i.i112
  %i.sc = lshr i32 %i.sb, 2
  br label %minTemp3_fast.exit

bb.ap:                                            ; preds = %bb.ag
  %indvars.iv.next.i116 = add nsw i64 %indvars.iv.i105, -1
  %.not.not.i = icmp sgt i64 %indvars.iv.i105, %i.qv
  br i1 %.not.not.i, label %bb.ag, label %.lr.ph.i124, !llvm.loop !3

minTemp3_fast.exit:                               ; preds = %bb.ah, %bb.aj, %bb.al, %bb.an, %bb.ao
  %.021.i.i114 = phi i32 [ %i.sc, %bb.ao ], [ %i.rl, %bb.aj ], [ %i.rr, %bb.al ], [ %i.rx, %bb.an ], [ 0, %bb.ah ]
  %i.sd = sub nsw i32 %i.rg, %.021.i.i114
  %i.se = icmp sgt i32 %i.sd, %.0140
  br i1 %i.se, label %.lr.ph.i118, label %.lr.ph.i124

.lr.ph.i118:                                      ; preds = %minTemp3_fast.exit
  %.not37.i.not = icmp ugt i64 %i.qz, %i.rb       ; 2 uses
  %i.sf = select i1 %.not37.i.not, i32 %.024.i, i32 %.026.i ; 5 uses
  %i.sg = select i1 %.not37.i.not, i32 %.026.i, i32 %.024.i ; 4 uses
  %i.sh = xor i32 %i.sf, 3                        ; 2 uses
  %i.si = xor i32 %i.sg, 3                        ; 2 uses
  %i.sj = zext nneg i32 %i.sf to i64
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.sj
  %i.sl = load i64, ptr %i.sk, align 8, !tbaa !33 ; 2 uses
  %i.sm = shl i32 %i.sf, %1
  %i.sn = zext nneg i32 %i.sm to i64              ; 2 uses
  %i.so = zext nneg i32 %i.sg to i64
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.so
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !33 ; 2 uses
  %i.sr = shl i32 %i.sg, %1
  %i.ss = zext nneg i32 %i.sr to i64              ; 2 uses
  %i.st = zext nneg i32 %i.si to i64
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.st
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !33 ; 2 uses
  %i.sw = shl i32 %i.si, %1
  %i.sx = zext nneg i32 %i.sw to i64              ; 2 uses
  %i.sy = zext nneg i32 %i.sh to i64
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.sy
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !33 ; 2 uses
  %i.tb = shl i32 %i.sh, %1
  %i.tc = zext nneg i32 %i.tb to i64              ; 2 uses
  %i.td = add nuw nsw i64 %i.qu, 1                ; 2 uses
  %min.iters.check352 = icmp ult i32 %.0142, 100
  br i1 %min.iters.check352, label %scalar.ph351.preheader, label %vector.ph353

vector.ph353:                                     ; preds = %.lr.ph.i118
  %n.vec354 = and i64 %i.td, 134217726            ; 3 uses
  %i.te = sub nsw i64 %i.qu, %n.vec354
  %broadcast.splatinsert355 = insertelement <2 x i64> poison, i64 %i.sl, i64 0
  %broadcast.splatinsert357 = insertelement <2 x i64> poison, i64 %i.sn, i64 0
  %broadcast.splatinsert359 = insertelement <2 x i64> poison, i64 %i.sq, i64 0
  %broadcast.splatinsert361 = insertelement <2 x i64> poison, i64 %i.ss, i64 0
  %broadcast.splatinsert363 = insertelement <2 x i64> poison, i64 %i.sv, i64 0
  %broadcast.splatinsert365 = insertelement <2 x i64> poison, i64 %i.sx, i64 0
  %broadcast.splatinsert367 = insertelement <2 x i64> poison, i64 %i.ta, i64 0
  %broadcast.splatinsert369 = insertelement <2 x i64> poison, i64 %i.tc, i64 0
  %broadcast.splatinsert371 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert373 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert375 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.tf = shufflevector <2 x i64> %broadcast.splatinsert359, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tg = shufflevector <2 x i64> %broadcast.splatinsert361, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.th = shufflevector <2 x i64> %broadcast.splatinsert371, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ti = shufflevector <2 x i64> %broadcast.splatinsert355, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tj = shufflevector <2 x i64> %broadcast.splatinsert357, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tk = shufflevector <2 x i64> %broadcast.splatinsert363, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tl = shufflevector <2 x i64> %broadcast.splatinsert365, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tm = shufflevector <2 x i64> %broadcast.splatinsert373, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tn = shufflevector <2 x i64> %broadcast.splatinsert367, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.to = shufflevector <2 x i64> %broadcast.splatinsert369, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.tp = shufflevector <2 x i64> %broadcast.splatinsert375, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body377

vector.body377:                                   ; preds = %vector.body377, %vector.ph353
  %index378 = phi i64 [ 0, %vector.ph353 ], [ %index.next382, %vector.body377 ] ; 2 uses
  %i.tq = sub i64 %i.qu, %index378
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.tq
  %i.ts = getelementptr inbounds i8, ptr %i.tr, i64 -8 ; 2 uses
  %wide.load379 = load <2 x i64>, ptr %i.ts, align 8, !tbaa !33 ; 4 uses
  %i.tt = and <2 x i64> %wide.load379, %i.tf
  %i.tu = shl <2 x i64> %i.tt, %i.tg
  %i.tv = lshr <2 x i64> %i.tu, %i.th
  %i.tw = and <2 x i64> %wide.load379, %i.ti
  %i.tx = shl <2 x i64> %i.tw, %i.tj
  %i.ty = or <2 x i64> %i.tv, %i.tx
  %i.tz = and <2 x i64> %wide.load379, %i.tk
  %i.ua = shl <2 x i64> %i.tz, %i.tl
  %i.ub = lshr <2 x i64> %i.ua, %i.tm
  %i.uc = or <2 x i64> %i.ty, %i.ub
  %i.ud = and <2 x i64> %wide.load379, %i.tn
  %i.ue = shl <2 x i64> %i.ud, %i.to
  %i.uf = lshr <2 x i64> %i.ue, %i.tp
  %reverse381 = or <2 x i64> %i.uc, %i.uf
  store <2 x i64> %reverse381, ptr %i.ts, align 8, !tbaa !33
  %index.next382 = add nuw i64 %index378, 2       ; 2 uses
  %i.ug = icmp eq i64 %index.next382, %n.vec354
  br i1 %i.ug, label %middle.block383, label %vector.body377, !llvm.loop !49

middle.block383:                                  ; preds = %vector.body377
  %cmp.n384 = icmp eq i64 %i.td, %n.vec354
  br i1 %cmp.n384, label %arrangeQuoters_superFast_lessThen5.exit122, label %scalar.ph351.preheader

scalar.ph351.preheader:                           ; preds = %.lr.ph.i118, %middle.block383
  %indvars.iv.i119.ph = phi i64 [ %i.qu, %.lr.ph.i118 ], [ %i.te, %middle.block383 ]
  br label %scalar.ph351

scalar.ph351:                                     ; preds = %scalar.ph351.preheader, %scalar.ph351
  %indvars.iv.i119 = phi i64 [ %indvars.iv.next.i120, %scalar.ph351 ], [ %indvars.iv.i119.ph, %scalar.ph351.preheader ] ; 3 uses
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i119 ; 2 uses
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !33 ; 4 uses
  %i.uj = and i64 %i.ui, %i.sl
  %i.uk = shl i64 %i.uj, %i.sn
  %i.ul = and i64 %i.ui, %i.sq
  %i.um = shl i64 %i.ul, %i.ss
  %i.un = lshr i64 %i.um, %i.aw
  %i.uo = or i64 %i.un, %i.uk
  %i.up = and i64 %i.ui, %i.sv
  %i.uq = shl i64 %i.up, %i.sx
  %i.ur = lshr i64 %i.uq, %i.az
  %i.us = or i64 %i.uo, %i.ur
  %i.ut = and i64 %i.ui, %i.ta
  %i.uu = shl i64 %i.ut, %i.tc
  %i.uv = lshr i64 %i.uu, %i.f
  %i.uw = or i64 %i.us, %i.uv
  store i64 %i.uw, ptr %i.uh, align 8, !tbaa !33
  %indvars.iv.next.i120 = add nsw i64 %indvars.iv.i119, -1
  %.not.i121 = icmp eq i64 %indvars.iv.i119, 0
  br i1 %.not.i121, label %arrangeQuoters_superFast_lessThen5.exit122, label %scalar.ph351, !llvm.loop !50

arrangeQuoters_superFast_lessThen5.exit122:       ; preds = %scalar.ph351, %middle.block383
  %i.ux = load i32, ptr %4, align 4, !tbaa !30
  %i.uy = sub nsw i32 %i.sf, %i.sg
  %i.uz = tail call i32 @llvm.abs.i32(i32 %i.uy, i1 true)
  %i.va = shl nsw i32 %i.uz, 2
  %i.vb = or disjoint i32 %i.sf, -4
  %i.vc = add nsw i32 %i.vb, %i.va
  %i.vd = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.ux, i32 noundef %1, i32 noundef %i.vc) #8
  br label %bb.aq

.lr.ph.i124:                                      ; preds = %bb.ap, %..lr.ph.i124_crit_edge, %minTemp3_fast.exit
  %.pre-phi180 = phi i64 [ %.pre179, %..lr.ph.i124_crit_edge ], [ %i.qu, %minTemp3_fast.exit ], [ %i.qu, %bb.ap ] ; 5 uses
  %.pn146 = zext nneg i32 %.034.i to i64
  %.in145 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.pn146
  %i.ve = load i32, ptr %.in145, align 4, !tbaa !30 ; 5 uses
  %.pn.in = xor i32 %.034.i, 1
  %.pn = zext nneg i32 %.pn.in to i64
  %.in = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.pn
  %i.vf = load i32, ptr %.in, align 4, !tbaa !30  ; 4 uses
  %i.vg = sub nsw i32 3, %i.vf                    ; 2 uses
  %i.vh = sub nsw i32 3, %i.ve                    ; 2 uses
  %i.vi = sext i32 %i.ve to i64
  %i.vj = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.vi
  %i.vk = load i64, ptr %i.vj, align 8, !tbaa !33 ; 2 uses
  %i.vl = shl i32 %i.ve, %1
  %i.vm = zext nneg i32 %i.vl to i64              ; 2 uses
  %i.vn = sext i32 %i.vf to i64
  %i.vo = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.vn
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !33 ; 2 uses
  %i.vq = shl i32 %i.vf, %1
  %i.vr = zext nneg i32 %i.vq to i64              ; 2 uses
  %i.vs = sext i32 %i.vg to i64
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.vs
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !33 ; 2 uses
  %i.vv = shl i32 %i.vg, %1
  %i.vw = zext nneg i32 %i.vv to i64              ; 2 uses
  %i.vx = sext i32 %i.vh to i64
  %i.vy = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.vx
  %i.vz = load i64, ptr %i.vy, align 8, !tbaa !33 ; 2 uses
  %i.wa = shl i32 %i.vh, %1
  %i.wb = zext nneg i32 %i.wa to i64              ; 2 uses
  %i.wc = add nuw nsw i64 %.pre-phi180, 1         ; 2 uses
  %min.iters.check387 = icmp eq i64 %.pre-phi180, 0
  br i1 %min.iters.check387, label %scalar.ph386.preheader, label %vector.ph388

vector.ph388:                                     ; preds = %.lr.ph.i124
  %n.vec389 = and i64 %i.wc, 4294967294           ; 3 uses
  %i.wd = sub nsw i64 %.pre-phi180, %n.vec389
  %broadcast.splatinsert390 = insertelement <2 x i64> poison, i64 %i.vk, i64 0
  %broadcast.splatinsert392 = insertelement <2 x i64> poison, i64 %i.vm, i64 0
  %broadcast.splatinsert394 = insertelement <2 x i64> poison, i64 %i.vp, i64 0
  %broadcast.splatinsert396 = insertelement <2 x i64> poison, i64 %i.vr, i64 0
  %broadcast.splatinsert398 = insertelement <2 x i64> poison, i64 %i.vu, i64 0
  %broadcast.splatinsert400 = insertelement <2 x i64> poison, i64 %i.vw, i64 0
  %broadcast.splatinsert402 = insertelement <2 x i64> poison, i64 %i.vz, i64 0
  %broadcast.splatinsert404 = insertelement <2 x i64> poison, i64 %i.wb, i64 0
  %broadcast.splatinsert406 = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %broadcast.splatinsert408 = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splatinsert410 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.we = shufflevector <2 x i64> %broadcast.splatinsert394, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wf = shufflevector <2 x i64> %broadcast.splatinsert396, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wg = shufflevector <2 x i64> %broadcast.splatinsert406, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wh = shufflevector <2 x i64> %broadcast.splatinsert390, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wi = shufflevector <2 x i64> %broadcast.splatinsert392, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wj = shufflevector <2 x i64> %broadcast.splatinsert398, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wk = shufflevector <2 x i64> %broadcast.splatinsert400, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wl = shufflevector <2 x i64> %broadcast.splatinsert408, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wm = shufflevector <2 x i64> %broadcast.splatinsert402, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wn = shufflevector <2 x i64> %broadcast.splatinsert404, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.wo = shufflevector <2 x i64> %broadcast.splatinsert410, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph388
  %index413 = phi i64 [ 0, %vector.ph388 ], [ %index.next417, %vector.body412 ] ; 2 uses
  %i.wp = sub i64 %.pre-phi180, %index413
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.wp
  %i.wr = getelementptr inbounds i8, ptr %i.wq, i64 -8 ; 2 uses
  %wide.load414 = load <2 x i64>, ptr %i.wr, align 8, !tbaa !33 ; 4 uses
  %i.ws = and <2 x i64> %wide.load414, %i.we
  %i.wt = shl <2 x i64> %i.ws, %i.wf
  %i.wu = lshr <2 x i64> %i.wt, %i.wg
  %i.wv = and <2 x i64> %wide.load414, %i.wh
  %i.ww = shl <2 x i64> %i.wv, %i.wi
  %i.wx = or <2 x i64> %i.wu, %i.ww
  %i.wy = and <2 x i64> %wide.load414, %i.wj
  %i.wz = shl <2 x i64> %i.wy, %i.wk
  %i.xa = lshr <2 x i64> %i.wz, %i.wl
  %i.xb = or <2 x i64> %i.wx, %i.xa
  %i.xc = and <2 x i64> %wide.load414, %i.wm
  %i.xd = shl <2 x i64> %i.xc, %i.wn
  %i.xe = lshr <2 x i64> %i.xd, %i.wo
  %reverse416 = or <2 x i64> %i.xb, %i.xe
  store <2 x i64> %reverse416, ptr %i.wr, align 8, !tbaa !33
  %index.next417 = add nuw i64 %index413, 2       ; 2 uses
  %i.xf = icmp eq i64 %index.next417, %n.vec389
  br i1 %i.xf, label %middle.block418, label %vector.body412, !llvm.loop !51

middle.block418:                                  ; preds = %vector.body412
  %cmp.n419 = icmp eq i64 %i.wc, %n.vec389
  br i1 %cmp.n419, label %arrangeQuoters_superFast_lessThen5.exit128, label %scalar.ph386.preheader

scalar.ph386.preheader:                           ; preds = %.lr.ph.i124, %middle.block418
  %indvars.iv.i125.ph = phi i64 [ %.pre-phi180, %.lr.ph.i124 ], [ %i.wd, %middle.block418 ]
  br label %scalar.ph386

scalar.ph386:                                     ; preds = %scalar.ph386.preheader, %scalar.ph386
  %indvars.iv.i125 = phi i64 [ %indvars.iv.next.i126, %scalar.ph386 ], [ %indvars.iv.i125.ph, %scalar.ph386.preheader ] ; 3 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i125 ; 2 uses
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !33 ; 4 uses
  %i.xi = and i64 %i.xh, %i.vk
  %i.xj = shl i64 %i.xi, %i.vm
  %i.xk = and i64 %i.xh, %i.vp
  %i.xl = shl i64 %i.xk, %i.vr
  %i.xm = lshr i64 %i.xl, %i.aw
  %i.xn = or i64 %i.xm, %i.xj
  %i.xo = and i64 %i.xh, %i.vu
  %i.xp = shl i64 %i.xo, %i.vw
  %i.xq = lshr i64 %i.xp, %i.az
  %i.xr = or i64 %i.xn, %i.xq
  %i.xs = and i64 %i.xh, %i.vz
  %i.xt = shl i64 %i.xs, %i.wb
  %i.xu = lshr i64 %i.xt, %i.f
  %i.xv = or i64 %i.xr, %i.xu
  store i64 %i.xv, ptr %i.xg, align 8, !tbaa !33
  %indvars.iv.next.i126 = add nsw i64 %indvars.iv.i125, -1
  %.not.i127 = icmp eq i64 %indvars.iv.i125, 0
  br i1 %.not.i127, label %arrangeQuoters_superFast_lessThen5.exit128, label %scalar.ph386, !llvm.loop !52

arrangeQuoters_superFast_lessThen5.exit128:       ; preds = %scalar.ph386, %middle.block418
  %i.xw = load i32, ptr %4, align 4, !tbaa !30
  %i.xx = sub nsw i32 %i.ve, %i.vf
  %i.xy = tail call i32 @llvm.abs.i32(i32 %i.xx, i1 true)
  %i.xz = shl i32 %i.xy, 2
  %i.ya = add i32 %i.ve, -4
  %i.yb = add i32 %i.ya, %i.xz
  %i.yc = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.xw, i32 noundef %1, i32 noundef %i.yb) #8
  br label %bb.aq

bb.aq:                                            ; preds = %arrangeQuoters_superFast_lessThen5.exit103, %arrangeQuoters_superFast_lessThen5.exit128, %arrangeQuoters_superFast_lessThen5.exit122, %arrangeQuoters_superFast_lessThen5.exit, %arrangeQuoters_superFast_lessThen5.exit98, %arrangeQuoters_superFast_lessThen5.exit93
  %.sink = phi i32 [ %i.qf, %arrangeQuoters_superFast_lessThen5.exit103 ], [ %i.yc, %arrangeQuoters_superFast_lessThen5.exit128 ], [ %i.vd, %arrangeQuoters_superFast_lessThen5.exit122 ], [ %i.hn, %arrangeQuoters_superFast_lessThen5.exit ], [ %i.mz, %arrangeQuoters_superFast_lessThen5.exit98 ], [ %i.kh, %arrangeQuoters_superFast_lessThen5.exit93 ]
  store i32 %.sink, ptr %4, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 1, %1
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [32 x i8], ptr @SFmask, i64 %i.b ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = zext nneg i32 %i.a to i64                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = shl i32 2, %1
  %i.h = zext nneg i32 %i.g to i64                ; 4 uses
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.lr.ph, label %minTemp1_fast.exit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  %i.k = load i64, ptr %i.d, align 8, !tbaa !33   ; 3 uses
  %i.l = load i64, ptr %i.f, align 16, !tbaa !33  ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.m = icmp sgt i32 %i.v, 0
  br i1 %i.m, label %bb.c, label %minTemp1_fast.exit.thread, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.i24 = phi i64 [ %i.j, %.lr.ph ], [ %i.n, %bb.b ]
  %i.n = add nsw i64 %indvars.iv.i24, -1          ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %i.q = and i64 %i.k, %i.p
  %i.r = shl i64 %i.q, %i.e                       ; 3 uses
  %i.s = and i64 %i.l, %i.p
  %i.t = shl i64 %i.s, %i.h                       ; 3 uses
  %i.u = icmp eq i64 %i.r, %i.t
  %i.v = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.u, label %bb.b, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  %i.w = xor i64 %i.t, %i.r                       ; 3 uses
  %i.x = mul i32 %i.v, 100
  %i.y = add i32 %i.x, 20
  %i.z = icmp eq i32 %1, 4
  br i1 %i.z, label %firstShiftWithOneBit.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ugt i64 %i.w, 4294967295           ; 2 uses
  %spec.select28.i.i = select i1 %i.aa, i32 32, i32 0 ; 3 uses
  %i.ab = icmp eq i32 %1, 3
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i32 64, %spec.select28.i.i
  %i.ad = lshr exact i32 %i.ac, 5
  br label %firstShiftWithOneBit.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ae = lshr i64 %i.w, 32
  %spec.select.i.i = select i1 %i.aa, i64 %i.ae, i64 %i.w ; 3 uses
  %i.af = icmp samesign ugt i64 %spec.select.i.i, 65535 ; 2 uses
  %i.ag = or disjoint i32 %spec.select28.i.i, 16
  %.1.i.i = select i1 %i.af, i32 %i.ag, i32 %spec.select28.i.i ; 3 uses
  %i.ah = icmp eq i32 %1, 2
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = sub nuw nsw i32 64, %.1.i.i
  %i.aj = lshr exact i32 %i.ai, 4
  br label %firstShiftWithOneBit.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ak = lshr i64 %spec.select.i.i, 16
  %.123.i.i = select i1 %i.af, i64 %i.ak, i64 %spec.select.i.i ; 3 uses
  %i.al = icmp samesign ugt i64 %.123.i.i, 255    ; 2 uses
  %i.am = or disjoint i32 %.1.i.i, 8
  %.2.i.i = select i1 %i.al, i32 %i.am, i32 %.1.i.i ; 3 uses
  %i.an = icmp eq i32 %1, 1
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = sub nuw nsw i32 64, %.2.i.i
  %i.ap = lshr exact i32 %i.ao, 3
  br label %firstShiftWithOneBit.exit.i

bb.k:                                             ; preds = %bb.i
  %i.aq = lshr i64 %.123.i.i, 8
  %.224.i.i = select i1 %i.al, i64 %i.aq, i64 %.123.i.i
  %i.ar = icmp samesign ugt i64 %.224.i.i, 15
  %i.as = or disjoint i32 %.2.i.i, 4
  %spec.select29.i.i = select i1 %i.ar, i32 %i.as, i32 %.2.i.i
  %i.at = sub nuw nsw i32 64, %spec.select29.i.i
  %i.au = lshr i32 %i.at, 2
  br label %firstShiftWithOneBit.exit.i

firstShiftWithOneBit.exit.i:                      ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.d
  %.021.i.i = phi i32 [ %i.au, %bb.k ], [ %i.ad, %bb.f ], [ %i.aj, %bb.h ], [ %i.ap, %bb.j ], [ 0, %bb.d ]
  %i.av = icmp ult i64 %i.r, %i.t
  br i1 %i.av, label %minTemp1_fast.exit.thread, label %minTemp1_fast.exit

minTemp1_fast.exit:                               ; preds = %firstShiftWithOneBit.exit.i
  %i.aw = sub i32 %i.y, %.021.i.i                 ; 2 uses
  %i.ax = udiv i32 %i.aw, 100
  %i.ay = load i64, ptr %i.c, align 16, !tbaa !33
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !33
  %i.bb = shl i32 3, %1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = zext nneg i32 %i.ax to i64              ; 4 uses
  %i.be = lshr i64 -1, %i.bc
  %i.bf = and i64 %i.ba, %i.be
  %i.bg = or i64 %i.bf, %i.ay                     ; 2 uses
  %i.bh = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.aw, 100
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %minTemp1_fast.exit
  %n.vec = and i64 %i.bh, 134217726               ; 3 uses
  %i.bi = sub nsw i64 %i.bd, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splatinsert25 = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splatinsert27 = insertelement <2 x i64> poison, i64 %i.h, i64 0 ; 2 uses
  %broadcast.splatinsert29 = insertelement <2 x i64> poison, i64 %i.e, i64 0 ; 2 uses
  %broadcast.splatinsert31 = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %i.bj = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bk = shufflevector <2 x i64> %broadcast.splatinsert25, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bl = shufflevector <2 x i64> %broadcast.splatinsert27, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bm = shufflevector <2 x i64> %broadcast.splatinsert29, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bn = shufflevector <2 x i64> %broadcast.splatinsert31, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <2 x i64> %broadcast.splatinsert29, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bp = shufflevector <2 x i64> %broadcast.splatinsert27, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = sub i64 %i.bd, %index
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -8 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bs, align 8, !tbaa !33 ; 3 uses
  %i.bt = and <2 x i64> %i.bj, %wide.load
  %i.bu = and <2 x i64> %wide.load, %i.bk
  %i.bv = shl <2 x i64> %i.bu, %i.bl
  %i.bw = lshr <2 x i64> %i.bv, %i.bm
  %i.bx = or <2 x i64> %i.bt, %i.bw
  %i.by = and <2 x i64> %wide.load, %i.bn
  %i.bz = shl <2 x i64> %i.by, %i.bo
  %i.ca = lshr <2 x i64> %i.bz, %i.bp
  %reverse33 = or <2 x i64> %i.bx, %i.ca
  store <2 x i64> %reverse33, ptr %i.bs, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %minTemp1_fast.exit, %middle.block
  %indvars.iv.i7.ph = phi i64 [ %i.bd, %minTemp1_fast.exit ], [ %i.bi, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i7 = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i7.ph, %scalar.ph.preheader ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i7 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !33 ; 3 uses
  %i.ce = and i64 %i.cd, %i.l
  %i.cf = shl i64 %i.ce, %i.h
  %i.cg = lshr i64 %i.cf, %i.e
  %i.ch = and i64 %i.cd, %i.k
  %i.ci = shl i64 %i.ch, %i.e
  %i.cj = lshr i64 %i.ci, %i.h
  %i.ck = and i64 %i.bg, %i.cd
  %i.cl = or i64 %i.ck, %i.cg
  %i.cm = or i64 %i.cl, %i.cj
  store i64 %i.cm, ptr %i.cc, align 8, !tbaa !33
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i7, -1
  %.not.i = icmp eq i64 %indvars.iv.i7, 0
  br i1 %.not.i, label %arrangeQuoters_superFast_lessThen5.exit, label %scalar.ph, !llvm.loop !54

arrangeQuoters_superFast_lessThen5.exit:          ; preds = %scalar.ph, %middle.block
  %i.cn = load i32, ptr %4, align 4, !tbaa !30
  %i.co = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.cn, i32 noundef %1, i32 noundef 4) #8
  store i32 %i.co, ptr %4, align 4, !tbaa !30
  br label %minTemp1_fast.exit.thread

minTemp1_fast.exit.thread:                        ; preds = %bb.b, %bb.a, %firstShiftWithOneBit.exit.i, %arrangeQuoters_superFast_lessThen5.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @arrangeQuoters_superFast_iVar5(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, ptr nofree noundef captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = icmp eq i32 %3, 0
  %i.c = icmp eq i32 %4, 1
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.e = add nsw i32 %2, -1
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.a
  %i.g = sext i32 %3 to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = sext i32 %4 to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = sext i32 %5 to i64
  %i.l = sub nsw i64 0, %i.k
  %i.m = sext i32 %6 to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.041 = phi ptr [ %i.f, %.lr.ph ], [ %i.z, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds i8, ptr %.041, i64 -4
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.h
  %i.s = load i32, ptr %i.r, align 4
  store i32 %i.s, ptr %i.p, align 4
  %i.t = getelementptr inbounds i8, ptr %.041, i64 -8
  %i.u = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.j
  %i.v = load i32, ptr %i.u, align 4
  store i32 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds i8, ptr %.041, i64 -12
  %i.x = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.l
  %i.y = load i32, ptr %i.x, align 4
  store i32 %i.y, ptr %i.w, align 4
  %i.z = getelementptr inbounds i8, ptr %.041, i64 -16 ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.n
  %i.ab = load i32, ptr %i.aa, align 4
  store i32 %i.ab, ptr %i.z, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.ac = icmp samesign ugt i64 %indvars.iv, 4
  br i1 %i.ac, label %bb.c, label %._crit_edge, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.ad = shl nsw i64 %i.a, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %0, ptr align 4 %1, i64 %i.ad, i1 false)
  %i.ae = load i32, ptr %8, align 4, !tbaa !30
  %i.af = sub nsw i32 %3, %4
  %i.ag = tail call i32 @llvm.abs.i32(i32 %i.af, i1 true)
  %i.ah = shl i32 %i.ag, 2
  %i.ai = add i32 %3, -4
  %i.aj = add i32 %i.ai, %i.ah
  %i.ak = tail call i32 @adjustInfoAfterSwap(ptr noundef %7, i32 noundef %i.ae, i32 noundef 5, i32 noundef %i.aj) #8
  store i32 %i.ak, ptr %8, align 4, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 4) i32 @minTemp0_fast_iVar5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %1, 1
  %i.c = add i32 %i.b, -1
  %i.d = zext i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 5 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = getelementptr i8, ptr %i.e, i64 -12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.f, i32 %i.h)
  switch i32 %.0.i, label %bb.c [
    i32 0, label %bb.d
    i32 -1, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc nuw i64 %indvars.iv to i32
  %i.j = add nuw nsw i32 %i.i, 1
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  %i.k = trunc nuw i64 %indvars.iv to i32
  %i.l = add nuw nsw i32 %i.k, 1
  br label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.d, %bb.a, %bb.c, %bb.b
  %.sink = phi i32 [ %i.j, %bb.b ], [ %i.l, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  %.014 = phi i32 [ 0, %bb.b ], [ 3, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  store i32 %.sink, ptr %2, align 4, !tbaa !30
  ret i32 %.014
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 1, 3) i32 @minTemp1_fast_iVar5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %1, 1
  %i.c = add i32 %i.b, -2
  %i.d = zext i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 5 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = getelementptr i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.f, i32 %i.h)
  switch i32 %.0.i, label %bb.c [
    i32 0, label %bb.d
    i32 -1, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc nuw i64 %indvars.iv to i32
  %i.j = add nuw nsw i32 %i.i, 2
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  %i.k = trunc nuw i64 %indvars.iv to i32
  %i.l = add nuw nsw i32 %i.k, 2
  br label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.d, %bb.a, %bb.c, %bb.b
  %.sink = phi i32 [ %i.j, %bb.b ], [ %i.l, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  %.014 = phi i32 [ 1, %bb.b ], [ 2, %bb.c ], [ 1, %bb.a ], [ 1, %bb.d ]
  store i32 %.sink, ptr %2, align 4, !tbaa !30
  ret i32 %.014
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @minTemp2_fast_iVar5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %3, 1
  %i.c = add i32 %i.b, -1
  %i.d = sext i32 %i.c to i64
  %i.e = sext i32 %1 to i64
  %i.f = sext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 6 uses
  %i.g = sub nsw i64 %indvars.iv, %i.e
  %i.h = getelementptr inbounds [4 x i8], ptr %0, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30
  %i.j = sub nsw i64 %indvars.iv, %i.f
  %i.k = getelementptr inbounds [4 x i8], ptr %0, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.i, i32 %i.l)
  switch i32 %.0.i, label %bb.c [
end_hunk_1
begin_hunk_2_@minimalSwapAndFlipIVar_superFast_iVar5:bb.a
  %i.fq = shl nsw i64 %i.ep, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %0, ptr nonnull align 16 %i.b, i64 %i.fq, i1 false)
  %i.fr = sub nsw i32 %i.ek, %i.eo
  br label %arrangeQuoters_superFast_iVar5.exit.sink.split

.lr.ph.preheader.i88:                             ; preds = %bb.u
  %i.fs = xor i32 %.014.i, 3
  %i.ft = xor i32 %.014.i50, 3
  %i.fu = add nsw i32 %.sink.i49, -1              ; 3 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = sext i32 %.sink.i56 to i64
  %i.fx = zext nneg i32 %i.fs to i64
  %i.fy = zext nneg i32 %i.ft to i64
  br label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %bb.aa, %.lr.ph.preheader.i88
  %indvars.iv.i90 = phi i64 [ %i.fv, %.lr.ph.preheader.i88 ], [ %indvars.iv.next.i92, %bb.aa ] ; 5 uses
  %i.fz = sub nsw i64 %indvars.iv.i90, %i.fx
  %i.ga = getelementptr inbounds [4 x i8], ptr %0, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !30
  %i.gc = sub nsw i64 %indvars.iv.i90, %i.fy
  %i.gd = getelementptr inbounds [4 x i8], ptr %0, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !30
  %.0.i.i91 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.gb, i32 %i.ge)
  switch i32 %.0.i.i91, label %bb.z [
    i32 0, label %bb.aa
    i32 -1, label %bb.y
  ]

bb.y:                                             ; preds = %.lr.ph.i89
  %i.gf = trunc nsw i64 %indvars.iv.i90 to i32
  %i.gg = add nsw i32 %i.gf, 1
  br label %minTemp3_fast_iVar5.exit

bb.z:                                             ; preds = %.lr.ph.i89
  %i.gh = trunc nsw i64 %indvars.iv.i90 to i32
  %i.gi = add nsw i32 %i.gh, 1
  br label %minTemp3_fast_iVar5.exit

bb.aa:                                            ; preds = %.lr.ph.i89
  %indvars.iv.next.i92 = add nsw i64 %indvars.iv.i90, -4 ; 2 uses
  %.not.i = icmp slt i64 %indvars.iv.next.i92, %i.fw
  br i1 %.not.i, label %minTemp3_fast_iVar5.exit, label %.lr.ph.i89, !llvm.loop !8

minTemp3_fast_iVar5.exit:                         ; preds = %bb.aa, %bb.y, %bb.z
  %.sink.i87 = phi i32 [ %i.gg, %bb.y ], [ %i.gi, %bb.z ], [ 0, %bb.aa ]
  %.017.i = phi i32 [ 0, %bb.y ], [ 1, %bb.z ], [ 0, %bb.aa ] ; 2 uses
  %i.gj = icmp sgt i32 %.sink.i87, %.sink.i56
  %i.gk = sext i32 %.sink.i49 to i64              ; 4 uses
  br i1 %i.gj, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %minTemp3_fast_iVar5.exit
  %i.gl = xor i32 %.017.i, 1
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !30 ; 4 uses
  %i.gp = zext nneg i32 %.017.i to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !30 ; 3 uses
  %i.gs = icmp eq i32 %i.go, 0
  %i.gt = icmp eq i32 %i.gr, 1
  %or.cond.i93 = and i1 %i.gs, %i.gt
  br i1 %or.cond.i93, label %arrangeQuoters_superFast_iVar5.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gu = icmp sgt i32 %.sink.i49, 1
  br i1 %i.gu, label %.lr.ph.i95, label %._crit_edge.i94

.lr.ph.i95:                                       ; preds = %bb.ac
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gk
  %i.gw = sext i32 %i.go to i64                   ; 2 uses
  %i.gx = sub nsw i64 0, %i.gw
  %i.gy = sext i32 %i.gr to i64                   ; 2 uses
  %i.gz = sub nsw i64 0, %i.gy
  %i.ha = zext nneg i32 %i.fu to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i95
  %indvars.iv.i96 = phi i64 [ %i.ha, %.lr.ph.i95 ], [ %indvars.iv.next.i98, %bb.ad ] ; 3 uses
  %.041.i97 = phi ptr [ %i.gv, %.lr.ph.i95 ], [ %i.hm, %bb.ad ] ; 4 uses
  %i.hb = getelementptr inbounds i8, ptr %.041.i97, i64 -4
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i96 ; 4 uses
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.gx
  %i.he = load i32, ptr %i.hd, align 4
  store i32 %i.he, ptr %i.hb, align 4
  %i.hf = getelementptr inbounds i8, ptr %.041.i97, i64 -8
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.gz
  %i.hh = load i32, ptr %i.hg, align 4
  store i32 %i.hh, ptr %i.hf, align 4
  %i.hi = getelementptr inbounds i8, ptr %.041.i97, i64 -12
  %i.hj = getelementptr [4 x i8], ptr %i.hc, i64 %i.gy
  %i.hk = getelementptr i8, ptr %i.hj, i64 -12
  %i.hl = load i32, ptr %i.hk, align 4
  store i32 %i.hl, ptr %i.hi, align 4
  %i.hm = getelementptr inbounds i8, ptr %.041.i97, i64 -16 ; 2 uses
  %i.hn = getelementptr [4 x i8], ptr %i.hc, i64 %i.gw
  %i.ho = getelementptr i8, ptr %i.hn, i64 -12
  %i.hp = load i32, ptr %i.ho, align 4
  store i32 %i.hp, ptr %i.hm, align 4
  %indvars.iv.next.i98 = add nsw i64 %indvars.iv.i96, -4
  %i.hq = icmp samesign ugt i64 %indvars.iv.i96, 4
  br i1 %i.hq, label %bb.ad, label %._crit_edge.i94, !llvm.loop !4

._crit_edge.i94:                                  ; preds = %bb.ad, %bb.ac
  %i.hr = shl nsw i64 %i.gk, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 16 %i.b, i64 %i.hr, i1 false)
  %i.hs = sub nsw i32 %i.go, %i.gr
  br label %arrangeQuoters_superFast_iVar5.exit.sink.split

bb.ae:                                            ; preds = %minTemp3_fast_iVar5.exit
  %i.ht = zext nneg i32 %.016.i to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !30 ; 4 uses
  %i.hw = xor i32 %.016.i, 1
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !30 ; 3 uses
  %i.ia = icmp eq i32 %i.hv, 0
  %i.ib = icmp eq i32 %i.hz, 1
  %or.cond.i100 = and i1 %i.ia, %i.ib
  br i1 %or.cond.i100, label %arrangeQuoters_superFast_iVar5.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ic = icmp sgt i32 %.sink.i49, 1
  br i1 %i.ic, label %.lr.ph.i102, label %._crit_edge.i101

.lr.ph.i102:                                      ; preds = %bb.af
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gk
  %i.ie = sext i32 %i.hv to i64                   ; 2 uses
  %i.if = sub nsw i64 0, %i.ie
  %i.ig = sext i32 %i.hz to i64                   ; 2 uses
  %i.ih = sub nsw i64 0, %i.ig
  %i.ii = zext nneg i32 %i.fu to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i102
  %indvars.iv.i103 = phi i64 [ %i.ii, %.lr.ph.i102 ], [ %indvars.iv.next.i105, %bb.ag ] ; 3 uses
  %.041.i104 = phi ptr [ %i.id, %.lr.ph.i102 ], [ %i.iu, %bb.ag ] ; 4 uses
  %i.ij = getelementptr inbounds i8, ptr %.041.i104, i64 -4
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i103 ; 4 uses
  %i.il = getelementptr inbounds [4 x i8], ptr %i.ik, i64 %i.if
  %i.im = load i32, ptr %i.il, align 4
  store i32 %i.im, ptr %i.ij, align 4
  %i.in = getelementptr inbounds i8, ptr %.041.i104, i64 -8
  %i.io = getelementptr inbounds [4 x i8], ptr %i.ik, i64 %i.ih
  %i.ip = load i32, ptr %i.io, align 4
  store i32 %i.ip, ptr %i.in, align 4
  %i.iq = getelementptr inbounds i8, ptr %.041.i104, i64 -12
  %i.ir = getelementptr [4 x i8], ptr %i.ik, i64 %i.ig
  %i.is = getelementptr i8, ptr %i.ir, i64 -12
  %i.it = load i32, ptr %i.is, align 4
  store i32 %i.it, ptr %i.iq, align 4
  %i.iu = getelementptr inbounds i8, ptr %.041.i104, i64 -16 ; 2 uses
  %i.iv = getelementptr [4 x i8], ptr %i.ik, i64 %i.ie
  %i.iw = getelementptr i8, ptr %i.iv, i64 -12
  %i.ix = load i32, ptr %i.iw, align 4
  store i32 %i.ix, ptr %i.iu, align 4
  %indvars.iv.next.i105 = add nsw i64 %indvars.iv.i103, -4
  %i.iy = icmp samesign ugt i64 %indvars.iv.i103, 4
  br i1 %i.iy, label %bb.ag, label %._crit_edge.i101, !llvm.loop !4

._crit_edge.i101:                                 ; preds = %bb.ag, %bb.af
  %i.iz = shl nsw i64 %i.gk, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 16 %i.b, i64 %i.iz, i1 false)
  %i.ja = sub nsw i32 %i.hv, %i.hz
  br label %arrangeQuoters_superFast_iVar5.exit.sink.split

arrangeQuoters_superFast_iVar5.exit.sink.split:   ; preds = %arrangeQuoters_superFast_iVar5.exit78, %._crit_edge.i, %._crit_edge.i66, %._crit_edge.i80, %._crit_edge.i94, %._crit_edge.i101
  %.sink193 = phi i32 [ %i.ja, %._crit_edge.i101 ], [ %i.hs, %._crit_edge.i94 ], [ %i.fr, %._crit_edge.i80 ], [ %i.df, %._crit_edge.i66 ], [ %i.cc, %._crit_edge.i ], [ %i.eh, %arrangeQuoters_superFast_iVar5.exit78 ]
  %.sink192 = phi i32 [ %i.hv, %._crit_edge.i101 ], [ %i.go, %._crit_edge.i94 ], [ %i.ek, %._crit_edge.i80 ], [ %.014.i, %._crit_edge.i66 ], [ %i.av, %._crit_edge.i ], [ %.014.i50, %arrangeQuoters_superFast_iVar5.exit78 ]
  %.sink189 = load i32, ptr %3, align 4, !tbaa !30
  %i.jb = tail call i32 @llvm.abs.i32(i32 %.sink193, i1 true)
  %i.jc = shl i32 %i.jb, 2
  %i.jd = add i32 %.sink192, -4
  %i.je = add i32 %i.jd, %i.jc
  %i.jf = tail call i32 @adjustInfoAfterSwap(ptr noundef %2, i32 noundef %.sink189, i32 noundef 5, i32 noundef %i.je) #8
  store i32 %i.jf, ptr %3, align 4, !tbaa !30
  br label %arrangeQuoters_superFast_iVar5.exit

arrangeQuoters_superFast_iVar5.exit:              ; preds = %arrangeQuoters_superFast_iVar5.exit.sink.split, %bb.ae, %bb.ab, %bb.v, %bb.p, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @minimalSwapAndFlipIVar_superFast_iVar5_noEBFC(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2048 x i32], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.preheader.i, label %minTemp1_fast_iVar5.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.c = shl nuw i32 %1, 1
  %i.d = add i32 %i.c, -2
  %i.e = zext i32 %i.d to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.e, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 8 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30
  %i.h = getelementptr i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30
  %.0.i.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.g, i32 %i.i)
  switch i32 %.0.i.i, label %bb.c [
    i32 0, label %bb.b
    i32 -1, label %minTemp1_fast_iVar5.exit.thread
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -4
  %i.j = trunc nuw i64 %indvars.iv.i to i32
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %.lr.ph.i, label %minTemp1_fast_iVar5.exit.thread, !llvm.loop !6

bb.c:                                             ; preds = %.lr.ph.i
  %i.l = shl i64 %indvars.iv.i, 32
  %sext = add i64 %i.l, 8589934592
  %i.m = and i64 %indvars.iv.i, 2147483648
  %i.n = icmp eq i64 %i.m, 0
  %4 = ashr exact i64 %sext, 30                   ; 2 uses
  br i1 %i.n, label %.lr.ph.i4.a, label %arrangeQuoters_superFast_iVar5.exit

.lr.ph.i4.a:                                      ; preds = %bb.c
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 %4 ; 2 uses
  %6 = and i64 %indvars.iv.i, 2147483646
  %7 = or disjoint i64 %6, 1                      ; 2 uses
  %8 = lshr i64 %indvars.iv.i, 2
  %9 = add nuw nsw i64 %8, 1
  %xtraiter = and i64 %9, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i4.a, %.prol.preheader
  %indvars.iv.i5.prol = phi i64 [ %indvars.iv.next.i6.prol, %.prol.preheader ], [ %7, %.lr.ph.i4.a ] ; 2 uses
  %.041.i.prol = phi ptr [ %11, %.prol.preheader ], [ %5, %.lr.ph.i4.a ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i4.a ]
  %10 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i5.prol
  %11 = getelementptr inbounds i8, ptr %.041.i.prol, i64 -16 ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %10, i64 -12
  %12 = load <4 x i32>, ptr %i.o, align 4
  %13 = shufflevector <4 x i32> %12, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %13, ptr %11, align 4
  %indvars.iv.next.i6.prol = add nsw i64 %indvars.iv.i5.prol, -4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !55

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i4.a
  %indvars.iv.i5.unr = phi i64 [ %7, %.lr.ph.i4.a ], [ %indvars.iv.next.i6.prol, %.prol.preheader ]
  %.041.i.unr = phi ptr [ %5, %.lr.ph.i4.a ], [ %11, %.prol.preheader ]
  %14 = and i64 %indvars.iv.i, 2147483644
  %15 = icmp samesign ult i64 %14, 12
  br i1 %15, label %arrangeQuoters_superFast_iVar5.exit, label %.lr.ph.i4.new

.lr.ph.i4.new:                                    ; preds = %.prol.loopexit, %.lr.ph.i4.new
  %indvars.iv.i5 = phi i64 [ %indvars.iv.next.i6.3, %.lr.ph.i4.new ], [ %indvars.iv.i5.unr, %.prol.loopexit ] ; 6 uses
  %.041.i = phi ptr [ %i.q, %.lr.ph.i4.new ], [ %.041.i.unr, %.prol.loopexit ] ; 4 uses
  %16 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i5
  %17 = getelementptr inbounds i8, ptr %.041.i, i64 -16
  %18 = getelementptr inbounds i8, ptr %16, i64 -12
  %19 = load <4 x i32>, ptr %18, align 4
  %20 = shufflevector <4 x i32> %19, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %20, ptr %17, align 4
  %21 = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5
  %22 = getelementptr inbounds i8, ptr %.041.i, i64 -32
  %23 = getelementptr i8, ptr %21, i64 -28
  %24 = load <4 x i32>, ptr %23, align 4
  %25 = shufflevector <4 x i32> %24, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %25, ptr %22, align 4
  %26 = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5
  %27 = getelementptr inbounds i8, ptr %.041.i, i64 -48
  %28 = getelementptr i8, ptr %26, i64 -44
  %29 = load <4 x i32>, ptr %28, align 4
  %30 = shufflevector <4 x i32> %29, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %30, ptr %27, align 4
  %i.p = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5
  %i.q = getelementptr inbounds i8, ptr %.041.i, i64 -64 ; 2 uses
  %i.r = getelementptr i8, ptr %i.p, i64 -60
  %i.s = load <4 x i32>, ptr %i.r, align 4
  %i.t = shufflevector <4 x i32> %i.s, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.t, ptr %i.q, align 4
  %indvars.iv.next.i6.3 = add nsw i64 %indvars.iv.i5, -16
  %31 = icmp sgt i64 %indvars.iv.i5, 16
  br i1 %31, label %.lr.ph.i4.new, label %arrangeQuoters_superFast_iVar5.exit, !llvm.loop !4

arrangeQuoters_superFast_iVar5.exit:              ; preds = %.prol.loopexit, %.lr.ph.i4.new, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 16 %i.a, i64 %4, i1 false)
  %i.u = load i32, ptr %3, align 4, !tbaa !30
  %i.v = tail call i32 @adjustInfoAfterSwap(ptr noundef %2, i32 noundef %i.u, i32 noundef 5, i32 noundef 4) #8
  store i32 %i.v, ptr %3, align 4, !tbaa !30
  br label %minTemp1_fast_iVar5.exit.thread

minTemp1_fast_iVar5.exit.thread:                  ; preds = %.lr.ph.i, %bb.b, %bb.a, %arrangeQuoters_superFast_iVar5.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @arrangeQuoters_superFast_moreThen5(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8, ptr nofree noundef captures(none) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = icmp eq i32 %3, 0
  %i.c = icmp eq i32 %4, 1
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %7, -6                       ; 7 uses
  %i.e = shl nuw i32 1, %i.d                      ; 2 uses
  %.neg = shl i32 -4, %i.d
  %i.f = sub nsw i32 %2, %i.e                     ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.h = shl i32 8, %i.d
  %i.i = sext i32 %i.e to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %1, i64 %i.a
  %i.k = sub nsw i64 0, %i.i                      ; 4 uses
  %i.l = shl i32 %3, %i.d
  %i.m = sext i32 %i.l to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = sext i32 %i.h to i64                     ; 4 uses
  %i.p = shl i32 %4, %i.d
  %i.q = sext i32 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = shl i32 %5, %i.d
  %i.t = sext i32 %i.s to i64
  %i.u = sub nsw i64 0, %i.t
  %i.v = shl i32 %6, %i.d
  %i.w = sext i32 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.054 = phi ptr [ %i.j, %.lr.ph ], [ %i.ag, %bb.c ]
  %.05253 = phi i32 [ %i.f, %.lr.ph ], [ %i.ai, %bb.c ] ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %.054, i64 %i.k ; 2 uses
  %i.z = zext nneg i32 %.05253 to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.z ; 4 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr nonnull align 8 %i.ab, i64 %i.o, i1 false)
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.k ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.ad, i64 %i.o, i1 false)
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.k ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.af, i64 %i.o, i1 false)
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.k ; 2 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr nonnull align 8 %i.ah, i64 %i.o, i1 false)
  %i.ai = add i32 %.05253, %.neg                  ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.c, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.ak = shl nsw i64 %i.a, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr align 8 %1, i64 %i.ak, i1 false)
  %i.al = load i32, ptr %9, align 4, !tbaa !30
  %i.am = sub nsw i32 %3, %4
  %i.an = tail call i32 @llvm.abs.i32(i32 %i.am, i1 true)
  %i.ao = shl i32 %i.an, 2
  %i.ap = add i32 %3, -4
  %i.aq = add i32 %i.ap, %i.ao
  %i.ar = tail call i32 @adjustInfoAfterSwap(ptr noundef %8, i32 noundef %i.al, i32 noundef %7, i32 noundef %i.aq) #8
  store i32 %i.ar, ptr %9, align 4, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 4) i32 @minTemp0_fast_moreThen5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = add nsw i32 %1, -6                       ; 4 uses
  %.neg27 = shl i32 -3, %i.a
  %.neg = shl i32 -4, %i.a
  %i.b = icmp slt i32 %2, 1
  %.not = icmp eq i32 %i.a, 31
  %or.cond = select i1 %i.b, i1 true, i1 %.not
  br i1 %or.cond, label %._crit_edge32, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %bb.a
  %i.c = shl nuw i32 1, %i.a
  %i.d = add nsw i32 %2, -1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.c, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.02431.us = phi i32 [ %i.n, %._crit_edge.us ], [ %i.d, %.preheader.us.preheader ] ; 4 uses
  %i.e = zext nneg i32 %.02431.us to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.c
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.f = sub nsw i64 %i.e, %indvars.iv            ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !33
  %i.i = trunc nsw i64 %i.f to i32
  %i.j = add i32 %.neg27, %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %0, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !33
  %.0.i.us = tail call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.h, i64 %i.m)
  switch i32 %.0.i.us, label %.split.us [
    i32 0, label %bb.c
    i32 -1, label %.split34.us
  ]

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !10

._crit_edge.us:                                   ; preds = %bb.c
  %i.n = add i32 %.02431.us, %.neg                ; 2 uses
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %.preheader.us, label %._crit_edge32, !llvm.loop !11

.split34.us:                                      ; preds = %bb.b
  %i.p = add nuw nsw i32 %.02431.us, 1
  br label %._crit_edge32

.split.us:                                        ; preds = %bb.b
  %i.q = add nuw nsw i32 %.02431.us, 1
  br label %._crit_edge32

._crit_edge32:                                    ; preds = %._crit_edge.us, %bb.a, %.split.us, %.split34.us
  %.sink = phi i32 [ %i.p, %.split34.us ], [ %i.q, %.split.us ], [ 0, %bb.a ], [ 0, %._crit_edge.us ]
  %.025 = phi i32 [ 0, %.split34.us ], [ 3, %.split.us ], [ 0, %bb.a ], [ 0, %._crit_edge.us ]
  store i32 %.sink, ptr %3, align 4, !tbaa !30
  ret i32 %.025
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 1, 3) i32 @minTemp1_fast_moreThen5(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = add nsw i32 %1, -6                       ; 3 uses
  %i.b = shl nuw i32 1, %i.a                      ; 5 uses
  %.neg = shl i32 -4, %i.a
  %i.c = xor i32 %i.b, -1
  %i.d = add i32 %2, %i.c                         ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  %.not = icmp eq i32 %i.a, 31
  %or.cond = or i1 %i.e, %.not
  br i1 %or.cond, label %._crit_edge34, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %bb.a
  %i.f = sext i32 %i.b to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.02633.us = phi i32 [ %i.n, %._crit_edge.us ], [ %i.d, %.preheader.us.preheader ] ; 4 uses
  %i.g = zext nneg i32 %.02633.us to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.c
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.h = sub nsw i64 %i.g, %indvars.iv            ; 2 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %0, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !33
  %i.k = sub nsw i64 %i.h, %i.f
  %i.l = getelementptr inbounds [8 x i8], ptr %0, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !33
  %.0.i.us = tail call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.j, i64 %i.m)
  switch i32 %.0.i.us, label %.split.us [
    i32 0, label %bb.c
    i32 -1, label %.split36.us
  ]

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !12

._crit_edge.us:                                   ; preds = %bb.c
  %i.n = add i32 %.02633.us, %.neg                ; 2 uses
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %.preheader.us, label %._crit_edge34, !llvm.loop !13

.split36.us:                                      ; preds = %bb.b
  %i.p = add nuw i32 %i.b, 1
  %i.q = add i32 %i.p, %.02633.us
end_hunk_2
begin_hunk_3_@minimalSwapAndFlipIVar_superFast_moreThen5_noEBFC:bb.a
  %indvars.iv.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.i = sub nsw i64 %i.h, %indvars.iv.i          ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %0, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !33
  %i.l = sub nsw i64 %i.i, %i.g
  %i.m = getelementptr inbounds [8 x i8], ptr %0, i64 %i.l
  %i.n = load i64, ptr %i.m, align 8, !tbaa !33
  %.0.i.us.i = tail call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.k, i64 %i.n)
  switch i32 %.0.i.us.i, label %bb.d [
    i32 0, label %bb.c
    i32 -1, label %minTemp1_fast_moreThen5.exit.thread
  ]

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.b, !llvm.loop !12

._crit_edge.us.i:                                 ; preds = %bb.c
  %i.o = add i32 %.02633.us.i, %.neg.i            ; 2 uses
  %i.p = icmp sgt i32 %i.o, -1
  br i1 %i.p, label %.preheader.us.i, label %minTemp1_fast_moreThen5.exit.thread, !llvm.loop !13

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i32 %i.c, 1
  %i.r = add i32 %i.q, %.02633.us.i               ; 2 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = sub nsw i32 %i.r, %i.c                   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.i, label %arrangeQuoters_superFast_moreThen5.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.v = shl i32 8, %i.b
  %i.w = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.s
  %i.x = sub nsw i64 0, %i.g                      ; 5 uses
  %i.y = sext i32 %i.v to i64                     ; 4 uses
  %i.z = shl i32 2, %i.b
  %i.aa = sext i32 %i.z to i64
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = shl i32 3, %i.b
  %i.ad = sext i32 %i.ac to i64
  %i.ae = sub nsw i64 0, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.054.i = phi ptr [ %i.w, %.lr.ph.i ], [ %i.am, %bb.e ]
  %.05253.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.ao, %bb.e ] ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.054.i, i64 %i.x ; 2 uses
  %i.ag = zext nneg i32 %.05253.i to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull align 8 %i.ah, i64 %i.y, i1 false)
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.x ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr nonnull align 8 %i.aj, i64 %i.y, i1 false)
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.x ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.x
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ak, ptr nonnull align 8 %i.al, i64 %i.y, i1 false)
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.x ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ae
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr nonnull align 8 %i.an, i64 %i.y, i1 false)
  %i.ao = add i32 %.05253.i, %.neg.i              ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %bb.e, label %arrangeQuoters_superFast_moreThen5.exit, !llvm.loop !9

arrangeQuoters_superFast_moreThen5.exit:          ; preds = %bb.e, %bb.d
  %i.aq = shl nsw i64 %i.s, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 16 %i.a, i64 %i.aq, i1 false)
  %i.ar = load i32, ptr %4, align 4, !tbaa !30
  %i.as = tail call i32 @adjustInfoAfterSwap(ptr noundef %3, i32 noundef %i.ar, i32 noundef %1, i32 noundef 4) #8
  store i32 %i.as, ptr %4, align 4, !tbaa !30
  br label %minTemp1_fast_moreThen5.exit.thread

minTemp1_fast_moreThen5.exit.thread:              ; preds = %._crit_edge.us.i, %bb.b, %bb.a, %arrangeQuoters_superFast_moreThen5.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @minimalInitialFlip_fast_16Vars(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #8
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr [8 x i8], ptr %0, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !33
  %.not = icmp sgt i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @Kit_TruthNot_64bit(ptr noundef nonnull %0, i32 noundef %1) #8
  %i.f = shl nuw i32 1, %1
  %i.g = load i32, ptr %2, align 4, !tbaa !30
  %i.h = xor i32 %i.g, %i.f
  store i32 %i.h, ptr %2, align 4, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @minimalSwapAndFlipIVar_superFast_all(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = load i32, ptr %3, align 4, !tbaa !30     ; 2 uses
  %i.c = sext i32 %2 to i64
  %i.d = shl nsw i64 %i.c, 3                      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %0, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30   ; 2 uses
  %i.g = icmp eq i32 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5(ptr noundef %0, i32 noundef 0, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %i.b, %bb.b ], [ %i.f, %bb.a ]  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30   ; 2 uses
  %i.j = icmp eq i32 %.1, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5(ptr noundef %0, i32 noundef 1, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.1 = phi i32 [ %.1, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30   ; 2 uses
  %i.m = icmp eq i32 %.1.1, %i.l
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5(ptr noundef %0, i32 noundef 2, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.2 = phi i32 [ %.1.1, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = load i32, ptr %i.n, align 4, !tbaa !30   ; 2 uses
  %i.p = icmp eq i32 %.1.2, %i.o
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5(ptr noundef %0, i32 noundef 3, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.3 = phi i32 [ %.1.2, %bb.h ], [ %i.o, %bb.g ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !30   ; 2 uses
  %i.s = icmp eq i32 %.1.3, %i.r
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5(ptr noundef %0, i32 noundef 4, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.4 = phi i32 [ %.1.3, %bb.j ], [ %i.r, %bb.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.u = load i32, ptr %i.t, align 4, !tbaa !30   ; 2 uses
  %i.v = icmp eq i32 %.1.4, %i.u
  br i1 %i.v, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @minimalSwapAndFlipIVar_superFast_iVar5(ptr noundef %0, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.2 = phi i32 [ %.1.4, %bb.l ], [ %i.u, %bb.k ]
  %i.w = icmp sgt i32 %1, 7
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.m
  %i.x = add nsw i32 %1, -1
  %wide.trip.count = zext nneg i32 %i.x to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %indvars.iv = phi i64 [ 6, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.o ] ; 2 uses
  %.348 = phi i32 [ %.2, %.lr.ph.preheader ], [ %.4, %bb.o ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.z = load i32, ptr %i.y, align 4, !tbaa !30   ; 2 uses
  %i.aa = icmp eq i32 %.348, %i.z
  br i1 %i.aa, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.ab = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @minimalSwapAndFlipIVar_superFast_moreThen5(ptr noundef %0, i32 noundef %i.ab, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.n
  %.4 = phi i32 [ %.348, %bb.n ], [ %i.z, %.lr.ph ]
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !56

._crit_edge:                                      ; preds = %bb.o, %bb.m
  %bcmp = call i32 @bcmp(ptr %0, ptr nonnull %i.a, i64 %i.d)
  %i.ac = icmp ne i32 %bcmp, 0
  %. = zext i1 %i.ac to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2048 x i32], align 16            ; 4 uses
  %i.b = alloca [1024 x i64], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = load i32, ptr %3, align 4, !tbaa !30     ; 2 uses
  %i.d = sext i32 %2 to i64
  %i.e = shl nsw i64 %i.d, 3                      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 8 %0, i64 %i.e, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30   ; 2 uses
  %i.h = icmp eq i32 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr noundef %0, i32 noundef 0, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %i.c, %bb.b ], [ %i.g, %bb.a ]  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !30   ; 2 uses
  %i.k = icmp eq i32 %.1, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr noundef %0, i32 noundef 1, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.1 = phi i32 [ %.1, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !30   ; 2 uses
  %i.n = icmp eq i32 %.1.1, %i.m
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr noundef %0, i32 noundef 2, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.2 = phi i32 [ %.1.1, %bb.f ], [ %i.m, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !30   ; 2 uses
  %i.q = icmp eq i32 %.1.2, %i.p
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr noundef %0, i32 noundef 3, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.3 = phi i32 [ %.1.2, %bb.h ], [ %i.p, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !30   ; 2 uses
  %i.t = icmp eq i32 %.1.3, %i.s
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @minimalSwapAndFlipIVar_superFast_lessThen5_noEBFC(ptr noundef %0, i32 noundef 4, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.4 = phi i32 [ %.1.3, %bb.j ], [ %i.s, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.v = load i32, ptr %i.u, align 4, !tbaa !30   ; 2 uses
  %i.w = icmp eq i32 %.1.4, %i.v
  br i1 %i.w, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.x = icmp sgt i32 %2, 0
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.l
  %i.y = shl nuw i32 %2, 1
  %i.z = add i32 %i.y, -2
  %i.aa = zext i32 %i.z to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.aa, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.m ] ; 8 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !30
  %i.ad = getelementptr i8, ptr %i.ab, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !30
  %.0.i.i.i = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ac, i32 %i.ae)
  switch i32 %.0.i.i.i, label %bb.n [
    i32 0, label %bb.m
    i32 -1, label %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit
  ]

bb.m:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -4
  %i.af = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ag = icmp sgt i32 %i.af, 3
  br i1 %i.ag, label %.lr.ph.i.i, label %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit, !llvm.loop !6

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.ah = shl i64 %indvars.iv.i.i, 32
  %sext.i = add i64 %i.ah, 8589934592
  %i.ai = and i64 %indvars.iv.i.i, 2147483648
  %i.aj = icmp eq i64 %i.ai, 0
  %6 = ashr exact i64 %sext.i, 30                 ; 2 uses
  br i1 %i.aj, label %.lr.ph.i4.i.a, label %arrangeQuoters_superFast_iVar5.exit.i

.lr.ph.i4.i.a:                                    ; preds = %bb.n
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 %6 ; 2 uses
  %8 = and i64 %indvars.iv.i.i, 2147483646
  %9 = or disjoint i64 %8, 1                      ; 2 uses
  %10 = lshr i64 %indvars.iv.i.i, 2
  %11 = add nuw nsw i64 %10, 1
  %xtraiter = and i64 %11, 3                      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i4.i.a, %.prol.preheader
  %indvars.iv.i5.i.prol = phi i64 [ %indvars.iv.next.i6.i.prol, %.prol.preheader ], [ %9, %.lr.ph.i4.i.a ] ; 2 uses
  %.041.i.i.prol = phi ptr [ %13, %.prol.preheader ], [ %7, %.lr.ph.i4.i.a ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i4.i.a ]
  %12 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i5.i.prol
  %13 = getelementptr inbounds i8, ptr %.041.i.i.prol, i64 -16 ; 3 uses
  %i.ak = getelementptr inbounds i8, ptr %12, i64 -12
  %14 = load <4 x i32>, ptr %i.ak, align 4
  %15 = shufflevector <4 x i32> %14, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %15, ptr %13, align 4
  %indvars.iv.next.i6.i.prol = add nsw i64 %indvars.iv.i5.i.prol, -4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !57

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i4.i.a
  %indvars.iv.i5.i.unr = phi i64 [ %9, %.lr.ph.i4.i.a ], [ %indvars.iv.next.i6.i.prol, %.prol.preheader ]
  %.041.i.i.unr = phi ptr [ %7, %.lr.ph.i4.i.a ], [ %13, %.prol.preheader ]
  %16 = and i64 %indvars.iv.i.i, 2147483644
  %17 = icmp samesign ult i64 %16, 12
  br i1 %17, label %arrangeQuoters_superFast_iVar5.exit.i, label %.lr.ph.i4.i.new

.lr.ph.i4.i.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i4.i.new
  %indvars.iv.i5.i = phi i64 [ %indvars.iv.next.i6.i.3, %.lr.ph.i4.i.new ], [ %indvars.iv.i5.i.unr, %.prol.loopexit ] ; 6 uses
  %.041.i.i = phi ptr [ %i.am, %.lr.ph.i4.i.new ], [ %.041.i.i.unr, %.prol.loopexit ] ; 4 uses
  %18 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i5.i
  %19 = getelementptr inbounds i8, ptr %.041.i.i, i64 -16
  %20 = getelementptr inbounds i8, ptr %18, i64 -12
  %21 = load <4 x i32>, ptr %20, align 4
  %22 = shufflevector <4 x i32> %21, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %22, ptr %19, align 4
  %23 = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5.i
  %24 = getelementptr inbounds i8, ptr %.041.i.i, i64 -32
  %25 = getelementptr i8, ptr %23, i64 -28
  %26 = load <4 x i32>, ptr %25, align 4
  %27 = shufflevector <4 x i32> %26, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %27, ptr %24, align 4
  %28 = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5.i
  %29 = getelementptr inbounds i8, ptr %.041.i.i, i64 -48
  %30 = getelementptr i8, ptr %28, i64 -44
  %31 = load <4 x i32>, ptr %30, align 4
  %32 = shufflevector <4 x i32> %31, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %32, ptr %29, align 4
  %i.al = getelementptr [4 x i8], ptr %0, i64 %indvars.iv.i5.i
  %i.am = getelementptr inbounds i8, ptr %.041.i.i, i64 -64 ; 2 uses
  %i.an = getelementptr i8, ptr %i.al, i64 -60
  %i.ao = load <4 x i32>, ptr %i.an, align 4
  %i.ap = shufflevector <4 x i32> %i.ao, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.ap, ptr %i.am, align 4
  %indvars.iv.next.i6.i.3 = add nsw i64 %indvars.iv.i5.i, -16
  %33 = icmp sgt i64 %indvars.iv.i5.i, 16
  br i1 %33, label %.lr.ph.i4.i.new, label %arrangeQuoters_superFast_iVar5.exit.i, !llvm.loop !4

arrangeQuoters_superFast_iVar5.exit.i:            ; preds = %.prol.loopexit, %.lr.ph.i4.i.new, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 16 %i.a, i64 %6, i1 false)
  %i.aq = load i32, ptr %5, align 4, !tbaa !30
  %i.ar = tail call i32 @adjustInfoAfterSwap(ptr noundef %4, i32 noundef %i.aq, i32 noundef 5, i32 noundef 4) #8
  store i32 %i.ar, ptr %5, align 4, !tbaa !30
  br label %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit

minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit: ; preds = %.lr.ph.i.i, %bb.m, %bb.l, %arrangeQuoters_superFast_iVar5.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit
  %.2 = phi i32 [ %.1.4, %minimalSwapAndFlipIVar_superFast_iVar5_noEBFC.exit ], [ %i.v, %bb.k ]
  %i.as = icmp sgt i32 %1, 7
  br i1 %i.as, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.at = add nsw i32 %1, -1
  %wide.trip.count = zext nneg i32 %i.at to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %indvars.iv = phi i64 [ 6, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %.349 = phi i32 [ %.2, %.lr.ph.preheader ], [ %.4, %bb.q ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.av = load i32, ptr %i.au, align 4, !tbaa !30 ; 2 uses
  %i.aw = icmp eq i32 %.349, %i.av
  br i1 %i.aw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @minimalSwapAndFlipIVar_superFast_moreThen5_noEBFC(ptr noundef %0, i32 noundef %i.ax, i32 noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.p
  %.4 = phi i32 [ %.349, %bb.p ], [ %i.av, %.lr.ph ]
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !58

._crit_edge:                                      ; preds = %bb.q, %bb.o
  %bcmp = call i32 @bcmp(ptr %0, ptr nonnull %i.b, i64 %i.e)
  %i.ay = icmp ne i32 %bcmp, 0
  %. = zext i1 %i.ay to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define void @luckyCanonicizerS_F_first_16Vars1(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %5, align 4, !tbaa !30
  %i.b = add nsw i32 %1, 1
  %i.c = shl nuw i32 1, %i.b
  %i.d = and i32 %i.a, %i.c
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %.preheader15

.preheader15:                                     ; preds = %bb.a, %.preheader15
  %i.e = tail call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not14 = icmp eq i32 %i.e, 0
  br i1 %.not14, label %.loopexit, label %.preheader15, !llvm.loop !18

.preheader:                                       ; preds = %bb.a, %.preheader
  %i.f = tail call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not13 = icmp eq i32 %i.f, 0
  br i1 %.not13, label %.loopexit, label %.preheader, !llvm.loop !19

.loopexit:                                        ; preds = %.preheader15, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define void @luckyCanonicizerS_F_first_16Vars11(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 8 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.d = load i32, ptr %5, align 4, !tbaa !30     ; 2 uses
  %i.e = add nsw i32 %1, 2
  %i.f = lshr i32 %i.d, %i.e
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sext i32 %2 to i64
  %i.h = shl nsw i64 %i.g, 3                      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 8 %0, i64 %i.h, i1 false)
  call void @Kit_TruthNot_64bit(ptr noundef nonnull %i.a, i32 noundef %1) #8
  %i.i = load i32, ptr %5, align 4, !tbaa !30     ; 2 uses
  %i.j = shl nuw i32 1, %1
  %i.k = xor i32 %i.i, %i.j                       ; 2 uses
  store i32 %i.k, ptr %i.c, align 4, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.l = add nsw i32 %1, 1
  %i.m = shl nuw i32 1, %i.l                      ; 2 uses
  %i.n = and i32 %i.i, %i.m
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %.preheader.i, label %.preheader15.i

.preheader15.i:                                   ; preds = %bb.b, %.preheader15.i
  %i.o = call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef nonnull %4, ptr noundef nonnull %5)
  %.not14.i = icmp eq i32 %i.o, 0
  br i1 %.not14.i, label %luckyCanonicizerS_F_first_16Vars1.exit, label %.preheader15.i, !llvm.loop !18

.preheader.i:                                     ; preds = %bb.b, %.preheader.i
  %i.p = call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef nonnull %4, ptr noundef nonnull %5)
  %.not13.i = icmp eq i32 %i.p, 0
  br i1 %.not13.i, label %luckyCanonicizerS_F_first_16Vars1.exit, label %.preheader.i, !llvm.loop !19

luckyCanonicizerS_F_first_16Vars1.exit:           ; preds = %.preheader15.i, %.preheader.i
  %i.q = and i32 %i.k, %i.m
  %.not.i28 = icmp eq i32 %i.q, 0
  br i1 %.not.i28, label %.preheader.i31, label %.preheader15.i29

.preheader15.i29:                                 ; preds = %luckyCanonicizerS_F_first_16Vars1.exit, %.preheader15.i29
  %i.r = call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %.not14.i30 = icmp eq i32 %i.r, 0
  br i1 %.not14.i30, label %luckyCanonicizerS_F_first_16Vars1.exit33, label %.preheader15.i29, !llvm.loop !18

.preheader.i31:                                   ; preds = %luckyCanonicizerS_F_first_16Vars1.exit, %.preheader.i31
  %i.s = call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %.not13.i32 = icmp eq i32 %i.s, 0
  br i1 %.not13.i32, label %luckyCanonicizerS_F_first_16Vars1.exit33, label %.preheader.i31, !llvm.loop !19

luckyCanonicizerS_F_first_16Vars1.exit33:         ; preds = %.preheader15.i29, %.preheader.i31
  %i.t = call i32 @memCompare(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %1) #8
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %bb.c, label %luckyCanonicizerS_F_first_16Vars1.exit39

bb.c:                                             ; preds = %luckyCanonicizerS_F_first_16Vars1.exit33
  %i.v = load i32, ptr %i.c, align 4, !tbaa !30
  store i32 %i.v, ptr %5, align 4, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr nonnull align 16 %i.a, i64 %i.h, i1 false)
  br label %luckyCanonicizerS_F_first_16Vars1.exit39

bb.d:                                             ; preds = %bb.a
  %i.w = add nsw i32 %1, 1
  %i.x = shl nuw i32 1, %i.w
  %i.y = and i32 %i.d, %i.x
  %.not.i34 = icmp eq i32 %i.y, 0
  br i1 %.not.i34, label %.preheader.i37, label %.preheader15.i35

.preheader15.i35:                                 ; preds = %bb.d, %.preheader15.i35
  %i.z = tail call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not14.i36 = icmp eq i32 %i.z, 0
  br i1 %.not14.i36, label %luckyCanonicizerS_F_first_16Vars1.exit39, label %.preheader15.i35, !llvm.loop !18

.preheader.i37:                                   ; preds = %bb.d, %.preheader.i37
  %i.aa = tail call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not13.i38 = icmp eq i32 %i.aa, 0
  br i1 %.not13.i38, label %luckyCanonicizerS_F_first_16Vars1.exit39, label %.preheader.i37, !llvm.loop !19

luckyCanonicizerS_F_first_16Vars1.exit39:         ; preds = %.preheader15.i35, %.preheader.i37, %luckyCanonicizerS_F_first_16Vars1.exit33, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare i32 @memCompare(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @luckyCanonicizer_final_fast_16Vars(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) initializes((0, 4)) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Kit_TruthSemiCanonicize_Yasha1(ptr noundef %0, i32 noundef %1, ptr noundef %4, ptr noundef %3) #8 ; 2 uses
  store i32 %i.a, ptr %5, align 4, !tbaa !30
  %i.b = add nsw i32 %1, 1
  %i.c = shl nuw i32 1, %i.b
  %i.d = and i32 %i.a, %i.c
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %.preheader.i, label %.preheader15.i

.preheader15.i:                                   ; preds = %bb.a, %.preheader15.i
  %i.e = tail call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %luckyCanonicizerS_F_first_16Vars1.exit, label %.preheader15.i, !llvm.loop !18

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  %i.f = tail call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef readonly %3, ptr noundef %4, ptr noundef nonnull %5)
  %.not13.i = icmp eq i32 %i.f, 0
  br i1 %.not13.i, label %luckyCanonicizerS_F_first_16Vars1.exit, label %.preheader.i, !llvm.loop !19

luckyCanonicizerS_F_first_16Vars1.exit:           ; preds = %.preheader15.i, %.preheader.i
  ret void
}

declare i32 @Kit_TruthSemiCanonicize_Yasha1(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @bitReverceOrder(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0.in5 = phi i32 [ %.0, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.0 = add nsw i32 %.0.in5, -1                   ; 2 uses
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %1, i32 noundef %.0) #8
  %i.b = icmp samesign ugt i32 %.0.in5, 1
  br i1 %i.b, label %.lr.ph, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @luckyCanonicizer_final_fast_16Vars1(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) initializes((0, 4)) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Kit_TruthSemiCanonicize_Yasha1(ptr noundef %0, i32 noundef %1, ptr noundef %4, ptr noundef %3) #8
  store i32 %i.a, ptr %5, align 4, !tbaa !30
  tail call void @luckyCanonicizerS_F_first_16Vars11(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.i, label %bitReverceOrder.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.0.in5.i = phi i32 [ %.0.i, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.0.i = add nsw i32 %.0.in5.i, -1               ; 2 uses
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %1, i32 noundef %.0.i) #8
  %i.c = icmp samesign ugt i32 %.0.in5.i, 1
  br i1 %i.c, label %.lr.ph.i, label %bitReverceOrder.exit, !llvm.loop !20

bitReverceOrder.exit:                             ; preds = %.lr.ph.i, %bb.a
  %notmask = shl nsw i32 -1, %1
  %i.d = load i32, ptr %5, align 4, !tbaa !30
  %i.e = xor i32 %notmask, %i.d
  %i.f = xor i32 %i.e, -1
  store i32 %i.f, ptr %5, align 4, !tbaa !30
  tail call void @luckyCanonicizerS_F_first_16Vars11(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @luckyCanonicizer_final_fast(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 6 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 0, ptr %i.b, align 4, !tbaa !30
  %i.c = icmp slt i32 %1, 7
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !33
  %i.e = call i64 @luckyCanonicizer_final_fast_6Vars(i64 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b) #8
  store i64 %i.e, ptr %0, align 8, !tbaa !33
  br label %luckyCanonicizer_final_fast_16Vars.exit

bb.c:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %1, 17
  br i1 %i.f, label %bb.d, label %luckyCanonicizer_final_fast_16Vars.exit

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %1, -6
  %i.h = shl nuw nsw i32 1, %i.g                  ; 2 uses
  %i.i = call i32 @Kit_TruthSemiCanonicize_Yasha1(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull %i.a) #8 ; 2 uses
  store i32 %i.i, ptr %i.b, align 4, !tbaa !30
  %i.j = shl nuw nsw i32 2, %1
  %i.k = and i32 %i.i, %i.j
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %.preheader.i.i, label %.preheader15.i.i

.preheader15.i.i:                                 ; preds = %bb.d, %.preheader15.i.i
  %i.l = call i32 @minimalSwapAndFlipIVar_superFast_all(ptr noundef %0, i32 noundef %1, i32 noundef %i.h, ptr noundef nonnull readonly %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  %.not14.i.i = icmp eq i32 %i.l, 0
  br i1 %.not14.i.i, label %luckyCanonicizer_final_fast_16Vars.exit, label %.preheader15.i.i, !llvm.loop !18

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %i.m = call i32 @minimalSwapAndFlipIVar_superFast_all_noEBFC(ptr noundef %0, i32 noundef %1, i32 noundef %i.h, ptr noundef nonnull readonly %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  %.not13.i.i = icmp eq i32 %i.m, 0
  br i1 %.not13.i.i, label %luckyCanonicizer_final_fast_16Vars.exit, label %.preheader.i.i, !llvm.loop !19

luckyCanonicizer_final_fast_16Vars.exit:          ; preds = %.preheader15.i.i, %.preheader.i.i, %bb.c, %bb.b
  %i.n = load i32, ptr %i.b, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %i.n
}

declare i64 @luckyCanonicizer_final_fast_6Vars(i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @luckyCanonicizer_final_fast1(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 6 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 0, ptr %i.b, align 4, !tbaa !30
  %i.c = icmp slt i32 %1, 7
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !33
  %i.e = call i64 @luckyCanonicizer_final_fast_6Vars1(i64 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b) #8
  store i64 %i.e, ptr %0, align 8, !tbaa !33
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %1, 17
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %1, -6
  %i.h = shl nuw nsw i32 1, %i.g                  ; 2 uses
  %i.i = call i32 @Kit_TruthSemiCanonicize_Yasha1(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull %i.a) #8
  store i32 %i.i, ptr %i.b, align 4, !tbaa !30
  call void @luckyCanonicizerS_F_first_16Vars11(ptr noundef %0, i32 noundef %1, i32 noundef %i.h, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.0.in5.i.i = phi i32 [ %.0.i.i, %.lr.ph.i.i ], [ %1, %bb.d ] ; 2 uses
  %.0.i.i = add nsw i32 %.0.in5.i.i, -1           ; 2 uses
  call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %1, i32 noundef %.0.i.i) #8
  %i.j = icmp samesign ugt i32 %.0.in5.i.i, 1
  br i1 %i.j, label %.lr.ph.i.i, label %luckyCanonicizer_final_fast_16Vars1.exit, !llvm.loop !20

luckyCanonicizer_final_fast_16Vars1.exit:         ; preds = %.lr.ph.i.i
  %notmask.i = shl nsw i32 -1, %1
  %i.k = load i32, ptr %i.b, align 4, !tbaa !30
  %i.l = xor i32 %notmask.i, %i.k
  %i.m = xor i32 %i.l, -1
  store i32 %i.m, ptr %i.b, align 4, !tbaa !30
  call void @luckyCanonicizerS_F_first_16Vars11(ptr noundef %0, i32 noundef %1, i32 noundef %i.h, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %luckyCanonicizer_final_fast_16Vars1.exit, %bb.c, %bb.b
  %i.n = load i32, ptr %i.b, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %i.n
}

declare i64 @luckyCanonicizer_final_fast_6Vars1(i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!21, !22}
!llvm.ident = !{!23}
!llvm.errno.tbaa = !{!28}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = distinct !{!2, !31}
!3 = distinct !{!3, !31}
!4 = distinct !{!4, !31}
!5 = distinct !{!5, !31}
!6 = distinct !{!6, !31}
!7 = distinct !{!7, !31}
!8 = distinct !{!8, !31}
!9 = distinct !{!9, !31}
!10 = distinct !{!10, !31}
!11 = distinct !{!11, !31}
!12 = distinct !{!12, !31}
!13 = distinct !{!13, !31}
!14 = distinct !{!14, !31}
!15 = distinct !{!15, !31}
!16 = distinct !{!16, !31}
!17 = distinct !{!17, !31}
!18 = distinct !{!18, !31}
!19 = distinct !{!19, !31}
!20 = distinct !{!20, !31}
!21 = !{i32 8, !"PIC Level", i32 2}
!22 = !{i32 7, !"uwtable", i32 2}
!23 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!24 = !{!"Simple C/C++ TBAA"}
!25 = !{!"omnipotent char", !24, i64 0}
!26 = !{!"int", !25, i64 0}
!27 = !{!"__libc_errno", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!25, !25, i64 0}
!30 = !{!26, !26, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"long", !25, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = distinct !{!37, !31}
!38 = distinct !{!38, !31}
!39 = distinct !{!39, !31, !34, !35}
!40 = distinct !{!40, !31, !35, !34}
!41 = distinct !{!41, !31, !34, !35}
!42 = distinct !{!42, !31, !35, !34}
!43 = distinct !{!43, !31, !34, !35}
!44 = distinct !{!44, !31, !35, !34}
!45 = distinct !{!45, !31, !34, !35}
!46 = distinct !{!46, !31, !35, !34}
!47 = distinct !{!47, !31, !34, !35}
!48 = distinct !{!48, !31, !35, !34}
!49 = distinct !{!49, !31, !34, !35}
!50 = distinct !{!50, !31, !35, !34}
!51 = distinct !{!51, !31, !34, !35}
!52 = distinct !{!52, !31, !35, !34}
!53 = distinct !{!53, !31, !34, !35}
!54 = distinct !{!54, !31, !35, !34}
!55 = distinct !{!55, !36}
!56 = distinct !{!56, !31}
!57 = distinct !{!57, !36}
!58 = distinct !{!58, !31}
end_hunk_3
