Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcLutmin?download=true
inline.NumInlined: 307
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Abc_NtkBddPrintInfo2:bb.a
  %i.ad = getelementptr i8, ptr %i.x, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph61, %bb.g
  %indvars.iv69 = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next70, %bb.g ] ; 3 uses
  %.not = icmp samesign ugt i64 %indvars.iv69, %indvars.iv74
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %i.ad, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv69
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.ag) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %.val51 = load i32, ptr %i.ab, align 4, !tbaa !71
  %i.ai = sext i32 %.val51 to i64
  %i.aj = icmp slt i64 %indvars.iv.next70, %i.ai
  br i1 %i.aj, label %bb.d, label %.critedge4, !llvm.loop !155

.critedge4:                                       ; preds = %bb.g, %bb.c
  %putchar44 = tail call i32 @putchar(i32 10)     ; 0 uses
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next75, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.c, !llvm.loop !156
}

; Function Attrs: nofree nounwind uwtable
define void @Abc_NtkBddPrintInfo3(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8) ; 0 uses
  %i.b = getelementptr i8, ptr %1, i64 4          ; 4 uses
  %.val5762 = load i32, ptr %i.b, align 4, !tbaa !68
  %i.c = icmp sgt i32 %.val5762, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04763 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.04763) ; 0 uses
  %i.e = add nuw nsw i32 %.04763, 1               ; 2 uses
  %.val57 = load i32, ptr %i.b, align 4, !tbaa !68
  %i.f = icmp slt i32 %i.e, %.val57
  br i1 %i.f, label %.lr.ph, label %.critedge, !llvm.loop !157

.critedge:                                        ; preds = %.lr.ph, %bb.a
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8) ; 0 uses
  %.val5664 = load i32, ptr %i.b, align 4, !tbaa !68
  %i.h = icmp sgt i32 %.val5664, 0
  br i1 %i.h, label %.lr.ph66, label %.critedge2

.lr.ph66:                                         ; preds = %.critedge
  %i.i = getelementptr i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph66, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.val54 = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val54, i64 %indvars.iv
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val60 = load i32, ptr %i.k, align 4, !tbaa !71
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.val60) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val56 = load i32, ptr %i.b, align 4, !tbaa !68
  %i.m = sext i32 %.val56 to i64
  %i.n = icmp slt i64 %indvars.iv.next, %i.m
  br i1 %i.n, label %bb.b, label %.critedge2, !llvm.loop !158

.critedge2:                                       ; preds = %bb.b, %.critedge
  %putchar50 = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.o = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val53 = load ptr, ptr %i.o, align 8, !tbaa !70
  %i.p = getelementptr i8, ptr %.val53, i64 4
  %.val59 = load i32, ptr %i.p, align 4, !tbaa !71 ; 3 uses
  %i.q = add i32 %.val59, -1                      ; 4 uses
  %i.r = icmp sgt i32 %.val59, 1
  br i1 %i.r, label %.lr.ph79, label %._crit_edge

.loopexit61:                                      ; preds = %.loopexit, %.lr.ph79
  %.1.lcssa = phi i32 [ %.04577, %.lr.ph79 ], [ %.2.lcssa, %.loopexit ]
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1
  %exitcond97.not = icmp eq i32 %i.s, %i.q
  br i1 %exitcond97.not, label %._crit_edge, label %.lr.ph79, !llvm.loop !159

._crit_edge:                                      ; preds = %.loopexit61, %.critedge2
  ret void

.lr.ph79:                                         ; preds = %.critedge2, %.loopexit61
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %.loopexit61 ], [ 2, %.critedge2 ] ; 2 uses
  %.04478 = phi i32 [ %i.s, %.loopexit61 ], [ 0, %.critedge2 ] ; 2 uses
  %.04577 = phi i32 [ %.1.lcssa, %.loopexit61 ], [ 0, %.critedge2 ] ; 2 uses
  %i.s = add nuw nsw i32 %.04478, 1               ; 4 uses
  %i.t = icmp slt i32 %i.s, %i.q
  br i1 %i.t, label %.lr.ph75, label %.loopexit61

