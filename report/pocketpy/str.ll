Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/str?download=true
inline.NumInlined: 32
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@c11_sv__replace:bb.a
  %i.l = icmp eq <16 x i8> %wide.load15, %broadcast.splat
  %i.m = select <16 x i1> %i.k, <16 x i8> %broadcast.splat14, <16 x i8> %wide.load
  %i.n = select <16 x i1> %i.l, <16 x i8> %broadcast.splat14, <16 x i8> %wide.load15
  store <16 x i8> %i.m, ptr %i.i, align 1, !tbaa !13
  store <16 x i8> %i.n, ptr %i.j, align 1, !tbaa !13
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !32

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec16 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %broadcast.splatinsert17 = insertelement <8 x i8> poison, i8 %2, i64 0
  %broadcast.splat18 = shufflevector <8 x i8> %broadcast.splatinsert17, <8 x i8> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert19 = insertelement <8 x i8> poison, i8 %3, i64 0
  %broadcast.splat20 = shufflevector <8 x i8> %broadcast.splatinsert19, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index21 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %index21 ; 2 uses
  %wide.load22 = load <8 x i8>, ptr %i.p, align 1, !tbaa !13 ; 2 uses
  %i.q = icmp eq <8 x i8> %wide.load22, %broadcast.splat18
  %i.r = select <8 x i1> %i.q, <8 x i8> %broadcast.splat20, <8 x i8> %wide.load22
  store <8 x i8> %i.r, ptr %i.p, align 1, !tbaa !13
  %index.next23 = add nuw i64 %index21, 8         ; 2 uses
  %i.s = icmp eq i64 %index.next23, %n.vec16
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %n.vec16, %wide.trip.count
  br i1 %cmp.n24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec16, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret ptr %i.c

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !13    ; 2 uses
  %i.v = icmp eq i8 %i.u, %2
  %spec.store.select = select i1 %i.v, i8 %3, i8 %i.u
  store i8 %spec.store.select, ptr %i.t, align 1, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !31
}

; Function Attrs: nounwind uwtable
define ptr @c11_sv__replace2(ptr %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3, ptr %4, i32 %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.c11_sbuf, align 8           ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @c11_sbuf__ctor(ptr noundef nonnull %6) #26
  %i.a = icmp eq i32 %3, 0
  %i.b = sub nsw i32 %1, %3                       ; 2 uses
  %i.c = sext i32 %3 to i64
  %i.d = add i32 %1, 1
  %i.e = sub i32 %i.d, %3
  br i1 %i.a, label %c11_sv__index2.exit.us.peel.next, label %.split

c11_sv__index2.exit.us.peel.next:                 ; preds = %bb.a
  %spec.select.i.us.peel = call i32 @llvm.smin.i32(i32 %1, i32 0)
  %i.f = sext i32 %spec.select.i.us.peel to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %i.g, i32 0) #26
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %4, i32 %5) #26
  br label %c11_sv__index2.exit.us

c11_sv__index2.exit.us:                           ; preds = %c11_sv__index2.exit.us, %c11_sv__index2.exit.us.peel.next
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %i.g, i32 0) #26
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %4, i32 %5) #26
  br label %c11_sv__index2.exit.us

.split:                                           ; preds = %bb.a
  %.not21.i38 = icmp slt i32 %i.b, 0
  br i1 %.not21.i38, label %c11_sv__index2.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.d
  %.039 = phi i32 [ %i.o, %bb.d ], [ 0, %.split ] ; 4 uses
  %i.h = sext i32 %.039 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.h, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.i
  %bcmp.i = call i32 @bcmp(ptr readonly %i.i, ptr readonly %2, i64 %i.c)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %.loopexit.loopexit.split.loop.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.e, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %c11_sv__index2.exit.thread, label %bb.b, !llvm.loop !0

.loopexit.loopexit.split.loop.exit.i:             ; preds = %bb.b
  %i.j = icmp eq i64 %indvars.iv.i, -1
  br i1 %i.j, label %c11_sv__index2.exit.thread, label %bb.d

bb.d:                                             ; preds = %.loopexit.loopexit.split.loop.exit.i
  %i.k = trunc nsw i64 %indvars.iv.i to i32       ; 2 uses
  %spec.store.select.i = call i32 @llvm.smax.i32(i32 %.039, i32 0)
  %spec.select.i = call i32 @llvm.smin.i32(i32 %spec.store.select.i, i32 %1) ; 3 uses
  %spec.store.select1.i = call i32 @llvm.smax.i32(i32 %i.k, i32 0)
  %.0.i = call i32 @llvm.smin.i32(i32 %spec.store.select1.i, i32 %1)
  %.1.i = call i32 @llvm.smax.i32(i32 %.0.i, i32 %spec.select.i)
  %i.l = sext i32 %spec.select.i to i64
  %i.m = getelementptr inbounds i8, ptr %0, i64 %i.l
  %i.n = sub nsw i32 %.1.i, %spec.select.i
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %i.m, i32 %i.n) #26
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %4, i32 %5) #26
  %i.o = add nsw i32 %3, %i.k                     ; 3 uses
  %.not21.i = icmp sgt i32 %i.o, %i.b
  br i1 %.not21.i, label %c11_sv__index2.exit.thread, label %.lr.ph.i

c11_sv__index2.exit.thread:                       ; preds = %bb.d, %.loopexit.loopexit.split.loop.exit.i, %bb.c, %.split
  %.037 = phi i32 [ %.039, %bb.c ], [ 0, %.split ], [ %.039, %.loopexit.loopexit.split.loop.exit.i ], [ %i.o, %bb.d ]
  %spec.store.select.i23 = call i32 @llvm.smax.i32(i32 %.037, i32 0)
  %spec.select.i24 = call i32 @llvm.smin.i32(i32 %spec.store.select.i23, i32 %1) ; 2 uses
  %i.p = sext i32 %spec.select.i24 to i64
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p
  %i.r = sub nsw i32 %1, %spec.select.i24
  call void @c11_sbuf__write_sv(ptr noundef nonnull %6, ptr %i.q, i32 %i.r) #26
  %i.s = call ptr @c11_sbuf__submit(ptr noundef nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret ptr %i.s
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @c11_sv__index2(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3, i32 noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sub nsw i32 %1, %3
  %.not21 = icmp sgt i32 %4, %i.b
  br i1 %.not21, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.c = sext i32 %3 to i64
  %i.d = sext i32 %4 to i64
  %i.e = add i32 %1, 1
  %i.f = sub i32 %i.e, %3
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %bcmp = tail call i32 @bcmp(ptr %i.g, ptr %2, i64 %i.c)
  %.not20 = icmp eq i32 %bcmp, 0
  br i1 %.not20, label %.loopexit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.f, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !0

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.c
  %i.h = trunc nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.loopexit.loopexit.split.loop.exit, %bb.b, %bb.a
  %.4 = phi i32 [ %4, %bb.a ], [ -1, %bb.b ], [ %i.h, %.loopexit.loopexit.split.loop.exit ], [ -1, %bb.d ]
  ret i32 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { ptr, i32 } @c11_sv__slice2(ptr %0, i32 %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #14 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %spec.select = tail call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %1) ; 3 uses
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %3, i32 0)
  %.0 = tail call i32 @llvm.smin.i32(i32 %spec.store.select1, i32 %1)
  %.1 = tail call i32 @llvm.smax.i32(i32 %.0, i32 %spec.select)
  %i.a = sext i32 %spec.select to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.c = sub nsw i32 %.1, %spec.select
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %i.c, 1
  ret { ptr, i32 } %.fca.1.insert
}

declare void @c11_sbuf__write_sv(ptr noundef, ptr, i32) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, -2147483648) i32 @c11_sv__u8_length(ptr nofree readonly captures(none) %0, i32 %1) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader.i, label %c11__byte_index_to_unicode.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %1 to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %wide.load = load <4 x i8>, ptr %i.b, align 1, !tbaa !13
  %wide.load2 = load <4 x i8>, ptr %i.c, align 1, !tbaa !13
  %i.d = icmp sgt <4 x i8> %wide.load, splat (i8 -65)
  %i.e = icmp sgt <4 x i8> %wide.load2, splat (i8 -65)
  %i.f = zext <4 x i1> %i.d to <4 x i32>
  %i.g = zext <4 x i1> %i.e to <4 x i32>
  %i.h = add <4 x i32> %vec.phi, %i.f             ; 2 uses
  %i.i = add <4 x i32> %vec.phi1, %i.g            ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.i, %i.h
  %i.k = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %c11__byte_index_to_unicode.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.067.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.k, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.067.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ %.067.i.ph, %.lr.ph.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %.not.i = icmp sgt i8 %i.m, -65
  %i.n = zext i1 %.not.i to i32
  %spec.select.i = add nuw nsw i32 %.067.i, %i.n  ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %c11__byte_index_to_unicode.exit, label %.lr.ph.i, !llvm.loop !34

