Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/http?download=true
inline.NumInlined: 140
inline.NumDeleted: 49
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@evhttp_remove_header:bb.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evhttp_add_header(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @event_debug_logging_mask_, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.evhttp_add_header, ptr noundef %1, ptr noundef %2) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 13) #14
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 10) #14
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.d = load i32, ptr @event_debug_logging_mask_, align 4
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.evhttp_add_header) #15
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.e = tail call ptr @strpbrk(ptr noundef readonly %2, ptr noundef nonnull @.str.17) #14
  %.not.i.not = icmp eq ptr %i.e, null
  br i1 %.not.i.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.f = load i32, ptr @event_debug_logging_mask_, align 4
  %.not11 = icmp eq i32 %i.f, 0
  br i1 %.not11, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.evhttp_add_header) #15
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.g = tail call fastcc i32 @evhttp_add_header_internal(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.e, %bb.j
  %.0 = phi i32 [ -1, %bb.f ], [ %i.g, %bb.j ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.i ]
  ret i32 %.0
}

declare void @event_debugx_(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @evhttp_add_header_internal(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 32) #15 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.29, ptr noundef nonnull @__func__.evhttp_add_header_internal) #15
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @event_mm_strdup_(ptr noundef %1) #15 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @event_mm_free_(ptr noundef nonnull %i.a) #15
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.evhttp_add_header_internal) #15
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.f = tail call ptr @event_mm_strdup_(ptr noundef %2) #15 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.g, align 8
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %i.d, align 8
  tail call void @event_mm_free_(ptr noundef %i.i) #15
  tail call void @event_mm_free_(ptr noundef nonnull %i.a) #15
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.evhttp_add_header_internal) #15
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.l, align 8
  store ptr %i.a, ptr %i.k, align 8
  store ptr %i.a, ptr %i.j, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %bb.f ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -3, 2) i32 @evhttp_parse_firstline_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  %i.j = call ptr @evbuffer_readln(ptr noundef %1, ptr noundef nonnull %i.i, i32 noundef 1) #15 ; 7 uses
  %i.k = icmp eq ptr %i.j, null
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.m, null                ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call i64 @evbuffer_get_length(ptr noundef %1) #15
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp ugt i64 %i.n, %i.q
  br i1 %i.r, label %bb.cc, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.cc

bb.e:                                             ; preds = %bb.a
  %.pr = load i64, ptr %i.i, align 8              ; 5 uses
  br i1 %.not19, label %thread-pre-split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp ugt i64 %.pr, %i.t
  br i1 %i.u, label %bb.g, label %thread-pre-split

bb.g:                                             ; preds = %bb.f
  call void @event_mm_free_(ptr noundef nonnull %i.j) #15
  br label %bb.cc

thread-pre-split:                                 ; preds = %bb.e, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.pr, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i32, ptr %i.w, align 8
  switch i32 %i.x, label %bb.cb [
    i32 0, label %bb.h
    i32 1, label %bb.bp
  ]

bb.h:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.not125.i = icmp eq i64 %.pr, 0
  br i1 %.not125.i, label %bb.bo, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 %.pr
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.083122.i = phi ptr [ %i.z, %bb.i ], [ %i.y, %.lr.ph.preheader.i ]
  %.084121.i = phi i64 [ %i.ac, %bb.i ], [ %.pr, %.lr.ph.preheader.i ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.083122.i, i64 -1 ; 4 uses
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 32
  br i1 %i.ab, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %.lr.ph.i
  store i8 0, ptr %i.z, align 1
  %i.ac = add i64 %.084121.i, -1                  ; 2 uses
  %i.ad = icmp ugt ptr %i.z, %i.j
  br i1 %i.ad, label %.lr.ph.i, label %.critedge.i, !llvm.loop !29

.critedge.i:                                      ; preds = %bb.i, %.lr.ph.i
  %.084.lcssa.ph.i = phi i64 [ %.084121.i, %.lr.ph.i ], [ %i.ac, %bb.i ]
  %i.ae = icmp ult i64 %.084.lcssa.ph.i, 14
  br i1 %i.ae, label %bb.bo, label %bb.j

bb.j:                                             ; preds = %.critedge.i
  %i.af = call ptr @strsep(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.48) #15 ; 41 uses
  %i.ag = load ptr, ptr %i.h, align 8             ; 5 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %bb.bo, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ag, i32 noundef 32) #14 ; 4 uses
  %.not92.i = icmp eq ptr %i.ah, null
  %i.ai = icmp eq ptr %i.ag, %i.ah
  %or.cond99.i = or i1 %.not92.i, %i.ai
  br i1 %or.cond99.i, label %bb.bo, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.ah, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 1 ; 2 uses
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = ptrtoint ptr %i.af to i64
  %i.am = xor i64 %i.al, -1
  %i.an = add i64 %i.ak, %i.am
  switch i64 %i.an, label %bb.as [
    i64 3, label %bb.m
    i64 4, label %bb.p
    i64 5, label %bb.u
    i64 6, label %bb.ab
    i64 7, label %bb.ag
  ]

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ap = load i8, ptr %i.ao, align 1
  %.not94.i = icmp eq i8 %i.ap, 84
  br i1 %.not94.i, label %bb.n, label %bb.as

