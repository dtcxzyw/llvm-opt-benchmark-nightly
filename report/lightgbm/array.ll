Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/array?download=true
inline.NumInlined: 80
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ArrowArrayViewSetLength:bb.a
    i32 4, label %tailrecurse.split.us.2.sink.split
    i32 5, label %tailrecurse.split.us.2.sink.split
    i32 2, label %tailrecurse.split.us.2.sink.split
    i32 3, label %tailrecurse.split.us.2.sink.split
    i32 8, label %tailrecurse.split.us.2.sink.split
    i32 9, label %tailrecurse.split.us.2.sink.split
    i32 6, label %tailrecurse.split.us.2.sink.split
    i32 7, label %tailrecurse.split.us.2.sink.split
    i32 0, label %tailrecurse.split.us.2.sink.split
  ]

bb.c:                                             ; preds = %tailrecurse.split.us.1
  br label %tailrecurse.split.us.2.sink.split

tailrecurse.split.us.2.sink.split:                ; preds = %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %tailrecurse.split.us.1, %bb.c
  %.sink52 = phi i64 [ %i.g, %bb.c ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ], [ 0, %tailrecurse.split.us.1 ]
  %i.p = getelementptr inbounds nuw i8, ptr %.tr, i64 120
  store i64 %.sink52, ptr %i.p, align 8, !tbaa !66
  br label %tailrecurse.split.us.2

tailrecurse.split.us.2:                           ; preds = %tailrecurse.split.us.2.sink.split, %tailrecurse.split.us.1
  %i.q = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.r = load i32, ptr %i.q, align 4, !tbaa !68
  switch i32 %i.r, label %.split.us [
    i32 1, label %bb.d
    i32 4, label %.split.us.sink.split
    i32 5, label %.split.us.sink.split
    i32 2, label %.split.us.sink.split
    i32 3, label %.split.us.sink.split
    i32 8, label %.split.us.sink.split
    i32 9, label %.split.us.sink.split
    i32 6, label %.split.us.sink.split
    i32 7, label %.split.us.sink.split
    i32 0, label %.split.us.sink.split
  ]

bb.d:                                             ; preds = %tailrecurse.split.2, %tailrecurse.split.us.2
  br label %.split.us.sink.split

.split.us.sink.split:                             ; preds = %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.us.2, %tailrecurse.split.2, %tailrecurse.split.2, %tailrecurse.split.2, %bb.d, %bb.o, %bb.n, %bb.m
  %.sink54 = phi i64 [ %i.g, %bb.d ], [ %i.ar, %bb.m ], [ %i.au, %bb.n ], [ %i.av, %bb.o ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.2 ], [ 0, %tailrecurse.split.2 ], [ 0, %tailrecurse.split.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ], [ 0, %tailrecurse.split.us.2 ]
  %i.s = getelementptr inbounds nuw i8, ptr %.tr, i64 136
  store i64 %.sink54, ptr %i.s, align 8, !tbaa !66
  br label %.split.us

.split.us:                                        ; preds = %.split.us.sink.split, %tailrecurse.split.2, %tailrecurse.split.us.2
  %i.t = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !47
  switch i32 %i.u, label %.loopexit [
    i32 27, label %bb.p
    i32 28, label %bb.p
    i32 33, label %bb.r
  ]

bb.e:                                             ; preds = %tailrecurse.split.preheader
  %i.v = mul nsw i64 %i.j, %i.b
  br label %tailrecurse.split.1.sink.split

bb.f:                                             ; preds = %tailrecurse.split.preheader
  %i.w = mul nsw i64 %i.i, %.tr36.fr
  %i.x = add nsw i64 %i.w, 7
  %i.y = ashr i64 %i.x, 3
  br label %tailrecurse.split.1.sink.split

bb.g:                                             ; preds = %tailrecurse.split.preheader, %tailrecurse.split.preheader, %tailrecurse.split.preheader, %tailrecurse.split.preheader
  %i.z = mul nsw i64 %i.j, %.tr36.fr
  br label %tailrecurse.split.1.sink.split