.lr.ph75:                                         ; preds = %.lr.ph79
  %i.u = add nuw nsw i32 %.04478, 97
  br label %bb.c

.loopexit.loopexit:                               ; preds = %.critedge4
  %i.v = trunc nsw i64 %indvars.iv.next91 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.c
  %.2.lcssa = phi i32 [ %.173, %bb.c ], [ %i.v, %.loopexit.loopexit ] ; 2 uses
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %lftr.wideiv95 = trunc i64 %indvars.iv.next87 to i32
  %exitcond96.not = icmp eq i32 %.val59, %lftr.wideiv95
  br i1 %exitcond96.not, label %.loopexit61, label %bb.c, !llvm.loop !160

bb.c:                                             ; preds = %.lr.ph75, %.loopexit
  %indvars.iv86 = phi i64 [ %indvars.iv84, %.lr.ph75 ], [ %indvars.iv.next87, %.loopexit ] ; 2 uses
  %.04374 = phi i32 [ %i.s, %.lr.ph75 ], [ %i.w, %.loopexit ] ; 2 uses
  %.173 = phi i32 [ %.04577, %.lr.ph75 ], [ %.2.lcssa, %.loopexit ] ; 2 uses
  %i.w = add nuw nsw i32 %.04374, 1               ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.q
  br i1 %i.x, label %.lr.ph72, label %.loopexit

.lr.ph72:                                         ; preds = %bb.c
  %i.y = add nuw nsw i32 %.04374, 97
  %i.z = sext i32 %.173 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph72, %.critedge4
  %indvars.iv90 = phi i64 [ %i.z, %.lr.ph72 ], [ %indvars.iv.next91, %.critedge4 ] ; 2 uses
  %indvars.iv88 = phi i64 [ %indvars.iv86, %.lr.ph72 ], [ %indvars.iv.next89, %.critedge4 ] ; 3 uses
  %indvars.iv.next91 = add nsw i64 %indvars.iv90, 1 ; 2 uses
  %.val52 = load ptr, ptr %i.o, align 8, !tbaa !70
  %i.aa = getelementptr inbounds [16 x i8], ptr %.val52, i64 %indvars.iv90 ; 2 uses
  %i.ab = trunc i64 %indvars.iv88 to i32
  %i.ac = add i32 %i.ab, 97
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.u, i32 noundef %i.y, i32 noundef %i.ac) ; 0 uses
  %i.ae = getelementptr i8, ptr %i.aa, i64 4      ; 2 uses
  %.val5867 = load i32, ptr %i.ae, align 4, !tbaa !71
  %i.af = icmp sgt i32 %.val5867, 0
  br i1 %i.af, label %.lr.ph69, label %.critedge4

.lr.ph69:                                         ; preds = %bb.d
  %i.ag = getelementptr i8, ptr %i.aa, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph69, %bb.h
  %indvars.iv81 = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next82, %bb.h ] ; 3 uses
  %.not = icmp samesign ugt i64 %indvars.iv81, %indvars.iv88
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.val = load ptr, ptr %i.ag, align 8, !tbaa !73
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv81
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !41
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.aj) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %.val58 = load i32, ptr %i.ae, align 4, !tbaa !71
  %i.al = sext i32 %.val58 to i64
  %i.am = icmp slt i64 %indvars.iv.next82, %i.al
  br i1 %i.am, label %bb.e, label %.critedge4, !llvm.loop !161

.critedge4:                                       ; preds = %bb.h, %bb.d
  %putchar51 = tail call i32 @putchar(i32 10)     ; 0 uses
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next89 to i32
  %exitcond.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.d, !llvm.loop !162
}