bb.n:                                             ; preds = %bb.m
  %i.aq = load i8, ptr %i.af, align 1
  switch i8 %i.aq, label %bb.as [
    i8 71, label %2
    i8 80, label %bb.o
  ]

2:                                                ; preds = %bb.n
  %3 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %4 = load i8, ptr %3, align 1
  %5 = icmp ne i8 %4, 69                          ; 2 uses
  %spec.select100.i = select i1 %5, i32 32768, i32 1
  br label %bb.as

bb.o:                                             ; preds = %bb.n
  %6 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %7 = load i8, ptr %6, align 1
  %8 = icmp ne i8 %7, 85                          ; 2 uses
  %spec.select102.i = select i1 %8, i32 32768, i32 8
  br label %bb.as

bb.p:                                             ; preds = %bb.l
  %i.ar = load i8, ptr %i.af, align 1
  switch i8 %i.ar, label %bb.as [
    i8 80, label %bb.q
    i8 72, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 84
  br i1 %i.au, label %bb.r, label %bb.as

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 83
  br i1 %i.ax, label %9, label %bb.as

9:                                                ; preds = %bb.r
  %10 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %11 = load i8, ptr %10, align 1
  %12 = icmp ne i8 %11, 79                        ; 2 uses
  %spec.select104.i = select i1 %12, i32 32768, i32 2
  br label %bb.as

bb.s:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 68
  br i1 %i.ba, label %bb.t, label %bb.as

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 65
  br i1 %i.bd, label %13, label %bb.as

13:                                               ; preds = %bb.t
  %14 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %15 = load i8, ptr %14, align 1
  %16 = icmp ne i8 %15, 69                        ; 2 uses
  %spec.select106.i = select i1 %16, i32 32768, i32 4
  br label %bb.as

bb.u:                                             ; preds = %bb.l
  %i.be = load i8, ptr %i.af, align 1
  switch i8 %i.be, label %bb.as [
    i8 80, label %bb.v
    i8 84, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = icmp eq i8 %i.bg, 72
  br i1 %i.bh, label %bb.w, label %bb.as

bb.w:                                             ; preds = %bb.v
  %i.bi = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = icmp eq i8 %i.bj, 67
  br i1 %i.bk, label %bb.x, label %bb.as

bb.x:                                             ; preds = %bb.w
  %i.bl = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = icmp eq i8 %i.bm, 84
  br i1 %i.bn, label %17, label %bb.as

17:                                               ; preds = %bb.x
  %18 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %19 = load i8, ptr %18, align 1
  %20 = icmp ne i8 %19, 65                        ; 2 uses
  %spec.select108.i = select i1 %20, i32 32768, i32 256
  br label %bb.as

bb.y:                                             ; preds = %bb.u
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = icmp eq i8 %i.bp, 69
  br i1 %i.bq, label %bb.z, label %bb.as

bb.z:                                             ; preds = %bb.y
  %i.br = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = icmp eq i8 %i.bs, 67
  br i1 %i.bt, label %bb.aa, label %bb.as

bb.aa:                                            ; preds = %bb.z
  %i.bu = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = icmp eq i8 %i.bv, 65
  br i1 %i.bw, label %21, label %bb.as

21:                                               ; preds = %bb.aa
  %22 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %23 = load i8, ptr %22, align 1
  %24 = icmp ne i8 %23, 82                        ; 2 uses
  %spec.select110.i = select i1 %24, i32 32768, i32 64
  br label %bb.as

bb.ab:                                            ; preds = %bb.l
  %i.bx = load i8, ptr %i.af, align 1
  %.not93.i = icmp eq i8 %i.bx, 68
  br i1 %.not93.i, label %bb.ac, label %bb.as

bb.ac:                                            ; preds = %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %i.af, i64 5
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = icmp eq i8 %i.bz, 69
  br i1 %i.ca, label %bb.ad, label %bb.as

bb.ad:                                            ; preds = %bb.ac
  %i.cb = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = icmp eq i8 %i.cc, 84
  br i1 %i.cd, label %bb.ae, label %bb.as

bb.ae:                                            ; preds = %bb.ad
  %i.ce = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = icmp eq i8 %i.cf, 69
  br i1 %i.cg, label %bb.af, label %bb.as

bb.af:                                            ; preds = %bb.ae
  %i.ch = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = icmp eq i8 %i.ci, 76
  br i1 %i.cj, label %25, label %bb.as

25:                                               ; preds = %bb.af
  %26 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %27 = load i8, ptr %26, align 1
  %28 = icmp ne i8 %27, 69                        ; 2 uses
  %spec.select112.i = select i1 %28, i32 32768, i32 16
  br label %bb.as

bb.ag:                                            ; preds = %bb.l
  %i.ck = load i8, ptr %i.af, align 1
  switch i8 %i.ck, label %bb.as [
    i8 79, label %bb.ah
    i8 67, label %bb.an
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = icmp eq i8 %i.cm, 83
  br i1 %i.cn, label %bb.ai, label %bb.as

bb.ai:                                            ; preds = %bb.ah
  %i.co = getelementptr inbounds nuw i8, ptr %i.af, i64 5
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = icmp eq i8 %i.cp, 78
  br i1 %i.cq, label %bb.aj, label %bb.as

bb.aj:                                            ; preds = %bb.ai
  %i.cr = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, 79
  br i1 %i.ct, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = icmp eq i8 %i.cv, 73
  br i1 %i.cw, label %bb.al, label %bb.as

bb.al:                                            ; preds = %bb.ak
  %i.cx = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = icmp eq i8 %i.cy, 84
  br i1 %i.cz, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  %i.da = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.db = load i8, ptr %i.da, align 1
  %29 = icmp ne i8 %i.db, 80                      ; 2 uses
  %spec.select114.i = select i1 %29, i32 32768, i32 32
  br label %bb.as

bb.an:                                            ; preds = %bb.ag
  %i.dc = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.dd = load i8, ptr %i.dc, align 1
  %i.de = icmp eq i8 %i.dd, 84
  br i1 %i.de, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.df = getelementptr inbounds nuw i8, ptr %i.af, i64 5
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = icmp eq i8 %i.dg, 67
  br i1 %i.dh, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.di = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = icmp eq i8 %i.dj, 69
  br i1 %i.dk, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.dl = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = icmp eq i8 %i.dm, 78
  br i1 %i.dn, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.do = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 78
  br i1 %i.dq, label %.sink.split.i, label %bb.as

.sink.split.i:                                    ; preds = %bb.ar
  %i.dr = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  %30 = icmp eq i8 %i.ds, 79                      ; 3 uses
  %not..i = xor i1 %30, true
  %spec.select114.i.a = select i1 %30, i32 128, i32 32768
  br label %bb.as

bb.as:                                            ; preds = %.sink.split.i, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %25, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %21, %bb.aa, %bb.z, %bb.y, %17, %bb.x, %bb.w, %bb.v, %bb.u, %13, %bb.t, %bb.s, %9, %bb.r, %bb.q, %bb.p, %bb.o, %2, %bb.n, %bb.m, %bb.l
  %31 = phi i1 [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.n ], [ true, %bb.an ], [ true, %bb.ai ], [ %5, %2 ], [ true, %bb.ao ], [ true, %bb.p ], [ %8, %bb.o ], [ true, %bb.ap ], [ true, %bb.r ], [ true, %bb.q ], [ %12, %9 ], [ true, %bb.aq ], [ true, %bb.t ], [ true, %bb.s ], [ true, %bb.u ], [ %16, %13 ], [ true, %bb.ar ], [ true, %bb.x ], [ true, %bb.w ], [ true, %bb.v ], [ %20, %17 ], [ %not..i, %.sink.split.i ], [ true, %bb.aa ], [ true, %bb.z ], [ true, %bb.y ], [ true, %bb.ab ], [ %24, %21 ], [ true, %bb.ah ], [ true, %bb.af ], [ true, %bb.ae ], [ true, %bb.ad ], [ true, %bb.ac ], [ true, %bb.ag ], [ %28, %25 ], [ %29, %bb.am ], [ true, %bb.al ], [ true, %bb.ak ], [ true, %bb.aj ]
  %32 = phi i1 [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.an ], [ false, %bb.ai ], [ false, %2 ], [ false, %bb.ao ], [ false, %bb.p ], [ false, %bb.o ], [ false, %bb.ap ], [ false, %bb.r ], [ false, %bb.q ], [ false, %9 ], [ false, %bb.aq ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.u ], [ false, %13 ], [ false, %bb.ar ], [ false, %bb.x ], [ false, %bb.w ], [ false, %bb.v ], [ false, %17 ], [ %30, %.sink.split.i ], [ false, %bb.aa ], [ false, %bb.z ], [ false, %bb.y ], [ false, %bb.ab ], [ false, %21 ], [ false, %bb.ah ], [ false, %bb.af ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.ac ], [ false, %bb.ag ], [ false, %25 ], [ false, %bb.am ], [ false, %bb.al ], [ false, %bb.ak ], [ false, %bb.aj ]
  %.0.i = phi i32 [ 32768, %bb.l ], [ 32768, %bb.m ], [ 32768, %bb.n ], [ 32768, %bb.an ], [ 32768, %bb.ai ], [ %spec.select100.i, %2 ], [ 32768, %bb.ao ], [ 32768, %bb.p ], [ %spec.select102.i, %bb.o ], [ 32768, %bb.ap ], [ 32768, %bb.r ], [ 32768, %bb.q ], [ %spec.select104.i, %9 ], [ 32768, %bb.aq ], [ 32768, %bb.t ], [ 32768, %bb.s ], [ 32768, %bb.u ], [ %spec.select106.i, %13 ], [ 32768, %bb.ar ], [ 32768, %bb.x ], [ 32768, %bb.w ], [ 32768, %bb.v ], [ %spec.select108.i, %17 ], [ %spec.select114.i.a, %.sink.split.i ], [ 32768, %bb.aa ], [ 32768, %bb.z ], [ 32768, %bb.y ], [ 32768, %bb.ab ], [ %spec.select110.i, %21 ], [ 32768, %bb.ah ], [ 32768, %bb.af ], [ 32768, %bb.ae ], [ 32768, %bb.ad ], [ 32768, %bb.ac ], [ 32768, %bb.ag ], [ %spec.select112.i, %25 ], [ %spec.select114.i, %bb.am ], [ 32768, %bb.al ], [ 32768, %bb.ak ], [ 32768, %bb.aj ]
  %i.dt = load i32, ptr @event_debug_logging_mask_, align 4
  %i.du = icmp ne i32 %i.dt, 0
  %or.cond4.i = select i1 %31, i1 %i.du, i1 false
  br i1 %or.cond4.i, label %bb.at, label %.thread.i

bb.at:                                            ; preds = %bb.as
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__.evhttp_parse_request_line, ptr noundef %i.af, ptr noundef %0, ptr noundef %i.dw) #15
  br label %.thread.i

.thread.i:                                        ; preds = %bb.at, %bb.as
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %.0.i, ptr %i.dx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.dy = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #15
  %i.dz = icmp ne i32 %i.dy, 2
  %i.ea = load i32, ptr %i.e, align 4             ; 2 uses
  %i.eb = icmp sgt i32 %i.ea, 1
  %or.cond.i.i = select i1 %i.dz, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.thread.i
  %i.ec = load i32, ptr @event_debug_logging_mask_, align 4
  %.not.i.i = icmp eq i32 %i.ec, 0
  br i1 %.not.i.i, label %evhttp_parse_http_version.exit.thread.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ee = load ptr, ptr %i.ed, align 8
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.54, ptr noundef nonnull @__func__.evhttp_parse_http_version, ptr noundef nonnull %i.aj, ptr noundef nonnull %0, ptr noundef %i.ee) #15
  br label %evhttp_parse_http_version.exit.thread.i

evhttp_parse_http_version.exit.thread.i:          ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.bo

bb.aw:                                            ; preds = %.thread.i
  %i.ef = trunc i32 %i.ea to i8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %i.ef, ptr %i.eg, align 8
  %i.eh = load i32, ptr %i.f, align 4
  %i.ei = trunc i32 %i.eh to i8
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 %i.ei, ptr %i.ej, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  %i.ek = call ptr @event_mm_strdup_(ptr noundef nonnull %i.ag) #15 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.ek, ptr %i.el, align 8
  %i.em = icmp eq ptr %i.ek, null
  br i1 %i.em, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.en = load i32, ptr @event_debug_logging_mask_, align 4
  %.not98.i = icmp eq i32 %i.en, 0
  br i1 %.not98.i, label %bb.bo, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.50, ptr noundef nonnull @__func__.evhttp_parse_request_line) #15
  br label %bb.bo