bb.h:                                             ; preds = %tailrecurse.split.preheader, %tailrecurse.split.preheader, %tailrecurse.split.preheader
  br label %tailrecurse.split.1.sink.split

tailrecurse.split.1.sink.split:                   ; preds = %tailrecurse.split.preheader, %bb.e, %bb.f, %bb.g, %bb.h
  %.sink56 = phi i64 [ 0, %bb.h ], [ %i.z, %bb.g ], [ %i.y, %bb.f ], [ %i.v, %bb.e ], [ %i.g, %tailrecurse.split.preheader ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 104
  store i64 %.sink56, ptr %i.aa, align 8, !tbaa !66
  br label %tailrecurse.split.1

tailrecurse.split.1:                              ; preds = %tailrecurse.split.1.sink.split, %tailrecurse.split.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !49 ; 2 uses
  %i.ad = sdiv i64 %i.ac, 8                       ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr, i64 44
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !68
  switch i32 %i.af, label %tailrecurse.split.2 [
    i32 1, label %bb.l
    i32 4, label %bb.k
    i32 5, label %bb.j
    i32 2, label %bb.i
    i32 3, label %bb.i
    i32 8, label %bb.i
    i32 9, label %bb.i
    i32 6, label %tailrecurse.split.2.sink.split
    i32 7, label %tailrecurse.split.2.sink.split
    i32 0, label %tailrecurse.split.2.sink.split
  ]

bb.i:                                             ; preds = %tailrecurse.split.1, %tailrecurse.split.1, %tailrecurse.split.1, %tailrecurse.split.1
  %i.ag = mul nsw i64 %i.ad, %.tr36.fr
  br label %tailrecurse.split.2.sink.split

bb.j:                                             ; preds = %tailrecurse.split.1
  %i.ah = mul nsw i64 %i.ac, %.tr36.fr
  %i.ai = add nsw i64 %i.ah, 7
  %i.aj = ashr i64 %i.ai, 3
  br label %tailrecurse.split.2.sink.split

bb.k:                                             ; preds = %tailrecurse.split.1
  %i.ak = mul nsw i64 %i.ad, %i.b
  br label %tailrecurse.split.2.sink.split

bb.l:                                             ; preds = %tailrecurse.split.1
  br label %tailrecurse.split.2.sink.split

tailrecurse.split.2.sink.split:                   ; preds = %tailrecurse.split.1, %tailrecurse.split.1, %tailrecurse.split.1, %bb.i, %bb.j, %bb.k, %bb.l
  %.sink58 = phi i64 [ %i.g, %bb.l ], [ %i.ak, %bb.k ], [ %i.aj, %bb.j ], [ %i.ag, %bb.i ], [ 0, %tailrecurse.split.1 ], [ 0, %tailrecurse.split.1 ], [ 0, %tailrecurse.split.1 ]
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 120
  store i64 %.sink58, ptr %i.al, align 8, !tbaa !66
  br label %tailrecurse.split.2

tailrecurse.split.2:                              ; preds = %tailrecurse.split.2.sink.split, %tailrecurse.split.1
  %i.am = getelementptr inbounds nuw i8, ptr %.tr, i64 80
  %i.an = load i64, ptr %i.am, align 8, !tbaa !49 ; 2 uses
  %i.ao = sdiv i64 %i.an, 8                       ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !68
  switch i32 %i.aq, label %.split.us [
    i32 1, label %bb.d
    i32 4, label %bb.o
    i32 5, label %bb.n
    i32 2, label %bb.m
    i32 3, label %bb.m
    i32 8, label %bb.m
    i32 9, label %bb.m
    i32 6, label %.split.us.sink.split
    i32 7, label %.split.us.sink.split
    i32 0, label %.split.us.sink.split
  ]

bb.m:                                             ; preds = %tailrecurse.split.2, %tailrecurse.split.2, %tailrecurse.split.2, %tailrecurse.split.2
  %i.ar = mul nsw i64 %i.ao, %.tr36.fr
  br label %.split.us.sink.split

bb.n:                                             ; preds = %tailrecurse.split.2
  %i.as = mul nsw i64 %i.an, %.tr36.fr
  %i.at = add nsw i64 %i.as, 7
  %i.au = ashr i64 %i.at, 3
  br label %.split.us.sink.split

bb.o:                                             ; preds = %tailrecurse.split.2
  %i.av = mul nsw i64 %i.ao, %i.b
  br label %.split.us.sink.split

bb.p:                                             ; preds = %.split.us, %.split.us
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr, i64 144 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %.tr, i64 152
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.q
  %.041 = phi i64 [ 0, %.lr.ph ], [ %i.bd, %bb.q ] ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !52
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.041
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !53
  tail call void @ArrowArrayViewSetLength(ptr noundef %i.bc, i64 noundef %.tr36.fr)
  %i.bd = add nuw nsw i64 %.041, 1                ; 2 uses
  %i.be = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.bf = icmp slt i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.q, label %.loopexit

bb.r:                                             ; preds = %.split.us
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr, i64 144
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !51
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr, i64 152
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !52
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !53
  %i.bm = getelementptr inbounds nuw i8, ptr %.tr, i64 88
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !69
  %i.bo = mul nsw i64 %i.bn, %.tr36.fr
  br label %tailrecurse

.loopexit:                                        ; preds = %.split.us, %bb.r, %bb.q, %bb.p
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 13) i32 @ArrowArrayReserveInternal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !68
  %i.e = icmp eq i32 %i.d, 1
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !18  ; 11 uses
  br i1 %i.e, label %ArrowArrayBuffer.exit, label %ArrowArrayBuffer.exit46

