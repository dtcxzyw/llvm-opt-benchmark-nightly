Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/virtio-rtc?download=true
inline.NumInlined: 26
inline.NumDeleted: 10
begin_hunk_0_@virtio_rtc_handle_request:bb.a
  %10 = alloca %struct.virtio_rtc_resp_head, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  store i64 0, ptr %2, align 8, !annotation !8
  %i.a = tail call ptr @virtqueue_pop(ptr noundef %1, i64 noundef 56) #5 ; 2 uses
  %.not108 = icmp eq ptr %i.a, null
  br i1 %.not108, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ay
  %i.h = phi ptr [ %i.a, %.lr.ph ], [ %i.di, %bb.ay ] ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 10 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %.not.i = icmp ult i64 %i.r, 8
  br i1 %.not.i, label %iov_to_buf.exit, label %iov_to_buf.exit.thread

iov_to_buf.exit.thread:                           ; preds = %bb.d
  %i.s = load ptr, ptr %i.p, align 8
  %i.t = load i64, ptr %i.s, align 1              ; 2 uses
  store i64 %i.t, ptr %2, align 8
  %i.u = trunc i64 %i.t to i16
  br label %bb.e

iov_to_buf.exit:                                  ; preds = %bb.d
  %i.v = call i64 @iov_to_buf_full(ptr noundef nonnull %i.p, i32 noundef %i.j, i64 noundef 0, ptr noundef nonnull %2, i64 noundef 8) #5
  %.not44 = icmp eq i64 %i.v, 8
  br i1 %.not44, label %iov_to_buf.exit._crit_edge, label %.loopexit.sink.split

