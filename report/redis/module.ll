Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/module?download=true
inline.NumInlined: 700
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@RM_CreateStringFromULongLong:bb.a
  br label %RM_CreateString.exit

RM_CreateString.exit:                             ; preds = %bb.a, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %i.d
}

declare i32 @ull2string(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_CreateStringFromDouble(ptr nofree noundef captures(address_is_null) %0, double noundef %1) #0 !guid !1236 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.b = call i32 @d2string(ptr noundef nonnull %i.a, i64 noundef 128, double noundef %1) #31
  %i.c = sext i32 %i.b to i64
  %i.d = call ptr @createStringObject(ptr noundef nonnull %i.a, i64 noundef %i.c) #31 ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %RM_CreateString.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !743
  %i.g = and i32 %i.f, 1
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %RM_CreateString.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !752  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !870
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.d, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !753
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = call i32 @llvm.smax.i32(i32 %i.i, i32 8)
  %spec.select.i.i = shl nuw i32 %i.m, 1          ; 2 uses
  store i32 %spec.select.i.i, ptr %i.j, align 8, !tbaa !870
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !753
  %i.p = sext i32 %spec.select.i.i to i64
  %i.q = shl nsw i64 %i.p, 4
  %i.r = call ptr @zrealloc(ptr noundef %i.o, i64 noundef %i.q) #33 ; 2 uses
  store ptr %i.r, ptr %i.n, align 8, !tbaa !753
  %.pre15.i.i = load i32, ptr %i.h, align 4, !tbaa !752
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.s = phi i32 [ %i.i, %._crit_edge.i.i ], [ %.pre15.i.i, %bb.d ] ; 2 uses
  %i.t = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.r, %bb.d ]
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 1, ptr %i.w, align 8, !tbaa !756
  store ptr %i.d, ptr %i.v, align 8, !tbaa !755
  %i.x = add nsw i32 %i.s, 1
  store i32 %i.x, ptr %i.h, align 4, !tbaa !752
  br label %RM_CreateString.exit

RM_CreateString.exit:                             ; preds = %bb.a, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %i.d
}