; Function Attrs: nounwind uwtable
define void @Abc_NtkBddDecExploreOne(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !66
  %i.c = tail call ptr @Cudd_Init(i32 noundef %i.b, i32 noundef 0, i32 noundef 256, i32 noundef 262144, i64 noundef 0) #24 ; 14 uses
  tail call void @Cudd_AutodynEnable(ptr noundef %i.c, i32 noundef 6) #24
  %i.d = load i32, ptr %i.a, align 8, !tbaa !66   ; 12 uses
  %i.e = add i32 %i.d, -1
  %or.cond.i.i = icmp ult i32 %i.e, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.d ; 2 uses
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #23
  br label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.i:                              ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 18 uses
  %i.j = icmp sgt i32 %i.d, 0                     ; 2 uses
  br i1 %i.j, label %.lr.ph.preheader.i, label %Vec_IntRandomizeOrder.exit

.lr.ph.preheader.i:                               ; preds = %Vec_IntAlloc.exit.i
  %wide.trip.count.i = zext nneg i32 %i.d to i64  ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <4 x i32> %vec.ind, ptr %i.k, align 4, !tbaa !41
  store <4 x i32> %step.add, ptr %i.l, align 4, !tbaa !41
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !163

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %Vec_IntStartNatural.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.o = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !41
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Vec_IntStartNatural.exit, label %.lr.ph.i, !llvm.loop !164

Vec_IntStartNatural.exit:                         ; preds = %.lr.ph.i, %middle.block
  %.not = icmp eq i32 %2, 0                       ; 4 uses
  br i1 %.not, label %Vec_IntRandomizeOrder.exit.thread163, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %Vec_IntStartNatural.exit, %.lr.ph.i62
  %indvars.iv.i63 = phi i64 [ %indvars.iv.next.i64, %.lr.ph.i62 ], [ 0, %Vec_IntStartNatural.exit ] ; 2 uses
  %i.p = tail call i32 @Abc_Random(i32 noundef 0) #24
  %i.q = urem i32 %i.p, %i.d
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.r ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !41
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i63 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !41
  store i32 %i.v, ptr %i.s, align 4, !tbaa !41
  store i32 %i.t, ptr %i.u, align 4, !tbaa !41
  %indvars.iv.next.i64 = add nuw nsw i64 %indvars.iv.i63, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i64, %wide.trip.count.i
  br i1 %exitcond.not, label %Vec_IntRandomizeOrder.exit.thread163, label %.lr.ph.i62, !llvm.loop !165

Vec_IntRandomizeOrder.exit:                       ; preds = %Vec_IntAlloc.exit.i
  %.not132 = icmp eq i32 %2, 0                    ; 2 uses
  %calloc.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 2 uses
  %i.w = getelementptr i8, ptr %calloc.i, i64 8   ; 2 uses
  %i.x = icmp eq i32 %i.d, 0
  br i1 %i.x, label %Vec_IntInvert.exit, label %.thread

.thread:                                          ; preds = %Vec_IntRandomizeOrder.exit
  %i.y = load i32, ptr %i.i, align 4, !tbaa !41
  br label %Vec_IntFindMax.exit.i

Vec_IntRandomizeOrder.exit.thread163:             ; preds = %.lr.ph.i62, %Vec_IntStartNatural.exit
  %calloc.i165 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 4 uses
  %i.z = getelementptr i8, ptr %calloc.i165, i64 8 ; 3 uses
  %i.aa = load i32, ptr %i.i, align 4, !tbaa !41  ; 3 uses
  %.not170 = icmp eq i32 %i.d, 1
  br i1 %.not170, label %Vec_IntFindMax.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %Vec_IntRandomizeOrder.exit.thread163
  %wide.trip.count.i.i = zext nneg i32 %i.d to i64
  %i.ab = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %min.iters.check172 = icmp ult i32 %i.d, 9
  br i1 %min.iters.check172, label %.lr.ph.i.i.preheader, label %vector.ph173

vector.ph173:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec174 = and i64 %i.ab, -8                   ; 3 uses
  %i.ac = or disjoint i64 %n.vec174, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aa, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body175

vector.body175:                                   ; preds = %vector.body175, %vector.ph173
  %index176 = phi i64 [ 0, %vector.ph173 ], [ %index.next179, %vector.body175 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph173 ], [ %i.ag, %vector.body175 ]
  %vec.phi177 = phi <4 x i32> [ %broadcast.splat, %vector.ph173 ], [ %i.ah, %vector.body175 ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index176 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %wide.load = load <4 x i32>, ptr %i.ae, align 4, !tbaa !41
  %wide.load178 = load <4 x i32>, ptr %i.af, align 4, !tbaa !41
  %i.ag = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.ah = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi177, <4 x i32> %wide.load178) ; 2 uses
  %index.next179 = add nuw i64 %index176, 8       ; 2 uses
  %i.ai = icmp eq i64 %index.next179, %n.vec174
  br i1 %i.ai, label %middle.block180, label %vector.body175, !llvm.loop !166

middle.block180:                                  ; preds = %vector.body175
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ag, <4 x i32> %i.ah)
  %i.aj = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n181 = icmp eq i64 %i.ab, %n.vec174
  br i1 %cmp.n181, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block180
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.ac, %middle.block180 ]
  %.015.i.i.ph = phi i32 [ %i.aa, %.lr.ph.preheader.i.i ], [ %i.aj, %middle.block180 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !41
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.al) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !167

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block180, %.thread, %Vec_IntRandomizeOrder.exit.thread163
  %.not134139169 = phi i1 [ %.not, %Vec_IntRandomizeOrder.exit.thread163 ], [ %.not132, %.thread ], [ %.not, %middle.block180 ], [ %.not, %.lr.ph.i.i ] ; 3 uses
  %calloc.i141168 = phi ptr [ %calloc.i165, %Vec_IntRandomizeOrder.exit.thread163 ], [ %calloc.i, %.thread ], [ %calloc.i165, %middle.block180 ], [ %calloc.i165, %.lr.ph.i.i ] ; 2 uses
  %i.am = phi ptr [ %i.z, %Vec_IntRandomizeOrder.exit.thread163 ], [ %i.w, %.thread ], [ %i.z, %middle.block180 ], [ %i.z, %.lr.ph.i.i ] ; 4 uses
  %.012.i.i = phi i32 [ %i.aa, %Vec_IntRandomizeOrder.exit.thread163 ], [ %i.y, %.thread ], [ %i.aj, %middle.block180 ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %calloc.i141168, i64 4
  %i.ao = add nsw i32 %.012.i.i, 1                ; 3 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 2                ; 2 uses
  %i.ar = tail call noalias ptr @malloc(i64 noundef %i.aq) #23 ; 3 uses
  store ptr %i.ar, ptr %i.am, align 8, !tbaa !73
  store i32 %i.ao, ptr %calloc.i141168, align 8, !tbaa !72
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ar, i8 -1, i64 %i.aq, i1 false), !tbaa !41
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val20.i = phi ptr [ null, %Vec_IntFindMax.exit.i ], [ %i.ar, %.lr.ph.i21.i ] ; 9 uses
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !71
  br i1 %i.j, label %.lr.ph.i65, label %Vec_IntInvert.exit

