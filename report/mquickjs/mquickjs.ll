Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@JS_ToString:bb.a
.loopexit38:                                      ; preds = %bb.j, %.loopexit38.loopexit, %bb.k
  %.028 = phi i64 [ %i.aa, %bb.k ], [ 0, %.loopexit38.loopexit ], [ 108, %bb.j ]
  %i.ab = getelementptr i8, ptr %0, i64 96
  %.val34 = load ptr, ptr %i.ab, align 8, !tbaa !42
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.val34, i64 %.028
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = add i64 %i.ad, 1
  br label %.loopexit

.loopexit37:                                      ; preds = %bb.j, %bb.i, %bb.c
  %.029 = phi ptr [ %i.a, %bb.i ], [ %i.a, %bb.c ], [ @.str.10, %bb.j ] ; 2 uses
  %i.af = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.029) #30, !inline_history !52
  %i.ag = call i64 @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull %.029, i64 noundef %i.af) #28, !inline_history !52
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.f, %bb.g, %.loopexit37, %.loopexit38, %bb.h, %bb.e
  %.0 = phi i64 [ %i.ag, %.loopexit37 ], [ %i.v, %bb.h ], [ %i.m, %bb.e ], [ %i.ae, %.loopexit38 ], [ %.027, %bb.j ], [ 15, %bb.g ], [ %.027, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local ptr @JS_ToCString(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @JS_ToCStringLen(ptr noundef %0, ptr noundef null, i64 noundef %1, ptr noundef %2) #28
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @JS_HasException(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = icmp ne i64 %i.b, 23
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define dso_local i64 @JS_GetException(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 23, ptr %i.a, align 8, !tbaa !46
  ret i64 %i.b
}

; Function Attrs: nounwind optsize uwtable
define dso_local noundef i64 @JS_NewObjectClassUser(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp sgt i32 %1, 27
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 2390, ptr noundef nonnull @__PRETTY_FUNCTION__.JS_NewObjectClassUser) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8, !tbaa !46
  %i.f = tail call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef %0, i64 noundef %i.e, i32 noundef %1, i32 noundef 8) #28 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !51
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = add i64 %i.h, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i64 [ %i.i, %bb.d ], [ 15, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef ptr @JS_NewObjectProtoClass1(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.a = add nsw i32 %3, 7                        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !39
  store ptr %4, ptr %i.b, align 8, !tbaa !36
  store i64 %1, ptr %4, align 8, !tbaa !40
  %i.e = and i32 %i.a, -8
  %i.f = add i32 %i.e, 24
  %i.g = call fastcc ptr @js_malloc(ptr noundef %0, i32 noundef %i.f, i32 noundef 1) #28 ; 6 uses
  %i.h = load i64, ptr %4, align 8, !tbaa !40
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !39
  store ptr %i.i, ptr %i.b, align 8, !tbaa !36
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = lshr i32 %i.a, 3
  %i.k = load i64, ptr %i.g, align 8
  %i.l = shl i32 %2, 4
  %i.m = and i64 %i.k, 15
  %i.n = zext nneg i32 %i.j to i64
  %i.o = shl nuw nsw i64 %i.n, 12
  %i.p = and i32 %i.l, 4080
  %.masked = zext nneg i32 %i.p to i64
  %i.q = or disjoint i64 %i.m, %.masked
  %i.r = or disjoint i64 %i.q, %i.o
  store i64 %i.r, ptr %i.g, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.h, ptr %i.s, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.u = load i64, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret ptr %i.g
}

; Function Attrs: nounwind optsize uwtable
define dso_local noundef i64 @JS_NewObject(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = tail call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef %0, i64 noundef %i.b, i32 noundef 0, i32 noundef 0) #28, !inline_history !3 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.d, 1
  %.0.i.i = select i1 %.not.i.i, i64 15, i64 %i.e
  ret i64 %.0.i.i
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @JS_NewObjectPrealloc(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = tail call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef %0, i64 noundef %i.b, i32 noundef 0, i32 noundef 0) #28, !inline_history !4 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.d, 1
  %.0.i = select i1 %.not.i, i64 15, i64 %i.e     ; 3 uses
  %i.f = icmp eq i64 %.0.i, 15
  %i.g = icmp slt i32 %1, 1
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !39
  store ptr %2, ptr %i.h, align 8, !tbaa !36
  store i64 %.0.i, ptr %2, align 8, !tbaa !40
  %i.k = call fastcc ptr @js_alloc_props(ptr noundef nonnull %0, i32 noundef %1) #28 ; 2 uses
  %i.l = load i64, ptr %2, align 8, !tbaa !40     ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !39
  store ptr %i.m, ptr %i.h, align 8, !tbaa !36
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = add i64 %i.l, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = add i64 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.q, ptr %i.r, align 8, !tbaa !46
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i64 [ %.0.i, %bb.a ], [ %i.l, %bb.c ], [ 15, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef ptr @js_alloc_props(ptr noundef %0, i32 noundef range(i32 1, -2147483648) %1) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i32 %1, 2
  %i.b = add nsw i32 %1, -1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = ashr exact i32 -2147483648, %i.c
  %notmask = select i1 %i.a, i32 -1, i32 %i.d     ; 3 uses
  %i.e = sub nsw i32 2, %notmask                  ; 3 uses
  %i.f = mul nuw nsw i32 %1, 3
  %i.g = add nuw nsw i32 %i.e, %i.f
  %i.h = tail call fastcc ptr @js_alloc_value_array(ptr noundef %0, i32 noundef 0, i32 noundef %i.g) #28 ; 5 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.i = xor i32 %notmask, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !tbaa !46
  %i.k = shl nuw nsw i32 %i.i, 1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.l, ptr %i.m, align 8, !tbaa !46
  %scevgep = getelementptr i8, ptr %i.h, i64 24
  %i.n = sub nsw i32 0, %notmask
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.p, i1 false), !tbaa !46
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %2 = trunc i64 %indvars.iv to i32
  %3 = mul i32 %2, 3
  %4 = add nuw nsw i32 %3, %i.e
  %5 = zext nneg i32 %4 to i64                    ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %5
  store i64 23, ptr %i.q, align 8, !tbaa !71
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !183

bb.b:                                             ; preds = %.preheader
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %5
  %i.s = shl nuw i32 %i.e, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.s, 1073741822
  %i.w = and i32 %i.u, -1073741824
  %i.x = or disjoint i32 %i.w, %i.v
  store i32 %i.x, ptr %i.t, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.h
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @JS_NewArray(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = tail call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef %0, i64 noundef %i.b, i32 noundef 1, i32 noundef 16) #28, !inline_history !4 ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %.not27 = icmp eq i64 %i.e, 15
  %.not = or i1 %.not.i, %.not27
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 7, ptr %i.f, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 0, ptr %i.g, align 8, !tbaa !51
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !39
  store ptr %2, ptr %i.i, align 8, !tbaa !36
  store i64 %i.e, ptr %2, align 8, !tbaa !40
  %i.l = call fastcc ptr @js_alloc_value_array(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %1) #28 ; 2 uses
  %i.m = load i64, ptr %2, align 8, !tbaa !40     ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !39
  store ptr %i.n, ptr %i.i, align 8, !tbaa !36
  %.not25.not = icmp eq ptr %i.l, null
  br i1 %.not25.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = add i64 %i.m, -1
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = add i64 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 %i.r, ptr %i.s, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i32 %1, ptr %i.t, align 8, !tbaa !51
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.1 = phi i64 [ 15, %bb.c ], [ %i.m, %bb.d ], [ 15, %bb.a ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i64 %.1
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef ptr @js_alloc_value_array(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp sgt i32 %2, 268435455
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @JS_ThrowOutOfMemory(ptr noundef %0) #28 ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = shl i32 %2, 3
  %i.d = add i32 %i.c, 8
  %i.e = tail call fastcc ptr @js_malloc(ptr noundef %0, i32 noundef %i.d, i32 noundef 5) #28 ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = sext i32 %2 to i64                       ; 2 uses
  %i.g = load i64, ptr %i.e, align 8
  %i.h = shl nsw i64 %i.f, 4
  %i.i = and i64 %i.g, 15
  %i.j = or disjoint i64 %i.i, %i.h
  store i64 %i.j, ptr %i.e, align 8
  %i.k = icmp slt i32 %1, %2
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = sext i32 %1 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %i.m, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %indvars.iv
  store i64 11, ptr %i.n, align 8, !tbaa !46
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !184

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.014 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %bb.d ], [ %i.e, %bb.e ]
  ret ptr %.014
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @JS_GetPropertyStr(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !39
  store ptr %3, ptr %i.a, align 8, !tbaa !36
  store i64 %1, ptr %3, align 8, !tbaa !40
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #30, !inline_history !52
  %i.e = call i64 @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull %2, i64 noundef %i.d) #28, !inline_history !52 ; 2 uses
  %.not = icmp eq i64 %i.e, 15
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !39
  store ptr %i.f, ptr %i.a, align 8, !tbaa !36
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = call fastcc i64 @JS_ToPropertyKey(ptr noundef nonnull %0, i64 noundef %i.e) #28 ; 2 uses
  %i.h = load i64, ptr %3, align 8, !tbaa !40
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !39
  store ptr %i.i, ptr %i.a, align 8, !tbaa !36
  %.not16 = icmp eq i64 %i.g, 15
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call fastcc i64 @JS_GetPropertyInternal(ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef %i.g, i32 noundef 0) #28, !inline_history !5
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.b, %bb.c
  %.014 = phi i64 [ %i.j, %bb.c ], [ 15, %bb.b ], [ 15, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i64 %.014
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc i64 @JS_ToPropertyKey(ptr noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.JSStringCharBuf, align 8    ; 4 uses
  %i.a = and i64 %1, 1
  %.not.not = icmp eq i64 %i.a, 0
  br i1 %.not.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @JS_ToString(ptr noundef %0, i64 noundef %1) #28 ; 3 uses
  %.not = icmp eq i64 %i.b, 15
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.c = call fastcc ptr @get_string_ptr(ptr noundef %2, i64 noundef %i.b) #28 ; 5 uses
  %i.d = ptrtoaddr ptr %i.c to i64
  %i.e = load i64, ptr %i.c, align 8              ; 3 uses
  %i.f = lshr i64 %i.e, 7                         ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = icmp ugt i64 %i.e, 1535
  %or.cond47.i = or i1 %i.h, %i.g
  %i.i = and i64 %i.e, 32
  %.not.i = icmp eq i64 %i.i, 0
  %or.cond48.i = or i1 %.not.i, %or.cond47.i
  br i1 %or.cond48.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 9 ; 2 uses
  %i.m = load i8, ptr %i.j, align 8, !tbaa !51    ; 2 uses
  %.not45.i = icmp eq i8 %i.m, 45                 ; 3 uses
  br i1 %.not45.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %.not42.not.i = icmp eq i64 %i.f, 1
  br i1 %.not42.not.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.o = load i8, ptr %i.l, align 1, !tbaa !51
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.034.in.i = phi i8 [ %i.o, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %.033.i = phi i64 [ 1073741824, %bb.f ], [ 1073741823, %bb.d ]
  %.0.i = phi ptr [ %i.n, %bb.f ], [ %i.l, %bb.d ] ; 5 uses
  %.04.i = ptrtoaddr ptr %.0.i to i64
end_hunk_0
begin_hunk_1_@JS_Call:bb.a
bb.ai:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.ig = load <2 x i64>, ptr %.74, align 8, !tbaa !46
  %i.ih = shufflevector <2 x i64> %i.ig, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ih, ptr %.74, align 8, !tbaa !46
  br label %JS_IsIntOrShortFloat.exit.thread.backedge

bb.aj:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.ii = getelementptr inbounds nuw i8, ptr %.531816, i64 24
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !92
  %i.ik = add i64 %i.ij, -1
  %i.il = inttoptr i64 %i.ik to ptr
  %.val2158 = load i16, ptr %i.cxi, align 1, !tbaa !89
  %i.im = getelementptr inbounds nuw i8, ptr %.531816, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !59
  %i.io = ptrtoaddr ptr %i.cxi to i64
  %.neg2597 = add i64 %i.io, 2147483641
  %i.ip = sub i64 %.neg2597, %i.in
  %i.iq = trunc i64 %i.ip to i32
  %i.ir = shl i32 %i.iq, 1
  %i.is = sext i32 %i.ir to i64
  store i64 %i.is, ptr %i.aat, align 8, !tbaa !46
  store ptr %.74, ptr %i.g, align 8, !tbaa !42
  store ptr %.81614.ph, ptr %i.i, align 8, !tbaa !42
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.iu = zext i16 %.val2158 to i64
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.iu
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !46
  %i.ix = call fastcc i64 @js_closure(ptr noundef %0, i64 noundef %i.iw, ptr noundef %.81614.ph) #28 ; 3 uses
  %i.iy = load i64, ptr %i.aau, align 8, !tbaa !46
  %i.iz = add i64 %i.iy, -1
  %i.ja = inttoptr i64 %i.iz to ptr
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !51
  %i.jd = add i64 %i.jc, -1
  %i.je = inttoptr i64 %i.jd to ptr               ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !59
  %i.jh = add i64 %i.jg, -1
  %i.ji = inttoptr i64 %i.jh to ptr
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load i64, ptr %i.aat, align 8, !tbaa !46
  %i.jl = trunc i64 %i.jk to i32
  %i.jm = ashr i32 %i.jl, 1
  %i.jn = sext i32 %i.jm to i64
  %i.jo = getelementptr inbounds i8, ptr %i.jj, i64 %i.jn ; 2 uses
  %.not2504.not = icmp eq i64 %i.ix, 15
  br i1 %.not2504.not, label %.loopexit3354, label %.thread2881, !prof !67

.thread2881:                                      ; preds = %bb.aj
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  %i.jq = getelementptr inbounds i8, ptr %.74, i64 -8 ; 2 uses
  store i64 %i.ix, ptr %i.jq, align 8, !tbaa !46
  br label %JS_IsIntOrShortFloat.exit.thread.backedge

bb.ak:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %.val2157 = load i16, ptr %i.cxi, align 1, !tbaa !89
  %i.jr = zext i16 %.val2157 to i32
  %i.js = or disjoint i32 %i.jr, 65536
  br label %bb.am

bb.al:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %.val2156 = load i16, ptr %i.cxi, align 1, !tbaa !89
  %i.jt = zext i16 %.val2156 to i32
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.01605 = phi i32 [ %i.js, %bb.ak ], [ %i.jt, %bb.al ] ; 2 uses
  %i.ju = and i32 %.01605, 65535                  ; 2 uses
  %.not2503 = icmp eq i32 %i.ju, 0
  br i1 %.not2503, label %js_reverse_val.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.am
  %i.jv = add nuw nsw i32 %i.ju, 1                ; 2 uses
  %i.jw = lshr i32 %i.jv, 1
  %i.jx = zext nneg i32 %i.jv to i64
  %wide.trip.count.i = zext nneg i32 %i.jw to i64
  %i.jy = getelementptr [8 x i8], ptr %.74, i64 %i.jx
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %.74, i64 %indvars.iv.i ; 2 uses
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !46
  %i.kb = xor i64 %indvars.iv.i, -1
  %i.kc = getelementptr [8 x i8], ptr %i.jy, i64 %i.kb ; 2 uses
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !46
  store i64 %i.kd, ptr %i.jz, align 8, !tbaa !46
  store i64 %i.ka, ptr %i.kc, align 8, !tbaa !46
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %js_reverse_val.exit, label %.lr.ph.i, !llvm.loop !9

js_reverse_val.exit:                              ; preds = %.lr.ph.i, %bb.am
  %i.ke = getelementptr inbounds i8, ptr %.74, i64 -8 ; 2 uses
  store i64 11, ptr %i.ke, align 8, !tbaa !46
  br label %js_reverse_val.exit2169

.lr.ph.preheader.i2163:                           ; preds = %JS_IsIntOrShortFloat.exit.thread
  %.val2155 = load i16, ptr %i.cxi, align 1, !tbaa !89
  %i.kf = zext i16 %.val2155 to i32               ; 2 uses
  %i.kg = add nuw nsw i32 %i.kf, 2                ; 2 uses
  %i.kh = lshr i32 %i.kg, 1
  %i.ki = zext nneg i32 %i.kg to i64
  %wide.trip.count.i2164 = zext nneg i32 %i.kh to i64
  %i.kj = getelementptr [8 x i8], ptr %.74, i64 %i.ki
  br label %.lr.ph.i2165

.lr.ph.i2165:                                     ; preds = %.lr.ph.i2165, %.lr.ph.preheader.i2163
  %indvars.iv.i2166 = phi i64 [ 0, %.lr.ph.preheader.i2163 ], [ %indvars.iv.next.i2167, %.lr.ph.i2165 ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %.74, i64 %indvars.iv.i2166 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !46
  %i.km = xor i64 %indvars.iv.i2166, -1
  %i.kn = getelementptr [8 x i8], ptr %i.kj, i64 %i.km ; 2 uses
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !46
  store i64 %i.ko, ptr %i.kk, align 8, !tbaa !46
  store i64 %i.kl, ptr %i.kn, align 8, !tbaa !46
  %indvars.iv.next.i2167 = add nuw nsw i64 %indvars.iv.i2166, 1 ; 2 uses
  %exitcond.not.i2168 = icmp eq i64 %indvars.iv.next.i2167, %wide.trip.count.i2164
  br i1 %exitcond.not.i2168, label %js_reverse_val.exit2169, label %.lr.ph.i2165, !llvm.loop !9

js_reverse_val.exit2169:                          ; preds = %.lr.ph.i2165, %.thread2248, %js_reverse_val.exit
  %.01763 = phi ptr [ %.531816, %js_reverse_val.exit ], [ %.41767, %.thread2248 ], [ %.531816, %.lr.ph.i2165 ]
  %.01753 = phi i32 [ %i.cxk, %js_reverse_val.exit ], [ %.21755, %.thread2248 ], [ 26, %.lr.ph.i2165 ] ; 2 uses
  %.31695 = phi ptr [ %i.cxi, %js_reverse_val.exit ], [ %.81700, %.thread2248 ], [ %i.cxi, %.lr.ph.i2165 ] ; 2 uses
  %.01625 = phi i64 [ %.651690, %js_reverse_val.exit ], [ %.71632, %.thread2248 ], [ %.651690, %.lr.ph.i2165 ]
  %.61621 = phi ptr [ %i.ke, %js_reverse_val.exit ], [ %.12, %.thread2248 ], [ %.74, %.lr.ph.i2165 ] ; 3 uses
  %.01606 = phi ptr [ %.81614.ph, %js_reverse_val.exit ], [ %.41610, %.thread2248 ], [ %.81614.ph, %.lr.ph.i2165 ] ; 6 uses
  %.1 = phi i32 [ %.01605, %js_reverse_val.exit ], [ %.5, %.thread2248 ], [ %i.kf, %.lr.ph.i2165 ]
  %i.kp = load i16, ptr %i.aa, align 2, !tbaa !75
  %i.kq = add i16 %i.kp, -1                       ; 2 uses
  store i16 %i.kq, ptr %i.aa, align 2, !tbaa !75
  %i.kr = icmp slt i16 %i.kq, 1
  %i.ks = getelementptr inbounds nuw i8, ptr %.01763, i64 16
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !59 ; 2 uses
  br i1 %i.kr, label %bb.an, label %js_reverse_val.exit2169._crit_edge, !prof !67

bb.an:                                            ; preds = %js_reverse_val.exit2169
  %i.ku = ptrtoaddr ptr %.31695 to i64
  %.neg2609 = add i64 %i.ku, 2147483641
  %i.kv = sub i64 %.neg2609, %i.kt
  %i.kw = trunc i64 %i.kv to i32
  %i.kx = shl i32 %i.kw, 1
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds i8, ptr %.01606, i64 -8 ; 2 uses
  store i64 %i.ky, ptr %i.kz, align 8, !tbaa !46
  store ptr %.61621, ptr %i.g, align 8, !tbaa !42
  store ptr %.01606, ptr %i.i, align 8, !tbaa !42
  %i.la = call fastcc i64 @__js_poll_interrupt(ptr noundef nonnull %0) #28 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.01606, i64 24
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !46
  %i.ld = add i64 %i.lc, -1
  %i.le = inttoptr i64 %i.ld to ptr
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !51
  %i.lh = add i64 %i.lg, -1
  %i.li = inttoptr i64 %i.lh to ptr               ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !59 ; 2 uses
  %i.ll = add i64 %i.lk, -1
  %i.lm = inttoptr i64 %i.ll to ptr
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lo = load i64, ptr %i.kz, align 8, !tbaa !46
  %i.lp = trunc i64 %i.lo to i32
  %i.lq = ashr i32 %i.lp, 1
  %i.lr = sext i32 %i.lq to i64
  %i.ls = getelementptr inbounds i8, ptr %i.ln, i64 %i.lr ; 2 uses
  %.not2511 = icmp eq i64 %i.la, 15
  br i1 %.not2511, label %bb.bx, label %js_reverse_val.exit2169._crit_edge

js_reverse_val.exit2169._crit_edge:               ; preds = %js_reverse_val.exit2169, %bb.an
  %i.lt = phi i64 [ %i.lk, %bb.an ], [ %i.kt, %js_reverse_val.exit2169 ]
  %.41696 = phi ptr [ %i.ls, %bb.an ], [ %.31695, %js_reverse_val.exit2169 ]
  %.11626 = phi i64 [ %i.la, %bb.an ], [ %.01625, %js_reverse_val.exit2169 ]
  %i.lu = ptrtoaddr ptr %.41696 to i64
  %reass.sub3148 = sub i64 %i.lu, %i.lt
  %i.lv = trunc i64 %reass.sub3148 to i32
  %i.lw = shl i32 %i.lv, 1
  %i.lx = add i32 %i.lw, -14
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds i8, ptr %.01606, i64 -8
  store i64 %i.ly, ptr %i.lz, align 8, !tbaa !46
  br label %.outer

.outer:                                           ; preds = %js_reverse_val.exit2169._crit_edge, %bb.c
  %.11754.ph = phi i32 [ %.01753, %js_reverse_val.exit2169._crit_edge ], [ 0, %bb.c ] ; 2 uses
  %.51697.ph = phi i1 [ false, %js_reverse_val.exit2169._crit_edge ], [ true, %bb.c ]
  %.21627.ph = phi i64 [ %.11626, %js_reverse_val.exit2169._crit_edge ], [ 11, %bb.c ]
  %.71622.ph = phi ptr [ %.61621, %js_reverse_val.exit2169._crit_edge ], [ %i.h, %bb.c ]
  %.11607.ph = phi ptr [ %.01606, %js_reverse_val.exit2169._crit_edge ], [ %i.j, %bb.c ]
  %.2.ph = phi i32 [ %.1, %js_reverse_val.exit2169._crit_edge ], [ %1, %bb.c ]
  br label %bb.ao

bb.ao:                                            ; preds = %.outer, %bb.bj
  %.21627 = phi i64 [ %.31628, %bb.bj ], [ %.21627.ph, %.outer ]
  %.71622 = phi ptr [ %i.px, %bb.bj ], [ %.71622.ph, %.outer ] ; 7 uses
  %.11607 = phi ptr [ %i.pp, %bb.bj ], [ %.11607.ph, %.outer ] ; 9 uses
  %.2 = phi i32 [ %i.pj, %bb.bj ], [ %.2.ph, %.outer ] ; 8 uses
  %i.ma = ptrtoaddr ptr %.11607 to i64
  %i.mb = sub i64 %i.ma, %i.k
  %i.mc = trunc i64 %i.mb to i32
  %i.md = getelementptr inbounds i8, ptr %.71622, i64 -16 ; 13 uses
  %i.me = insertelement <2 x i32> poison, i32 %i.mc, i64 0
  %i.mf = insertelement <2 x i32> %i.me, i32 %.2, i64 1
  %i.mg = shl <2 x i32> %i.mf, splat (i32 1)
  %i.mh = sext <2 x i32> %i.mg to <2 x i64>
  store <2 x i64> %i.mh, ptr %i.md, align 8, !tbaa !46
  %i.mi = getelementptr inbounds nuw i8, ptr %.71622, i64 8
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !46 ; 5 uses
  %i.mk = and i64 %i.mj, 7
  %.not = icmp eq i64 %i.mk, 1
  br i1 %.not, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ml = and i64 %i.mj, 31
  %.not1973 = icmp eq i64 %i.ml, 19
  br i1 %.not1973, label %bb.aq, label %JS_StackCheck.exit.sink.split

bb.aq:                                            ; preds = %bb.ap
  %i.mm = trunc i64 %i.mj to i32
  %i.mn = ashr i32 %i.mm, 5
  br label %bb.au

bb.ar:                                            ; preds = %bb.ao
  %i.mo = add nsw i64 %i.mj, -1
  %i.mp = inttoptr i64 %i.mo to ptr               ; 3 uses
  %i.mq = load i64, ptr %i.mp, align 8            ; 2 uses
  %i.mr = and i64 %i.mq, 14
  %.not1974 = icmp eq i64 %i.mr, 2
  br i1 %.not1974, label %bb.as, label %JS_StackCheck.exit.sink.split

bb.as:                                            ; preds = %bb.ar
  %i.ms = lshr i64 %i.mq, 4
  %trunc = trunc i64 %i.ms to i8
  switch i8 %trunc, label %JS_StackCheck.exit.sink.split [
    i8 2, label %bb.at
    i8 3, label %bb.bl
  ]

bb.at:                                            ; preds = %bb.as
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !51
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.01897 = phi i32 [ %i.mu, %bb.at ], [ %i.mn, %bb.aq ]
  %i.mv = load ptr, ptr %i.l, align 8, !tbaa !93
  %i.mw = sext i32 %.01897 to i64
  %i.mx = getelementptr inbounds [24 x i8], ptr %i.mv, i64 %i.mw ; 8 uses
  %i.my = and i32 %.2, 65536
  %.not1979 = icmp eq i32 %i.my, 0
  br i1 %.not1979, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.na = load i8, ptr %i.mz, align 8, !tbaa !95
  %i.nb = and i8 %i.na, -2
  %switch = icmp eq i8 %i.nb, 2
  br i1 %switch, label %bb.aw, label %JS_StackCheck.exit.sink.split

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.nc = and i32 %.2, 65535                      ; 5 uses
  store ptr %i.md, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mx, i64 17 ; 2 uses
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !96
  %i.nf = zext i8 %i.ne to i32
  %i.ng = sub nsw i32 %i.nf, %i.nc
  %..i = call noundef i32 @llvm.smax.i32(i32 %i.ng, i32 0)
  %i.nh = add nuw nsw i32 %..i, 16                ; 2 uses
  %i.ni = zext nneg i32 %i.nh to i64
  %i.nj = sub nsw i64 0, %i.ni
  %i.nk = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.nj ; 2 uses
  %i.nl = shl nuw nsw i32 %i.nh, 3
  %i.nm = call fastcc i32 @check_free_mem(ptr noundef nonnull %0, ptr noundef nonnull %i.nk, i32 noundef %i.nl) #28, !inline_history !80
  %.not.i2170 = icmp eq i32 %i.nm, 0
  br i1 %.not.i2170, label %bb.ax, label %JS_StackCheck.exit

bb.ax:                                            ; preds = %bb.aw
  store ptr %i.nk, ptr %i.m, align 8, !tbaa !42
  %i.nn = load i8, ptr %i.nd, align 1, !tbaa !96
  %i.no = zext i8 %i.nn to i32                    ; 3 uses
  %i.np = icmp samesign ult i32 %i.nc, %i.no
  br i1 %i.np, label %bb.ay, label %.loopexit

bb.ay:                                            ; preds = %bb.ax
  %i.nq = sub nuw nsw i32 %i.no, %i.nc            ; 2 uses
  %i.nr = zext nneg i32 %i.nq to i64              ; 2 uses
  %i.ns = sub nsw i64 0, %i.nr
  %i.nt = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.ns ; 4 uses
  %i.nu = add nuw nsw i32 %i.nc, 4
  %wide.trip.count = zext nneg i32 %i.nu to i64   ; 2 uses
  br label %bb.az

.preheader2614:                                   ; preds = %bb.az
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %wide.trip.count
  br label %.lr.ph

bb.az:                                            ; preds = %bb.ay, %bb.az
  %indvars.iv = phi i64 [ 0, %bb.ay ], [ %indvars.iv.next, %bb.az ] ; 3 uses
  %4 = trunc nuw nsw i64 %indvars.iv to i32
  %5 = add nuw nsw i32 %i.nq, %4
  %6 = zext nneg i32 %5 to i64
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %6
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !46
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %indvars.iv
  store i64 %i.nw, ptr %i.nx, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader2614, label %bb.az, !llvm.loop !201

.lr.ph:                                           ; preds = %.preheader2614, %.lr.ph
  %indvars.iv2753 = phi i64 [ 0, %.preheader2614 ], [ %indvars.iv.next2754, %.lr.ph ] ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv2753
  store i64 11, ptr %gep, align 8, !tbaa !46
  %indvars.iv.next2754 = add nuw nsw i64 %indvars.iv2753, 1 ; 2 uses
  %exitcond2757.not = icmp eq i64 %indvars.iv.next2754, %i.nr
  br i1 %exitcond2757.not, label %.loopexit, label %.lr.ph, !llvm.loop !202

.loopexit:                                        ; preds = %.lr.ph, %bb.ax
  %.01900 = phi i32 [ %i.nc, %bb.ax ], [ %i.no, %.lr.ph ] ; 2 uses
  %.81623 = phi ptr [ %i.md, %bb.ax ], [ %i.nt, %.lr.ph ] ; 15 uses
  store ptr %.81623, ptr %i.g, align 8, !tbaa !42
  store ptr %.81623, ptr %i.i, align 8, !tbaa !42
  %i.ny = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.nz = load i8, ptr %i.ny, align 8, !tbaa !95
  switch i8 %i.nz, label %bb.bg [
    i8 0, label %bb.ba
    i8 2, label %bb.ba
    i8 1, label %bb.bb
    i8 3, label %bb.bb
    i8 4, label %bb.bc
    i8 5, label %bb.bd
  ]

bb.ba:                                            ; preds = %.loopexit, %.loopexit
  %i.oa = load ptr, ptr %i.mx, align 8, !tbaa !51
  %i.ob = getelementptr inbounds nuw i8, ptr %.81623, i64 16
  %i.oc = and i32 %.2, 131071
  %i.od = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.oe = call i64 %i.oa(ptr noundef nonnull %0, ptr noundef nonnull %i.ob, i32 noundef %i.oc, ptr noundef nonnull %i.od) #31
  br label %bb.bh

bb.bb:                                            ; preds = %.loopexit, %.loopexit
  %i.of = load ptr, ptr %i.mx, align 8, !tbaa !51
  %i.og = getelementptr inbounds nuw i8, ptr %.81623, i64 16
  %i.oh = and i32 %.2, 131071
  %i.oi = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.oj = getelementptr inbounds nuw i8, ptr %i.mx, i64 18
  %i.ok = load i16, ptr %i.oj, align 2, !tbaa !97
  %i.ol = sext i16 %i.ok to i32
  %i.om = call i64 %i.of(ptr noundef nonnull %0, ptr noundef nonnull %i.og, i32 noundef %i.oh, ptr noundef nonnull %i.oi, i32 noundef %i.ol) #31
  br label %bb.bh

bb.bc:                                            ; preds = %.loopexit
  %i.on = getelementptr inbounds nuw i8, ptr %.81623, i64 24
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !46
  %i.op = add i64 %i.oo, -1
  %i.oq = inttoptr i64 %i.op to ptr
  %i.or = load ptr, ptr %i.mx, align 8, !tbaa !51
  %i.os = getelementptr inbounds nuw i8, ptr %.81623, i64 16
  %i.ot = and i32 %.2, 131071
  %i.ou = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oq, i64 32
  %i.ow = load i64, ptr %i.ov, align 8, !tbaa !51
  %i.ox = call i64 %i.or(ptr noundef nonnull %0, ptr noundef nonnull %i.os, i32 noundef %i.ot, ptr noundef nonnull %i.ou, i64 noundef %i.ow) #31
  br label %bb.bh

bb.bd:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.oy = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !46
  %i.pa = call i32 @JS_ToNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.oz) #28
  %.not1983 = icmp eq i32 %i.pa, 0
  %.pre = load double, ptr %i.a, align 8, !tbaa !73 ; 2 uses
  br i1 %.not1983, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.pb = load ptr, ptr %i.mx, align 8, !tbaa !51
  %i.pc = call double %i.pb(double noundef %.pre) #31
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.pd = phi double [ %.pre, %bb.bd ], [ %i.pc, %bb.be ]
  %i.pe = call i64 @JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.pd) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.bh

bb.bg:                                            ; preds = %.loopexit
  call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i32 noundef 5469, ptr noundef nonnull @__PRETTY_FUNCTION__.JS_Call) #27
  unreachable

bb.bh:                                            ; preds = %bb.bf, %bb.bc, %bb.bb, %bb.ba
  %.31628 = phi i64 [ %i.oe, %bb.ba ], [ %i.om, %bb.bb ], [ %i.ox, %bb.bc ], [ %i.pe, %bb.bf ] ; 4 uses
  %i.pf = and i64 %.31628, 31
  %.not2436 = icmp eq i64 %i.pf, 15
  br i1 %.not2436, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.pg = trunc i64 %.31628 to i32
  %i.ph = ashr i32 %i.pg, 5                       ; 2 uses
  %i.pi = icmp sgt i32 %i.ph, 0
  br i1 %i.pi, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.pj = add nsw i32 %i.ph, -1                   ; 2 uses
  %i.pk = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.pl = load i64, ptr %.81623, align 8, !tbaa !46
  %i.pm = trunc i64 %i.pl to i32
  %i.pn = ashr i32 %i.pm, 1
  %i.po = sext i32 %i.pn to i64
  %i.pp = getelementptr inbounds i8, ptr %0, i64 %i.po
  %i.pq = and i32 %i.pj, 65535
  %i.pr = add nuw nsw i32 %i.pq, 2
  %i.ps = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.pt = zext nneg i32 %.01900 to i64
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.ps, i64 %i.pt
  %i.pv = zext nneg i32 %i.pr to i64              ; 2 uses
  %i.pw = sub nsw i64 0, %i.pv
  %i.px = getelementptr inbounds [8 x i8], ptr %i.pu, i64 %i.pw ; 2 uses
  %i.py = shl nuw nsw i64 %i.pv, 3
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.px, ptr noundef nonnull align 8 dereferenceable(1) %i.pk, i64 %i.py, i1 false)
  br label %bb.ao

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %i.pz = getelementptr inbounds nuw i8, ptr %.81623, i64 32
  %i.qa = zext nneg i32 %.01900 to i64
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.pz, i64 %i.qa
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.81623, i64 8
  %.pre2790 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !46
  %.pre2793 = trunc i64 %.pre2790 to i32
  br label %bb.cj

bb.bl:                                            ; preds = %bb.as
  %i.qc = getelementptr inbounds nuw i8, ptr %.71622, i64 8 ; 2 uses
  %i.qd = and i32 %.2, 65536
  %.not1975 = icmp eq i32 %i.qd, 0
  br i1 %.not1975, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store ptr %i.md, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %.val.i = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.qe = getelementptr inbounds nuw i8, ptr %.val.i, i64 1040
  %i.qf = ptrtoint ptr %i.qe to i64
  %i.qg = add i64 %i.qf, 1
  %i.qh = call fastcc i64 @JS_GetPropertyInternal(ptr noundef nonnull %0, i64 noundef %i.mj, i64 noundef %i.qg, i32 noundef 0) #28, !inline_history !203 ; 4 uses
  %.not2433 = icmp eq i64 %i.qh, 15
  br i1 %.not2433, label %JS_StackCheck.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.qi = and i64 %i.qh, 7
  %.not.i2211 = icmp eq i64 %i.qi, 1
  br i1 %.not.i2211, label %JS_IsObject.exit2213, label %JS_IsObject.exit2213.thread

JS_IsObject.exit2213:                             ; preds = %bb.bn
  %i.qj = add nsw i64 %i.qh, -1
  %i.qk = inttoptr i64 %i.qj to ptr
  %i.ql = load i64, ptr %i.qk, align 8
  %i.qm = and i64 %i.ql, 14
  %.not2434 = icmp eq i64 %i.qm, 2
  br i1 %.not2434, label %bb.bo, label %JS_IsObject.exit2213.thread

JS_IsObject.exit2213.thread:                      ; preds = %bb.bn, %JS_IsObject.exit2213
  %i.qn = load i64, ptr %i.o, align 8, !tbaa !46
  br label %bb.bo

bb.bo:                                            ; preds = %JS_IsObject.exit2213.thread, %JS_IsObject.exit2213
  %.0.i2173 = phi i64 [ %i.qh, %JS_IsObject.exit2213 ], [ %i.qn, %JS_IsObject.exit2213.thread ]
  %i.qo = call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef nonnull %0, i64 noundef %.0.i2173, i32 noundef 0, i32 noundef 0) #28, !inline_history !204 ; 2 uses
  %.not.i2209 = icmp eq ptr %i.qo, null
  %i.qp = ptrtoint ptr %i.qo to i64
  %i.qq = add i64 %i.qp, 1                        ; 3 uses
  %.not2435 = icmp eq i64 %i.qq, 15
  %or.cond3048 = or i1 %.not.i2209, %.not2435
  br i1 %or.cond3048, label %JS_StackCheck.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  store i64 %i.qq, ptr %.71622, align 8, !tbaa !46
  %i.qr = load i64, ptr %i.qc, align 8, !tbaa !46
  %i.qs = add i64 %i.qr, -1
  %i.qt = inttoptr i64 %i.qs to ptr
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bl
  %.01898 = phi ptr [ %i.qt, %bb.bp ], [ %i.mp, %bb.bl ]
  %.41629 = phi i64 [ %i.qq, %bb.bp ], [ %.21627, %bb.bl ]
  %i.qu = getelementptr inbounds nuw i8, ptr %.01898, i64 24
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !51
  %i.qw = add i64 %i.qv, -1
  %i.qx = inttoptr i64 %i.qw to ptr               ; 4 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 32
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !98 ; 2 uses
  %.not1977 = icmp eq i64 %i.qz, 7
  br i1 %.not1977, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ra = add i64 %i.qz, -1
  %i.rb = inttoptr i64 %i.ra to ptr
  %i.rc = load i64, ptr %i.rb, align 8
  %i.rd = lshr i64 %i.rc, 4
  %i.re = load i64, ptr %i.qx, align 8
  %i.rf = lshr i64 %i.re, 7
  %i.rg = and i64 %i.rf, 65535
  %i.rh = sub nsw i64 %i.rd, %i.rg
  %i.ri = trunc i64 %i.rh to i32
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.01901 = phi i32 [ %i.ri, %bb.br ], [ 0, %bb.bq ] ; 4 uses
  %i.rj = and i32 %.2, 65535                      ; 4 uses
  store ptr %i.md, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %i.rk = load i64, ptr %i.qx, align 8
  %i.rl = trunc i64 %i.rk to i32
  %i.rm = lshr i32 %i.rl, 7
  %i.rn = and i32 %i.rm, 65535
  %i.ro = sub nsw i32 %i.rn, %i.rj
  %..i2174 = call noundef i32 @llvm.smax.i32(i32 %i.ro, i32 0)
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qx, i64 48
  %i.rq = load i16, ptr %i.rp, align 8, !tbaa !99
  %i.rr = zext i16 %i.rq to i32
  %i.rs = add i32 %.01901, 18
  %i.rt = add i32 %i.rs, %i.rr
  %i.ru = add i32 %i.rt, %..i2174                 ; 2 uses
  %i.rv = zext i32 %i.ru to i64
  %i.rw = sub nsw i64 0, %i.rv
  %i.rx = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.rw ; 2 uses
  %i.ry = shl i32 %i.ru, 3
  %i.rz = call fastcc i32 @check_free_mem(ptr noundef nonnull %0, ptr noundef nonnull %i.rx, i32 noundef %i.ry) #28, !inline_history !80
  %.not.i2175 = icmp eq i32 %i.rz, 0
  br i1 %.not.i2175, label %bb.bt, label %JS_StackCheck.exit

bb.bt:                                            ; preds = %bb.bs
  store ptr %i.rx, ptr %i.m, align 8, !tbaa !42
  %i.sa = load i64, ptr %i.qc, align 8, !tbaa !46
  %i.sb = add i64 %i.sa, -1
  %i.sc = inttoptr i64 %i.sb to ptr
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  %i.se = load i64, ptr %i.sd, align 8, !tbaa !51
  %i.sf = add i64 %i.se, -1
  %i.sg = inttoptr i64 %i.sf to ptr               ; 3 uses
  %i.sh = load i64, ptr %i.sg, align 8
  %i.si = trunc i64 %i.sh to i32
  %i.sj = lshr i32 %i.si, 7
  %i.sk = and i32 %i.sj, 65535                    ; 2 uses
  %i.sl = icmp samesign ugt i32 %i.sk, %i.rj
  br i1 %i.sl, label %bb.bu, label %.loopexit2616, !prof !67

bb.bu:                                            ; preds = %bb.bt
  %i.sm = sub nuw nsw i32 %i.sk, %i.rj            ; 2 uses
  %i.sn = zext nneg i32 %i.sm to i64              ; 2 uses
  %i.so = sub nsw i64 0, %i.sn
  %i.sp = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.so ; 4 uses
  %i.sq = add nuw nsw i32 %i.rj, 4
  %wide.trip.count2761 = zext nneg i32 %i.sq to i64 ; 2 uses
  br label %bb.bv

.lr.ph2674.preheader:                             ; preds = %bb.bv
  %invariant.gep3043 = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %wide.trip.count2761
  br label %.lr.ph2674

bb.bv:                                            ; preds = %bb.bu, %bb.bv
  %indvars.iv2758 = phi i64 [ 0, %bb.bu ], [ %indvars.iv.next2759, %bb.bv ] ; 3 uses
  %7 = trunc nuw nsw i64 %indvars.iv2758 to i32
  %8 = add nuw nsw i32 %i.sm, %7
  %9 = zext nneg i32 %8 to i64
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %9
  %i.ss = load i64, ptr %i.sr, align 8, !tbaa !46
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %indvars.iv2758
  store i64 %i.ss, ptr %i.st, align 8, !tbaa !46
  %indvars.iv.next2759 = add nuw nsw i64 %indvars.iv2758, 1 ; 2 uses
  %exitcond2762.not = icmp eq i64 %indvars.iv.next2759, %wide.trip.count2761
  br i1 %exitcond2762.not, label %.lr.ph2674.preheader, label %bb.bv, !llvm.loop !205

.lr.ph2674:                                       ; preds = %.lr.ph2674.preheader, %.lr.ph2674
  %indvars.iv2763 = phi i64 [ 0, %.lr.ph2674.preheader ], [ %indvars.iv.next2764, %.lr.ph2674 ] ; 2 uses
  %gep3044 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep3043, i64 %indvars.iv2763
  store i64 11, ptr %gep3044, align 8, !tbaa !46
  %indvars.iv.next2764 = add nuw nsw i64 %indvars.iv2763, 1 ; 2 uses
  %exitcond2767.not = icmp eq i64 %indvars.iv.next2764, %i.sn
  br i1 %exitcond2767.not, label %.loopexit2616, label %.lr.ph2674, !llvm.loop !206

.loopexit2616:                                    ; preds = %.lr.ph2674, %bb.bt
  %.91624 = phi ptr [ %i.md, %bb.bt ], [ %i.sp, %.lr.ph2674 ] ; 2 uses
  %i.su = getelementptr inbounds i8, ptr %.91624, i64 -16 ; 2 uses
  store <2 x i64> <i64 7, i64 0>, ptr %i.su, align 8, !tbaa !46
  %i.sv = sext i32 %.01901 to i64
  %i.sw = sub nsw i64 0, %i.sv
  %i.sx = getelementptr inbounds [8 x i8], ptr %i.su, i64 %i.sw ; 2 uses
  %i.sy = icmp sgt i32 %.01901, 0
  br i1 %i.sy, label %.lr.ph2676.preheader, label %JS_StackCheck.exit2177

.lr.ph2676.preheader:                             ; preds = %.loopexit2616
  %wide.trip.count2771 = zext nneg i32 %.01901 to i64
  br label %.lr.ph2676

.lr.ph2676:                                       ; preds = %.lr.ph2676.preheader, %.lr.ph2676
  %indvars.iv2768 = phi i64 [ 0, %.lr.ph2676.preheader ], [ %indvars.iv.next2769, %.lr.ph2676 ] ; 2 uses
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.sx, i64 %indvars.iv2768
  store i64 11, ptr %i.sz, align 8, !tbaa !46
  %indvars.iv.next2769 = add nuw nsw i64 %indvars.iv2768, 1 ; 2 uses
  %exitcond2772.not = icmp eq i64 %indvars.iv.next2769, %wide.trip.count2771
  br i1 %exitcond2772.not, label %JS_StackCheck.exit2177, label %.lr.ph2676, !llvm.loop !207

JS_StackCheck.exit2177:                           ; preds = %.lr.ph2676, %.loopexit2616
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !59
  %i.tc = add i64 %i.tb, -1
  %i.td = inttoptr i64 %i.tc to ptr
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  br label %JS_IsIntOrShortFloat.exit.thread.preheader

JS_StackCheck.exit.sink.split:                    ; preds = %bb.ap, %bb.ar, %bb.as, %bb.av
  %.str.14.sink = phi ptr [ @.str.12, %bb.av ], [ @.str.14, %bb.as ], [ @.str.14, %bb.ar ], [ @.str.14, %bb.ap ]
  store ptr %.71622, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %i.tf = call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef nonnull %0, i32 noundef 14, ptr noundef nonnull %.str.14.sink) #28
  br label %JS_StackCheck.exit

JS_StackCheck.exit:                               ; preds = %bb.aw, %JS_StackCheck.exit.sink.split, %bb.bo, %bb.bm, %bb.bs
  %.61631 = phi i64 [ 15, %bb.bo ], [ %i.tf, %JS_StackCheck.exit.sink.split ], [ 15, %bb.bm ], [ 15, %bb.bs ], [ 15, %bb.aw ] ; 2 uses
  %.11 = phi ptr [ %i.md, %bb.bo ], [ %.71622, %JS_StackCheck.exit.sink.split ], [ %i.md, %bb.bm ], [ %i.md, %bb.bs ], [ %.71622, %bb.aw ] ; 2 uses
  br i1 %.51697.ph, label %.thread2253, label %bb.bw

bb.bw:                                            ; preds = %JS_StackCheck.exit
  %i.tg = getelementptr inbounds nuw i8, ptr %.11607, i64 24
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !46
  %i.ti = add i64 %i.th, -1
  %i.tj = inttoptr i64 %i.ti to ptr
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !51
  %i.tm = add i64 %i.tl, -1
  %i.tn = inttoptr i64 %i.tm to ptr               ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !59
  %i.tq = add i64 %i.tp, -1
  %i.tr = inttoptr i64 %i.tq to ptr
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = getelementptr inbounds i8, ptr %.11607, i64 -8
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !46
  %i.tv = trunc i64 %i.tu to i32
  %i.tw = ashr i32 %i.tv, 1
  %i.tx = sext i32 %i.tw to i64
  %i.ty = getelementptr inbounds i8, ptr %i.ts, i64 %i.tx
  br label %bb.bx

.loopexit3354:                                    ; preds = %bb.gj, %select.unfold, %js_for_of_start.exit, %JS_DeleteProperty.exit, %js_operator_typeof.exit, %js_operator_instanceof.exit, %js_operator_in.exit, %.thread2357, %.thread2325, %js_alloc_float64.exit, %.thread2295, %bb.gl, %bb.ed, %bb.n, %bb.o, %bb.p, %bb.t, %bb.aj, %bb.gq, %bb.he, %bb.ig, %bb.ij, %bb.jb, %bb.je, %bb.jh, %bb.jk, %bb.jn, %bb.jq, %.thread2274, %.thread2278
  %.41767.ph = phi ptr [ %i.bbh, %.thread2278 ], [ %i.cjw, %js_operator_instanceof.exit ], [ %i.cib, %js_operator_in.exit ], [ %i.csh, %JS_DeleteProperty.exit ], [ %i.cdz, %bb.jq ], [ %i.ccs, %bb.jn ], [ %i.cbl, %bb.jk ], [ %i.cab, %bb.jh ], [ %i.byr, %bb.je ], [ %i.bxh, %bb.jb ], [ %i.bsj, %bb.ij ], [ %i.bvw, %.thread2357 ], [ %i.brg, %bb.ig ], [ %i.bkt, %bb.he ], [ %i.bpw, %.thread2325 ], [ %i.bha, %bb.gq ], [ %i.bmh, %.thread2295 ], [ %i.bon, %js_alloc_float64.exit ], [ %i.je, %bb.aj ], [ %i.bfe, %bb.gl ], [ %i.bdv, %bb.gj ], [ %i.aya, %.thread2274 ], [ %i.cli, %js_operator_typeof.exit ], [ %i.ano, %select.unfold ], [ %i.ame, %bb.ed ], [ %i.gb, %bb.t ], [ %i.ei, %bb.p ], [ %i.dc, %bb.o ], [ %i.by, %bb.n ], [ %i.ctv, %js_for_of_start.exit ]
  %.21755.ph = phi i32 [ 37, %.thread2278 ], [ 84, %js_operator_instanceof.exit ], [ 85, %js_operator_in.exit ], [ 70, %JS_DeleteProperty.exit ], [ 87, %bb.jq ], [ 86, %bb.jn ], [ 83, %bb.jk ], [ 82, %bb.jh ], [ 81, %bb.je ], [ 80, %bb.jb ], [ 67, %bb.ij ], [ %i.cxk, %.thread2357 ], [ %i.cxk, %bb.ig ], [ 72, %bb.he ], [ %i.cxk, %.thread2325 ], [ 74, %bb.gq ], [ %i.cxk, %.thread2295 ], [ %i.cxk, %js_alloc_float64.exit ], [ 3, %bb.aj ], [ 43, %bb.gl ], [ %i.cxk, %bb.gj ], [ %i.cxk, %.thread2274 ], [ 69, %js_operator_typeof.exit ], [ %i.cxk, %select.unfold ], [ 54, %bb.ed ], [ 11, %bb.t ], [ 27, %bb.p ], [ 31, %bb.o ], [ 9, %bb.n ], [ %i.cxk, %js_for_of_start.exit ]
  %.81700.ph = phi ptr [ %i.bbr, %.thread2278 ], [ %i.ckg, %js_operator_instanceof.exit ], [ %i.cil, %js_operator_in.exit ], [ %i.csr, %JS_DeleteProperty.exit ], [ %i.cej, %bb.jq ], [ %i.cdc, %bb.jn ], [ %i.cbv, %bb.jk ], [ %i.cal, %bb.jh ], [ %i.bzb, %bb.je ], [ %i.bxr, %bb.jb ], [ %i.bst, %bb.ij ], [ %i.bwg, %.thread2357 ], [ %i.brq, %bb.ig ], [ %i.bld, %bb.he ], [ %i.bqg, %.thread2325 ], [ %i.bhk, %bb.gq ], [ %i.bmr, %.thread2295 ], [ %i.box, %js_alloc_float64.exit ], [ %i.jo, %bb.aj ], [ %i.bfo, %bb.gl ], [ %i.bef, %bb.gj ], [ %i.ayk, %.thread2274 ], [ %i.clq, %js_operator_typeof.exit ], [ %i.any, %select.unfold ], [ %i.amo, %bb.ed ], [ %i.gl, %bb.t ], [ %i.es, %bb.p ], [ %i.dm, %bb.o ], [ %i.ci, %bb.n ], [ %i.cuf, %js_for_of_start.exit ]
  %.12.ph = phi ptr [ %.74, %.thread2278 ], [ %.74, %js_operator_instanceof.exit ], [ %.74, %js_operator_in.exit ], [ %.74, %JS_DeleteProperty.exit ], [ %.74, %bb.jq ], [ %.74, %bb.jn ], [ %.74, %bb.jk ], [ %.74, %bb.jh ], [ %.74, %bb.je ], [ %.74, %bb.jb ], [ %.74, %bb.ij ], [ %.74, %.thread2357 ], [ %.74, %bb.ig ], [ %.74, %bb.he ], [ %.74, %.thread2325 ], [ %.74, %bb.gq ], [ %.74, %.thread2295 ], [ %.45, %js_alloc_float64.exit ], [ %.74, %bb.aj ], [ %.74, %bb.gl ], [ %.74, %bb.gj ], [ %.29, %.thread2274 ], [ %.74, %js_operator_typeof.exit ], [ %i.amq, %select.unfold ], [ %.74, %bb.ed ], [ %.74, %bb.t ], [ %.74, %bb.p ], [ %.74, %bb.o ], [ %.74, %bb.n ], [ %.74, %js_for_of_start.exit ]
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit3354, %bb.gd, %bb.fs, %bb.bw, %bb.cp, %bb.ma, %bb.an, %bb.ck, %bb.ct, %bb.dv, %bb.eb, %bb.eq, %bb.fd, %bb.fj
  %.41767 = phi ptr [ %i.tn, %bb.bw ], [ %i.xg, %bb.ck ], [ %i.cwx, %bb.ma ], [ %i.ayy, %bb.fs ], [ %i.bcg, %bb.gd ], [ %i.aqo, %bb.eq ], [ %i.atd, %bb.fd ], [ %i.awa, %bb.fj ], [ %i.li, %bb.an ], [ %i.aci, %bb.cp ], [ %i.aeg, %bb.ct ], [ %i.aiy, %bb.dv ], [ %i.ala, %bb.eb ], [ %.41767.ph, %.loopexit3354 ] ; 7 uses
  %.21755 = phi i32 [ %.11754.ph, %bb.bw ], [ %.41757, %bb.ck ], [ %i.cxk, %bb.ma ], [ %i.cxk, %bb.fs ], [ 37, %bb.gd ], [ %i.cxk, %bb.eq ], [ %i.cxk, %bb.fd ], [ 34, %bb.fj ], [ %.01753, %bb.an ], [ 30, %bb.cp ], [ 57, %bb.ct ], [ 48, %bb.dv ], [ 49, %bb.eb ], [ %.21755.ph, %.loopexit3354 ] ; 4 uses
  %.81700 = phi ptr [ %i.ty, %bb.bw ], [ %i.xn, %bb.ck ], [ %i.cxh, %bb.ma ], [ %i.azi, %bb.fs ], [ %i.bcq, %bb.gd ], [ %i.aqy, %bb.eq ], [ %i.atn, %bb.fd ], [ %i.awk, %bb.fj ], [ %i.ls, %bb.an ], [ %i.acs, %bb.cp ], [ %i.aeq, %bb.ct ], [ %i.aji, %bb.dv ], [ %i.alk, %bb.eb ], [ %.81700.ph, %.loopexit3354 ]
  %.71632 = phi i64 [ %.61631, %bb.bw ], [ 15, %bb.ck ], [ %i.cwp, %bb.ma ], [ %i.ayr, %bb.fs ], [ %i.bbz, %bb.gd ], [ %i.aqh, %bb.eq ], [ %i.asw, %bb.fd ], [ %i.avt, %bb.fj ], [ 15, %bb.an ], [ 15, %bb.cp ], [ %i.ady, %bb.ct ], [ %i.air, %bb.dv ], [ %i.akt, %bb.eb ], [ 15, %.loopexit3354 ] ; 5 uses
  %.12 = phi ptr [ %.11, %bb.bw ], [ %.16, %bb.ck ], [ %.74, %bb.ma ], [ %i.azk, %bb.fs ], [ %i.bcs, %bb.gd ], [ %i.arb, %bb.eq ], [ %i.atp, %bb.fd ], [ %i.awn, %bb.fj ], [ %.61621, %bb.an ], [ %i.abr, %bb.cp ], [ %.74, %bb.ct ], [ %.74, %bb.dv ], [ %.74, %bb.eb ], [ %.12.ph, %.loopexit3354 ] ; 2 uses
  %.41610 = phi ptr [ %.11607, %bb.bw ], [ %i.wt, %bb.ck ], [ %.81614.ph, %bb.ma ], [ %.81614.ph, %bb.fs ], [ %.81614.ph, %bb.gd ], [ %.81614.ph, %bb.eq ], [ %.81614.ph, %bb.fd ], [ %.81614.ph, %bb.fj ], [ %.01606, %bb.an ], [ %.81614.ph, %bb.cp ], [ %.81614.ph, %bb.ct ], [ %.81614.ph, %bb.dv ], [ %.81614.ph, %bb.eb ], [ %.81614.ph, %.loopexit3354 ] ; 5 uses
  %i.tz = trunc i64 %.71632 to i32
  %i.ua = ashr i32 %i.tz, 5                       ; 2 uses
  %i.ub = icmp sgt i32 %i.ua, 0
  br i1 %i.ub, label %.thread2248, label %bb.by

.thread2248:                                      ; preds = %bb.bx
  %i.uc = add nsw i32 %i.ua, -1                   ; 2 uses
  %i.ud = add nsw i32 %.21755, -35
  %i.ue = icmp ult i32 %i.ud, 5
  %i.uf = or i32 %i.uc, 262144
  %.5 = select i1 %i.ue, i32 %i.uf, i32 %i.uc
  br label %js_reverse_val.exit2169

bb.by:                                            ; preds = %bb.bx
  %i.ug = getelementptr inbounds i8, ptr %.41610, i64 -16 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.41767, i64 32
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !98 ; 2 uses
  %.not1987 = icmp eq i64 %i.ui, 7
  br i1 %.not1987, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.uj = add i64 %i.ui, -1
  %i.uk = inttoptr i64 %i.uj to ptr
  %i.ul = load i64, ptr %i.uk, align 8
  %i.um = lshr i64 %i.ul, 4
  %i.un = load i64, ptr %.41767, align 8
  %i.uo = lshr i64 %i.un, 7
  %i.up = and i64 %i.uo, 65535
  %.neg = sub nsw i64 %i.up, %i.um
  %i.uq = getelementptr inbounds [8 x i8], ptr %i.ug, i64 %.neg
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.01899 = phi ptr [ %i.uq, %bb.bz ], [ %i.ug, %bb.by ]
  %i.ur = load i8, ptr %i.p, align 4
  %.not1988 = icmp eq i8 %i.ur, 0
  br i1 %.not1988, label %.preheader2613, label %.thread

.preheader2613:                                   ; preds = %bb.ca, %bb.cb
  %.13 = phi ptr [ %i.ut, %bb.cb ], [ %.12, %bb.ca ] ; 5 uses
  %i.us = icmp ult ptr %.13, %.01899
  br i1 %i.us, label %bb.cb, label %.thread

bb.cb:                                            ; preds = %.preheader2613
  %i.ut = getelementptr inbounds nuw i8, ptr %.13, i64 8
  %i.uu = load i64, ptr %.13, align 8, !tbaa !46  ; 2 uses
  %i.uv = and i64 %i.uu, 31
  %i.uw = icmp eq i64 %i.uv, 31
  br i1 %i.uw, label %bb.cc, label %.preheader2613, !llvm.loop !208

bb.cc:                                            ; preds = %bb.cb
  %i.ux = load i64, ptr %i.q, align 8, !tbaa !46
  store i64 %i.ux, ptr %.13, align 8, !tbaa !46
  store i64 23, ptr %i.q, align 8, !tbaa !46
  %i.uy = getelementptr inbounds nuw i8, ptr %.41767, i64 16
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !59
  %i.va = add i64 %i.uz, -1
  %i.vb = inttoptr i64 %i.va to ptr
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.vd = trunc i64 %i.uu to i32
  %i.ve = ashr i32 %i.vd, 5
  %i.vf = sext i32 %i.ve to i64
  %i.vg = getelementptr inbounds i8, ptr %i.vc, i64 %i.vf
  br label %JS_IsIntOrShortFloat.exit.thread.preheader

bb.cd:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.vh = load i64, ptr %.74, align 8, !tbaa !46
  br label %.thread

.thread:                                          ; preds = %.preheader2613, %JS_IsIntOrShortFloat.exit.thread, %bb.ca, %bb.cd
  %.51768 = phi ptr [ %.531816, %JS_IsIntOrShortFloat.exit.thread ], [ %.531816, %bb.cd ], [ %.41767, %bb.ca ], [ %.41767, %.preheader2613 ]
  %.31756 = phi i32 [ 29, %JS_IsIntOrShortFloat.exit.thread ], [ 28, %bb.cd ], [ %.21755, %bb.ca ], [ %.21755, %.preheader2613 ]
  %.81633 = phi i64 [ 11, %JS_IsIntOrShortFloat.exit.thread ], [ %i.vh, %bb.cd ], [ %.71632, %bb.ca ], [ %.71632, %.preheader2613 ] ; 5 uses
  %.51611 = phi ptr [ %.81614.ph, %JS_IsIntOrShortFloat.exit.thread ], [ %.81614.ph, %bb.cd ], [ %.41610, %bb.ca ], [ %.41610, %.preheader2613 ] ; 5 uses
  %i.vi = getelementptr inbounds i8, ptr %.51611, i64 -16
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !46 ; 2 uses
  %.not19892687 = icmp eq i64 %i.vj, 7
  br i1 %.not19892687, label %._crit_edge2690, label %.lr.ph2689

.lr.ph2689:                                       ; preds = %.thread, %bb.cf
  %.018962688 = phi i64 [ %i.vp, %bb.cf ], [ %i.vj, %.thread ]
  %i.vk = add i64 %.018962688, -1
  %i.vl = inttoptr i64 %i.vk to ptr               ; 4 uses
  %i.vm = load i64, ptr %i.vl, align 8            ; 2 uses
  %i.vn = and i64 %i.vm, 16
  %.not2096 = icmp eq i64 %i.vn, 0
  br i1 %.not2096, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph2689
  call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i32 noundef 5634, ptr noundef nonnull @__PRETTY_FUNCTION__.JS_Call) #27
  unreachable

bb.cf:                                            ; preds = %.lr.ph2689
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 8 ; 2 uses
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !51 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 16 ; 2 uses
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !51
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !46
  store i64 %i.vs, ptr %i.vo, align 8, !tbaa !51
  %i.vt = or disjoint i64 %i.vm, 16
  store i64 %i.vt, ptr %i.vl, align 8
  store i64 0, ptr %i.vq, align 8
  %.not1989 = icmp eq i64 %i.vp, 7
  br i1 %.not1989, label %._crit_edge2690, label %.lr.ph2689, !llvm.loop !209

._crit_edge2690:                                  ; preds = %bb.cf, %.thread
  %i.vu = getelementptr inbounds nuw i8, ptr %.51611, i64 8
end_hunk_1
begin_hunk_2_@JS_PrintValueF:bb.a

dump_regexp.exit.i:                               ; preds = %bb.af
  store i8 0, ptr %.1.i.i.i, align 1, !tbaa !51
  call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.146, ptr noundef nonnull %i.c) #28, !inline_history !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %common.ret

