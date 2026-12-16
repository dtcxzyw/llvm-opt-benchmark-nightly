Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDup?download=true
inline.NumInlined: 4044
inline.NumDeleted: 214
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 48
begin_hunk_0_@Gia_ManCoSuppSizeMax:bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val10 = load i32, ptr %i.c, align 4, !tbaa !28 ; 3 uses
  %i.d = icmp sgt i32 %.val10, 0
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 32
  %.val11 = load ptr, ptr %i.e, align 8, !tbaa !49
  %.not = icmp eq ptr %.val11, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val13 = load ptr, ptr %i.f, align 8, !tbaa !107 ; 5 uses
  %wide.trip.count = zext nneg i32 %.val10 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.g = icmp ult i32 %.val10, 4
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.split.new

.lr.ph.split.new:                                 ; preds = %.lr.ph.split
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.split.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %.015 = phi i32 [ 1, %.lr.ph.split.new ], [ %i.s, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.split.new ], [ %niter.next.3, %bb.b ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.val13, i64 %indvars.iv
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %.val = load i32, ptr %i.i, align 4, !tbaa !28
  %i.j = tail call noundef i32 @llvm.smax.i32(i32 %.015, i32 %.val)
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.val13, i64 %indvars.iv
  %i.l = getelementptr i8, ptr %i.k, i64 20
  %.val.1 = load i32, ptr %i.l, align 4, !tbaa !28
  %i.m = tail call noundef i32 @llvm.smax.i32(i32 %i.j, i32 %.val.1)
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.val13, i64 %indvars.iv
  %i.o = getelementptr i8, ptr %i.n, i64 36
  %.val.2 = load i32, ptr %i.o, align 4, !tbaa !28
  %i.p = tail call noundef i32 @llvm.smax.i32(i32 %i.m, i32 %.val.2)
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.val13, i64 %indvars.iv
  %i.r = getelementptr i8, ptr %i.q, i64 52
  %.val.3 = load i32, ptr %i.r, align 4, !tbaa !28
  %i.s = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 %.val.3) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !8

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph.split
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next.3, %.critedge.loopexit.unr-lcssa ]
  %.015.epil.init = phi i32 [ 1, %.lr.ph.split ], [ %i.s, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %.015.epil = phi i32 [ %.015.epil.init, %.epil.preheader ], [ %i.v, %bb.c ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.val13, i64 %indvars.iv.epil
  %i.u = getelementptr i8, ptr %i.t, i64 4
  %.val.epil = load i32, ptr %i.u, align 4, !tbaa !28
  %i.v = tail call noundef i32 @llvm.smax.i32(i32 %.015.epil, i32 %.val.epil) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge, label %bb.c, !llvm.loop !557

.critedge:                                        ; preds = %.critedge.loopexit.unr-lcssa, %bb.c, %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ 1, %.lr.ph ], [ %i.s, %.critedge.loopexit.unr-lcssa ], [ %i.v, %bb.c ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Gia_ManCoLargestSupp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val15 = load i32, ptr %i.c, align 4, !tbaa !28 ; 4 uses
  %i.d = icmp sgt i32 %.val15, 0
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 32
  %.val16 = load ptr, ptr %i.e, align 8, !tbaa !49
  %.not = icmp eq ptr %.val16, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val18 = load ptr, ptr %i.f, align 8, !tbaa !107 ; 3 uses
  %wide.trip.count = zext nneg i32 %.val15 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.g = icmp eq i32 %.val15, 1
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.split.new

.lr.ph.split.new:                                 ; preds = %.lr.ph.split
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.split.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %.022 = phi i32 [ -1, %.lr.ph.split.new ], [ %spec.select19.1, %bb.b ] ; 2 uses
  %.01121 = phi i32 [ -1, %.lr.ph.split.new ], [ %spec.select.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.split.new ], [ %niter.next.1, %bb.b ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.val18, i64 %indvars.iv
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %.val14 = load i32, ptr %i.i, align 4, !tbaa !28 ; 2 uses
  %i.j = icmp slt i32 %.022, %.val14
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.j, i32 %i.k, i32 %.01121
  %spec.select19 = tail call i32 @llvm.smax.i32(i32 %.022, i32 %.val14) ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.val18, i64 %indvars.iv.next
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %.val14.1 = load i32, ptr %i.m, align 4, !tbaa !28 ; 2 uses
  %i.n = icmp slt i32 %spec.select19, %.val14.1
  %i.o = trunc nuw nsw i64 %indvars.iv.next to i32
  %spec.select.1 = select i1 %i.n, i32 %i.o, i32 %spec.select ; 3 uses
  %spec.select19.1 = tail call i32 @llvm.smax.i32(i32 %spec.select19, i32 %.val14.1) ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !558

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph.split
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next.1, %.critedge.loopexit.unr-lcssa ] ; 2 uses
  %.022.epil.init = phi i32 [ -1, %.lr.ph.split ], [ %spec.select19.1, %.critedge.loopexit.unr-lcssa ]
  %.01121.epil.init = phi i32 [ -1, %.lr.ph.split ], [ %spec.select.1, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod27 = trunc i32 %.val15 to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.val18, i64 %indvars.iv.epil.init
  %i.q = getelementptr i8, ptr %i.p, i64 4
  %.val14.epil = load i32, ptr %i.q, align 4, !tbaa !28
  %i.r = icmp slt i32 %.022.epil.init, %.val14.epil
  %i.s = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %spec.select.epil = select i1 %i.r, i32 %i.s, i32 %.01121.epil.init
  br label %.critedge

.critedge:                                        ; preds = %.epil.preheader, %.critedge.loopexit.unr-lcssa, %.lr.ph, %bb.a
  %.011.lcssa = phi i32 [ -1, %bb.a ], [ -1, %.lr.ph ], [ %spec.select.1, %.critedge.loopexit.unr-lcssa ], [ %spec.select.epil, %.epil.preheader ]
  ret i32 %.011.lcssa
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_ManSortCoBySuppSize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72
  %.val23 = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr i8, ptr %.val23, i64 4
  %.val23.val = load i32, ptr %i.b, align 4, !tbaa !28 ; 2 uses
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 7 uses
  %i.d = add i32 %.val23.val, -1
  %or.cond.i = icmp ult i32 %i.d, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val23.val ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  store i32 0, ptr %i.e, align 4, !tbaa !28
  store i32 %spec.store.select.i, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit.thread, label %bb.b

Vec_IntAlloc.exit.thread:                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !29
  br label %Vec_WrdAlloc.exit

bb.b:                                             ; preds = %bb.a
  %i.g = sext i32 %spec.store.select.i to i64
  %i.h = shl nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #32
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !29
  %i.k = sext i32 %spec.store.select.i to i64
  %i.l = shl nsw i64 %i.k, 3
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #32
  br label %Vec_WrdAlloc.exit

Vec_WrdAlloc.exit:                                ; preds = %Vec_IntAlloc.exit.thread, %bb.b
  %i.n = phi ptr [ %i.j, %bb.b ], [ %i.f, %Vec_IntAlloc.exit.thread ] ; 2 uses
  %.promoted45 = phi ptr [ %i.m, %bb.b ], [ null, %Vec_IntAlloc.exit.thread ] ; 4 uses
  %i.o = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val2540 = load i32, ptr %i.o, align 4, !tbaa !108
  %i.p = icmp sgt i32 %.val2540, 0
  br i1 %i.p, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %Vec_WrdAlloc.exit
  %i.q = getelementptr i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Vec_WrdPush.exit
  %indvars.iv59 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next60, %Vec_WrdPush.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_WrdPush.exit ] ; 7 uses
  %storemerge3946 = phi ptr [ %.promoted45, %.lr.ph ], [ %storemerge3947, %Vec_WrdPush.exit ] ; 6 uses
  %spec.select.sink.i44 = phi i32 [ %spec.store.select.i, %.lr.ph ], [ %spec.select.sink.i43, %Vec_WrdPush.exit ] ; 3 uses
  %.val24 = load ptr, ptr %i.q, align 8, !tbaa !107
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val24, i64 %indvars.iv59
  %i.s = shl nuw nsw i64 %indvars.iv59, 32
  %i.t = getelementptr i8, ptr %i.r, i64 4
  %.val = load i32, ptr %i.t, align 4, !tbaa !28
  %i.u = sext i32 %.val to i64
  %i.v = or i64 %i.s, %i.u
  %i.w = trunc nsw i64 %indvars.iv to i32
  %i.x = icmp eq i32 %spec.select.sink.i44, %i.w
  br i1 %i.x, label %bb.d, label %Vec_WrdPush.exit

bb.d:                                             ; preds = %bb.c
  %i.y = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.y, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not9.i.i = icmp eq ptr %storemerge3946, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge3946, i64 noundef 128) #33
  br label %Vec_WrdPush.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_WrdPush.exit

bb.h:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.ac = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.ab, i32 %i.ac, i32 2147483647 ; 4 uses
  %i.ad = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.ad
  br i1 %.not.i9.i, label %bb.i, label %Vec_WrdPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %storemerge3946, null
  %i.ae = zext nneg i32 %spec.select.i to i64
  %i.af = shl nuw nsw i64 %i.ae, 3                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call ptr @realloc(ptr noundef nonnull %storemerge3946, i64 noundef %i.af) #33
  br label %Vec_WrdPush.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.af) #32
  br label %Vec_WrdPush.exit

