Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/zip?download=true
inline.NumInlined: 193
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 57
begin_hunk_0_@mz_zip_reader_init:bb.a
  %i.g = load i32, ptr %i.f, align 4
  %.not30.i = icmp eq i32 %i.g, 0
  br i1 %.not30.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 24, ptr %i.h, align 4
  br label %.split

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not31.i = icmp eq ptr %i.j, null
  br i1 %.not31.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr @miniz_def_alloc_func, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = phi ptr [ @miniz_def_alloc_func, %bb.g ], [ %i.j, %bb.f ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not32.i = icmp eq ptr %i.m, null
  br i1 %.not32.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @miniz_def_free_func, ptr %i.l, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %.not33.i = icmp eq ptr %i.o, null
  br i1 %.not33.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr @miniz_def_realloc_func, ptr %i.n, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr %i.k(ptr noundef %i.r, i64 noundef 1, i64 noundef 152) #36, !inline_history !1 ; 3 uses
  store ptr %i.s, ptr %i.d, align 8
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %mz_zip_set_error.exit.i, label %bb.m

mz_zip_set_error.exit.i:                          ; preds = %bb.l
  store i32 16, ptr %i.p, align 4
  br label %.split

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.s, i8 0, i64 152, i1 false)
  %i.u = load ptr, ptr %i.d, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i32 1, ptr %i.v, align 8
  %i.w = load ptr, ptr %i.d, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i32 4, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.d, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store i32 4, ptr %i.z, align 8
  %i.aa = load ptr, ptr %i.d, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store i32 %2, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %i.d, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 100
  store i32 0, ptr %i.ad, align 4
  %i.ae = load ptr, ptr %i.d, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  store i32 0, ptr %i.af, align 8
  store i32 1, ptr %i.f, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 1, ptr %i.ag, align 8
  store i64 %1, ptr %0, align 8
  %i.ah = tail call fastcc i32 @mz_zip_reader_read_central_dir(ptr noundef nonnull %0, i32 noundef %2)
  %.not15 = icmp eq i32 %i.ah, 0
  br i1 %.not15, label %bb.n, label %.split

bb.n:                                             ; preds = %bb.m
  %i.ai = load ptr, ptr %i.d, align 8             ; 7 uses
  %.not31.i18 = icmp eq ptr %i.ai, null
  br i1 %.not31.i18, label %.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = load ptr, ptr %i.i, align 8
  %.not32.i19 = icmp eq ptr %i.aj, null
  br i1 %.not32.i19, label %.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not33.i20 = icmp eq ptr %i.ak, null
  br i1 %.not33.i20, label %.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = load i32, ptr %i.f, align 4
  %.not34.i = icmp eq i32 %i.al, 1
  br i1 %.not34.i, label %bb.r, label %.split

bb.r:                                             ; preds = %bb.q
  store ptr null, ptr %i.d, align 8
  %i.am = load ptr, ptr %i.q, align 8
  %i.an = load ptr, ptr %i.ai, align 8
  tail call void %i.ak(ptr noundef %i.am, ptr noundef %i.an) #36, !inline_history !111
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i8 0, i64 32, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ap = load ptr, ptr %i.l, align 8
  %i.aq = load ptr, ptr %i.q, align 8
  %i.ar = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef %i.aq, ptr noundef %i.ar) #36, !inline_history !111
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i8 0, i64 32, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 64 ; 2 uses
  %i.at = load ptr, ptr %i.l, align 8
  %i.au = load ptr, ptr %i.q, align 8
  %i.av = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef %i.au, ptr noundef %i.av) #36, !inline_history !111
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i8 0, i64 32, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 112 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.ax, null
  br i1 %.not35.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = load i32, ptr %i.ag, align 8
  %i.az = icmp eq i32 %i.ay, 4
  br i1 %i.az, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ba = tail call i32 @fclose(ptr noundef nonnull %i.ax) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store ptr null, ptr %i.aw, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %i.bb = load ptr, ptr %i.l, align 8
  %i.bc = load ptr, ptr %i.q, align 8
  tail call void %i.bb(ptr noundef %i.bc, ptr noundef nonnull %i.ai) #36, !inline_history !111
  store i32 0, ptr %i.f, align 4
  br label %.split