bb.ag:                                            ; preds = %bb.q
  %i.dw = add nsw i32 %i.ap, -19
  %or.cond.i = icmp ult i32 %i.dw, 9
  br i1 %or.cond.i, label %bb.ah, label %bb.ay

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr i8, ptr %0, i64 120
  %.val126.i = load ptr, ptr %i.dx, align 8, !tbaa !93
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge.i.i, %bb.ah
  %.0.i128.i = phi ptr [ %.val126.i, %bb.ah ], [ %i.ee, %.critedge.i.i ] ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i128.i, i64 16
  %i.dz = load i8, ptr %i.dy, align 8, !tbaa !95
  %i.ea = and i8 %i.dz, -2
  %switch.i.i = icmp eq i8 %i.ea, 2
  br i1 %switch.i.i, label %bb.aj, label %.critedge.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i128.i, i64 18
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !97
  %i.ed = sext i16 %i.ec to i32
  %.not9.i.i = icmp eq i32 %i.ap, %i.ed
  br i1 %.not9.i.i, label %js_find_class_name.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.aj, %bb.ai
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i128.i, i64 24
  br label %bb.ai, !llvm.loop !230

js_find_class_name.exit.i:                        ; preds = %bb.aj
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i128.i, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !104
  tail call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %i.eg, i32 noundef 2) #28, !inline_history !228
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.136) #28, !inline_history !228
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !51
  %.not149.i = icmp eq i32 %i.ei, 0
  br i1 %.not149.i, label %._crit_edge147.i, label %.lr.ph146.i