Vec_WrdPush.exit:                                 ; preds = %bb.g, %bb.f, %bb.k, %bb.j, %bb.c, %bb.h
  %storemerge3947 = phi ptr [ %storemerge3946, %bb.c ], [ %storemerge3946, %bb.h ], [ %i.aa, %bb.g ], [ %i.z, %bb.f ], [ %i.ag, %bb.j ], [ %i.ah, %bb.k ] ; 5 uses
  %spec.select.sink.i43 = phi i32 [ %spec.select.sink.i44, %bb.c ], [ %spec.select.sink.i44, %bb.h ], [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %storemerge3947, i64 %indvars.iv
  store i64 %i.v, ptr %i.ai, align 8, !tbaa !109
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %.val25 = load i32, ptr %i.o, align 4, !tbaa !108
  %i.aj = sext i32 %.val25 to i64
  %i.ak = icmp slt i64 %indvars.iv.next60, %i.aj
  br i1 %i.ak, label %bb.c, label %.critedge, !llvm.loop !559

.critedge:                                        ; preds = %Vec_WrdPush.exit
  %i.al = trunc nsw i64 %indvars.iv.next to i32
  tail call void @Abc_QuickSort3(ptr noundef nonnull %storemerge3947, i32 noundef %i.al, i32 noundef 1) #34
  %.promoted50 = load i32, ptr %i.e, align 4, !tbaa !28
  %.promoted52 = load i32, ptr %i.c, align 8, !tbaa !58
  %.promoted55 = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.am = sext i32 %.promoted50 to i64
  %wide.trip.count = and i64 %indvars.iv.next, 4294967295
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %Vec_IntPush.exit
  %indvars.iv66 = phi i64 [ 0, %.critedge ], [ %indvars.iv.next67, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv64 = phi i64 [ %i.am, %.critedge ], [ %indvars.iv.next65, %Vec_IntPush.exit ] ; 7 uses
  %storemerge56 = phi ptr [ %.promoted55, %.critedge ], [ %storemerge57, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i3654 = phi i32 [ %.promoted52, %.critedge ], [ %spec.select.sink.i3653, %Vec_IntPush.exit ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %storemerge3947, i64 %indvars.iv66
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !109
  %i.ap = lshr i64 %i.ao, 32
  %i.aq = trunc nuw i64 %i.ap to i32
  %i.ar = trunc nsw i64 %indvars.iv64 to i32
  %i.as = icmp eq i32 %spec.select.sink.i3654, %i.ar
  br i1 %i.as, label %bb.m, label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.l
  %i.at = icmp slt i64 %indvars.iv64, 16
  br i1 %i.at, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not9.i.i37 = icmp eq ptr %storemerge56, null
  br i1 %.not9.i.i37, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge56, i64 noundef 64) #33
  br label %Vec_IntPush.exit

bb.p:                                             ; preds = %bb.n
  %i.av = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #32
  br label %Vec_IntPush.exit

bb.q:                                             ; preds = %bb.m
  %i.aw = icmp samesign ult i64 %indvars.iv64, 1073741823
  %indvars.iv64.tr = trunc nsw i64 %indvars.iv64 to i32
  %i.ax = shl nsw i32 %indvars.iv64.tr, 1
  %spec.select.i33 = select i1 %i.aw, i32 %i.ax, i32 2147483647 ; 4 uses
  %i.ay = sext i32 %spec.select.i33 to i64
  %.not.i9.i34 = icmp samesign ult i64 %indvars.iv64, %i.ay
  br i1 %.not.i9.i34, label %bb.r, label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i35 = icmp eq ptr %storemerge56, null
  %i.az = zext nneg i32 %spec.select.i33 to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i35, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %storemerge56, i64 noundef %i.ba) #33
  br label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.r
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #32
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.p, %bb.o, %bb.t, %bb.s, %bb.l, %bb.q
  %storemerge57 = phi ptr [ %storemerge56, %bb.l ], [ %storemerge56, %bb.q ], [ %i.av, %bb.p ], [ %i.au, %bb.o ], [ %i.bb, %bb.s ], [ %i.bc, %bb.t ] ; 3 uses
  %spec.select.sink.i3653 = phi i32 [ %spec.select.sink.i3654, %bb.l ], [ %spec.select.sink.i3654, %bb.q ], [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i33, %bb.s ], [ %spec.select.i33, %bb.t ] ; 2 uses
  %indvars.iv.next65 = add nsw i64 %indvars.iv64, 1 ; 2 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %storemerge57, i64 %indvars.iv64
  store i32 %i.aq, ptr %i.bd, align 4, !tbaa !30
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count
  br i1 %exitcond.not, label %..critedge2_crit_edge, label %bb.l, !llvm.loop !560

..critedge2_crit_edge:                            ; preds = %Vec_IntPush.exit
  %i.be = trunc nsw i64 %indvars.iv.next65 to i32
  store i32 %i.be, ptr %i.e, align 4, !tbaa !28
  store i32 %spec.select.sink.i3653, ptr %i.c, align 8
  store ptr %storemerge57, ptr %i.n, align 8
  br label %.critedge2.thread

.critedge2:                                       ; preds = %Vec_WrdAlloc.exit
  tail call void @Abc_QuickSort3(ptr noundef %.promoted45, i32 noundef 0, i32 noundef 1) #34
  %.not.i38 = icmp eq ptr %.promoted45, null
  br i1 %.not.i38, label %Vec_WrdFree.exit, label %.critedge2.thread

.critedge2.thread:                                ; preds = %..critedge2_crit_edge, %.critedge2
  %.val267578 = phi ptr [ %.promoted45, %.critedge2 ], [ %storemerge3947, %..critedge2_crit_edge ]
  tail call void @free(ptr noundef nonnull %.val267578) #34
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %.critedge2, %.critedge2.thread
  ret ptr %i.c
}

declare void @Abc_QuickSort3(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @Gia_ManDupHashDfs_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !51   ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.b, label %common.ret12

common.ret12:                                     ; preds = %bb.a, %bb.b
  %common.ret12.op = phi i32 [ %i.ah, %bb.b ], [ %i.b, %bb.a ]
  ret i32 %common.ret12.op

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 4
  %i.d = and i64 %i.c, 536870911
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [12 x i8], ptr %2, i64 %i.e
  %i.g = tail call i32 @Gia_ManDupHashDfs_rec(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.f) ; 0 uses
  %i.h = load i64, ptr %2, align 4
  %i.i = lshr i64 %i.h, 32
  %i.j = and i64 %i.i, 536870911
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds [12 x i8], ptr %2, i64 %i.k
  %i.m = tail call i32 @Gia_ManDupHashDfs_rec(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.l) ; 0 uses
  %i.n = load i64, ptr %2, align 4                ; 4 uses
  %i.o = and i64 %i.n, 536870911
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [12 x i8], ptr %2, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !51
  %i.t = trunc i64 %i.n to i32
  %i.u = lshr i32 %i.t, 29
  %i.v = and i32 %i.u, 1
  %i.w = xor i32 %i.v, %i.s
  %i.x = lshr i64 %i.n, 32
  %i.y = and i64 %i.x, 536870911
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [12 x i8], ptr %2, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !51
  %i.ad = lshr i64 %i.n, 61
  %i.ae = trunc nuw nsw i64 %i.ad to i32
  %i.af = and i32 %i.ae, 1
  %i.ag = xor i32 %i.af, %i.ac
  %i.ah = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.w, i32 noundef %i.ag) #34 ; 2 uses
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !51
  br label %common.ret12
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @Gia_ManDupCleanDfs_rec(ptr nofree noundef captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !51
  %.not6 = icmp eq i32 %i.b, -1
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.c = phi ptr [ %i.m, %tailrecurse ], [ %i.a, %bb.a ]
  %.tr7 = phi ptr [ %i.l, %tailrecurse ], [ %0, %bb.a ] ; 4 uses
  store i32 -1, ptr %i.c, align 4, !tbaa !51
  %.val = load i64, ptr %.tr7, align 4            ; 2 uses
  %i.d = and i64 %.val, 2684354559
  %narrow.i.not = icmp eq i64 %i.d, 2684354559
  br i1 %narrow.i.not, label %._crit_edge, label %tailrecurse

tailrecurse:                                      ; preds = %.lr.ph
  %i.e = and i64 %.val, 536870911
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds [12 x i8], ptr %.tr7, i64 %i.f
  tail call void @Gia_ManDupCleanDfs_rec(ptr noundef nonnull %i.g)
  %i.h = load i64, ptr %.tr7, align 4
  %i.i = lshr i64 %i.h, 32
  %i.j = and i64 %i.i, 536870911
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds [12 x i8], ptr %.tr7, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !51
  %.not = icmp eq i32 %i.n, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDupStrashReduce(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #2 {
bb.a:
  tail call void @Gia_ManFillValue(ptr noundef %0) #34
  %i.a = getelementptr i8, ptr %0, i64 72         ; 5 uses
  %.val109 = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr i8, ptr %.val109, i64 4
  %.val109.val = load i32, ptr %i.b, align 4, !tbaa !28 ; 2 uses
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 7 uses
  %i.d = add i32 %.val109.val, -1
  %or.cond.i = icmp ult i32 %i.d, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val109.val ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  store i32 0, ptr %i.e, align 4, !tbaa !28
  store i32 %spec.store.select.i, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #32
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr i8, ptr %0, i64 24
  %.val97 = load i32, ptr %i.k, align 8, !tbaa !54
  %i.l = tail call ptr @Gia_ManStart(i32 noundef %.val97) #34 ; 15 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !60     ; 3 uses
  %.not.i112 = icmp eq ptr %i.m, null
  br i1 %.not.i112, label %Abc_UtilStrsav.exit, label %bb.c

bb.c:                                             ; preds = %Vec_IntAlloc.exit
  %i.n = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.m) #35
  %i.o = add i64 %i.n, 1
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.o) #32 ; 2 uses
  %i.q = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull readonly dereferenceable(1) %i.m) #34 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %Vec_IntAlloc.exit, %bb.c
  %i.r = phi ptr [ %i.p, %bb.c ], [ null, %Vec_IntAlloc.exit ]
  store ptr %i.r, ptr %i.l, align 8, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !61   ; 3 uses
  %.not.i113 = icmp eq ptr %i.t, null
  br i1 %.not.i113, label %Abc_UtilStrsav.exit114, label %bb.d