c11__byte_index_to_unicode.exit:                  ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.06.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.k, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  ret i32 %.06.lcssa.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, -2147483648) i32 @c11__byte_index_to_unicode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %vec.phi10 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %wide.load = load <4 x i8>, ptr %i.b, align 1, !tbaa !13
  %wide.load11 = load <4 x i8>, ptr %i.c, align 1, !tbaa !13
  %i.d = icmp sgt <4 x i8> %wide.load, splat (i8 -65)
  %i.e = icmp sgt <4 x i8> %wide.load11, splat (i8 -65)
  %i.f = zext <4 x i1> %i.d to <4 x i32>
  %i.g = zext <4 x i1> %i.e to <4 x i32>
  %i.h = add <4 x i32> %vec.phi, %i.f             ; 2 uses
  %i.i = add <4 x i32> %vec.phi10, %i.g           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.i, %i.h
  %i.k = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.067.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.k, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.06.lcssa = phi i32 [ 0, %bb.a ], [ %i.k, %middle.block ], [ %spec.select, %.lr.ph ]
  ret i32 %.06.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader12, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader12 ] ; 2 uses
  %.067 = phi i32 [ %spec.select, %.lr.ph ], [ %.067.ph, %.lr.ph.preheader12 ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %.not = icmp sgt i8 %i.m, -65
  %i.n = zext i1 %.not to i32
  %spec.select = add nuw nsw i32 %.067, %i.n      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !36
}

; Function Attrs: nounwind uwtable
define { ptr, i32 } @c11_sv__u8_getitem(ptr %0, i32 %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.i, label %c11__unicode_index_to_byte.exit

.lr.ph.i:                                         ; preds = %bb.a, %c11__u8_header.exit.i
  %.08.i = phi i32 [ %i.s, %c11__u8_header.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.057.i = phi i32 [ %i.t, %c11__u8_header.exit.i ], [ %2, %bb.a ] ; 2 uses
  %i.b = zext nneg i32 %.08.i to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13    ; 2 uses
  %i.e = zext i8 %i.d to i32                      ; 5 uses
  %i.f = icmp sgt i8 %i.d, -1
  br i1 %i.f, label %c11__u8_header.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = and i32 %i.e, 224
  %i.h = icmp eq i32 %i.g, 192
  br i1 %i.h, label %c11__u8_header.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %i.e, 240
  %i.j = icmp eq i32 %i.i, 224
  br i1 %i.j, label %c11__u8_header.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = and i32 %i.e, 248
  %i.l = icmp eq i32 %i.k, 240
  br i1 %i.l, label %c11__u8_header.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = and i32 %i.e, 252
  %i.n = icmp eq i32 %i.m, 248
  br i1 %i.n, label %c11__u8_header.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i32 %i.e, 254
  %i.p = icmp eq i32 %i.o, 252
  br i1 %i.p, label %c11__u8_header.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.q) #27 ; 0 uses
  %i.r = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit.i:                            ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.lr.ph.i
  %.0.i.i = phi i32 [ 6, %bb.f ], [ 1, %.lr.ph.i ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ]
  %i.s = add nuw nsw i32 %.0.i.i, %.08.i          ; 2 uses
  %i.t = add nsw i32 %.057.i, -1
  %i.u = icmp sgt i32 %.057.i, 1
  br i1 %i.u, label %.lr.ph.i, label %c11__unicode_index_to_byte.exit, !llvm.loop !1

c11__unicode_index_to_byte.exit:                  ; preds = %c11__u8_header.exit.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.s, %c11__u8_header.exit.i ] ; 3 uses
  %3 = zext nneg i32 %.0.lcssa.i to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !13    ; 2 uses
  %i.x = zext i8 %i.w to i32                      ; 5 uses
  %i.y = icmp sgt i8 %i.w, -1
  br i1 %i.y, label %c11__u8_header.exit, label %bb.h

