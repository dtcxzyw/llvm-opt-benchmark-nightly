Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/luckySimple?download=true
inline.NumInlined: 15
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@nextSwap:bb.a
  %i.t = load i32, ptr %i.q, align 4, !tbaa !15
  %i.u = load i32, ptr %i.h, align 4, !tbaa !16
  %i.v = sub nsw i32 %i.t, %i.u
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.w
  store i32 %i.s, ptr %i.x, align 4, !tbaa !17
  %i.y = load i32, ptr %i.q, align 4, !tbaa !15
  %i.z = load i32, ptr %i.h, align 4, !tbaa !16
  %i.aa = sub nsw i32 %i.y, %i.z                  ; 2 uses
  %i.ab = sext i32 %i.s to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %i.aa, ptr %i.ad, align 4, !tbaa !15
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  %i.af = icmp sgt i32 %i.ae, %.04858
  br i1 %i.af, label %.lr.ph60, label %._crit_edge

.lr.ph60:                                         ; preds = %bb.c, %.lr.ph60
  %.059 = phi i32 [ %i.ak, %.lr.ph60 ], [ %i.ae, %bb.c ] ; 2 uses
  %i.ag = zext nneg i32 %.059 to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ag ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !16
  %i.aj = sub nsw i32 0, %i.ai
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !16
  %i.ak = add nsw i32 %.059, -1                   ; 2 uses
  %i.al = icmp samesign ugt i32 %i.ak, %.04858
  br i1 %i.al, label %.lr.ph60, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph60, %bb.c
  %i.am = add nsw i32 %i.aa, -1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.am, ptr %i.an, align 4, !tbaa !31
  %i.ao = load i32, ptr %i.q, align 4, !tbaa !15
  %i.ap = add nsw i32 %i.ao, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.ar = add nsw i32 %.04858, -1
  %i.as = icmp sgt i32 %.04858, 2
  br i1 %i.as, label %bb.b, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %bb.d, %bb.a, %._crit_edge
  %.049 = phi i32 [ 1, %._crit_edge ], [ 0, %bb.a ], [ 0, %bb.d ]
  ret i32 %.049
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @fillInSwapArray(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20
  %i.c = load i32, ptr %0, align 8, !tbaa !21     ; 12 uses
  %i.d = add nsw i32 %i.c, 2
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = shl nsw i64 %i.e, 3
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #12 ; 7 uses
  %i.h = shl nsw i64 %i.e, 2
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #12 ; 8 uses
  %i.j = add nsw i32 %i.c, 100
  store i32 %i.j, ptr %i.i, align 4, !tbaa !17
  %.not23.i = icmp slt i32 %i.c, 1
  br i1 %.not23.i, label %.loopexit16, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.k = add nuw i32 %i.c, 1
  %wide.trip.count.i = zext i32 %i.k to i64
  %i.l = zext nneg i32 %i.c to i64                ; 2 uses
  %min.iters.check = icmp ult i32 %i.c, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.l, 2147483644               ; 3 uses
  %i.m = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2) ; 2 uses
  %i.n = or disjoint i64 %index, 1                ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %interleaved.vec = shufflevector <2 x i32> splat (i32 -1), <2 x i32> %vec.ind, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec, ptr %i.o, align 4, !tbaa !17
  %interleaved.vec72 = shufflevector <2 x i32> splat (i32 -1), <2 x i32> %step.add, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec72, ptr %i.q, align 4, !tbaa !17
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.n ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store <2 x i32> %vec.ind, ptr %i.r, align 4, !tbaa !17
  store <2 x i32> %step.add, ptr %i.s, align 4, !tbaa !17
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.l
  br i1 %cmp.n, label %setSwapInfoPtr.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %i.m, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = trunc nuw nsw i64 %indvars.iv.i to i32   ; 2 uses
  store i32 %i.w, ptr %i.v, align 4, !tbaa !15
  store i32 -1, ptr %i.u, align 4, !tbaa !16
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  store i32 %i.w, ptr %i.x, align 4, !tbaa !17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %setSwapInfoPtr.exit, label %.lr.ph.i, !llvm.loop !34

setSwapInfoPtr.exit:                              ; preds = %.lr.ph.i, %middle.block
  %i.y = add nuw nsw i32 %i.c, 10
  %i.z = zext nneg i32 %i.c to i64
  %i.aa = getelementptr [4 x i8], ptr %i.i, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 4
  store i32 %i.y, ptr %i.ab, align 4, !tbaa !17
  %.not = icmp eq i32 %i.c, 1
  br i1 %.not, label %.loopexit16, label %.lr.ph.i13.preheader.lr.ph

.lr.ph.i13.preheader.lr.ph:                       ; preds = %setSwapInfoPtr.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = zext nneg i32 %i.c to i64
  %i.ae = sext i32 %i.b to i64
  br label %.lr.ph.i13.preheader.us

.lr.ph.i13.preheader.us:                          ; preds = %.loopexit.us, %.lr.ph.i13.preheader.lr.ph
  %indvars.iv43 = phi i64 [ %indvars.iv.next44, %.loopexit.us ], [ %i.ae, %.lr.ph.i13.preheader.lr.ph ]
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, -1 ; 2 uses
  br label %.lr.ph.i13.us

