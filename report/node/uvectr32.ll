Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/uvectr32?download=true
inline.NumInlined: 23
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6icu_789UVector3215insertElementAtEiiR10UErrorCode:bb.a
  %i.ak = load i32, ptr %i.aj, align 4
  store i32 %i.ak, ptr %i.ai, align 4
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.al = icmp samesign ugt i64 %indvars.iv.next, %i.aa
  br i1 %i.al, label %bb.n, label %._crit_edge, !llvm.loop !30

_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread: ; preds = %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZNK6icu_789UVector3211containsAllERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #5 align 2 !guid !33 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  br i1 %i.h, label %.lr.ph.i.preheader, label %.thread

.lr.ph.i.preheader:                               ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.b to i64
  %zext = zext nneg i32 %i.g to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNK6icu_789UVector327indexOfEii.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next, %_ZNK6icu_789UVector327indexOfEii.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %_ZNK6icu_789UVector327indexOfEii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.p = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.p, label %.thread, label %bb.b, !llvm.loop !1

_ZNK6icu_789UVector327indexOfEii.exit:            ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.lr.ph.i, !llvm.loop !32

.thread:                                          ; preds = %_ZNK6icu_789UVector327indexOfEii.exit, %bb.c, %bb.a, %.lr.ph
  %i.q = phi i8 [ 0, %.lr.ph ], [ 0, %bb.c ], [ 1, %bb.a ], [ 1, %_ZNK6icu_789UVector327indexOfEii.exit ]
  ret i8 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 -2147483648, 2147483647) i32 @_ZNK6icu_789UVector327indexOfEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 align 2 !guid !34 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp slt i32 %2, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %1, %i.h
  br i1 %i.i, label %._crit_edge.loopexit.split.loop.exit13, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1

._crit_edge.loopexit.split.loop.exit13:           ; preds = %bb.b
  %i.j = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit.split.loop.exit13, %bb.a
  %.07 = phi i32 [ -1, %bb.a ], [ %i.j, %._crit_edge.loopexit.split.loop.exit13 ], [ -1, %bb.c ]
  ret i32 %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZNK6icu_789UVector3212containsNoneERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #5 align 2 !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %_ZNK6icu_789UVector327indexOfEii.exit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  br i1 %i.h, label %.lr.ph.i.preheader, label %_ZNK6icu_789UVector327indexOfEii.exit

.lr.ph.i.preheader:                               ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.b to i64
  %zext = zext nneg i32 %i.g to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next, %_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %_ZNK6icu_789UVector327indexOfEii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.p = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.p, label %_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit, label %bb.b, !llvm.loop !1

_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit: ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZNK6icu_789UVector327indexOfEii.exit, label %.lr.ph.i, !llvm.loop !35

_ZNK6icu_789UVector327indexOfEii.exit:            ; preds = %_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit, %bb.b, %bb.a, %.lr.ph
  %i.q = phi i8 [ 1, %bb.a ], [ 1, %.lr.ph ], [ 0, %bb.b ], [ 1, %_ZNK6icu_789UVector327indexOfEii.exit.thread.loopexit ]
  ret i8 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_789UVector329removeAllERKS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #7 align 2 !guid !38 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8              ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.split, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNK6icu_789UVector327indexOfEii.exit.thread, %.lr.ph, %bb.a
  %.08.lcssa = phi i8 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %.1, %_ZNK6icu_789UVector327indexOfEii.exit.thread ]
  ret i8 %.08.lcssa

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK6icu_789UVector327indexOfEii.exit.thread
  %i.i = phi i32 [ %i.ae, %_ZNK6icu_789UVector327indexOfEii.exit.thread ], [ %i.b, %.lr.ph ] ; 2 uses
  %i.j = phi i32 [ %i.af, %_ZNK6icu_789UVector327indexOfEii.exit.thread ], [ %i.g, %.lr.ph ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK6icu_789UVector327indexOfEii.exit.thread ], [ 0, %.lr.ph ] ; 2 uses
  %.0815 = phi i8 [ %.1, %_ZNK6icu_789UVector327indexOfEii.exit.thread ], [ 0, %.lr.ph ] ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp sgt i32 %i.j, 0
  br i1 %i.n, label %.lr.ph.i, label %_ZNK6icu_789UVector327indexOfEii.exit.thread

.lr.ph.i:                                         ; preds = %.lr.ph.split
  %i.o = load ptr, ptr %i.f, align 8
  %zext = zext nneg i32 %i.j to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp eq i32 %i.m, %i.q
  br i1 %i.r, label %.preheader.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.s = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.s, label %_ZNK6icu_789UVector327indexOfEii.exit.thread, label %bb.b, !llvm.loop !1

.preheader.i:                                     ; preds = %bb.b
  %i.t = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.u = add nsw i32 %i.j, -1                     ; 2 uses
  %i.v = icmp sgt i32 %i.u, %i.t
  br i1 %i.v, label %.lr.ph.i10, label %_ZN6icu_789UVector3215removeElementAtEi.exit

.lr.ph.i10:                                       ; preds = %.preheader.i
  %2 = and i64 %indvars.iv.i, 4294967295
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i10
  %indvars.iv.i11 = phi i64 [ %2, %.lr.ph.i10 ], [ %indvars.iv.next.i12, %bb.d ] ; 2 uses
  %i.w = load ptr, ptr %i.f, align 8              ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i11, 1 ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i12
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i11
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = load i32, ptr %i.e, align 8
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  %i.ac = trunc nuw i64 %indvars.iv.next.i12 to i32
  %i.ad = icmp sgt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.d, label %_ZN6icu_789UVector3215removeElementAtEi.exit, !llvm.loop !2