bb.h:                                             ; preds = %c11__unicode_index_to_byte.exit
  %i.z = and i32 %i.x, 224
  %i.aa = icmp eq i32 %i.z, 192
  br i1 %i.aa, label %c11__u8_header.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = and i32 %i.x, 240
  %i.ac = icmp eq i32 %i.ab, 224
  br i1 %i.ac, label %c11__u8_header.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = and i32 %i.x, 248
  %i.ae = icmp eq i32 %i.ad, 240
  br i1 %i.ae, label %c11__u8_header.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = and i32 %i.x, 252
  %i.ag = icmp eq i32 %i.af, 248
  br i1 %i.ag, label %c11__u8_header.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = and i32 %i.x, 254
  %i.ai = icmp eq i32 %i.ah, 252
  br i1 %i.ai, label %c11__u8_header.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.aj) #27 ; 0 uses
  %i.ak = tail call i32 @putchar(i32 noundef 10)  ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit:                              ; preds = %c11__unicode_index_to_byte.exit, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i = phi i32 [ 6, %bb.l ], [ 1, %c11__unicode_index_to_byte.exit ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ]
  %i.al = add nuw nsw i32 %.0.i, %.0.lcssa.i
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %.0.lcssa.i, i32 %1) ; 3 uses
  %spec.store.select1.i = tail call i32 @llvm.smax.i32(i32 %i.al, i32 0)
  %.0.i8 = tail call i32 @llvm.smin.i32(i32 %spec.store.select1.i, i32 %1)
  %.1.i = tail call i32 @llvm.smax.i32(i32 %.0.i8, i32 %spec.select.i)
  %i.am = sext i32 %spec.select.i to i64
  %i.an = getelementptr inbounds i8, ptr %0, i64 %i.am
  %i.ao = sub nsw i32 %.1.i, %spec.select.i
  %.fca.0.insert.i = insertvalue { ptr, i32 } poison, ptr %i.an, 0
  %.fca.1.insert.i = insertvalue { ptr, i32 } %.fca.0.insert.i, i32 %i.ao, 1
  ret { ptr, i32 } %.fca.1.insert.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, -2147483648) i32 @c11__unicode_index_to_byte(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %c11__u8_header.exit
  %.08 = phi i32 [ %i.s, %c11__u8_header.exit ], [ 0, %bb.a ] ; 2 uses
  %.057 = phi i32 [ %i.t, %c11__u8_header.exit ], [ %1, %bb.a ] ; 2 uses
  %i.b = zext nneg i32 %.08 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13    ; 2 uses
  %i.e = zext i8 %i.d to i32                      ; 5 uses
  %i.f = icmp sgt i8 %i.d, -1
  br i1 %i.f, label %c11__u8_header.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = and i32 %i.e, 224
  %i.h = icmp eq i32 %i.g, 192
  br i1 %i.h, label %c11__u8_header.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %i.e, 240
  %i.j = icmp eq i32 %i.i, 224
  br i1 %i.j, label %c11__u8_header.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = and i32 %i.e, 248
  %i.l = icmp eq i32 %i.k, 240
  br i1 %i.l, label %c11__u8_header.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = and i32 %i.e, 252
  %i.n = icmp eq i32 %i.m, 248
  br i1 %i.n, label %c11__u8_header.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i32 %i.e, 254
  %i.p = icmp eq i32 %i.o, 252
  br i1 %i.p, label %c11__u8_header.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.q) #27 ; 0 uses
  %i.r = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit:                              ; preds = %.lr.ph, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ 6, %bb.f ], [ 1, %.lr.ph ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ]
  %i.s = add nuw nsw i32 %.0.i, %.08              ; 2 uses
  %i.t = add nsw i32 %.057, -1
  %i.u = icmp sgt i32 %.057, 1
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %c11__u8_header.exit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.s, %c11__u8_header.exit ]
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define range(i32 0, 7) i32 @c11__u8_header(i8 noundef zeroext %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %i.a = zext i8 %0 to i32                        ; 5 uses
  %i.b = icmp sgt i8 %0, -1
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 224
  %i.d = icmp eq i32 %i.c, 192
  br i1 %i.d, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.a, 240
  %i.f = icmp eq i32 %i.e, 224
  br i1 %i.f, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = and i32 %i.a, 248
  %i.h = icmp eq i32 %i.g, 240
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = and i32 %i.a, 252
  %i.j = icmp eq i32 %i.i, 248
  br i1 %i.j, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = and i32 %i.a, 254
  %i.l = icmp eq i32 %i.k, 252                    ; 2 uses
  %brmerge = or i1 %1, %i.l
  %.mux = select i1 %i.l, i32 6, i32 0
  br i1 %brmerge, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.m) #27 ; 0 uses
  %i.n = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #28
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %.mux, %bb.f ], [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @c11_sv__u8_slice(ptr %0, i32 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @c11_sbuf__ctor(ptr noundef nonnull %5) #26
  %i.a = icmp sgt i32 %4, 0                       ; 2 uses
  %i.b = icmp slt i32 %2, %3
  %i.c = icmp sgt i32 %2, %3
  %.in10 = select i1 %i.a, i1 %i.b, i1 %i.c
  br i1 %.in10, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.d = call ptr @c11_sbuf__submit(ptr noundef nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret ptr %i.d

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi i32 [ %i.h, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.e = call { ptr, i32 } @c11_sv__u8_getitem(ptr %0, i32 %1, i32 noundef %.011) ; 2 uses
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  %i.g = extractvalue { ptr, i32 } %i.e, 1
  call void @c11_sbuf__write_sv(ptr noundef nonnull %5, ptr %i.f, i32 %i.g) #26
  %i.h = add nsw i32 %.011, %4                    ; 3 uses
  %i.i = icmp slt i32 %i.h, %3
  %i.j = icmp sgt i32 %i.h, %3
  %.in = select i1 %i.a, i1 %i.i, i1 %i.j
  br i1 %.in, label %.lr.ph, label %._crit_edge, !llvm.loop !37
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { ptr, i32 } @c11_sv__slice(ptr %0, i32 %1, i32 noundef %2) local_unnamed_addr #14 {
bb.a:
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %spec.store.select.i, i32 %1) ; 2 uses
  %i.a = sext i32 %spec.select.i to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.c = sub nsw i32 %1, %spec.select.i
  %.fca.0.insert.i = insertvalue { ptr, i32 } poison, ptr %i.b, 0
  %.fca.1.insert.i = insertvalue { ptr, i32 } %.fca.0.insert.i, i32 %i.c, 1
  ret { ptr, i32 } %.fca.1.insert.i
}

; Function Attrs: nounwind uwtable
define { ptr, i32 } @c11_sv__strip(ptr %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader.i.i, label %c11__unicode_index_to_byte.exit59

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %wide.trip.count.i.i = zext nneg i32 %1 to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %vec.phi121 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %wide.load = load <4 x i8>, ptr %i.b, align 1, !tbaa !13
  %wide.load122 = load <4 x i8>, ptr %i.c, align 1, !tbaa !13
  %i.d = icmp sgt <4 x i8> %wide.load, splat (i8 -65)
  %i.e = icmp sgt <4 x i8> %wide.load122, splat (i8 -65)
  %i.f = zext <4 x i1> %i.d to <4 x i32>
  %i.g = zext <4 x i1> %i.e to <4 x i32>
  %i.h = add <4 x i32> %vec.phi, %i.f             ; 2 uses
  %i.i = add <4 x i32> %vec.phi121, %i.g          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.i, %i.h
  %i.k = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %c11_sv__u8_length.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  %.067.i.i.ph = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.k, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.067.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.067.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %.not.i.i = icmp sgt i8 %i.m, -65
  %i.n = zext i1 %.not.i.i to i32
  %spec.select.i.i = add nuw nsw i32 %.067.i.i, %i.n ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@c11_sv__strip:bb.a
  %i.s = extractvalue { ptr, i32 } %i.q, 1        ; 4 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %c11_sv__index2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not21.i = icmp slt i32 %3, %i.s
  br i1 %.not21.i, label %c11_sv__index2.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.u = sext i32 %i.s to i64
  %i.v = sub i32 %i.p, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.w, ptr readonly %i.r, i64 %i.u)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %c11_sv__index2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next.i to i32
  %exitcond = icmp eq i32 %i.v, %lftr.wideiv
  br i1 %exitcond, label %c11_sv__index2.exit.thread, label %bb.d, !llvm.loop !0

c11_sv__index2.exit:                              ; preds = %bb.d, %bb.b
  %i.x = add nuw nsw i32 %.073, 1                 ; 2 uses
  %exitcond87.not = icmp eq i32 %i.x, %spec.select.i.i.lcssa
  br i1 %exitcond87.not, label %c11_sv__index2.exit50.thread, label %bb.b

c11_sv__index2.exit.thread:                       ; preds = %bb.c, %bb.e, %c11_sv__u8_length.exit
  %.2 = phi i32 [ 0, %c11_sv__u8_length.exit ], [ %.073, %bb.e ], [ %.073, %bb.c ] ; 7 uses
  %i.y = icmp samesign ult i32 %.2, %spec.select.i.i.lcssa
  %or.cond81 = select i1 %5, i1 %i.y, i1 false
  br i1 %or.cond81, label %.lr.ph77, label %c11_sv__index2.exit50.thread

.lr.ph77:                                         ; preds = %c11_sv__index2.exit.thread
  %i.z = add i32 %3, 1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph77, %c11_sv__index2.exit50
  %.03476 = phi i32 [ %spec.select.i.i.lcssa, %.lr.ph77 ], [ %i.aa, %c11_sv__index2.exit50 ] ; 3 uses
  %i.aa = add nsw i32 %.03476, -1                 ; 3 uses
  %i.ab = tail call { ptr, i32 } @c11_sv__u8_getitem(ptr %0, i32 %1, i32 noundef %i.aa) ; 2 uses
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  %i.ad = extractvalue { ptr, i32 } %i.ab, 1      ; 4 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %c11_sv__index2.exit50, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not21.i40 = icmp slt i32 %3, %i.ad
  br i1 %.not21.i40, label %c11_sv__index2.exit50.thread, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %bb.g
  %i.af = sext i32 %i.ad to i64
  %i.ag = sub i32 %i.z, %i.ad
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i41
  %indvars.iv.i42 = phi i64 [ 0, %.lr.ph.i41 ], [ %indvars.iv.next.i45, %bb.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i42
  %bcmp.i43 = tail call i32 @bcmp(ptr readonly %i.ah, ptr readonly %i.ac, i64 %i.af)
  %.not20.i44 = icmp eq i32 %bcmp.i43, 0
  br i1 %.not20.i44, label %c11_sv__index2.exit50, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.i45 = add nuw nsw i64 %indvars.iv.i42, 1 ; 2 uses
  %lftr.wideiv88 = trunc i64 %indvars.iv.next.i45 to i32
  %exitcond89 = icmp eq i32 %i.ag, %lftr.wideiv88
  br i1 %exitcond89, label %c11_sv__index2.exit50.thread, label %bb.h, !llvm.loop !0

c11_sv__index2.exit50:                            ; preds = %bb.h, %bb.f
  %i.ai = icmp slt i32 %.2, %i.aa
  br i1 %i.ai, label %bb.f, label %c11_sv__index2.exit50.thread

c11_sv__index2.exit50.thread:                     ; preds = %c11_sv__index2.exit, %c11_sv__index2.exit50, %bb.g, %bb.i, %c11_sv__index2.exit.thread
  %.2100 = phi i32 [ %.2, %c11_sv__index2.exit.thread ], [ %.2, %c11_sv__index2.exit50 ], [ %.2, %bb.i ], [ %.2, %bb.g ], [ %spec.select.i.i.lcssa, %c11_sv__index2.exit ] ; 2 uses
  %.236 = phi i32 [ %spec.select.i.i.lcssa, %c11_sv__index2.exit.thread ], [ %.2, %c11_sv__index2.exit50 ], [ %.03476, %bb.i ], [ %.03476, %bb.g ], [ %spec.select.i.i.lcssa, %c11_sv__index2.exit ] ; 2 uses
  %i.aj = icmp sgt i32 %.2100, 0
  br i1 %i.aj, label %.lr.ph.i51, label %c11__unicode_index_to_byte.exit

.lr.ph.i51:                                       ; preds = %c11_sv__index2.exit50.thread, %c11__u8_header.exit.i
  %.08.i = phi i32 [ %i.bb, %c11__u8_header.exit.i ], [ 0, %c11_sv__index2.exit50.thread ] ; 2 uses
  %.057.i = phi i32 [ %i.bc, %c11__u8_header.exit.i ], [ %.2100, %c11_sv__index2.exit50.thread ] ; 2 uses
  %i.ak = zext nneg i32 %.08.i to i64
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !13  ; 2 uses
  %i.an = zext i8 %i.am to i32                    ; 5 uses
  %i.ao = icmp sgt i8 %i.am, -1
  br i1 %i.ao, label %c11__u8_header.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i51
  %i.ap = and i32 %i.an, 224
  %i.aq = icmp eq i32 %i.ap, 192
  br i1 %i.aq, label %c11__u8_header.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = and i32 %i.an, 240
  %i.as = icmp eq i32 %i.ar, 224
  br i1 %i.as, label %c11__u8_header.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = and i32 %i.an, 248
  %i.au = icmp eq i32 %i.at, 240
  br i1 %i.au, label %c11__u8_header.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = and i32 %i.an, 252
  %i.aw = icmp eq i32 %i.av, 248
  br i1 %i.aw, label %c11__u8_header.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = and i32 %i.an, 254
  %i.ay = icmp eq i32 %i.ax, 252
  br i1 %i.ay, label %c11__u8_header.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.az) #27 ; 0 uses
  %i.ba = tail call i32 @putchar(i32 noundef 10)  ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit.i:                            ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %.lr.ph.i51
  %.0.i.i = phi i32 [ 6, %bb.n ], [ 1, %.lr.ph.i51 ], [ 2, %bb.j ], [ 3, %bb.k ], [ 4, %bb.l ], [ 5, %bb.m ]
  %i.bb = add nuw nsw i32 %.0.i.i, %.08.i         ; 2 uses
  %i.bc = add nsw i32 %.057.i, -1
  %i.bd = icmp sgt i32 %.057.i, 1
  br i1 %i.bd, label %.lr.ph.i51, label %c11__unicode_index_to_byte.exit, !llvm.loop !1

c11__unicode_index_to_byte.exit:                  ; preds = %c11__u8_header.exit.i, %c11_sv__index2.exit50.thread
  %.0.lcssa.i = phi i32 [ 0, %c11_sv__index2.exit50.thread ], [ %i.bb, %c11__u8_header.exit.i ] ; 2 uses
  %i.be = icmp sgt i32 %.236, 0
  br i1 %i.be, label %.lr.ph.i53, label %c11__unicode_index_to_byte.exit59

.lr.ph.i53:                                       ; preds = %c11__unicode_index_to_byte.exit, %c11__u8_header.exit.i57
  %.08.i54 = phi i32 [ %i.bw, %c11__u8_header.exit.i57 ], [ 0, %c11__unicode_index_to_byte.exit ] ; 2 uses
  %.057.i55 = phi i32 [ %i.bx, %c11__u8_header.exit.i57 ], [ %.236, %c11__unicode_index_to_byte.exit ] ; 2 uses
  %i.bf = zext nneg i32 %.08.i54 to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !13  ; 2 uses
  %i.bi = zext i8 %i.bh to i32                    ; 5 uses
  %i.bj = icmp sgt i8 %i.bh, -1
  br i1 %i.bj, label %c11__u8_header.exit.i57, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i53
  %i.bk = and i32 %i.bi, 224
  %i.bl = icmp eq i32 %i.bk, 192
  br i1 %i.bl, label %c11__u8_header.exit.i57, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = and i32 %i.bi, 240
  %i.bn = icmp eq i32 %i.bm, 224
  br i1 %i.bn, label %c11__u8_header.exit.i57, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = and i32 %i.bi, 248
  %i.bp = icmp eq i32 %i.bo, 240
  br i1 %i.bp, label %c11__u8_header.exit.i57, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = and i32 %i.bi, 252
  %i.br = icmp eq i32 %i.bq, 248
  br i1 %i.br, label %c11__u8_header.exit.i57, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = and i32 %i.bi, 254
  %i.bt = icmp eq i32 %i.bs, 252
  br i1 %i.bt, label %c11__u8_header.exit.i57, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i.i56 = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.bu) #27 ; 0 uses
  %i.bv = tail call i32 @putchar(i32 noundef 10)  ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit.i57:                          ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %.lr.ph.i53
  %.0.i.i58 = phi i32 [ 6, %bb.t ], [ 1, %.lr.ph.i53 ], [ 2, %bb.p ], [ 3, %bb.q ], [ 4, %bb.r ], [ 5, %bb.s ]
  %i.bw = add nuw nsw i32 %.0.i.i58, %.08.i54     ; 2 uses
  %i.bx = add nsw i32 %.057.i55, -1
  %i.by = icmp sgt i32 %.057.i55, 1
  br i1 %i.by, label %.lr.ph.i53, label %c11__unicode_index_to_byte.exit59, !llvm.loop !1

c11__unicode_index_to_byte.exit59:                ; preds = %c11__u8_header.exit.i57, %bb.a, %c11__unicode_index_to_byte.exit
  %.0.lcssa.i106 = phi i32 [ %.0.lcssa.i, %c11__unicode_index_to_byte.exit ], [ 0, %bb.a ], [ %.0.lcssa.i, %c11__u8_header.exit.i57 ]
  %.0.lcssa.i52 = phi i32 [ 0, %c11__unicode_index_to_byte.exit ], [ 0, %bb.a ], [ %i.bw, %c11__u8_header.exit.i57 ]
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %.0.lcssa.i106, i32 %1) ; 3 uses
  %.0.i = tail call i32 @llvm.smin.i32(i32 %.0.lcssa.i52, i32 %1)
  %.1.i = tail call i32 @llvm.smax.i32(i32 %.0.i, i32 %spec.select.i)
  %i.bz = sext i32 %spec.select.i to i64
  %i.ca = getelementptr inbounds i8, ptr %0, i64 %i.bz
  %i.cb = sub nsw i32 %.1.i, %spec.select.i
  %.fca.0.insert.i = insertvalue { ptr, i32 } poison, ptr %i.ca, 0
  %.fca.1.insert.i = insertvalue { ptr, i32 } %.fca.0.insert.i, i32 %i.cb, 1
  ret { ptr, i32 } %.fca.1.insert.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1, 2147483647) i32 @c11_sv__index(ptr nofree readonly captures(none) %0, i32 %1, i8 noundef signext %2) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.c = load i8, ptr %i.b, align 1, !tbaa !13
  %i.d = icmp eq i8 %i.c, %2
  br i1 %i.d, label %._crit_edge.loopexit.split.loop.exit14, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !40