.lr.ph146.i:                                      ; preds = %js_find_class_name.exit.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !51
  %i.el = add i64 %i.ek, -1
  %i.em = inttoptr i64 %i.el to ptr
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !51
  %i.ep = add i64 %i.eo, -1
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 8 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ax, %.lr.ph146.i
  %.0112145.i = phi i32 [ 0, %.lr.ph146.i ], [ %i.ft, %bb.ax ] ; 3 uses
  %.not122.i = icmp eq i32 %.0112145.i, 0
  br i1 %.not122.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.137) #28, !inline_history !228
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.et = load i32, ptr %i.er, align 4, !tbaa !51
  %i.eu = add i32 %i.et, %.0112145.i
  %i.ev = load i64, ptr %i.ag, align 8
  %i.ew = lshr i64 %i.ev, 4
  %trunc123.i = trunc i64 %i.ew to i8
  %i.ex = sext i32 %i.eu to i64                   ; 8 uses
  switch i8 %trunc123.i, label %bb.an [
    i8 27, label %bb.av
    i8 26, label %bb.au
    i8 20, label %bb.ao
    i8 22, label %bb.ap
    i8 23, label %bb.aq
    i8 24, label %bb.ar
    i8 25, label %bb.at
  ]

bb.an:                                            ; preds = %bb.am
  %i.ey = getelementptr inbounds i8, ptr %i.es, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !51
  %i.fa = zext i8 %i.ez to i32
  br label %bb.as