bb.az:                                            ; preds = %bb.aw
  br i1 %32, label %bb.ba, label %bb.bi

bb.ba:                                            ; preds = %bb.az
  %i.eo = call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 64) #15 ; 8 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  store i32 -1, ptr %i.eq, align 8
  store i32 0, ptr %i.eo, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bd, %bb.bb
  %.0.i.i.i = phi ptr [ %i.ek, %bb.bb ], [ %i.es, %bb.bd ] ; 3 uses
  %i.er = load i8, ptr %.0.i.i.i, align 1
  switch i8 %i.er, label %bb.bd [
    i8 0, label %end_of_authority.exit.i.i
    i8 63, label %end_of_authority.exit.i.i
    i8 35, label %end_of_authority.exit.i.i
    i8 47, label %end_of_authority.exit.i.i
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1
  br label %bb.bc, !llvm.loop !3

end_of_authority.exit.i.i:                        ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc
  %i.et = call fastcc i32 @parse_authority(ptr noundef %i.eo, ptr noundef nonnull %i.ek, ptr noundef %.0.i.i.i)
  %i.eu = icmp slt i32 %i.et, 0
  br i1 %i.eu, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %end_of_authority.exit.i.i
  %i.ev = call ptr @event_mm_strdup_(ptr noundef nonnull @.str.26) #15 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store ptr %i.ev, ptr %i.ew, align 8
  %i.ex = icmp eq ptr %i.ev, null
  br i1 %i.ex, label %bb.bf, label %evhttp_uri_parse_authority.exit.i

bb.bf:                                            ; preds = %bb.be
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.evhttp_uri_parse_authority) #15
  br label %bb.bh