bb.d:                                             ; preds = %Abc_UtilStrsav.exit
  %i.u = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.t) #35
  %i.v = add i64 %i.u, 1
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.v) #32 ; 2 uses
  %i.x = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull readonly dereferenceable(1) %i.t) #34 ; 0 uses
  br label %Abc_UtilStrsav.exit114

Abc_UtilStrsav.exit114:                           ; preds = %Abc_UtilStrsav.exit, %bb.d
  %i.y = phi ptr [ %i.w, %bb.d ], [ null, %Abc_UtilStrsav.exit ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !61
  %i.aa = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %.val106 = load ptr, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %.val106, i64 8
  store i32 0, ptr %i.ab, align 4, !tbaa !51
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  %.val10.i = load i32, ptr %i.ad, align 4, !tbaa !28 ; 3 uses
  %i.ae = icmp sgt i32 %.val10.i, 0
  br i1 %i.ae, label %.lr.ph.split.i, label %.lr.ph.preheader

.lr.ph.split.i:                                   ; preds = %Abc_UtilStrsav.exit114
  %i.af = getelementptr i8, ptr %1, i64 8
  %.val13.i = load ptr, ptr %i.af, align 8, !tbaa !107 ; 5 uses
  %wide.trip.count.i = zext nneg i32 %.val10.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.ag = icmp ult i32 %.val10.i, 4
  br i1 %i.ag, label %.epil.preheader, label %.lr.ph.split.i.new

.lr.ph.split.i.new:                               ; preds = %.lr.ph.split.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.split.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.i.new ], [ %indvars.iv.next.i.3, %bb.e ] ; 5 uses
  %.015.i = phi i32 [ 1, %.lr.ph.split.i.new ], [ %i.as, %bb.e ]
  %niter = phi i64 [ 0, %.lr.ph.split.i.new ], [ %niter.next.3, %bb.e ]
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %.val13.i, i64 %indvars.iv.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %.val.i = load i32, ptr %i.ai, align 4, !tbaa !28
end_hunk_0
begin_hunk_1_@Gia_ManDupDemiter:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %.val117, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !29 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.ad, null
  %i.ae = sext i32 %i.x to i64
  %i.af = shl nsw i64 %i.ae, 2                    ; 2 uses
  br i1 %.not9.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = tail call ptr @realloc(ptr noundef nonnull %i.ad, i64 noundef %i.af) #33
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.af) #32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi ptr [ %i.ag, %bb.f ], [ %i.ah, %bb.g ]
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !29
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.i:                                             ; preds = %bb.c
  br i1 %.not.i.i.not.i.i, label %Vec_IntGrow.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = icmp slt i32 %i.aa, 1073741823
  %spec.select.i.i.i = select i1 %i.aj, i32 %i.ab, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i = icmp slt i32 %i.aa, %spec.select.i.i.i
  br i1 %.not.i22.i.i.i, label %bb.k, label %Vec_IntGrow.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.val117, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !29 ; 2 uses
  %.not9.i23.i.i.i = icmp eq ptr %i.al, null
  %i.am = sext i32 %spec.select.i.i.i to i64
  %i.an = shl nuw nsw i64 %i.am, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = tail call ptr @realloc(ptr noundef nonnull %i.al, i64 noundef %i.an) #33
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ap = tail call noalias ptr @malloc(i64 noundef %i.an) #32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aq = phi ptr [ %i.ao, %bb.l ], [ %i.ap, %bb.m ]
  store ptr %i.aq, ptr %i.ak, align 8, !tbaa !29
  br label %Vec_IntGrow.exit.sink.split.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i:                ; preds = %bb.n, %bb.h
  %spec.select.sink.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.n ], [ %i.x, %bb.h ]
  store i32 %spec.select.sink.i.i.i, ptr %.val117, align 8, !tbaa !58
  %.pre.i.i = load i32, ptr %i.y, align 4, !tbaa !28
  br label %Vec_IntGrow.exit.i.i.i