bb.ao:                                            ; preds = %bb.am
  %i.fb = getelementptr inbounds i8, ptr %i.es, i64 %i.ex
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !51
  %i.fd = sext i8 %i.fc to i32
  br label %bb.as

bb.ap:                                            ; preds = %bb.am
  %i.fe = getelementptr inbounds [2 x i8], ptr %i.es, i64 %i.ex
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !75
  %i.fg = sext i16 %i.ff to i32
  br label %bb.as

bb.aq:                                            ; preds = %bb.am
  %i.fh = getelementptr inbounds [2 x i8], ptr %i.es, i64 %i.ex
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !75
  %i.fj = zext i16 %i.fi to i32
  br label %bb.as

bb.ar:                                            ; preds = %bb.am
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.ex
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !45
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an
  %.0111.i = phi i32 [ %i.fa, %bb.an ], [ %i.fd, %bb.ao ], [ %i.fg, %bb.ap ], [ %i.fj, %bb.aq ], [ %i.fl, %bb.ar ]
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.19, i32 noundef %.0111.i) #28, !inline_history !228
  br label %bb.ax

bb.at:                                            ; preds = %bb.am
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.ex
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !45
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.138, i32 noundef %i.fn) #28, !inline_history !228
  br label %bb.ax

bb.au:                                            ; preds = %bb.am
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.ex
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !77
  %i.fq = fpext float %i.fp to double
  br label %bb.aw

bb.av:                                            ; preds = %bb.am
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.es, i64 %i.ex
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !73
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0110.i = phi double [ %i.fs, %bb.av ], [ %i.fq, %bb.au ]
  tail call fastcc void @js_dump_float64(ptr noundef readonly %0, double noundef %.0110.i) #28, !inline_history !228
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at, %bb.as
  %i.ft = add nuw nsw i32 %.0112145.i, 1          ; 2 uses
  %i.fu = load i32, ptr %i.eh, align 8, !tbaa !51
  %i.fv = icmp ult i32 %i.ft, %i.fu
  br i1 %i.fv, label %bb.ak, label %._crit_edge147.i, !llvm.loop !231

._crit_edge147.i:                                 ; preds = %bb.ax, %js_find_class_name.exit.i
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.139) #28, !inline_history !228
  br label %common.ret

bb.ay:                                            ; preds = %bb.ag
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !46
  %i.fy = add i64 %i.fx, -1
  %i.fz = inttoptr i64 %i.fy to ptr               ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !46
  %i.gc = trunc i64 %i.gb to i32
  %i.gd = ashr i32 %i.gc, 1                       ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !46
  %i.gg = trunc i64 %i.gf to i32
  %i.gh = ashr i32 %i.gg, 1
  switch i8 %trunc.i, label %bb.bd [
    i8 1, label %bb.az
    i8 0, label %bb.bi
  ]

bb.az:                                            ; preds = %bb.ay
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !51
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.140) #28, !inline_history !228
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !51
  %.not148.i = icmp eq i32 %i.gl, 0
  br i1 %.not148.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.az
  %i.gm = add i64 %i.gj, -1
  %i.gn = inttoptr i64 %i.gm to ptr
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bc ] ; 2 uses
  %.not121140.i = phi i1 [ false, %.lr.ph.i ], [ true, %bb.bc ]
  br i1 %.not121140.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.137) #28, !inline_history !228
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !46
  tail call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %i.gq, i32 noundef 0) #28, !inline_history !232
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gr = load i32, ptr %i.gk, align 8, !tbaa !51
  %4 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %5 = icmp ugt i32 %i.gr, %4
  br i1 %5, label %bb.ba, label %.loopexit.i, !llvm.loop !233

bb.bd:                                            ; preds = %bb.ay
  %i.gs = getelementptr i8, ptr %0, i64 120
  %.val125.i = load ptr, ptr %i.gs, align 8, !tbaa !93
  br label %bb.be

bb.be:                                            ; preds = %.critedge.i131.i, %bb.bd
  %.0.i129.i = phi ptr [ %.val125.i, %bb.bd ], [ %i.gz, %.critedge.i131.i ] ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i129.i, i64 16
  %i.gu = load i8, ptr %i.gt, align 8, !tbaa !95
  %i.gv = and i8 %i.gu, -2
  %switch.i130.i = icmp eq i8 %i.gv, 2
  br i1 %switch.i130.i, label %bb.bf, label %.critedge.i131.i

bb.bf:                                            ; preds = %bb.be
  %i.gw = getelementptr inbounds nuw i8, ptr %.0.i129.i, i64 18
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !97
  %i.gy = sext i16 %i.gx to i32
  %.not9.i132.i = icmp eq i32 %i.ap, %i.gy
  br i1 %.not9.i132.i, label %js_find_class_name.exit133.i, label %.critedge.i131.i

.critedge.i131.i:                                 ; preds = %bb.bf, %bb.be
  %i.gz = getelementptr inbounds nuw i8, ptr %.0.i129.i, i64 24
  br label %bb.be, !llvm.loop !230

js_find_class_name.exit133.i:                     ; preds = %bb.bf
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i129.i, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !104 ; 2 uses
  %.not136.i = icmp eq i64 %i.hb, 7
  br i1 %.not136.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %js_find_class_name.exit133.i
  tail call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %i.hb, i32 noundef 2) #28, !inline_history !228
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %js_find_class_name.exit133.i
  %i.hc = getelementptr i8, ptr %0, i64 152
  %.val.i = load ptr, ptr %i.hc, align 8, !tbaa !83
  %i.hd = getelementptr i8, ptr %0, i64 160
  %.val124.i = load ptr, ptr %i.hd, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 32, ptr %i.a, align 1, !tbaa !51
  call void %.val.i(ptr noundef %.val124.i, ptr noundef nonnull %i.a, i64 noundef 1) #31, !inline_history !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.ay
  call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.141) #28, !inline_history !228
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.bc, %bb.bi, %bb.az
  %.1.i = phi i32 [ 1, %bb.bi ], [ 1, %bb.az ], [ 0, %bb.bc ]
  %i.he = icmp sgt i32 %i.gd, 0
  br i1 %i.he, label %.lr.ph144.i, label %._crit_edge.i

.lr.ph144.i:                                      ; preds = %.loopexit.i
  %i.hf = and i32 %2, 4
  %.not120.i = icmp eq i32 %i.hf, 0
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.hi = sext i32 %i.gh to i64
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.ga, i64 %i.hi
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bs, %.lr.ph144.i
  %indvars.iv151.i = phi i64 [ 0, %.lr.ph144.i ], [ %indvars.iv.next152.i, %bb.bs ] ; 2 uses
  %.2143.i = phi i32 [ %.1.i, %.lr.ph144.i ], [ %.3.i, %bb.bs ] ; 2 uses
  %.0106142.i = phi i32 [ 0, %.lr.ph144.i ], [ %.1107.i, %bb.bs ] ; 2 uses
  %.idx.i = mul i64 %indvars.iv151.i, 24
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.idx.i ; 4 uses
  %i.hj = getelementptr i8, ptr %gep.i, i64 24    ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !71 ; 2 uses
  %.not118.i = icmp eq i64 %i.hk, 23
  br i1 %.not118.i, label %bb.bs, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not119.i = icmp eq i32 %.2143.i, 0
  br i1 %.not119.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.137) #28, !inline_history !228
  %.pre.i = load i64, ptr %i.hj, align 8, !tbaa !71
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.hl = phi i64 [ %.pre.i, %bb.bl ], [ %i.hk, %bb.bk ]
  call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %i.hl, i32 noundef 2) #28, !inline_history !228
  call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.89) #28, !inline_history !228
  br i1 %.not120.i, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.hm = getelementptr i8, ptr %gep.i, i64 40
  %i.hn = load i32, ptr %i.hm, align 8
  %i.ho = icmp ugt i32 %i.hn, -1073741825
  br i1 %i.ho, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.hp = getelementptr i8, ptr %gep.i, i64 32
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !79
  %i.hr = trunc i64 %i.hq to i32
  %i.hs = ashr i32 %i.hr, 1                       ; 3 uses
  %i.ht = icmp sgt i32 %i.hs, -1
  br i1 %i.ht, label %get_special_prop.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hu = load ptr, ptr %i.hg, align 8, !tbaa !42
  %i.hv = xor i32 %i.hs, -1
  br label %get_special_prop.exit.i

get_special_prop.exit.i:                          ; preds = %bb.bp, %bb.bo
  %.sink9.i.i = phi i32 [ %i.hv, %bb.bp ], [ %i.hs, %bb.bo ]
  %.sink.i.i = phi ptr [ %i.hu, %bb.bp ], [ %i.hh, %bb.bo ]
  %i.hw = zext nneg i32 %.sink9.i.i to i64
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i, i64 %i.hw
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn, %bb.bm
  %i.hy = getelementptr i8, ptr %gep.i, i64 32
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %get_special_prop.exit.i
  %.sink.in.i = phi ptr [ %i.hy, %bb.bq ], [ %i.hx, %get_special_prop.exit.i ]
  %.sink.i = load i64, ptr %.sink.in.i, align 8, !tbaa !46
  call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %.sink.i, i32 noundef 0) #28, !inline_history !228
  %i.hz = add nsw i32 %.0106142.i, 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bj
  %.1107.i = phi i32 [ %i.hz, %bb.br ], [ %.0106142.i, %bb.bj ] ; 2 uses
  %.3.i = phi i32 [ 0, %bb.br ], [ %.2143.i, %bb.bj ]
  %indvars.iv.next152.i = add nuw nsw i64 %indvars.iv151.i, 1
  %i.ia = icmp slt i32 %.1107.i, %i.gd
  br i1 %i.ia, label %bb.bj, label %._crit_edge.i, !llvm.loop !235

._crit_edge.i:                                    ; preds = %bb.bs, %.loopexit.i
  %i.ib = load i64, ptr %i.ag, align 8
  %i.ic = and i64 %i.ib, 4080
  %i.id = icmp eq i64 %i.ic, 16
  %i.ie = select i1 %i.id, i32 93, i32 125
  call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.142, i32 noundef %i.ie) #28, !inline_history !228
  br label %common.ret

bb.bt:                                            ; preds = %bb.p
  %i.if = lshr i64 %i.ah, 4
  %trunc137.i = trunc i64 %i.if to i8
  %switch.tableidx = add i8 %trunc137.i, -1       ; 2 uses
  %i.ig = icmp ult i8 %switch.tableidx, 9
  br i1 %i.ig, label %switch.lookup, label %bb.bu

switch.lookup:                                    ; preds = %bb.bt
  %i.ih = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.js_object_toString.50, i64 %i.ih
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.84, %bb.bt ]
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.87, ptr noundef nonnull %.0.i) #28, !inline_history !228
  br label %common.ret

bb.bv:                                            ; preds = %bb.n
  %i.ii = and i64 %i.ah, 16
  %.not67 = icmp eq i64 %i.ii, 0
  %i.ij = select i1 %.not67, i32 34, i32 39
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.il = lshr i64 %i.ah, 7
  tail call fastcc void @dump_string(ptr noundef %0, i32 noundef %i.ij, ptr noundef nonnull %i.ik, i64 noundef %i.il, i32 noundef %2) #28
  br label %common.ret

bb.bw:                                            ; preds = %bb.n
  %i.im = lshr i64 %i.ah, 4                       ; 2 uses
  %i.in = trunc i64 %i.im to i32
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.140) #28, !inline_history !236
  %i.io = icmp sgt i32 %i.in, 0
  br i1 %i.io, label %.lr.ph.i71, label %js_dump_array.exit

.lr.ph.i71:                                       ; preds = %bb.bw
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %wide.trip.count.i = and i64 %i.im, 2147483647
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.i71
  %indvars.iv.i72 = phi i64 [ 0, %.lr.ph.i71 ], [ %indvars.iv.next.i74, %bb.bz ] ; 3 uses
  %.not.i73 = icmp eq i64 %indvars.iv.i72, 0
  br i1 %.not.i73, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  tail call void (ptr, ptr, ...) @js_printf(ptr noundef readonly %0, ptr noundef nonnull @.str.137) #28, !inline_history !236
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv.i72
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !46
  tail call void @JS_PrintValueF(ptr noundef readonly %0, i64 noundef %i.ir, i32 noundef 0) #28, !inline_history !237
  %indvars.iv.next.i74 = add nuw nsw i64 %indvars.iv.i72, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i74, %wide.trip.count.i
  br i1 %exitcond.not.i, label %js_dump_array.exit, label %bb.bx, !llvm.loop !238

js_dump_array.exit:                               ; preds = %bb.bz, %bb.bw
end_hunk_2
begin_hunk_3_@JS_Parse2:bb.a
  br i1 %.not99, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cg = call fastcc ptr @js_alloc_function_bytecode(ptr noundef nonnull %0) #28 ; 6 uses
  %.not87 = icmp eq ptr %i.cg, null
  br i1 %.not87, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ch = load i64, ptr %i.e, align 8, !tbaa !118
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !57
  %i.cj = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.cj, align 8, !tbaa !42
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 936
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = add i64 %i.cl, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !105
  %i.co = load i64, ptr %i.h, align 8
  %i.cp = load i64, ptr %i.cg, align 8
  %i.cq = lshr i64 %i.co, 26
  %i.cr = and i64 %i.cq, 64
  %i.cs = and i64 %i.cp, -65
  %i.ct = or disjoint i64 %i.cs, %i.cr
  store i64 %i.ct, ptr %i.cg, align 8
  %i.cu = ptrtoint ptr %i.cg to i64
  %i.cv = add i64 %i.cu, 1                        ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  store i32 0, ptr %i.cw, align 8, !tbaa !116
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i32 32, ptr %i.cx, align 8, !tbaa !119
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 10 uses
  store i64 %i.cv, ptr %i.cy, align 8, !tbaa !120
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 5 uses
  store i64 7, ptr %i.cz, align 8, !tbaa !121
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 92
  store <2 x i32> <i32 0, i32 -1>, ptr %i.da, align 8, !tbaa !45
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 108 ; 7 uses
  store <2 x i32> zeroinitializer, ptr %i.dc, align 8, !tbaa !45
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 3 uses
  store i16 0, ptr %i.de, align 8, !tbaa !122
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 116 ; 2 uses
  store i32 0, ptr %i.df, align 4, !tbaa !123
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 7 uses
  store i16 0, ptr %i.dg, align 8, !tbaa !124
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 124 ; 4 uses
  store i32 -1, ptr %i.dh, align 4, !tbaa !125
  %i.di = load i64, ptr %i.h, align 8
  %i.dj = and i64 %i.di, -4294967041
  %i.dk = shl i32 %5, 16
  %i.dl = and i32 %i.dk, 65536
  %i.dm = shl i32 %5, 23
  %i.dn = and i32 %i.dm, 16777216
  %i.do = or disjoint i32 %i.dl, %i.dn
  %i.dp = or disjoint i32 %i.do, 256
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = or disjoint i64 %i.dj, %i.dq
  store i64 %i.dr, ptr %i.h, align 8
  %i.ds = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !39
  store ptr %10, ptr %i.ah, align 8, !tbaa !36
  store i64 %i.cv, ptr %10, align 8, !tbaa !40
  call fastcc void @next_token(ptr noundef nonnull %9) #28
  %i.du = load i64, ptr %i.h, align 8
  %i.dv = and i64 %i.du, 16711680
  %.not.i93 = icmp eq i64 %i.dv, 0
  br i1 %.not.i93, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dw = load ptr, ptr %9, align 8, !tbaa !109
  %i.dx = getelementptr i8, ptr %i.dw, i64 96
  %.val.i = load ptr, ptr %i.dx, align 8, !tbaa !42
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i, i64 920
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = add i64 %i.dz, 1
  %i.eb = call fastcc i32 @add_var(ptr noundef nonnull %9, i64 noundef %i.ea) #28
  store i32 %i.eb, ptr %i.dh, align 4, !tbaa !125
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ec = load i32, ptr %i.cx, align 8, !tbaa !119
  %.not1718.i = icmp eq i32 %i.ec, 160
  br i1 %.not1718.i, label %._crit_edge.i, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %bb.w, %.lr.ph.i94
  call fastcc void @js_parse_source_element(ptr noundef nonnull %9) #28
  %i.ed = load i32, ptr %i.cx, align 8, !tbaa !119
  %.not17.i = icmp eq i32 %i.ed, 160
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i94, !llvm.loop !244