.lr.ph.i13.us:                                    ; preds = %bb.b, %.lr.ph.i13.preheader.us
  %.04858.i.us = phi i32 [ %i.ap, %bb.b ], [ %i.c, %.lr.ph.i13.preheader.us ] ; 7 uses
  %i.af = zext nneg i32 %.04858.i.us to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.af ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !15 ; 4 uses
  %i.aj = load i32, ptr %i.ag, align 4, !tbaa !16
  %i.ak = add nsw i32 %i.aj, %i.ai                ; 2 uses
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !17 ; 3 uses
  %i.ao = icmp sgt i32 %.04858.i.us, %i.an
  br i1 %i.ao, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i13.us
  %i.ap = add nsw i32 %.04858.i.us, -1
  %i.aq = icmp sgt i32 %.04858.i.us, 2
  br i1 %i.aq, label %.lr.ph.i13.us, label %.loopexit16, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph.i13.us
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.al
  store i32 %i.ak, ptr %i.ar, align 4, !tbaa !15
  store i32 %.04858.i.us, ptr %i.as, align 4, !tbaa !17
  %i.at = sext i32 %i.ai to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.at
  store i32 %i.an, ptr %i.au, align 4, !tbaa !17
  %i.av = sext i32 %i.an to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %i.ai, ptr %i.ax, align 4, !tbaa !15
  %i.ay = icmp sgt i32 %i.c, %.04858.i.us
  br i1 %i.ay, label %.lr.ph60.i.us, label %.loopexit.us

.lr.ph60.i.us:                                    ; preds = %bb.c, %.lr.ph60.i.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph60.i.us ], [ %i.ad, %bb.c ] ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16
  %i.bb = sub nsw i32 0, %i.ba
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !16
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32
  %i.bc = icmp samesign ult i32 %.04858.i.us, %indvars
  br i1 %i.bc, label %.lr.ph60.i.us, label %.loopexit.us, !llvm.loop !0

.loopexit.us:                                     ; preds = %.lr.ph60.i.us, %bb.c
  %i.bd = load i32, ptr %i.ar, align 4, !tbaa !15
  %i.be = load ptr, ptr %i.ac, align 8, !tbaa !24
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.be, i64 %indvars.iv.next44
  %.lcssa55. = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 %i.bd)
  %i.bg = add nsw i32 %.lcssa55., -1
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !17
  br label %.lr.ph.i13.preheader.us

.loopexit16:                                      ; preds = %bb.b, %bb.a, %setSwapInfoPtr.exit
  tail call void @free(ptr noundef %i.g) #13
  tail call void @free(ptr noundef nonnull %i.i) #13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define range(i32 -1, 2147483647) i32 @oneBitPosition(i32 noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.08 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.b = shl nuw i32 1, %.08
  %i.c = and i32 %i.b, %0
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.d = add nuw nsw i32 %.08, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.d, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.07 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ %.08, %.lr.ph ]
  ret i32 %.07
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @fillInFlipArray(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %.not12 = icmp slt i32 %i.b, 1
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %oneBitPosition.exit
  %i.e = phi i32 [ %i.b, %.lr.ph ], [ %i.r, %oneBitPosition.exit ]
  %.014 = phi i32 [ 0, %.lr.ph ], [ %i.g, %oneBitPosition.exit ]
  %.01113 = phi i32 [ 1, %.lr.ph ], [ %i.q, %oneBitPosition.exit ] ; 5 uses
  %i.f = lshr i32 %.01113, 1
  %i.g = xor i32 %i.f, %.01113                    ; 2 uses
  %i.h = xor i32 %i.g, %.014
  %i.i = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %oneBitPosition.exit

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.08.i = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ]  ; 3 uses
  %i.k = shl nuw i32 1, %.08.i
  %i.l = and i32 %i.k, %i.h
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.c, label %oneBitPosition.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.m = add nuw nsw i32 %.08.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.m, %i.i
  br i1 %exitcond.not.i, label %oneBitPosition.exit, label %.lr.ph.i, !llvm.loop !2

oneBitPosition.exit:                              ; preds = %.lr.ph.i, %bb.c, %bb.b
  %.07.i = phi i32 [ -1, %bb.b ], [ %.08.i, %.lr.ph.i ], [ -1, %bb.c ]
  %i.n = sub nuw nsw i32 %i.e, %.01113
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.o
  store i32 %.07.i, ptr %i.p, align 4, !tbaa !17
  %i.q = add nuw nsw i32 %.01113, 1
  %i.r = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %.not.not = icmp slt i32 %.01113, %i.r
  br i1 %.not.not, label %bb.b, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %oneBitPosition.exit, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @setPermInfoPtr(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #12 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.b, align 8, !tbaa !39
  store i32 %0, ptr %i.a, align 8, !tbaa !21
  %notmask = shl nsw i32 -1, %0                   ; 2 uses
  %i.c = xor i32 %notmask, -1                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %i.c, ptr %i.d, align 4, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.e, align 8, !tbaa !40
  %or.cond5.i = icmp ult i32 %0, 2
  br i1 %or.cond5.i, label %factorial.exit, label %tailrecurse.i.preheader

tailrecurse.i.preheader:                          ; preds = %bb.a
  %i.f = add i32 %0, -1                           ; 2 uses
  %min.iters.check = icmp ult i32 %0, 9
  br i1 %min.iters.check, label %tailrecurse.i.preheader40, label %vector.ph

vector.ph:                                        ; preds = %tailrecurse.i.preheader
  %n.vec = and i32 %i.f, -8                       ; 3 uses
  %i.g = sub i32 %0, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.h = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 -1, i32 -2, i32 -3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.h, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi27 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.j, %vector.body ]
  %step.add = add nsw <4 x i32> %vec.ind, splat (i32 -4)
  %i.i = mul <4 x i32> %vec.phi, %vec.ind         ; 2 uses
  %i.j = mul <4 x i32> %vec.phi27, %step.add      ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 -8)
  %i.k = icmp eq i32 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.j, %i.i
  %i.l = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.f, %n.vec
  br i1 %cmp.n, label %factorial.exit.loopexit, label %tailrecurse.i.preheader40

