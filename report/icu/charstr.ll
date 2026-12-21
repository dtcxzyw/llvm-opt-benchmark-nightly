Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/charstr?download=true
inline.NumInlined: 81
inline.NumDeleted: 24
begin_hunk_0_@_ZNK6icu_7810CharString7extractEPciR10UErrorCode:bb.a
  %.not20 = icmp eq ptr %i.j, %1
  %or.cond22 = or i1 %.not20, %or.cond21
  br i1 %or.cond22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = zext nneg i32 %i.l to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.j, i64 %i.n, i1 false)
  %.pre = load i32, ptr %i.k, align 8, !tbaa !15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = phi i32 [ %.pre, %bb.g ], [ %i.l, %bb.f ]
  %i.p = tail call i32 @u_terminateChars_78(ptr noundef %1, i32 noundef %2, i32 noundef %i.o, ptr noundef nonnull %3)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.i, %bb.e ], [ %i.p, %bb.h ]
  ret i32 %.0
}

declare i32 @u_terminateChars_78(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8copyFromERKS0_R10UErrorCode(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(60) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(60) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !17
  %i.b = icmp slt i32 %i.a, 1
  %i.c = icmp ne ptr %0, %1
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !15
  %i.f = add nsw i32 %i.e, 1
  %i.g = tail call noundef signext i8 @_ZN6icu_7810CharString14ensureCapacityEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, i32 noundef %i.f, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.d, align 8, !tbaa !15   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.h, ptr %i.i, align 8, !tbaa !15
  %i.j = load ptr, ptr %0, align 8, !tbaa !11
  %i.k = load ptr, ptr %1, align 8, !tbaa !11
  %i.l = add nsw i32 %i.h, 1
  %i.m = sext i32 %i.l to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.k, i64 %i.m, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7810CharString14ensureCapacityEiiR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(60) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !17
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %i.e = icmp sgt i32 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %2, 0
  %i.g = add nsw i32 %i.d, %1
  %spec.select = select i1 %i.f, i32 %i.g, i32 %2 ; 5 uses
  %.not13 = icmp sgt i32 %spec.select, %1
  br i1 %.not13, label %bb.d, label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load i32, ptr %i.h, align 8, !tbaa !15   ; 2 uses
  %i.j = add nuw nsw i32 %i.i, 1
  %i.k = icmp sgt i32 %spec.select, 0
  br i1 %i.k, label %bb.e, label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.l = zext nneg i32 %spec.select to i64
  %i.m = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.l) #16 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = icmp sgt i32 %i.i, -1
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = load i32, ptr %i.c, align 8, !tbaa !12
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.o)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %spec.select.i, i32 %spec.select)
  %i.p = load ptr, ptr %0, align 8, !tbaa !11
  %i.q = sext i32 %.1.i to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.p, i64 %i.q, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4, !tbaa !13
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %0, align 8, !tbaa !11
  tail call void @uprv_free_78(ptr noundef %i.t)
  br label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit

_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit: ; preds = %bb.h, %bb.i
  store ptr %i.m, ptr %0, align 8, !tbaa !11
  store i32 %spec.select, ptr %i.c, align 8, !tbaa !12
  store i8 1, ptr %i.r, align 4, !tbaa !13
  br label %bb.p

_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread: ; preds = %bb.d, %bb.e, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load i32, ptr %i.u, align 8, !tbaa !15   ; 2 uses
  %i.w = add nuw nsw i32 %i.v, 1
  %i.x = icmp sgt i32 %1, 0
  br i1 %i.x, label %bb.j, label %bb.o

bb.j:                                             ; preds = %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread
  %i.y = zext nneg i32 %1 to i64
  %i.z = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.y) #16 ; 3 uses
  %.not.i15 = icmp eq ptr %i.z, null
  br i1 %.not.i15, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp sgt i32 %i.v, -1
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = load i32, ptr %i.c, align 8, !tbaa !12
  %spec.select.i18 = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %i.ab)
  %.1.i19 = tail call i32 @llvm.smin.i32(i32 %spec.select.i18, i32 %1)
  %i.ac = load ptr, ptr %0, align 8, !tbaa !11
  %i.ad = sext i32 %.1.i19 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.ac, i64 %i.ad, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !13
  %.not.i.i16 = icmp eq i8 %i.af, 0
  br i1 %.not.i.i16, label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit20, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = load ptr, ptr %0, align 8, !tbaa !11
  tail call void @uprv_free_78(ptr noundef %i.ag)
  br label %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit20

_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit20: ; preds = %bb.m, %bb.n
  store ptr %i.z, ptr %0, align 8, !tbaa !11
  store i32 %1, ptr %i.c, align 8, !tbaa !12
  store i8 1, ptr %i.ae, align 4, !tbaa !13
  br label %bb.p

bb.o:                                             ; preds = %bb.j, %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit.thread
  store i32 7, ptr %3, align 4, !tbaa !17
  br label %bb.p