.lr.ph.i65:                                       ; preds = %Vec_IntFill.exit.i
  %i.as = zext nneg i32 %i.d to i64               ; 3 uses
  %min.iters.check184 = icmp ult i32 %i.d, 8
  br i1 %min.iters.check184, label %scalar.ph183.preheader, label %vector.ph185

vector.ph185:                                     ; preds = %.lr.ph.i65
  %n.vec186 = and i64 %i.as, 2147483640           ; 3 uses
  br label %vector.body187

vector.body187:                                   ; preds = %pred.store.continue202, %vector.ph185
  %index188 = phi i64 [ 0, %vector.ph185 ], [ %index.next203, %pred.store.continue202 ] ; 8 uses
  %i.at = trunc i64 %index188 to i32              ; 8 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 12
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %10 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index188
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  %11 = load <2 x i32>, ptr %3, align 4, !tbaa !41 ; 3 uses
  %12 = load i32, ptr %5, align 4, !tbaa !41      ; 2 uses
  %13 = load i32, ptr %7, align 4, !tbaa !41      ; 2 uses
  %14 = shufflevector <2 x i32> %11, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = insertelement <4 x i32> %14, i32 %12, i64 2
  %16 = insertelement <4 x i32> %15, i32 %13, i64 3
  %17 = load <2 x i32>, ptr %9, align 4, !tbaa !41 ; 3 uses
  %18 = load i32, ptr %10, align 4, !tbaa !41     ; 2 uses
  %19 = load i32, ptr %i.aw, align 4, !tbaa !41   ; 2 uses
  %20 = shufflevector <2 x i32> %17, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = insertelement <4 x i32> %20, i32 %18, i64 2
  %22 = insertelement <4 x i32> %21, i32 %19, i64 3
  %i.ax = icmp ne <4 x i32> %16, splat (i32 -1)   ; 4 uses
  %i.ay = icmp ne <4 x i32> %22, splat (i32 -1)   ; 4 uses
  %i.az = extractelement <4 x i1> %i.ax, i64 0
  br i1 %i.az, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body187
  %i.ba = extractelement <2 x i32> %11, i64 0
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bb
  store i32 %i.at, ptr %i.bc, align 4, !tbaa !41
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body187
  %i.bd = extractelement <4 x i1> %i.ax, i64 1
  br i1 %i.bd, label %pred.store.if189, label %pred.store.continue190