._crit_edge.i:                                    ; preds = %.lr.ph.i94, %bb.w
  %i.ee = load i32, ptr %i.dh, align 4, !tbaa !125 ; 2 uses
  %i.ef = icmp sgt i32 %i.ee, -1
  %i.eg = load i32, ptr %i.dd, align 4, !tbaa !126 ; 2 uses
  br i1 %i.ef, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.i
  call fastcc void @emit_var(ptr noundef nonnull %9, i32 noundef 44, i32 noundef %i.ee, i32 noundef %i.eg) #28
  %i.eh = load i32, ptr %i.dd, align 4, !tbaa !126
  call fastcc void @emit_op_pos(ptr noundef nonnull %9, i8 noundef zeroext 28, i32 noundef %i.eh) #28
  br label %js_parse_program.exit

bb.y:                                             ; preds = %._crit_edge.i
  call fastcc void @emit_op_pos(ptr noundef nonnull %9, i8 noundef zeroext 29, i32 noundef %i.eg) #28
  br label %js_parse_program.exit

js_parse_program.exit:                            ; preds = %bb.x, %bb.y
  call fastcc void @define_hoisted_functions(ptr noundef nonnull %9, i32 noundef 1) #28
  %i.ei = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.ej = add i64 %i.ei, -1
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = load i64, ptr %i.cz, align 8, !tbaa !121
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i64 %i.el, ptr %i.em, align 8, !tbaa !59
  %i.en = load ptr, ptr %9, align 8, !tbaa !109   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 32 ; 8 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !42
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -152 ; 2 uses
  %i.er = call fastcc i32 @check_free_mem(ptr noundef %i.en, ptr noundef nonnull %i.eq, i32 noundef 152) #28, !inline_history !80
  %.not.i.i = icmp eq i32 %i.er, 0
  br i1 %.not.i.i, label %.lr.ph143.i, label %JS_StackCheck.exit.i

.lr.ph143.i:                                      ; preds = %js_parse_program.exit
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 24 ; 3 uses
  store ptr %i.eq, ptr %i.es, align 8, !tbaa !42
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !42 ; 4 uses
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -8
  store i64 7, ptr %i.eu, align 8, !tbaa !46
  %i.ev = load i64, ptr %10, align 8, !tbaa !46
  %i.ew = getelementptr inbounds i8, ptr %i.et, i64 -16
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !46
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 -24 ; 3 uses
  store ptr %i.ex, ptr %i.eo, align 8, !tbaa !42
  store i64 0, ptr %i.ex, align 8, !tbaa !46
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 80 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %9, i64 24
  br label %bb.z

JS_StackCheck.exit.i:                             ; preds = %js_parse_program.exit
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.190) #34
  unreachable

bb.z:                                             ; preds = %bb.cg, %.lr.ph143.i
  %i.fc = phi ptr [ %i.ex, %.lr.ph143.i ], [ %i.ul, %bb.cg ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 9 uses
  %i.ff = load i64, ptr %i.fc, align 8, !tbaa !46
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = ashr i32 %i.fg, 1                       ; 3 uses
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.aa, label %bb.bg

bb.aa:                                            ; preds = %bb.z
  %i.fj = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.fk = add i64 %i.fj, -1
  %i.fl = inttoptr i64 %i.fk to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.fm = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.fn = add i64 %i.fm, -1
  %i.fo = inttoptr i64 %i.fn to ptr               ; 4 uses
  %i.fp = load i16, ptr %i.dg, align 8, !tbaa !124
  %i.fq = icmp eq i16 %i.fp, 0
  br i1 %i.fq, label %convert_ext_vars_to_local_vars.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 50 ; 3 uses
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !127 ; 2 uses
  %i.ft = icmp eq i16 %i.fs, 0
  br i1 %i.ft, label %convert_ext_vars_to_local_vars.exit.i, label %.lr.ph64.i.i

.lr.ph64.i.i:                                     ; preds = %bb.ab
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !100
  %i.fw = add i64 %i.fv, -1
  %i.fx = inttoptr i64 %i.fw to ptr
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !59
  %i.ga = add i64 %i.fz, -1
  %i.gb = inttoptr i64 %i.ga to ptr
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  br label %bb.ac

bb.ac:                                            ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.i.i, %.lr.ph64.i.i
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 2 uses
  %i.ge = phi i16 [ %i.io, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ %i.fs, %.lr.ph64.i.i ] ; 4 uses
  %indvars.iv71.i.i = phi i64 [ %indvars.iv.next72.i.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 5 uses
  %.062.i.i = phi i32 [ %.1.lcssa.i.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 2 uses
  %i.gf = zext i16 %i.ge to i32                   ; 2 uses
  %indvars73.i.i = trunc nuw nsw i64 %indvars.iv71.i.i to i32 ; 3 uses
  %i.gg = sub nuw nsw i32 %i.gf, %indvars73.i.i
  %i.gh = call i32 @llvm.umin.i32(i32 %i.gg, i32 16)
  %i.gi = zext i16 %i.ge to i64                   ; 3 uses
  %.not68.i.i = icmp eq i64 %indvars.iv71.i.i, %i.gi
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ac
  %i.gj = load i16, ptr %i.dg, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.gj, 0
  %wide.trip.count.i.i.i = zext i16 %i.gj to i64
  %i.gk = add nsw i32 %indvars.iv.i, %i.gf
  %i.gl = call i32 @llvm.umax.i32(i32 %i.gk, i32 1)
  %i.gm = call i32 @llvm.umin.i32(i32 %i.gl, i32 16)
  %umax.i = zext nneg i32 %i.gm to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ag, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ag ] ; 4 uses
  %.160.i.i = phi i32 [ %.062.i.i, %.lr.ph.i.i ], [ %.2.i.i, %bb.ag ] ; 4 uses
  %i.gn = add nuw nsw i64 %indvars.iv.i.i, %indvars.iv71.i.i
  %.idx.i.i = shl nuw nsw i64 %i.gn, 4
  %i.go = getelementptr inbounds nuw i8, ptr %i.gc, i64 %.idx.i.i ; 2 uses
  %i.gp = load <2 x i64>, ptr %i.go, align 8, !tbaa !46
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !46
  %i.gr = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.gs = add i64 %i.gr, -1
  %i.gt = inttoptr i64 %i.gs to ptr
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !98
  %i.gw = add i64 %i.gv, -1
  %i.gx = inttoptr i64 %i.gw to ptr
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  br i1 %.not.i.i.i, label %find_var.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ad, %bb.ae
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.ae ], [ 0, %bb.ad ] ; 3 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv.i.i.i
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !46
  %i.hb = icmp eq i64 %i.ha, %i.gq
  br i1 %i.hb, label %find_var.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %find_var.exit.thread.i.i, label %.lr.ph.i.i.i, !llvm.loop !13

find_var.exit.i.i:                                ; preds = %.lr.ph.i.i.i
  %i.hc = trunc nuw nsw i64 %indvars.iv.i.i.i to i32 ; 2 uses
  %i.hd = load i64, ptr %i.fo, align 8
  %i.he = trunc i64 %i.hd to i32
  %i.hf = lshr i32 %i.he, 7                       ; 2 uses
  %i.hg = and i32 %i.hf, 65535
  %.not52.i.i = icmp sgt i32 %i.hg, %i.hc
  br i1 %.not52.i.i, label %find_var.exit.thread.i.i, label %bb.af

bb.af:                                            ; preds = %find_var.exit.i.i
  %i.hh = sub nsw i32 %i.hc, %i.hf
  %i.hi = trunc i32 %i.hh to i16
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i.i ; 2 uses
  store i16 %i.hi, ptr %i.hj, align 4, !tbaa !255
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  store i8 1, ptr %i.hk, align 2, !tbaa !256
  br label %bb.ag

find_var.exit.thread.i.i:                         ; preds = %bb.ae, %find_var.exit.i.i, %bb.ad
  %i.hl = trunc i32 %.160.i.i to i16
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i.i ; 2 uses
  store i16 %i.hl, ptr %i.hm, align 4, !tbaa !255
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 2
  store i8 0, ptr %i.hn, align 2, !tbaa !256
  %i.ho = shl nsw i32 %.160.i.i, 1
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.hp
  store <2 x i64> %i.gp, ptr %i.hq, align 8, !tbaa !46
  %i.hr = add nsw i32 %.160.i.i, 1
  br label %bb.ag

bb.ag:                                            ; preds = %find_var.exit.thread.i.i, %bb.af
  %.2.i.i = phi i32 [ %.160.i.i, %bb.af ], [ %i.hr, %find_var.exit.thread.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i98 = icmp eq i64 %indvars.iv.next.i.i, %umax.i
  br i1 %exitcond.not.i98, label %._crit_edge.i.i, label %bb.ad, !llvm.loop !245

._crit_edge.i.i:                                  ; preds = %bb.ag, %bb.ac
  %.1.lcssa.i.i = phi i32 [ %.062.i.i, %bb.ac ], [ %.2.i.i, %bb.ag ] ; 3 uses
  %i.hs = add nuw nsw i32 %i.gh, %indvars73.i.i   ; 2 uses
  %.not.i85.i = icmp eq i32 %.1.lcssa.i.i, %i.hs
  br i1 %.not.i85.i, label %convert_ext_vars_to_local_vars_bytecode.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.i
  %i.ht = load i32, ptr %i.da, align 8, !tbaa !128 ; 2 uses
  %i.hu = icmp sgt i32 %i.ht, 0
  br i1 %i.hu, label %.lr.ph.i53.i.i, label %convert_ext_vars_to_local_vars_bytecode.exit.i.i

.lr.ph.i53.i.i:                                   ; preds = %bb.ah, %bb.ak
  %.01.i.i.i = phi i32 [ %i.im, %bb.ak ], [ 0, %bb.ah ] ; 2 uses
  %i.hv = zext nneg i32 %.01.i.i.i to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.hv ; 3 uses
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !51  ; 3 uses
  %i.hy = zext i8 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr @opcode_info, i64 %i.hy
  %i.ia = and i8 %i.hx, -4
  %switch.i.i.i = icmp eq i8 %i.ia, 48
  br i1 %switch.i.i.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph.i53.i.i
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 2 uses
  %.val.i.i.i = load i16, ptr %i.ib, align 1, !tbaa !89 ; 2 uses
  %i.ic = zext i16 %.val.i.i.i to i32             ; 2 uses
  %i.id = zext i16 %.val.i.i.i to i64
  %.not.i54.i.i = icmp samesign ule i64 %indvars.iv71.i.i, %i.id
  %i.ie = icmp samesign ugt i32 %i.hs, %i.ic
  %or.cond33.i.i.i = select i1 %.not.i54.i.i, i1 %i.ie, i1 false
  br i1 %or.cond33.i.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %11 = sub nuw nsw i32 %i.ic, %indvars73.i.i
  %12 = zext nneg i32 %11 to i64
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %12 ; 2 uses
  %i.ig = load i16, ptr %i.if, align 4, !tbaa !255
  store i16 %i.ig, ptr %i.ib, align 1, !tbaa !89
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.ii = load i8, ptr %i.ih, align 2, !tbaa !256
  %.not32.i.i.i = icmp eq i8 %i.ii, 0
  br i1 %.not32.i.i.i, label %bb.ak, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.aj
  %i.ij = and i8 %i.hx, 49
  %or.cond.i.i.i = icmp eq i8 %i.ij, 48
  %..i55.i.i = select i1 %or.cond.i.i.i, i8 44, i8 45
  store i8 %..i55.i.i, ptr %i.hw, align 1, !tbaa !51
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split.i.i.i, %bb.aj, %bb.ai, %.lr.ph.i53.i.i
  %i.ik = load i8, ptr %i.hz, align 4, !tbaa !62
  %i.il = zext i8 %i.ik to i32
  %i.im = add nuw nsw i32 %.01.i.i.i, %i.il       ; 2 uses
  %i.in = icmp slt i32 %i.im, %i.ht
  br i1 %i.in, label %.lr.ph.i53.i.i, label %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i, !llvm.loop !246

convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i: ; preds = %bb.ak
  %.pre.i.i = load i16, ptr %i.fr, align 2, !tbaa !127 ; 2 uses
  %.pre169.i = zext i16 %.pre.i.i to i64
  br label %convert_ext_vars_to_local_vars_bytecode.exit.i.i

convert_ext_vars_to_local_vars_bytecode.exit.i.i: ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i, %bb.ah, %._crit_edge.i.i
  %.pre-phi170.i = phi i64 [ %.pre169.i, %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i ], [ %i.gi, %bb.ah ], [ %i.gi, %._crit_edge.i.i ]
  %i.io = phi i16 [ %.pre.i.i, %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i ], [ %i.ge, %bb.ah ], [ %i.ge, %._crit_edge.i.i ]
  %indvars.iv.next72.i.i = add nuw nsw i64 %indvars.iv71.i.i, 16 ; 2 uses
  %i.ip = icmp samesign ult i64 %indvars.iv.next72.i.i, %.pre-phi170.i
  %indvars.iv.next.i = add nsw i32 %indvars.iv.i, -16
  br i1 %i.ip, label %bb.ac, label %._crit_edge65.i.i, !llvm.loop !247

._crit_edge65.i.i:                                ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.i.i
  %i.iq = trunc i32 %.1.lcssa.i.i to i16
  store i16 %i.iq, ptr %i.fr, align 2, !tbaa !127
  br label %convert_ext_vars_to_local_vars.exit.i

convert_ext_vars_to_local_vars.exit.i:            ; preds = %._crit_edge65.i.i, %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.ir = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.is = load i32, ptr %i.da, align 8, !tbaa !128
  call fastcc void @js_shrink_byte_array(ptr noundef %i.en, ptr noundef nonnull %i.ir, i32 noundef %i.is) #28
  %i.it = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.iu = load i16, ptr %i.de, align 8, !tbaa !122
  %i.iv = zext i16 %i.iu to i32
  call fastcc void @js_shrink_value_array(ptr noundef %i.en, ptr noundef nonnull %i.it, i32 noundef %i.iv) #28
  %i.iw = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.ix = load i16, ptr %i.dg, align 8, !tbaa !124
  %i.iy = zext i16 %i.ix to i32
  call fastcc void @js_shrink_value_array(ptr noundef %i.en, ptr noundef nonnull %i.iw, i32 noundef %i.iy) #28
  %i.iz = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  %i.ja = load i32, ptr %i.dc, align 8, !tbaa !129
  %i.jb = add i32 %i.ja, 7
  %i.jc = lshr i32 %i.jb, 3
  call fastcc void @js_shrink_byte_array(ptr noundef %i.en, ptr noundef nonnull %i.iz, i32 noundef %i.jc) #28
  %i.jd = load ptr, ptr %9, align 8, !tbaa !109   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.je = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.jf = add i64 %i.je, -1
  %i.jg = inttoptr i64 %i.jf to ptr
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !59
  %i.jj = add i64 %i.ji, -1
  %i.jk = inttoptr i64 %i.jj to ptr
  %i.jl = load i64, ptr %i.jk, align 8
  %i.jm = lshr i64 %i.jl, 4
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = call fastcc ptr @js_alloc_byte_array(ptr noundef %i.jd, i32 noundef %i.jn) #28 ; 3 uses
  %.not.i86.i = icmp eq ptr %i.jo, null
  br i1 %.not.i86.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %convert_ext_vars_to_local_vars.exit.i
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.am:                                            ; preds = %convert_ext_vars_to_local_vars.exit.i
  %i.jp = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.jq = add i64 %i.jp, -1
  %i.jr = inttoptr i64 %i.jq to ptr
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !59
  %i.ju = add i64 %i.jt, -1
  %i.jv = inttoptr i64 %i.ju to ptr               ; 2 uses
  %i.jw = ptrtoint ptr %i.jo to i64
  %i.jx = add i64 %i.jw, 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  %i.jz = load i64, ptr %i.jv, align 8
  %i.ka = lshr i64 %i.jz, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jy, i8 0, i64 %i.ka, i1 false)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jd, i64 80 ; 3 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !36
  store ptr %i.kc, ptr %i.ey, align 8, !tbaa !39
  store ptr %6, ptr %i.kb, align 8, !tbaa !36
  store i64 %i.jx, ptr %6, align 8, !tbaa !40
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jd, i64 32 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !42 ; 2 uses
  %.val106.i.i = load i64, ptr %i.jv, align 8
  call fastcc void @compute_stack_size_push(ptr noundef nonnull %9, i64 %.val106.i.i, ptr noundef nonnull %i.jy, i32 noundef 0, i32 noundef 0) #28
  %i.kf = load ptr, ptr %i.kd, align 8, !tbaa !42
  %i.kg = icmp ult ptr %i.kf, %i.ke
  br i1 %i.kg, label %.lr.ph.i90.i.preheader, label %._crit_edge.i87.i

.lr.ph.i90.i.preheader:                           ; preds = %bb.am
  %.val102.i.i.pre122 = load ptr, ptr %9, align 8, !tbaa !109
  br label %.lr.ph.i90.i

.lr.ph.i90.i:                                     ; preds = %.lr.ph.i90.i.preheader, %bb.bd
  %.val102.i.i = phi ptr [ %.val102.i.i.pre122, %.lr.ph.i90.i.preheader ], [ %.val102.i.i123, %bb.bd ] ; 6 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.val102.i.i, i64 32 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !42 ; 5 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = load i64, ptr %i.ki, align 8, !tbaa !46
  %i.kl = getelementptr inbounds i8, ptr %i.ki, i64 -120
  %i.km = getelementptr inbounds nuw i8, ptr %.val102.i.i, i64 24 ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !42 ; 2 uses
  %i.ko = icmp ugt ptr %i.kl, %i.kn
  %i.kp = trunc i64 %i.kk to i32
  %i.kq = ashr i32 %i.kp, 1                       ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  store ptr %i.kr, ptr %i.kh, align 8, !tbaa !42
  %i.ks = load i64, ptr %i.kj, align 8, !tbaa !46
  %i.kt = getelementptr inbounds i8, ptr %i.ki, i64 -112 ; 2 uses
  %i.ku = icmp ugt ptr %i.kt, %i.kn
  %or.cond126.i.i = select i1 %i.ko, i1 true, i1 %i.ku, !prof !130
  br i1 %or.cond126.i.i, label %js_parse_pop_val.exit.thread.i.i, label %js_parse_pop_val.exit107.i.i, !prof !130

js_parse_pop_val.exit.thread.i.i:                 ; preds = %.lr.ph.i90.i
  store ptr %i.kt, ptr %i.km, align 8, !tbaa !42
  br label %js_parse_pop_val.exit107.i.i

js_parse_pop_val.exit107.i.i:                     ; preds = %js_parse_pop_val.exit.thread.i.i, %.lr.ph.i90.i
  %i.kv = trunc i64 %i.ks to i32
  %i.kw = ashr i32 %i.kv, 1                       ; 7 uses
  %i.kx = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.ky = add i64 %i.kx, -1
  %i.kz = inttoptr i64 %i.ky to ptr               ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !59
  %i.lc = add i64 %i.lb, -1
  %i.ld = inttoptr i64 %i.lc to ptr               ; 5 uses
  %i.le = load i64, ptr %6, align 8, !tbaa !40
  %i.lf = add i64 %i.le, -1
  %i.lg = inttoptr i64 %i.lf to ptr
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 5 uses
  %i.lj = add nsw i32 %i.kw, 1                    ; 7 uses
  %i.lk = zext i32 %i.kw to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !51  ; 3 uses
  %i.ln = add i8 %i.lm, -126
  %or.cond.i.i = icmp ult i8 %i.ln, -125
  br i1 %or.cond.i.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %js_parse_pop_val.exit107.i.i
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.219, i32 noundef %i.kw) #34
  unreachable