_ZN6icu_789UVector3215removeElementAtEi.exit:     ; preds = %bb.d, %.preheader.i
  %.lcssa.i = phi i32 [ %i.u, %.preheader.i ], [ %i.ab, %bb.d ] ; 2 uses
  store i32 %.lcssa.i, ptr %i.e, align 8
  %.pre = load i32, ptr %i.a, align 8
  br label %_ZNK6icu_789UVector327indexOfEii.exit.thread

_ZNK6icu_789UVector327indexOfEii.exit.thread:     ; preds = %bb.c, %.lr.ph.split, %_ZN6icu_789UVector3215removeElementAtEi.exit
  %i.ae = phi i32 [ %.pre, %_ZN6icu_789UVector3215removeElementAtEi.exit ], [ %i.i, %.lr.ph.split ], [ %i.i, %bb.c ] ; 2 uses
  %i.af = phi i32 [ %.lcssa.i, %_ZN6icu_789UVector3215removeElementAtEi.exit ], [ %i.j, %.lr.ph.split ], [ %i.j, %bb.c ]
  %.1 = phi i8 [ 1, %_ZN6icu_789UVector3215removeElementAtEi.exit ], [ %.0815, %.lr.ph.split ], [ %.0815, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = sext i32 %i.ae to i64
  %i.ah = icmp slt i64 %indvars.iv.next, %i.ag
  br i1 %i.ah, label %.lr.ph.split, label %._crit_edge, !llvm.loop !37
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN6icu_789UVector3215removeElementAtEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #7 align 2 !guid !40 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  %i.e = icmp slt i32 %1, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = zext nneg i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %.preheader
  %.lcssa = phi i32 [ %i.d, %.preheader ], [ %i.m, %bb.b ]
  store i32 %.lcssa, ptr %i.b, align 8
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %i.j, ptr %i.k, align 4
  %i.l = load i32, ptr %i.b, align 8
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  %i.n = trunc nuw i64 %indvars.iv.next to i32
  %i.o = icmp sgt i32 %i.m, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !2

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_789UVector329retainAllERKS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #7 align 2 !guid !42 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6icu_789UVector3215removeElementAtEi.exit, %bb.a
  %.07.lcssa = phi i8 [ 0, %bb.a ], [ %.1, %_ZN6icu_789UVector3215removeElementAtEi.exit ]
  ret i8 %.07.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN6icu_789UVector3215removeElementAtEi.exit
  %i.h = phi i32 [ %i.b, %.lr.ph ], [ %i.ad, %_ZN6icu_789UVector3215removeElementAtEi.exit ] ; 3 uses
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %_ZN6icu_789UVector3215removeElementAtEi.exit ] ; 3 uses
  %.0713 = phi i8 [ 0, %.lr.ph ], [ %.1, %_ZN6icu_789UVector3215removeElementAtEi.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.i = load ptr, ptr %i.d, align 8
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next
  %i.k = load i32, ptr %i.j, align 4
  %i.l = load i32, ptr %i.e, align 8              ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.n = load ptr, ptr %i.f, align 8
  %zext = zext nneg i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.k, %i.p
  br i1 %i.q, label %_ZN6icu_789UVector3215removeElementAtEi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.r = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.r, label %.preheader.i, label %bb.c, !llvm.loop !1

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %i.s = add nsw i32 %i.h, -1
  %i.t = sext i32 %i.h to i64
  %i.u = icmp slt i64 %indvars.iv, %i.t
  br i1 %i.u, label %.lr.ph.i8, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i8, %.preheader.i
  %.lcssa.i = phi i32 [ %i.s, %.preheader.i ], [ %i.aa, %.lr.ph.i8 ] ; 2 uses
  store i32 %.lcssa.i, ptr %i.a, align 8
  br label %_ZN6icu_789UVector3215removeElementAtEi.exit

.lr.ph.i8:                                        ; preds = %.preheader.i, %.lr.ph.i8
  %indvars.iv.i9 = phi i64 [ %indvars.iv.next.i10, %.lr.ph.i8 ], [ %indvars.iv.next, %.preheader.i ] ; 2 uses
  %i.v = load ptr, ptr %i.d, align 8              ; 2 uses
  %indvars.iv.next.i10 = add nuw nsw i64 %indvars.iv.i9, 1 ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next.i10
  %i.x = load i32, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i9
  store i32 %i.x, ptr %i.y, align 4
  %i.z = load i32, ptr %i.a, align 8
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  %i.ab = trunc nuw i64 %indvars.iv.next.i10 to i32
  %i.ac = icmp sgt i32 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph.i8, label %._crit_edge.i, !llvm.loop !2

_ZN6icu_789UVector3215removeElementAtEi.exit:     ; preds = %bb.c, %._crit_edge.i
  %i.ad = phi i32 [ %.lcssa.i, %._crit_edge.i ], [ %i.h, %bb.c ]
  %.1 = phi i8 [ 1, %._crit_edge.i ], [ %.0713, %bb.c ] ; 2 uses
  %i.ae = icmp sgt i64 %indvars.iv, 1
  br i1 %i.ae, label %bb.b, label %._crit_edge, !llvm.loop !41
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN6icu_789UVector3217removeAllElementsEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((8, 12)) %0) local_unnamed_addr #8 align 2 !guid !43 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZNK6icu_789UVector326equalsERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #5 align 2 !guid !45 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %i.b, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !44

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4
  %.not8 = icmp eq i32 %i.k, %i.m
  br i1 %.not8, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %.preheader, %bb.a
  %.07 = phi i8 [ 0, %bb.a ], [ 1, %.preheader ], [ 0, %bb.c ], [ 1, %bb.b ]
  ret i8 %.07
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_789UVector3214expandCapacityEiR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #1 align 2 !guid !46 {
end_hunk_0