._crit_edge.loopexit.split.loop.exit14:           ; preds = %.lr.ph
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.split.loop.exit14, %bb.a
  %i.f = phi i32 [ -1, %bb.a ], [ %i.e, %._crit_edge.loopexit.split.loop.exit14 ], [ -1, %bb.b ]
  ret i32 %i.f
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1, 2147483647) i32 @c11_sv__rindex(ptr nofree readonly captures(none) %0, i32 %1, i8 noundef signext %2) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %.split.loop.exit

.lr.ph:                                           ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.c = icmp sgt i32 %indvars.le, 0
  br i1 %i.c, label %bb.c, label %.split.loop.exit, !llvm.loop !2

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv13 = phi i64 [ %i.b, %.lr.ph ], [ %indvars.iv.next, %bb.b ]
  %indvars.iv.next = add nsw i64 %indvars.iv13, -1 ; 3 uses
  %i.d = and i64 %indvars.iv.next, 4294967295
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !13
  %i.g = icmp eq i8 %i.f, %2
  %indvars.le = trunc i64 %indvars.iv.next to i32 ; 2 uses
  br i1 %i.g, label %.split.loop.exit, label %bb.b, !llvm.loop !2

.split.loop.exit:                                 ; preds = %bb.b, %bb.c, %bb.a
  %i.h = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ %indvars.le, %bb.c ]
  ret i32 %i.h
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define { ptr, i32 } @c11_sv__filename(ptr %0, i32 %1) local_unnamed_addr #13 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph, label %c11_sv__rindex.exit