bb.ao:                                            ; preds = %js_parse_pop_val.exit107.i.i
  %i.lo = zext nneg i8 %i.lm to i64               ; 2 uses
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr @opcode_info, i64 %i.lo ; 3 uses
  %i.lq = load i8, ptr %i.lp, align 4, !tbaa !62
  %i.lr = zext i8 %i.lq to i32
  %i.ls = add nsw i32 %i.kw, %i.lr                ; 4 uses
  %i.lt = zext i32 %i.ls to i64
  %i.lu = load i64, ptr %i.ld, align 8
  %i.lv = lshr i64 %i.lu, 4
  %i.lw = icmp samesign ult i64 %i.lv, %i.lt
  br i1 %i.lw, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.220, i32 noundef %i.kw) #34
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lp, i64 1
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !257
  %i.lz = zext i8 %i.ly to i32                    ; 2 uses
  %i.ma = and i64 %i.lo, 124
  %i.mb = icmp eq i64 %i.ma, 24
  br i1 %i.mb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.mc = zext i32 %i.lj to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.mc
  %.val100.i.i = load i16, ptr %i.md, align 1, !tbaa !89
  %i.me = zext i16 %.val100.i.i to i32
  %i.mf = add nuw nsw i32 %i.me, %i.lz
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0.i91.i = phi i32 [ %i.mf, %bb.ar ], [ %i.lz, %bb.aq ] ; 2 uses
  %i.mg = icmp slt i32 %i.kq, %.0.i91.i
  br i1 %i.mg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.221, i32 noundef %i.kw) #34
  unreachable