tailrecurse.i.preheader40:                        ; preds = %tailrecurse.i.preheader, %middle.block
  %.tr7.i.ph = phi i32 [ %0, %tailrecurse.i.preheader ], [ %i.g, %middle.block ]
  %accumulator.tr6.i.ph = phi i32 [ 1, %tailrecurse.i.preheader ], [ %i.l, %middle.block ]
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %tailrecurse.i.preheader40, %tailrecurse.i
  %.tr7.i = phi i32 [ %i.m, %tailrecurse.i ], [ %.tr7.i.ph, %tailrecurse.i.preheader40 ] ; 3 uses
  %accumulator.tr6.i = phi i32 [ %i.n, %tailrecurse.i ], [ %accumulator.tr6.i.ph, %tailrecurse.i.preheader40 ]
  %i.m = add nsw i32 %.tr7.i, -1
  %i.n = mul i32 %accumulator.tr6.i, %.tr7.i      ; 2 uses
  %or.cond.i = icmp ult i32 %.tr7.i, 3
  br i1 %or.cond.i, label %factorial.exit.loopexit, label %tailrecurse.i, !llvm.loop !36

factorial.exit.loopexit:                          ; preds = %tailrecurse.i, %middle.block
  %.lcssa = phi i32 [ %i.l, %middle.block ], [ %i.n, %tailrecurse.i ]
  %i.o = add nsw i32 %.lcssa, -1
  br label %factorial.exit

factorial.exit:                                   ; preds = %factorial.exit.loopexit, %bb.a
  %accumulator.tr.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.o, %factorial.exit.loopexit ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %accumulator.tr.lcssa.i, ptr %i.p, align 4, !tbaa !20
  %i.q = zext nneg i32 %i.c to i64                ; 6 uses
  %i.r = shl nuw nsw i64 %i.q, 2
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #12 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.s, ptr %i.t, align 8, !tbaa !26
  %i.u = sext i32 %accumulator.tr.lcssa.i to i64
  %i.v = shl nsw i64 %i.u, 2
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.v) #12
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !24
  tail call void @fillInSwapArray(ptr noundef nonnull %i.a)
  %.not12.i = icmp eq i32 %0, 0
  br i1 %.not12.i, label %fillInFlipArray.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %factorial.exit
  %i.y = icmp sgt i32 %0, 0
  %umax20 = tail call i32 @llvm.umax.i32(i32 %i.c, i32 1)
  %i.z = add nuw i32 %umax20, 1
  %wide.trip.count21 = zext i32 %i.z to i64       ; 2 uses
  br i1 %i.y, label %.lr.ph.i.us, label %.lr.ph.i.preheader25

.lr.ph.i.preheader25:                             ; preds = %.lr.ph.i.preheader
  %min.iters.check29 = icmp samesign ugt i32 %notmask, -9
  br i1 %min.iters.check29, label %.lr.ph.i.preheader38, label %vector.ph30

vector.ph30:                                      ; preds = %.lr.ph.i.preheader25
  %n.vec31 = and i64 %i.q, 2147483640             ; 3 uses
  %i.aa = or disjoint i64 %n.vec31, 1
  %invariant.gep = getelementptr [4 x i8], ptr %i.s, i64 %i.q
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %vector.ph30
  %index33 = phi i64 [ 0, %vector.ph30 ], [ %index.next34, %vector.body32 ] ; 2 uses
  %.neg = xor i64 %index33, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.neg ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %gep, i64 -12
  %i.ac = getelementptr inbounds i8, ptr %gep, i64 -28
  store <4 x i32> splat (i32 -1), ptr %i.ab, align 4, !tbaa !17
  store <4 x i32> splat (i32 -1), ptr %i.ac, align 4, !tbaa !17
  %index.next34 = add nuw i64 %index33, 8         ; 2 uses
  %i.ad = icmp eq i64 %index.next34, %n.vec31
  br i1 %i.ad, label %middle.block35, label %vector.body32, !llvm.loop !37

middle.block35:                                   ; preds = %vector.body32
  %cmp.n36 = icmp eq i64 %n.vec31, %i.q
  br i1 %cmp.n36, label %fillInFlipArray.exit, label %.lr.ph.i.preheader38

.lr.ph.i.preheader38:                             ; preds = %.lr.ph.i.preheader25, %middle.block35
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.i.preheader25 ], [ %i.aa, %middle.block35 ]
  br label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %oneBitPosition.exit.i.loopexit.us
  %indvars.iv17 = phi i64 [ %indvars.iv.next18, %oneBitPosition.exit.i.loopexit.us ], [ 1, %.lr.ph.i.preheader ] ; 3 uses
  %.014.i.us = phi i32 [ %i.ag, %oneBitPosition.exit.i.loopexit.us ], [ 0, %.lr.ph.i.preheader ]
  %i.ae = trunc nuw nsw i64 %indvars.iv17 to i32  ; 2 uses
  %i.af = lshr i32 %i.ae, 1
  %i.ag = xor i32 %i.af, %i.ae                    ; 2 uses
  %i.ah = xor i32 %i.ag, %.014.i.us