Vec_IntGrow.exit.i.i.i:                           ; preds = %Vec_IntGrow.exit.sink.split.i.i.i, %bb.j, %bb.i, %bb.d
  %i.ar = phi i32 [ %.pre.i.i, %Vec_IntGrow.exit.sink.split.i.i.i ], [ %i.z, %bb.j ], [ %i.z, %bb.i ], [ %i.z, %bb.d ] ; 2 uses
  %.not3.i.i = icmp sgt i32 %i.ar, %i.w
  br i1 %.not3.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %Vec_IntGrow.exit.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.val117, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.au = sext i32 %i.ar to i64                   ; 2 uses
  %wide.trip.count.i.i.i = sext i32 %i.x to i64
  %i.av = shl nsw i64 %i.au, 2
  %scevgep.i.i = getelementptr i8, ptr %i.at, i64 %i.av
  %i.aw = sub nsw i64 %wide.trip.count.i.i.i, %i.au
  %i.ax = shl nuw nsw i64 %i.aw, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i, i8 0, i64 %i.ax, i1 false), !tbaa !30
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %Vec_IntGrow.exit.i.i.i
  store i32 %i.x, ptr %i.y, align 4, !tbaa !28
  %.val93.pre = load i32, ptr %i.h, align 4, !tbaa !28
  br label %Gia_ObjLevelId.exit