iov_to_buf.exit._crit_edge:                       ; preds = %iov_to_buf.exit
  %.pre = load i16, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %iov_to_buf.exit._crit_edge, %iov_to_buf.exit.thread
  %i.w = phi i16 [ %.pre, %iov_to_buf.exit._crit_edge ], [ %i.u, %iov_to_buf.exit.thread ]
  switch i16 %i.w, label %bb.au [
    i16 4096, label %bb.f
    i16 4097, label %bb.j
    i16 4098, label %bb.v
    i16 1, label %bb.af
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  store i16 1, ptr %i.g, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = load i32, ptr %i.l, align 8              ; 2 uses
  %.not104 = icmp eq i32 %i.z, 0
  br i1 %.not104, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %.not.i52 = icmp ult i64 %i.ab, 16
  br i1 %.not.i52, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.y, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ac, ptr noundef nonnull align 2 dereferenceable(16) %3, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %iov_from_buf.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.ad = call i64 @iov_from_buf_full(ptr noundef %i.y, i32 noundef %i.z, i64 noundef 0, ptr noundef nonnull %3, i64 noundef 16) #5
  br label %iov_from_buf.exit

iov_from_buf.exit:                                ; preds = %bb.h, %bb.i
  %.0.i51 = phi i64 [ 16, %bb.h ], [ %i.ad, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %bb.ay

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %4, i8 0, i64 16, i1 false), !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.ae = load ptr, ptr %i.o, align 8             ; 3 uses
  %i.af = load i32, ptr %i.i, align 4             ; 2 uses
  %.not101 = icmp eq i32 %i.af, 0
  br i1 %.not101, label %iov_to_buf.exit55, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8
  %.not.i54 = icmp ult i64 %i.ah, 16
  br i1 %.not.i54, label %iov_to_buf.exit55, label %iov_to_buf.exit55.thread

iov_to_buf.exit55.thread:                         ; preds = %bb.k
  %i.ai = load ptr, ptr %i.ae, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(16) %i.ai, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %bb.p

iov_to_buf.exit55:                                ; preds = %bb.j, %bb.k
  %i.aj = call i64 @iov_to_buf_full(ptr noundef %i.ae, i32 noundef %i.af, i64 noundef 0, ptr noundef nonnull %4, i64 noundef 16) #5
  %.not49 = icmp eq i64 %i.aj, 16
  br i1 %.not49, label %bb.p, label %bb.l

bb.l:                                             ; preds = %iov_to_buf.exit55
  store i8 4, ptr %5, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.al = load ptr, ptr %i.ak, align 8            ; 3 uses
  %i.am = load i32, ptr %i.l, align 8             ; 2 uses
  %.not102 = icmp eq i32 %i.am, 0
  br i1 %.not102, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %.not.i57 = icmp ult i64 %i.ao, 8
  br i1 %.not.i57, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.al, align 8
  %i.aq = load i64, ptr %5, align 8
  store i64 %i.aq, ptr %i.ap, align 1
  br label %iov_from_buf.exit58

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ar = call i64 @iov_from_buf_full(ptr noundef %i.al, i32 noundef %i.am, i64 noundef 0, ptr noundef nonnull %5, i64 noundef 8) #5
  br label %iov_from_buf.exit58

bb.p:                                             ; preds = %iov_to_buf.exit55.thread, %iov_to_buf.exit55
  %i.as = load i16, ptr %i.e, align 2
  %.not50 = icmp eq i16 %i.as, 0
  br i1 %.not50, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.f, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sink = phi i8 [ 0, %bb.q ], [ 3, %bb.p ]
  store i8 %.sink, ptr %5, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.au = load ptr, ptr %i.at, align 8            ; 3 uses
  %i.av = load i32, ptr %i.l, align 8             ; 2 uses
  %.not103 = icmp eq i32 %i.av, 0
  br i1 %.not103, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %.not.i60 = icmp ult i64 %i.ax, 16
  br i1 %.not.i60, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = load ptr, ptr %i.au, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %iov_from_buf.exit58

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.az = call i64 @iov_from_buf_full(ptr noundef %i.au, i32 noundef %i.av, i64 noundef 0, ptr noundef nonnull %5, i64 noundef 16) #5
  br label %iov_from_buf.exit58

iov_from_buf.exit58:                              ; preds = %bb.u, %bb.t, %bb.o, %bb.n
  %.0 = phi i64 [ %i.ar, %bb.o ], [ 8, %bb.n ], [ 16, %bb.t ], [ %i.az, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %bb.ay

bb.v:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %6, i8 0, i64 16, i1 false), !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.ba = load ptr, ptr %i.o, align 8             ; 3 uses
  %i.bb = load i32, ptr %i.i, align 4             ; 2 uses
  %.not98 = icmp eq i32 %i.bb, 0
  br i1 %.not98, label %iov_to_buf.exit64, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %.not.i63 = icmp ult i64 %i.bd, 16
  br i1 %.not.i63, label %iov_to_buf.exit64, label %iov_to_buf.exit64.thread

iov_to_buf.exit64.thread:                         ; preds = %bb.w
  %i.be = load ptr, ptr %i.ba, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %6, ptr noundef nonnull align 1 dereferenceable(16) %i.be, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  %.pre111 = load i32, ptr %i.l, align 8
  br label %bb.ab

iov_to_buf.exit64:                                ; preds = %bb.v, %bb.w
  %i.bf = call i64 @iov_to_buf_full(ptr noundef %i.ba, i32 noundef %i.bb, i64 noundef 0, ptr noundef nonnull %6, i64 noundef 16) #5
  %.not47 = icmp eq i64 %i.bf, 16
  %.pre112 = load i32, ptr %i.l, align 8          ; 3 uses
  br i1 %.not47, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %iov_to_buf.exit64
  store i8 4, ptr %7, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  %.not99 = icmp eq i32 %.pre112, 0
  br i1 %.not99, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i64, ptr %i.bi, align 8
  %.not.i66 = icmp ult i64 %i.bj, 8
  br i1 %.not.i66, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bk = load ptr, ptr %i.bh, align 8
  %i.bl = load i64, ptr %7, align 8
  store i64 %i.bl, ptr %i.bk, align 1
  br label %iov_from_buf.exit67

bb.aa:                                            ; preds = %bb.y, %bb.x
  %i.bm = call i64 @iov_from_buf_full(ptr noundef %i.bh, i32 noundef %.pre112, i64 noundef 0, ptr noundef nonnull %7, i64 noundef 8) #5
  br label %iov_from_buf.exit67

bb.ab:                                            ; preds = %iov_to_buf.exit64.thread, %iov_to_buf.exit64
  %11 = phi i32 [ %.pre111, %iov_to_buf.exit64.thread ], [ %.pre112, %iov_to_buf.exit64 ] ; 2 uses
  %i.bn = load i16, ptr %i.d, align 2
  %.not48 = icmp eq i16 %i.bn, 0
  %. = select i1 %.not48, i8 0, i8 3
  store i8 %., ptr %7, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8            ; 3 uses
  %.not100 = icmp eq i32 %11, 0
  br i1 %.not100, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i64, ptr %i.bq, align 8
  %.not.i69 = icmp ult i64 %i.br, 16
  br i1 %.not.i69, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bs = load ptr, ptr %i.bp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %iov_from_buf.exit67

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %i.bt = call i64 @iov_from_buf_full(ptr noundef %i.bp, i32 noundef %11, i64 noundef 0, ptr noundef nonnull %7, i64 noundef 16) #5
  br label %iov_from_buf.exit67

iov_from_buf.exit67:                              ; preds = %bb.ae, %bb.ad, %bb.aa, %bb.z
  %.1 = phi i64 [ %i.bm, %bb.aa ], [ 8, %bb.z ], [ 16, %bb.ad ], [ %i.bt, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %bb.ay

bb.af:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %8, i8 0, i64 16, i1 false), !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  %i.bu = load ptr, ptr %i.o, align 8             ; 3 uses
  %i.bv = load i32, ptr %i.i, align 4             ; 2 uses
  %.not94 = icmp eq i32 %i.bv, 0
  br i1 %.not94, label %iov_to_buf.exit73, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bx = load i64, ptr %i.bw, align 8
  %.not.i72 = icmp ult i64 %i.bx, 16
  br i1 %.not.i72, label %iov_to_buf.exit73, label %iov_to_buf.exit73.thread

iov_to_buf.exit73.thread:                         ; preds = %bb.ag
  %i.by = load ptr, ptr %i.bu, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %8, ptr noundef nonnull align 1 dereferenceable(16) %i.by, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %bb.al

iov_to_buf.exit73:                                ; preds = %bb.af, %bb.ag
  %i.bz = call i64 @iov_to_buf_full(ptr noundef %i.bu, i32 noundef %i.bv, i64 noundef 0, ptr noundef nonnull %8, i64 noundef 16) #5
  %.not45 = icmp eq i64 %i.bz, 16
  br i1 %.not45, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %iov_to_buf.exit73
  store i8 4, ptr %9, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8            ; 3 uses
  %i.cc = load i32, ptr %i.l, align 8             ; 2 uses
  %.not95 = icmp eq i32 %i.cc, 0
  br i1 %.not95, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ce = load i64, ptr %i.cd, align 8
  %.not.i75 = icmp ult i64 %i.ce, 8
  br i1 %.not.i75, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cf = load ptr, ptr %i.cb, align 8
  %i.cg = load i64, ptr %9, align 8
  store i64 %i.cg, ptr %i.cf, align 1
  br label %iov_from_buf.exit76

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.ch = call i64 @iov_from_buf_full(ptr noundef %i.cb, i32 noundef %i.cc, i64 noundef 0, ptr noundef nonnull %9, i64 noundef 8) #5
  br label %iov_from_buf.exit76

bb.al:                                            ; preds = %iov_to_buf.exit73.thread, %iov_to_buf.exit73
  %i.ci = load i16, ptr %i.b, align 2
  %.not46 = icmp eq i16 %i.ci, 0
  br i1 %.not46, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i8 3, ptr %9, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8            ; 3 uses
  %i.cl = load i32, ptr %i.l, align 8             ; 2 uses
  %.not96 = icmp eq i32 %i.cl, 0
  br i1 %.not96, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cn = load i64, ptr %i.cm, align 8
  %.not.i78 = icmp ult i64 %i.cn, 8
  br i1 %.not.i78, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.co = load ptr, ptr %i.ck, align 8
  %i.cp = load i64, ptr %9, align 8
  store i64 %i.cp, ptr %i.co, align 1
  br label %iov_from_buf.exit76

bb.ap:                                            ; preds = %bb.an, %bb.am
  %i.cq = call i64 @iov_from_buf_full(ptr noundef %i.ck, i32 noundef %i.cl, i64 noundef 0, ptr noundef nonnull %9, i64 noundef 8) #5
  br label %iov_from_buf.exit76

bb.aq:                                            ; preds = %bb.al
  store i8 0, ptr %9, align 8
  %i.cr = call i64 @qemu_clock_get_ns(i32 noundef 2) #5
  store i64 %i.cr, ptr %i.c, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8            ; 3 uses
  %i.cu = load i32, ptr %i.l, align 8             ; 2 uses
  %.not97 = icmp eq i32 %i.cu, 0
  br i1 %.not97, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cw = load i64, ptr %i.cv, align 8
  %.not.i81 = icmp ult i64 %i.cw, 16
  br i1 %.not.i81, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cx = load ptr, ptr %i.ct, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef range(i64 8, 17) 16, i1 noundef false) #5
  br label %iov_from_buf.exit76

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.cy = call i64 @iov_from_buf_full(ptr noundef %i.ct, i32 noundef %i.cu, i64 noundef 0, ptr noundef nonnull %9, i64 noundef 16) #5
  br label %iov_from_buf.exit76