.split:                                           ; preds = %bb.e, %mz_zip_set_error.exit.i, %bb.v, %bb.q, %bb.p, %bb.o, %bb.n, %bb.a, %bb.m, %mz_zip_set_error.exit
  %.0 = phi i32 [ 0, %bb.v ], [ 0, %bb.a ], [ 1, %bb.m ], [ 0, %mz_zip_set_error.exit ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %mz_zip_set_error.exit.i ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @mz_zip_reader_read_central_dir(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) unnamed_addr #9 !guid !183 {
bb.a:
  %i.a = alloca [1024 x i32], align 16            ; 6 uses
  %i.b = alloca [1024 x i32], align 16            ; 10 uses
  %i.c = alloca [5 x i32], align 16               ; 7 uses
  %i.d = alloca [14 x i32], align 16              ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.e = and i32 %1, 2048
  %i.f = icmp eq i32 %i.e, 0                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  %i.g = load i64, ptr %0, align 8                ; 3 uses
  %i.h = icmp ult i64 %i.g, 22
  br i1 %i.h, label %mz_zip_set_error.exit430, label %bb.b

mz_zip_set_error.exit430:                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 8, ptr %i.i, align 4
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.j = tail call i64 @llvm.smax.i64(i64 %i.g, i64 4096) ; 2 uses
  %spec.select.i = add nsw i64 %i.j, -4096
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.m = sub nsw i64 4096, %i.j
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %i.n = phi i64 [ %i.ad, %bb.h ], [ %i.g, %bb.b ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %i.m, %bb.b ] ; 2 uses
  %.045.i = phi i64 [ %i.ag, %bb.h ], [ %spec.select.i, %bb.b ] ; 6 uses
  %i.o = sub i64 %i.n, %.045.i                    ; 2 uses
  %spec.select5465.i = call i64 @llvm.umin.i64(i64 %i.o, i64 4096) ; 2 uses
  %i.p = load ptr, ptr %i.k, align 8
  %i.q = load ptr, ptr %i.l, align 8
  %i.r = call i64 %i.p(ptr noundef %i.q, i64 noundef %.045.i, ptr noundef nonnull %i.a, i64 noundef %spec.select5465.i) #36, !inline_history !182
  %.not.i439 = icmp eq i64 %i.r, %spec.select5465.i
  br i1 %.not.i439, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.s = icmp ugt i64 %i.o, 3
  br i1 %i.s, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.t = add i64 %indvars.iv.i, %i.n
  %umin.i = call i64 @llvm.umin.i64(i64 %i.t, i64 4096)
  %i.u = add nsw i64 %umin.i, -4
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv71.i = phi i64 [ %i.u, %.lr.ph.i ], [ %indvars.iv.next72.i, %bb.g ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv71.i
  %i.w = load i32, ptr %i.v, align 1
  %i.x = icmp eq i32 %i.w, 101010256
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load i64, ptr %0, align 8
  %i.z = add i64 %indvars.iv71.i, %.045.i         ; 4 uses
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ugt i64 %i.aa, 21
  br i1 %i.ab, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next72.i = add nsw i64 %indvars.iv71.i, -1
  %i.ac = icmp sgt i64 %indvars.iv71.i, 0
  br i1 %i.ac, label %bb.e, label %.critedge.i

.critedge.i:                                      ; preds = %bb.g, %bb.d
  %.not53.i = icmp eq i64 %.045.i, 0
  br i1 %.not53.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge.i
  %i.ad = load i64, ptr %0, align 8               ; 2 uses
  %i.ae = sub i64 %i.ad, %.045.i
  %i.af = icmp ugt i64 %i.ae, 65556
  %i.ag = add i64 %.045.i, -4093
  %indvars.iv.next.i = add i64 %indvars.iv.i, 4093
  br i1 %i.af, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.c, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.j

bb.i:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %.not.i427 = icmp eq ptr %0, null
  br i1 %.not.i427, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 7, ptr %i.ah, align 4
  br label %.critedge

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.ai = load ptr, ptr %i.k, align 8
  %i.aj = load ptr, ptr %i.l, align 8
  %i.ak = call i64 %i.ai(ptr noundef %i.aj, i64 noundef %i.z, ptr noundef nonnull %i.b, i64 noundef 22) #36
  %.not356 = icmp eq i64 %i.ak, 22
  br i1 %.not356, label %bb.l, label %mz_zip_set_error.exit426

mz_zip_set_error.exit426:                         ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 20, ptr %i.al, align 4
  br label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.am = load i32, ptr %i.b, align 16
  %.not357 = icmp eq i32 %i.am, 101010256
  br i1 %.not357, label %bb.m, label %mz_zip_set_error.exit424

mz_zip_set_error.exit424:                         ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 8, ptr %i.an, align 4
  br label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ao = icmp sgt i64 %i.z, 75
  br i1 %i.ao, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.k, align 8
  %i.aq = load ptr, ptr %i.l, align 8
  %i.ar = add nsw i64 %i.z, -20
  %i.as = call i64 %i.ap(ptr noundef %i.aq, i64 noundef %i.ar, ptr noundef nonnull %i.c, i64 noundef 20) #36
  %i.at = icmp eq i64 %i.as, 20
  %i.au = load i32, ptr %i.c, align 16
  %i.av = icmp eq i32 %i.au, 117853008
  %or.cond482 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond482, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = zext i32 %i.ba to i64
  %i.bc = shl nuw i64 %i.bb, 32
  %i.bd = or disjoint i64 %i.bc, %i.ay            ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = add i64 %i.be, -56
  %i.bg = icmp ugt i64 %i.bd, %i.bf
  br i1 %i.bg, label %mz_zip_set_error.exit422, label %bb.p

mz_zip_set_error.exit422:                         ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 8, ptr %i.bh, align 4
  br label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %i.k, align 8
  %i.bj = load ptr, ptr %i.l, align 8
  %i.bk = call i64 %i.bi(ptr noundef %i.bj, i64 noundef %i.bd, ptr noundef nonnull %i.d, i64 noundef 56) #36
  %i.bl = icmp eq i64 %i.bk, 56
  %i.bm = load i32, ptr %i.d, align 16
  %i.bn = icmp eq i32 %i.bm, 101075792
  %or.cond484 = select i1 %i.bl, i1 %i.bn, i1 false
  br i1 %or.cond484, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 100
  store i32 1, ptr %i.bq, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.p, %bb.q, %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.bs = load i16, ptr %i.br, align 2
  %i.bt = zext i16 %i.bs to i32                   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i32 %i.bt, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bw = load i16, ptr %i.bv, align 8
  %i.bx = zext i16 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bz = load i16, ptr %i.by, align 4
  %i.ca = zext i16 %i.bz to i32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.cc = load i16, ptr %i.cb, align 2
  %i.cd = zext i16 %i.cc to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ch = load i32, ptr %i.cg, align 16
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 11 uses
  %i.ck = load ptr, ptr %i.cj, align 8            ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 100
  %i.cm = load i32, ptr %i.cl, align 4
  %.not358 = icmp eq i32 %i.cm, 0
  br i1 %.not358, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.co = load i32, ptr %i.cn, align 16           ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = zext i32 %i.cz to i64
  %i.db = shl nuw i64 %i.da, 32
  %i.dc = or disjoint i64 %i.db, %i.cx
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = icmp ult i64 %i.dc, 44
  br i1 %i.dh, label %mz_zip_set_error.exit420, label %bb.t

mz_zip_set_error.exit420:                         ; preds = %bb.s
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 9, ptr %i.di, align 4
  br label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dk = load i32, ptr %i.dj, align 16
  %.not359 = icmp eq i32 %i.dk, 1
  br i1 %.not359, label %bb.u, label %mz_zip_set_error.exit418

mz_zip_set_error.exit418:                         ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 10, ptr %i.dl, align 4
  br label %.critedge

bb.u:                                             ; preds = %bb.t
  %.not360 = icmp eq i32 %i.cq, 0
  br i1 %.not360, label %bb.v, label %mz_zip_set_error.exit416

mz_zip_set_error.exit416:                         ; preds = %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 2, ptr %i.dm, align 4
  br label %.critedge

bb.v:                                             ; preds = %bb.u
  store i32 %i.co, ptr %i.bu, align 8
  %.not361 = icmp eq i32 %i.cu, 0
  br i1 %.not361, label %bb.w, label %mz_zip_set_error.exit414

mz_zip_set_error.exit414:                         ; preds = %bb.v
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 2, ptr %i.dn, align 4
  br label %.critedge

bb.w:                                             ; preds = %bb.v
  %.not362 = icmp eq i32 %i.dg, 0
  br i1 %.not362, label %bb.x, label %mz_zip_set_error.exit412

mz_zip_set_error.exit412:                         ; preds = %bb.w
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 15, ptr %i.do, align 4
  br label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.dq = load i32, ptr %i.dp, align 16
end_hunk_0
begin_hunk_1_@tdefl_optimize_huffman_table:bb.a
  %.03953.us.i.lcssa.sroa.phi = phi ptr [ %.03953.us.i.lcssa.sroa.gep, %._crit_edge.us.i ], [ %.03953.us.i.lcssa.sroa.gep257, %._crit_edge.us.i.1 ]
  %.03953.us.i.lcssa = phi ptr [ %6, %._crit_edge.us.i ], [ %5, %._crit_edge.us.i.1 ] ; 42 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  switch i32 %.1.lcssa, label %bb.l [
    i32 0, label %tdefl_huffman_enforce_max_code_size.exit
    i32 1, label %tdefl_calculate_minimum_redundancy.exit.thread168
  ]

tdefl_calculate_minimum_redundancy.exit.thread168: ; preds = %tdefl_radix_sort_syms.exit
  store i16 1, ptr %.03953.us.i.lcssa, align 16
  br label %.lr.ph.preheader

bb.l:                                             ; preds = %tdefl_radix_sort_syms.exit
  %i.hk = load i16, ptr %.03953.us.i.lcssa.sroa.phi, align 2
  %i.hl = load i16, ptr %.03953.us.i.lcssa, align 16
  %i.hm = add i16 %i.hl, %i.hk
  store i16 %i.hm, ptr %.03953.us.i.lcssa, align 16
  %i.hn = add i32 %.1.lcssa, -1                   ; 2 uses
  %i.ho = icmp sgt i32 %.1.lcssa, 2
  br i1 %i.ho, label %.lr.ph.preheader.i82, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.l
  %i.hp = add nsw i32 %.1.lcssa, -2               ; 2 uses
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hq
  store i16 0, ptr %i.hr, align 4
  br label %.preheader.i81.preheader

.lr.ph.preheader.i82:                             ; preds = %bb.l
  %wide.trip.count.i83 = zext nneg i32 %i.hn to i64
  br label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %bb.t, %.lr.ph.preheader.i82
  %indvars.iv.i85 = phi i64 [ 1, %.lr.ph.preheader.i82 ], [ %indvars.iv.next.i87, %bb.t ] ; 8 uses
  %.07992.i = phi i32 [ 2, %.lr.ph.preheader.i82 ], [ %.281.i, %bb.t ] ; 4 uses
  %.08291.i = phi i32 [ 0, %.lr.ph.preheader.i82 ], [ %.284.i, %bb.t ] ; 3 uses
  %.not.i86 = icmp slt i32 %.07992.i, %.1.lcssa
  %i.hs = sext i32 %.08291.i to i64               ; 2 uses
  %i.ht = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hs ; 2 uses
  %i.hu = load i16, ptr %i.ht, align 4            ; 2 uses
  br i1 %.not.i86, label %bb.m, label %.lr.ph._crit_edge.i

bb.m:                                             ; preds = %.lr.ph.i84
  %i.hv = sext i32 %.07992.i to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hv
  %i.hx = load i16, ptr %i.hw, align 4            ; 2 uses
  %i.hy = icmp ult i16 %i.hu, %i.hx
  br i1 %i.hy, label %.lr.ph._crit_edge.i, label %bb.n

.lr.ph._crit_edge.i:                              ; preds = %bb.m, %.lr.ph.i84
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85
  store i16 %i.hu, ptr %i.hz, align 4
  %i.ia = trunc i64 %indvars.iv.i85 to i16
  %i.ib = add nsw i32 %.08291.i, 1                ; 2 uses
  store i16 %i.ia, ptr %i.ht, align 4
  %.pre = sext i32 %i.ib to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ic = add nsw i32 %.07992.i, 1
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85
  store i16 %i.hx, ptr %i.id, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph._crit_edge.i
  %.pre-phi = phi i64 [ %i.hs, %bb.n ], [ %.pre, %.lr.ph._crit_edge.i ] ; 4 uses
  %.183.i = phi i32 [ %.08291.i, %bb.n ], [ %i.ib, %.lr.ph._crit_edge.i ] ; 2 uses
  %.180.i = phi i32 [ %i.ic, %bb.n ], [ %.07992.i, %.lr.ph._crit_edge.i ] ; 5 uses
  %.not88.i = icmp slt i32 %.180.i, %.1.lcssa
  br i1 %.not88.i, label %bb.p, label %._crit_edge127.i

._crit_edge127.i:                                 ; preds = %bb.o
  %.phi.trans.insert129.i = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %.pre130.i = load i16, ptr %.phi.trans.insert129.i, align 4
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ie = icmp sgt i64 %indvars.iv.i85, %.pre-phi
  br i1 %i.ie, label %bb.q, label %._crit_edge123.i

._crit_edge123.i:                                 ; preds = %bb.p
  %.phi.trans.insert124.i = sext i32 %.180.i to i64
  %.phi.trans.insert125.i = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.phi.trans.insert124.i
  %.pre126.i = load i16, ptr %.phi.trans.insert125.i, align 4
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.if = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %i.ig = load i16, ptr %i.if, align 4            ; 2 uses
  %i.ih = sext i32 %.180.i to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.ih
  %i.ij = load i16, ptr %i.ii, align 4            ; 2 uses
  %i.ik = icmp ult i16 %i.ig, %i.ij
  br i1 %i.ik, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %._crit_edge127.i
  %i.il = phi i16 [ %.pre130.i, %._crit_edge127.i ], [ %i.ig, %bb.q ]
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85 ; 2 uses
  %i.in = load i16, ptr %i.im, align 4
  %i.io = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %i.ip = add i16 %i.in, %i.il
  store i16 %i.ip, ptr %i.im, align 4
  %i.iq = trunc i64 %indvars.iv.i85 to i16
  %i.ir = add nsw i32 %.183.i, 1
  store i16 %i.iq, ptr %i.io, align 4
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %._crit_edge123.i
  %i.is = phi i16 [ %.pre126.i, %._crit_edge123.i ], [ %i.ij, %bb.q ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85 ; 2 uses
  %i.iu = load i16, ptr %i.it, align 4
  %i.iv = add nsw i32 %.180.i, 1
  %i.iw = add i16 %i.iu, %i.is
  store i16 %i.iw, ptr %i.it, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.284.i = phi i32 [ %i.ir, %bb.r ], [ %.183.i, %bb.s ]
  %.281.i = phi i32 [ %.180.i, %bb.r ], [ %i.iv, %bb.s ]
  %indvars.iv.next.i87 = add nuw nsw i64 %indvars.iv.i85, 1 ; 2 uses
  %exitcond.not.i88 = icmp eq i64 %indvars.iv.next.i87, %wide.trip.count.i83
  br i1 %exitcond.not.i88, label %._crit_edge.i, label %.lr.ph.i84

._crit_edge.i:                                    ; preds = %bb.t
  %i.ix = add nsw i32 %.1.lcssa, -2               ; 3 uses
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.iy
  store i16 0, ptr %i.iz, align 4
  %i.ja = add nsw i32 %.1.lcssa, -3               ; 2 uses
  %i.jb = zext i32 %i.ja to i64                   ; 3 uses
  %i.jc = add nuw nsw i64 %i.jb, 1
  %xtraiter216 = and i64 %i.jc, 3                 ; 2 uses
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  br i1 %lcmp.mod217.not, label %.lr.ph96.i.prol.loopexit, label %.lr.ph96.i.prol

.lr.ph96.i.prol:                                  ; preds = %._crit_edge.i, %.lr.ph96.i.prol
  %indvars.iv115.i.prol = phi i64 [ %indvars.iv.next116.i.prol, %.lr.ph96.i.prol ], [ %i.jb, %._crit_edge.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph96.i.prol ], [ 0, %._crit_edge.i ]
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i.prol ; 2 uses
  %i.je = load i16, ptr %i.jd, align 4
  %i.jf = zext i16 %i.je to i64
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jf
  %i.jh = load i16, ptr %i.jg, align 4
  %i.ji = add i16 %i.jh, 1
  store i16 %i.ji, ptr %i.jd, align 4
  %indvars.iv.next116.i.prol = add nsw i64 %indvars.iv115.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter216
  br i1 %prol.iter.cmp.not, label %.lr.ph96.i.prol.loopexit, label %.lr.ph96.i.prol, !llvm.loop !322

.lr.ph96.i.prol.loopexit:                         ; preds = %.lr.ph96.i.prol, %._crit_edge.i
  %indvars.iv115.i.unr = phi i64 [ %i.jb, %._crit_edge.i ], [ %indvars.iv.next116.i.prol, %.lr.ph96.i.prol ]
  %i.jj = icmp ult i32 %i.ja, 3
  br i1 %i.jj, label %.preheader.i81.preheader, label %.lr.ph96.i

.lr.ph96.i:                                       ; preds = %.lr.ph96.i.prol.loopexit, %.lr.ph96.i
  %indvars.iv115.i = phi i64 [ %indvars.iv.next116.i.3, %.lr.ph96.i ], [ %indvars.iv115.i.unr, %.lr.ph96.i.prol.loopexit ] ; 5 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i ; 2 uses
  %i.jl = load i16, ptr %i.jk, align 4
  %i.jm = zext i16 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jm
  %i.jo = load i16, ptr %i.jn, align 4
  %i.jp = add i16 %i.jo, 1
  store i16 %i.jp, ptr %i.jk, align 4
  %i.jq = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 -4     ; 2 uses
  %i.js = load i16, ptr %i.jr, align 4
  %i.jt = zext i16 %i.js to i64
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jt
  %i.jv = load i16, ptr %i.ju, align 4
  %i.jw = add i16 %i.jv, 1
  store i16 %i.jw, ptr %i.jr, align 4
  %i.jx = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i
  %i.jy = getelementptr i8, ptr %i.jx, i64 -8     ; 2 uses
  %i.jz = load i16, ptr %i.jy, align 4
  %i.ka = zext i16 %i.jz to i64
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.ka
  %i.kc = load i16, ptr %i.kb, align 4
  %i.kd = add i16 %i.kc, 1
  store i16 %i.kd, ptr %i.jy, align 4
  %indvars.iv.next116.i.2 = add nsw i64 %indvars.iv115.i, -3 ; 2 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.next116.i.2 ; 2 uses
  %i.kf = load i16, ptr %i.ke, align 4
  %i.kg = zext i16 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.kg
  %i.ki = load i16, ptr %i.kh, align 4
  %i.kj = add i16 %i.ki, 1
  store i16 %i.kj, ptr %i.ke, align 4
  %indvars.iv.next116.i.3 = add nsw i64 %indvars.iv115.i, -4
  %.not140.i.3 = icmp eq i64 %indvars.iv.next116.i.2, 0
  br i1 %.not140.i.3, label %.preheader.i81.preheader, label %.lr.ph96.i

.preheader.i81.preheader:                         ; preds = %.lr.ph96.i.prol.loopexit, %.lr.ph96.i, %._crit_edge.thread.i
  %.385110.i.ph = phi i32 [ %i.hp, %._crit_edge.thread.i ], [ %i.ix, %.lr.ph96.i ], [ %i.ix, %.lr.ph96.i.prol.loopexit ]
  br label %.preheader.i81

.preheader.i81:                                   ; preds = %.preheader.i81.preheader, %._crit_edge108.i
  %.0113.i = phi i32 [ %i.lk, %._crit_edge108.i ], [ 0, %.preheader.i81.preheader ] ; 3 uses
  %.075112.i = phi i32 [ %i.lj, %._crit_edge108.i ], [ 1, %.preheader.i81.preheader ] ; 5 uses
  %.2111.i = phi i32 [ %.3.lcssa.i, %._crit_edge108.i ], [ %i.hn, %.preheader.i81.preheader ] ; 2 uses
  %.385110.i = phi i32 [ %.4.lcssa.i, %._crit_edge108.i ], [ %.385110.i.ph, %.preheader.i81.preheader ] ; 4 uses
  %i.kk = icmp sgt i32 %.385110.i, -1
  br i1 %i.kk, label %.lr.ph99.preheader.i, label %.critedge.i

.lr.ph99.preheader.i:                             ; preds = %.preheader.i81
  %7 = zext nneg i32 %.385110.i to i64
  %i.kl = add nuw i32 %.385110.i, 1
  br label %.lr.ph99.i

.lr.ph99.i:                                       ; preds = %bb.u, %.lr.ph99.preheader.i
  %indvars.iv118.i = phi i64 [ %7, %.lr.ph99.preheader.i ], [ %indvars.iv.next119.i, %bb.u ] ; 4 uses
  %.497.i = phi i32 [ 0, %.lr.ph99.preheader.i ], [ %i.kq, %bb.u ] ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv118.i
  %i.kn = load i16, ptr %i.km, align 4
  %i.ko = zext i16 %i.kn to i32
  %i.kp = icmp eq i32 %.0113.i, %i.ko
  br i1 %i.kp, label %bb.u, label %.critedge.loopexit.split.loop.exit140.i

bb.u:                                             ; preds = %.lr.ph99.i
  %i.kq = add nuw nsw i32 %.497.i, 1
  %indvars.iv.next119.i = add nsw i64 %indvars.iv118.i, -1
  %8 = icmp sgt i64 %indvars.iv118.i, 0
  br i1 %8, label %.lr.ph99.i, label %.critedge.i

.critedge.loopexit.split.loop.exit140.i:          ; preds = %.lr.ph99.i
  %9 = trunc nuw nsw i64 %indvars.iv118.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.u, %.critedge.loopexit.split.loop.exit140.i, %.preheader.i81
  %.4.lcssa.i = phi i32 [ %.385110.i, %.preheader.i81 ], [ %9, %.critedge.loopexit.split.loop.exit140.i ], [ -1, %bb.u ]
  %.1.lcssa.i = phi i32 [ 0, %.preheader.i81 ], [ %.497.i, %.critedge.loopexit.split.loop.exit140.i ], [ %i.kl, %bb.u ] ; 6 uses
  %i.kr = icmp sgt i32 %.075112.i, %.1.lcssa.i
  br i1 %i.kr, label %.lr.ph107.i, label %._crit_edge108.i

.lr.ph107.i:                                      ; preds = %.critedge.i
  %i.ks = trunc i32 %.0113.i to i16               ; 5 uses
  %i.kt = sext i32 %.2111.i to i64                ; 2 uses
  %i.ku = sub i32 %.075112.i, %.1.lcssa.i
  %xtraiter218 = and i32 %i.ku, 3                 ; 2 uses
  %lcmp.mod219.not = icmp eq i32 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph107.i, %.prol.preheader
  %indvars.iv119.i.prol = phi i64 [ %indvars.iv.next120.i.prol, %.prol.preheader ], [ %i.kt, %.lr.ph107.i ] ; 2 uses
  %.176106.i.prol = phi i32 [ %i.kw, %.prol.preheader ], [ %.075112.i, %.lr.ph107.i ]
  %prol.iter220 = phi i32 [ %prol.iter220.next, %.prol.preheader ], [ 0, %.lr.ph107.i ]
  %indvars.iv.next120.i.prol = add nsw i64 %indvars.iv119.i.prol, -1 ; 3 uses
  %i.kv = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i.prol
  store i16 %i.ks, ptr %i.kv, align 4
  %i.kw = add nsw i32 %.176106.i.prol, -1         ; 2 uses
  %prol.iter220.next = add i32 %prol.iter220, 1   ; 2 uses
  %prol.iter220.cmp.not = icmp eq i32 %prol.iter220.next, %xtraiter218
  br i1 %prol.iter220.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !323

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph107.i
  %indvars.iv119.i.unr = phi i64 [ %i.kt, %.lr.ph107.i ], [ %indvars.iv.next120.i.prol, %.prol.preheader ]
  %.176106.i.unr = phi i32 [ %.075112.i, %.lr.ph107.i ], [ %i.kw, %.prol.preheader ]
  %indvars.iv.next120.i.lcssa.unr = phi i64 [ poison, %.lr.ph107.i ], [ %indvars.iv.next120.i.prol, %.prol.preheader ]
  %i.kx = sub i32 %.1.lcssa.i, %.075112.i
  %i.ky = icmp ugt i32 %i.kx, -4
  br i1 %i.ky, label %._crit_edge108.loopexit.i, label %.lr.ph107.i.new

.lr.ph107.i.new:                                  ; preds = %.prol.loopexit, %.lr.ph107.i.new
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i.3, %.lr.ph107.i.new ], [ %indvars.iv119.i.unr, %.prol.loopexit ] ; 5 uses
  %.176106.i = phi i32 [ %i.lg, %.lr.ph107.i.new ], [ %.176106.i.unr, %.prol.loopexit ]
  %i.kz = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  store i16 %i.ks, ptr %i.kz, align 4
  %i.la = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.lb = getelementptr i8, ptr %i.la, i64 -4
  store i16 %i.ks, ptr %i.lb, align 4
  %i.lc = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.ld = getelementptr i8, ptr %i.lc, i64 -8
  store i16 %i.ks, ptr %i.ld, align 4
  %indvars.iv.next120.i.3 = add nsw i64 %indvars.iv119.i, -4 ; 2 uses
  %i.le = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.lf = getelementptr i8, ptr %i.le, i64 -12
  store i16 %i.ks, ptr %i.lf, align 4
  %i.lg = add nsw i32 %.176106.i, -4              ; 2 uses
  %i.lh = icmp sgt i32 %i.lg, %.1.lcssa.i
  br i1 %i.lh, label %.lr.ph107.i.new, label %._crit_edge108.loopexit.i

._crit_edge108.loopexit.i:                        ; preds = %.lr.ph107.i.new, %.prol.loopexit
  %indvars.iv.next120.i.lcssa = phi i64 [ %indvars.iv.next120.i.lcssa.unr, %.prol.loopexit ], [ %indvars.iv.next120.i.3, %.lr.ph107.i.new ]
  %i.li = trunc nsw i64 %indvars.iv.next120.i.lcssa to i32
  br label %._crit_edge108.i

._crit_edge108.i:                                 ; preds = %._crit_edge108.loopexit.i, %.critedge.i
  %.3.lcssa.i = phi i32 [ %.2111.i, %.critedge.i ], [ %i.li, %._crit_edge108.loopexit.i ]
  %i.lj = shl nuw nsw i32 %.1.lcssa.i, 1
  %i.lk = add nuw nsw i32 %.0113.i, 1
  %.not89.i = icmp eq i32 %.1.lcssa.i, 0
  br i1 %.not89.i, label %tdefl_calculate_minimum_redundancy.exit, label %.preheader.i81

tdefl_calculate_minimum_redundancy.exit:          ; preds = %._crit_edge108.i
  %i.ll = icmp sgt i32 %.1.lcssa, 0
  br i1 %i.ll, label %.lr.ph.preheader, label %tdefl_huffman_enforce_max_code_size.exit

.lr.ph.preheader:                                 ; preds = %tdefl_calculate_minimum_redundancy.exit.thread168, %tdefl_calculate_minimum_redundancy.exit
  %xtraiter221 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.lm = icmp ult i32 %.1.lcssa, 4
  br i1 %i.lm, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter225 = and i64 %wide.trip.count.i, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv130 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next131.3, %.lr.ph ] ; 5 uses
  %niter226 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter226.next.3, %.lr.ph ]
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.lo = load i16, ptr %i.ln, align 16
  %i.lp = zext i16 %i.lo to i64
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lp ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4
  %i.ls = add nsw i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lq, align 4
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lv = load i16, ptr %i.lu, align 4
  %i.lw = zext i16 %i.lv to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lw ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 4
  %i.lz = add nsw i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lx, align 4
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.mc = load i16, ptr %i.mb, align 8
  %i.md = zext i16 %i.mc to i64
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.md ; 2 uses
  %i.mf = load i32, ptr %i.me, align 4
  %i.mg = add nsw i32 %i.mf, 1
  store i32 %i.mg, ptr %i.me, align 4
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 12
  %i.mj = load i16, ptr %i.mi, align 4
  %i.mk = zext i16 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mk ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4
  %i.mn = add nsw i32 %i.mm, 1
  store i32 %i.mn, ptr %i.ml, align 4
  %indvars.iv.next131.3 = add nuw nsw i64 %indvars.iv130, 4 ; 2 uses
  %niter226.next.3 = add i64 %niter226, 4         ; 2 uses
  %niter226.ncmp.3 = icmp eq i64 %niter226.next.3, %unroll_iter225
  br i1 %niter226.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv130.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next131.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod224 = icmp ne i64 %xtraiter221, 0
  tail call void @llvm.assume(i1 %lcmp.mod224)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv130.epil = phi i64 [ %indvars.iv130.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next131.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter222 = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter222.next, %.lr.ph.epil ]
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130.epil
  %i.mp = load i16, ptr %i.mo, align 4
  %i.mq = zext i16 %i.mp to i64
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mq ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4
  %i.mt = add nsw i32 %i.ms, 1
  store i32 %i.mt, ptr %i.mr, align 4
  %indvars.iv.next131.epil = add nuw nsw i64 %indvars.iv130.epil, 1
  %epil.iter222.next = add i64 %epil.iter222, 1   ; 2 uses
  %epil.iter222.cmp.not = icmp eq i64 %epil.iter222.next, %xtraiter221
  br i1 %epil.iter222.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !324

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %i.mu = icmp eq i32 %.1.lcssa, 1
  br i1 %i.mu, label %tdefl_huffman_enforce_max_code_size.exit, label %.preheader35.i