bb.b:                                             ; preds = %.lr.ph
  %i.c = icmp sgt i32 %indvars.le.i, 0
  br i1 %i.c, label %.lr.ph, label %c11_sv__rindex.exit, !llvm.loop !2

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %indvars.iv.i19 = phi i64 [ %indvars.iv.next.i, %bb.b ], [ %i.a, %bb.a ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i19, -1 ; 3 uses
  %i.d = and i64 %indvars.iv.next.i, 4294967295
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !13
  %i.g = icmp eq i8 %i.f, 47
  %indvars.le.i = trunc i64 %indvars.iv.next.i to i32 ; 2 uses
  br i1 %i.g, label %c11_sv__rindex.exit, label %bb.b, !llvm.loop !2

c11_sv__rindex.exit:                              ; preds = %bb.b, %.lr.ph, %bb.a
  %i.h = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ %indvars.le.i, %.lr.ph ]
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %.lr.ph21, label %c11_sv__rindex.exit15

bb.c:                                             ; preds = %.lr.ph21
  %i.j = icmp sgt i32 %indvars.le.i14, 0
  br i1 %i.j, label %.lr.ph21, label %c11_sv__rindex.exit15, !llvm.loop !2

.lr.ph21:                                         ; preds = %c11_sv__rindex.exit, %bb.c
  %indvars.iv.i1120 = phi i64 [ %indvars.iv.next.i12, %bb.c ], [ %i.a, %c11_sv__rindex.exit ]
  %indvars.iv.next.i12 = add nsw i64 %indvars.iv.i1120, -1 ; 3 uses
  %i.k = and i64 %indvars.iv.next.i12, 4294967295
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %i.n = icmp eq i8 %i.m, 92
  %indvars.le.i14 = trunc i64 %indvars.iv.next.i12 to i32 ; 2 uses
  br i1 %i.n, label %c11_sv__rindex.exit15, label %bb.c, !llvm.loop !2