.lr.ph:                                           ; preds = %.thread.2
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %bb.r

ArrowArrayBuffer.exit:                            ; preds = %bb.a
  %i.g = load ptr, ptr %.pre, align 8, !tbaa !34
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread, label %ArrowArrayBuffer.exit46

ArrowArrayBuffer.exit46:                          ; preds = %bb.a, %ArrowArrayBuffer.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.j = load i64, ptr %i.i, align 8, !tbaa !66
  %i.k = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !67
  %2 = sub nsw i64 %i.j, %i.l                     ; 2 uses
  %i.m = icmp sgt i64 %2, 0
  br i1 %i.m, label %ArrowArrayBuffer.exit49, label %.thread

ArrowArrayBuffer.exit49:                          ; preds = %ArrowArrayBuffer.exit46
  %3 = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !67
  %5 = add nsw i64 %4, %2                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.pre, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !35   ; 3 uses
  %.not.i = icmp sgt i64 %5, %i.o
  br i1 %.not.i, label %bb.b, label %.thread

bb.b:                                             ; preds = %ArrowArrayBuffer.exit49
  %i.p = shl nsw i64 %i.o, 1
  %..i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 %5) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.pre, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.s = load ptr, ptr %.pre, align 8, !tbaa !34
  %i.t = tail call ptr %i.r(ptr noundef nonnull %i.q, ptr noundef %i.s, i64 noundef %i.o, i64 noundef %..i.i) #16, !inline_history !2 ; 2 uses
  store ptr %i.t, ptr %.pre, align 8, !tbaa !34
  %i.u = icmp eq ptr %i.t, null
  %i.v = icmp sgt i64 %..i.i, 0
  %or.cond.i50 = and i1 %i.v, %i.u
  br i1 %or.cond.i50, label %.thread57, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %..i.i, ptr %i.n, align 8, !tbaa !35
  %.pre68.pre = load ptr, ptr %i.b, align 8, !tbaa !18
  br label %.thread

.thread57:                                        ; preds = %bb.o, %bb.d, %bb.b
  %.0.i47.lcssa = phi ptr [ %.pre, %bb.b ], [ %i.ao, %bb.d ], [ %.0.i47.2, %bb.o ]
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i47.lcssa, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  br label %.loopexit