.preheader35.i:                                   ; preds = %._crit_edge
  %i.mv = zext nneg i32 %3 to i64                 ; 11 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mv ; 5 uses
  %i.mx = sub nuw nsw i64 32, %i.mv               ; 2 uses
  %n.vec = and i64 %i.mx, 56                      ; 4 uses
  %i.my = add nuw nsw i64 %n.vec, %i.mv
  %.promoted.i = load i32, ptr %i.mw, align 4
  %i.mz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted.i, i64 0
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mv ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 20
  %wide.load = load <4 x i32>, ptr %i.nb, align 4
  %wide.load184 = load <4 x i32>, ptr %i.nc, align 4 ; 2 uses
  %i.nd = add <4 x i32> %wide.load, %i.mz         ; 2 uses
  %i.ne = icmp eq i64 %n.vec, 8
  br i1 %i.ne, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %.preheader35.i
  %i.nf = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.mv ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 20
  %wide.load.1 = load <4 x i32>, ptr %i.nh, align 4
  %wide.load184.1 = load <4 x i32>, ptr %i.ni, align 4
  %i.nj = add <4 x i32> %wide.load.1, %i.nd       ; 2 uses
  %i.nk = add <4 x i32> %wide.load184.1, %wide.load184 ; 2 uses
  %i.nl = icmp eq i64 %n.vec, 16
  br i1 %i.nl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.nm = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nm, i64 %i.mv ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 4
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 20
  %wide.load.2 = load <4 x i32>, ptr %i.no, align 4
  %wide.load184.2 = load <4 x i32>, ptr %i.np, align 4
  %i.nq = add <4 x i32> %wide.load.2, %i.nj
  %i.nr = add <4 x i32> %wide.load184.2, %i.nk
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %.preheader35.i
  %.lcssa192 = phi <4 x i32> [ %i.nd, %.preheader35.i ], [ %i.nj, %vector.body.1 ], [ %i.nq, %vector.body.2 ]
  %.lcssa191 = phi <4 x i32> [ %wide.load184, %.preheader35.i ], [ %i.nk, %vector.body.1 ], [ %i.nr, %vector.body.2 ]
  %bin.rdx = add <4 x i32> %.lcssa191, %.lcssa192
  %i.ns = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 3 uses
  store i32 %i.ns, ptr %i.mw, align 4
  %cmp.n = icmp eq i64 %i.mx, %n.vec
  br i1 %cmp.n, label %.preheader34.i.preheader, label %scalar.ph

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %scalar.ph ], [ %i.my, %middle.block ]
  %i.nt = phi i32 [ %i.nw, %scalar.ph ], [ %i.ns, %middle.block ]
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1 ; 3 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.i90
  %i.nv = load i32, ptr %i.nu, align 4
  %i.nw = add nsw i32 %i.nv, %i.nt                ; 3 uses
  store i32 %i.nw, ptr %i.mw, align 4
end_hunk_1
