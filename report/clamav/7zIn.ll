Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/7zIn?download=true
inline.NumInlined: 85
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@SzWaitAttribute:bb.a
.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.e = load i64, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.h = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.a) ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.e, label %SzSkeepData.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.j = load i64, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.k = icmp ugt i64 %i.i, %i.j
  br i1 %i.k, label %SzSkeepData.exit.thread, label %bb.f

SzSkeepData.exit.thread:                          ; preds = %bb.d, %bb.e
  %.1.i.ph = phi i32 [ 16, %bb.e ], [ %i.h, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.l = sub nuw i64 %i.j, %i.i
  store i64 %i.l, ptr %i.d, align 8, !tbaa !59
  %i.m = load ptr, ptr %0, align 8, !tbaa !58
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.i
  store ptr %i.n, ptr %0, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.o = call fastcc range(i32 0, 17) i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.b) ; 2 uses
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.f, %bb.a, %SzSkeepData.exit.thread
  %.3.ph = phi i32 [ %.1.i.ph, %SzSkeepData.exit.thread ], [ %i.c, %bb.a ], [ 0, %bb.b ], [ 16, %bb.c ], [ %i.o, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret i32 %.3.ph
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 17) i32 @SzReadHashDigests(ptr nofree noundef nonnull captures(none) %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %SzReadBoolVector2.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  %i.e = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %0, align 8, !tbaa !58
  %i.g = load i8, ptr %i.e, align 1, !tbaa !8
  %i.h = icmp eq i8 %i.g, 0
  %i.i = load ptr, ptr %2, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.i, null              ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.d, label %SzReadBoolVector2.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %1, 0
  br i1 %i.j, label %SzReadBoolVector2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %4, align 8, !tbaa !64
  %i.l = tail call ptr %i.k(ptr noundef nonnull %4, i64 noundef range(i64 0, 4294967296) %1) #12, !inline_history !123 ; 2 uses
  store ptr %i.l, ptr %2, align 8, !tbaa !61
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %SzReadBoolVector2.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.g
  %.01935.i.i = phi i64 [ %i.z, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.02034.i.i = phi i8 [ %i.y, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.033.i.i = phi i8 [ %.127.i.i, %bb.g ], [ 0, %bb.e ]
  %i.n = icmp eq i8 %.02034.i.i, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %SzReadBoolVector2.exit.thread, label %SzReadByte.exit.thread.i.i

SzReadByte.exit.thread.i.i:                       ; preds = %bb.f
  %i.q = add i64 %i.o, -1
  store i64 %i.q, ptr %i.a, align 8, !tbaa !59
  %i.r = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store ptr %i.s, ptr %0, align 8, !tbaa !58
  %i.t = load i8, ptr %i.r, align 1, !tbaa !8
  br label %bb.g

bb.g:                                             ; preds = %SzReadByte.exit.thread.i.i, %.lr.ph.i.i
  %.127.i.i = phi i8 [ %i.t, %SzReadByte.exit.thread.i.i ], [ %.033.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i8 [ -128, %SzReadByte.exit.thread.i.i ], [ %.02034.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.u = and i8 %.1.i.i, %.127.i.i
  %.not26.i.i = icmp ne i8 %i.u, 0
  %i.v = zext i1 %.not26.i.i to i8
  %i.w = load ptr, ptr %2, align 8, !tbaa !61
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.01935.i.i
  store i8 %i.v, ptr %i.x, align 1, !tbaa !8
  %i.y = lshr i8 %.1.i.i, 1
  %i.z = add nuw nsw i64 %.01935.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %1
  br i1 %exitcond.not.i.i, label %SzReadBoolVector2.exit, label %.lr.ph.i.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.i, label %SzReadBoolVector2.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp eq i64 %1, 0
  br i1 %i.aa, label %SzReadBoolVector2.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %4, align 8, !tbaa !64
  %i.ac = tail call ptr %i.ab(ptr noundef nonnull %4, i64 noundef range(i64 0, 4294967296) %1) #12, !inline_history !124 ; 2 uses
  store ptr %i.ac, ptr %2, align 8, !tbaa !61
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %SzReadBoolVector2.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %xtraiter = and i64 %1, 3                       ; 3 uses
  %i.ae = icmp samesign ult i64 %1, 4
  br i1 %i.ae, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %1, 4294967292
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.02029.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.aq, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.af = load ptr, ptr %2, align 8, !tbaa !61
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.02029.i
  store i8 1, ptr %i.ag, align 1, !tbaa !8
  %i.ah = load ptr, ptr %2, align 8, !tbaa !61
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.02029.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store i8 1, ptr %i.aj, align 1, !tbaa !8
  %i.ak = load ptr, ptr %2, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.02029.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i8 1, ptr %i.am, align 1, !tbaa !8
  %i.an = load ptr, ptr %2, align 8, !tbaa !61
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.02029.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 3
  store i8 1, ptr %i.ap, align 1, !tbaa !8
  %i.aq = add nuw nsw i64 %.02029.i, 4            ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %SzReadBoolVector2.exit.loopexit63.unr-lcssa, label %.lr.ph.i

SzReadBoolVector2.exit.loopexit63.unr-lcssa:      ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %SzReadBoolVector2.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %SzReadBoolVector2.exit.loopexit63.unr-lcssa, %.lr.ph.i.preheader
  %.02029.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.aq, %SzReadBoolVector2.exit.loopexit63.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod64)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.02029.i.epil = phi i64 [ %i.at, %.lr.ph.i.epil ], [ %.02029.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ar = load ptr, ptr %2, align 8, !tbaa !61
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.02029.i.epil
  store i8 1, ptr %i.as, align 1, !tbaa !8
  %i.at = add nuw nsw i64 %.02029.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %SzReadBoolVector2.exit, label %.lr.ph.i.epil, !llvm.loop !122

SzReadBoolVector2.exit:                           ; preds = %SzReadBoolVector2.exit.loopexit63.unr-lcssa, %.lr.ph.i.epil, %bb.g, %bb.i, %bb.d
  %i.au = load ptr, ptr %3, align 8, !tbaa !72
  %.not31 = icmp eq ptr %i.au, null
  br i1 %.not31, label %bb.k, label %SzReadBoolVector2.exit.thread

bb.k:                                             ; preds = %SzReadBoolVector2.exit
  %i.av = icmp eq i64 %1, 0
  br i1 %i.av, label %SzReadBoolVector2.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %4, align 8, !tbaa !64
  %i.ax = shl nuw nsw i64 %1, 2
  %i.ay = tail call ptr %i.aw(ptr noundef nonnull %4, i64 noundef %i.ax) #12 ; 3 uses
  store ptr %i.ay, ptr %3, align 8, !tbaa !72
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %SzReadBoolVector2.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l
  %.pre52 = load ptr, ptr %2, align 8, !tbaa !61
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %5 = phi ptr [ %6, %bb.q ], [ %.pre52, %.lr.ph.preheader ] ; 2 uses
  %.02641 = phi i64 [ %i.cf, %bb.q ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 %.02641
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !8
  %.not32 = icmp eq i8 %i.bb, 0
  br i1 %.not32, label %bb.q, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.02641 ; 5 uses
  store i32 0, ptr %i.bc, align 4, !tbaa !48
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !59  ; 5 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %SzReadBoolVector2.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.bf, ptr %i.a, align 8, !tbaa !59
  %i.bg = load ptr, ptr %0, align 8, !tbaa !58    ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !58
  %i.bi = load i8, ptr %i.bg, align 1, !tbaa !8
  %i.bj = zext i8 %i.bi to i32                    ; 2 uses
  store i32 %i.bj, ptr %i.bc, align 4, !tbaa !48
  %i.bk = icmp eq i64 %i.bf, 0
  br i1 %i.bk, label %SzReadBoolVector2.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = add i64 %i.bd, -2                       ; 2 uses
  store i64 %i.bl, ptr %i.a, align 8, !tbaa !59
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 2 uses
  store ptr %i.bm, ptr %0, align 8, !tbaa !58
  %i.bn = load i8, ptr %i.bh, align 1, !tbaa !8
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8
  %i.bq = or disjoint i32 %i.bp, %i.bj            ; 2 uses
  store i32 %i.bq, ptr %i.bc, align 4, !tbaa !48
  %i.br = icmp eq i64 %i.bl, 0
  br i1 %i.br, label %SzReadBoolVector2.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bs = add i64 %i.bd, -3                       ; 2 uses
  store i64 %i.bs, ptr %i.a, align 8, !tbaa !59
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 3 ; 2 uses
  store ptr %i.bt, ptr %0, align 8, !tbaa !58
  %i.bu = load i8, ptr %i.bm, align 1, !tbaa !8
  %i.bv = zext i8 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 16
  %i.bx = or disjoint i32 %i.bw, %i.bq            ; 2 uses
  store i32 %i.bx, ptr %i.bc, align 4, !tbaa !48
  %i.by = icmp eq i64 %i.bs, 0
  br i1 %i.by, label %SzReadBoolVector2.exit.thread, label %SzReadUInt32.exit

SzReadUInt32.exit:                                ; preds = %bb.p
  %i.bz = add i64 %i.bd, -4
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !59
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store ptr %i.ca, ptr %0, align 8, !tbaa !58
  %i.cb = load i8, ptr %i.bt, align 1, !tbaa !8
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw i32 %i.cc, 24
  %i.ce = or disjoint i32 %i.cd, %i.bx
  store i32 %i.ce, ptr %i.bc, align 4, !tbaa !48
  %.pre = load ptr, ptr %2, align 8, !tbaa !61
  br label %bb.q

bb.q:                                             ; preds = %SzReadUInt32.exit, %.lr.ph
  %6 = phi ptr [ %.pre, %SzReadUInt32.exit ], [ %5, %.lr.ph ]
  %i.cf = add nuw nsw i64 %.02641, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cf, %1
  br i1 %exitcond.not, label %SzReadBoolVector2.exit.thread, label %.lr.ph

SzReadBoolVector2.exit.thread:                    ; preds = %bb.f, %bb.q, %bb.m, %bb.n, %bb.p, %bb.o, %bb.k, %bb.e, %bb.c, %bb.h, %bb.j, %bb.a, %bb.l, %SzReadBoolVector2.exit
  %.4 = phi i32 [ 2, %bb.j ], [ 16, %bb.a ], [ 2, %bb.l ], [ 11, %SzReadBoolVector2.exit ], [ 0, %bb.k ], [ 2, %bb.e ], [ 11, %bb.c ], [ 11, %bb.h ], [ 16, %bb.o ], [ 16, %bb.p ], [ 16, %bb.n ], [ 16, %bb.m ], [ 0, %bb.q ], [ 16, %bb.f ]
  ret i32 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 17) i32 @SzSkeepData(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = call fastcc i32 @SzReadNumber(ptr noundef %0, ptr noundef nonnull %i.a) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %SzSkeepDataSize.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %SzSkeepDataSize.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub nuw i64 %i.e, %i.c
  store i64 %i.g, ptr %i.d, align 8, !tbaa !59
  %i.h = load ptr, ptr %0, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  store ptr %i.i, ptr %0, align 8, !tbaa !58
  br label %SzSkeepDataSize.exit

SzSkeepDataSize.exit:                             ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ %i.b, %bb.a ], [ 0, %bb.c ], [ 16, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 17) i32 @SzReadBoolVector2(ptr nofree noundef nonnull captures(none) %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef captures(none) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %SzReadByte.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  %i.e = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %0, align 8, !tbaa !58
  %i.g = load i8, ptr %i.e, align 1, !tbaa !8
  %i.h = icmp eq i8 %i.g, 0
  %i.i = load ptr, ptr %2, align 8, !tbaa !61
  %.not.i = icmp eq ptr %i.i, null                ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i, label %bb.d, label %SzReadByte.exit

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %1, 0
  br i1 %i.j, label %SzReadByte.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %3, align 8, !tbaa !64
  %i.l = tail call ptr %i.k(ptr noundef nonnull %3, i64 noundef range(i64 0, 4294967296) %1) #12, !inline_history !126 ; 2 uses
  store ptr %i.l, ptr %2, align 8, !tbaa !61
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %SzReadByte.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.g
  %.01935.i = phi i64 [ %i.z, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.02034.i = phi i8 [ %i.y, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.033.i = phi i8 [ %.127.i, %bb.g ], [ 0, %bb.e ]
  %i.n = icmp eq i8 %.02034.i, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %SzReadByte.exit, label %SzReadByte.exit.thread.i

SzReadByte.exit.thread.i:                         ; preds = %bb.f
  %i.q = add i64 %i.o, -1
  store i64 %i.q, ptr %i.a, align 8, !tbaa !59
  %i.r = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store ptr %i.s, ptr %0, align 8, !tbaa !58
  %i.t = load i8, ptr %i.r, align 1, !tbaa !8
  br label %bb.g

bb.g:                                             ; preds = %SzReadByte.exit.thread.i, %.lr.ph.i
  %.127.i = phi i8 [ %i.t, %SzReadByte.exit.thread.i ], [ %.033.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i8 [ -128, %SzReadByte.exit.thread.i ], [ %.02034.i, %.lr.ph.i ] ; 2 uses
  %i.u = and i8 %.1.i, %.127.i
  %.not26.i = icmp ne i8 %i.u, 0
  %i.v = zext i1 %.not26.i to i8
  %i.w = load ptr, ptr %2, align 8, !tbaa !61
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.01935.i
  store i8 %i.v, ptr %i.x, align 1, !tbaa !8
  %i.y = lshr i8 %.1.i, 1
  %i.z = add nuw nsw i64 %.01935.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %1
  br i1 %exitcond.not.i, label %SzReadByte.exit, label %.lr.ph.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i, label %bb.i, label %SzReadByte.exit

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp eq i64 %1, 0
  br i1 %i.aa, label %SzReadByte.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %3, align 8, !tbaa !64
  %i.ac = tail call ptr %i.ab(ptr noundef nonnull %3, i64 noundef %1) #12 ; 2 uses
  store ptr %i.ac, ptr %2, align 8, !tbaa !61
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %SzReadByte.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %xtraiter = and i64 %1, 3                       ; 3 uses
  %i.ae = icmp samesign ult i64 %1, 4
  br i1 %i.ae, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %1, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.02029 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.aq, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.af = load ptr, ptr %2, align 8, !tbaa !61
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.02029
  store i8 1, ptr %i.ag, align 1, !tbaa !8
  %i.ah = load ptr, ptr %2, align 8, !tbaa !61
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.02029
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store i8 1, ptr %i.aj, align 1, !tbaa !8
  %i.ak = load ptr, ptr %2, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.02029
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i8 1, ptr %i.am, align 1, !tbaa !8
  %i.an = load ptr, ptr %2, align 8, !tbaa !61
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.02029
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 3
  store i8 1, ptr %i.ap, align 1, !tbaa !8
  %i.aq = add nuw nsw i64 %.02029, 4              ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %SzReadByte.exit.loopexit37.unr-lcssa, label %.lr.ph

SzReadByte.exit.loopexit37.unr-lcssa:             ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %SzReadByte.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %SzReadByte.exit.loopexit37.unr-lcssa, %.lr.ph.preheader
  %.02029.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.aq, %SzReadByte.exit.loopexit37.unr-lcssa ]
  %lcmp.mod38 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.02029.epil = phi i64 [ %i.at, %.lr.ph.epil ], [ %.02029.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ar = load ptr, ptr %2, align 8, !tbaa !61
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.02029.epil
  store i8 1, ptr %i.as, align 1, !tbaa !8
  %i.at = add nuw nsw i64 %.02029.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %SzReadByte.exit, label %.lr.ph.epil, !llvm.loop !125

SzReadByte.exit:                                  ; preds = %SzReadByte.exit.loopexit37.unr-lcssa, %.lr.ph.epil, %bb.g, %bb.f, %bb.i, %bb.e, %bb.d, %bb.c, %bb.a, %bb.j, %bb.h
  %.1 = phi i32 [ 16, %bb.a ], [ 0, %bb.i ], [ 2, %bb.j ], [ 11, %bb.h ], [ 11, %bb.c ], [ 2, %bb.e ], [ 0, %bb.d ], [ 0, %bb.g ], [ 16, %bb.f ], [ 0, %.lr.ph.epil ], [ 0, %SzReadByte.exit.loopexit37.unr-lcssa ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 17) i32 @SzReadUInt32(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) unnamed_addr #7 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !59   ; 5 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1                         ; 2 uses
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  %i.e = load ptr, ptr %0, align 8, !tbaa !58     ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !58
  %i.g = load i8, ptr %i.e, align 1, !tbaa !8
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  store i32 %i.h, ptr %1, align 4, !tbaa !48
  %i.i = icmp eq i64 %i.d, 0
  br i1 %i.i, label %.critedge, label %bb.c
end_hunk_0
