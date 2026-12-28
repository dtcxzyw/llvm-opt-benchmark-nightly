Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@get_lvalue:bb.a

bb.g:                                             ; preds = %bb.f
  %trunc32 = trunc nuw nsw i32 %.031 to i8
  switch i8 %trunc32, label %bb.l [
    i8 44, label %bb.h
    i8 46, label %bb.h
    i8 48, label %bb.h
    i8 32, label %bb.i
    i8 38, label %bb.j
    i8 35, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g
  tail call fastcc void @emit_var(ptr noundef nonnull %0, i32 noundef %.031, i32 noundef %.0, i32 noundef %i.u) #28
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 33, i32 noundef %i.u) #28
  %i.ab = trunc i32 %.0 to i16
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 2) #28
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !121
  %i.ad = add i64 %i.ac, -1
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.v, align 8, !tbaa !128 ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah
  store i16 %i.ab, ptr %i.ai, align 1, !tbaa !89
  %i.aj = add i32 %i.ag, 2
  store i32 %i.aj, ptr %i.v, align 8, !tbaa !128
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 39, i32 noundef %i.u) #28
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 17, i32 noundef %i.z) #28
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 35, i32 noundef %i.u) #28
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  tail call void @abort() #27
  unreachable

bb.m:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.f
  store i32 %.031, ptr %1, align 4, !tbaa !45
  store i32 %.0, ptr %2, align 4, !tbaa !45
  store i32 %i.u, ptr %3, align 4, !tbaa !45
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @put_lvalue(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 4) %4) unnamed_addr #4 {
bb.a:
  switch i32 %1, label %bb.r [
    i32 44, label %bb.b
    i32 46, label %bb.b
    i32 48, label %bb.b
    i32 32, label %bb.h
    i32 38, label %bb.h
    i32 35, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.a = icmp eq i32 %4, 0
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load i32, ptr %i.b, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext 15, i32 noundef %i.c) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = icmp eq i32 %1, 48
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4278190080
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = add nuw nsw i32 %1, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0 = phi i32 [ %i.h, %bb.f ], [ 51, %bb.e ]
  tail call fastcc void @emit_var(ptr noundef %0, i32 noundef %.0, i32 noundef %2, i32 noundef %3) #28
  br label %bb.s

bb.h:                                             ; preds = %bb.a, %bb.a
  switch i32 %4, label %default.unreachable [
    i32 0, label %.sink.split
    i32 1, label %bb.k
    i32 3, label %bb.i
    i32 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  br label %.sink.split

default.unreachable:                              ; preds = %bb.n, %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.i, %bb.j
  %.sink = phi i8 [ 20, %bb.j ], [ 22, %bb.i ], [ 18, %bb.h ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.j = load i32, ptr %i.i, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %.sink, i32 noundef %i.j) #28
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.h
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext 34, i32 noundef %3) #28
  %i.k = icmp eq i32 %1, 38
  br i1 %i.k, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.l = load ptr, ptr %0, align 8, !tbaa !109
  %i.m = getelementptr i8, ptr %i.l, i64 96
  %.val = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 1088
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = add i64 %i.o, 1
  %i.q = tail call fastcc i32 @cpool_add(ptr noundef nonnull %0, i64 noundef %i.p) #28
  %i.r = trunc i32 %i.q to i16
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 2) #28
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load i64, ptr %i.s, align 8, !tbaa !121
  %i.u = add i64 %i.t, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !128  ; 2 uses
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.z
  store i16 %i.r, ptr %i.aa, align 1, !tbaa !89
  %i.ab = add i32 %i.y, 2
  store i32 %i.ab, ptr %i.x, align 8, !tbaa !128
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.ac = trunc i32 %2 to i16
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 2) #28
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !121
  %i.af = add i64 %i.ae, -1
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !128 ; 2 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ak
  store i16 %i.ac, ptr %i.al, align 1, !tbaa !89
  %i.am = add i32 %i.aj, 2
  store i32 %i.am, ptr %i.ai, align 8, !tbaa !128
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  switch i32 %4, label %default.unreachable [
    i32 0, label %.sink.split30
    i32 1, label %bb.q
    i32 3, label %bb.o
    i32 2, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  br label %.sink.split30

bb.p:                                             ; preds = %bb.n
  br label %.sink.split30

.sink.split30:                                    ; preds = %bb.n, %bb.o, %bb.p
  %.sink31 = phi i8 [ 21, %bb.p ], [ 23, %bb.o ], [ 19, %bb.n ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %.sink31, i32 noundef %i.ao) #28
  br label %bb.q

bb.q:                                             ; preds = %.sink.split30, %bb.n
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext 37, i32 noundef %3) #28
  br label %bb.s