bb.bg:                                            ; preds = %bb.ba
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.29, ptr noundef nonnull @__func__.evhttp_uri_parse_authority) #15
  br label %evhttp_uri_parse_authority.exit.thread.i

bb.bh:                                            ; preds = %bb.bf, %end_of_authority.exit.i.i
  call void @evhttp_uri_free(ptr noundef nonnull %i.eo)
  br label %evhttp_uri_parse_authority.exit.thread.i

evhttp_uri_parse_authority.exit.thread.i:         ; preds = %bb.bh, %bb.bg
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr null, ptr %i.ey, align 8
  br label %bb.bo

evhttp_uri_parse_authority.exit.i:                ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.eo, ptr %i.ez, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.az
  %i.fa = call ptr @evhttp_uri_parse_with_flags(ptr noundef nonnull %i.ek, i32 noundef 1) ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.fa, ptr %i.fb, align 8
  %i.fc = icmp eq ptr %i.fa, null
  br i1 %i.fc, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %evhttp_uri_parse_authority.exit.i
  %i.fd = phi ptr [ %i.eo, %evhttp_uri_parse_authority.exit.i ], [ %i.fa, %bb.bi ] ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8            ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8            ; 3 uses
  %.not95.i = icmp eq ptr %i.ff, null
  br i1 %.not95.i, label %evhttp_parse_request_line.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fi = call i32 @evutil_ascii_strcasecmp(ptr noundef nonnull %i.ff, ptr noundef nonnull @.str.51) #15
  %.not96.i = icmp eq i32 %i.fi, 0
  br i1 %.not96.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fj = call i32 @evutil_ascii_strcasecmp(ptr noundef nonnull %i.ff, ptr noundef nonnull @.str.52) #15
  %i.fk = icmp eq i32 %i.fj, 0
  %i.fl = icmp ne ptr %i.fh, null
  %or.cond.i = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %or.cond.i, label %.split86.i, label %evhttp_parse_request_line.exit