end_hunk_0
begin_hunk_1_@setPermInfoPtr:bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.i ], [ %indvars.iv.ph, %.lr.ph.i.preheader38 ] ; 2 uses
  %i.an = sub nuw nsw i64 %i.q, %indvars.iv
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.an
  store i32 -1, ptr %i.ao, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count21
  br i1 %exitcond.not, label %fillInFlipArray.exit, label %.lr.ph.i, !llvm.loop !38

fillInFlipArray.exit:                             ; preds = %.lr.ph.i, %oneBitPosition.exit.i.loopexit.us, %middle.block35, %factorial.exit
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @freePermInfoPtr(ptr noundef captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  tail call void @free(ptr noundef %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.d) #13
  tail call void @free(ptr noundef %0) #13
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @simpleMinimal(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #7 {
bb.a:
  tail call void @Kit_TruthCopy_64bit(ptr noundef %1, ptr noundef %0, i32 noundef %4) #13
  tail call void @Kit_TruthNot_64bit(ptr noundef %0, i32 noundef %4) #13
  %i.a = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %4) #13
  %i.b = icmp eq i32 %i.a, -1
  %..i = select i1 %i.b, ptr %0, ptr %1
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %..i, i32 noundef %4) #13
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.g = zext nneg i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %minWord3.exit
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %minWord3.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.j = load i32, ptr %i.i, align 4, !tbaa !17
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %0, i32 noundef %4, i32 noundef %i.j) #13
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %1, i32 noundef %4, i32 noundef %i.m) #13
  %i.n = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %4) #13
  %i.o = icmp slt i32 %i.n, 1
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %4) #13
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %minWord3.exit

bb.d:                                             ; preds = %bb.c
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %0, i32 noundef %4) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.r = tail call i32 @memCompare(ptr noundef %1, ptr noundef %2, i32 noundef %4) #13
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %minWord3.exit

bb.f:                                             ; preds = %bb.e
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %1, i32 noundef %4) #13
  br label %minWord3.exit

minWord3.exit:                                    ; preds = %bb.c, %bb.e, %bb.f
  %i.t = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.t, label %bb.b, label %._crit_edge, !llvm.loop !41

._crit_edge:                                      ; preds = %minWord3.exit, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !25   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph69, label %._crit_edge70

.lr.ph69:                                         ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.z = zext nneg i32 %i.v to i64
  br label %bb.g

.loopexit:                                        ; preds = %minWord3.exit62, %minWord3.exit61
  %i.aa = icmp sgt i64 %indvars.iv75, 1
  br i1 %i.aa, label %bb.g, label %._crit_edge70, !llvm.loop !42

bb.g:                                             ; preds = %.lr.ph69, %.loopexit
  %indvars.iv75 = phi i64 [ %i.z, %.lr.ph69 ], [ %indvars.iv.next76, %.loopexit ] ; 2 uses
  %indvars.iv.next76 = add nsw i64 %indvars.iv75, -1 ; 3 uses
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %0, i32 noundef %4, i32 noundef 0) #13
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %1, i32 noundef %4, i32 noundef 0) #13
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next76
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !17
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %4, i32 noundef %i.ad) #13
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next76
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !17
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %1, i32 noundef %4, i32 noundef %i.ag) #13
  %i.ah = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %4) #13
  %i.ai = icmp slt i32 %i.ah, 1
  br i1 %i.ai, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %4) #13
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %minWord3.exit61

bb.i:                                             ; preds = %bb.h
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %0, i32 noundef %4) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.al = tail call i32 @memCompare(ptr noundef %1, ptr noundef %2, i32 noundef %4) #13
  %i.am = icmp slt i32 %i.al, 1
  br i1 %i.am, label %bb.k, label %minWord3.exit61

bb.k:                                             ; preds = %bb.j
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %1, i32 noundef %4) #13
  br label %minWord3.exit61

minWord3.exit61:                                  ; preds = %bb.h, %bb.j, %bb.k
  %i.an = load i32, ptr %i.c, align 4, !tbaa !20  ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph65.preheader, label %.loopexit

.lr.ph65.preheader:                               ; preds = %minWord3.exit61
  %i.ap = zext nneg i32 %i.an to i64
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader, %minWord3.exit62
  %indvars.iv72 = phi i64 [ %i.ap, %.lr.ph65.preheader ], [ %indvars.iv.next73, %minWord3.exit62 ] ; 2 uses
  %indvars.iv.next73 = add nsw i64 %indvars.iv72, -1 ; 3 uses
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next73
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %0, i32 noundef %4, i32 noundef %i.as) #13
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next73
  %i.av = load i32, ptr %i.au, align 4, !tbaa !17
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %1, i32 noundef %4, i32 noundef %i.av) #13
  %i.aw = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %4) #13
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph65
  %i.ay = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %4) #13
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.m, label %minWord3.exit62

bb.m:                                             ; preds = %bb.l
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %0, i32 noundef %4) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph65
  %i.ba = tail call i32 @memCompare(ptr noundef %1, ptr noundef %2, i32 noundef %4) #13
  %i.bb = icmp slt i32 %i.ba, 1
  br i1 %i.bb, label %bb.o, label %minWord3.exit62

bb.o:                                             ; preds = %bb.n
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %1, i32 noundef %4) #13
  br label %minWord3.exit62

minWord3.exit62:                                  ; preds = %bb.l, %bb.n, %bb.o
  %i.bc = icmp samesign ugt i64 %indvars.iv72, 1
  br i1 %i.bc, label %.lr.ph65, label %.loopexit, !llvm.loop !43