bb.r:                                             ; preds = %bb.a
  tail call void @abort() #27
  unreachable

bb.s:                                             ; preds = %bb.l, %bb.m, %bb.q, %bb.g
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @emit_var(ptr noundef initializes((92, 104)) %0, i32 noundef range(i32 -2147483647, -2147483648) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  switch i32 %1, label %._crit_edge [
    i32 44, label %bb.b
    i32 45, label %bb.f
    i32 46, label %bb.j
    i32 47, label %bb.l
  ]

._crit_edge:                                      ; preds = %bb.a
  %.pre = trunc i32 %1 to i8
  br label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.a = icmp slt i32 %2, 4
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = trunc i32 %2 to i8
  %i.c = add i8 %i.b, 110
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %i.c, i32 noundef %3) #28
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.d = icmp samesign ult i32 %2, 256
  br i1 %i.d, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext 108, i32 noundef %3) #28
  %i.e = trunc nuw i32 %2 to i8
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 1) #28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121
  %i.h = add i64 %i.g, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !128  ; 2 uses
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !128
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.n
  store i8 %i.e, ptr %i.o, align 1, !tbaa !51
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.p = icmp slt i32 %2, 4
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = trunc i32 %2 to i8
  %i.r = add i8 %i.q, 114
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %i.r, i32 noundef %3) #28
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.s = icmp samesign ult i32 %2, 256
  br i1 %i.s, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext 109, i32 noundef %3) #28
  %i.t = trunc nuw i32 %2 to i8
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 1) #28
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !121
  %i.w = add i64 %i.v, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !128 ; 2 uses
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !128
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ac
  store i8 %i.t, ptr %i.ad, align 1, !tbaa !51
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  %i.ae = icmp slt i32 %2, 4
  br i1 %i.ae, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.af = trunc i32 %2 to i8
  %i.ag = add i8 %i.af, 118
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %i.ag, i32 noundef %3) #28
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.ah = icmp slt i32 %2, 4
  br i1 %i.ah, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ai = trunc i32 %2 to i8
  %i.aj = add i8 %i.ai, 122
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %i.aj, i32 noundef %3) #28
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge, %bb.l, %bb.j, %bb.h, %bb.d
  %.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 47, %bb.l ], [ 46, %bb.j ], [ 45, %bb.h ], [ 44, %bb.d ]
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %.pre-phi, i32 noundef %3) #28
  %i.ak = trunc i32 %2 to i16
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 2) #28
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.am = load i64, ptr %i.al, align 8, !tbaa !121
  %i.an = add i64 %i.am, -1
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !128 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as
  store i16 %i.ak, ptr %i.at, align 1, !tbaa !89
  %i.au = add i32 %i.ar, 2
  store i32 %i.au, ptr %i.aq, align 8, !tbaa !128
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 -1, 65535) i32 @cpool_add(ptr noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !120
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !92   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = load i16, ptr %i.g, align 8, !tbaa !122  ; 3 uses
  %.not34 = icmp eq i16 %i.h, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = add i64 %i.f, -1
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %wide.trip.count = zext i16 %i.h to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load i64, ptr %i.l, align 8, !tbaa !46
  %i.n = icmp eq i64 %i.m, %1
  br i1 %i.n, label %.loopexit.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !406

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !109    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 80 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !39
  store ptr %2, ptr %i.p, align 8, !tbaa !36
  store i64 %1, ptr %2, align 8, !tbaa !40
  %i.s = call i16 @llvm.umax.i16(i16 %i.h, i16 3)
  %i.t = zext i16 %i.s to i32
  %i.u = add nuw nsw i32 %i.t, 1
  %i.v = call fastcc noundef i64 @js_resize_value_array2(ptr noundef %i.o, i64 noundef %i.f, i32 noundef %i.u, i32 noundef 0) #28, !inline_history !6 ; 3 uses
  %i.w = load i64, ptr %2, align 8, !tbaa !40
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.y = load ptr, ptr %0, align 8, !tbaa !109
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr %i.x, ptr %i.z, align 8, !tbaa !36
  %.not = icmp eq i64 %i.v, 15
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.218) #34
  unreachable