c11_sv__rindex.exit15:                            ; preds = %bb.c, %.lr.ph21, %c11_sv__rindex.exit
  %i.o = phi i32 [ -1, %c11_sv__rindex.exit ], [ -1, %bb.c ], [ %indvars.le.i14, %.lr.ph21 ]
  %i.p = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %i.o) ; 2 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %c11_sv__rindex.exit15
  %i.r = tail call i32 @llvm.smax.i32(i32 %i.p, i32 -1)
  %spec.store.select.i.i = add nsw i32 %i.r, 1
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %spec.store.select.i.i, i32 %1) ; 2 uses
  %i.s = sext i32 %spec.select.i.i to i64
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s
  %i.u = sub nsw i32 %1, %spec.select.i.i
  br label %bb.e

bb.e:                                             ; preds = %c11_sv__rindex.exit15, %bb.d
  %.pn18 = phi ptr [ %i.t, %bb.d ], [ %0, %c11_sv__rindex.exit15 ]
  %.pn16 = phi i32 [ %i.u, %bb.d ], [ %1, %c11_sv__rindex.exit15 ]
  %.pn = insertvalue { ptr, i32 } poison, ptr %.pn18, 0
  %.fca.1.insert.merged = insertvalue { ptr, i32 } %.pn, i32 %.pn16, 1
  ret { ptr, i32 } %.fca.1.insert.merged
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -2147483647, -2147483648) i32 @c11_sv__count(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = sub nsw i32 %1, %3
  %i.c = sext i32 %3 to i64
  %i.d = add i32 %1, 1
  %i.e = sub i32 %i.d, %3
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %1, 1
  br label %c11_sv__index2.exit.thread

bb.c:                                             ; preds = %.preheader, %c11_sv__index2.exit
  %.013 = phi i32 [ %i.k, %c11_sv__index2.exit ], [ 0, %.preheader ] ; 4 uses
  %.012 = phi i32 [ %i.l, %c11_sv__index2.exit ], [ 0, %.preheader ] ; 2 uses
  %.not21.i = icmp sgt i32 %.012, %i.b
  br i1 %.not21.i, label %c11_sv__index2.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.g = sext i32 %.012 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.g, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.i
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.h, ptr readonly %2, i64 %i.c)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %c11_sv__index2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.e, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %c11_sv__index2.exit.thread, label %bb.d, !llvm.loop !0

c11_sv__index2.exit:                              ; preds = %bb.d
  %i.i = trunc nsw i64 %indvars.iv.i to i32
  %i.j = icmp eq i64 %indvars.iv.i, -1
  %i.k = add nuw nsw i32 %.013, 1
  %i.l = add nsw i32 %3, %i.i
  br i1 %i.j, label %c11_sv__index2.exit.thread, label %bb.c

c11_sv__index2.exit.thread:                       ; preds = %bb.c, %c11_sv__index2.exit, %bb.e, %bb.b
  %.015 = phi i32 [ %i.f, %bb.b ], [ %.013, %bb.e ], [ %.013, %c11_sv__index2.exit ], [ %.013, %bb.c ]
  ret i32 %.015
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11_sv__startswith(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp sgt i32 %3, %1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %3 to i64
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %2, i64 %i.b)
  %i.c = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11_sv__endswith(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp sgt i32 %3, %1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b
  %i.d = sext i32 %3 to i64                       ; 2 uses
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 %i.e
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr %2, i64 %i.d)
  %i.g = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i64 @c11_sv__hash(ptr nofree readonly captures(none) %0, i32 %1) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.b = icmp ult i32 %1, 4
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.067.epil.init = phi i64 [ 5381, %.lr.ph.preheader ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.067.epil = phi i64 [ %.067.epil.init, %.lr.ph.epil.preheader ], [ %i.g, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.c = mul i64 %.067.epil, 33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.epil
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = zext i8 %i.e to i64
  %i.g = add i64 %i.c, %i.f                       ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !41

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %.06.lcssa = phi i64 [ 5381, %bb.a ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ], [ %i.g, %.lr.ph.epil ]
  ret i64 %.06.lcssa

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.067 = phi i64 [ 5381, %.lr.ph.preheader.new ], [ %i.ad, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.h = mul i64 %.067, 33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  %i.k = zext i8 %i.j to i64
  %i.l = add i64 %i.h, %i.k
  %i.m = mul i64 %i.l, 33
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i64
  %i.r = add i64 %i.m, %i.q
  %i.s = mul i64 %i.r, 33
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !13
  %i.w = zext i8 %i.v to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = mul i64 %i.x, 33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !13
  %i.ac = zext i8 %i.ab to i64
  %i.ad = add i64 %i.y, %i.ac                     ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !42
}

; Function Attrs: nounwind uwtable
define void @c11_sv__splitwhitespace(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2) local_unnamed_addr #5 {
bb.a:
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = tail call ptr @__ctype_b_loc() #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.018.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.f ] ; 3 uses
  %.not = icmp sgt i32 %.018.lcssa, %2
  br i1 %.not, label %bb.j, label %bb.g

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.pre-phi, %bb.f ] ; 4 uses
  %.01821 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ] ; 3 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.g = load i8, ptr %i.f, align 1, !tbaa !13
  %i.h = sext i8 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !48
  %i.k = and i16 %i.j, 8192
  %.not20 = icmp eq i16 %i.k, 0
  br i1 %.not20, label %._crit_edge25, label %bb.c

._crit_edge25:                                    ; preds = %bb.b
  %.pre26 = add nuw nsw i64 %indvars.iv, 1
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %3 = zext nneg i32 %.01821 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.m = trunc nuw nsw i64 %indvars.iv to i32
  %i.n = sub nsw i32 %i.m, %.01821
  %i.o = load i32, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.p = load i32, ptr %i.d, align 4, !tbaa !22
  %i.q = icmp eq i32 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.r) #26
  %.pre = load i32, ptr %i.c, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = phi i32 [ %.pre, %bb.d ], [ %i.o, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !23
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.u ; 3 uses
  store ptr %i.l, ptr %i.v, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.n, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx, align 4
  %i.w = load i32, ptr %i.c, align 8, !tbaa !21
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.c, align 8, !tbaa !21
  %i.y = add nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.z = trunc nuw nsw i64 %i.y to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge25, %bb.e
  %indvars.iv.next.pre-phi = phi i64 [ %.pre26, %._crit_edge25 ], [ %i.y, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %.01821, %._crit_edge25 ], [ %i.z, %bb.e ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !44

bb.g:                                             ; preds = %._crit_edge
  %4 = zext nneg i32 %.018.lcssa to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %i.ab = sub nsw i32 %2, %.018.lcssa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !21 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !22
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ah) #26
  %.pre24 = load i32, ptr %i.ac, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = phi i32 [ %.pre24, %bb.h ], [ %i.ad, %bb.g ]
  %i.aj = load ptr, ptr %0, align 8, !tbaa !23
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [16 x i8], ptr %i.aj, i64 %i.ak ; 3 uses
  store ptr %i.aa, ptr %i.al, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 %i.ab, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.am = load i32, ptr %i.ac, align 8, !tbaa !21
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.ac, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  ret void
}