Gia_ObjLevelId.exit:                              ; preds = %bb.b, %._crit_edge.i.i.i
  %.val93 = phi i32 [ %.val93171, %bb.b ], [ %.val93.pre, %._crit_edge.i.i.i ] ; 3 uses
  %i.ay = getelementptr i8, ptr %.val117, i64 8
  %.val.i.i = load ptr, ptr %i.ay, align 8, !tbaa !29
  %i.az = sext i32 %i.w to i64                    ; 2 uses
  %i.ba = getelementptr inbounds [4 x i8], ptr %.val.i.i, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !30
  %.val98 = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.bc = getelementptr inbounds [12 x i8], ptr %.val98, i64 %i.az
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 %i.bb, ptr %i.bd, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = sext i32 %.val93 to i64
  %i.bf = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bf, label %bb.b, label %.critedge, !llvm.loop !576

.critedge:                                        ; preds = %Gia_ObjLevelId.exit, %bb.a
  %.val91129 = phi i32 [ %.val93127, %bb.a ], [ %.val93, %Gia_ObjLevelId.exit ] ; 3 uses
  %i.bg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 5 uses
  %i.bh = add i32 %.val91129, -1
  %or.cond.i = icmp ult i32 %i.bh, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %.val91129 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4 ; 2 uses
  store i32 0, ptr %i.bi, align 4, !tbaa !77
  store i32 %spec.store.select.i, ptr %i.bg, align 8, !tbaa !78
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.bj = sext i32 %spec.store.select.i to i64
  %i.bk = shl nsw i64 %i.bj, 3
  %i.bl = tail call noalias ptr @malloc(i64 noundef %i.bk) #32
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %.critedge, %bb.o
  %.promoted135 = phi ptr [ %i.bl, %bb.o ], [ null, %.critedge ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  store ptr %.promoted135, ptr %i.bm, align 8, !tbaa !79
  %i.bn = icmp sgt i32 %.val91129, 0
  br i1 %i.bn, label %.lr.ph131, label %Vec_PtrSort.exit

.lr.ph131:                                        ; preds = %Vec_PtrAlloc.exit, %Vec_PtrPush.exit
  %indvars.iv157 = phi i64 [ %indvars.iv.next158, %Vec_PtrPush.exit ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %indvars.iv155 = phi i64 [ %indvars.iv.next156, %Vec_PtrPush.exit ], [ 0, %Vec_PtrAlloc.exit ] ; 8 uses
  %storemerge136 = phi ptr [ %storemerge137, %Vec_PtrPush.exit ], [ %.promoted135, %Vec_PtrAlloc.exit ] ; 6 uses
  %spec.select.sink.i134 = phi i32 [ %spec.select.sink.i133, %Vec_PtrPush.exit ], [ %spec.store.select.i, %Vec_PtrAlloc.exit ] ; 3 uses
  %.val95 = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.val95, i64 %indvars.iv157
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !30 ; 2 uses
  %.val119 = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.bq = ashr i32 %i.bp, 1
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [12 x i8], ptr %.val119, i64 %i.br
  %i.bt = and i32 %i.bp, 1
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = zext nneg i32 %i.bt to i64
  %i.bw = xor i64 %i.bu, %i.bv
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = trunc nsw i64 %indvars.iv155 to i32
  %i.bz = icmp eq i32 %spec.select.sink.i134, %i.by
  br i1 %i.bz, label %bb.p, label %Vec_PtrPush.exit

bb.p:                                             ; preds = %.lr.ph131
  %i.ca = icmp samesign ult i64 %indvars.iv155, 16
  br i1 %i.ca, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %.not9.i.i = icmp eq ptr %storemerge136, null
  br i1 %.not9.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge136, i64 noundef 128) #33
  br label %Vec_PtrPush.exit

bb.s:                                             ; preds = %bb.q
  %i.cc = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_PtrPush.exit

bb.t:                                             ; preds = %bb.p
  %i.cd = icmp samesign ult i64 %indvars.iv155, 1073741823
  %indvars.iv155.tr = trunc nsw i64 %indvars.iv155 to i32
  %i.ce = shl nsw i32 %indvars.iv155.tr, 1
  %spec.select.i = select i1 %i.cd, i32 %i.ce, i32 2147483647 ; 4 uses
  %i.cf = sext i32 %spec.select.i to i64
  %.not.i10.i = icmp samesign ult i64 %indvars.iv155, %i.cf
  br i1 %.not.i10.i, label %bb.u, label %Vec_PtrPush.exit

bb.u:                                             ; preds = %bb.t
  %.not9.i11.i = icmp eq ptr %storemerge136, null
  %i.cg = zext nneg i32 %spec.select.i to i64
  %i.ch = shl nuw nsw i64 %i.cg, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = tail call ptr @realloc(ptr noundef nonnull %storemerge136, i64 noundef %i.ch) #33
  br label %Vec_PtrPush.exit

bb.w:                                             ; preds = %bb.u
  %i.cj = tail call noalias ptr @malloc(i64 noundef %i.ch) #32
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.s, %bb.r, %bb.w, %bb.v, %.lr.ph131, %bb.t
  %storemerge137 = phi ptr [ %storemerge136, %.lr.ph131 ], [ %storemerge136, %bb.t ], [ %i.cc, %bb.s ], [ %i.cb, %bb.r ], [ %i.ci, %bb.v ], [ %i.cj, %bb.w ] ; 4 uses
  %spec.select.sink.i133 = phi i32 [ %spec.select.sink.i134, %.lr.ph131 ], [ %spec.select.sink.i134, %bb.t ], [ 16, %bb.s ], [ 16, %bb.r ], [ %spec.select.i, %bb.v ], [ %spec.select.i, %bb.w ] ; 2 uses
  %indvars.iv.next156 = add nuw nsw i64 %indvars.iv155, 1 ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %storemerge137, i64 %indvars.iv155
  store ptr %i.bx, ptr %i.ck, align 8, !tbaa !80
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %.val91 = load i32, ptr %i.h, align 4, !tbaa !28
  %i.cl = sext i32 %.val91 to i64
  %i.cm = icmp slt i64 %indvars.iv.next158, %i.cl
  br i1 %i.cm, label %.lr.ph131, label %.critedge2, !llvm.loop !577

.critedge2:                                       ; preds = %Vec_PtrPush.exit
  %i.cn = trunc nsw i64 %indvars.iv.next156 to i32 ; 3 uses
  store i32 %i.cn, ptr %i.bi, align 4, !tbaa !77
  store i32 %spec.select.sink.i133, ptr %i.bg, align 8
  store ptr %storemerge137, ptr %i.bm, align 8
  %i.co = icmp eq i64 %indvars.iv155, 0
  br i1 %i.co, label %Vec_PtrSort.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %.critedge2
  %2 = and i64 %indvars.iv.next156, 4294967295
  tail call void @qsort(ptr noundef nonnull %storemerge137, i64 noundef %2, i64 noundef 8, ptr noundef nonnull @Gia_ManSortByValue) #34
  br label %Vec_PtrSort.exit

Vec_PtrSort.exit:                                 ; preds = %Vec_PtrAlloc.exit, %.critedge2, %.sink.split.i
  %i.cp = phi i32 [ %i.cn, %.sink.split.i ], [ %i.cn, %.critedge2 ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.cq = getelementptr i8, ptr %0, i64 24        ; 3 uses
  %.val99 = load i32, ptr %i.cq, align 8, !tbaa !54
  %i.cr = tail call ptr @Gia_ManStart(i32 noundef %.val99) #34 ; 10 uses
  %i.cs = load ptr, ptr %0, align 8, !tbaa !60    ; 3 uses
  %.not.i120 = icmp eq ptr %i.cs, null
  br i1 %.not.i120, label %Abc_UtilStrsav.exit, label %bb.x

bb.x:                                             ; preds = %Vec_PtrSort.exit
  %i.ct = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cs) #35
  %i.cu = add i64 %i.ct, 1
  %i.cv = tail call noalias ptr @malloc(i64 noundef %i.cu) #32 ; 2 uses
  %i.cw = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cv, ptr noundef nonnull readonly dereferenceable(1) %i.cs) #34 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %Vec_PtrSort.exit, %bb.x
  %i.cx = phi ptr [ %i.cv, %bb.x ], [ null, %Vec_PtrSort.exit ]
  store ptr %i.cx, ptr %i.cr, align 8, !tbaa !60
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !61 ; 3 uses
  %.not.i121 = icmp eq ptr %i.cz, null
  br i1 %.not.i121, label %Abc_UtilStrsav.exit122, label %bb.y