.thread:                                          ; preds = %bb.c, %ArrowArrayBuffer.exit49, %ArrowArrayBuffer.exit46, %ArrowArrayBuffer.exit
  %.pre68 = phi ptr [ %.pre68.pre, %bb.c ], [ %.pre, %ArrowArrayBuffer.exit49 ], [ %.pre, %ArrowArrayBuffer.exit46 ], [ %.pre, %ArrowArrayBuffer.exit ] ; 9 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load i32, ptr %i.x, align 4, !tbaa !68
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %ArrowArrayBuffer.exit.1, label %ArrowArrayBuffer.exit46.1

ArrowArrayBuffer.exit.1:                          ; preds = %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre68, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !34
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.thread.1, label %ArrowArrayBuffer.exit46.1

ArrowArrayBuffer.exit46.1:                        ; preds = %ArrowArrayBuffer.exit.1, %.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !66
  %i.af = getelementptr inbounds nuw i8, ptr %.pre68, i64 64
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !67
  %i.ah = sub nsw i64 %i.ae, %i.ag                ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %ArrowArrayBuffer.exit49.1, label %.thread.1

ArrowArrayBuffer.exit49.1:                        ; preds = %ArrowArrayBuffer.exit46.1
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre68, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !67
  %i.al = add nsw i64 %i.ak, %i.ah                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.pre68, i64 72 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !35 ; 3 uses
  %.not.i.1 = icmp sgt i64 %i.al, %i.an
  br i1 %.not.i.1, label %bb.d, label %.thread.1

bb.d:                                             ; preds = %ArrowArrayBuffer.exit49.1
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre68, i64 56 ; 3 uses
  %i.ap = shl nsw i64 %i.an, 1
  %..i.i.1 = tail call i64 @llvm.smax.i64(i64 %i.ap, i64 %i.al) ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre68, i64 80 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !70
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !34
  %i.at = tail call ptr %i.ar(ptr noundef nonnull %i.aq, ptr noundef %i.as, i64 noundef %i.an, i64 noundef %..i.i.1) #16, !inline_history !2 ; 2 uses
  store ptr %i.at, ptr %i.ao, align 8, !tbaa !34
  %i.au = icmp eq ptr %i.at, null
  %i.av = icmp sgt i64 %..i.i.1, 0
  %or.cond.i50.1 = and i1 %i.av, %i.au
  br i1 %or.cond.i50.1, label %.thread57, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 %..i.i.1, ptr %i.am, align 8, !tbaa !35
  %.pre69.pre = load ptr, ptr %i.b, align 8, !tbaa !18
  br label %.thread.1