declare void @c11_vector__ctor(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #15

declare void @c11_vector__reserve(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @c11_vector__nextcap(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @c11_sv__splitlines(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, i1 noundef zeroext %3) local_unnamed_addr #5 {
bb.a:
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.u
  %.07188 = phi i32 [ 0, %.preheader.lr.ph ], [ %.5, %bb.u ] ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.u, %bb.a
  ret void

bb.b:                                             ; preds = %.preheader, %bb.l
  %.187 = phi i32 [ %.07188, %.preheader ], [ %i.ai, %bb.l ] ; 14 uses
  %4 = zext nneg i32 %.187 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13    ; 5 uses
  %i.f = zext i8 %i.e to i32                      ; 5 uses
  %i.g = icmp sgt i8 %i.e, -1
  br i1 %i.g, label %c11__u8_header.exit.jt6, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.f, 224
  %i.i = icmp eq i32 %i.h, 192
  br i1 %i.i, label %c11__u8_header.exit.jt2, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = and i32 %i.f, 240
  %i.k = icmp eq i32 %i.j, 224
  br i1 %i.k, label %c11__u8_header.exit.jt3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = and i32 %i.f, 248
  %i.m = icmp eq i32 %i.l, 240
  br i1 %i.m, label %c11__u8_header.exit.jt6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = and i32 %i.f, 252
  %i.o = icmp eq i32 %i.n, 248
  br i1 %i.o, label %c11__u8_header.exit.jt6, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %i.f, 254
  %i.q = icmp eq i32 %i.p, 252
  br i1 %i.q, label %c11__u8_header.exit.jt6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str, i64 17, i64 1, ptr %i.r) #27 ; 0 uses
  %i.s = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #28
  unreachable

c11__u8_header.exit.jt6:                          ; preds = %bb.f, %bb.e, %bb.b, %bb.g
  %.0.i.jt6 = phi i32 [ 6, %bb.g ], [ 1, %bb.b ], [ 4, %bb.e ], [ 5, %bb.f ] ; 8 uses
  switch i8 %i.e, label %bb.l [
    i8 30, label %.thread
    i8 29, label %.thread
    i8 28, label %.thread
    i8 13, label %.thread
    i8 12, label %.thread
    i8 11, label %.thread
    i8 10, label %.thread
  ]

c11__u8_header.exit.jt2:                          ; preds = %bb.c
  %i.t = add nuw nsw i32 %.187, 1                 ; 2 uses
  %i.u = icmp slt i32 %i.t, %2
  %i.v = icmp eq i8 %i.e, -62
  %or.cond = and i1 %i.u, %i.v
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %c11__u8_header.exit.jt2
  %5 = zext nneg i32 %i.t to i64
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %5
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  %i.y = icmp eq i8 %i.x, -123
  br i1 %i.y, label %.thread, label %bb.l

c11__u8_header.exit.jt3:                          ; preds = %bb.d
  %i.z = add nuw nsw i32 %.187, 2                 ; 2 uses
  %i.aa = icmp slt i32 %i.z, %2
  %i.ab = icmp eq i8 %i.e, -30
  %or.cond20 = and i1 %i.aa, %i.ab
  br i1 %or.cond20, label %bb.j, label %bb.l

bb.j:                                             ; preds = %c11__u8_header.exit.jt3
  %6 = zext nneg i32 %.187 to i64
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 %6
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !13
  %i.ae = icmp eq i8 %i.ad, -128
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %8 = zext nneg i32 %i.z to i64
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %8
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  %i.ah = and i8 %i.ag, -2
  %switch = icmp eq i8 %i.ah, -88
  br i1 %switch, label %.thread, label %bb.l

bb.l:                                             ; preds = %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt3, %bb.j, %bb.i, %bb.k, %c11__u8_header.exit.jt2
  %.0.i94 = phi i32 [ 2, %c11__u8_header.exit.jt2 ], [ 3, %c11__u8_header.exit.jt3 ], [ 3, %bb.j ], [ 2, %bb.i ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ 3, %bb.k ] ; 2 uses
  %i.ai = add nuw nsw i32 %.0.i94, %.187          ; 3 uses
  %i.aj = icmp slt i32 %i.ai, %2
  br i1 %i.aj, label %bb.b, label %.thread

.thread:                                          ; preds = %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %c11__u8_header.exit.jt6, %bb.k, %bb.i, %bb.l
  %.1.lcssa.ph = phi i32 [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %.187, %c11__u8_header.exit.jt6 ], [ %i.ai, %bb.l ], [ %.187, %bb.i ], [ %.187, %bb.k ] ; 8 uses
  %.274.ph = phi i32 [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i.jt6, %c11__u8_header.exit.jt6 ], [ %.0.i94, %bb.l ], [ 2, %bb.i ], [ 3, %bb.k ]
  %i.ak = icmp slt i32 %.1.lcssa.ph, %2
  br i1 %i.ak, label %bb.m, label %bb.s

bb.m:                                             ; preds = %.thread
  %9 = zext nneg i32 %.1.lcssa.ph to i64
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %9
  %i.am = load i8, ptr %i.al, align 1, !tbaa !13
  %i.an = icmp eq i8 %i.am, 13
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ao = add nuw nsw i32 %.1.lcssa.ph, 1         ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %2
  br i1 %i.ap, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %10 = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %10
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !13
  %i.as = icmp eq i8 %i.ar, 10
  br i1 %i.as, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = add nuw nsw i32 %.1.lcssa.ph, 2
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.au = add nuw nsw i32 %.274.ph, %.1.lcssa.ph
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.4 = phi i32 [ %i.at, %bb.p ], [ %i.au, %bb.q ] ; 2 uses
  %spec.select = select i1 %3, i32 %.4, i32 %.1.lcssa.ph
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread
  %.075 = phi i32 [ %.1.lcssa.ph, %.thread ], [ %spec.select, %bb.r ]
  %.5 = phi i32 [ %.1.lcssa.ph, %.thread ], [ %.4, %bb.r ] ; 2 uses
  %11 = zext nneg i32 %.07188 to i64
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %11
  %i.aw = sub nsw i32 %.075, %.07188
  %i.ax = load i32, ptr %i.b, align 8, !tbaa !21  ; 2 uses
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !22
  %i.az = icmp eq i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ba = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ba) #26
  %.pre = load i32, ptr %i.b, align 8, !tbaa !21
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bb = phi i32 [ %.pre, %bb.t ], [ %i.ax, %bb.s ]
  %i.bc = load ptr, ptr %0, align 8, !tbaa !23
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.bd ; 3 uses
  store ptr %i.av, ptr %i.be, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 %i.aw, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.bf = load i32, ptr %i.b, align 8, !tbaa !21
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.b, align 8, !tbaa !21
  %i.bh = icmp slt i32 %.5, %2
  br i1 %i.bh, label %.preheader, label %._crit_edge, !llvm.loop !49
}

; Function Attrs: nounwind uwtable
define void @c11_sv__split(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, i8 noundef signext %3) local_unnamed_addr #5 {
bb.a:
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.019.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.f ] ; 3 uses
  %.not = icmp sgt i32 %.019.lcssa, %2
  br i1 %.not, label %bb.j, label %bb.g

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.pre-phi, %bb.f ] ; 4 uses
  %.01921 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = icmp eq i8 %i.e, %3
  br i1 %i.f, label %bb.c, label %._crit_edge25