bb.y:                                             ; preds = %Abc_UtilStrsav.exit
  %i.da = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cz) #35
  %i.db = add i64 %i.da, 1
  %i.dc = tail call noalias ptr @malloc(i64 noundef %i.db) #32 ; 2 uses
  %i.dd = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.dc, ptr noundef nonnull readonly dereferenceable(1) %i.cz) #34 ; 0 uses
  br label %Abc_UtilStrsav.exit122

Abc_UtilStrsav.exit122:                           ; preds = %Abc_UtilStrsav.exit, %bb.y
  %i.de = phi ptr [ %i.dc, %bb.y ], [ null, %Abc_UtilStrsav.exit ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.de, ptr %i.df, align 8, !tbaa !61
  %.val106 = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.dg = getelementptr inbounds nuw i8, ptr %.val106, i64 8
  store i32 0, ptr %i.dg, align 4, !tbaa !51
  tail call void @Gia_ManHashAlloc(ptr noundef nonnull %i.cr) #34
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !56 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 4
  %.val138 = load i32, ptr %i.dj, align 4, !tbaa !28
  %i.dk = icmp sgt i32 %.val138, 0
  br i1 %i.dk, label %.lr.ph140, label %.critedge4

.lr.ph140:                                        ; preds = %Abc_UtilStrsav.exit122, %bb.z
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %bb.z ], [ 0, %Abc_UtilStrsav.exit122 ] ; 2 uses
  %i.dl = phi ptr [ %i.dt, %bb.z ], [ %i.di, %Abc_UtilStrsav.exit122 ]
  %.val100 = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %.not87 = icmp eq ptr %.val100, null
  br i1 %.not87, label %.critedge4, label %bb.z