end_hunk_3
begin_hunk_4_@js_function_get_length_name:bb.a
  %.val = load i64, ptr %1, align 8, !tbaa !46
  %i.b = call fastcc i64 @js_function_get_length_name1(ptr noundef %0, i64 %.val, i32 noundef %4, ptr noundef %i.a) #28 ; 2 uses
  %.not = icmp eq i64 %i.b, 7
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.14) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.c, %bb.b ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @js_function_get_length_name1(ptr nofree noundef readonly captures(none) %0, i64 %.0.val, i32 noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #17 {
bb.a:
  %i.a = and i64 %.0.val, 7
  %.not = icmp eq i64 %i.a, 1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %.0.val, 31
  %.not30 = icmp eq i64 %i.b, 19
  br i1 %.not30, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.c = trunc i64 %.0.val to i32
  %i.d = ashr i32 %i.c, 5
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.e = add nsw i64 %.0.val, -1
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = and i64 %i.g, 14
  %.not31 = icmp eq i64 %i.h, 2
  br i1 %.not31, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.i = lshr i64 %i.g, 4
  %trunc = trunc i64 %i.i to i8
  switch i8 %trunc, label %bb.n [
    i8 3, label %bb.f
    i8 2, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !51
  %i.l = add i64 %i.k, -1
  %i.m = inttoptr i64 %i.l to ptr                 ; 5 uses
  %.not33 = icmp eq i32 %1, 0
  br i1 %.not33, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !105  ; 2 uses
  %i.p = icmp eq i64 %i.o, 7
  br i1 %i.p, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.q, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 776
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = add i64 %i.s, 1
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.u = load i64, ptr %i.m, align 8
  %i.v = lshr i64 %i.u, 6
  %i.w = and i64 %i.v, 131070
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !51
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.026 = phi i32 [ %i.y, %bb.j ], [ %i.d, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.ab = sext i32 %.026 to i64
  %i.ac = getelementptr inbounds [24 x i8], ptr %i.aa, i64 %i.ab ; 2 uses
  %.not32 = icmp eq i32 %1, 0
  br i1 %.not32, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !104
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 17
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !96
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.d, %bb.e, %bb.l, %bb.m, %bb.i, %bb.h, %bb.g
  %.sink = phi ptr [ null, %bb.l ], [ %i.m, %bb.i ], [ %i.m, %bb.g ], [ %i.m, %bb.h ], [ null, %bb.m ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.b ]
  %.0 = phi i64 [ %i.ae, %bb.l ], [ %i.w, %bb.i ], [ %i.o, %bb.g ], [ %i.t, %bb.h ], [ %i.ai, %bb.m ], [ 7, %bb.e ], [ 7, %bb.d ], [ 7, %bb.b ]
  store ptr %.sink, ptr %2, align 8, !tbaa !54
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_function_toString(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.JSGCRef, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.a = tail call i64 @js_function_get_length_name(ptr noundef %0, ptr noundef %1, i32 poison, ptr poison, i32 noundef 1) #28 ; 2 uses
  %.not = icmp eq i64 %i.a, 15
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !39
  store ptr %4, ptr %i.b, align 8, !tbaa !36
  store i64 %i.a, ptr %4, align 8, !tbaa !40
  %i.e = call i64 @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull @.str.23, i64 noundef 9) #28, !inline_history !52
  %i.f = load i64, ptr %4, align 8, !tbaa !40
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !39
  store ptr %i.g, ptr %i.b, align 8, !tbaa !36
  %i.h = call fastcc i64 @JS_ConcatString(ptr noundef %0, i64 noundef %i.e, i64 noundef %i.f) #28
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !36
  store ptr %i.i, ptr %i.d, align 8, !tbaa !39
  store ptr %4, ptr %i.b, align 8, !tbaa !36
  store i64 %i.h, ptr %4, align 8, !tbaa !40
  %i.j = call i64 @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull @.str.62, i64 noundef 24) #28, !inline_history !52
  %i.k = load i64, ptr %4, align 8, !tbaa !40
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !39
  store ptr %i.l, ptr %i.b, align 8, !tbaa !36
  %i.m = call fastcc i64 @JS_ConcatString(ptr noundef %0, i64 noundef %i.k, i64 noundef %i.j) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.m, %bb.b ], [ 15, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc i64 @JS_ConcatString(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.StringBuffer, align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %.not = icmp eq i64 %1, 15
  %.not13 = icmp eq i64 %2, 15
  %or.cond = or i1 %.not, %.not13
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <2 x i32> <i32 0, i32 1>, ptr %i.a, align 8, !tbaa !45
  %i.b = getelementptr i8, ptr %0, i64 96
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 776
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.d, 1
  store i64 %i.e, ptr %3, align 8, !tbaa !151
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !152
  store ptr %3, ptr %i.f, align 8, !tbaa !36
  %i.i = call fastcc i32 @string_buffer_concat_str(ptr noundef %0, ptr noundef %3, i64 noundef %1) #28 ; 0 uses
  %i.j = call fastcc i32 @string_buffer_concat_str(ptr noundef %0, ptr noundef %3, i64 noundef %2) #28 ; 0 uses
  %i.k = call fastcc i64 @string_buffer_pop(ptr noundef %0, ptr noundef %3) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.k, %bb.b ], [ 15, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @js_function_call(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %..i = tail call noundef i32 @llvm.smax.i32(i32 %2, i32 1) ; 2 uses
  %i.a = add nuw i32 %..i, 17                     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = zext i32 %i.a to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.e ; 2 uses
  %i.g = shl i32 %i.a, 3
  %i.h = tail call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef %i.g) #28, !inline_history !80
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %JS_StackCheck.exit, label %JS_StackCheck.exit.thread

JS_StackCheck.exit:                               ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %i.i, align 8, !tbaa !42
  %i.j = add nsw i32 %..i, -1                     ; 3 uses
  %i.k = icmp sgt i32 %2, 1
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !42  ; 2 uses
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %JS_StackCheck.exit
  %4 = zext nneg i32 %i.j to i64
  %i.l = zext nneg i32 %i.j to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.m = phi ptr [ %.pre, %.lr.ph ], [ %i.q, %bb.b ]
  %i.n = sub nuw nsw i64 %4, %indvars.iv
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !46
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 3 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !300

._crit_edge:                                      ; preds = %bb.b, %JS_StackCheck.exit
  %i.r = phi ptr [ %.pre, %JS_StackCheck.exit ], [ %i.q, %bb.b ] ; 2 uses
  %i.s = load i64, ptr %1, align 8, !tbaa !46
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !46
  %i.u = load i64, ptr %3, align 8, !tbaa !46
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -16 ; 2 uses
  store ptr %i.v, ptr %i.b, align 8, !tbaa !42
  store i64 %i.u, ptr %i.v, align 8, !tbaa !46
  %i.w = shl i32 %i.j, 5
  %i.x = add i32 %i.w, 47
  %i.y = sext i32 %i.x to i64
  br label %JS_StackCheck.exit.thread

JS_StackCheck.exit.thread:                        ; preds = %bb.a, %._crit_edge
  %.015 = phi i64 [ %i.y, %._crit_edge ], [ 15, %bb.a ]
  ret i64 %.015
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_function_apply(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %i.c = and i64 %i.b, 7
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4094
  %or.cond = icmp eq i64 %i.g, 18
  br i1 %or.cond, label %js_get_object_class.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28
  br label %JS_StackCheck.exit

js_get_object_class.exit:                         ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !51   ; 6 uses
  %i.k = icmp sgt i32 %i.j, 65535
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %js_get_object_class.exit
  %i.l = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.64) #28
  br label %JS_StackCheck.exit

bb.e:                                             ; preds = %js_get_object_class.exit
  %i.m = add nsw i32 %i.j, 18                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.p = zext i32 %i.m to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.q ; 2 uses
  %i.s = shl i32 %i.m, 3
  %i.t = tail call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef %i.r, i32 noundef %i.s) #28, !inline_history !80
  %.not.i28 = icmp eq i32 %i.t, 0
  br i1 %.not.i28, label %bb.f, label %JS_StackCheck.exit

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.r, ptr %i.u, align 8, !tbaa !42
  %i.v = icmp sgt i32 %i.j, 0
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !42  ; 2 uses
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8, !tbaa !46
  %i.x = add i64 %i.w, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !51
  %i.ab = add i64 %i.aa, -1
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = zext nneg i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.j to i64
  %i.af = getelementptr [8 x i8], ptr %i.ad, i64 %i.ae
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.ag = phi ptr [ %.pre, %.lr.ph ], [ %i.ak, %bb.g ]
  %i.ah = xor i64 %indvars.iv, -1
  %i.ai = getelementptr [8 x i8], ptr %i.af, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !46
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 3 uses
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !301

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %i.al = phi ptr [ %.pre, %bb.f ], [ %i.ak, %bb.g ] ; 2 uses
  %i.am = load i64, ptr %1, align 8, !tbaa !46
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !46
  %i.ao = load i64, ptr %3, align 8, !tbaa !46
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -16 ; 2 uses
  store ptr %i.ap, ptr %i.n, align 8, !tbaa !42
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !46
  %i.aq = shl i32 %i.j, 5
  %i.ar = add i32 %i.aq, 47
  %i.as = sext i32 %i.ar to i64
  br label %JS_StackCheck.exit

JS_StackCheck.exit:                               ; preds = %bb.e, %._crit_edge, %bb.d, %bb.c
  %.024 = phi i64 [ %i.l, %bb.d ], [ %i.h, %bb.c ], [ %i.as, %._crit_edge ], [ 15, %bb.e ]
  ret i64 %.024
}

; Function Attrs: nounwind optsize uwtable
define dso_local noundef i64 @js_function_bind(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i32 @llvm.smax.i32(i32 %2, i32 1) ; 2 uses
  %i.b = add nuw nsw i32 %i.a, 1
  %i.c = tail call fastcc ptr @js_alloc_value_array(ptr noundef %0, i32 noundef 0, i32 noundef %i.b) #28 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %i.d, ptr %i.e, align 8, !tbaa !46
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.g = load i64, ptr %i.f, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  store i64 %i.g, ptr %i.h, align 8, !tbaa !46
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !302

bb.d:                                             ; preds = %bb.c
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = tail call fastcc noundef i64 @js_new_c_function_proto(ptr noundef %0, i32 noundef 0, i64 noundef %i.l, i32 noundef 1, i64 noundef %i.j) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.015 = phi i64 [ %i.m, %bb.d ], [ 15, %bb.a ]
  ret i64 %.015
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_function_bound(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.a = add i64 %4, -1
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %i.b, align 8
  %i.d = lshr i64 %i.c, 4                         ; 2 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !39
  store ptr %5, ptr %i.f, align 8, !tbaa !36
  store i64 %4, ptr %5, align 8, !tbaa !40
  %i.i = add i32 %2, %i.e                         ; 2 uses
  %i.j = add i32 %i.i, 16                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = zext i32 %i.j to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.n ; 2 uses
  %i.p = shl i32 %i.j, 3
  %i.q = call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef %i.o, i32 noundef %i.p) #28, !inline_history !80
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.b, label %JS_StackCheck.exit

JS_StackCheck.exit:                               ; preds = %bb.a
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !39
  store ptr %i.r, ptr %i.f, align 8, !tbaa !36
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %i.s, align 8, !tbaa !42
  %i.t = load i64, ptr %5, align 8, !tbaa !40
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !39
  store ptr %i.u, ptr %i.f, align 8, !tbaa !36
end_hunk_4
begin_hunk_5_@js_error_toString:bb.a
  %i.l = tail call fastcc i64 @JS_GetPropertyInternal(ptr noundef %0, i64 noundef %i.a, i64 noundef %i.k, i32 noundef 0) #28, !inline_history !5 ; 3 uses
  switch i64 %i.l, label %bb.d [
    i64 15, label %bb.i
    i64 11, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 1216
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = add i64 %i.n, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = tail call i64 @JS_ToString(ptr noundef nonnull %0, i64 noundef %i.l) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %i.o, %bb.c ], [ %i.p, %bb.d ]  ; 2 uses
  %.not38 = icmp eq i64 %.0, 15
  br i1 %.not38, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <2 x i32> <i32 0, i32 1>, ptr %i.q, align 8, !tbaa !45
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i, i64 776
  %storemerge.in.i = ptrtoint ptr %i.r to i64
  %storemerge.i = add i64 %storemerge.in.i, 1
  store i64 %storemerge.i, ptr %4, align 8, !tbaa !151
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !152
  store ptr %4, ptr %i.s, align 8, !tbaa !36
  %i.v = call fastcc i32 @string_buffer_concat(ptr noundef nonnull %0, ptr noundef %4, i64 noundef %.0) #28 ; 0 uses
  %i.w = load i64, ptr %1, align 8, !tbaa !46
  %i.x = add i64 %i.w, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !51
  %.not33 = icmp eq i64 %i.aa, 7
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @string_buffer_puts(ptr noundef nonnull %0, ptr noundef %4, ptr noundef nonnull @.str.89) #28
  %i.ab = load i64, ptr %1, align 8, !tbaa !46
  %i.ac = add i64 %i.ab, -1
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !51
  %i.ag = call fastcc i32 @string_buffer_concat(ptr noundef nonnull %0, ptr noundef %4, i64 noundef %i.af) #28 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = call fastcc i64 @string_buffer_pop(ptr noundef nonnull %0, ptr noundef %4) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.e, %bb.h, %JS_IsError.exit.thread
  %.029 = phi i64 [ %i.g, %JS_IsError.exit.thread ], [ %i.l, %bb.b ], [ %i.ah, %bb.h ], [ 15, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret i64 %.029
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_error_get_message(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = and i64 %i.a, 7
  %.not.i = icmp eq i64 %i.b, 1
  br i1 %.not.i, label %JS_IsError.exit, label %JS_IsError.exit.thread

JS_IsError.exit:                                  ; preds = %bb.a
  %i.c = add nsw i64 %i.a, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4094
  %narrow.i.not = icmp eq i64 %i.f, 146
  br i1 %narrow.i.not, label %bb.b, label %JS_IsError.exit.thread

JS_IsError.exit.thread:                           ; preds = %bb.a, %JS_IsError.exit
  %i.g = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.88) #28
  br label %bb.e

bb.b:                                             ; preds = %JS_IsError.exit
  %i.h = icmp eq i32 %4, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !51
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %JS_IsError.exit.thread
  %.0 = phi i64 [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.g, %JS_IsError.exit.thread ]
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @js_array_get_length(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = and i64 %i.a, 7
  %.not.i.i = icmp eq i64 %i.b, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_array.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %i.a, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4094
  %or.cond.i = icmp eq i64 %i.f, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.g = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %bb.c

js_get_array.exit:                                ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !51
  %i.j = shl i32 %i.i, 1
  %i.k = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %js_get_array.exit.thread, %js_get_array.exit
  %.0 = phi i64 [ %i.k, %js_get_array.exit ], [ 15, %js_get_array.exit.thread ]
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local range(i64 11, 16) i64 @js_array_set_length(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.c = and i64 %i.b, 7
  %.not.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_array.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4094
  %or.cond.i = icmp eq i64 %i.g, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.h = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %bb.d

js_get_array.exit:                                ; preds = %bb.b
  %i.i = load i64, ptr %3, align 8, !tbaa !46
  %i.j = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.i, i32 noundef 0) #28, !inline_history !74
  %.not6 = icmp eq i32 %i.j, 0
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_get_array.exit
  %i.k = load i32, ptr %i.a, align 4, !tbaa !45
  %i.l = tail call fastcc i32 @js_array_resize(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.k) #28
  %.not7 = icmp eq i32 %i.l, 0
  %. = select i1 %.not7, i64 11, i64 15
  br label %bb.d

bb.d:                                             ; preds = %js_get_array.exit.thread, %bb.c, %js_get_array.exit
  %.0 = phi i64 [ 15, %js_get_array.exit.thread ], [ %., %bb.c ], [ 15, %js_get_array.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 -1, 1) i32 @js_array_resize(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %or.cond = icmp ugt i32 %2, 1073741823
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.90) #28 ; 0 uses
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !46
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !51   ; 2 uses
  %i.h = icmp ult i32 %2, %i.g
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.e, align 8, !tbaa !51
  %i.j = add i64 %i.i, -1
  %i.k = inttoptr i64 %i.j to ptr                 ; 2 uses
  %i.l = zext nneg i32 %2 to i64
  %i.m = load i64, ptr %i.k, align 8              ; 2 uses
  %i.n = lshr i64 %i.m, 5
  %i.o = icmp samesign ugt i64 %i.n, %i.l
  %i.p = icmp ugt i64 %i.m, 63
  %or.cond47 = and i1 %i.p, %i.o
  br i1 %or.cond47, label %bb.e, label %.lr.ph51

.lr.ph51:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %3 = zext nneg i32 %2 to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @js_shrink_value_array(ptr noundef %0, ptr noundef nonnull %i.e, i32 noundef %2) #28
  %i.r = load i64, ptr %1, align 8, !tbaa !46
  %i.s = add i64 %i.r, -1
  %i.t = inttoptr i64 %i.s to ptr
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph51, %bb.f
  %indvars.iv54 = phi i64 [ %3, %.lr.ph51 ], [ %indvars.iv.next55, %bb.f ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv54
  store i64 11, ptr %i.u, align 8, !tbaa !46
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %i.v = load i32, ptr %i.f, align 8, !tbaa !51
  %4 = trunc nsw i64 %indvars.iv.next55 to i32
  %5 = icmp ugt i32 %i.v, %4
  br i1 %5, label %bb.f, label %.loopexit, !llvm.loop !317

bb.g:                                             ; preds = %bb.c
  %i.w = icmp samesign ugt i32 %2, %i.g
  br i1 %i.w, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.x = load i64, ptr %i.e, align 8, !tbaa !51
  %i.y = tail call fastcc noundef i64 @js_resize_value_array2(ptr noundef %0, i64 noundef %i.x, i32 noundef %2, i32 noundef 0) #28, !inline_history !6 ; 3 uses
  %.not = icmp eq i64 %i.y, 15
  br i1 %.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load i64, ptr %1, align 8, !tbaa !46
  %i.aa = add i64 %i.z, -1
  %i.ab = inttoptr i64 %i.aa to ptr               ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 %i.y, ptr %i.ac, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !51 ; 2 uses
  %i.af = icmp slt i32 %i.ae, %2
  br i1 %i.af, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.i
  %i.ag = add i64 %i.y, -1
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = sext i32 %i.ae to i64
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %i.aj, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv
  store i64 11, ptr %i.ak, align 8, !tbaa !46
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.j, !llvm.loop !318

.loopexit:                                        ; preds = %bb.j, %bb.f, %bb.i, %bb.e, %bb.g
  %.2 = phi ptr [ %i.d, %bb.g ], [ %i.d, %bb.f ], [ %i.t, %bb.e ], [ %i.ab, %bb.i ], [ %i.ab, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %.2, i64 32
  store i32 %2, ptr %i.al, align 8, !tbaa !51
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %.loopexit, %bb.b
  %.144 = phi i32 [ -1, %bb.b ], [ 0, %.loopexit ], [ -1, %bb.h ]
  ret i32 %.144
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_array_constructor(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = and i32 %2, -65537                       ; 6 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %JS_IsNumber.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !tbaa !46     ; 4 uses
  %i.e = and i64 %i.d, 1
  %.not.i.not.i = icmp eq i64 %i.e, 0
  %i.f = and i64 %i.d, 7                          ; 2 uses
  %.not.i = icmp eq i64 %i.f, 5
  %or.cond.i = or i1 %.not.i.not.i, %.not.i
  br i1 %or.cond.i, label %JS_IsNumber.exit.thread32, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not6.i = icmp eq i64 %i.f, 1
  br i1 %.not6.i, label %JS_IsNumber.exit, label %JS_IsNumber.exit.thread

JS_IsNumber.exit:                                 ; preds = %bb.c
  %i.g = add nsw i64 %i.d, -1
  %i.h = inttoptr i64 %i.g to ptr
  %.val.i = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val.i, 14
  %.not = icmp eq i64 %i.i, 4
  br i1 %.not, label %JS_IsNumber.exit.thread32, label %JS_IsNumber.exit.thread

JS_IsNumber.exit.thread32:                        ; preds = %bb.b, %JS_IsNumber.exit
  %i.j = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d, i32 noundef 0) #28, !inline_history !74
  %.not27 = icmp eq i32 %i.j, 0
  br i1 %.not27, label %thread-pre-split, label %.loopexit

thread-pre-split:                                 ; preds = %JS_IsNumber.exit.thread32
  %.pr = load i32, ptr %i.a, align 4, !tbaa !45
  br label %JS_IsNumber.exit.thread

JS_IsNumber.exit.thread:                          ; preds = %bb.a, %JS_IsNumber.exit, %bb.c, %thread-pre-split
  %i.k = phi i32 [ %.pr, %thread-pre-split ], [ %i.b, %bb.c ], [ %i.b, %JS_IsNumber.exit ], [ %i.b, %bb.a ] ; 3 uses
  %.not29.not = phi i1 [ false, %thread-pre-split ], [ true, %bb.c ], [ true, %JS_IsNumber.exit ], [ true, %bb.a ]
  %or.cond = icmp ugt i32 %i.k, 1073741823
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %JS_IsNumber.exit.thread
  %i.l = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 11, ptr noundef nonnull @.str.90) #28
  br label %.loopexit

bb.e:                                             ; preds = %JS_IsNumber.exit.thread
  %i.m = tail call i64 @JS_NewArray(ptr noundef %0, i32 noundef %i.k) #28 ; 4 uses
  %.not35 = icmp eq i64 %i.m, 15
  br i1 %.not35, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = add i64 %i.m, -1
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i32 %i.k, ptr %i.p, align 8, !tbaa !51
  %i.q = icmp sgt i32 %i.b, 0
  %or.cond41 = and i1 %.not29.not, %i.q
  br i1 %or.cond41, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !51
  %i.t = add i64 %i.s, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.x = load i64, ptr %i.w, align 8, !tbaa !46
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  store i64 %i.x, ptr %i.y, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !319

.loopexit:                                        ; preds = %bb.g, %bb.f, %bb.e, %JS_IsNumber.exit.thread32, %bb.d
  %.025 = phi i64 [ 15, %bb.e ], [ %i.l, %bb.d ], [ 15, %JS_IsNumber.exit.thread32 ], [ %i.m, %bb.f ], [ %i.m, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.025
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_array_push(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = and i64 %i.a, 7
  %.not.i.i = icmp eq i64 %i.b, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_array.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %i.a, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4094
  %or.cond.i = icmp eq i64 %i.f, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.g = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %bb.h

js_get_array.exit:                                ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !51   ; 3 uses
  %i.j = add nsw i32 %i.i, %2                     ; 4 uses
  %i.k = icmp sgt i32 %i.j, 1073741823
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_get_array.exit
  %i.l = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 11, ptr noundef nonnull @.str.90) #28
  br label %bb.h

bb.d:                                             ; preds = %js_get_array.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !51
  %i.o = tail call fastcc noundef i64 @js_resize_value_array2(ptr noundef %0, i64 noundef %i.n, i32 noundef %i.j, i32 noundef 0) #28, !inline_history !6 ; 3 uses
  %.not = icmp eq i64 %i.o, 15
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %1, align 8, !tbaa !46
  %i.q = add i64 %i.p, -1
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %i.o, ptr %i.s, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i32 %i.j, ptr %i.t, align 8, !tbaa !51
  %i.u = add i64 %i.o, -1
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = icmp ne i32 %4, 0
  %i.x = icmp sgt i32 %2, 0                       ; 2 uses
  %or.cond = and i1 %i.x, %i.w
  br i1 %or.cond, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.z = zext nneg i32 %2 to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = sext i32 %i.i to i64
  %i.ac = shl nsw i64 %i.ab, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.y, i64 %i.ac, i1 false)
  br label %.lr.ph

bb.f:                                             ; preds = %bb.e
end_hunk_5
begin_hunk_6_@js_array_concat:bb.a
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4094
  %or.cond.i = icmp eq i64 %i.f, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.g = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %.loopexit77

js_get_array.exit:                                ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !51
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = icmp sgt i32 %2, 0
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %js_get_array.exit
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %js_get_object_class.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %js_get_object_class.exit.thread ] ; 2 uses
  %.079 = phi i64 [ %i.j, %.lr.ph.preheader ], [ %.1, %js_get_object_class.exit.thread ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.m = load i64, ptr %i.l, align 8, !tbaa !46   ; 2 uses
  %i.n = and i64 %i.m, 7
  %.not.i = icmp eq i64 %i.n, 1
  br i1 %.not.i, label %bb.c, label %js_get_object_class.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.o = add nsw i64 %i.m, -1
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, 4094
  %or.cond = icmp eq i64 %i.r, 18
  br i1 %or.cond, label %js_get_object_class.exit, label %js_get_object_class.exit.thread

js_get_object_class.exit:                         ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !51
  %i.u = zext i32 %i.t to i64
  br label %js_get_object_class.exit.thread

js_get_object_class.exit.thread:                  ; preds = %bb.c, %.lr.ph, %js_get_object_class.exit
  %.pn62 = phi i64 [ %i.u, %js_get_object_class.exit ], [ 1, %.lr.ph ], [ 1, %bb.c ]
  %.1 = add nuw nsw i64 %.pn62, %.079             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !322

._crit_edge:                                      ; preds = %js_get_object_class.exit.thread, %js_get_array.exit
  %.0.lcssa = phi i64 [ %i.j, %js_get_array.exit ], [ %.1, %js_get_object_class.exit.thread ] ; 2 uses
  %i.v = icmp samesign ugt i64 %.0.lcssa, 1073741823
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.w = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.91) #28
  br label %.loopexit77

bb.e:                                             ; preds = %._crit_edge
  %i.x = trunc nuw nsw i64 %.0.lcssa to i32
  %i.y = tail call i64 @JS_NewArray(ptr noundef %0, i32 noundef %i.x) #28 ; 4 uses
  %.not = icmp eq i64 %i.y, 15
  br i1 %.not, label %.loopexit77, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = icmp sgt i32 %2, -1
  br i1 %i.z, label %.lr.ph86, label %.loopexit77

.lr.ph86:                                         ; preds = %bb.f
  %i.aa = add i64 %i.y, -1
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !51
  %i.ae = add i64 %i.ad, -1
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %wide.trip.count95 = zext nneg i32 %2 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph86, %.loopexit
  %indvars.iv92 = phi i64 [ -1, %.lr.ph86 ], [ %indvars.iv.next93, %.loopexit ] ; 3 uses
  %.04884 = phi i32 [ 0, %.lr.ph86 ], [ %.149, %.loopexit ] ; 3 uses
  %i.ah = icmp eq i64 %indvars.iv92, -1
  %i.ai = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv92
  %.in = select i1 %i.ah, ptr %1, ptr %i.ai
  %i.aj = load i64, ptr %.in, align 8, !tbaa !46  ; 3 uses
  %i.ak = and i64 %i.aj, 7
  %.not.i63 = icmp eq i64 %i.ak, 1
  br i1 %.not.i63, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.al = add nsw i64 %i.aj, -1
  %i.am = inttoptr i64 %i.al to ptr               ; 3 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i64 %i.an, 4094
  %or.cond76 = icmp eq i64 %i.ao, 18
  br i1 %or.cond76, label %js_get_object_class.exit68, label %bb.j

js_get_object_class.exit68:                       ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !51
  %.not87 = icmp eq i32 %i.aq, 0
  br i1 %.not87, label %.loopexit, label %.lr.ph81

.lr.ph81:                                         ; preds = %js_get_object_class.exit68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !51
  %i.at = add i64 %i.as, -1
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = sext i32 %.04884 to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.ag, i64 %i.aw
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph81, %bb.i
  %indvars.iv89 = phi i64 [ 0, %.lr.ph81 ], [ %indvars.iv.next90, %bb.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv89
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !46
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv89
  store i64 %i.ay, ptr %gep, align 8, !tbaa !46
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %i.az = load i32, ptr %i.ap, align 8, !tbaa !51 ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = icmp samesign ult i64 %indvars.iv.next90, %i.ba
  br i1 %i.bb, label %bb.i, label %.loopexit, !llvm.loop !323

bb.j:                                             ; preds = %bb.g, %bb.h
  %i.bc = sext i32 %.04884 to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.bc
  store i64 %i.aj, ptr %i.bd, align 8, !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %js_get_object_class.exit68, %bb.j
  %.pn = phi i32 [ 1, %bb.j ], [ 0, %js_get_object_class.exit68 ], [ %i.az, %bb.i ]
  %.149 = add i32 %.pn, %.04884
  %indvars.iv.next93 = add nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond96.not = icmp eq i64 %indvars.iv.next93, %wide.trip.count95
  br i1 %exitcond96.not, label %.loopexit77, label %bb.g, !llvm.loop !324

.loopexit77:                                      ; preds = %.loopexit, %bb.f, %js_get_array.exit.thread, %bb.e, %bb.d
  %.053 = phi i64 [ %i.w, %bb.d ], [ 15, %js_get_array.exit.thread ], [ 15, %bb.e ], [ %i.y, %bb.f ], [ %i.y, %.loopexit ]
  ret i64 %.053
}

; Function Attrs: nounwind optsize uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @js_array_indexOf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.c = and i64 %i.b, 7
  %.not.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_array.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4094
  %or.cond.i = icmp eq i64 %i.g, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.h = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %JS_ToInt32Clamp.exit

js_get_array.exit:                                ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !51   ; 3 uses
  %.not30 = icmp eq i32 %4, 0                     ; 2 uses
  %i.k = add nsw i32 %i.j, -1
  %storemerge = select i1 %.not30, i32 0, i32 %i.k
  %i.l = icmp sgt i32 %2, 1
  br i1 %i.l, label %bb.c, label %JS_ToInt32Clamp.exit.thread

bb.c:                                             ; preds = %js_get_array.exit
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !46
  %i.o = sub nsw i32 0, %4                        ; 2 uses
  %i.p = sub nsw i32 %i.j, %4
  %i.q = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.n, i32 noundef 1) #28, !inline_history !155
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %JS_ToInt32Clamp.exit

bb.d:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.a, align 4, !tbaa !45   ; 3 uses
  %i.t = icmp slt i32 %i.s, %i.o
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.s, %i.j
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.u, i32 range(i32 -2147483647, -2147483648) %i.o)
  br label %JS_ToInt32Clamp.exit.thread

bb.f:                                             ; preds = %bb.d
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.s, i32 %i.p)
  br label %JS_ToInt32Clamp.exit.thread

JS_ToInt32Clamp.exit.thread:                      ; preds = %bb.f, %bb.e, %js_get_array.exit
  %.promoted = phi i32 [ %storemerge, %js_get_array.exit ], [ %spec.select, %bb.f ], [ %spec.store.select.i, %bb.e ] ; 4 uses
  %i.v = load i64, ptr %1, align 8, !tbaa !46
  %i.w = add i64 %i.v, -1
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !51  ; 3 uses
  %i.ab = load i64, ptr %i.y, align 8, !tbaa !51
  %i.ac = add i64 %i.ab, -1
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  br i1 %.not30, label %.preheader, label %bb.g

.preheader:                                       ; preds = %JS_ToInt32Clamp.exit.thread
  %i.ae = icmp slt i32 %.promoted, %i.aa
  br i1 %i.ae, label %.lr.ph44, label %.loopexit

.lr.ph44:                                         ; preds = %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = sext i32 %.promoted to i64
  br label %bb.j

bb.g:                                             ; preds = %JS_ToInt32Clamp.exit.thread
  %i.ah = add nsw i32 %i.aa, -1                   ; 2 uses
  %..i = tail call noundef i32 @llvm.smin.i32(i32 %.promoted, i32 %i.ah)
  %i.ai = icmp sgt i32 %..i, -1
  br i1 %i.ai, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %5 = tail call i32 @llvm.smin.i32(i32 %.promoted, i32 %i.ah)
  %smin = sext i32 %5 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %smin, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %i.ak = load i64, ptr %3, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.am = load i64, ptr %i.al, align 8, !tbaa !46
  %i.an = tail call fastcc i32 @js_strict_eq(ptr noundef %0, i64 noundef %i.ak, i64 noundef %i.am) #28
  %.not34 = icmp eq i32 %i.an, 0
  br i1 %.not34, label %bb.i, label %.loopexit.loopexit59.split.loop.exit

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ao = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ao, label %bb.h, label %.loopexit, !llvm.loop !325

bb.j:                                             ; preds = %.lr.ph44, %bb.k
  %indvars.iv52 = phi i64 [ %i.ag, %.lr.ph44 ], [ %indvars.iv.next53, %bb.k ] ; 3 uses
  %i.ap = load i64, ptr %3, align 8, !tbaa !46
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.af, i64 %indvars.iv52
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !46
  %i.as = tail call fastcc i32 @js_strict_eq(ptr noundef %0, i64 noundef %i.ap, i64 noundef %i.ar) #28
  %.not32 = icmp eq i32 %i.as, 0
  br i1 %.not32, label %bb.k, label %.loopexit.loopexit.split.loop.exit

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next53 to i32
  %exitcond.not = icmp eq i32 %i.aa, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.j, !llvm.loop !326

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.j
  %i.at = trunc nsw i64 %indvars.iv52 to i32
  br label %.loopexit

.loopexit.loopexit59.split.loop.exit:             ; preds = %bb.h
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.k, %.loopexit.loopexit59.split.loop.exit, %.loopexit.loopexit.split.loop.exit, %bb.g, %.preheader
  %.0 = phi i32 [ -1, %bb.g ], [ -1, %.preheader ], [ -1, %bb.k ], [ %i.at, %.loopexit.loopexit.split.loop.exit ], [ %i.au, %.loopexit.loopexit59.split.loop.exit ], [ -1, %bb.i ]
  %i.av = shl i32 %.0, 1
  %i.aw = sext i32 %i.av to i64
  br label %JS_ToInt32Clamp.exit

JS_ToInt32Clamp.exit:                             ; preds = %bb.c, %js_get_array.exit.thread, %.loopexit
  %.026 = phi i64 [ 15, %js_get_array.exit.thread ], [ %i.aw, %.loopexit ], [ 15, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.026
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 0, 2) i32 @js_strict_eq(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.JSStringCharBuf, align 8    ; 3 uses
  %4 = alloca %struct.JSStringCharBuf, align 8    ; 3 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = and i64 %1, 1
  %.not.i.not.i = icmp eq i64 %i.c, 0
  %i.d = and i64 %1, 7                            ; 2 uses
  %.not.i = icmp eq i64 %i.d, 5
  %or.cond.i = or i1 %.not.i.not.i, %.not.i
  br i1 %or.cond.i, label %JS_IsNumber.exit.thread39, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not6.i = icmp eq i64 %i.d, 1
  br i1 %.not6.i, label %JS_IsNumber.exit, label %JS_IsString.exit

JS_IsNumber.exit:                                 ; preds = %bb.b
  %i.e = add nsw i64 %1, -1
  %i.f = inttoptr i64 %i.e to ptr
  %.val.i = load i64, ptr %i.f, align 8
  %i.g = and i64 %.val.i, 14
  switch i64 %i.g, label %bb.g [
    i64 4, label %JS_IsNumber.exit.thread39
    i64 6, label %bb.d
  ]

JS_IsNumber.exit.thread39:                        ; preds = %JS_IsNumber.exit, %bb.a
  %i.h = and i64 %2, 1
  %.not.i.not.i20 = icmp eq i64 %i.h, 0
  %i.i = and i64 %2, 7                            ; 2 uses
  %.not.i21 = icmp eq i64 %i.i, 5
  %or.cond.i22 = or i1 %.not.i.not.i20, %.not.i21
  br i1 %or.cond.i22, label %JS_IsNumber.exit26.thread44, label %bb.c

bb.c:                                             ; preds = %JS_IsNumber.exit.thread39
  %.not6.i23 = icmp eq i64 %i.i, 1
  br i1 %.not6.i23, label %JS_IsNumber.exit26, label %JS_IsNumber.exit26.thread

JS_IsNumber.exit26:                               ; preds = %bb.c
  %i.j = add nsw i64 %2, -1
  %i.k = inttoptr i64 %i.j to ptr
  %.val.i25 = load i64, ptr %i.k, align 8
  %i.l = and i64 %.val.i25, 14
  %.not48 = icmp eq i64 %i.l, 4
  br i1 %.not48, label %JS_IsNumber.exit26.thread44, label %JS_IsNumber.exit26.thread

JS_IsNumber.exit26.thread44:                      ; preds = %JS_IsNumber.exit.thread39, %JS_IsNumber.exit26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.m = call i32 @JS_ToNumber(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %1) #28 ; 0 uses
  %i.n = call i32 @JS_ToNumber(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef %2) #28 ; 0 uses
  %i.o = load double, ptr %i.a, align 8, !tbaa !73
  %i.p = load double, ptr %i.b, align 8, !tbaa !73
  %i.q = fcmp oeq double %i.o, %i.p
  %i.r = zext i1 %i.q to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %JS_IsNumber.exit26.thread

JS_IsString.exit:                                 ; preds = %bb.b
  %i.s = and i64 %1, 31
  %i.t = icmp eq i64 %i.s, 27
  br i1 %i.t, label %bb.d, label %bb.g

bb.d:                                             ; preds = %JS_IsNumber.exit, %JS_IsString.exit
  %i.u = and i64 %2, 7
  %.not.i30 = icmp eq i64 %i.u, 1
  br i1 %.not.i30, label %.split53, label %JS_IsString.exit34

.split53:                                         ; preds = %bb.d
  %i.v = add nsw i64 %2, -1
  %i.w = inttoptr i64 %i.v to ptr
  %.val.i33 = load i64, ptr %i.w, align 8
  %i.x = and i64 %.val.i33, 14
  %i.y = icmp eq i64 %i.x, 6
  br i1 %i.y, label %bb.e, label %JS_IsNumber.exit26.thread

JS_IsString.exit34:                               ; preds = %bb.d
  %i.z = and i64 %2, 31
  %i.aa = icmp eq i64 %i.z, 27
  br i1 %i.aa, label %bb.e, label %JS_IsNumber.exit26.thread

bb.e:                                             ; preds = %.split53, %JS_IsString.exit34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ab = call fastcc ptr @get_string_ptr(ptr noundef %3, i64 noundef %1) #28 ; 2 uses
  %i.ac = call fastcc ptr @get_string_ptr(ptr noundef %4, i64 noundef %2) #28 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8
  %i.ae = lshr i64 %i.ad, 7                       ; 2 uses
  %i.af = load i64, ptr %i.ac, align 8
  %i.ag = lshr i64 %i.af, 7
  %.not.i35 = icmp eq i64 %i.ae, %i.ag
  br i1 %.not.i35, label %bb.f, label %js_string_eq.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.ah, ptr nonnull %i.ai, i64 %i.ae)
  %.not10.i = icmp eq i32 %bcmp.i, 0
  %i.aj = zext i1 %.not10.i to i32
  br label %js_string_eq.exit

js_string_eq.exit:                                ; preds = %bb.e, %bb.f
  %.0.i36 = phi i32 [ %i.aj, %bb.f ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %JS_IsNumber.exit26.thread

bb.g:                                             ; preds = %JS_IsNumber.exit, %JS_IsString.exit
  %i.ak = icmp eq i64 %1, %2
  %i.al = zext i1 %i.ak to i32
  br label %JS_IsNumber.exit26.thread

JS_IsNumber.exit26.thread:                        ; preds = %.split53, %bb.c, %JS_IsString.exit34, %JS_IsNumber.exit26, %bb.g, %js_string_eq.exit, %JS_IsNumber.exit26.thread44
  %.0 = phi i32 [ %i.r, %JS_IsNumber.exit26.thread44 ], [ %i.al, %bb.g ], [ %.0.i36, %js_string_eq.exit ], [ 0, %JS_IsNumber.exit26 ], [ 0, %JS_IsString.exit34 ], [ 0, %bb.c ], [ 0, %.split53 ]
  ret i32 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_array_slice(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = load i64, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.d = and i64 %i.c, 7
  %.not.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_array.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 4094
  %or.cond.i = icmp eq i64 %i.h, 18
  br i1 %or.cond.i, label %js_get_array.exit, label %js_get_array.exit.thread

js_get_array.exit.thread:                         ; preds = %bb.a, %bb.b
  %i.i = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.63) #28 ; 0 uses
  br label %JS_ToInt32Clamp.exit

js_get_array.exit:                                ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !51   ; 5 uses
  %i.l = load i64, ptr %3, align 8, !tbaa !46
  %i.m = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.l, i32 noundef 1) #28, !inline_history !155
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %JS_ToInt32Clamp.exit

bb.c:                                             ; preds = %js_get_array.exit
end_hunk_6
begin_hunk_7_@next_token:bb.a
  store i32 152, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bf:                                            ; preds = %bb.bd
  %i.fp = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !51
  switch i8 %i.fq, label %bb.bk [
    i8 62, label %bb.bg
    i8 61, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.fr = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 3 ; 2 uses
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !51
  %i.ft = icmp eq i8 %i.fs, 61
  br i1 %i.ft, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.fu = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 4
  store i32 139, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bi:                                            ; preds = %bb.bg
  store i32 148, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bj:                                            ; preds = %bb.bf
  %i.fv = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 3
  store i32 138, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bk:                                            ; preds = %bb.bf
  store i32 147, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bl:                                            ; preds = %.backedge
  store ptr %storemerge86.lcssa217234, ptr %i.b, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !51
  %i.fy = icmp eq i8 %i.fx, 61
  br i1 %i.fy, label %bb.bm, label %bb.cd

bb.bm:                                            ; preds = %bb.bl
  %i.fz = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2 ; 2 uses
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !51
  %i.gb = icmp eq i8 %i.ga, 61
  br i1 %i.gb, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.gc = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 3
  store i32 154, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bo:                                            ; preds = %bb.bm
  store i32 153, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bp:                                            ; preds = %.backedge
  store ptr %storemerge86.lcssa217234, ptr %i.b, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !51
  %i.gf = icmp eq i8 %i.ge, 61
  br i1 %i.gf, label %bb.bq, label %bb.cd

bb.bq:                                            ; preds = %bb.bp
  %i.gg = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !51
  %i.gi = icmp eq i8 %i.gh, 61
  br i1 %i.gi, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gj = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 3
  store i32 156, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bs:                                            ; preds = %bb.bq
  store i32 155, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bt:                                            ; preds = %.backedge
  store ptr %storemerge86.lcssa217234, ptr %i.b, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !51
  switch i8 %i.gl, label %bb.cd [
    i8 61, label %bb.bu
    i8 38, label %bb.bv
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.gm = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2
  store i32 140, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bv:                                            ; preds = %bb.bt
  %i.gn = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2
  store i32 157, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.bw:                                            ; preds = %.backedge
  store ptr %storemerge86.lcssa217234, ptr %i.b, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !51
  %i.gq = icmp eq i8 %i.gp, 61
  br i1 %i.gq, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.gr = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2
  store i32 141, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.by:                                            ; preds = %.backedge
  store ptr %storemerge86.lcssa217234, ptr %i.b, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !51
  switch i8 %i.gt, label %bb.cd [
    i8 61, label %bb.bz
    i8 124, label %bb.ca
  ]

bb.bz:                                            ; preds = %bb.by
  %i.gu = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2
  store i32 142, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.ca:                                            ; preds = %bb.by
  %i.gv = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 2
  store i32 158, ptr %i.h, align 8, !tbaa !119
  br label %bb.ce

bb.cb:                                            ; preds = %.backedge
  %i.gw = icmp slt i8 %i.t, 0
  br i1 %i.gw, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.156) #34
  unreachable

bb.cd:                                            ; preds = %bb.by, %bb.bt, %bb.bd, %bb.ay, %bb.av, %bb.as, %bb.al, %bb.cb, %bb.bw, %bb.bp, %bb.bl, %bb.aq, %bb.af
  %i.gx = zext nneg i8 %i.t to i32
  store i32 %i.gx, ptr %i.h, align 8, !tbaa !119
  %i.gy = getelementptr inbounds nuw i8, ptr %storemerge86.lcssa217234, i64 1
  br label %bb.ce

bb.ce:                                            ; preds = %bb.bz, %bb.ca, %bb.bu, %bb.bv, %bb.bs, %bb.br, %bb.bo, %bb.bn, %bb.be, %bb.bi, %bb.bh, %bb.bk, %bb.bj, %bb.az, %bb.bb, %bb.bc, %bb.aw, %bb.ax, %bb.at, %bb.au, %bb.am, %bb.ao, %bb.ap, %bb.q, %bb.t, %bb.s, %bb.cd, %bb.bx, %bb.ar, %bb.ak, %js_parse_ident.exit, %bb.c, %bb.b
  %i.gz = phi ptr [ %i.k, %bb.bz ], [ %i.k, %bb.ca ], [ %i.k, %bb.bu ], [ %i.k, %bb.bv ], [ %i.k, %bb.bs ], [ %i.k, %bb.br ], [ %i.k, %bb.bo ], [ %i.k, %bb.bn ], [ %i.k, %bb.be ], [ %i.k, %bb.bi ], [ %i.k, %bb.bh ], [ %i.k, %bb.bk ], [ %i.k, %bb.bj ], [ %i.k, %bb.az ], [ %i.k, %bb.bb ], [ %i.k, %bb.bc ], [ %i.k, %bb.aw ], [ %i.k, %bb.ax ], [ %i.k, %bb.at ], [ %i.k, %bb.au ], [ %i.k, %bb.am ], [ %i.k, %bb.ao ], [ %i.k, %bb.ap ], [ %i.ay, %bb.q ], [ %i.k, %bb.t ], [ %i.k, %bb.s ], [ %i.k, %bb.cd ], [ %i.k, %bb.bx ], [ %i.k, %bb.ar ], [ %.pre337, %bb.ak ], [ %i.dj, %js_parse_ident.exit ], [ %i.aa, %bb.c ], [ %i.k, %bb.b ]
  %i.ha = phi ptr [ %i.gu, %bb.bz ], [ %i.gv, %bb.ca ], [ %i.gm, %bb.bu ], [ %i.gn, %bb.bv ], [ %i.gg, %bb.bs ], [ %i.gj, %bb.br ], [ %i.fz, %bb.bo ], [ %i.gc, %bb.bn ], [ %i.fo, %bb.be ], [ %i.fr, %bb.bi ], [ %i.fu, %bb.bh ], [ %i.fp, %bb.bk ], [ %i.fv, %bb.bj ], [ %i.fh, %bb.az ], [ %i.fl, %bb.bb ], [ %i.fi, %bb.bc ], [ %i.fd, %bb.aw ], [ %i.fe, %bb.ax ], [ %i.ez, %bb.at ], [ %i.fa, %bb.au ], [ %i.eo, %bb.am ], [ %i.es, %bb.ao ], [ %i.ep, %bb.ap ], [ %i.bb, %bb.q ], [ %i.as, %bb.t ], [ %i.bd, %bb.s ], [ %i.gy, %bb.cd ], [ %i.gr, %bb.bx ], [ %i.ew, %bb.ar ], [ %.pre, %bb.ak ], [ %i.dk, %js_parse_ident.exit ], [ %i.ad, %bb.c ], [ %storemerge86.lcssa217234, %bb.b ]
  %i.hb = ptrtoaddr ptr %i.ha to i64
  %i.hc = ptrtoaddr ptr %i.gz to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = trunc i64 %i.hd to i32
  store i32 %i.he, ptr %i.c, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @emit_op_pos(ptr noundef initializes((92, 104)) %0, i8 noundef zeroext %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !128
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %i.b, ptr %i.c, align 4, !tbaa !132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !126  ; 5 uses
  %i.h = load <2 x i32>, ptr %i.d, align 8, !tbaa !45
  store <2 x i32> %i.h, ptr %i.e, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !114  ; 3 uses
  %.not.i.i = icmp slt i32 %2, %i.g
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = sext i32 %i.g to i64
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k
  %i.m = sub nsw i32 %2, %i.g
  %i.n = zext nneg i32 %i.m to i64
  %.not.i.i.i = icmp eq i32 %2, %i.g
  br i1 %.not.i.i.i, label %get_line_col_delta.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.019.i.i.i = phi i64 [ %i.t, %.lr.ph.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %.01318.i.i.i = phi i32 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.b ]
  %.01417.i.i.i = phi i32 [ %.115.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.019.i.i.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !51    ; 2 uses
  %i.q = icmp eq i8 %i.p, 10                      ; 2 uses
  %or.cond.i.i.i = icmp sgt i8 %i.p, -65
  %i.r = zext i1 %or.cond.i.i.i to i32
  %spec.select.i.i.i = add nsw i32 %.01318.i.i.i, %i.r
  %i.s = zext i1 %i.q to i32
  %.115.i.i.i = add nuw nsw i32 %.01417.i.i.i, %i.s ; 2 uses
  %.1.i.i.i = select i1 %i.q, i32 0, i32 %spec.select.i.i.i ; 2 uses
  %i.t = add nuw nsw i64 %.019.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.n
  br i1 %exitcond.not.i.i.i, label %get_line_col_delta.exit.i, label %.lr.ph.i.i.i, !llvm.loop !12

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %2 to i64                       ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.j, i64 %i.u
  %i.w = sub nsw i32 %i.g, %2
  %i.x = zext nneg i32 %i.w to i64
  br label %.lr.ph.i31.i.i

.lr.ph.i31.i.i:                                   ; preds = %.lr.ph.i31.i.i, %bb.c
  %.019.i32.i.i = phi i64 [ %i.ad, %.lr.ph.i31.i.i ], [ 0, %bb.c ] ; 2 uses
  %.01318.i33.i.i = phi i32 [ %.1.i38.i.i, %.lr.ph.i31.i.i ], [ 0, %bb.c ]
  %.01417.i34.i.i = phi i32 [ %.115.i37.i.i, %.lr.ph.i31.i.i ], [ 0, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.019.i32.i.i
  %i.z = load i8, ptr %i.y, align 1, !tbaa !51    ; 2 uses
  %i.aa = icmp eq i8 %i.z, 10                     ; 2 uses
  %or.cond.i35.i.i = icmp sgt i8 %i.z, -65
  %i.ab = zext i1 %or.cond.i35.i.i to i32
  %spec.select.i36.i.i = add nsw i32 %.01318.i33.i.i, %i.ab
  %i.ac = zext i1 %i.aa to i32
  %.115.i37.i.i = add nuw nsw i32 %.01417.i34.i.i, %i.ac ; 3 uses
  %.1.i38.i.i = select i1 %i.aa, i32 0, i32 %spec.select.i36.i.i ; 2 uses
  %i.ad = add nuw i64 %.019.i32.i.i, 1            ; 2 uses
  %exitcond.not.i39.i.i = icmp eq i64 %i.ad, %i.x
  br i1 %exitcond.not.i39.i.i, label %get_line_col.exit42.i.i, label %.lr.ph.i31.i.i, !llvm.loop !12

get_line_col.exit42.i.i:                          ; preds = %.lr.ph.i31.i.i
  %i.ae = sub nsw i32 0, %.115.i37.i.i            ; 3 uses
  %i.af = sub nsw i32 0, %.1.i38.i.i
  %.not29.i.i = icmp eq i32 %.115.i37.i.i, 0
  br i1 %.not29.i.i, label %get_line_col_delta.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %get_line_col.exit42.i.i
  %i.ag = icmp sgt i32 %2, 0
  br i1 %i.ag, label %.lr.ph.i.i, label %get_line_col_delta.exit.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.d ], [ %i.u, %.preheader.i.i ] ; 2 uses
  %.04551.i.i = phi i32 [ %spec.select.i.i, %bb.d ], [ 0, %.preheader.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !51  ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 10
  br i1 %i.aj, label %get_line_col_delta.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %or.cond.i.i = icmp sgt i8 %i.ai, -65
  %i.ak = zext i1 %or.cond.i.i to i32
  %spec.select.i.i = add nuw nsw i32 %.04551.i.i, %i.ak ; 2 uses
  %i.al = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.al, label %.lr.ph.i.i, label %get_line_col_delta.exit.i, !llvm.loop !402

get_line_col_delta.exit.i:                        ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph.i.i, %.preheader.i.i, %get_line_col.exit42.i.i, %bb.b
  %.2.i.i = phi i32 [ %i.af, %get_line_col.exit42.i.i ], [ 0, %bb.b ], [ %.04551.i.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ], [ %spec.select.i.i, %bb.d ], [ %.1.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %.022.i.i = phi i32 [ 0, %get_line_col.exit42.i.i ], [ 0, %bb.b ], [ %i.ae, %bb.d ], [ %i.ae, %.preheader.i.i ], [ %i.ae, %.lr.ph.i.i ], [ %.115.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.am = shl i32 %.022.i.i, 1
  %.neg.i.i = ashr i32 %.022.i.i, 31
  %i.an = xor i32 %i.am, %.neg.i.i
  tail call fastcc void @put_ugolomb(ptr noundef %0, i32 noundef %i.an) #28
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %i.ap, 1095216660480
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %emit_pc2line.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %get_line_col_delta.exit.i
  %i.ar = icmp eq i32 %.022.i.i, 0
  %i.as = shl i32 %.2.i.i, 1
  %.neg.i10.i = ashr i32 %.2.i.i, 31
  %i.at = xor i32 %i.as, %.neg.i10.i
  %.sink.i = select i1 %i.ar, i32 %i.at, i32 %.2.i.i
  tail call fastcc void @put_ugolomb(ptr noundef nonnull %0, i32 noundef %.sink.i) #28
  br label %emit_pc2line.exit

emit_pc2line.exit:                                ; preds = %get_line_col_delta.exit.i, %.sink.split.i
  store i32 %2, ptr %i.f, align 4, !tbaa !126
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 1) #28
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.av = load i64, ptr %i.au, align 8, !tbaa !121
  %i.aw = add i64 %i.av, -1
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.a, align 8, !tbaa !128 ; 2 uses
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.a, align 8, !tbaa !128
  %i.bb = zext i32 %i.az to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bb
  store i8 %1, ptr %i.bc, align 1, !tbaa !51
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @put_ugolomb(ptr noundef %0, i32 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = add i32 %1, 1                            ; 2 uses
  %i.b = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.a, i1 true) ; 3 uses
  %.not = icmp eq i32 %i.b, 31
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = xor i32 %i.b, 31
  tail call fastcc void @pc2line_put_bits(ptr noundef %0, i32 noundef %i.c, i32 noundef 0) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = sub nuw nsw i32 32, %i.b
  tail call fastcc void @pc2line_put_bits(ptr noundef %0, i32 noundef %i.d, i32 noundef %i.a) #28
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @pc2line_put_bits(ptr noundef %0, i32 noundef range(i32 1, 2147483647) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ugt i32 %1, 25
  br i1 %i.a, label %bb.b, label %bb.c, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %1, -25
  %i.c = lshr i32 %2, 25
  tail call fastcc void @pc2line_put_bits_short(ptr noundef %0, i32 noundef %i.b, i32 noundef %i.c) #28
  %i.d = and i32 %2, 33554431
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.012 = phi i32 [ 25, %bb.b ], [ %1, %bb.a ]
  %.0 = phi i32 [ %i.d, %bb.b ], [ %2, %bb.a ]
  tail call fastcc void @pc2line_put_bits_short(ptr noundef %0, i32 noundef %.012, i32 noundef %.0) #28
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @pc2line_put_bits_short(ptr noundef %0, i32 noundef range(i32 1, 2147483622) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !129  ; 3 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !120
  %i.f = add i64 %i.e, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %0, align 8, !tbaa !109
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.j = load i64, ptr %i.i, align 8, !tbaa !58
  %i.k = add nuw nsw i32 %i.c, 4
  %i.l = tail call fastcc i64 @js_resize_byte_array(ptr noundef %i.h, i64 noundef %i.j, i32 noundef %i.k) #28 ; 3 uses
  %.not = icmp eq i64 %i.l, 15
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.218) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.d, align 8, !tbaa !120
  %i.n = add i64 %i.m, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i64 %i.l, ptr %i.p, align 8, !tbaa !58
  %i.q = add i64 %i.l, -1
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = zext nneg i32 %i.c to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t ; 2 uses
  %.val = load i32, ptr %i.u, align 1, !tbaa !91
  %i.v = tail call noundef i32 @llvm.bswap.i32(i32 %.val)
  %i.w = and i32 %i.b, 7
  %i.x = add nuw nsw i32 %1, %i.w
  %i.y = sub nsw i32 32, %i.x                     ; 2 uses
  %notmask = shl nsw i32 -1, %1
  %i.z = xor i32 %notmask, -1
  %i.aa = shl i32 %i.z, %i.y
  %i.ab = xor i32 %i.aa, -1
  %i.ac = and i32 %i.v, %i.ab
  %i.ad = shl i32 %2, %i.y
  %i.ae = or i32 %i.ac, %i.ad
  %i.af = tail call noundef i32 @llvm.bswap.i32(i32 %i.ae)
  store i32 %i.af, ptr %i.u, align 1, !tbaa !91
  %i.ag = add i32 %i.b, %1
  store i32 %i.ag, ptr %i.a, align 8, !tbaa !129
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef i64 @js_resize_byte_array(ptr noundef %0, i64 noundef %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = icmp eq i64 %1, 7
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -1
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load i64, ptr %i.c, align 8
  %i.e = lshr i64 %i.d, 4
  %i.f = trunc i64 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]     ; 5 uses
  %i.g = icmp sgt i32 %2, %.0
  br i1 %i.g, label %bb.d, label %bb.h, !prof !67

bb.d:                                             ; preds = %bb.c
  %i.h = sdiv i32 %.0, 2
  %i.i = add nsw i32 %i.h, %.0
  %..i = tail call noundef i32 @llvm.smax.i32(i32 %2, i32 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !39
  store ptr %3, ptr %i.j, align 8, !tbaa !36
  store i64 %1, ptr %3, align 8, !tbaa !40
  %i.m = call fastcc ptr @js_alloc_byte_array(ptr noundef %0, i32 noundef %..i) #28 ; 3 uses
  %i.n = load i64, ptr %3, align 8, !tbaa !40
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !39
  store ptr %i.o, ptr %i.j, align 8, !tbaa !36
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp sgt i32 %.0, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = add i64 %i.n, -1
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = zext nneg i32 %.0 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull align 8 %i.t, i64 %i.u, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = ptrtoint ptr %i.m to i64
  %i.w = add i64 %i.v, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %bb.d
end_hunk_7