._crit_edge25:                                    ; preds = %bb.b
  %.pre26 = add nuw nsw i64 %indvars.iv, 1
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %4 = zext nneg i32 %.01921 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  %i.i = sub nsw i32 %i.h, %.01921
  %i.j = load i32, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.k = load i32, ptr %i.c, align 4, !tbaa !22
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.m) #26
  %.pre = load i32, ptr %i.b, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi i32 [ %.pre, %bb.d ], [ %i.j, %bb.c ]
  %i.o = load ptr, ptr %0, align 8, !tbaa !23
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p ; 3 uses
  store ptr %i.g, ptr %i.q, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %i.i, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx, align 4
  %i.r = load i32, ptr %i.b, align 8, !tbaa !21
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.b, align 8, !tbaa !21
  %i.t = add nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.u = trunc nuw nsw i64 %i.t to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge25, %bb.e
  %indvars.iv.next.pre-phi = phi i64 [ %.pre26, %._crit_edge25 ], [ %i.t, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %.01921, %._crit_edge25 ], [ %i.u, %bb.e ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !50

bb.g:                                             ; preds = %._crit_edge
  %5 = zext nneg i32 %.019.lcssa to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %5
  %i.w = sub nsw i32 %2, %.019.lcssa
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !21   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !22
  %i.ab = icmp eq i32 %i.y, %i.aa
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ac) #26
  %.pre24 = load i32, ptr %i.x, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = phi i32 [ %.pre24, %bb.h ], [ %i.y, %bb.g ]
  %i.ae = load ptr, ptr %0, align 8, !tbaa !23
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [16 x i8], ptr %i.ae, i64 %i.af ; 3 uses
  store ptr %i.v, ptr %i.ag, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 %i.w, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ah = load i32, ptr %i.x, align 8, !tbaa !21
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.x, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_sv__split2(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, ptr nofree readonly captures(none) %3, i32 %4) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %3, align 1, !tbaa !13
  tail call void @c11_sv__split(ptr dead_on_unwind writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, i8 noundef signext %i.b)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.c = icmp eq i32 %4, 0
  %i.d = sub nsw i32 %2, %4                       ; 2 uses
  %i.e = sext i32 %4 to i64
  %i.f = add i32 %2, 1
  %i.g = sub i32 %i.f, %4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  br i1 %i.c, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.c
  %i.j = load i32, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.k = load i32, ptr %i.i, align 4, !tbaa !22
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %.split.us.sink.split, label %.split.us.preheader64

.split.us.sink.split:                             ; preds = %.split.us, %.split.us.preheader
  %i.m = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.m) #26
  %.pre44 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %.split.us.preheader64

.split.us.preheader64:                            ; preds = %.split.us.preheader, %.split.us.sink.split
  %.sink.ph = phi i32 [ %.pre44, %.split.us.sink.split ], [ %i.j, %.split.us.preheader ]
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader64, %.split.us
  %.sink = phi i32 [ %i.r, %.split.us ], [ %.sink.ph, %.split.us.preheader64 ]
  %i.n = load ptr, ptr %0, align 8, !tbaa !23
  %i.o = sext i32 %.sink to i64
  %i.p = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.o ; 3 uses
  store ptr %1, ptr %i.p, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 0, ptr %.sroa.42.0..sroa_idx.us, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx.us, align 4
  %i.q = load i32, ptr %i.h, align 8, !tbaa !21
  %i.r = add nsw i32 %i.q, 1                      ; 3 uses
  store i32 %i.r, ptr %i.h, align 8, !tbaa !21
  %i.s = load i32, ptr %i.i, align 4, !tbaa !22
  %i.t = icmp eq i32 %i.r, %i.s
  br i1 %i.t, label %.split.us.sink.split, label %.split.us

.split:                                           ; preds = %bb.c
  %.not21.i34 = icmp slt i32 %i.d, 0
  br i1 %.not21.i34, label %c11_sv__index2.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.h
  %.02335 = phi i32 [ %i.ak, %bb.h ], [ 0, %.split ] ; 4 uses
  %i.u = sext i32 %.02335 to i64                  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.u, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.i
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.v, ptr readonly %3, i64 %i.e)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %.loopexit.loopexit.split.loop.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.g, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %c11_sv__index2.exit.thread, label %bb.d, !llvm.loop !0

.loopexit.loopexit.split.loop.exit.i:             ; preds = %bb.d
  %i.w = trunc nsw i64 %indvars.iv.i to i32       ; 2 uses
  %i.x = icmp eq i64 %indvars.iv.i, -1
  br i1 %i.x, label %c11_sv__index2.exit.thread, label %bb.f

bb.f:                                             ; preds = %.loopexit.loopexit.split.loop.exit.i
  %i.y = getelementptr inbounds i8, ptr %1, i64 %i.u
  %i.z = sub nsw i32 %i.w, %.02335
  %i.aa = load i32, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.ab = load i32, ptr %i.i, align 4, !tbaa !22
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ad) #26
  %.pre = load i32, ptr %i.h, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ae = phi i32 [ %i.aa, %bb.f ], [ %.pre, %bb.g ]
  %i.af = load ptr, ptr %0, align 8, !tbaa !23
  %i.ag = sext i32 %i.ae to i64
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.ag ; 3 uses
  store ptr %i.y, ptr %i.ah, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.z, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx, align 4
  %i.ai = load i32, ptr %i.h, align 8, !tbaa !21
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.h, align 8, !tbaa !21
  %i.ak = add nsw i32 %4, %i.w                    ; 3 uses
  %.not21.i = icmp sgt i32 %i.ak, %i.d
  br i1 %.not21.i, label %c11_sv__index2.exit.thread, label %.lr.ph.i

c11_sv__index2.exit.thread:                       ; preds = %bb.h, %.loopexit.loopexit.split.loop.exit.i, %bb.e, %.split
  %.02333 = phi i32 [ %.02335, %bb.e ], [ 0, %.split ], [ %.02335, %.loopexit.loopexit.split.loop.exit.i ], [ %i.ak, %bb.h ] ; 2 uses
  %i.al = sext i32 %.02333 to i64
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.al
  %i.an = sub nsw i32 %2, %.02333
  %i.ao = load i32, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !22
  %i.aq = icmp eq i32 %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %c11_sv__index2.exit.thread
  %i.ar = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ar) #26
  %.pre45 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %c11_sv__index2.exit.thread
  %i.as = phi i32 [ %.pre45, %bb.i ], [ %i.ao, %c11_sv__index2.exit.thread ]
  %i.at = load ptr, ptr %0, align 8, !tbaa !23
  %i.au = sext i32 %i.as to i64
  %i.av = getelementptr inbounds [16 x i8], ptr %i.at, i64 %i.au ; 3 uses
  store ptr %i.am, ptr %i.av, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.an, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.aw = load i32, ptr %i.h, align 8, !tbaa !21
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.h, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11_bytes__eq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !12
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = sext i32 %i.a to i64
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %i.d, i64 %i.e)
  %i.f = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
end_hunk_1