._crit_edge70:                                    ; preds = %.loopexit, %._crit_edge
  tail call void @Kit_TruthCopy_64bit(ptr noundef %0, ptr noundef %2, i32 noundef %4) #13
  ret void
}

declare void @Kit_TruthCopy_64bit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @Kit_TruthNot_64bit(ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare void @Kit_TruthChangePhase_64bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define void @simpleMinimalGroups(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #7 {
bb.a:
  %i.a = sext i32 %4 to i64
  %i.b = shl nsw i64 %i.a, 2
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #12 ; 9 uses
  %i.d = icmp sgt i32 %4, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.e = icmp ult i32 %4, 4
  br i1 %i.e, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %.0184 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.u, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  store i32 %.0184, ptr %i.f, align 4, !tbaa !17
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %i.i = add nsw i32 %i.h, %.0184                 ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next
  store i32 %i.i, ptr %i.j, align 4, !tbaa !17
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.l = load i32, ptr %i.k, align 4, !tbaa !17
  %i.m = add nsw i32 %i.l, %i.i                   ; 2 uses
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.1
  store i32 %i.m, ptr %i.n, align 4, !tbaa !17
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.p = load i32, ptr %i.o, align 4, !tbaa !17
  %i.q = add nsw i32 %i.p, %i.m                   ; 2 uses
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.2
  store i32 %i.q, ptr %i.r, align 4, !tbaa !17
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.t = load i32, ptr %i.s, align 4, !tbaa !17
  %i.u = add nsw i32 %i.t, %i.q                   ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !44

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.0184.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.u, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod261 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod261)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %.0184.epil = phi i32 [ %.0184.epil.init, %.lr.ph.epil.preheader ], [ %i.y, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.epil
  store i32 %.0184.epil, ptr %i.v, align 4, !tbaa !17
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.epil
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = add nsw i32 %i.x, %.0184.epil
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !45

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %.not = icmp eq i32 %7, 0                       ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void @Kit_TruthCopy_64bit(ptr noundef %1, ptr noundef %0, i32 noundef %6) #13
  tail call void @Kit_TruthNot_64bit(ptr noundef %0, i32 noundef %6) #13
  %i.z = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %6) #13
  %i.aa = icmp eq i32 %i.z, -1
  %..i = select i1 %i.aa, ptr %0, ptr %1
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.sink = phi ptr [ %..i, %bb.b ], [ %0, %._crit_edge ]
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %.sink, i32 noundef %6) #13
  %i.ab = shl i32 %4, 1                           ; 5 uses
  %i.ac = or disjoint i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 2                    ; 4 uses
  %i.af = tail call noalias ptr @malloc(i64 noundef %i.ae) #12 ; 6 uses
  %i.ag = tail call noalias ptr @malloc(i64 noundef %i.ae) #12 ; 7 uses
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.ae) #12 ; 8 uses
  store i32 2, ptr %i.ah, align 4, !tbaa !17
  %.not165185 = icmp slt i32 %4, 1                ; 2 uses
  br i1 %.not165185, label %.preheader178, label %.lr.ph188.preheader

.lr.ph188.preheader:                              ; preds = %bb.c
  %i.ai = zext nneg i32 %4 to i64                 ; 4 uses
  %i.aj = zext nneg i32 %4 to i64
  %i.ak = add nsw i64 %i.aj, -1                   ; 2 uses
  %xtraiter262 = and i64 %i.ai, 1
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %.lr.ph188.epil.preheader, label %.lr.ph188.preheader.new

.lr.ph188.preheader.new:                          ; preds = %.lr.ph188.preheader
  %unroll_iter266 = and i64 %i.ai, 2147483646
  br label %.lr.ph188

.lr.ph191.preheader.unr-lcssa:                    ; preds = %.lr.ph188
  %lcmp.mod264.not = icmp eq i64 %xtraiter262, 0
  br i1 %lcmp.mod264.not, label %.lr.ph191.preheader, label %.lr.ph188.epil.preheader

.lr.ph188.epil.preheader:                         ; preds = %.lr.ph191.preheader.unr-lcssa, %.lr.ph188.preheader
  %indvars.iv217.epil.init = phi i64 [ 1, %.lr.ph188.preheader ], [ %indvars.iv.next218.1, %.lr.ph191.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod265 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod265)
  %i.am = getelementptr [4 x i8], ptr %3, i64 %indvars.iv217.epil.init
  %i.an = getelementptr i8, ptr %i.am, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !17
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %5, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !52
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !25
  %i.au = add nsw i32 %i.at, 1
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv217.epil.init
  store i32 %i.au, ptr %i.av, align 4, !tbaa !17
  br label %.lr.ph191.preheader

.lr.ph191.preheader:                              ; preds = %.lr.ph191.preheader.unr-lcssa, %.lr.ph188.epil.preheader
  %i.aw = zext nneg i32 %4 to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.aw ; 3 uses
  %xtraiter268 = and i64 %i.ai, 1
  %i.ax = icmp eq i64 %i.ak, 0
  br i1 %i.ax, label %.lr.ph191.epil.preheader, label %.lr.ph191.preheader.new

.lr.ph191.preheader.new:                          ; preds = %.lr.ph191.preheader
  %unroll_iter272 = and i64 %i.ai, 2147483646
  br label %.lr.ph191

