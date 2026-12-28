Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_jit?download=true
inline.NumInlined: 2176
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 25
begin_hunk_0_@zend_jit_trace_restrict_ssa_var_info:bb.a
  %i.c = sext i32 %4 to i64                       ; 6 uses
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !329  ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %i.f to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !234
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !110
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 5                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load i32, ptr %i.q, align 8, !tbaa !195
  %i.s = zext i32 %i.r to i64
  %i.t = icmp slt i64 %i.p, %i.s
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !253
  %i.w = getelementptr inbounds [36 x i8], ptr %i.v, i64 %i.p
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !253
  %i.z = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %i.h ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !353
  %i.ac = icmp eq i32 %i.ab, %4
  br i1 %i.ac, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !359
  %i.af = icmp eq i32 %i.ae, %4
  br i1 %i.af, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !335
  %i.ai = icmp eq i32 %i.ah, %4
  br i1 %i.ai, label %bb.e, label %bb.u

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sink110 = phi i64 [ 12, %bb.b ], [ 16, %bb.c ], [ 20, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !236
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sink110
  %i.am = load i32, ptr %i.al, align 4, !tbaa !78
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [40 x i8], ptr %i.ak, i64 %i.an ; 10 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !346
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !236 ; 2 uses
  %i.as = getelementptr inbounds [40 x i8], ptr %i.ar, i64 %i.c ; 4 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !346
  %i.au = and i32 %i.at, %i.ap
  store i32 %i.au, ptr %i.as, align 8, !tbaa !346
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !358 ; 4 uses
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !358 ; 3 uses
  %.not95 = icmp eq ptr %i.ay, null
  br i1 %.not95, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not96 = icmp eq ptr %i.ay, %i.aw
  br i1 %.not96, label %instanceof_function.exit, label %instanceof_function.exit99

instanceof_function.exit99:                       ; preds = %bb.g
  %i.az = tail call zeroext i1 @instanceof_function_slow(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.aw) #34
  %.pre100 = load ptr, ptr %i.aq, align 8, !tbaa !236 ; 3 uses
  br i1 %i.az, label %instanceof_function.exit, label %bb.h

bb.h:                                             ; preds = %instanceof_function.exit99
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !358 ; 2 uses
  %i.bb = getelementptr inbounds [40 x i8], ptr %.pre100, i64 %i.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !358 ; 2 uses
  %i.be = icmp eq ptr %i.ba, %i.bd
  br i1 %i.be, label %instanceof_function.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = tail call zeroext i1 @instanceof_function_slow(ptr noundef %i.ba, ptr noundef %i.bd) #34 ; 0 uses
  %.pre = load ptr, ptr %i.aq, align 8, !tbaa !236
  br label %instanceof_function.exit

instanceof_function.exit:                         ; preds = %bb.i, %bb.h, %instanceof_function.exit99, %bb.g
  %i.bg = phi ptr [ %.pre, %bb.i ], [ %.pre100, %bb.h ], [ %.pre100, %instanceof_function.exit99 ], [ %i.ar, %bb.g ]
  %i.bh = getelementptr inbounds [40 x i8], ptr %i.bg, i64 %i.c
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 4             ; 2 uses
  %i.bk = and i8 %i.bj, 2
  %.not97 = icmp eq i8 %i.bk, 0
  br i1 %.not97, label %bb.k, label %bb.j

bb.j:                                             ; preds = %instanceof_function.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.bm = load i8, ptr %i.bl, align 4
  %.lobit98 = and i8 %i.bm, 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %instanceof_function.exit
  %i.bn = phi i8 [ 0, %instanceof_function.exit ], [ %.lobit98, %bb.j ]
  %i.bo = and i8 %i.bj, -3
  %i.bp = or disjoint i8 %i.bn, %i.bo
  store i8 %i.bp, ptr %i.bi, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.f
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !358
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.br = load i8, ptr %i.bq, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %.lobit = and i8 %i.br, 2
  %i.bt = load i8, ptr %i.bs, align 4
  %i.bu = and i8 %i.bt, -3
  %i.bv = or disjoint i8 %i.bu, %.lobit
  store i8 %i.bv, ptr %i.bs, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.e
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.bx = load i8, ptr %i.bw, align 4
  %i.by = trunc i8 %i.bx to i1
  br i1 %i.by, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bz = load ptr, ptr %i.aq, align 8, !tbaa !236
  %i.ca = getelementptr inbounds [40 x i8], ptr %i.bz, i64 %i.c ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4             ; 2 uses
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !414
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !414
  %. = tail call i64 @llvm.smax.i64(i64 %i.cf, i64 %i.ch)
  store i64 %., ptr %i.ce, align 8, !tbaa !414
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !415
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !415
  %i.cm = tail call i64 @llvm.smin.i64(i64 %i.cj, i64 %i.cl)
  store i64 %i.cm, ptr %i.ci, align 8, !tbaa !415
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 24 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 8, !tbaa !399, !range !91, !noundef !92
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !399, !range !91, !noundef !92
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cs = phi i8 [ 0, %bb.o ], [ %i.cr, %bb.p ]
  store i8 %i.cs, ptr %i.cn, align 8, !tbaa !399
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 25 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !400, !range !91, !noundef !92
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ao, i64 25
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !400, !range !91, !noundef !92
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cy = phi i8 [ 0, %bb.q ], [ %i.cx, %bb.r ]
  store i8 %i.cy, ptr %i.ct, align 1, !tbaa !400
  br label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.cz = or disjoint i8 %i.cc, 1
  store i8 %i.cz, ptr %i.cb, align 4
  %i.da = load ptr, ptr %i.aq, align 8, !tbaa !236
  %i.db = getelementptr inbounds [40 x i8], ptr %i.da, i64 %i.c
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !tbaa.struct !427
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %bb.m, %bb.t, %bb.s, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @is_checked_guard(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 13 uses
  %i.c = zext i32 %3 to i64
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 8, !tbaa !346
  %i.f = and i32 %i.e, 1022
  %i.g = icmp eq i32 %i.f, 16
  br i1 %i.g, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %2 to i64                       ; 2 uses
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.h
  %i.j = load i32, ptr %i.i, align 8, !tbaa !346
  %i.k = and i32 %i.j, 1024
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !239
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !329  ; 2 uses
  %i.q = icmp sgt i32 %i.p, -1
  br i1 %i.q, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !253
  %i.t = zext nneg i32 %i.p to i64                ; 3 uses
  %i.u = getelementptr inbounds nuw [36 x i8], ptr %i.s, i64 %i.t ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !353
  %i.x = icmp eq i32 %i.w, %2
  br i1 %i.x, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.t
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !234  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !113
  switch i8 %i.ab, label %bb.o [
    i8 35, label %4
    i8 34, label %4
    i8 37, label %4
    i8 36, label %4
    i8 26, label %bb.g
  ]

4:                                                ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %5 = load i32, ptr %i.u, align 4, !tbaa !341    ; 3 uses
  %6 = icmp sgt i32 %5, -1
  br i1 %6, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %4
  %.phi.trans.insert = sext i32 %5 to i64
  %.phi.trans.insert164 = getelementptr inbounds [40 x i8], ptr %i.b, i64 %.phi.trans.insert
  %.pre = load i32, ptr %.phi.trans.insert164, align 8, !tbaa !346
  br label %._crit_edge166

bb.f:                                             ; preds = %4
  %7 = zext nneg i32 %5 to i64
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %7
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !346 ; 2 uses
  %i.ae = and i32 %i.ad, 64
  %.not125 = icmp eq i32 %i.ae, 0
  br i1 %.not125, label %._crit_edge166, label %.thread

._crit_edge166:                                   ; preds = %bb.f, %._crit_edge
  %8 = phi i32 [ %.pre, %._crit_edge ], [ %i.ad, %bb.f ]
  %i.af = and i32 %8, 48
  %.not126 = icmp ne i32 %i.af, 0
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !356
  %.off = add i32 %i.ah, -1
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 30
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !355 ; 2 uses
  %i.ak = and i8 %i.aj, 12
  %.not119 = icmp eq i8 %i.ak, 0
  br i1 %.not119, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !342 ; 2 uses
  %i.an = icmp sgt i32 %i.am, -1
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = zext nneg i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !346
  %i.ar = and i32 %i.aq, 1024
  %.not120 = icmp eq i32 %i.ar, 0
  br i1 %.not120, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.as = load i32, ptr %i.u, align 4, !tbaa !341
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.at
  %i.av = load i32, ptr %i.au, align 8, !tbaa !346
  %i.aw = and i32 %i.av, 48
  %.not121 = icmp eq i32 %i.aw, 0
  br i1 %.not121, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = icmp eq i8 %i.aj, 1
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !72
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.z, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !72
  %i.be = and i8 %i.bd, -2
  %switch159 = icmp eq i8 %i.be, 4
  br i1 %switch159, label %.thread146, label %.thread

bb.n:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !342
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !346
  %i.bk = and i32 %i.bj, 48
  %.not122 = icmp eq i32 %i.bk, 0
  br i1 %.not122, label %.thread, label %.thread146

bb.o:                                             ; preds = %bb.e, %bb.g, %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !335
  %i.bn = icmp eq i32 %i.bm, %2
  br i1 %i.bn, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.t
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !234 ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !113
  switch i8 %i.br, label %.thread [
    i8 1, label %bb.q
    i8 2, label %bb.q
    i8 3, label %bb.q
    i8 35, label %bb.ab
    i8 34, label %bb.ab
    i8 37, label %bb.ab
    i8 36, label %bb.ab
  ]

bb.q:                                             ; preds = %bb.p, %bb.p, %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 29
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !296 ; 2 uses
  %i.bu = and i8 %i.bt, 12
  %.not130 = icmp eq i8 %i.bu, 0
  br i1 %.not130, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = load i32, ptr %i.u, align 4, !tbaa !341 ; 2 uses
  %i.bw = icmp sgt i32 %i.bv, -1
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bx = zext nneg i32 %i.bv to i64
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !346
  %i.ca = and i32 %i.bz, 1024
  %.not131 = icmp eq i32 %i.ca, 0
  br i1 %.not131, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 30
  %i.cc = load i8, ptr %i.cb, align 2, !tbaa !355 ; 2 uses
  %i.cd = and i8 %i.cc, 12
  %.not132 = icmp eq i8 %i.cd, 0
  br i1 %.not132, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !342 ; 2 uses
  %i.cg = icmp sgt i32 %i.cf, -1
  br i1 %i.cg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ch = zext nneg i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !346
  %i.ck = and i32 %i.cj, 1024
  %.not133 = icmp eq i32 %i.ck, 0
  br i1 %.not133, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.cl = icmp eq i8 %i.bt, 1
  br i1 %i.cl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !72
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.bp, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !72
  %i.cs = and i8 %i.cr, -2
  %switch161 = icmp eq i8 %i.cs, 4
  br i1 %switch161, label %.thread143, label %.thread

bb.y:                                             ; preds = %bb.w
  %i.ct = load i32, ptr %i.u, align 4, !tbaa !341
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !346
  %i.cx = and i32 %i.cw, 48
  %.not134 = icmp eq i32 %i.cx, 0
  br i1 %.not134, label %.thread, label %.thread143

.thread143:                                       ; preds = %bb.x, %bb.y
  %i.cy = icmp eq i8 %i.cc, 1
  br i1 %i.cy, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread143
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !72
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds i8, ptr %i.bp, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !72
  %i.df = and i8 %i.de, -2
  %switch163 = icmp eq i8 %i.df, 4
  br i1 %switch163, label %.thread146, label %.thread

bb.aa:                                            ; preds = %.thread143
  %i.dg = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !342
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !346
  %i.dl = and i32 %i.dk, 48
  %.not137 = icmp eq i32 %i.dl, 0
  br i1 %.not137, label %.thread, label %.thread146

.thread146:                                       ; preds = %bb.n, %bb.m, %bb.z, %bb.aa
  br label %.thread

bb.ab:                                            ; preds = %bb.p, %bb.p, %bb.p, %bb.p
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bp, i64 29
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !296
  %i.do = and i8 %i.dn, 12
  %.not127 = icmp ne i8 %i.do, 0
  %.pre165 = load i32, ptr %i.u, align 4, !tbaa !341 ; 3 uses
  %i.dp = icmp sgt i32 %.pre165, -1
  %or.cond.a = select i1 %.not127, i1 %i.dp, i1 false
  br i1 %or.cond.a, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dq = zext nneg i32 %.pre165 to i64
  %i.dr = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !346
  %i.dt = and i32 %i.ds, 1024
  %.not128 = icmp eq i32 %i.dt, 0
  br i1 %.not128, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.du = sext i32 %.pre165 to i64
  %i.dv = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !346
  %i.dx = and i32 %i.dw, 48
  %.not129 = icmp ne i32 %i.dx, 0
  br label %.thread

.thread:                                          ; preds = %bb.z, %bb.x, %bb.m, %bb.p, %bb.o, %bb.c, %bb.ac, %bb.aa, %bb.v, %bb.y, %.thread146, %bb.s, %bb.ad, %bb.k, %bb.j, %._crit_edge166, %bb.f, %bb.n, %bb.a, %bb.b
  %.9.shrunk = phi i1 [ false, %bb.n ], [ false, %bb.a ], [ %.not129, %bb.ad ], [ false, %bb.b ], [ false, %bb.m ], [ false, %bb.k ], [ false, %bb.p ], [ false, %bb.j ], [ %.not126, %._crit_edge166 ], [ false, %bb.f ], [ false, %bb.z ], [ false, %bb.ac ], [ false, %bb.aa ], [ false, %bb.v ], [ false, %bb.y ], [ false, %bb.x ], [ true, %.thread146 ], [ false, %bb.s ], [ false, %bb.c ], [ false, %bb.o ]
  %.9 = zext i1 %.9.shrunk to i32
  ret i32 %.9
}

declare void @zend_build_cfg(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @zend_cfg_build_predecessors(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @zend_cfg_compute_dominators_tree(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @zend_cfg_identify_loops(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @zend_dfg_add_use_def_op(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @zend_array_type_info(ptr noundef) local_unnamed_addr #4

declare zeroext i1 @instanceof_function_slow(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @smart_str_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @_ir_RLOAD(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @ir_set_op(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ir_STORE(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @jit_CONST_ADDR(ptr noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.c = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.b, i64 noundef %1) #34 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !72
  %i.f = icmp eq i8 %i.e, 4
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.c, align 8, !tbaa !72
  %i.h = trunc i64 %i.g to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %1) #34 ; 2 uses
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %i.c, align 8, !tbaa !72
  store i32 4, ptr %i.d, align 8, !tbaa !72
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %i.h, %bb.c ], [ %i.i, %bb.d ]
  ret i32 %.0
}

declare i32 @ir_const_u32(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ir_init(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @jit_SNAPSHOT(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 2), align 2, !tbaa !94
  %i.b = icmp eq i8 %i.a, 5
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.d = icmp ne ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !348
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [16 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !72   ; 2 uses
  %i.j = inttoptr i64 %i.i to ptr                 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !383  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 92
  %i.n = load i32, ptr %i.m, align 4, !tbaa !237
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !238
  %i.q = add i32 %i.p, %i.n                       ; 2 uses
  %i.r = load <8 x ptr>, ptr @zend_jit_stub_handlers, align 64
  %i.s = insertelement <8 x ptr> poison, ptr %i.j, i64 0
  %i.t = shufflevector <8 x ptr> %i.s, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.u = icmp eq <8 x ptr> %i.r, %i.t
  %i.v = load <4 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 64), align 64
  %i.w = insertelement <4 x ptr> poison, ptr %i.j, i64 0
  %i.x = shufflevector <4 x ptr> %i.w, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.y = icmp eq <4 x ptr> %i.v, %i.x
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 96), align 32
  %i.aa = icmp eq ptr %i.z, %i.j
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 160), align 32
  %i.ac = icmp eq ptr %i.ab, %i.j
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 168), align 8
  %i.ae = icmp eq ptr %i.ad, %i.j
  %i.af = freeze <8 x i1> %i.u                    ; 2 uses
  %i.ag = freeze <4 x i1> %i.y
  %i.ah = shufflevector <8 x i1> %i.af, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = or <4 x i1> %i.ah, %i.ag
  %i.ai = shufflevector <4 x i1> %rdx.op, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aj = shufflevector <8 x i1> %i.ai, <8 x i1> %i.af, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.ak = bitcast <8 x i1> %i.aj to i8
  %i.al = icmp ne i8 %i.ak, 0
  %op.rdx = select i1 %i.al, i1 true, i1 %i.aa
  %i.am = select i1 %op.rdx, i1 true, i1 %i.ac
  %op.rdx155 = select i1 %i.am, i1 true, i1 %i.ae
  br i1 %op.rdx155, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !71 ; 2 uses
  %i.ap = icmp slt i32 %1, 0
  br i1 %i.ap, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !34
  %i.at = add i32 %i.as, 31
  %i.au = lshr i32 %i.at, 5                       ; 2 uses
  %.not16.i = icmp eq i32 %i.au, 0
  br i1 %.not16.i, label %zend_jit_exit_point_by_addr.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.av = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %wide.trip.count.i = zext nneg i32 %i.au to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !75 ; 3 uses
  %.not.i = icmp ugt ptr %i.ax, %i.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 124
  %.not13.i = icmp ult ptr %i.ay, %i.j
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not13.i
  br i1 %or.cond.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ba = shl nuw i32 %i.az, 5
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.i, %i.bb
  %i.bd = sdiv i64 %i.bc, 4
  %i.be = trunc i64 %i.bd to i32
  %i.bf = add i32 %i.ba, %i.be
  br label %zend_jit_exit_point_by_addr.exit

bb.g:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %zend_jit_exit_point_by_addr.exit, label %bb.e, !llvm.loop !0

zend_jit_exit_point_by_addr.exit:                 ; preds = %bb.g, %bb.d, %bb.f
  %.010.i = phi i32 [ %i.bf, %bb.f ], [ -1, %bb.d ], [ -1, %bb.g ] ; 2 uses
  %i.bg = icmp ne i32 %.010.i, -1
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !54
  %i.bj = zext i32 %.010.i to i64                 ; 2 uses
  %i.bk = getelementptr inbounds nuw [48 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !61
  %i.bn = and i32 %i.bm, 512                      ; 2 uses
  %.not = icmp ne i32 %i.bn, 0
  %spec.select113 = lshr exact i32 %i.bn, 8
  br label %bb.h

bb.h:                                             ; preds = %zend_jit_exit_point_by_addr.exit, %bb.c
  %.077 = phi i64 [ 0, %bb.c ], [ %i.bj, %zend_jit_exit_point_by_addr.exit ] ; 2 uses
  %i.bo = phi i1 [ false, %bb.c ], [ %.not, %zend_jit_exit_point_by_addr.exit ] ; 3 uses
  %.076 = phi i32 [ 0, %bb.c ], [ %spec.select113, %zend_jit_exit_point_by_addr.exit ] ; 2 uses
  %i.bp = icmp ne i32 %i.q, 0                     ; 2 uses
  %or.cond3 = or i1 %i.bp, %i.bo
  br i1 %or.cond3, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 60 ; 2 uses
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.br = zext i32 %i.q to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ %i.br, %.lr.ph.preheader ], [ %i.bs, %bb.k ] ; 3 uses
  %i.bs = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !82
  %i.bw = add i32 %i.bv, 1
  %or.cond5 = icmp ult i32 %i.bw, 2
  br i1 %or.cond5, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
end_hunk_0
