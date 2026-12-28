Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/object?download=true
inline.NumInlined: 99
inline.NumDeleted: 11
begin_hunk_0_@dismissObject:bb.a
bb.k:                                             ; preds = %bb.c
  tail call void @dismissListObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.l:                                             ; preds = %bb.c
  tail call void @dismissSetObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.m:                                             ; preds = %bb.c
  tail call void @dismissZsetObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.n:                                             ; preds = %bb.c
  tail call void @dismissHashObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.o:                                             ; preds = %bb.c
  tail call void @dismissStreamObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

dismissStringObject.exit:                         ; preds = %dismissSds.exit.i, %bb.d, %bb.c, %bb.b, %bb.a, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @checkType(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 !guid !345 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  %.not5 = icmp eq i32 %i.c, %2
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 200), align 8, !tbaa !346
  tail call void @addReplyErrorObject(ptr noundef %0, ptr noundef %i.d) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @addReplyErrorObject(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @isSdsRepresentableAsLongLong(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !347 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !144 ; 2 uses
  %i.b = and i8 %.val.i, 7
  switch i8 %i.b, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i8 %.val.i, 3
  %i.d = zext nneg i8 %i.c to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !144
  %i.g = zext i8 %i.f to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %0, i64 -5
  %i.i = load i16, ptr %i.h, align 1, !tbaa !146
  %i.j = zext i16 %i.i to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds i8, ptr %0, i64 -9
  %i.l = load i32, ptr %i.k, align 1, !tbaa !12
  %i.m = zext i32 %i.l to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -17
  %i.o = load i64, ptr %i.n, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.o, %bb.f ], [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.m, %bb.e ], [ 0, %bb.a ]
  %i.p = tail call i32 @string2ll(ptr noundef %0, i64 noundef %.0.i, ptr noundef %1) #13
  %.not = icmp eq i32 %i.p, 0
  %i.q = sext i1 %.not to i32
  ret i32 %i.q
}