bb.bm:                                            ; preds = %bb.bk
  %.old1.not.i = icmp eq ptr %i.fh, null
  br i1 %.old1.not.i, label %evhttp_parse_request_line.exit, label %.split86.i

.split86.i:                                       ; preds = %bb.bm, %bb.bl
  %i.fm = load ptr, ptr %i.l, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 264
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = call fastcc i32 @evhttp_find_vhost(ptr noundef %i.fo, ptr noundef null, ptr noundef %i.fh)
  %.not97.i = icmp eq i32 %i.fp, 0
  br i1 %.not97.i, label %bb.bn, label %evhttp_parse_request_line.exit

bb.bn:                                            ; preds = %.split86.i
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 8
  %i.fs = or i32 %i.fr, 2
  store i32 %i.fs, ptr %i.fq, align 8
  br label %evhttp_parse_request_line.exit

evhttp_parse_request_line.exit:                   ; preds = %bb.bj, %bb.bl, %bb.bm, %.split86.i, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.cb

bb.bo:                                            ; preds = %.critedge.i, %bb.j, %bb.k, %evhttp_parse_http_version.exit.thread.i, %bb.ax, %bb.bi, %evhttp_uri_parse_authority.exit.thread.i, %bb.ay, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.cb

bb.bp:                                            ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.j, ptr %i.d, align 8
  %i.ft = call ptr @strsep(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.48) #15 ; 2 uses
  %i.fu = load ptr, ptr %i.d, align 8
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.ca, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fw = call ptr @strsep(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.48) #15 ; 2 uses
  %i.fx = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not.i21 = icmp eq ptr %i.fx, null
  %spec.select.i = select i1 %.not.i21, ptr @.str.26, ptr %i.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.fy = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ft, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #15
  %i.fz = icmp ne i32 %i.fy, 2
  %i.ga = load i32, ptr %i.a, align 4             ; 2 uses
  %i.gb = icmp sgt i32 %i.ga, 1
  %or.cond.i.i22 = select i1 %i.fz, i1 true, i1 %i.gb
  br i1 %or.cond.i.i22, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.gc = load i32, ptr @event_debug_logging_mask_, align 4
  %.not.i.i23 = icmp eq i32 %i.gc, 0
  br i1 %.not.i.i23, label %evhttp_parse_http_version.exit.thread.i24, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.54, ptr noundef nonnull @__func__.evhttp_parse_http_version, ptr noundef %i.ft, ptr noundef nonnull %0, ptr noundef %i.ge) #15
  br label %evhttp_parse_http_version.exit.thread.i24