declare i32 @d2string(ptr noundef, i64 noundef, double noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_CreateStringFromLongDouble(ptr nofree noundef captures(address_is_null) %0, x86_fp80 noundef %1, i32 noundef %2) #0 !guid !1237 {
bb.a:
  %i.a = alloca [5120 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %.not = icmp ne i32 %2, 0
  %i.b = zext i1 %.not to i32
  %i.c = call i32 @ld2string(ptr noundef nonnull %i.a, i64 noundef 5120, x86_fp80 noundef %1, i32 noundef %i.b) #31
  %i.d = sext i32 %i.c to i64
  %i.e = call ptr @createStringObject(ptr noundef nonnull %i.a, i64 noundef %i.d) #31 ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %RM_CreateString.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !743
  %i.h = and i32 %i.g, 1
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %RM_CreateString.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !752  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !870
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !753
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @llvm.smax.i32(i32 %i.j, i32 8)
  %spec.select.i.i = shl nuw i32 %i.n, 1          ; 2 uses
  store i32 %spec.select.i.i, ptr %i.k, align 8, !tbaa !870
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !753
  %i.q = sext i32 %spec.select.i.i to i64
  %i.r = shl nsw i64 %i.q, 4
  %i.s = call ptr @zrealloc(ptr noundef %i.p, i64 noundef %i.r) #33 ; 2 uses
  store ptr %i.s, ptr %i.o, align 8, !tbaa !753
  %.pre15.i.i = load i32, ptr %i.i, align 4, !tbaa !752
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.t = phi i32 [ %i.j, %._crit_edge.i.i ], [ %.pre15.i.i, %bb.d ] ; 2 uses
  %i.u = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.s, %bb.d ]
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [16 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 1, ptr %i.x, align 8, !tbaa !756
  store ptr %i.e, ptr %i.w, align 8, !tbaa !755
  %i.y = add nsw i32 %i.t, 1
  store i32 %i.y, ptr %i.i, align 4, !tbaa !752
  br label %RM_CreateString.exit

RM_CreateString.exit:                             ; preds = %bb.a, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %i.e
}

declare i32 @ld2string(ptr noundef, i64 noundef, x86_fp80 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_CreateStringFromString(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) #0 !guid !1238 {
bb.a:
  %i.a = tail call ptr @dupStringObject(ptr noundef %1) #31 ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %autoMemoryAdd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i32, ptr %i.b, align 8, !tbaa !743
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %autoMemoryAdd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !752  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !870
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !753
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @llvm.smax.i32(i32 %i.f, i32 8)
  %spec.select.i = shl nuw i32 %i.j, 1            ; 2 uses
  store i32 %spec.select.i, ptr %i.g, align 8, !tbaa !870
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !753
  %i.m = sext i32 %spec.select.i to i64
  %i.n = shl nsw i64 %i.m, 4
  %i.o = tail call ptr @zrealloc(ptr noundef %i.l, i64 noundef %i.n) #33 ; 2 uses
  store ptr %i.o, ptr %i.k, align 8, !tbaa !753
  %.pre15.i = load i32, ptr %i.e, align 4, !tbaa !752
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %i.p = phi i32 [ %i.f, %._crit_edge.i ], [ %.pre15.i, %bb.d ] ; 2 uses
  %i.q = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.o, %bb.d ]
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [16 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 1, ptr %i.t, align 8, !tbaa !756
  store ptr %i.a, ptr %i.s, align 8, !tbaa !755
  %i.u = add nsw i32 %i.p, 1
  store i32 %i.u, ptr %i.e, align 4, !tbaa !752
  br label %autoMemoryAdd.exit

autoMemoryAdd.exit:                               ; preds = %bb.e, %bb.b, %bb.a
  ret ptr %i.a
}

declare ptr @dupStringObject(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_CreateStringFromStreamID(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !1239 {
bb.a:
  %2 = alloca %struct.streamID, align 16          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.a = load <2 x i64>, ptr %1, align 8, !tbaa !673
  store <2 x i64> %i.a, ptr %2, align 16, !tbaa !673
  %i.b = call ptr @createObjectFromStreamID(ptr noundef nonnull %2) #31 ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %autoMemoryAdd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !743
  %i.e = and i32 %i.d, 1
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %autoMemoryAdd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !752  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !870
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.d, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !753
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @llvm.smax.i32(i32 %i.g, i32 8)
  %spec.select.i = shl nuw i32 %i.k, 1            ; 2 uses
  store i32 %spec.select.i, ptr %i.h, align 8, !tbaa !870
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !753
  %i.n = sext i32 %spec.select.i to i64
  %i.o = shl nsw i64 %i.n, 4
  %i.p = call ptr @zrealloc(ptr noundef %i.m, i64 noundef %i.o) #33 ; 2 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !753
  %.pre15.i = load i32, ptr %i.f, align 4, !tbaa !752
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %i.q = phi i32 [ %i.g, %._crit_edge.i ], [ %.pre15.i, %bb.d ] ; 2 uses
  %i.r = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.p, %bb.d ]
  %i.s = sext i32 %i.q to i64
  %i.t = getelementptr inbounds [16 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 1, ptr %i.u, align 8, !tbaa !756
  store ptr %i.b, ptr %i.t, align 8, !tbaa !755
  %i.v = add nsw i32 %i.q, 1
  store i32 %i.v, ptr %i.f, align 4, !tbaa !752
  br label %autoMemoryAdd.exit

autoMemoryAdd.exit:                               ; preds = %bb.e, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret ptr %i.b
}

declare ptr @createObjectFromStreamID(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_FreeString(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) #0 !guid !1240 {
bb.a:
  tail call void @decrRefCount(ptr noundef %1) #31
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %autoMemoryFreed.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !743
  %i.c = and i32 %i.b, 1
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %autoMemoryFreed.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !752  ; 5 uses
  %.not3848.i = icmp sgt i32 %i.e, 0
  br i1 %.not3848.i, label %.preheader.lr.ph.i, label %autoMemoryFreed.exit

.preheader.lr.ph.i:                               ; preds = %bb.c
  %i.f = add nuw nsw i32 %i.e, 1
  %i.g = lshr i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !753  ; 3 uses
  %i.j = zext nneg i32 %i.e to i64
  %i.k = zext nneg i32 %i.g to i64
  %i.l = getelementptr [16 x i8], ptr %i.i, i64 %i.j
  br label %bb.d

bb.d:                                             ; preds = %.critedge40.i, %.preheader.lr.ph.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge40.i ], [ 0, %.preheader.lr.ph.i ] ; 5 uses
  %i.m = xor i64 %indvars.iv, -1
  %i.n = getelementptr [16 x i8], ptr %i.l, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !756
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !755
  %i.s = icmp eq ptr %i.r, %1
  br i1 %i.s, label %.split.loop.exit7, label %bb.h

.split.loop.exit:                                 ; preds = %bb.i
  %indvars4.le10 = trunc i64 %indvars.iv to i32
  br label %bb.f

.split.loop.exit7:                                ; preds = %bb.e
  %indvars4.le = trunc i64 %indvars.iv to i32
  %i.t = xor i32 %indvars4.le, -1
  %i.u = add nsw i32 %i.e, %i.t
  br label %bb.f

bb.f:                                             ; preds = %.split.loop.exit7, %.split.loop.exit
  %.lcssa53.i = phi i32 [ %indvars4.le10, %.split.loop.exit ], [ %i.u, %.split.loop.exit7 ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.z, %.split.loop.exit ], [ %i.n, %.split.loop.exit7 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  store i32 3, ptr %i.v, align 8, !tbaa !756
  %i.w = add nsw i32 %i.e, -1                     ; 2 uses
  %.not37.i = icmp eq i32 %.lcssa53.i, %i.w
  br i1 %.not37.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !871
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !752
  %.pre55.i = add nsw i32 %.pre.i, -1
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %.pre-phi.i = phi i32 [ %.pre55.i, %bb.g ], [ %.lcssa53.i, %bb.f ]
  store i32 %.pre-phi.i, ptr %i.d, align 4, !tbaa !752
  br label %autoMemoryFreed.exit

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !756
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.i, label %.critedge40.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !755
  %i.ae = icmp eq ptr %i.ad, %1
  br i1 %i.ae, label %.split.loop.exit, label %.critedge40.i

.critedge40.i:                                    ; preds = %bb.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next, %i.k
  br i1 %exitcond.not.i, label %autoMemoryFreed.exit, label %bb.d, !llvm.loop !5

autoMemoryFreed.exit:                             ; preds = %.critedge40.i, %.critedge.i, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @RM_RetainString(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) #0 !guid !1241 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %autoMemoryFreed.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i32, ptr %i.b, align 8, !tbaa !743
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %autoMemoryFreed.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !752  ; 5 uses
  %.not3848.i = icmp sgt i32 %i.f, 0
  br i1 %.not3848.i, label %.preheader.lr.ph.i, label %autoMemoryFreed.exit.thread

.preheader.lr.ph.i:                               ; preds = %bb.c
  %i.g = add nuw nsw i32 %i.f, 1
  %i.h = lshr i32 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !753  ; 3 uses
  %i.k = zext nneg i32 %i.f to i64
  %i.l = zext nneg i32 %i.h to i64
  %i.m = getelementptr [16 x i8], ptr %i.j, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %.critedge40.i, %.preheader.lr.ph.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge40.i ], [ 0, %.preheader.lr.ph.i ] ; 5 uses
  %i.n = xor i64 %indvars.iv, -1
  %i.o = getelementptr [16 x i8], ptr %i.m, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !756
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !755
  %i.t = icmp eq ptr %i.s, %1
  br i1 %i.t, label %.split.loop.exit9, label %bb.h

.split.loop.exit:                                 ; preds = %bb.i
  %indvars6.le12 = trunc i64 %indvars.iv to i32
  br label %bb.f

end_hunk_0
begin_hunk_1_@RM_StringPtrLen:bb.a
._crit_edge.sink.split:                           ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.0.i.sink = phi i64 [ 40, %bb.b ], [ %i.p, %bb.i ], [ %i.e, %bb.e ], [ %i.h, %bb.f ], [ %i.k, %bb.g ], [ %i.n, %bb.h ], [ 0, %bb.d ]
  %.0.ph = phi ptr [ @.str.36, %bb.b ], [ %.pre, %bb.i ], [ %.pre, %bb.e ], [ %.pre, %bb.f ], [ %.pre, %bb.g ], [ %.pre, %bb.h ], [ %.pre, %bb.d ]
  store i64 %.0.i.sink, ptr %1, align 8, !tbaa !673
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.sink.split, %bb.c, %bb.b
  %.0 = phi ptr [ @.str.36, %bb.b ], [ %.pre, %bb.c ], [ %.0.ph, %._crit_edge.sink.split ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc i64 @sdslen(ptr nofree noundef readonly captures(none) %0) unnamed_addr #21 !guid !1244 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1
  %.val = load i8, ptr %i.a, align 1, !tbaa !715  ; 2 uses
  %i.b = and i8 %.val, 7
  switch i8 %i.b, label %bb.g [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i8 %.val, 3
  %i.d = zext nneg i8 %i.c to i64
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !715
  %i.g = zext i8 %i.f to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %0, i64 -5
  %i.i = load i16, ptr %i.h, align 1, !tbaa !876
  %i.j = zext i16 %i.i to i64
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds i8, ptr %0, i64 -9
  %i.l = load i32, ptr %i.k, align 1, !tbaa !29
  %i.m = zext i32 %i.l to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -17
  %i.o = load i64, ptr %i.n, align 1, !tbaa !673
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.o, %bb.f ], [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.m, %bb.e ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringToLongLong(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !1245 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !874  ; 6 uses
  %i.c = getelementptr i8, ptr %i.b, i64 -1
  %.val.i = load i8, ptr %i.c, align 1, !tbaa !715 ; 2 uses
  %i.d = and i8 %.val.i, 7
  switch i8 %i.d, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i8 %.val.i, 3
  %i.f = zext nneg i8 %i.e to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 -3
  %i.h = load i8, ptr %i.g, align 1, !tbaa !715
  %i.i = zext i8 %i.h to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 -5
  %i.k = load i16, ptr %i.j, align 1, !tbaa !876
  %i.l = zext i16 %i.k to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds i8, ptr %i.b, i64 -9
  %i.n = load i32, ptr %i.m, align 1, !tbaa !29
  %i.o = zext i32 %i.n to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %i.b, i64 -17
  %i.q = load i64, ptr %i.p, align 1, !tbaa !673
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.q, %bb.f ], [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ], [ 0, %bb.a ]
  %i.r = tail call i32 @string2ll(ptr noundef nonnull %i.b, i64 noundef %.0.i, ptr noundef %1) #31
  %.not = icmp eq i32 %i.r, 0
  %i.s = zext i1 %.not to i32
  ret i32 %i.s
}

declare i32 @string2ll(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringToULongLong(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !1246 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !874
  %i.c = tail call i32 @string2ull(ptr noundef %i.b, ptr noundef %1) #31
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  ret i32 %i.d
}

declare i32 @string2ull(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringToDouble(ptr noundef %0, ptr noundef %1) #0 !guid !1247 {
bb.a:
  %i.a = tail call i32 @getDoubleFromObject(ptr noundef %0, ptr noundef %1) #31
  %i.b = icmp ne i32 %i.a, 0
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

declare i32 @getDoubleFromObject(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringToLongDouble(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !1248 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !874  ; 6 uses
  %i.c = getelementptr i8, ptr %i.b, i64 -1
  %.val.i = load i8, ptr %i.c, align 1, !tbaa !715 ; 2 uses
  %i.d = and i8 %.val.i, 7
  switch i8 %i.d, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i8 %.val.i, 3
  %i.f = zext nneg i8 %i.e to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 -3
  %i.h = load i8, ptr %i.g, align 1, !tbaa !715
  %i.i = zext i8 %i.h to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 -5
  %i.k = load i16, ptr %i.j, align 1, !tbaa !876
  %i.l = zext i16 %i.k to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds i8, ptr %i.b, i64 -9
  %i.n = load i32, ptr %i.m, align 1, !tbaa !29
  %i.o = zext i32 %i.n to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %i.b, i64 -17
  %i.q = load i64, ptr %i.p, align 1, !tbaa !673
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.q, %bb.f ], [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ], [ 0, %bb.a ]
  %i.r = tail call i32 @string2ld(ptr noundef nonnull %i.b, i64 noundef %.0.i, ptr noundef %1) #31
  %.not = icmp eq i32 %i.r, 0
  %i.s = zext i1 %.not to i32
  ret i32 %i.s
}

declare i32 @string2ld(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringToStreamID(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 !guid !1249 {
bb.a:
  %2 = alloca %struct.streamID, align 16          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.a = call i32 @streamParseID(ptr noundef %0, ptr noundef nonnull %2) #31
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load <2 x i64>, ptr %2, align 16, !tbaa !673
  store <2 x i64> %i.c, ptr %1, align 8, !tbaa !673
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret i32 %.0
}

declare i32 @streamParseID(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @RM_StringCompare(ptr noundef %0, ptr noundef %1) #0 !guid !1250 {
bb.a:
  %i.a = tail call i32 @compareStringObjects(ptr noundef %0, ptr noundef %1) #31
  ret i32 %i.a
}

declare i32 @compareStringObjects(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @moduleAssertUnsharedString(ptr nofree noundef captures(ret: address, provenance) %0) local_unnamed_addr #0 !guid !1251 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 2147483392
  %.not = icmp eq i64 %i.b, 256
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !746
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.37) #31
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.a to i32
  %i.f = lshr i32 %i.e, 4
  %i.g = and i32 %i.f, 15
  switch i32 %i.g, label %bb.l [
    i32 8, label %bb.e
    i32 1, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !874  ; 6 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %.val.i = load i8, ptr %i.j, align 1, !tbaa !715 ; 2 uses
  %i.k = and i8 %.val.i, 7
  switch i8 %i.k, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i8 %.val.i, 3
  %i.m = zext nneg i8 %i.l to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds i8, ptr %i.i, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !715
  %i.p = zext i8 %i.o to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 -5
  %i.r = load i16, ptr %i.q, align 1, !tbaa !876
  %i.s = zext i16 %i.r to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 -9
  %i.u = load i32, ptr %i.t, align 1, !tbaa !29
  %i.v = zext i32 %i.u to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds i8, ptr %i.i, i64 -17
  %i.x = load i64, ptr %i.w, align 1, !tbaa !673
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.x, %bb.j ], [ %i.m, %bb.f ], [ %i.p, %bb.g ], [ %i.s, %bb.h ], [ %i.v, %bb.i ], [ 0, %bb.e ]
  %i.y = tail call ptr @sdsnewlen(ptr noundef nonnull %i.i, i64 noundef %.0.i) #31
  store ptr %i.y, ptr %i.h, align 8, !tbaa !874
  %i.z = load i64, ptr %0, align 8
  %i.aa = and i64 %i.z, -241
  store i64 %i.aa, ptr %0, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !874
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = tail call ptr @sdsfromlonglong(i64 noundef %i.ad) #31
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !874
  %i.af = load i64, ptr %0, align 8
  %i.ag = and i64 %i.af, -241
  store i64 %i.ag, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %sdslen.exit, %bb.k, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.b ], [ %0, %bb.d ], [ %0, %bb.k ], [ %0, %sdslen.exit ]
  ret ptr %.0
}

declare ptr @sdsnewlen(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @sdsfromlonglong(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StringAppendBuffer(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(address) %1, ptr noundef %2, i64 noundef %3) #0 !guid !1252 {
bb.a:
  %i.a = tail call ptr @moduleAssertUnsharedString(ptr noundef %1) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !874
  %i.e = tail call ptr @sdscatlen(ptr noundef %i.d, ptr noundef %2, i64 noundef %3) #31
  store ptr %i.e, ptr %i.c, align 8, !tbaa !874
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

declare ptr @sdscatlen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_TrimStringAllocation(ptr noundef %0) #0 !guid !1253 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @trimStringObjectIfNeeded(ptr noundef nonnull %0, i32 noundef 1) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @RM_WrongArity(ptr nofree noundef readonly captures(none) %0) #0 !guid !1254 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !751
  tail call void @addReplyErrorArity(ptr noundef %i.b) #31
  ret i32 0
}

declare void @addReplyErrorArity(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @moduleGetReplyClient(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 !guid !1255 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !743
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !877  ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !878
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !751
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ %i.i, %bb.d ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @RM_ReplyWithLongLong(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #0 !guid !1256 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !743
  %i.c = and i32 %i.b, 16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b
end_hunk_1
begin_hunk_2_@RM_HashGet:bb.a
  %i.es = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.et = getelementptr i8, ptr %i.es, i64 8
  store ptr %i.et, ptr %i.m, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.eu = phi ptr [ %i.eq, %bb.ay ], [ %i.es, %bb.az ]
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !804 ; 3 uses
  %.not69 = icmp eq ptr %i.ev, null
  br i1 %.not69, label %.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ew = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ev) #35
  %i.ex = call ptr @createRawStringObject(ptr noundef nonnull %i.ev, i64 noundef %i.ew) #31 ; 2 uses
  %i.ey = load i32, ptr %2, align 16              ; 3 uses
  %i.ez = icmp ult i32 %i.ey, 41
  br i1 %i.ez, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.fa = load ptr, ptr %i.n, align 16
  %i.fb = zext nneg i32 %i.ey to i64
  %i.fc = getelementptr i8, ptr %i.fa, i64 %i.fb
  %i.fd = add nuw nsw i32 %i.ey, 8
  store i32 %i.fd, ptr %2, align 16
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.fe = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fe, i64 8
  store ptr %i.ff, ptr %i.m, align 8
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.fg = phi ptr [ %i.fc, %bb.bc ], [ %i.fe, %bb.bd ]
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !919
  %i.fi = load ptr, ptr %i.b, align 8, !tbaa !711 ; 2 uses
  %.not75 = icmp eq ptr %i.fi, null
  br i1 %.not75, label %autoMemoryAdd.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fj = load ptr, ptr %i.o, align 8, !tbaa !713
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !874
  %i.fm = call i32 @hashTypeExists(ptr noundef %i.fj, ptr noundef nonnull %i.fi, ptr noundef %i.fl, i32 noundef %spec.select, ptr noundef null) #31
  br label %autoMemoryAdd.exit

autoMemoryAdd.exit:                               ; preds = %bb.be, %bb.bf
  %storemerge = phi i32 [ %i.fm, %bb.bf ], [ 0, %bb.be ]
  store i32 %storemerge, ptr %i.fh, align 4, !tbaa !29
  call void @decrRefCount(ptr noundef %i.ex) #31
  br label %.split.split

.thread:                                          ; preds = %bb.ba, %bb.as, %bb.ah, %bb.ac, %bb.m, %bb.h
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.c, %bb.b, %.thread
  %.0 = phi i32 [ 0, %.thread ], [ 1, %bb.b ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret i32 %.0
}

declare i32 @hashTypeGetValueObject(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i64 @RM_HashFieldMinExpire(ptr nofree noundef readonly captures(none) %0) #0 !guid !1399 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !711  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 15
  %.not6 = icmp eq i64 %i.d, 4
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i64 @hashTypeGetMinExpire(ptr noundef nonnull %i.b, i32 noundef 1) #31 ; 2 uses
  %i.f = icmp eq i64 %i.e, 281474976710656
  %i.g = select i1 %i.f, i64 -1, i64 %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i64 [ %i.g, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

declare i64 @hashTypeGetMinExpire(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StreamAdd(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, i64 noundef %4) #0 !guid !1400 {
bb.a:
  %5 = alloca %struct.streamID, align 16          ; 4 uses
  %6 = alloca %struct.streamID, align 16          ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i64 %4, 0
  %i.b = icmp ne ptr %3, null
  %or.cond = or i1 %i.b, %i.a
  %.not45 = icmp ult i32 %1, 2
  %or.cond53 = and i1 %.not45, %or.cond
  br i1 %or.cond53, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ne i32 %1, 0                        ; 3 uses
  %i.d = icmp ne ptr %2, null                     ; 2 uses
  %or.cond3 = or i1 %i.c, %i.d
  br i1 %or.cond3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.e, align 4, !tbaa !29
  br label %bb.ae

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !711  ; 3 uses
  %.not46 = icmp eq ptr %i.g, null                ; 4 uses
  br i1 %.not46, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 15
  %.not47 = icmp eq i64 %i.i, 6
  br i1 %.not47, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call ptr @__errno_location() #36
  store i32 95, ptr %i.j, align 4, !tbaa !29
  br label %bb.ae

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !710
  %i.m = and i32 %i.l, 2
  %.not48 = icmp eq i32 %i.m, 0
  br i1 %.not48, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = tail call ptr @__errno_location() #36
  store i32 9, ptr %i.n, align 4, !tbaa !29
  br label %bb.ae

bb.j:                                             ; preds = %bb.h
  br i1 %i.c, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = load i64, ptr %2, align 8, !tbaa !921
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !922
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.t = tail call ptr @__errno_location() #36
  store i32 33, ptr %i.t, align 4, !tbaa !29
  br label %bb.ae

bb.n:                                             ; preds = %bb.j, %bb.k, %bb.l
  br i1 %.not46, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.u = tail call i32 @moduleCreateEmptyKey(ptr noundef nonnull %0, i32 noundef 7) ; 0 uses
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !711
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.v = phi ptr [ %.pre, %bb.o ], [ %i.g, %bb.n ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !874  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1403
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !1404
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ae = tail call ptr @__errno_location() #36
  store i32 27, ptr %i.ae, align 4, !tbaa !29
  br label %bb.ae

bb.s:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  br i1 %i.c, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = load <2 x i64>, ptr %2, align 8, !tbaa !673
  store <2 x i64> %i.af, ptr %6, align 16, !tbaa !673
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0 = phi ptr [ null, %bb.s ], [ %6, %bb.t ]
  %i.ag = tail call i64 @kvobjAllocSize(ptr noundef nonnull %i.v) #31
  %i.ah = call i32 @streamAppendItem(ptr noundef nonnull %i.x, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %5, ptr noundef %.0, i32 noundef 1) #31
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  br i1 %.not46, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.aj = call i32 @moduleDelKeyIfEmpty(ptr noundef nonnull %0) ; 0 uses
  br label %bb.ad

bb.x:                                             ; preds = %bb.u
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !911
  %.not49 = icmp eq i32 %i.ak, 0
  br i1 %.not49, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !713
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !714
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !874
  %i.ar = call i32 @getKeySlot(ptr noundef %i.aq) #31
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !711 ; 2 uses
  %i.at = call i64 @kvobjAllocSize(ptr noundef %i.as) #31
  call void @updateSlotAllocSize(ptr noundef %i.am, i32 noundef %i.ar, ptr noundef %i.as, i64 noundef %i.ag, i64 noundef %i.at) #31
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %.not46, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 1, ptr %i.au, align 8, !tbaa !715
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.d, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.av = load <2 x i64>, ptr %5, align 16, !tbaa !673
  store <2 x i64> %i.av, ptr %2, align 8, !tbaa !673
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.v, %bb.w
  %.041 = phi i32 [ 1, %bb.v ], [ 1, %bb.w ], [ 0, %bb.ac ], [ 0, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.ae

bb.ae:                                            ; preds = %bb.r, %bb.ad, %bb.m, %bb.i, %bb.g, %bb.d
  %.2 = phi i32 [ 1, %bb.d ], [ 1, %bb.g ], [ 1, %bb.i ], [ 1, %bb.m ], [ 1, %bb.r ], [ %.041, %bb.ad ]
  ret i32 %.2
}

declare i32 @streamAppendItem(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StreamDelete(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 !guid !1405 {
bb.a:
  %2 = alloca %struct.streamID, align 16          ; 4 uses
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.c, align 4, !tbaa !29
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !711  ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 15
  %.not20 = icmp eq i64 %i.g, 6
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = tail call ptr @__errno_location() #36
  store i32 95, ptr %i.h, align 4, !tbaa !29
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !710
  %i.k = and i32 %i.j, 2
  %.not21 = icmp eq i32 %i.k, 0
  br i1 %.not21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !716
  %.not22 = icmp eq ptr %i.m, null
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = tail call ptr @__errno_location() #36
  store i32 9, ptr %i.n, align 4, !tbaa !29
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !874
  %i.q = tail call i64 @kvobjAllocSize(ptr noundef nonnull %i.e) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.r = load <2 x i64>, ptr %1, align 8, !tbaa !673
  store <2 x i64> %i.r, ptr %2, align 16, !tbaa !673
  %i.s = call i32 @streamDeleteItem(ptr noundef %i.p, ptr noundef nonnull %2) #31
  %.not23 = icmp eq i32 %i.s, 0
  br i1 %.not23, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !911
  %.not24 = icmp eq i32 %i.t, 0
  br i1 %.not24, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !713
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !714
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !874
  %i.aa = call i32 @getKeySlot(ptr noundef %i.z) #31
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !711 ; 2 uses
  %i.ac = call i64 @kvobjAllocSize(ptr noundef %i.ab) #31
  call void @updateSlotAllocSize(ptr noundef %i.v, i32 noundef %i.aa, ptr noundef %i.ab, i64 noundef %i.q, i64 noundef %i.ac) #31
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.ad = tail call ptr @__errno_location() #36
  store i32 2, ptr %i.ad, align 4, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.0 = phi i32 [ 1, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h, %bb.e, %bb.b
  %.1 = phi i32 [ 1, %bb.e ], [ 1, %bb.h ], [ %.0, %bb.m ], [ 1, %bb.b ]
  ret i32 %.1
}

declare i32 @streamDeleteItem(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StreamIteratorStart(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 !guid !1406 {
bb.a:
  %4 = alloca %struct.streamID, align 16          ; 5 uses
  %5 = alloca %struct.streamID, align 16          ; 5 uses
  %.not = icmp ne ptr %0, null
  %.not32 = icmp ult i32 %1, 4
  %or.cond = and i1 %.not, %.not32
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.a, align 4, !tbaa !29
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !711  ; 2 uses
  %.not33 = icmp eq ptr %i.c, null
  br i1 %.not33, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 15
  %.not34 = icmp eq i64 %i.e, 6
  br i1 %.not34, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call ptr @__errno_location() #36
  store i32 95, ptr %i.f, align 4, !tbaa !29
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !716
  %.not35 = icmp eq ptr %i.h, null
  br i1 %.not35, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = tail call ptr @__errno_location() #36
  store i32 9, ptr %i.i, align 4, !tbaa !29
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %.not36 = icmp eq ptr %2, null                  ; 3 uses
  br i1 %.not36, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = load <2 x i64>, ptr %2, align 8, !tbaa !673
  store <2 x i64> %i.j, ptr %4, align 16, !tbaa !673
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not37 = icmp eq ptr %3, null                  ; 3 uses
  br i1 %.not37, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = load <2 x i64>, ptr %3, align 8, !tbaa !673
  store <2 x i64> %i.k, ptr %5, align 16, !tbaa !673
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.l = and i32 %1, 1
  %.not38 = icmp eq i32 %i.l, 0
  br i1 %.not38, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not36, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.m = call i32 @streamIncrID(ptr noundef nonnull %4) #31
  %.not39 = icmp eq i32 %i.m, 0
  br i1 %.not39, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.m
  br i1 %.not37, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = call i32 @streamDecrID(ptr noundef nonnull %5) #31
  %.not40 = icmp eq i32 %i.n, 0
  br i1 %.not40, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.o = tail call ptr @__errno_location() #36
  store i32 33, ptr %i.o, align 4, !tbaa !29
  br label %bb.s

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.l
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !711
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !874
  %i.s = and i32 %1, 2
  %i.t = call noalias dereferenceable_or_null(696) ptr @zmalloc(i64 noundef 696) #32 ; 2 uses
  %. = select i1 %.not36, ptr null, ptr %4
  %i.u = select i1 %.not37, ptr null, ptr %5
  call void @streamIteratorStart(ptr noundef %i.t, ptr noundef %i.r, ptr noundef %., ptr noundef %i.u, i32 noundef %i.s) #31
  store ptr %i.t, ptr %i.g, align 8, !tbaa !716
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !715
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0 = phi i32 [ 1, %bb.q ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.g, %bb.e, %bb.b
  %.1 = phi i32 [ 1, %bb.b ], [ 1, %bb.e ], [ 1, %bb.g ], [ %.0, %bb.s ]
  ret i32 %.1
}

declare i32 @streamIncrID(ptr noundef) local_unnamed_addr #1

declare i32 @streamDecrID(ptr noundef) local_unnamed_addr #1

declare void @streamIteratorStart(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @RM_StreamIteratorStop(ptr nofree noundef captures(address_is_null) %0) #0 !guid !1407 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.a, align 4, !tbaa !29
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !711  ; 2 uses
  %.not10 = icmp eq ptr %i.c, null
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 15
  %.not11 = icmp eq i64 %i.e, 6
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call ptr @__errno_location() #36
  store i32 95, ptr %i.f, align 4, !tbaa !29
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !716  ; 2 uses
  %.not12 = icmp eq ptr %i.h, null
  br i1 %.not12, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = tail call ptr @__errno_location() #36
  store i32 9, ptr %i.i, align 4, !tbaa !29
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @streamIteratorStop(ptr noundef nonnull %i.h) #31
end_hunk_2
begin_hunk_3_@moduleFireServerEvent:bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !780 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !1071
  %i.ak = icmp eq i64 %i.aj, 4
  br i1 %i.ak, label %bb.c, label %bb.i

bb.c:                                             ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !1070
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.g, i8 0, i64 104, i1 false)
  store ptr @RM_GetApi, ptr %4, align 8, !tbaa !766
  store ptr %i.al, ptr %i.h, align 8, !tbaa !747
  %i.am = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2476), align 4, !tbaa !767
  %.not13.i.us = icmp eq i32 %i.am, 0
  %i.an = load ptr, ptr @getMonotonicUs, align 8, !tbaa !703
  %i.ao = call i64 %i.an() #31, !inline_history !768 ; 2 uses
  br i1 %.not13.i.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !769
  %i.aq = sdiv i32 1000000, %i.ap
  %i.ar = sext i32 %i.aq to i64
  %i.as = add i64 %i.ao, %i.ar
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8336), align 8, !tbaa !770
  %i.au = mul nsw i64 %i.at, 1000
  %i.av = add i64 %i.au, %i.ao
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.i.us = phi i64 [ %i.av, %bb.e ], [ %i.as, %bb.d ]
  store i64 %.sink.i.us, ptr %i.j, align 8, !tbaa !771
  call void @enterExecutionUnit(i32 noundef 1, i64 noundef 0) #31
  store ptr %2, ptr %i.g, align 8, !tbaa !751
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !1739
  %i.ay = trunc i64 %i.ax to i32
  %i.az = call i32 @modulePopulateClientInfoStructure(ptr noundef nonnull %5, ptr noundef %2, i32 noundef %i.ay)
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %moduleInitKey.exit.us, label %.split.us, !prof !700

moduleInitKey.exit.us:                            ; preds = %bb.f
  %i.bb = load ptr, ptr %i.ah, align 8, !tbaa !1070
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 72 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !1740
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 8, !tbaa !1740
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1072
  %i.bh = load i64, ptr %i.ai, align 8
  %i.bi = load i64, ptr %i.aw, align 8
  call void %i.bg(ptr noundef nonnull %4, i64 %i.bh, i64 %i.bi, i64 noundef %i.ad, ptr noundef nonnull %5) #31
  %i.bj = load ptr, ptr %i.ah, align 8, !tbaa !1070
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 72 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !1740
  %i.bm = add nsw i32 %i.bl, -1
  store i32 %i.bm, ptr %i.bk, align 8, !tbaa !1740
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %moduleInitKey.exit.us
  call fastcc void @moduleCloseKey(ptr noundef %8)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %moduleInitKey.exit.us
  call void @moduleFreeContext(ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.split.us
  %i.bn = call ptr @listNext(ptr noundef nonnull %3) #31 ; 2 uses
  %.not.us = icmp eq ptr %i.bn, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.z
  %i.bo = phi ptr [ %i.ef, %bb.z ], [ %i.e, %.lr.ph ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !780 ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !1071
  %i.bt = icmp eq i64 %i.bs, %0
  br i1 %i.bt, label %bb.j, label %bb.z

bb.j:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.bu = load ptr, ptr %i.bq, align 8, !tbaa !1070
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.g, i8 0, i64 104, i1 false)
  store ptr @RM_GetApi, ptr %4, align 8, !tbaa !766
  store ptr %i.bu, ptr %i.h, align 8, !tbaa !747
  store i32 64, ptr %i.i, align 8, !tbaa !743
  %i.bv = load i64, ptr @moduleTempClientCount, align 8, !tbaa !673 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bw = load ptr, ptr @moduleTempClients, align 8, !tbaa !675
  %i.bx = add i64 %i.bv, -1                       ; 4 uses
  store i64 %i.bx, ptr @moduleTempClientCount, align 8, !tbaa !673
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !676 ; 2 uses
  %i.ca = load i64, ptr @moduleTempClientMinCount, align 8, !tbaa !673
  %i.cb = icmp ult i64 %i.bx, %i.ca
  br i1 %i.cb, label %bb.l, label %.sink.split.i

bb.l:                                             ; preds = %bb.k
  store i64 %i.bx, ptr @moduleTempClientMinCount, align 8, !tbaa !673
  br label %.sink.split.i

bb.m:                                             ; preds = %bb.j
  %i.cc = call ptr @createClient(ptr noundef null) #31 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !697
  %i.cf = or i64 %i.ce, 134217728
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !697
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 224
  store ptr null, ptr %i.cg, align 8, !tbaa !698
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.m, %bb.l, %bb.k
  %.sink16.i = phi ptr [ %i.cc, %bb.m ], [ %i.bz, %bb.l ], [ %i.bz, %bb.k ]
  store ptr %.sink16.i, ptr %i.g, align 8, !tbaa !751
  %i.ch = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2476), align 4, !tbaa !767
  %.not13.i58 = icmp eq i32 %i.ch, 0
  %i.ci = load ptr, ptr @getMonotonicUs, align 8, !tbaa !703
  %i.cj = call i64 %i.ci() #31, !inline_history !768 ; 2 uses
  br i1 %.not13.i58, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.sink.split.i
  %i.ck = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !769
  %i.cl = sdiv i32 1000000, %i.ck
  %i.cm = sext i32 %i.cl to i64
  %i.cn = add i64 %i.cj, %i.cm
  br label %bb.p

bb.o:                                             ; preds = %.sink.split.i
  %i.co = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8336), align 8, !tbaa !770
  %i.cp = mul nsw i64 %i.co, 1000
  %i.cq = add i64 %i.cp, %i.cj
  br label %bb.p

.split.us:                                        ; preds = %bb.f
  call void @_serverAssert(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.1, i32 noundef 12625) #31
  call void @abort() #34
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sink.i59 = phi i64 [ %i.cq, %bb.o ], [ %i.cn, %bb.n ]
  store i64 %.sink.i59, ptr %i.j, align 8, !tbaa !771
  call void @enterExecutionUnit(i32 noundef 1, i64 noundef 0) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  store i64 1, ptr %9, align 8, !tbaa !1742
  store ptr %8, ptr %i.k, align 8, !tbaa !1743
  switch i64 %0, label %.fold.split [
    i64 0, label %bb.q
    i64 2, label %bb.r
    i64 9, label %bb.t
    i64 10, label %moduleInitKey.exit
    i64 8, label %moduleInitKey.exit
    i64 11, label %moduleInitKey.exit
    i64 16, label %moduleInitKey.exit
    i64 17, label %bb.v
    i64 18, label %moduleInitKey.exit
    i64 19, label %moduleInitKey.exit
  ]

bb.q:                                             ; preds = %bb.p
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !1739
  %i.ct = and i64 %i.cs, 4294967295
  %.not.i = icmp eq i64 %i.ct, 1
  br i1 %.not.i, label %modulePopulateReplicationInfoStructure.exit.thread, label %modulePopulateReplicationInfoStructure.exit

modulePopulateReplicationInfoStructure.exit.thread: ; preds = %bb.q
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, i8 0, i64 24, i1 false)
  store i64 1, ptr %6, align 8, !tbaa !891
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !892 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null                 ; 2 uses
  %i.cw = zext i1 %i.cv to i32
  store i32 %i.cw, ptr %i.y, align 8, !tbaa !893
  %i.cx = select i1 %i.cv, ptr @.str.43, ptr %i.cu
  store ptr %i.cx, ptr %i.z, align 8, !tbaa !894
  %i.cy = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !895
  store i32 %i.cy, ptr %i.aa, align 8, !tbaa !896
  store <2 x ptr> <ptr getelementptr inbounds nuw (i8, ptr @server, i64 7148), ptr getelementptr inbounds nuw (i8, ptr @server, i64 7189)>, ptr %i.ab, align 8, !tbaa !804
  %i.cz = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !818
  store <2 x i64> %i.cz, ptr %i.ac, align 8, !tbaa !673
  br label %moduleInitKey.exit

modulePopulateReplicationInfoStructure.exit:      ; preds = %bb.q
  call void @_serverAssert(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.1, i32 noundef 12628) #31
  call void @abort() #34
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.da = load i32, ptr %i.x, align 4, !tbaa !1745 ; 2 uses
  %.not57 = icmp eq i32 %i.da, -1
  br i1 %.not57, label %moduleInitKey.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = load ptr, ptr %i.g, align 8, !tbaa !751
  %i.dc = call i32 @selectDb(ptr noundef %i.db, i32 noundef %i.da) #31 ; 0 uses
  br label %moduleInitKey.exit

bb.t:                                             ; preds = %bb.p
  %i.dd = load ptr, ptr %i.bq, align 8, !tbaa !1070
  %.not56 = icmp eq ptr %2, %i.dd
  br i1 %.not56, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 1, ptr %7, align 8, !tbaa !1747
  %i.de = load ptr, ptr %i.l, align 8, !tbaa !750
  store ptr %i.de, ptr %i.v, align 8, !tbaa !1748
  %i.df = load i32, ptr %i.m, align 8, !tbaa !859
  store i32 %i.df, ptr %i.w, align 8, !tbaa !1749
  br label %moduleInitKey.exit

bb.v:                                             ; preds = %bb.p
  %i.dg = load ptr, ptr %i.g, align 8, !tbaa !751
  %i.dh = load i32, ptr %2, align 8, !tbaa !1074
  %i.di = call i32 @selectDb(ptr noundef %i.dg, i32 noundef %i.dh) #31 ; 0 uses
  %i.dj = load ptr, ptr %i.l, align 8, !tbaa !1075 ; 2 uses
  %i.dk = load ptr, ptr %i.m, align 8, !tbaa !1076 ; 3 uses
  %i.dl = load i32, ptr %i.n, align 8, !tbaa !1077
  store ptr %4, ptr %8, align 8, !tbaa !872
  %i.dm = load ptr, ptr %i.g, align 8, !tbaa !751
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !772
  store ptr %i.do, ptr %i.o, align 8, !tbaa !713
  store ptr %i.dj, ptr %i.p, align 8, !tbaa !714
  call void @incrRefCount(ptr noundef %i.dj) #31
  store ptr %i.dk, ptr %i.q, align 8, !tbaa !711
  store ptr null, ptr %i.r, align 8, !tbaa !716
  store i32 %i.dl, ptr %i.s, align 8, !tbaa !710
  %.not.i61 = icmp eq ptr %i.dk, null
  br i1 %.not.i61, label %moduleInitKey.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dp = load i64, ptr %i.dk, align 8
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = and i32 %i.dq, 15
  switch i32 %i.dr, label %moduleInitKey.exit [
    i32 3, label %bb.x
    i32 6, label %.sink.split.i.i
  ]

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.t, align 8, !tbaa !715
  store ptr null, ptr %i.u, align 8, !tbaa !715
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.x, %bb.w
  %.sink4.i.i.sroa.phi = phi ptr [ %.sink4.i.i.sroa.gep, %bb.x ], [ %.sink4.i.i.sroa.gep62, %bb.w ]
  %.sink.i.i = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]
  store i32 %.sink.i.i, ptr %.sink4.i.i.sroa.phi, align 8, !tbaa !715
  br label %moduleInitKey.exit

.fold.split:                                      ; preds = %bb.p
  br label %moduleInitKey.exit

moduleInitKey.exit:                               ; preds = %.sink.split.i.i, %bb.w, %bb.v, %bb.u, %modulePopulateReplicationInfoStructure.exit.thread, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %.fold.split, %bb.r, %bb.s
  %.151 = phi ptr [ %2, %bb.p ], [ %9, %.sink.split.i.i ], [ %6, %modulePopulateReplicationInfoStructure.exit.thread ], [ %7, %bb.u ], [ %2, %bb.r ], [ %2, %bb.p ], [ %2, %bb.p ], [ %2, %bb.p ], [ %2, %bb.p ], [ %2, %bb.p ], [ null, %.fold.split ], [ %2, %bb.s ], [ %9, %bb.v ], [ %9, %bb.w ]
  %i.ds = load ptr, ptr %i.bq, align 8, !tbaa !1070
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !1740
  %i.dv = add nsw i32 %i.du, 1
  store i32 %i.dv, ptr %i.dt, align 8, !tbaa !1740
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !1072
  %i.dy = load i64, ptr %i.br, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.ea = load i64, ptr %i.dz, align 8
  call void %i.dx(ptr noundef nonnull %4, i64 %i.dy, i64 %i.ea, i64 noundef %i.ad, ptr noundef %.151) #31
  %i.eb = load ptr, ptr %i.bq, align 8, !tbaa !1070
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 72 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !1740
  %i.ee = add nsw i32 %i.ed, -1
  store i32 %i.ee, ptr %i.ec, align 8, !tbaa !1740
  br i1 %i.ae, label %bb.y, label %.thread

bb.y:                                             ; preds = %moduleInitKey.exit
  call fastcc void @moduleCloseKey(ptr noundef %8)
  br label %.thread

.thread:                                          ; preds = %moduleInitKey.exit, %bb.y, %bb.t
  call void @moduleFreeContext(ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.z

bb.z:                                             ; preds = %.thread, %.lr.ph.split
  %i.ef = call ptr @listNext(ptr noundef nonnull %3) #31 ; 2 uses
  %.not = icmp eq ptr %i.ef, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.z, %bb.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @moduleUnsubscribeAllServerEvents(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #0 !guid !1750 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.a = load ptr, ptr @RedisModule_EventListeners, align 8, !tbaa !926
  call void @listRewind(ptr noundef %i.a, ptr noundef nonnull %1) #31
  %i.b = call ptr @listNext(ptr noundef nonnull %1) #31 ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.c = phi ptr [ %i.i, %bb.c ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !780  ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1070
  %i.g = icmp eq ptr %i.f, %0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr @RedisModule_EventListeners, align 8, !tbaa !926
  call void @listDelNode(ptr noundef %i.h, ptr noundef nonnull %i.c) #31
  call void @zfree(ptr noundef nonnull %i.e) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.i = call ptr @listNext(ptr noundef nonnull %1) #31 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @processModuleLoadingProgressEvent(i32 noundef %0) local_unnamed_addr #0 !guid !1751 {
bb.a:
  %1 = alloca %struct.RedisModuleLoadingProgressInfo, align 8 ; 6 uses
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8072), align 8, !tbaa !866 ; 2 uses
  %i.b = load i64, ptr @processModuleLoadingProgressEvent.next_event, align 8, !tbaa !818
  %.not = icmp slt i64 %i.a, %i.b
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2488), align 8, !tbaa !1752 ; 2 uses
  %.not6 = icmp eq i64 %i.c, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2504), align 8, !tbaa !1753
  %i.e = shl i64 %i.d, 10
  %i.f = sdiv i64 %i.e, %i.c
  %i.g = trunc i64 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.c ], [ -1, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  store i64 1, ptr %1, align 8, !tbaa !1755
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !769
  store i32 %i.i, ptr %i.h, align 8, !tbaa !1756
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %.0, ptr %i.j, align 4, !tbaa !1757
  %.not7 = icmp ne i32 %0, 0
  %i.k = zext i1 %.not7 to i32
  call void @moduleFireServerEvent(i64 noundef 10, i32 noundef %i.k, ptr noundef nonnull %1)
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !769
  %i.m = sdiv i32 1000000, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = add nsw i64 %i.a, %i.n
  store i64 %i.o, ptr @processModuleLoadingProgressEvent.next_event, align 8, !tbaa !818
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

end_hunk_3