bb.p:                                             ; preds = %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit20, %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit, %bb.b, %bb.a, %bb.o
  %.0 = phi i8 [ 0, %bb.a ], [ 0, %bb.o ], [ 1, %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit ], [ 1, %_ZN6icu_7815MaybeStackArrayIcLi40EE6resizeEii.exit20 ], [ 1, %bb.b ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8copyFromENS_11StringPieceER10UErrorCode(ptr noundef nonnull returned align 8 dereferenceable(60) %0, ptr %1, i32 %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !17
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.c, align 8, !tbaa !15
  %i.d = tail call noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -1, 2147483647) i32 @_ZNK6icu_7810CharString11lastIndexOfEc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, i8 noundef signext %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp sgt i32 %i.b, 0
  br i1 %i.d, label %.lr.ph, label %.split.loop.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.f = icmp sgt i64 %indvars.iv13, 1
  br i1 %i.f, label %bb.c, label %.split.loop.exit, !llvm.loop !20

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv13 = phi i64 [ %i.e, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv13, -1 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next
  %i.h = load i8, ptr %i.g, align 1, !tbaa !19
  %i.i = icmp eq i8 %i.h, %1
  br i1 %i.i, label %.split.loop.exit11, label %bb.b, !llvm.loop !20

.split.loop.exit11:                               ; preds = %bb.c
  %2 = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.b, %bb.a, %.split.loop.exit11
  %i.j = phi i32 [ %2, %.split.loop.exit11 ], [ -1, %bb.a ], [ -1, %bb.b ]
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK6icu_7810CharString8containsENS_11StringPieceE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr nofree readonly captures(none) %1, i32 %2) local_unnamed_addr #6 align 2 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %.not9.not12 = icmp slt i32 %i.c, %2
  br i1 %.not9.not12, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = sext i32 %2 to i64
  %i.e = add i32 %i.c, 1
  %i.f = sub i32 %i.e, %2
  %wide.trip.count = zext i32 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %bcmp = tail call i32 @bcmp(ptr %i.g, ptr %1, i64 %i.d)
  %i.h = icmp eq i32 %bcmp, 0                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond = select i1 %i.h, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.critedge, label %bb.c, !llvm.loop !21

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8truncateEi(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(60) %0, i32 noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0) ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %i.c = icmp slt i32 %spec.store.select, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %spec.store.select, ptr %i.a, align 8, !tbaa !15
  %i.d = zext nneg i32 %spec.store.select to i64
  %i.e = load ptr, ptr %0, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(60) %0, i8 noundef signext %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %i.c = add nsw i32 %i.b, 2
  %i.d = tail call noundef signext i8 @_ZN6icu_7810CharString14ensureCapacityEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, i32 noundef %i.c, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr %i.a, align 8, !tbaa !15
  %i.g = sext i32 %i.e to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !11
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 %i.g
  store i8 %1, ptr %i.i, align 1, !tbaa !19
  %i.j = load i32, ptr %i.a, align 8, !tbaa !15
  %i.k = sext i32 %i.j to i64
  %i.l = load ptr, ptr %0, align 8, !tbaa !11
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::CharString", align 8 ; 7 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !17
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %2, -1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %1, null
  %i.e = icmp ne i32 %2, 0
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %3, align 4, !tbaa !17
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.f = icmp slt i32 %2, 0
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17
  %i.h = trunc i64 %i.g to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.028 = phi i32 [ %i.h, %bb.f ], [ %2, %bb.e ]  ; 8 uses
  %i.i = icmp sgt i32 %.028, 0
  br i1 %i.i, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !15   ; 5 uses
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 %i.m ; 2 uses
  %i.o = icmp eq ptr %1, %i.n
  br i1 %i.o, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !12
  %i.r = sub nsw i32 %i.q, %i.l
  %.not34 = icmp slt i32 %.028, %i.r
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 5, ptr %3, align 4, !tbaa !17
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.s = add nsw i32 %i.l, %.028                  ; 2 uses
  store i32 %i.s, ptr %i.k, align 8, !tbaa !15
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 %i.t
  store i8 0, ptr %i.u, align 1, !tbaa !19
  br label %bb.s

bb.l:                                             ; preds = %bb.h
  %.not31 = icmp ule ptr %i.j, %1
  %i.v = icmp ult ptr %1, %i.n
  %or.cond35 = and i1 %.not31, %i.v
  br i1 %or.cond35, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !12
  %i.y = sub nsw i32 %i.x, %i.l
  %.not32 = icmp slt i32 %.028, %i.y
  br i1 %.not32, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN6icu_7810CharStringC2EPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %4, ptr noundef %1, i32 noundef %.028, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.z = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendERKS0_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(60) %4, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %i.aa

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.ab = add nuw i32 %.028, 1
  %i.ac = add i32 %i.ab, %i.l
  %i.ad = tail call noundef signext i8 @_ZN6icu_7810CharString14ensureCapacityEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %0, i32 noundef %i.ac, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %.not33 = icmp eq i8 %i.ad, 0
  br i1 %.not33, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ae = load ptr, ptr %0, align 8, !tbaa !11
  %i.af = load i32, ptr %i.k, align 8, !tbaa !15
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 %i.ag
  %i.ai = zext nneg i32 %.028 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %1, i64 %i.ai, i1 false)
  %i.aj = load i32, ptr %i.k, align 8, !tbaa !15
  %i.ak = add nsw i32 %i.aj, %.028                ; 2 uses
  store i32 %i.ak, ptr %i.k, align 8, !tbaa !15
end_hunk_0