bb.e:                                             ; preds = %._crit_edge
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !120
  %i.ab = add i64 %i.aa, -1
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %i.v, ptr %i.ad, align 8, !tbaa !92
  %i.ae = add i64 %i.v, -1
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i16, ptr %i.g, align 8, !tbaa !122 ; 2 uses
  %i.ai = add i16 %i.ah, 1                        ; 2 uses
  store i16 %i.ai, ptr %i.g, align 8, !tbaa !122
  %i.aj = zext i16 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.aj
  store i64 %i.w, ptr %i.ak, align 8, !tbaa !46
  %i.al = zext i16 %i.ai to i32
  %i.am = add nsw i32 %i.al, -1
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  %i.an = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %.028 = phi i32 [ %i.am, %bb.e ], [ %i.an, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i32 %.028
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @emit_goto(ptr noundef initializes((92, 104)) %0, i32 noundef range(i32 52, 57) %1, ptr nofree noundef captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = trunc nuw nsw i32 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load i32, ptr %i.b, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef %0, i8 noundef zeroext %i.a, i32 noundef %i.c) #28
  %i.d = load i64, ptr %2, align 8, !tbaa !46
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = ashr i32 %i.e, 1                         ; 2 uses
  %i.g = and i32 %i.e, 1073741824
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 536870911
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !128
  %i.k = sub i32 %i.h, %i.j
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 4) #28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8, !tbaa !121
  %i.n = add i64 %i.m, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.i, align 8, !tbaa !128  ; 2 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r
  store i32 %i.k, ptr %i.s, align 1, !tbaa !91
  %i.t = add i32 %i.q, 4
  store i32 %i.t, ptr %i.i, align 8, !tbaa !128
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 4) #28
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !121
  %i.w = add i64 %i.v, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !128 ; 3 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  store i32 %i.f, ptr %i.ac, align 1, !tbaa !91
  %i.ad = add i32 %i.aa, 4
  store i32 %i.ad, ptr %i.z, align 8, !tbaa !128
  %i.ae = shl i32 %i.aa, 1
  %i.af = sext i32 %i.ae to i64
  store i64 %i.af, ptr %2, align 8, !tbaa !46
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @js_parse_expect(ptr noundef %0, i32 noundef range(i32 40, 193) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !119
  %.not.i = icmp eq i32 %i.b, %1
  br i1 %.not.i, label %js_parse_expect1.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.167, i32 noundef range(i32 40, 193) %1) #34
  unreachable

js_parse_expect1.exit:                            ; preds = %bb.a
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @emit_label_pos(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !46
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = and i32 %i.b, 1073741824
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.168, ptr noundef nonnull @.str.2, i32 noundef 8686, ptr noundef nonnull @__PRETTY_FUNCTION__.emit_label_pos) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = ashr i32 %i.b, 1                         ; 2 uses
  %.not1213 = icmp eq i32 %i.d, 536870911
  br i1 %.not1213, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
end_hunk_0