evhttp_parse_http_version.exit.thread.i24:        ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.ca

bb.bt:                                            ; preds = %bb.bq
  %i.gf = trunc i32 %i.ga to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %i.gf, ptr %i.gg, align 8
  %i.gh = load i32, ptr %i.b, align 4
  %i.gi = trunc i32 %i.gh to i8
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 %i.gi, ptr %i.gj, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.gk = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fw, ptr noundef null, i32 noundef 10) #15, !inline_history !4
  %i.gl = trunc i64 %i.gk to i32                  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %i.gl, ptr %i.gm, align 4
  %.not17.i = icmp eq i32 %i.gl, 0
  br i1 %.not17.i, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.gn = load i32, ptr @event_debug_logging_mask_, align 4
  %.not14.i = icmp eq i32 %i.gn, 0
  br i1 %.not14.i, label %bb.ca, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.55, ptr noundef nonnull @__func__.evhttp_parse_response_line, ptr noundef nonnull %i.fw) #15
  br label %bb.ca

bb.bw:                                            ; preds = %bb.bt
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8            ; 2 uses
  %.not15.i = icmp eq ptr %i.gp, null
  br i1 %.not15.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @event_mm_free_(ptr noundef nonnull %i.gp) #15
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.gq = call ptr @event_mm_strdup_(ptr noundef nonnull %spec.select.i) #15 ; 2 uses
  store ptr %i.gq, ptr %i.go, align 8
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %bb.bz, label %evhttp_parse_response_line.exit

bb.bz:                                            ; preds = %bb.by
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.evhttp_parse_response_line) #15
end_hunk_0