bb.z:                                             ; preds = %.lr.ph140
  %i.dm = getelementptr i8, ptr %i.dl, i64 8
  %.val101.val = load ptr, ptr %i.dm, align 8, !tbaa !29
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.val101.val, i64 %indvars.iv162
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !30
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [12 x i8], ptr %.val100, i64 %i.dp
  %i.dr = tail call fastcc i32 @Gia_ManAppendCi(ptr noundef nonnull %i.cr)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i32 %i.dr, ptr %i.ds, align 4, !tbaa !51
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.dt = load ptr, ptr %i.dh, align 8, !tbaa !56 ; 2 uses
  %i.du = getelementptr i8, ptr %i.dt, i64 4
  %.val = load i32, ptr %i.du, align 4, !tbaa !28
  %i.dv = sext i32 %.val to i64
  %i.dw = icmp slt i64 %indvars.iv.next163, %i.dv
  br i1 %i.dw, label %.lr.ph140, label %.critedge4, !llvm.loop !578

.critedge4:                                       ; preds = %.lr.ph140, %bb.z, %Abc_UtilStrsav.exit122
  %i.dx = load i32, ptr %i.cq, align 8, !tbaa !54 ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, 0
  br i1 %i.dy, label %.lr.ph143, label %.critedge6

.lr.ph143:                                        ; preds = %.critedge4, %bb.ac
  %i.dz = phi i32 [ %i.ey, %bb.ac ], [ %i.dx, %.critedge4 ]
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %bb.ac ], [ 0, %.critedge4 ] ; 2 uses
  %.val97 = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %i.ea = getelementptr inbounds nuw [12 x i8], ptr %.val97, i64 %indvars.iv165 ; 4 uses
  %.not88 = icmp eq ptr %.val97, null
  br i1 %.not88, label %.critedge6, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph143
  %.val113 = load i64, ptr %i.ea, align 4         ; 5 uses
  %i.eb = and i64 %.val113, 2147483648
  %.not.i123 = icmp ne i64 %i.eb, 0
  %i.ec = and i64 %.val113, 536870911             ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 536870911
  %narrow.i.not = or i1 %.not.i123, %i.ed
  br i1 %narrow.i.not, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ee = sub nsw i64 0, %i.ec
  %i.ef = getelementptr inbounds [12 x i8], ptr %i.ea, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !51
  %i.ei = trunc i64 %.val113 to i32
  %i.ej = lshr i32 %i.ei, 29
  %i.ek = and i32 %i.ej, 1
  %i.el = xor i32 %i.eh, %i.ek
  %i.em = lshr i64 %.val113, 32
  %i.en = and i64 %i.em, 536870911
  %i.eo = sub nsw i64 0, %i.en
  %i.ep = getelementptr inbounds [12 x i8], ptr %i.ea, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !51
  %i.es = lshr i64 %.val113, 61
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = and i32 %i.et, 1
  %i.ev = xor i32 %i.er, %i.eu
  %i.ew = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.cr, i32 noundef %i.el, i32 noundef %i.ev) #34
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i32 %i.ew, ptr %i.ex, align 4, !tbaa !51
  %.pre = load i32, ptr %i.cq, align 8, !tbaa !54
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ey = phi i32 [ %.pre, %bb.ab ], [ %i.dz, %bb.aa ] ; 2 uses
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp slt i64 %indvars.iv.next166, %i.ez
  br i1 %i.fa, label %.lr.ph143, label %.critedge6, !llvm.loop !579