.lr.ph188:                                        ; preds = %.lr.ph188, %.lr.ph188.preheader.new
  %indvars.iv217 = phi i64 [ 1, %.lr.ph188.preheader.new ], [ %indvars.iv.next218.1, %.lr.ph188 ] ; 4 uses
  %niter267 = phi i64 [ 0, %.lr.ph188.preheader.new ], [ %niter267.next.1, %.lr.ph188 ]
  %i.ay = getelementptr [4 x i8], ptr %3, i64 %indvars.iv217
  %i.az = getelementptr i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !17
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %5, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !52
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 36
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !25
  %i.bg = add nsw i32 %i.bf, 1
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv217
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !17
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %i.bi = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.next218
  %i.bj = getelementptr i8, ptr %i.bi, i64 -4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !17
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %5, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !52
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 36
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !25
  %i.bq = add nsw i32 %i.bp, 1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next218
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !17
  %indvars.iv.next218.1 = add nuw nsw i64 %indvars.iv217, 2 ; 2 uses
  %niter267.next.1 = add nuw i64 %niter267, 2     ; 2 uses
  %niter267.ncmp.1 = icmp eq i64 %niter267.next.1, %unroll_iter266
  br i1 %niter267.ncmp.1, label %.lr.ph191.preheader.unr-lcssa, label %.lr.ph188, !llvm.loop !46

.preheader178.loopexit.unr-lcssa:                 ; preds = %.lr.ph191
  %lcmp.mod270.not = icmp eq i64 %xtraiter268, 0
  br i1 %lcmp.mod270.not, label %.preheader178, label %.lr.ph191.epil.preheader

.lr.ph191.epil.preheader:                         ; preds = %.preheader178.loopexit.unr-lcssa, %.lr.ph191.preheader
  %indvars.iv222.epil.init = phi i64 [ 1, %.lr.ph191.preheader ], [ %indvars.iv.next223.1, %.preheader178.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod271 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod271)
  %i.bs = getelementptr [4 x i8], ptr %3, i64 %indvars.iv222.epil.init
  %i.bt = getelementptr i8, ptr %i.bs, i64 -4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !17
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %5, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 20
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !20
  %i.ca = add nsw i32 %i.bz, 1
  %gep.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv222.epil.init
  store i32 %i.ca, ptr %gep.epil, align 4, !tbaa !17
  br label %.preheader178

.preheader178:                                    ; preds = %.lr.ph191.epil.preheader, %.preheader178.loopexit.unr-lcssa, %bb.c
  %.not167192 = icmp slt i32 %i.ab, 0
  br i1 %.not167192, label %.preheader177, label %.lr.ph194.preheader

.lr.ph194.preheader:                              ; preds = %.preheader178
  %i.cb = zext nneg i32 %i.ab to i64
  %i.cc = shl nuw nsw i64 %i.cb, 2
  %i.cd = or disjoint i64 %i.cc, 4                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ag, i8 0, i64 %i.cd, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.af, i8 0, i64 %i.cd, i1 false), !tbaa !17
  br label %.preheader177

.lr.ph191:                                        ; preds = %.lr.ph191, %.lr.ph191.preheader.new
  %indvars.iv222 = phi i64 [ 1, %.lr.ph191.preheader.new ], [ %indvars.iv.next223.1, %.lr.ph191 ] ; 4 uses
  %niter273 = phi i64 [ 0, %.lr.ph191.preheader.new ], [ %niter273.next.1, %.lr.ph191 ]
  %i.ce = getelementptr [4 x i8], ptr %3, i64 %indvars.iv222
  %i.cf = getelementptr i8, ptr %i.ce, i64 -4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !17
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [8 x i8], ptr %5, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !52
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !20
  %i.cm = add nsw i32 %i.cl, 1
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv222
  store i32 %i.cm, ptr %gep, align 4, !tbaa !17
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %i.cn = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.next223
  %i.co = getelementptr i8, ptr %i.cn, i64 -4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !17
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %5, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !52
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !20
  %i.cv = add nsw i32 %i.cu, 1
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next223
  store i32 %i.cv, ptr %gep.1, align 4, !tbaa !17
  %indvars.iv.next223.1 = add nuw nsw i64 %indvars.iv222, 2 ; 2 uses
  %niter273.next.1 = add nuw i64 %niter273, 2     ; 2 uses
  %niter273.ncmp.1 = icmp eq i64 %niter273.next.1, %unroll_iter272
  br i1 %niter273.ncmp.1, label %.preheader178.loopexit.unr-lcssa, label %.lr.ph191, !llvm.loop !47

.preheader177:                                    ; preds = %.lr.ph194.preheader, %.preheader178
  %.not174 = icmp eq i32 %8, 0
  %i.cw = sext i32 %i.ab to i64                   ; 4 uses
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.cw ; 3 uses
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.cw
  %i.cz = add nuw i32 %4, 1                       ; 2 uses
  %9 = zext i32 %4 to i64
  %wide.trip.count233 = zext i32 %i.cz to i64
  %wide.trip.count238 = zext i32 %i.cz to i64
  br label %bb.d

bb.d:                                             ; preds = %.preheader177, %bb.w
  br i1 %.not165185, label %._crit_edge202, label %.lr.ph198

.lr.ph198:                                        ; preds = %bb.d, %minWord3.exit
  %indvars.iv230 = phi i64 [ %indvars.iv.next231, %minWord3.exit ], [ 1, %bb.d ] ; 5 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv230
  %i.db = load i32, ptr %i.da, align 4, !tbaa !17
  %.not173 = icmp eq i32 %i.db, 0
  br i1 %.not173, label %minWord3.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph198
  br i1 %.not174, label %bb.f, label %._crit_edge243