pred.store.if189:                                 ; preds = %pred.store.continue
  %i.be = extractelement <2 x i32> %11, i64 1
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bf
  %i.bh = or disjoint i32 %i.at, 1
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !41
  br label %pred.store.continue190

pred.store.continue190:                           ; preds = %pred.store.if189, %pred.store.continue
  %i.bi = extractelement <4 x i1> %i.ax, i64 2
  br i1 %i.bi, label %pred.store.if191, label %pred.store.continue192

pred.store.if191:                                 ; preds = %pred.store.continue190
  %i.bj = sext i32 %12 to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bj
  %i.bl = or disjoint i32 %i.at, 2
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !41
  br label %pred.store.continue192

pred.store.continue192:                           ; preds = %pred.store.if191, %pred.store.continue190
  %i.bm = extractelement <4 x i1> %i.ax, i64 3
  br i1 %i.bm, label %pred.store.if193, label %pred.store.continue194

pred.store.if193:                                 ; preds = %pred.store.continue192
  %i.bn = sext i32 %13 to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bn
  %i.bp = or disjoint i32 %i.at, 3
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !41
  br label %pred.store.continue194

pred.store.continue194:                           ; preds = %pred.store.if193, %pred.store.continue192
  %i.bq = extractelement <4 x i1> %i.ay, i64 0
  br i1 %i.bq, label %pred.store.if195, label %pred.store.continue196

pred.store.if195:                                 ; preds = %pred.store.continue194
  %i.br = extractelement <2 x i32> %17, i64 0
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bs
  %i.bu = or disjoint i32 %i.at, 4
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !41
  br label %pred.store.continue196

pred.store.continue196:                           ; preds = %pred.store.if195, %pred.store.continue194
  %i.bv = extractelement <4 x i1> %i.ay, i64 1
  br i1 %i.bv, label %pred.store.if197, label %pred.store.continue198

pred.store.if197:                                 ; preds = %pred.store.continue196
  %i.bw = extractelement <2 x i32> %17, i64 1
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bx
  %i.bz = or disjoint i32 %i.at, 5
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !41
  br label %pred.store.continue198

pred.store.continue198:                           ; preds = %pred.store.if197, %pred.store.continue196
  %i.ca = extractelement <4 x i1> %i.ay, i64 2
  br i1 %i.ca, label %pred.store.if199, label %pred.store.continue200