iov_from_buf.exit76:                              ; preds = %bb.at, %bb.as, %bb.ap, %bb.ao, %bb.ak, %bb.aj
  %.3 = phi i64 [ %i.cq, %bb.ap ], [ %i.ch, %bb.ak ], [ 8, %bb.aj ], [ 8, %bb.ao ], [ 16, %bb.as ], [ %i.cy, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.ay

bb.au:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  store i64 2, ptr %10, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.da = load ptr, ptr %i.cz, align 8            ; 3 uses
  %i.db = load i32, ptr %i.l, align 8             ; 2 uses
  %.not105 = icmp eq i32 %i.db, 0
  br i1 %.not105, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dd = load i64, ptr %i.dc, align 8
  %.not.i84 = icmp ult i64 %i.dd, 8
  br i1 %.not.i84, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.de = load ptr, ptr %i.da, align 8
  %i.df = load i64, ptr %10, align 8
  store i64 %i.df, ptr %i.de, align 1
  br label %iov_from_buf.exit85

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.dg = call i64 @iov_from_buf_full(ptr noundef %i.da, i32 noundef %i.db, i64 noundef 0, ptr noundef nonnull %10, i64 noundef 8) #5
  br label %iov_from_buf.exit85

iov_from_buf.exit85:                              ; preds = %bb.aw, %bb.ax
  %.0.i83 = phi i64 [ 8, %bb.aw ], [ %i.dg, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  br label %bb.ay

bb.ay:                                            ; preds = %iov_from_buf.exit85, %iov_from_buf.exit76, %iov_from_buf.exit67, %iov_from_buf.exit58, %iov_from_buf.exit
  %.4 = phi i64 [ %.0.i83, %iov_from_buf.exit85 ], [ %.0.i51, %iov_from_buf.exit ], [ %.0, %iov_from_buf.exit58 ], [ %.1, %iov_from_buf.exit67 ], [ %.3, %iov_from_buf.exit76 ]
  %i.dh = trunc i64 %.4 to i32
  call void @virtqueue_push(ptr noundef %1, ptr noundef nonnull %i.h, i32 noundef %i.dh) #5
  call void @virtio_notify(ptr noundef %0, ptr noundef %1) #5
  call void @g_free(ptr noundef nonnull %i.h) #5
  %i.di = call ptr @virtqueue_pop(ptr noundef %1, i64 noundef 56) #5 ; 2 uses
  %.not = icmp eq ptr %i.di, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !7

.loopexit.sink.split:                             ; preds = %iov_to_buf.exit, %bb.b, %bb.c
  %.str.8.sink = phi ptr [ @.str.7, %bb.b ], [ @.str.7, %bb.c ], [ @.str.8, %iov_to_buf.exit ]
  call void (ptr, ptr, ...) @virtio_error(ptr noundef %0, ptr noundef nonnull %.str.8.sink) #5
  call void @virtqueue_detach_element(ptr noundef %1, ptr noundef nonnull %i.h, i32 noundef 0) #5
  call void @g_free(ptr noundef nonnull %i.h) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ay, %.loopexit.sink.split, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret void
}

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare ptr @virtqueue_pop(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @virtio_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @virtqueue_detach_element(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

declare i64 @qemu_clock_get_ns(i32 noundef) local_unnamed_addr #1

declare void @virtqueue_push(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @virtio_notify(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @iov_to_buf_full(ptr noundef, i32 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @iov_from_buf_full(ptr noundef, i32 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @virtio_delete_queue(ptr noundef) local_unnamed_addr #1

declare void @virtio_cleanup(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

end_hunk_0