.thread.1:                                        ; preds = %bb.e, %ArrowArrayBuffer.exit49.1, %ArrowArrayBuffer.exit46.1, %ArrowArrayBuffer.exit.1
  %.pre69 = phi ptr [ %.pre69.pre, %bb.e ], [ %.pre68, %ArrowArrayBuffer.exit49.1 ], [ %.pre68, %ArrowArrayBuffer.exit46.1 ], [ %.pre68, %ArrowArrayBuffer.exit.1 ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !68
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.thread.1
  %i.az = load i64, ptr %i.c, align 8, !tbaa !30
  %i.ba = icmp sgt i64 %i.az, 3
  br i1 %i.ba, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr i8, ptr %.pre69, i64 104
  br label %ArrowArrayBuffer.exit.2

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre69, i64 232
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !38
  br label %ArrowArrayBuffer.exit.2

ArrowArrayBuffer.exit.2:                          ; preds = %bb.h, %bb.g
  %.0.i.2 = phi ptr [ %i.bb, %bb.g ], [ %i.bd, %bb.h ]
  %i.be = load ptr, ptr %.0.i.2, align 8, !tbaa !34
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.thread.2, label %bb.i

bb.i:                                             ; preds = %.thread.1, %ArrowArrayBuffer.exit.2
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !66
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !30
  %i.bj = icmp sgt i64 %i.bi, 3
  br i1 %i.bj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr i8, ptr %.pre69, i64 104
  br label %ArrowArrayBuffer.exit46.2

bb.k:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre69, i64 232
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !38
  br label %ArrowArrayBuffer.exit46.2

ArrowArrayBuffer.exit46.2:                        ; preds = %bb.k, %bb.j
  %.0.i44.2 = phi ptr [ %i.bk, %bb.j ], [ %i.bm, %bb.k ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i44.2, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !67
  %i.bp = sub nsw i64 %i.bh, %i.bo                ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 0
  br i1 %i.bq, label %bb.l, label %.thread.2

bb.l:                                             ; preds = %ArrowArrayBuffer.exit46.2
  %i.br = load i64, ptr %i.c, align 8, !tbaa !30
  %i.bs = icmp sgt i64 %i.br, 3
  br i1 %i.bs, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr i8, ptr %.pre69, i64 104
  br label %ArrowArrayBuffer.exit49.2

bb.n:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre69, i64 232
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !38
  br label %ArrowArrayBuffer.exit49.2

ArrowArrayBuffer.exit49.2:                        ; preds = %bb.n, %bb.m
  %.0.i47.2 = phi ptr [ %i.bt, %bb.m ], [ %i.bv, %bb.n ] ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i47.2, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !67
  %i.by = add nsw i64 %i.bx, %i.bp                ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i47.2, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !35 ; 3 uses
  %.not.i.2 = icmp sgt i64 %i.by, %i.ca
  br i1 %.not.i.2, label %bb.o, label %.thread.2

bb.o:                                             ; preds = %ArrowArrayBuffer.exit49.2
  %i.cb = shl nsw i64 %i.ca, 1
  %..i.i.2 = tail call i64 @llvm.smax.i64(i64 %i.cb, i64 %i.by) ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i47.2, i64 24 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !70
  %i.ce = load ptr, ptr %.0.i47.2, align 8, !tbaa !34
  %i.cf = tail call ptr %i.cd(ptr noundef nonnull %i.cc, ptr noundef %i.ce, i64 noundef %i.ca, i64 noundef %..i.i.2) #16, !inline_history !2 ; 2 uses
  store ptr %i.cf, ptr %.0.i47.2, align 8, !tbaa !34
  %i.cg = icmp eq ptr %i.cf, null
  %i.ch = icmp sgt i64 %..i.i.2, 0
  %or.cond.i50.2 = and i1 %i.ch, %i.cg
  br i1 %or.cond.i50.2, label %.thread57, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 %..i.i.2, ptr %i.bz, align 8, !tbaa !35
  br label %.thread.2

.thread.2:                                        ; preds = %bb.p, %ArrowArrayBuffer.exit49.2, %ArrowArrayBuffer.exit46.2, %ArrowArrayBuffer.exit.2
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !40
  %i.cl = icmp sgt i64 %i.ck, 0
  br i1 %i.cl, label %.lr.ph, label %.loopexit

bb.q:                                             ; preds = %bb.r
  %i.cm = add nuw nsw i64 %.065, 1                ; 2 uses
  %i.cn = load i64, ptr %i.cj, align 8, !tbaa !40
  %i.co = icmp slt i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %.lr.ph, %bb.q
  %.065 = phi i64 [ 0, %.lr.ph ], [ %i.cm, %bb.q ] ; 3 uses
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.065
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !41
  %i.cs = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.065
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !53
  %i.cv = tail call fastcc i32 @ArrowArrayReserveInternal(ptr noundef %i.cr, ptr noundef %i.cu) ; 2 uses
  %.not42 = icmp eq i32 %i.cv, 0
  br i1 %.not42, label %bb.q, label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.r, %.thread.2, %.thread57
  %.9 = phi i32 [ 12, %.thread57 ], [ 0, %.thread.2 ], [ 0, %bb.q ], [ %i.cv, %bb.r ]
  ret i32 %.9
}

; Function Attrs: nounwind uwtable
define i32 @ArrowArrayFinishBuilding(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ArrowArrayView, align 8     ; 8 uses
  %i.a = icmp ugt i32 %1, 1
  br i1 %i.a, label %bb.b, label %.thread

end_hunk_0