bb.f:                                             ; preds = %bb.e
  %i.dc = getelementptr [4 x i8], ptr %3, i64 %indvars.iv230
  %i.dd = getelementptr i8, ptr %i.dc, i64 -4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !17
  %i.df = icmp eq i32 %i.de, 1
  br i1 %i.df, label %minWord3.exit, label %._crit_edge243

._crit_edge243:                                   ; preds = %bb.e, %bb.f
  %i.dg = add nsw i64 %indvars.iv230, -1          ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !17
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %5, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !52 ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv230
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !17 ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge243
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 36
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !25
  %i.dr = sub nsw i32 %i.dq, %i.dn
  %i.ds = sext i32 %i.dr to i64
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge243, %bb.g
  %i.dt = phi i64 [ %i.ds, %bb.g ], [ 0, %._crit_edge243 ] ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dg
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !17 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !26
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %i.dt
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !17
  %i.ea = add nsw i32 %i.dz, %i.dv
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %0, i32 noundef %6, i32 noundef %i.ea) #13
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.eb = load ptr, ptr %i.dw, align 8, !tbaa !26
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.eb, i64 %i.dt
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !17
  %i.ee = add nsw i32 %i.ed, %i.dv
  tail call void @Kit_TruthChangePhase_64bit(ptr noundef %1, i32 noundef %6, i32 noundef %i.ee) #13
  %i.ef = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %6) #13
  %i.eg = icmp slt i32 %i.ef, 1
  br i1 %i.eg, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.eh = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %6) #13
  %i.ei = icmp slt i32 %i.eh, 0
  br i1 %i.ei, label %bb.k, label %minWord3.exit

bb.k:                                             ; preds = %bb.j
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %0, i32 noundef %6) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ej = tail call i32 @memCompare(ptr noundef %1, ptr noundef %2, i32 noundef %6) #13
  %i.ek = icmp slt i32 %i.ej, 1
  br i1 %i.ek, label %minWord3.exit.sink.split, label %minWord3.exit

bb.m:                                             ; preds = %bb.h
  %i.el = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %6) #13
  %i.em = icmp slt i32 %i.el, 1
  br i1 %i.em, label %minWord3.exit.sink.split, label %minWord3.exit

minWord3.exit.sink.split:                         ; preds = %bb.m, %bb.l
  %.sink255 = phi ptr [ %1, %bb.l ], [ %0, %bb.m ]
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %.sink255, i32 noundef %6) #13
  br label %minWord3.exit

minWord3.exit:                                    ; preds = %minWord3.exit.sink.split, %bb.m, %bb.l, %bb.j, %bb.f, %.lr.ph198
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next231, %wide.trip.count233
  br i1 %exitcond234.not, label %.lr.ph201, label %.lr.ph198, !llvm.loop !48

.lr.ph201:                                        ; preds = %minWord3.exit, %minWord3.exit175
  %indvars.iv235 = phi i64 [ %indvars.iv.next236, %minWord3.exit175 ], [ 1, %minWord3.exit ] ; 3 uses
  %i.en = add nuw nsw i64 %indvars.iv235, %9      ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !17
  %.not172 = icmp eq i32 %i.ep, 0
  br i1 %.not172, label %minWord3.exit175, label %bb.n

bb.n:                                             ; preds = %.lr.ph201
  %i.eq = add nsw i64 %indvars.iv235, -1          ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !17 ; 2 uses
  %i.et = icmp eq i32 %i.es, 1
  br i1 %i.et, label %minWord3.exit175, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eu = sext i32 %i.es to i64
  %i.ev = getelementptr inbounds [8 x i8], ptr %5, i64 %i.eu
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !52 ; 2 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.en
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !17 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 20
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !20 ; 2 uses
  %i.fb = icmp eq i32 %i.ey, %i.fa
  br i1 %i.fb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !24
  %i.fe = xor i32 %i.ey, -1
  %i.ff = add i32 %i.fa, %i.fe
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !17
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.1 = phi i32 [ %i.fi, %bb.p ], [ 0, %bb.o ]
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.eq
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !17
  %i.fl = add nsw i32 %i.fk, %.1                  ; 2 uses
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %0, i32 noundef %6, i32 noundef %i.fl) #13
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @Kit_TruthSwapAdjacentVars_64bit(ptr noundef %1, i32 noundef %6, i32 noundef %i.fl) #13
  %i.fm = tail call i32 @memCompare(ptr noundef %0, ptr noundef %1, i32 noundef %6) #13
  %i.fn = icmp slt i32 %i.fm, 1
  br i1 %i.fn, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.fo = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %6) #13
  %i.fp = icmp slt i32 %i.fo, 0
  br i1 %i.fp, label %bb.t, label %minWord3.exit175

bb.t:                                             ; preds = %bb.s
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %0, i32 noundef %6) #13
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.fq = tail call i32 @memCompare(ptr noundef %1, ptr noundef %2, i32 noundef %6) #13
  %i.fr = icmp slt i32 %i.fq, 1
  br i1 %i.fr, label %minWord3.exit175.sink.split, label %minWord3.exit175

bb.v:                                             ; preds = %bb.q
  %i.fs = tail call i32 @memCompare(ptr noundef %0, ptr noundef %2, i32 noundef %6) #13
  %i.ft = icmp slt i32 %i.fs, 1
  br i1 %i.ft, label %minWord3.exit175.sink.split, label %minWord3.exit175

minWord3.exit175.sink.split:                      ; preds = %bb.v, %bb.u
  %.sink256 = phi ptr [ %1, %bb.u ], [ %0, %bb.v ]
  tail call void @Kit_TruthCopy_64bit(ptr noundef %2, ptr noundef %.sink256, i32 noundef %6) #13
  br label %minWord3.exit175

