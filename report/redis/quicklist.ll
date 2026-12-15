Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/quicklist?download=true
inline.NumInlined: 67
inline.NumDeleted: 3
begin_hunk_0_@quicklistInitIteratorAtIdx:bb.a
  %.04663 = phi i64 [ 0, %.lr.ph ], [ %i.s, %bb.f ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.04764, i64 32
  %i.p = load i32, ptr %i.o, align 8
  %i.q = and i32 %i.p, 65535
  %i.r = zext nneg i32 %i.q to i64
  %i.s = add i64 %.04663, %i.r                    ; 3 uses
  %i.t = icmp ugt i64 %i.s, %.0
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.in55 = getelementptr inbounds nuw i8, ptr %.04764, i64 %.in55.idx
  %.047 = load ptr, ptr %.in55, align 8, !tbaa !47 ; 2 uses
  %.not54 = icmp eq ptr %.047, null
  br i1 %.not54, label %.critedge, label %bb.e, !prof !72, !llvm.loop !2

.critedge:                                        ; preds = %bb.f, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !67
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.v = sub i64 %i.j, %i.s
  %spec.select = select i1 %.not58, i64 %i.v, i64 %.04663 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.04764, ptr %i.w, align 8, !tbaa !67
  br i1 %i.a, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = sub i64 %i.h, %spec.select
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.x, ptr %i.y, align 8, !tbaa !68
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.z = xor i64 %i.h, -1
  %i.aa = add i64 %spec.select, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !68
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i, %bb.h, %bb.c
  %.149 = phi i32 [ 0, %bb.c ], [ 0, %.critedge ], [ 1, %bb.i ], [ 1, %bb.h ]
  ret i32 %.149
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistCompare(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4) local_unnamed_addr #1 !guid !127 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !76
  %i.f = icmp eq i64 %i.e, %2
  br i1 %i.f, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.c, ptr %1, i64 %2)
  %i.g = icmp eq i32 %bcmp, 0
  %i.h = zext i1 %i.g to i32
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %.not24 = icmp eq ptr %4, null
  br i1 %.not24, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %4, align 4, !tbaa !16
  switch i32 %i.i, label %bb.k [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @string2ll(ptr noundef %1, i64 noundef %2, ptr noundef %3) #22
  %.not26 = icmp eq i32 %i.j, 0
  br i1 %.not26, label %.thread27, label %.thread

.thread:                                          ; preds = %bb.f
  store i32 1, ptr %4, align 4, !tbaa !16
  br label %bb.g

.thread27:                                        ; preds = %bb.f
  store i32 -1, ptr %4, align 4, !tbaa !16
  br label %bb.k

bb.g:                                             ; preds = %bb.e, %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !77
  %i.m = load i64, ptr %3, align 8, !tbaa !78
  %i.n = icmp eq i64 %i.l, %i.m
  %i.o = zext i1 %i.n to i32
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.p = call i32 @string2ll(ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) #22
  %.not25.not = icmp eq i32 %i.p, 0
  br i1 %.not25.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !77
  %i.s = load i64, ptr %i.a, align 8, !tbaa !78
  %i.t = icmp eq i64 %i.r, %i.s
  %i.u = zext i1 %i.t to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %spec.select = phi i32 [ %i.u, %bb.i ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %.thread27, %bb.j, %bb.g, %bb.b, %bb.c
  %.1 = phi i32 [ %spec.select, %bb.j ], [ %i.h, %bb.c ], [ %i.o, %bb.g ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %.thread27 ]
  ret i32 %.1
}

declare i32 @string2ll(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @quicklistInitIterator(ptr nofree noundef writeonly captures(none) initializes((0, 8), (16, 24), (32, 36)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #4 !guid !128 {
bb.a:
  switch i32 %2, label %bb.c [
    i32 0, label %.sink.split
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink13.in = phi ptr [ %i.a, %bb.b ], [ %1, %bb.a ]
  %.sink = phi i64 [ -1, %bb.b ], [ 0, %bb.a ]
  %.sink13 = load ptr, ptr %.sink13.in, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink13, ptr %i.b, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %i.c, align 8, !tbaa !68
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %2, ptr %i.d, align 8, !tbaa !66
  store ptr %1, ptr %0, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.e, align 8, !tbaa !65
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistNext(ptr nofree noundef captures(none) %0, ptr noundef initializes((0, 52)) %1) local_unnamed_addr #1 !guid !130 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !58
  store i64 -123456789, ptr %i.d, align 8, !tbaa !77
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  store i32 123456789, ptr %i.f, align 8, !tbaa !70
  store i64 0, ptr %i.g, align 8, !tbaa !76
  %i.i = load ptr, ptr %0, align 8, !tbaa !69     ; 2 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !63
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !67   ; 7 uses
  store ptr %i.j, ptr %i.e, align 8, !tbaa !62
  %.not98 = icmp eq ptr %i.j, null
  br i1 %.not98, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !65  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8              ; 3 uses
  %i.p = and i32 %i.o, 786432
  %i.q = icmp eq i32 %i.p, 262144                 ; 2 uses
  %.not73.peel = icmp eq ptr %.pre, null
  br i1 %.not73.peel, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  br i1 %i.q, label %.thread.peel, label %bb.c, !prof !53

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.l, align 8, !tbaa !66
  %i.s = icmp eq i32 %i.r, 0                      ; 2 uses
  %spec.select.peel = select i1 %i.s, ptr @lpNext, ptr @lpPrev
  %spec.select78.peel = select i1 %i.s, i64 1, i64 -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !45
  %i.v = tail call ptr %spec.select.peel(ptr noundef %i.u, ptr noundef nonnull %.pre) #22, !callees !131 ; 2 uses
  store ptr %i.v, ptr %i.k, align 8, !tbaa !65
  %i.w = load i64, ptr %i.m, align 8, !tbaa !68
  %i.x = add nsw i64 %i.w, %spec.select78.peel    ; 2 uses
  store i64 %i.x, ptr %i.m, align 8, !tbaa !68
  br label %bb.j

.thread.peel:                                     ; preds = %bb.b
  store ptr null, ptr %i.k, align 8, !tbaa !65
  store ptr null, ptr %i.c, align 8, !tbaa !73
  %i.y = load i64, ptr %i.m, align 8, !tbaa !68
  %i.z = trunc i64 %i.y to i32
  store i32 %i.z, ptr %i.f, align 8, !tbaa !70
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph
  %i.aa = and i32 %i.o, 196608
  %i.ab = icmp eq i32 %i.aa, 131072
  br i1 %i.ab, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ac = and i32 %i.o, -1114113
  store i32 %i.ac, ptr %i.n, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !46
  %i.af = tail call noalias ptr @zmalloc(i64 noundef %i.ae) #24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !45 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !39
  %i.ak = load i64, ptr %i.ad, align 8, !tbaa !46
  %i.al = tail call i64 @lzf_decompress(ptr noundef nonnull %i.ai, i64 noundef %i.aj, ptr noundef %i.af, i64 noundef %i.ak) #22
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.ah) #22
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !39
  %reass.sub.peel = sub i64 %i.ao, %i.an
  %i.ar = add i64 %reass.sub.peel, -8
  %i.as = add i64 %i.ar, %i.aq
  store i64 %i.as, ptr %i.ap, align 8, !tbaa !39
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !45
  %i.at = load i32, ptr %i.n, align 8
  %i.au = and i32 %i.at, -196609
  %i.av = or disjoint i32 %i.au, 65536
  store i32 %i.av, ptr %i.n, align 8
  br label %__quicklistDecompressNode.exit.peel

bb.g:                                             ; preds = %bb.e
  tail call void @zfree(ptr noundef %i.af) #22
  br label %__quicklistDecompressNode.exit.peel

__quicklistDecompressNode.exit.peel:              ; preds = %bb.g, %bb.f
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = or i32 %i.ay, 1048576
  store i32 %i.az, ptr %i.ax, align 8
  br label %bb.h

bb.h:                                             ; preds = %__quicklistDecompressNode.exit.peel, %bb.d
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45 ; 4 uses
  br i1 %i.q, label %.thread80.peel, label %bb.i, !prof !53

bb.i:                                             ; preds = %bb.h
  %i.bd = load i64, ptr %i.m, align 8, !tbaa !68
  %i.be = tail call ptr @lpSeek(ptr noundef %i.bc, i64 noundef %i.bd) #22 ; 2 uses
  store ptr %i.be, ptr %i.k, align 8, !tbaa !65
  %.pre102.peel = load i64, ptr %i.m, align 8, !tbaa !68
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %i.bf = phi i64 [ %.pre102.peel, %bb.i ], [ %i.x, %bb.c ]
  %i.bg = phi ptr [ %i.be, %bb.i ], [ %i.v, %bb.c ] ; 3 uses
  store ptr %i.bg, ptr %i.c, align 8, !tbaa !73
  %i.bh = trunc i64 %i.bf to i32
  store i32 %i.bh, ptr %i.f, align 8, !tbaa !70
  %.not74.peel = icmp eq ptr %i.bg, null
  br i1 %.not74.peel, label %._crit_edge.peel, label %.loopexit110

._crit_edge.peel:                                 ; preds = %bb.j
  %.pre103.peel = load ptr, ptr %i.h, align 8, !tbaa !67
  br label %bb.k

.thread80.peel:                                   ; preds = %bb.h
  store ptr %i.bc, ptr %i.k, align 8, !tbaa !65
  store ptr %i.bc, ptr %i.c, align 8, !tbaa !73
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !68
  %i.bj = trunc i64 %i.bi to i32
  store i32 %i.bj, ptr %i.f, align 8, !tbaa !70
  %.not7481.peel = icmp eq ptr %i.bc, null
  br i1 %.not7481.peel, label %bb.k, label %.thread82

bb.k:                                             ; preds = %.thread80.peel, %._crit_edge.peel, %.thread.peel
  %i.bk = phi ptr [ %.pre103.peel, %._crit_edge.peel ], [ %i.ba, %.thread80.peel ], [ %i.j, %.thread.peel ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = and i32 %i.bm, 1048576
  %.not75.peel = icmp eq i32 %i.bn, 0
  br i1 %.not75.peel, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = and i32 %i.bm, 196608
  %i.bp = icmp eq i32 %i.bo, 65536
  br i1 %i.bp, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bq = load ptr, ptr %0, align 8, !tbaa !69
  %i.br = tail call i32 @__quicklistCompressNode(ptr noundef %i.bq, ptr noundef nonnull %i.bk) ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.bs = load ptr, ptr %0, align 8, !tbaa !69
  tail call void @__quicklistCompress(ptr noundef %i.bs, ptr noundef nonnull %i.bk)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bt = load i32, ptr %i.l, align 8, !tbaa !66
  %.pre104.peel = load ptr, ptr %i.h, align 8, !tbaa !67 ; 3 uses
  switch i32 %i.bt, label %tailrecurse.peel [
    i32 0, label %bb.p
    i32 1, label %tailrecurse.sink.split.peel
  ]

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre104.peel, i64 8
  br label %tailrecurse.sink.split.peel

tailrecurse.sink.split.peel:                      ; preds = %bb.p, %bb.o
  %.sink108.in.peel = phi ptr [ %i.bu, %bb.p ], [ %.pre104.peel, %bb.o ]
  %.sink.peel = phi i64 [ 0, %bb.p ], [ -1, %bb.o ]
  %.sink108.peel = load ptr, ptr %.sink108.in.peel, align 8, !tbaa !47 ; 2 uses
  store ptr %.sink108.peel, ptr %i.h, align 8, !tbaa !67
  store i64 %.sink.peel, ptr %i.m, align 8, !tbaa !68
  br label %tailrecurse.peel

tailrecurse.peel:                                 ; preds = %tailrecurse.sink.split.peel, %bb.o
  %i.bv = phi ptr [ %.pre104.peel, %bb.o ], [ %.sink108.peel, %tailrecurse.sink.split.peel ] ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !58
  store i64 -123456789, ptr %i.d, align 8, !tbaa !77
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  store i32 123456789, ptr %i.f, align 8, !tbaa !70
  store i64 0, ptr %i.g, align 8, !tbaa !76
  %i.bw = load ptr, ptr %0, align 8, !tbaa !69    ; 2 uses
  store ptr %i.bw, ptr %1, align 8, !tbaa !63
  store ptr %i.bv, ptr %i.e, align 8, !tbaa !62
  %.not.peel = icmp eq ptr %i.bv, null
  br i1 %.not.peel, label %.loopexit, label %.lr.ph.peel.newph

.lr.ph.peel.newph:                                ; preds = %tailrecurse.peel, %tailrecurse
  %i.bx = phi ptr [ %i.ee, %tailrecurse ], [ %i.bv, %tailrecurse.peel ] ; 3 uses
  %i.by = phi ptr [ %i.ef, %tailrecurse ], [ %i.bw, %tailrecurse.peel ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 8            ; 3 uses
  %i.cb = and i32 %i.ca, 786432
  %i.cc = icmp eq i32 %i.cb, 262144
  %i.cd = and i32 %i.ca, 196608
  %i.ce = icmp eq i32 %i.cd, 131072
  br i1 %i.ce, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.lr.ph.peel.newph
  %i.cf = and i32 %i.ca, -1114113
  store i32 %i.cf, ptr %i.bz, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 3 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !46
  %i.ci = tail call noalias ptr @zmalloc(i64 noundef %i.ch) #24 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !45 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !39
  %i.cn = load i64, ptr %i.cg, align 8, !tbaa !46
  %i.co = tail call i64 @lzf_decompress(ptr noundef nonnull %i.cl, i64 noundef %i.cm, ptr noundef %i.ci, i64 noundef %i.cn) #22
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @zfree(ptr noundef %i.ci) #22
  br label %__quicklistDecompressNode.exit

bb.s:                                             ; preds = %bb.q
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.ck) #22
  %i.cr = load i64, ptr %i.cg, align 8, !tbaa !46
  %i.cs = getelementptr inbounds nuw i8, ptr %i.by, i64 32 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !39
  %reass.sub = sub i64 %i.cr, %i.cq
  %i.cu = add i64 %reass.sub, -8
  %i.cv = add i64 %i.cu, %i.ct
  store i64 %i.cv, ptr %i.cs, align 8, !tbaa !39
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !45
  %i.cw = load i32, ptr %i.bz, align 8
  %i.cx = and i32 %i.cw, -196609
  %i.cy = or disjoint i32 %i.cx, 65536
  store i32 %i.cy, ptr %i.bz, align 8
  br label %__quicklistDecompressNode.exit

__quicklistDecompressNode.exit:                   ; preds = %bb.r, %bb.s
  %i.cz = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8
  %i.dc = or i32 %i.db, 1048576
  store i32 %i.dc, ptr %i.da, align 8
  br label %bb.t

bb.t:                                             ; preds = %__quicklistDecompressNode.exit, %.lr.ph.peel.newph
  %i.dd = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !45 ; 4 uses
  br i1 %i.cc, label %.thread80, label %bb.u, !prof !53

bb.u:                                             ; preds = %bb.t
  %i.dg = load i64, ptr %i.m, align 8, !tbaa !68
  %i.dh = tail call ptr @lpSeek(ptr noundef %i.df, i64 noundef %i.dg) #22 ; 4 uses
  store ptr %i.dh, ptr %i.k, align 8, !tbaa !65
  %.pre102 = load i64, ptr %i.m, align 8, !tbaa !68
  %i.di = trunc i64 %.pre102 to i32
  store ptr %i.dh, ptr %i.c, align 8, !tbaa !73
  store i32 %i.di, ptr %i.f, align 8, !tbaa !70
  %.not74 = icmp eq ptr %i.dh, null
  br i1 %.not74, label %._crit_edge, label %.loopexit110

._crit_edge:                                      ; preds = %bb.u
  %.pre103 = load ptr, ptr %i.h, align 8, !tbaa !67
  br label %bb.v

.thread80:                                        ; preds = %bb.t
  store ptr %i.df, ptr %i.k, align 8, !tbaa !65
  store ptr %i.df, ptr %i.c, align 8, !tbaa !73
  %i.dj = load i64, ptr %i.m, align 8, !tbaa !68
  %i.dk = trunc i64 %i.dj to i32
  store i32 %i.dk, ptr %i.f, align 8, !tbaa !70
  %.not7481 = icmp eq ptr %i.df, null
  br i1 %.not7481, label %bb.v, label %.thread82

.thread82:                                        ; preds = %.thread80, %.thread80.peel
  %i.dl = load ptr, ptr %i.e, align 8, !tbaa !62  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !45
  store ptr %i.dn, ptr %i.b, align 8, !tbaa !75
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !46
  store i64 %i.dp, ptr %i.g, align 8, !tbaa !76
  br label %.loopexit

.loopexit110:                                     ; preds = %bb.u, %bb.j
  %.lcssa = phi ptr [ %i.bg, %bb.j ], [ %i.dh, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.dq = call ptr @lpGetValue(ptr noundef nonnull %.lcssa, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #22
  store ptr %i.dq, ptr %i.b, align 8, !tbaa !75
  %i.dr = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ds = zext i32 %i.dr to i64
  store i64 %i.ds, ptr %i.g, align 8, !tbaa !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.loopexit

bb.v:                                             ; preds = %._crit_edge, %.thread80
  %i.dt = phi ptr [ %.pre103, %._crit_edge ], [ %i.dd, %.thread80 ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.dv = load i32, ptr %i.du, align 8            ; 2 uses
  %i.dw = and i32 %i.dv, 1048576
  %.not75 = icmp eq i32 %i.dw, 0
  br i1 %.not75, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dx = and i32 %i.dv, 196608
  %i.dy = icmp eq i32 %i.dx, 65536
  br i1 %i.dy, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dz = load ptr, ptr %0, align 8, !tbaa !69
  %i.ea = tail call i32 @__quicklistCompressNode(ptr noundef %i.dz, ptr noundef nonnull %i.dt) ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.eb = load ptr, ptr %0, align 8, !tbaa !69
  tail call void @__quicklistCompress(ptr noundef %i.eb, ptr noundef nonnull %i.dt)
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y
  %i.ec = load i32, ptr %i.l, align 8, !tbaa !66
  %.pre104 = load ptr, ptr %i.h, align 8, !tbaa !67 ; 3 uses
  switch i32 %i.ec, label %tailrecurse [
    i32 0, label %bb.aa
    i32 1, label %tailrecurse.sink.split
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %.pre104, i64 8
  br label %tailrecurse.sink.split

tailrecurse.sink.split:                           ; preds = %bb.z, %bb.aa
  %.sink108.in = phi ptr [ %i.ed, %bb.aa ], [ %.pre104, %bb.z ]
  %.sink = phi i64 [ 0, %bb.aa ], [ -1, %bb.z ]
  %.sink108 = load ptr, ptr %.sink108.in, align 8, !tbaa !47 ; 2 uses
  store ptr %.sink108, ptr %i.h, align 8, !tbaa !67
  store i64 %.sink, ptr %i.m, align 8, !tbaa !68
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.sink.split, %bb.z
  %i.ee = phi ptr [ %.pre104, %bb.z ], [ %.sink108, %tailrecurse.sink.split ] ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !58
  store i64 -123456789, ptr %i.d, align 8, !tbaa !77
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  store i32 123456789, ptr %i.f, align 8, !tbaa !70
  store i64 0, ptr %i.g, align 8, !tbaa !76
  %i.ef = load ptr, ptr %0, align 8, !tbaa !69    ; 2 uses
  store ptr %i.ef, ptr %1, align 8, !tbaa !63
  store ptr %i.ee, ptr %i.e, align 8, !tbaa !62
  %.not = icmp eq ptr %i.ee, null
  br i1 %.not, label %.loopexit, label %.lr.ph.peel.newph, !llvm.loop !129

.loopexit:                                        ; preds = %tailrecurse.peel, %tailrecurse, %bb.a, %.thread82, %.loopexit110
  %.1 = phi i32 [ 1, %.loopexit110 ], [ 1, %.thread82 ], [ 0, %bb.a ], [ 0, %tailrecurse ], [ 0, %tailrecurse.peel ]
  ret i32 %.1
}

declare ptr @lpNext(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @lpPrev(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @lpGetValue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @quicklistSetDirection(ptr nofree noundef writeonly captures(none) initializes((32, 36)) %0, i32 noundef %1) local_unnamed_addr #10 !guid !132 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.a, align 8, !tbaa !66
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @quicklistDup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 !guid !134 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = shl i64 %i.d, 48
  %i.f = ashr exact i64 %i.e, 48
  %i.g = trunc nsw i64 %i.f to i32
  %i.h = trunc i64 %i.d to i32
  %i.i = and i32 %i.h, -65536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.j = call ptr @zmalloc_usable(i64 noundef 48, ptr noundef nonnull %i.b) #22 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false), !tbaa !40
  %i.k = load i64, ptr %i.b, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 5 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.n, -68719476736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %spec.store.select.i.i.i = call i32 @llvm.smax.i32(i32 %i.g, i32 -5)
  %i.p = and i32 %spec.store.select.i.i.i, 65535
  %i.q = or disjoint i32 %i.p, %i.i
  %i.r = zext i32 %i.q to i64
  %i.s = or disjoint i64 %i.o, %i.r
  store i64 %i.s, ptr %i.m, align 8
  %.038 = load ptr, ptr %0, align 8, !tbaa !47    ; 2 uses
  %.not39 = icmp eq ptr %.038, null
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.040 = phi ptr [ %.038, %.lr.ph ], [ %.0, %bb.e ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.v = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.w = load i64, ptr %i.a, align 8, !tbaa !39
  %i.x = load i64, ptr %i.l, align 8, !tbaa !39
  %i.y = add i64 %i.x, %i.w
  store i64 %i.y, ptr %i.l, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 3 uses
  store ptr null, ptr %i.z, align 8, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 6 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !46
  %i.ad = and i32 %i.ab, -6291456
  %i.ae = or disjoint i32 %i.ad, 589824
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !47
  store i32 %i.ae, ptr %i.aa, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.af = getelementptr inbounds nuw i8, ptr %.040, i64 32 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = lshr i32 %i.ag, 16
  %i.ai = and i32 %i.ah, 3
  switch i32 %i.ai, label %bb.e [
    i32 2, label %bb.c
    i32 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.040, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !45
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !39
  %i.am = add i64 %i.al, 8                        ; 3 uses
  %i.an = call noalias ptr @zmalloc(i64 noundef %i.am) #24 ; 2 uses
  store ptr %i.an, ptr %i.z, align 8, !tbaa !45
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %i.ao, i64 %i.am, i1 false)
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.040, i64 24 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !46
  %i.ar = call noalias ptr @zmalloc(i64 noundef %i.aq) #24 ; 2 uses
  store ptr %i.ar, ptr %i.z, align 8, !tbaa !45
  %i.as = getelementptr inbounds nuw i8, ptr %.040, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !45
  %i.au = load i64, ptr %i.ap, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %i.at, i64 %i.au, i1 false)
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !46
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  %.sink42 = phi i64 [ %i.av, %bb.d ], [ %i.am, %bb.c ]
  %i.aw = load i64, ptr %i.l, align 8, !tbaa !39
  %i.ax = add i64 %i.aw, %.sink42
  store i64 %i.ax, ptr %i.l, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.b
  %i.ay = load i32, ptr %i.af, align 8
  %i.az = and i32 %i.ay, 65535                    ; 2 uses
  %i.ba = load i32, ptr %i.aa, align 8
  %i.bb = and i32 %i.ba, -65536
  %i.bc = or disjoint i32 %i.bb, %i.az            ; 2 uses
  store i32 %i.bc, ptr %i.aa, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.040, i64 24
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !46
  store i64 %i.be, ptr %i.ac, align 8, !tbaa !46
  %i.bf = load i32, ptr %i.af, align 8
  %i.bg = and i32 %i.bf, 196608
  %i.bh = and i32 %i.bc, -196609
  %i.bi = or disjoint i32 %i.bg, %i.bh            ; 2 uses
  store i32 %i.bi, ptr %i.aa, align 8
  %i.bj = load i32, ptr %i.af, align 8
  %i.bk = and i32 %i.bj, 786432
  %i.bl = and i32 %i.bi, -786433
  %i.bm = or disjoint i32 %i.bl, %i.bk
  store i32 %i.bm, ptr %i.aa, align 8
  %i.bn = zext nneg i32 %i.az to i64
  %i.bo = load i64, ptr %i.t, align 8, !tbaa !39
  %i.bp = add i64 %i.bo, %i.bn
  store i64 %i.bp, ptr %i.t, align 8, !tbaa !39
  %i.bq = load ptr, ptr %i.u, align 8, !tbaa !47
  call void @__quicklistInsertNode(ptr noundef nonnull %i.j, ptr noundef %i.bq, ptr noundef nonnull %i.v, i32 noundef 1)
  %i.br = getelementptr inbounds nuw i8, ptr %.040, i64 8
  %.0 = load ptr, ptr %i.br, align 8, !tbaa !47   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !133
}

; Function Attrs: nounwind uwtable
define dso_local void @quicklistRotate(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 !guid !135 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca [32 x i8], align 16               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39
  %i.g = icmp ult i64 %i.f, 2
  br i1 %i.g, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 786432
  %i.m = icmp eq i32 %i.l, 262144
  br i1 %i.m, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !52   ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !47
  store ptr %i.i, ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !48
  %i.q = load ptr, ptr %0, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %i.r, align 8, !tbaa !48
  store ptr null, ptr %i.i, align 8, !tbaa !52
  store ptr %i.i, ptr %0, align 8, !tbaa !47
  store ptr %i.n, ptr %i.h, align 8, !tbaa !47
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !45
  %i.u = tail call ptr @lpSeek(ptr noundef %i.t, i64 noundef -1) #22 ; 3 uses
  store ptr %i.u, ptr %i.a, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.v = call ptr @lpGetValue(ptr noundef %i.u, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #22 ; 4 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.b, align 8, !tbaa !78
  %i.x = call i32 @ll2string(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef %i.w) #22 ; 2 uses
  store i32 %i.x, ptr %i.c, align 4, !tbaa !16
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !39
  %i.aa = icmp eq i64 %i.z, 1
  %.pre = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = zext i32 %.pre to i64
  %i.ac = call noalias ptr @zmalloc(i64 noundef %i.ab) #24 ; 2 uses
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 1 %i.v, i64 %i.ae, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.af = phi i32 [ %i.ad, %bb.g ], [ %i.x, %bb.e ], [ %.pre, %bb.f ]
  %.0 = phi ptr [ %i.ac, %bb.g ], [ %i.d, %bb.e ], [ %i.v, %bb.f ] ; 4 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = call i32 @quicklistPushHead(ptr noundef nonnull %0, ptr noundef %.0, i64 noundef %i.ag) ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !39
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !45
  %i.ao = call ptr @lpSeek(ptr noundef %i.an, i64 noundef -1) #22 ; 2 uses
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !58
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ap = phi ptr [ %i.ao, %bb.i ], [ %i.u, %bb.h ]
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !47  ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = and i32 %i.as, 786432
  %i.au = icmp eq i32 %i.at, 262144
  br i1 %i.au, label %bb.k, label %bb.l, !prof !53

bb.k:                                             ; preds = %bb.j
  call void @__quicklistDelNode(ptr noundef nonnull %0, ptr noundef nonnull %i.aq)
  br label %quicklistDelIndex.exit

bb.l:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !46
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !45
  %i.az = call ptr @lpDelete(ptr noundef %i.ay, ptr noundef %i.ap, ptr noundef nonnull %i.a) #22 ; 2 uses
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !45
  %i.ba = call i64 @lpBytes(ptr noundef %i.az) #22 ; 2 uses
  store i64 %i.ba, ptr %i.av, align 8, !tbaa !46
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !39
  %i.bd = sub i64 %i.ba, %i.aw
  %i.be = add i64 %i.bd, %i.bc
  store i64 %i.be, ptr %i.bb, align 8, !tbaa !39
  %i.bf = load i32, ptr %i.ar, align 8            ; 2 uses
  %i.bg = add i32 %i.bf, 65535
  %i.bh = and i32 %i.bg, 65535                    ; 2 uses
  %i.bi = and i32 %i.bf, -65536
  %i.bj = or disjoint i32 %i.bh, %i.bi
  store i32 %i.bj, ptr %i.ar, align 8
  %.not.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @__quicklistDelNode(ptr noundef nonnull %0, ptr noundef nonnull %i.aq)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bk = load i64, ptr %i.e, align 8, !tbaa !39
  %i.bl = add i64 %i.bk, -1
  store i64 %i.bl, ptr %i.e, align 8, !tbaa !39
  br label %quicklistDelIndex.exit

quicklistDelIndex.exit:                           ; preds = %bb.k, %bb.n
  %.not20 = icmp eq ptr %.0, %i.d
  %.not21 = icmp eq ptr %.0, %i.v
  %or.cond = or i1 %.not20, %.not21
  br i1 %or.cond, label %bb.p, label %bb.o

bb.o:                                             ; preds = %quicklistDelIndex.exit
  call void @zfree(ptr noundef %.0) #22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %quicklistDelIndex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

declare i32 @ll2string(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistPopCustom(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #1 !guid !136 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.d = icmp ne i32 %1, 0                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %quicklistDelIndex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null                    ; 4 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %2, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not52 = icmp eq ptr %3, null                  ; 3 uses
  br i1 %.not52, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %3, align 8, !tbaa !39
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not53 = icmp eq ptr %4, null                  ; 2 uses
  br i1 %.not53, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 -123456789, ptr %4, align 8, !tbaa !78
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %i.d, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %.not54 = icmp eq ptr %i.h, null
  br i1 %.not54, label %quicklistDelIndex.exit, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.i = icmp eq i32 %1, -1
  br i1 %i.i, label %bb.k, label %quicklistDelIndex.exit

bb.k:                                             ; preds = %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47   ; 2 uses
  %.not55 = icmp eq ptr %i.k, null
  br i1 %.not55, label %quicklistDelIndex.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.0 = phi ptr [ %i.h, %bb.i ], [ %i.k, %bb.k ]  ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = and i32 %i.m, 196608
  %.not56 = icmp eq i32 %i.n, 131072
  br i1 %.not56, label %bb.m, label %bb.n, !prof !53

bb.m:                                             ; preds = %bb.l
  tail call void @_serverAssert(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 1694) #22
  tail call void @abort() #23
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.o = and i32 %i.m, 786432
  %i.p = icmp eq i32 %i.o, 262144
  br i1 %i.p, label %bb.o, label %bb.t, !prof !53

bb.o:                                             ; preds = %bb.n
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !46
  %i.u = tail call ptr %5(ptr noundef %i.r, i64 noundef %i.t) #22
  store ptr %i.u, ptr %2, align 8, !tbaa !58
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %.not52, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !46
  store i64 %i.w, ptr %3, align 8, !tbaa !39
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.x = tail call i32 @quicklistDelIndex(ptr noundef nonnull %0, ptr noundef nonnull %.0, ptr noundef null) ; 0 uses
  br label %quicklistDelIndex.exit

bb.t:                                             ; preds = %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.aa = sext i1 %i.d to i64
  %i.ab = tail call ptr @lpSeek(ptr noundef %i.z, i64 noundef %i.aa) #22 ; 3 uses
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !58
  %i.ac = call ptr @lpGetValue(ptr noundef %i.ab, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #22 ; 2 uses
  %.not57 = icmp eq ptr %i.ac, null
  br i1 %.not57, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !16
  %i.ae = zext i32 %i.ad to i64
  %i.af = call ptr %5(ptr noundef nonnull %i.ac, i64 noundef %i.ae) #22
  store ptr %i.af, ptr %2, align 8, !tbaa !58
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %.not52, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !16
  %i.ah = zext i32 %i.ag to i64
  store i64 %i.ah, ptr %3, align 8, !tbaa !39
  br label %bb.ac

bb.y:                                             ; preds = %bb.t
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr null, ptr %2, align 8, !tbaa !58
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %.not53, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !78
  store i64 %i.ai, ptr %4, align 8, !tbaa !78
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.w, %bb.x
  %i.aj = load i32, ptr %i.l, align 8
  %i.ak = and i32 %i.aj, 786432
  %i.al = icmp eq i32 %i.ak, 262144
  br i1 %i.al, label %bb.ad, label %bb.ae, !prof !53

bb.ad:                                            ; preds = %bb.ac
  call void @__quicklistDelNode(ptr noundef nonnull %0, ptr noundef nonnull %.0)
  br label %quicklistDelIndex.exit

bb.ae:                                            ; preds = %bb.ac
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !46
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.ap = call ptr @lpDelete(ptr noundef %i.ao, ptr noundef %i.ab, ptr noundef nonnull %i.a) #22 ; 2 uses
  store ptr %i.ap, ptr %i.y, align 8, !tbaa !45
  %i.aq = call i64 @lpBytes(ptr noundef %i.ap) #22 ; 2 uses
  store i64 %i.aq, ptr %i.am, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !39
  %i.at = sub i64 %i.aq, %i.an
  %i.au = add i64 %i.at, %i.as
  store i64 %i.au, ptr %i.ar, align 8, !tbaa !39
  %i.av = load i32, ptr %i.l, align 8             ; 2 uses
  %i.aw = add i32 %i.av, 65535
  %i.ax = and i32 %i.aw, 65535                    ; 2 uses
  %i.ay = and i32 %i.av, -65536
  %i.az = or disjoint i32 %i.ax, %i.ay
  store i32 %i.az, ptr %i.l, align 8
  %.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @__quicklistDelNode(ptr noundef nonnull %0, ptr noundef nonnull %.0)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !39
  %i.bb = add i64 %i.ba, -1
  store i64 %i.bb, ptr %i.e, align 8, !tbaa !39
  br label %quicklistDelIndex.exit

quicklistDelIndex.exit:                           ; preds = %bb.i, %bb.ag, %bb.ad, %bb.s, %bb.k, %bb.j, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.s ], [ 1, %bb.ag ], [ 0, %bb.k ], [ 0, %bb.j ], [ 1, %bb.ad ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @_quicklistSaver(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) #1 !guid !137 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr @zmalloc(i64 noundef %1) #24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.a, ptr nonnull align 1 %0, i64 %1, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistPop(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #1 !guid !138 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr null, ptr %i.a, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 0, ptr %i.b, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 0, ptr %i.c, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @quicklistPopCustom(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull @_quicklistSaver) ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !58
  store ptr %i.h, ptr %2, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not13 = icmp eq ptr %4, null
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.c, align 8, !tbaa !78
  store i64 %i.i, ptr %4, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not14 = icmp eq ptr %3, null
  br i1 %.not14, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = load i64, ptr %i.b, align 8, !tbaa !39
  store i64 %i.j, ptr %3, align 8, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.g ], [ %i.g, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @quicklistPush(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 !guid !139 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 196608
  %.not13 = icmp eq i32 %i.d, 131072
  br i1 %.not13, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1759) #22
  tail call void @abort() #23
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %.not14 = icmp eq ptr %i.f, null
  br i1 %.not14, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, 196608
  %.not15 = icmp eq i32 %i.i, 131072
  br i1 %.not15, label %bb.f, label %bb.g, !prof !53

bb.f:                                             ; preds = %bb.e
  tail call void @_serverAssert(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 1761) #22
  tail call void @abort() #23
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d
  switch i32 %3, label %bb.j [
    i32 0, label %bb.h
    i32 -1, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.j = tail call i32 @quicklistPushHead(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.k = tail call i32 @quicklistPushTail(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @quicklistRepr(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #1 !guid !141 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i64 noundef %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i64 noundef %i.e) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = shl i64 %i.h, 48
  %i.j = ashr exact i64 %i.i, 48
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.k) ; 0 uses
  %i.m = load i64, ptr %i.g, align 8
  %i.n = trunc i64 %i.m to i32
  %i.o = lshr i32 %i.n, 16
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.o) ; 0 uses
  %i.q = load i64, ptr %i.g, align 8
  %i.r = lshr i64 %i.q, 32
  %i.s = trunc nuw i64 %i.r to i32
  %i.t = and i32 %i.s, 15
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.t) ; 0 uses
  %.037 = load ptr, ptr %0, align 8, !tbaa !47    ; 3 uses
  %.not38 = icmp eq ptr %.037, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not32 = icmp eq i32 %1, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br i1 %.not32, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.040.us = phi ptr [ %.0.us, %.lr.ph.split.us ], [ %.037, %.lr.ph ] ; 3 uses
  %.03039.us = phi i32 [ %i.w, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.w = add nuw nsw i32 %.03039.us, 1
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %.03039.us) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.040.us, i64 32
  %i.z = load i32, ptr %i.y, align 8              ; 5 uses
  %i.aa = and i32 %i.z, 786432
  %i.ab = icmp eq i32 %i.aa, 262144
  %i.ac = select i1 %i.ab, ptr @.str.14, ptr @.str.15
  %i.ad = and i32 %i.z, 196608
  %i.ae = icmp eq i32 %i.ad, 65536
  %i.af = select i1 %i.ae, ptr @.str.16, ptr @.str.17
  %i.ag = getelementptr inbounds nuw i8, ptr %.040.us, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !46
  %i.ai = and i32 %i.z, 65535
  %i.aj = lshr i32 %i.z, 20
  %i.ak = and i32 %i.aj, 1
  %i.al = lshr i32 %i.z, 21
  %i.am = and i32 %i.al, 1
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.af, i64 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.ak, i32 noundef %i.am) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.040.us, i64 8
  %.0.us = load ptr, ptr %i.ao, align 8, !tbaa !47 ; 2 uses
  %.not.us = icmp eq ptr %.0.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !140

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %.040 = phi ptr [ %.0, %bb.i ], [ %.037, %.lr.ph ] ; 7 uses
  %.03039 = phi i32 [ %i.ap, %bb.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.ap = add nuw nsw i32 %.03039, 1
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %.03039) ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.040, i64 32 ; 7 uses
  %i.as = load i32, ptr %i.ar, align 8            ; 5 uses
  %i.at = and i32 %i.as, 786432
  %i.au = icmp eq i32 %i.at, 262144
  %i.av = select i1 %i.au, ptr @.str.14, ptr @.str.15
  %i.aw = and i32 %i.as, 196608
  %i.ax = icmp eq i32 %i.aw, 65536
  %i.ay = select i1 %i.ax, ptr @.str.16, ptr @.str.17
  %i.az = getelementptr inbounds nuw i8, ptr %.040, i64 24 ; 4 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !46
  %i.bb = and i32 %i.as, 65535
  %i.bc = lshr i32 %i.as, 20
  %i.bd = and i32 %i.bc, 1
  %i.be = lshr i32 %i.as, 21
  %i.bf = and i32 %i.be, 1
  %i.bg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.av, ptr noundef nonnull %i.ay, i64 noundef %i.ba, i32 noundef %i.bb, i32 noundef %i.bd, i32 noundef %i.bf) ; 0 uses
  %i.bh = load i32, ptr %i.ar, align 8            ; 3 uses
  %i.bi = and i32 %i.bh, 196608
  %i.bj = icmp eq i32 %i.bi, 131072
  br i1 %i.bj, label %bb.b, label %__quicklistDecompressNode.exit

bb.b:                                             ; preds = %.lr.ph.split
  %i.bk = and i32 %i.bh, -1114113
  store i32 %i.bk, ptr %i.ar, align 8
  %i.bl = load i64, ptr %i.az, align 8, !tbaa !46
  %i.bm = tail call noalias ptr @zmalloc(i64 noundef %i.bl) #24 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.040, i64 16 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !45 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !39
  %i.br = load i64, ptr %i.az, align 8, !tbaa !46
  %i.bs = tail call i64 @lzf_decompress(ptr noundef nonnull %i.bp, i64 noundef %i.bq, ptr noundef %i.bm, i64 noundef %i.br) #22
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @zfree(ptr noundef %i.bm) #22
  %.pre = load i32, ptr %i.ar, align 8
  br label %__quicklistDecompressNode.exit

bb.d:                                             ; preds = %bb.b
  %i.bu = load i64, ptr %i.bo, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.bo) #22
  %i.bv = load i64, ptr %i.az, align 8, !tbaa !46
  %i.bw = load i64, ptr %i.v, align 8, !tbaa !39
  %reass.sub = sub i64 %i.bv, %i.bu
  %i.bx = add i64 %reass.sub, -8
  %i.by = add i64 %i.bx, %i.bw
  store i64 %i.by, ptr %i.v, align 8, !tbaa !39
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !45
  %i.bz = load i32, ptr %i.ar, align 8
  %i.ca = and i32 %i.bz, -196609
  %i.cb = or disjoint i32 %i.ca, 65536            ; 2 uses
  store i32 %i.cb, ptr %i.ar, align 8
  br label %__quicklistDecompressNode.exit

__quicklistDecompressNode.exit:                   ; preds = %bb.d, %bb.c, %.lr.ph.split
  %i.cc = phi i32 [ %i.cb, %bb.d ], [ %.pre, %bb.c ], [ %i.bh, %.lr.ph.split ]
  %i.cd = lshr i32 %i.cc, 18
  %i.ce = and i32 %i.cd, 3
  switch i32 %i.ce, label %bb.g [
    i32 2, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %__quicklistDecompressNode.exit
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.040, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !45
  tail call void @lpRepr(ptr noundef %i.cg) #22
  %puts33 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %__quicklistDecompressNode.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %.040, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !45
  %i.cj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef %i.ci) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %__quicklistDecompressNode.exit, %bb.f, %bb.e
  %puts34 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.ck = load i32, ptr %i.ar, align 8
  %i.cl = and i32 %i.ck, 1245184
  %or.cond = icmp eq i32 %i.cl, 1114112
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cm = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %0, ptr noundef nonnull %.040) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.cn = getelementptr inbounds nuw i8, ptr %.040, i64 8
  %.0 = load ptr, ptr %i.cn, align 8, !tbaa !47   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !140

._crit_edge:                                      ; preds = %bb.i, %.lr.ph.split.us, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #16

declare void @lpRepr(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistBookmarkCreate(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 !guid !142 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !143    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = and i64 %i.f, 64424509440                ; 2 uses
  %i.h = icmp eq i64 %i.g, 64424509440
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.not12.i = icmp eq i64 %i.g, 0
  br i1 %.not12.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.j = lshr i64 %i.f, 32
  %wide.trip.count.i = and i64 %i.j, 15
  br label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !3

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull readonly dereferenceable(1) %1) #26
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_quicklistBookmarkFindByName.exit, label %bb.c

_quicklistBookmarkFindByName.exit:                ; preds = %.lr.ph.i
  store ptr %2, ptr %i.k, align 8, !tbaa !57
  br label %bb.d

.loopexit:                                        ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.o = lshr i64 %i.f, 28
  %i.p = and i64 %i.o, 240
  %i.q = add nuw nsw i64 %i.p, 64
  %i.r = call ptr @zrealloc_usable(ptr noundef nonnull %i.d, i64 noundef %i.q, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #22 ; 4 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !143
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = lshr i64 %i.u, 32
  %i.w = and i64 %i.v, 15
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.w
  store ptr %2, ptr %i.x, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.y = call noalias ptr @zstrdup_usable(ptr noundef %1, ptr noundef nonnull %i.c) #22
  %i.z = load i64, ptr %i.t, align 8              ; 3 uses
  %i.aa = lshr i64 %i.z, 32
  %i.ab = and i64 %i.aa, 15
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.y, ptr %i.ad, align 8, !tbaa !51
  %i.ae = add i64 %i.z, 4294967296
  %i.af = and i64 %i.ae, 64424509440
  %i.ag = and i64 %i.z, -64424509441
  %i.ah = or disjoint i64 %i.af, %i.ag
  store i64 %i.ah, ptr %i.t, align 8
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !39
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !39
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !39
  %i.an = add i64 %i.ak, %i.am
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !39
  %i.ap = sub i64 %i.an, %i.ao
  store i64 %i.ap, ptr %i.al, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.d

bb.d:                                             ; preds = %_quicklistBookmarkFindByName.exit, %.loopexit, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %.loopexit ], [ 1, %_quicklistBookmarkFindByName.exit ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @_quicklistBookmarkFindByName(ptr nofree noundef readonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 !guid !144 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 64424509440
  %.not12 = icmp eq i64 %i.d, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = lshr i64 %i.c, 32
  %wide.trip.count = and i64 %i.e, 15
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %1) #26
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.08 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.f, %.lr.ph ]
  ret ptr %.08
}

declare ptr @zrealloc_usable(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noalias ptr @zstrdup_usable(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @quicklistBookmarkFind(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 !guid !145 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 64424509440
  %.not12.i = icmp eq i64 %i.d, 0
  br i1 %.not12.i, label %_quicklistBookmarkFindByName.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = lshr i64 %i.c, 32
  %wide.trip.count.i = and i64 %i.e, 15
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_quicklistBookmarkFindByName.exit.thread, label %.lr.ph.i, !llvm.loop !3

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(1) %1) #26
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_quicklistBookmarkFindByName.exit, label %bb.b

_quicklistBookmarkFindByName.exit:                ; preds = %.lr.ph.i
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !57
  br label %_quicklistBookmarkFindByName.exit.thread

_quicklistBookmarkFindByName.exit.thread:         ; preds = %bb.b, %bb.a, %_quicklistBookmarkFindByName.exit
  %.0 = phi ptr [ %i.j, %_quicklistBookmarkFindByName.exit ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistBookmarkDelete(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 !guid !146 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = and i64 %i.d, 64424509440
  %.not12.i = icmp eq i64 %i.e, 0
  br i1 %.not12.i, label %_quicklistBookmarkFindByName.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = lshr i64 %i.d, 32
  %wide.trip.count.i = and i64 %i.f, 15
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_quicklistBookmarkFindByName.exit.thread, label %.lr.ph.i, !llvm.loop !3

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv.i ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51   ; 2 uses
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull readonly dereferenceable(1) %1) #26
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %_quicklistBookmarkFindByName.exit, label %bb.b

_quicklistBookmarkFindByName.exit:                ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @zfree_usable(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a) #22
  %i.k = load i64, ptr %i.c, align 8              ; 2 uses
  %i.l = add i64 %i.k, 64424509440
  %i.m = and i64 %i.l, 64424509440                ; 2 uses
  %i.n = and i64 %i.k, -64424509441
  %i.o = or disjoint i64 %i.m, %i.n
  store i64 %i.o, ptr %i.c, align 8
  %i.p = load i64, ptr %i.a, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !39
  %i.s = sub i64 %i.r, %i.p
  store i64 %i.s, ptr %i.q, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.u = shl i64 %indvars.iv.i, 32
  %sext.i = sub i64 %i.m, %i.u
  %i.v = ashr exact i64 %sext.i, 28
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.t, i64 %i.v, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_quicklistBookmarkFindByName.exit.thread

_quicklistBookmarkFindByName.exit.thread:         ; preds = %bb.b, %bb.a, %_quicklistBookmarkFindByName.exit
  %.0 = phi i32 [ 1, %_quicklistBookmarkFindByName.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(1) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nofree nounwind }
attributes #22 = { nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { nounwind allocsize(0) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"frame-pointer", i32 2}
!10 = !{i32 1, !"ThinLTO", i32 0}
!11 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!12 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i64 5832382177699820683}
!18 = !{i64 1362558488858288645}
!19 = !{i64 -5850750044260506230}
!20 = !{i64 7669555236175048740}
!21 = !{i64 -4610924665344926587}
!22 = !{i64 -4324822985471517412}
!23 = !{i64 -7902222870122945521}
!24 = !{i64 -5962164420546273239}
!25 = !{i64 1568825626733253403}
!26 = !{i64 -428378925449415717}
!27 = !{i64 -8325767559748539569}
!28 = !{i64 5121552798173434958}
!29 = !{i64 -5940507302380561671}
!30 = !{i64 2710157650665046663}
!31 = !{i64 -1066622761844377888}
!32 = !{i64 5304471506825436283}
!33 = !{i64 4120742142874737637}
!34 = !{i64 -1284038070177894612}
!35 = !{i64 -4358591991971758263}
!36 = !{i64 -4233380452152361301}
!37 = !{i64 -2483532719620971701}
!38 = !{!"long", !14, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!14, !14, i64 0}
!41 = !{!"any pointer", !14, i64 0}
!42 = !{!"p1 _ZTS13quicklistNode", !41, i64 0}
!43 = !{!"p1 omnipotent char", !41, i64 0}
!44 = !{!"quicklistNode", !42, i64 0, !42, i64 8, !43, i64 16, !38, i64 24, !15, i64 32, !15, i64 34, !15, i64 34, !15, i64 34, !15, i64 34, !15, i64 34, !15, i64 34}
!45 = !{!44, !43, i64 16}
!46 = !{!44, !38, i64 24}
!47 = !{!42, !42, i64 0}
!48 = !{!44, !42, i64 8}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!"quicklistBookmark", !42, i64 0, !43, i64 8}
!51 = !{!50, !43, i64 8}
!52 = !{!44, !42, i64 0}
!53 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!54 = !{!41, !41, i64 0}
!55 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!56 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!57 = !{!50, !42, i64 0}
!58 = !{!43, !43, i64 0}
!59 = !{!"p1 _ZTS9quicklist", !41, i64 0}
!60 = !{!"long long", !14, i64 0}
!61 = !{!"quicklistEntry", !59, i64 0, !42, i64 8, !43, i64 16, !43, i64 24, !60, i64 32, !38, i64 40, !15, i64 48}
!62 = !{!61, !42, i64 8}
!63 = !{!61, !59, i64 0}
!64 = !{!"quicklistIter", !59, i64 0, !42, i64 8, !43, i64 16, !38, i64 24, !15, i64 32}
!65 = !{!64, !43, i64 16}
!66 = !{!64, !15, i64 32}
!67 = !{!64, !42, i64 8}
!68 = !{!64, !38, i64 24}
!69 = !{!64, !59, i64 0}
!70 = !{!61, !15, i64 48}
!71 = !{!"branch_weights", i32 1, i32 127}
!72 = !{!"branch_weights", i32 127, i32 255873}
!73 = !{!61, !43, i64 16}
!74 = !{!"llvm.loop.peeled.count", i32 1}
!75 = !{!61, !43, i64 24}
!76 = !{!61, !38, i64 40}
!77 = !{!61, !60, i64 32}
!78 = !{!60, !60, i64 0}
!79 = !{i64 1705234403066551592}
!80 = !{i64 -4432603035479141787}
!81 = !{i64 1303288235555035453}
!82 = !{i64 6963244503366081773}
!83 = !{i64 -5991857316878949317}
!84 = !{i64 -2289943716856097115}
!85 = !{i64 5977236499154778686}
!86 = !{i64 -6570548393571220881}
!87 = !{i64 6035433593294459355}
!88 = distinct !{!88, !49}
!89 = !{i64 -1037390512384079915}
!90 = !{i64 -5300276173067360119}
!91 = !{i64 799169650110078547}
!92 = !{i64 -3055947659394607649}
!93 = !{i64 -6179876315415084227}
!94 = distinct !{!94, !49}
!95 = !{i64 -4333487263128243281}
!96 = !{i64 -5730224640745824222}
!97 = !{i64 2014855234779849596}
!98 = !{i64 8864323934407669025}
!99 = !{i64 -6734701486216540734}
!100 = !{i64 -7888034992471984554}
!101 = !{i64 -7004794803333823435}
!102 = !{i64 7023698090111802912}
!103 = !{i64 2459525300805843737}
!104 = !{i64 -823232961506366084}
!105 = !{i64 7775770607385846844}
!106 = !{i64 4205645587938887238}
!107 = !{i64 2552567331515967494}
!108 = !{i64 3083734908254982162}
!109 = !{i64 5540530555007282264}
!110 = !{i64 -5706377652736358028}
!111 = !{i64 5894713262950920905}
!112 = !{i64 -7488518270546675171}
!113 = !{i64 -1755785021578400088}
!114 = !{i64 8802190445757908125}
!115 = !{i64 -7928885680585663235}
!116 = !{i64 8205658154314770436}
!117 = !{i64 2312896132342753214}
!118 = !{i64 -2118805636954444030}
!119 = !{i64 8079187723017695115}
!120 = !{i64 -2055079380708162969}
!121 = !{i64 -6229110036538641107}
!122 = !{i64 -7825051116423031065}
!123 = !{i64 975926014132285357}
!124 = distinct !{!124, !49, !74}
!125 = !{i64 -2015062168385363700}
!126 = !{i64 -7924498498190234617}
!127 = !{i64 1616500428576131539}
!128 = !{i64 -3736053740056361273}
!129 = distinct !{!129, !74}
!130 = !{i64 5628576850679094344}
!131 = !{ptr @lpNext, ptr @lpPrev}
!132 = !{i64 -4373661702950239735}
!133 = distinct !{!133, !49}
!134 = !{i64 -6497457812829613517}
!135 = !{i64 -6113927159899355404}
!136 = !{i64 7012496233413146134}
!137 = !{i64 -8823890877602733777}
!138 = !{i64 5234548603449078868}
!139 = !{i64 1607790339537595276}
!140 = distinct !{!140, !49}
!141 = !{i64 -6681146811791982449}
!142 = !{i64 7375442972151042992}
!143 = !{!59, !59, i64 0}
!144 = !{i64 4497775303948658718}
!145 = !{i64 -4558435225150486240}
!146 = !{i64 -882563849297105529}
end_hunk_0