pred.store.if199:                                 ; preds = %pred.store.continue198
  %i.cb = sext i32 %18 to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.cb
  %i.cd = or disjoint i32 %i.at, 6
  store i32 %i.cd, ptr %i.cc, align 4, !tbaa !41
  br label %pred.store.continue200

pred.store.continue200:                           ; preds = %pred.store.if199, %pred.store.continue198
  %i.ce = extractelement <4 x i1> %i.ay, i64 3
  br i1 %i.ce, label %pred.store.if201, label %pred.store.continue202

pred.store.if201:                                 ; preds = %pred.store.continue200
  %i.cf = sext i32 %19 to i64
  %i.cg = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.cf
  %i.ch = or disjoint i32 %i.at, 7
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !41
  br label %pred.store.continue202

pred.store.continue202:                           ; preds = %pred.store.if201, %pred.store.continue200
  %index.next203 = add nuw i64 %index188, 8       ; 2 uses
  %i.ci = icmp eq i64 %index.next203, %n.vec186
  br i1 %i.ci, label %middle.block204, label %vector.body187, !llvm.loop !168

middle.block204:                                  ; preds = %pred.store.continue202
  %cmp.n205 = icmp eq i64 %n.vec186, %i.as
  br i1 %cmp.n205, label %Vec_IntInvert.exit, label %scalar.ph183.preheader

scalar.ph183.preheader:                           ; preds = %.lr.ph.i65, %middle.block204
  %indvars.iv.i66.ph = phi i64 [ 0, %.lr.ph.i65 ], [ %n.vec186, %middle.block204 ]
  br label %scalar.ph183

scalar.ph183:                                     ; preds = %scalar.ph183.preheader, %bb.d
  %indvars.iv.i66 = phi i64 [ %indvars.iv.next.i67, %bb.d ], [ %indvars.iv.i66.ph, %scalar.ph183.preheader ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i66
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !41 ; 2 uses
  %.not.i = icmp eq i32 %i.ck, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %scalar.ph183
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.cl
  %i.cn = trunc nuw nsw i64 %indvars.iv.i66 to i32
  store i32 %i.cn, ptr %i.cm, align 4, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %scalar.ph183
  %indvars.iv.next.i67 = add nuw nsw i64 %indvars.iv.i66, 1 ; 2 uses
  %exitcond144.not = icmp eq i64 %indvars.iv.next.i67, %i.as
  br i1 %exitcond144.not, label %Vec_IntInvert.exit, label %scalar.ph183, !llvm.loop !169

Vec_IntInvert.exit:                               ; preds = %bb.d, %middle.block204, %Vec_IntRandomizeOrder.exit, %Vec_IntFill.exit.i
  %i.co = phi ptr [ %i.w, %Vec_IntRandomizeOrder.exit ], [ %i.am, %Vec_IntFill.exit.i ], [ %i.am, %middle.block204 ], [ %i.am, %bb.d ]
  %.not134140 = phi i1 [ %.not132, %Vec_IntRandomizeOrder.exit ], [ %.not134139169, %Vec_IntFill.exit.i ], [ %.not134139169, %middle.block204 ], [ %.not134139169, %bb.d ] ; 2 uses
  %i.cp = tail call ptr @Extra_TransferPermute(ptr noundef %0, ptr noundef %i.c, ptr noundef %1, ptr noundef %i.i) #24 ; 3 uses
  tail call void @Cudd_Ref(ptr noundef %i.cp) #24
  br i1 %.not134140, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Vec_IntInvert.exit
  %i.cq = tail call i32 @Cudd_ReduceHeap(ptr noundef %i.c, i32 noundef 6, i32 noundef 1) #24 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %Vec_IntInvert.exit
  %.not.i68 = icmp eq ptr %i.i, null
  br i1 %.not.i68, label %Vec_IntFree.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.i) #24
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.f, %bb.g
  %i.cr = tail call ptr @Cudd_BddToAdd(ptr noundef %i.c, ptr noundef %i.cp) #24 ; 10 uses
  tail call void @Cudd_Ref(ptr noundef %i.cr) #24
  br i1 %.not134140, label %bb.i, label %bb.h