declare i32 @string2ll(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @isObjectRepresentableAsLongLong(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !348 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 15
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 832) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = and i64 %i.a, 240
  %i.e = icmp eq i64 %i.d, 16
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !153
  %i.h = ptrtoint ptr %i.g to i64
  store i64 %i.h, ptr %1, align 8, !tbaa !208
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i.i, 7
  switch i8 %i.l, label %isSdsRepresentableAsLongLong.exit [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.m = lshr i8 %.val.i.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.i:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !146
  %i.t = zext i16 %i.s to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.j:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.k:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !148
  br label %isSdsRepresentableAsLongLong.exit

isSdsRepresentableAsLongLong.exit:                ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i.i = phi i64 [ %i.y, %bb.k ], [ %i.n, %bb.g ], [ %i.q, %bb.h ], [ %i.t, %bb.i ], [ %i.w, %bb.j ], [ 0, %bb.f ]
  %i.z = tail call i32 @string2ll(ptr noundef %i.j, i64 noundef %.0.i.i, ptr noundef %1) #13
  %.not.i = icmp eq i32 %i.z, 0
  %i.aa = sext i1 %.not.i to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.e, %isSdsRepresentableAsLongLong.exit
  %.0 = phi i32 [ %i.aa, %isSdsRepresentableAsLongLong.exit ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i32 %.0
}

declare void @_serverAssertWithInfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @trimStringObjectIfNeeded(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 !guid !349 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 240
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %sdsavail.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153  ; 14 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !144 ; 2 uses
  %i.f = and i8 %.val.i, 7                        ; 2 uses
  switch i8 %i.f, label %sdslen.exit.thr_comm [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i8 %.val.i, 3
  br label %sdslen.exit.thr_comm

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.i = load i8, ptr %i.h, align 1, !tbaa !144
  br label %sdslen.exit.thr_comm

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.k = load i16, ptr %i.j, align 1, !tbaa !146
  %i.l = zext i16 %i.k to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.n = load i32, ptr %i.m, align 1, !tbaa !12
  %i.o = zext i32 %i.n to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.q = load i64, ptr %i.p, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit.thr_comm:                             ; preds = %bb.b, %bb.d, %bb.c
  %.0.i.ph.shrunk = phi i8 [ 0, %bb.b ], [ %i.i, %bb.d ], [ %i.g, %bb.c ]
  %.0.i.ph = zext i8 %.0.i.ph.shrunk to i64       ; 2 uses
  %.not18 = icmp eq i32 %1, 0
  br i1 %.not18, label %bb.h, label %bb.j

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.q, %bb.g ], [ %i.l, %bb.e ], [ %i.o, %bb.f ] ; 3 uses
  %i.r = icmp ugt i64 %.0.i, 32767
  %i.s = icmp ne i32 %1, 0
  %or.cond = or i1 %i.s, %i.r
  br i1 %or.cond, label %bb.j, label %bb.h

bb.h:                                             ; preds = %sdslen.exit.thr_comm, %sdslen.exit
  %.0.i15 = phi i64 [ %.0.i.ph, %sdslen.exit.thr_comm ], [ %.0.i, %sdslen.exit ] ; 2 uses
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1504), align 8, !tbaa !350 ; 2 uses
  %.not12 = icmp eq ptr %i.t, null
  br i1 %.not12, label %sdsavail.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !351
  %i.w = and i64 %i.v, 256
  %i.x = icmp ne i64 %i.w, 0
  %i.y = icmp samesign ult i64 %.0.i15, 64
  %or.cond3 = and i1 %i.y, %i.x
  br i1 %or.cond3, label %bb.j, label %sdsavail.exit.thread

bb.j:                                             ; preds = %sdslen.exit.thr_comm, %bb.i, %sdslen.exit
  %.0.i16 = phi i64 [ %.0.i.ph, %sdslen.exit.thr_comm ], [ %.0.i15, %bb.i ], [ %.0.i, %sdslen.exit ]
  switch i8 %i.f, label %sdsavail.exit.thread [
    i8 4, label %bb.n
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.aa = getelementptr inbounds i8, ptr %i.d, i64 -2
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !144
  %i.ac = zext i8 %i.ab to i64
  %i.ad = load i8, ptr %i.z, align 1, !tbaa !144
  %i.ae = zext i8 %i.ad to i64
  %i.af = sub nsw i64 %i.ac, %i.ae
  br label %sdsavail.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.ah = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !146
  %i.aj = zext i16 %i.ai to i64
  %i.ak = load i16, ptr %i.ag, align 1, !tbaa !146
  %i.al = zext i16 %i.ak to i64
  %i.am = sub nsw i64 %i.aj, %i.al
  br label %sdsavail.exit

bb.m:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.ao = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.ap = load i32, ptr %i.ao, align 1, !tbaa !12
  %i.aq = load i32, ptr %i.an, align 1, !tbaa !12
  %i.ar = sub i32 %i.ap, %i.aq
  %i.as = zext i32 %i.ar to i64
  br label %sdsavail.exit

bb.n:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.au = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.av = load i64, ptr %i.au, align 1, !tbaa !148
  %i.aw = load i64, ptr %i.at, align 1, !tbaa !148
  %i.ax = sub i64 %i.av, %i.aw
  br label %sdsavail.exit

sdsavail.exit:                                    ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.0.i14 = phi i64 [ %i.as, %bb.m ], [ %i.ax, %bb.n ], [ %i.af, %bb.k ], [ %i.am, %bb.l ]
  %i.ay = udiv i64 %.0.i16, 10
  %i.az = icmp ugt i64 %.0.i14, %i.ay
  br i1 %i.az, label %bb.o, label %sdsavail.exit.thread

bb.o:                                             ; preds = %sdsavail.exit
  %i.ba = tail call ptr @sdsRemoveFreeSpace(ptr noundef nonnull %i.d, i32 noundef 0) #13
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !153
  br label %sdsavail.exit.thread

sdsavail.exit.thread:                             ; preds = %bb.j, %bb.h, %bb.i, %bb.o, %sdsavail.exit, %bb.a
  ret void
}

declare ptr @sdsRemoveFreeSpace(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @tryObjectEncodingEx(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !352 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153  ; 11 uses
  %i.e = load i64, ptr %0, align 8                ; 4 uses
  %i.f = and i64 %i.e, 15
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 869) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = trunc i64 %i.e to i32
  %i.i = lshr exact i32 %i.h, 4
  %i.j = and i32 %i.i, 15
  switch i32 %i.j, label %createStringObjectFromLongLongForValue.exit [
    i32 0, label %bb.d
    i32 8, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.k = and i64 %i.e, 2147483136
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.e, label %createStringObjectFromLongLongForValue.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.d, i64 -1       ; 2 uses
  %.val.i = load i8, ptr %i.l, align 1, !tbaa !144 ; 2 uses
  %i.m = and i8 %.val.i, 7
  switch i8 %i.m, label %sdslen.exit.thread [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.n = lshr i8 %.val.i, 3
  %i.o = zext nneg i8 %i.n to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !144
  %i.r = zext i8 %i.q to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.t = load i16, ptr %i.s, align 1, !tbaa !146
  %i.u = zext i16 %i.t to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.w = load i32, ptr %i.v, align 1, !tbaa !12
  %i.x = zext i32 %i.w to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.z = load i64, ptr %i.y, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.z, %bb.j ], [ %i.o, %bb.f ], [ %i.r, %bb.g ], [ %i.u, %bb.h ], [ %i.x, %bb.i ] ; 3 uses
  %i.aa = icmp ult i64 %.0.i, 21
  br i1 %i.aa, label %sdslen.exit.thread, label %bb.s

sdslen.exit.thread:                               ; preds = %bb.e, %sdslen.exit
  %.0.i40 = phi i64 [ %.0.i, %sdslen.exit ], [ 0, %bb.e ]
  %i.ab = call i32 @string2l(ptr noundef %i.d, i64 noundef %.0.i40, ptr noundef nonnull %i.b) #13
  %.not32 = icmp eq i32 %i.ab, 0
  %.pre = load i64, ptr %0, align 8               ; 3 uses
  br i1 %.not32, label %.thread, label %bb.k

bb.k:                                             ; preds = %sdslen.exit.thread
  %i.ac = trunc i64 %.pre to i32
  %i.ad = lshr i32 %i.ac, 4
  %i.ae = and i32 %i.ad, 15
  switch i32 %i.ae, label %.thread [
    i32 0, label %bb.l
    i32 8, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !153
  call void @sdsfree(ptr noundef %i.af) #13
  %i.ag = load i64, ptr %0, align 8
  %i.ah = and i64 %i.ag, -241
  %i.ai = or disjoint i64 %i.ah, 16
  store i64 %i.ai, ptr %0, align 8
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !148
  %i.ak = inttoptr i64 %i.aj to ptr
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.m:                                             ; preds = %bb.k
  call void @decrRefCount(ptr noundef nonnull %0)
  %i.al = load i64, ptr %i.b, align 8, !tbaa !148 ; 4 uses
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7752), align 8, !tbaa !196
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7768), align 8, !tbaa !185
  %i.ap = and i32 %i.ao, 11
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n, %bb.m
  %or.cond.i.i = icmp ult i64 %i.al, 10000
  br i1 %or.cond.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 896), i64 %i.al
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !195
  br label %createStringObjectFromLongLongForValue.exit

bb.q:                                             ; preds = %bb.o
  %i.as = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 272, ptr %i.as, align 8
  %i.au = inttoptr i64 %i.al to ptr
  store ptr %i.au, ptr %i.at, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.r:                                             ; preds = %bb.n
  %i.av = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 272, ptr %i.av, align 8
  %i.ax = inttoptr i64 %i.al to ptr
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.s:                                             ; preds = %sdslen.exit
  %i.ay = icmp ult i64 %.0.i, 45
  br i1 %i.ay, label %.thread, label %bb.z

.thread:                                          ; preds = %sdslen.exit.thread, %bb.k, %bb.s
  %i.az = phi i64 [ %.pre, %sdslen.exit.thread ], [ %.pre, %bb.k ], [ %i.e, %bb.s ]
  %i.ba = and i64 %i.az, 240
  %i.bb = icmp eq i64 %i.ba, 128
  br i1 %i.bb, label %createStringObjectFromLongLongForValue.exit, label %bb.t

bb.t:                                             ; preds = %.thread
  %.val.i35 = load i8, ptr %i.l, align 1, !tbaa !144 ; 2 uses
  %i.bc = and i8 %.val.i35, 7
  switch i8 %i.bc, label %sdslen.exit37 [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
  ]

bb.u:                                             ; preds = %bb.t
  %i.bd = lshr i8 %.val.i35, 3
  %i.be = zext nneg i8 %i.bd to i64
  br label %sdslen.exit37

bb.v:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !144
  %i.bh = zext i8 %i.bg to i64
  br label %sdslen.exit37

bb.w:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.bj = load i16, ptr %i.bi, align 1, !tbaa !146
  %i.bk = zext i16 %i.bj to i64
  br label %sdslen.exit37

bb.x:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !12
  %i.bn = zext i32 %i.bm to i64
  br label %sdslen.exit37
end_hunk_0