.critedge6:                                       ; preds = %.lr.ph143, %bb.ac, %.critedge4
  %i.fb = icmp sgt i32 %i.cp, 0
  br i1 %i.fb, label %.lr.ph146, label %.critedge8.preheader

.lr.ph146:                                        ; preds = %.critedge6
  %.val116 = load ptr, ptr %i.bm, align 8, !tbaa !79
  %wide.trip.count = zext nneg i32 %i.cp to i64
  br label %bb.ad

.critedge8.preheader:                             ; preds = %bb.ad, %.critedge6
  %i.fc = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %.val108147 = load i32, ptr %i.fc, align 8, !tbaa !62 ; 3 uses
  %i.fd = icmp sgt i32 %.val108147, 0
  br i1 %i.fd, label %.lr.ph150, label %.critedge10

bb.ad:                                            ; preds = %.lr.ph146, %bb.ad
  %indvars.iv168 = phi i64 [ 0, %.lr.ph146 ], [ %indvars.iv.next169, %bb.ad ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.val116, i64 %indvars.iv168
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !80
  %.val114 = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %i.fg = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fh = and i64 %i.fg, -2
  %i.fi = ptrtoint ptr %.val114 to i64
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = sdiv exact i64 %i.fj, 12
  %i.fl = trunc i64 %i.fg to i32
  %sext = shl i64 %i.fk, 32
  %i.fm = ashr exact i64 %sext, 32
  %i.fn = getelementptr inbounds [12 x i8], ptr %.val114, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !51
  %i.fq = and i32 %i.fl, 1
  %i.fr = xor i32 %i.fq, %i.fp
  %.val104 = load i64, ptr %i.f, align 4
  %i.fs = trunc i64 %.val104 to i32
  %i.ft = lshr i32 %i.fs, 29
  %i.fu = and i32 %i.ft, 1
  %i.fv = xor i32 %i.fr, %i.fu
  %i.fw = tail call fastcc i32 @Gia_ManAppendCo(ptr noundef nonnull %i.cr, i32 noundef %i.fv) ; 0 uses
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count
  br i1 %exitcond.not, label %.critedge8.preheader, label %bb.ad, !llvm.loop !580

.lr.ph150:                                        ; preds = %.critedge8.preheader, %.critedge8
  %.val108149 = phi i32 [ %.val108, %.critedge8 ], [ %.val108147, %.critedge8.preheader ] ; 2 uses
  %.5148 = phi i32 [ %i.gr, %.critedge8 ], [ 0, %.critedge8.preheader ] ; 2 uses
  %.val102 = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %.not89 = icmp eq ptr %.val102, null
  br i1 %.not89, label %.critedge10, label %.critedge8

.critedge8:                                       ; preds = %.lr.ph150
  %.val110 = load ptr, ptr %i.b, align 8, !tbaa !57 ; 2 uses
  %i.fx = getelementptr i8, ptr %.val110, i64 8
  %.val103.val = load ptr, ptr %i.fx, align 8, !tbaa !29
  %i.fy = getelementptr i8, ptr %.val110, i64 4
  %.val110.val = load i32, ptr %i.fy, align 4, !tbaa !28
  %i.fz = sub i32 %.5148, %.val108149
  %i.ga = add i32 %i.fz, %.val110.val
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %.val103.val, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !30
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds [12 x i8], ptr %.val102, i64 %i.ge ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 4            ; 2 uses
  %i.gh = and i64 %i.gg, 536870911
  %i.gi = sub nsw i64 0, %i.gh
  %i.gj = getelementptr inbounds [12 x i8], ptr %i.gf, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !51
  %i.gm = trunc i64 %i.gg to i32
  %i.gn = lshr i32 %i.gm, 29
  %i.go = and i32 %i.gn, 1
  %i.gp = xor i32 %i.go, %i.gl
end_hunk_1