bb.h:                                             ; preds = %Vec_IntFree.exit
  %i.cs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %2) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %Vec_IntFree.exit
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cu = tail call i32 @Cudd_DagSize(ptr noundef %i.cr) #24
  %i.cv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.cu) ; 0 uses
  %i.cw = load i32, ptr %i.a, align 8, !tbaa !66
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !171
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  %i.db = load i32, ptr %i.da, align 4, !tbaa !41
  %.val = load ptr, ptr %i.co, align 8, !tbaa !73
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !41
  %i.df = add nsw i32 %i.de, 97
  %i.dg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %i.df) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dh = load i32, ptr %i.a, align 8, !tbaa !66
  %i.di = sext i32 %i.dh to i64
  %i.dj = icmp slt i64 %indvars.iv.next, %i.di
  br i1 %i.dj, label %bb.k, label %._crit_edge, !llvm.loop !170

._crit_edge:                                      ; preds = %bb.k, %bb.j
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !66 ; 2 uses
  %i.dm = add nsw i32 %i.dl, 1                    ; 2 uses
  %i.dn = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #23 ; 8 uses
  %or.cond.i.i.i = icmp ult i32 %i.dl, 7
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 8, i32 %i.dm ; 3 uses
  store i32 %spec.store.select.i.i.i, ptr %i.dn, align 8, !tbaa !69
  %.not.i.i.i69 = icmp eq i32 %spec.store.select.i.i.i, 0
  br i1 %.not.i.i.i69, label %Abc_NtkBddCollectInt.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.do = sext i32 %spec.store.select.i.i.i to i64
  %i.dp = tail call noalias ptr @calloc(i64 noundef %i.do, i64 noundef 16) #25
  br label %Abc_NtkBddCollectInt.exit

Abc_NtkBddCollectInt.exit:                        ; preds = %._crit_edge, %bb.l
  %i.dq = phi ptr [ %i.dp, %bb.l ], [ null, %._crit_edge ]
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 4 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  store ptr %i.dq, ptr %i.ds, align 8, !tbaa !70
  store i32 %i.dm, ptr %i.dr, align 4, !tbaa !68
  tail call void @Abc_NtkBddCollectInt_rec(ptr noundef nonnull %i.c, ptr noundef %i.cr, ptr noundef %i.cr, ptr noundef nonnull %i.dn)
  tail call void @ddClearFlag2(ptr noundef %i.cr) #24
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %.val1721.i = load i32, ptr %i.dr, align 4, !tbaa !68
  %i.dt = icmp sgt i32 %.val1721.i, 0
  br i1 %i.dt, label %.lr.ph23.i, label %Vec_WecPrint.exit

.lr.ph23.i:                                       ; preds = %Abc_NtkBddCollectInt.exit, %.critedge2.i
  %indvars.iv25.i = phi i64 [ %indvars.iv.next26.i, %.critedge2.i ], [ 0, %Abc_NtkBddCollectInt.exit ] ; 3 uses
  %.val16.i = load ptr, ptr %i.ds, align 8, !tbaa !70
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %.val16.i, i64 %indvars.iv25.i ; 2 uses
  %i.dv = trunc nuw nsw i64 %indvars.iv25.i to i32
  %i.dw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, i32 noundef %i.dv) ; 0 uses
  %i.dx = getelementptr i8, ptr %i.du, i64 4      ; 2 uses
  %.val1819.i = load i32, ptr %i.dx, align 4, !tbaa !71
  %i.dy = icmp sgt i32 %.val1819.i, 0
  br i1 %i.dy, label %.lr.ph.i70, label %.critedge2.i