minWord3.exit175:                                 ; preds = %minWord3.exit175.sink.split, %bb.v, %bb.u, %bb.s, %bb.n, %.lr.ph201
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1 ; 2 uses
  %exitcond239.not = icmp eq i64 %indvars.iv.next236, %wide.trip.count238
  br i1 %exitcond239.not, label %._crit_edge202, label %.lr.ph201, !llvm.loop !49

._crit_edge202:                                   ; preds = %minWord3.exit175, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ag, i8 0, i64 %i.ae, i1 false)
  %i.fu = load i32, ptr %i.cx, align 4, !tbaa !17 ; 2 uses
  %i.fv = load i32, ptr %i.cy, align 4, !tbaa !17
  %i.fw = add nsw i32 %i.fv, -1
  %i.fx = icmp eq i32 %i.fu, %i.fw
  br i1 %i.fx, label %.lr.ph205, label %._crit_edge206

.lr.ph205:                                        ; preds = %._crit_edge202, %.lr.ph205
  %indvars.iv240 = phi i64 [ %indvars.iv.next241, %.lr.ph205 ], [ %i.cw, %._crit_edge202 ] ; 2 uses
  %i.fy = phi ptr [ %i.ga, %.lr.ph205 ], [ %i.cx, %._crit_edge202 ]
  %i.fz = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv240
  store i32 1, ptr %i.fz, align 4, !tbaa !17
  %indvars.iv.next241 = add nsw i64 %indvars.iv240, -1 ; 5 uses
  store i32 0, ptr %i.fy, align 4, !tbaa !17
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.af, i64 %indvars.iv.next241 ; 3 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !17 ; 2 uses
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %indvars.iv.next241
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !17
  %i.ge = add nsw i32 %i.gd, -1
  %i.gf = icmp eq i32 %i.gb, %i.ge
  br i1 %i.gf, label %.lr.ph205, label %._crit_edge206.loopexit, !llvm.loop !50

._crit_edge206.loopexit:                          ; preds = %.lr.ph205
  %i.gg = trunc nsw i64 %indvars.iv.next241 to i32
  br label %._crit_edge206

._crit_edge206:                                   ; preds = %._crit_edge206.loopexit, %._crit_edge202
  %.2.lcssa = phi i32 [ %i.ab, %._crit_edge202 ], [ %i.gg, %._crit_edge206.loopexit ]
  %.lcssa181 = phi i64 [ %i.cw, %._crit_edge202 ], [ %indvars.iv.next241, %._crit_edge206.loopexit ]
  %.lcssa180 = phi ptr [ %i.cx, %._crit_edge202 ], [ %i.ga, %._crit_edge206.loopexit ]
  %.lcssa = phi i32 [ %i.fu, %._crit_edge202 ], [ %i.gb, %._crit_edge206.loopexit ]
  %i.gh = icmp eq i32 %.2.lcssa, 0
  br i1 %i.gh, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge206
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %.lcssa181
  store i32 1, ptr %i.gi, align 4, !tbaa !17
  %i.gj = add nsw i32 %.lcssa, 1
  store i32 %i.gj, ptr %.lcssa180, align 4, !tbaa !17
  br label %bb.d

bb.x:                                             ; preds = %._crit_edge206
  %.not170 = icmp eq ptr %i.c, null
  br i1 %.not170, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.c) #13
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  tail call void @free(ptr noundef nonnull %i.af) #13
  tail call void @free(ptr noundef %i.ag) #13
  tail call void @free(ptr noundef nonnull %i.ah) #13
  tail call void @Kit_TruthCopy_64bit(ptr noundef %0, ptr noundef %2, i32 noundef %6) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare i32 @memCompare(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind allocsize(0) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
!3 = distinct !{!3, !18}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"", !9, i64 0, !9, i64 4}
!15 = !{!14, !9, i64 4}
!16 = !{!14, !9, i64 0}
!17 = !{!9, !9, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"", !9, i64 0, !13, i64 8, !9, i64 16, !9, i64 20, !13, i64 24, !9, i64 32, !9, i64 36}
!20 = !{!19, !9, i64 20}
!21 = !{!19, !9, i64 0}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!19, !13, i64 8}
!25 = !{!19, !9, i64 36}
!26 = !{!19, !13, i64 24}
!27 = !{!"", !12, i64 0, !13, i64 8, !9, i64 16, !9, i64 20, !9, i64 24}
!28 = !{!27, !9, i64 16}
!29 = !{!27, !13, i64 8}
!30 = !{!27, !12, i64 0}
!31 = !{!27, !9, i64 20}
!32 = !{!27, !9, i64 24}
!33 = distinct !{!33, !18, !22, !23}
!34 = distinct !{!34, !18, !23, !22}
!35 = distinct !{!35, !22, !23}
!36 = distinct !{!36, !23, !22}
!37 = distinct !{!37, !18, !22, !23}
!38 = distinct !{!38, !18, !23, !22}
!39 = !{!19, !9, i64 32}
!40 = !{!19, !9, i64 16}
!41 = distinct !{!41, !18}
!42 = distinct !{!42, !18}
!43 = distinct !{!43, !18}
!44 = distinct !{!44, !18}
!45 = distinct !{!45, !51}
!46 = distinct !{!46, !18}
!47 = distinct !{!47, !18}
!48 = distinct !{!48, !18}
!49 = distinct !{!49, !18}
!50 = distinct !{!50, !18}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!12, !12, i64 0}
end_hunk_1