.lr.ph.i70:                                       ; preds = %.lr.ph23.i
  %i.dz = getelementptr i8, ptr %i.du, i64 8
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i70
  %indvars.iv.i71 = phi i64 [ 0, %.lr.ph.i70 ], [ %indvars.iv.next.i72, %bb.m ] ; 2 uses
  %.val.i = load ptr, ptr %i.dz, align 8, !tbaa !73
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv.i71
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !41
  %i.ec = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, i32 noundef %i.eb) ; 0 uses
  %indvars.iv.next.i72 = add nuw nsw i64 %indvars.iv.i71, 1 ; 2 uses
  %.val18.i = load i32, ptr %i.dx, align 4, !tbaa !71
  %i.ed = sext i32 %.val18.i to i64
  %i.ee = icmp slt i64 %indvars.iv.next.i72, %i.ed
  br i1 %i.ee, label %bb.m, label %.critedge2.i, !llvm.loop !3

.critedge2.i:                                     ; preds = %bb.m, %.lr.ph23.i
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %indvars.iv.next26.i = add nuw nsw i64 %indvars.iv25.i, 1 ; 2 uses
  %.val17.i = load i32, ptr %i.dr, align 4, !tbaa !68
  %i.ef = sext i32 %.val17.i to i64
  %i.eg = icmp slt i64 %indvars.iv.next26.i, %i.ef
  br i1 %i.eg, label %.lr.ph23.i, label %Vec_WecPrint.exit, !llvm.loop !4

Vec_WecPrint.exit:                                ; preds = %.critedge2.i, %Abc_NtkBddCollectInt.exit
  %i.eh = tail call ptr @Abc_NtkBddCollectCofs(ptr noundef nonnull %i.c, ptr noundef %i.cr, ptr noundef nonnull %i.dn) ; 8 uses
  %puts59 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  %.val1721.i73 = load i32, ptr %i.ei, align 4, !tbaa !68 ; 2 uses
  %i.ej = icmp sgt i32 %.val1721.i73, 0
  br i1 %i.ej, label %.lr.ph23.i74, label %Vec_WecPrint.exit87

.lr.ph23.i74:                                     ; preds = %Vec_WecPrint.exit
  %i.ek = getelementptr i8, ptr %i.eh, i64 8
  %.val16.i76 = load ptr, ptr %i.ek, align 8, !tbaa !70
  %i.el = zext nneg i32 %.val1721.i73 to i64
  br label %bb.n

bb.n:                                             ; preds = %.critedge2.i78, %.lr.ph23.i74
  %indvars.iv25.i75 = phi i64 [ 0, %.lr.ph23.i74 ], [ %indvars.iv.next26.i80, %.critedge2.i78 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %.val16.i76, i64 %indvars.iv25.i75 ; 2 uses
  %i.en = trunc nuw nsw i64 %indvars.iv25.i75 to i32
  %i.eo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, i32 noundef %i.en) ; 0 uses
  %i.ep = getelementptr i8, ptr %i.em, i64 4      ; 2 uses
  %.val1819.i77 = load i32, ptr %i.ep, align 4, !tbaa !71
  %i.eq = icmp sgt i32 %.val1819.i77, 0
  br i1 %i.eq, label %.lr.ph.i82, label %.critedge2.i78

.lr.ph.i82:                                       ; preds = %bb.n
  %i.er = getelementptr i8, ptr %i.em, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i82
  %indvars.iv.i83 = phi i64 [ 0, %.lr.ph.i82 ], [ %indvars.iv.next.i85, %bb.o ] ; 2 uses
  %.val.i84 = load ptr, ptr %i.er, align 8, !tbaa !73
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val.i84, i64 %indvars.iv.i83
  %i.et = load i32, ptr %i.es, align 4, !tbaa !41
  %i.eu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, i32 noundef %i.et) ; 0 uses
  %indvars.iv.next.i85 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %.val18.i86 = load i32, ptr %i.ep, align 4, !tbaa !71
  %i.ev = sext i32 %.val18.i86 to i64
  %i.ew = icmp slt i64 %indvars.iv.next.i85, %i.ev
end_hunk_0
