Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/turbojpeg?download=true
inline.NumInlined: 92
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 47
begin_hunk_0_@tjDecompress2:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.g = load i32, ptr %i.f, align 8, !tbaa !68
  %i.h = and i32 %i.g, 2
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %1, null
  %i.k = icmp eq i64 %2, 0
  %or.cond = or i1 %i.j, %i.k
  %i.l = or i32 %6, %4
  %i.m = icmp slt i32 %i.l, 0
  %or.cond5 = or i1 %or.cond, %i.m
  br i1 %or.cond5, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.o = call i32 @_setjmp(ptr noundef nonnull %i.n) #26
  %.not84 = icmp eq i32 %i.o, 0
  br i1 %.not84, label %bb.f, label %bb.aa

bb.f:                                             ; preds = %bb.e
  call void @jpeg_mem_src_tj(ptr noundef nonnull %i.c, ptr noundef nonnull %1, i64 noundef %2) #25
  %i.p = call i32 @jpeg_read_header(ptr noundef nonnull %i.c, i32 noundef 1) #25 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.r = load i32, ptr %i.q, align 8, !tbaa !166  ; 15 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.t = load i32, ptr %i.s, align 4, !tbaa !167  ; 15 uses
  %i.u = icmp eq i32 %4, 0
  %spec.select = select i1 %i.u, i32 %i.r, i32 %4 ; 16 uses
  %i.v = icmp eq i32 %6, 0
  %.076 = select i1 %i.v, i32 %i.t, i32 %6        ; 16 uses
  %i.w = shl nsw i32 %i.r, 1                      ; 2 uses
  %i.x = shl nsw i32 %i.t, 1                      ; 2 uses
  %.not85 = icmp sgt i32 %i.w, %spec.select
  %.not86 = icmp sgt i32 %i.x, %.076
  %or.cond91 = select i1 %.not85, i1 true, i1 %.not86
  br i1 %or.cond91, label %bb.g, label %bb.v

bb.g:                                             ; preds = %bb.f
  %i.y = mul nsw i32 %i.r, 15
  %i.z = add i32 %i.y, 7
  %i.aa = sdiv i32 %i.z, 8                        ; 2 uses
  %i.ab = mul nsw i32 %i.t, 15
  %i.ac = add i32 %i.ab, 7
  %i.ad = sdiv i32 %i.ac, 8                       ; 2 uses
  %.not85.1 = icmp sgt i32 %i.aa, %spec.select
  %.not86.1 = icmp sgt i32 %i.ad, %.076
  %or.cond91.1 = select i1 %.not85.1, i1 true, i1 %.not86.1
  br i1 %or.cond91.1, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.ae = mul nsw i32 %i.r, 7                     ; 2 uses
  %i.af = add i32 %i.ae, 3
  %i.ag = sdiv i32 %i.af, 4                       ; 2 uses
  %i.ah = mul nsw i32 %i.t, 7                     ; 2 uses
  %i.ai = add i32 %i.ah, 3
  %i.aj = sdiv i32 %i.ai, 4                       ; 2 uses
  %.not85.2 = icmp sgt i32 %i.ag, %spec.select
  %.not86.2 = icmp sgt i32 %i.aj, %.076
  %or.cond91.2 = select i1 %.not85.2, i1 true, i1 %.not86.2
  br i1 %or.cond91.2, label %bb.i, label %bb.v

bb.i:                                             ; preds = %bb.h
  %i.ak = mul nsw i32 %i.r, 13
  %i.al = add i32 %i.ak, 7
  %i.am = sdiv i32 %i.al, 8                       ; 2 uses
  %i.an = mul nsw i32 %i.t, 13
  %i.ao = add i32 %i.an, 7
  %i.ap = sdiv i32 %i.ao, 8                       ; 2 uses
  %.not85.3 = icmp sgt i32 %i.am, %spec.select
  %.not86.3 = icmp sgt i32 %i.ap, %.076
  %or.cond91.3 = select i1 %.not85.3, i1 true, i1 %.not86.3
  br i1 %or.cond91.3, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %i.aq = mul nsw i32 %i.r, 3                     ; 3 uses
  %i.ar = add i32 %i.aq, 1
  %i.as = sdiv i32 %i.ar, 2                       ; 2 uses
  %i.at = mul nsw i32 %i.t, 3                     ; 3 uses
  %i.au = add i32 %i.at, 1
  %i.av = sdiv i32 %i.au, 2                       ; 2 uses
  %.not85.4 = icmp sgt i32 %i.as, %spec.select
  %.not86.4 = icmp sgt i32 %i.av, %.076
  %or.cond91.4 = select i1 %.not85.4, i1 true, i1 %.not86.4
  br i1 %or.cond91.4, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.aw = mul nsw i32 %i.r, 11
  %i.ax = add i32 %i.aw, 7
  %i.ay = sdiv i32 %i.ax, 8                       ; 2 uses
  %i.az = mul nsw i32 %i.t, 11
  %i.ba = add i32 %i.az, 7
  %i.bb = sdiv i32 %i.ba, 8                       ; 2 uses
  %.not85.5 = icmp sgt i32 %i.ay, %spec.select
  %.not86.5 = icmp sgt i32 %i.bb, %.076
  %or.cond91.5 = select i1 %.not85.5, i1 true, i1 %.not86.5
  br i1 %or.cond91.5, label %bb.l, label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.bc = mul nsw i32 %i.r, 5                     ; 2 uses
  %i.bd = add i32 %i.bc, 3
  %i.be = sdiv i32 %i.bd, 4                       ; 2 uses
  %i.bf = mul nsw i32 %i.t, 5                     ; 2 uses
  %i.bg = add i32 %i.bf, 3
  %i.bh = sdiv i32 %i.bg, 4                       ; 2 uses
  %.not85.6 = icmp sgt i32 %i.be, %spec.select
  %.not86.6 = icmp sgt i32 %i.bh, %.076
  %or.cond91.6 = select i1 %.not85.6, i1 true, i1 %.not86.6
  br i1 %or.cond91.6, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.bi = mul nsw i32 %i.r, 9
  %i.bj = add i32 %i.bi, 7
  %i.bk = sdiv i32 %i.bj, 8                       ; 2 uses
  %i.bl = mul nsw i32 %i.t, 9
  %i.bm = add i32 %i.bl, 7
  %i.bn = sdiv i32 %i.bm, 8                       ; 2 uses
  %.not85.7 = icmp sgt i32 %i.bk, %spec.select
  %.not86.7 = icmp sgt i32 %i.bn, %.076
  %or.cond91.7 = select i1 %.not85.7, i1 true, i1 %.not86.7
  br i1 %or.cond91.7, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %.not85.8 = icmp sgt i32 %i.r, %spec.select
  %.not86.8 = icmp sgt i32 %i.t, %.076
  %or.cond91.8 = select i1 %.not85.8, i1 true, i1 %.not86.8
  br i1 %or.cond91.8, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bo = add i32 %i.ae, 7
  %i.bp = sdiv i32 %i.bo, 8                       ; 2 uses
  %i.bq = add i32 %i.ah, 7
  %i.br = sdiv i32 %i.bq, 8                       ; 2 uses
  %.not85.9 = icmp sgt i32 %i.bp, %spec.select
  %.not86.9 = icmp sgt i32 %i.br, %.076
  %or.cond91.9 = select i1 %.not85.9, i1 true, i1 %.not86.9
  br i1 %or.cond91.9, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.bs = add i32 %i.aq, 3
  %i.bt = sdiv i32 %i.bs, 4                       ; 2 uses
  %i.bu = add i32 %i.at, 3
  %i.bv = sdiv i32 %i.bu, 4                       ; 2 uses
  %.not85.10 = icmp sgt i32 %i.bt, %spec.select
  %.not86.10 = icmp sgt i32 %i.bv, %.076
  %or.cond91.10 = select i1 %.not85.10, i1 true, i1 %.not86.10
  br i1 %or.cond91.10, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.bw = add i32 %i.bc, 7
  %i.bx = sdiv i32 %i.bw, 8                       ; 2 uses
  %i.by = add i32 %i.bf, 7
  %i.bz = sdiv i32 %i.by, 8                       ; 2 uses
  %.not85.11 = icmp sgt i32 %i.bx, %spec.select
  %.not86.11 = icmp sgt i32 %i.bz, %.076
  %or.cond91.11 = select i1 %.not85.11, i1 true, i1 %.not86.11
  br i1 %or.cond91.11, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ca = add i32 %i.r, 1
  %i.cb = sdiv i32 %i.ca, 2                       ; 2 uses
  %i.cc = add i32 %i.t, 1
  %i.cd = sdiv i32 %i.cc, 2                       ; 2 uses
  %.not85.12 = icmp sgt i32 %i.cb, %spec.select
  %.not86.12 = icmp sgt i32 %i.cd, %.076
  %or.cond91.12 = select i1 %.not85.12, i1 true, i1 %.not86.12
  br i1 %or.cond91.12, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.ce = add i32 %i.aq, 7
  %i.cf = sdiv i32 %i.ce, 8                       ; 2 uses
  %i.cg = add i32 %i.at, 7
  %i.ch = sdiv i32 %i.cg, 8                       ; 2 uses
  %.not85.13 = icmp sgt i32 %i.cf, %spec.select
  %.not86.13 = icmp sgt i32 %i.ch, %.076
  %or.cond91.13 = select i1 %.not85.13, i1 true, i1 %.not86.13
  br i1 %or.cond91.13, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ci = add i32 %i.r, 3
  %i.cj = sdiv i32 %i.ci, 4                       ; 2 uses
  %i.ck = add i32 %i.t, 3
  %i.cl = sdiv i32 %i.ck, 4                       ; 2 uses
  %.not85.14 = icmp sgt i32 %i.cj, %spec.select
  %.not86.14 = icmp sgt i32 %i.cl, %.076
  %or.cond91.14 = select i1 %.not85.14, i1 true, i1 %.not86.14
  br i1 %or.cond91.14, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cm = add i32 %i.r, 7
  %i.cn = sdiv i32 %i.cm, 8                       ; 2 uses
  %i.co = add i32 %i.t, 7
  %i.cp = sdiv i32 %i.co, 8                       ; 2 uses
  %.not85.15 = icmp sgt i32 %i.cn, %spec.select
  %.not86.15 = icmp sgt i32 %i.cp, %.076
  %or.cond91.15 = select i1 %.not85.15, i1 true, i1 %.not86.15
  br i1 %or.cond91.15, label %.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.07397.lcssa.wide = phi i64 [ 4294967298, %bb.f ], [ 34359738383, %bb.g ], [ 17179869191, %bb.h ], [ 34359738381, %bb.i ], [ 8589934595, %bb.j ], [ 34359738379, %bb.k ], [ 17179869189, %bb.l ], [ 34359738377, %bb.m ], [ 4294967297, %bb.n ], [ 34359738375, %bb.o ], [ 17179869187, %bb.p ], [ 34359738373, %bb.q ], [ 8589934593, %bb.r ], [ 34359738371, %bb.s ], [ 17179869185, %bb.t ], [ 34359738369, %bb.u ]
  %.lcssa99 = phi i32 [ %i.w, %bb.f ], [ %i.aa, %bb.g ], [ %i.ag, %bb.h ], [ %i.am, %bb.i ], [ %i.as, %bb.j ], [ %i.ay, %bb.k ], [ %i.be, %bb.l ], [ %i.bk, %bb.m ], [ %i.r, %bb.n ], [ %i.bp, %bb.o ], [ %i.bt, %bb.p ], [ %i.bx, %bb.q ], [ %i.cb, %bb.r ], [ %i.cf, %bb.s ], [ %i.cj, %bb.t ], [ %i.cn, %bb.u ]
  %.lcssa = phi i32 [ %i.x, %bb.f ], [ %i.ad, %bb.g ], [ %i.aj, %bb.h ], [ %i.ap, %bb.i ], [ %i.av, %bb.j ], [ %i.bb, %bb.k ], [ %i.bh, %bb.l ], [ %i.bn, %bb.m ], [ %i.t, %bb.n ], [ %i.br, %bb.o ], [ %i.bv, %bb.p ], [ %i.bz, %bb.q ], [ %i.cd, %bb.r ], [ %i.ch, %bb.s ], [ %i.cl, %bb.t ], [ %i.cp, %bb.u ]
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !305
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !130
  %.not87 = icmp eq i32 %i.ct, 0
  br i1 %.not87, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not88 = icmp eq i32 %.lcssa99, %i.r
  %.not89 = icmp eq i32 %.lcssa, %i.t
  %or.cond94 = select i1 %.not88, i1 %.not89, i1 false
  br i1 %or.cond94, label %bb.x, label %.sink.split

bb.x:                                             ; preds = %bb.w, %bb.v
  call fastcc void @processFlags(ptr noundef %0, i32 noundef %8, i32 noundef 2)
  %i.cu = call i32 @tj3SetScalingFactor(ptr noundef nonnull %0, i64 %.07397.lcssa.wide)
  %i.cv = icmp eq i32 %i.cu, -1
  br i1 %i.cv, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cw = call i32 @tj3SetCroppingRegion(ptr noundef nonnull %0, i64 0, i64 0)
  %i.cx = icmp eq i32 %i.cw, -1
  br i1 %i.cx, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cy = call i32 @tj3Decompress8(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, i32 noundef %5, i32 noundef %7)
  br label %bb.ac

.sink.split:                                      ; preds = %bb.w, %bb.u, %bb.d, %bb.c
  %.str.63.sink137 = phi ptr [ @.str.62, %bb.u ], [ @.str.1, %bb.d ], [ @.str.33, %bb.c ], [ @.str.63, %bb.w ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.da = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cz, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompress2.FUNCTION_NAME, ptr noundef nonnull %.str.63.sink137) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.db = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.dc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.db, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompress2.FUNCTION_NAME, ptr noundef nonnull %.str.63.sink137) #25 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.e
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !120
  %i.df = icmp sgt i32 %i.de, 200
  br i1 %i.df, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.c) #25
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.y, %bb.x, %bb.z, %bb.b
  %.074 = phi i32 [ -1, %bb.y ], [ -1, %bb.b ], [ -1, %bb.x ], [ %i.cy, %bb.z ], [ -1, %bb.ab ], [ -1, %bb.aa ]
  ret i32 %.074
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tjDecompress(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %8, 512
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call range(i32 -1, 1) i32 @tjDecompressToYUV2(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef 0, i32 noundef 4, i32 noundef 0, i32 noundef %8)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  switch i32 %7, label %bb.h [
    i32 1, label %getPixelFormat.exit
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %..i = and i32 %8, 1
  br label %getPixelFormat.exit

bb.e:                                             ; preds = %bb.c
  %i.c = and i32 %8, 64
  %.not.i = icmp eq i32 %i.c, 0
  %i.d = and i32 %8, 1                            ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.12.i = xor i32 %i.d, 5
  br label %getPixelFormat.exit

bb.g:                                             ; preds = %bb.e
  %.13.i = or disjoint i32 %i.d, 2
  br label %getPixelFormat.exit

bb.h:                                             ; preds = %bb.c
  br label %getPixelFormat.exit

getPixelFormat.exit:                              ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ -1, %bb.h ], [ %..i, %bb.d ], [ 6, %bb.c ], [ %.12.i, %bb.f ], [ %.13.i, %bb.g ]
  %i.e = tail call i32 @tjDecompress2(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %.0.i, i32 noundef %8)
  br label %bb.i

bb.i:                                             ; preds = %getPixelFormat.exit, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.e, %getPixelFormat.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tjDecompressToYUV(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tjDecompressToYUV2(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef 0, i32 noundef 4, i32 noundef 0, i32 noundef %4)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tj3DecompressToYUVPlanes8(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i32], align 16              ; 4 uses
  %i.b = alloca [10 x i32], align 16              ; 4 uses
  %i.c = alloca [10 x i32], align 16              ; 4 uses
  %i.d = alloca [10 x i32], align 16              ; 5 uses
  %i.e = alloca [10 x ptr], align 16              ; 18 uses
  %i.f = alloca [10 x ptr], align 16              ; 18 uses
  %5 = alloca %struct.my_progress_mgr, align 8    ; 6 uses
  %i.g = alloca [10 x ptr], align 16              ; 10 uses
  %i.h = alloca [10 x i32], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tj3DecompressToYUVPlanes8.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.ba

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1528 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 11 uses
  store i32 0, ptr %i.l, align 4, !tbaa !70
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.f, i8 0, i64 80, i1 false), !tbaa !179
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.e, i8 0, i64 80, i1 false), !tbaa !179
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.o = load i32, ptr %i.n, align 8, !tbaa !68
  %i.p = and i32 %i.o, 2
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  store i32 1, ptr %i.l, align 4, !tbaa !70
  %i.t = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.t, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.v = icmp ne ptr %1, null
  %i.w = icmp ne i64 %2, 0
  %or.cond.not243 = and i1 %i.v, %i.w
  %i.x = icmp ne ptr %3, null
  %or.cond3 = and i1 %or.cond.not243, %i.x
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %3, align 8, !tbaa !58
  %.not244 = icmp eq ptr %i.y, null
  br i1 %.not244, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.aa = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.z, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.l, align 4, !tbaa !70
  %i.ab = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ab, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !82
  %.not245 = icmp eq i32 %i.ae, 0
  br i1 %.not245, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr @my_progress_monitor, ptr %5, align 8, !tbaa !116
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %0, ptr %i.ag, align 8, !tbaa !117
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sink = phi ptr [ %5, %bb.i ], [ null, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %.sink, ptr %i.ah, align 8, !tbaa !118
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !89
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 20
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !119
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 88
  store i64 %i.al, ptr %i.ao, align 8, !tbaa !108
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.aq = call i32 @_setjmp(ptr noundef nonnull %i.ap) #26
  %.not246 = icmp eq i32 %i.aq, 0
  br i1 %.not246, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !120
  %i.at = icmp slt i32 %i.as, 202
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@tjDecompressToYUVPlanes:bb.a
  %i.w = shl nsw i32 %i.r, 1
  %.not69 = icmp sgt i32 %i.w, %spec.select
  %i.x = shl nsw i32 %i.t, 1
  %.not70 = icmp sgt i32 %i.x, %.062
  %or.cond78 = select i1 %.not69, i1 true, i1 %.not70
  br i1 %or.cond78, label %bb.g, label %bb.aj

bb.g:                                             ; preds = %bb.f
  %i.y = mul nsw i32 %i.r, 15
  %i.z = add i32 %i.y, 7
  %i.aa = sdiv i32 %i.z, 8
  %.not69.1 = icmp sgt i32 %i.aa, %spec.select
  br i1 %.not69.1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = mul nsw i32 %i.t, 15
  %i.ac = add i32 %i.ab, 7
  %i.ad = sdiv i32 %i.ac, 8
  %.not70.1 = icmp sgt i32 %i.ad, %.062
  br i1 %.not70.1, label %bb.i, label %bb.aj

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ae = mul nsw i32 %i.r, 7                     ; 2 uses
  %i.af = add i32 %i.ae, 3
  %i.ag = sdiv i32 %i.af, 4
  %.not69.2 = icmp sgt i32 %i.ag, %spec.select
  br i1 %.not69.2, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = mul nsw i32 %i.t, 7
  %i.ai = add i32 %i.ah, 3
  %i.aj = sdiv i32 %i.ai, 4
  %.not70.2 = icmp sgt i32 %i.aj, %.062
  br i1 %.not70.2, label %bb.k, label %bb.aj

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = mul nsw i32 %i.r, 13
  %i.al = add i32 %i.ak, 7
  %i.am = sdiv i32 %i.al, 8
  %.not69.3 = icmp sgt i32 %i.am, %spec.select
  br i1 %.not69.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = mul nsw i32 %i.t, 13
  %i.ao = add i32 %i.an, 7
  %i.ap = sdiv i32 %i.ao, 8
  %.not70.3 = icmp sgt i32 %i.ap, %.062
  br i1 %.not70.3, label %bb.m, label %bb.aj

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aq = mul nsw i32 %i.r, 3                     ; 3 uses
  %i.ar = add i32 %i.aq, 1
  %i.as = sdiv i32 %i.ar, 2
  %.not69.4 = icmp sgt i32 %i.as, %spec.select
  br i1 %.not69.4, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = mul nsw i32 %i.t, 3
  %i.au = add i32 %i.at, 1
  %i.av = sdiv i32 %i.au, 2
  %.not70.4 = icmp sgt i32 %i.av, %.062
  br i1 %.not70.4, label %bb.o, label %bb.aj

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aw = mul nsw i32 %i.r, 11
  %i.ax = add i32 %i.aw, 7
  %i.ay = sdiv i32 %i.ax, 8
  %.not69.5 = icmp sgt i32 %i.ay, %spec.select
  br i1 %.not69.5, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = mul nsw i32 %i.t, 11
  %i.ba = add i32 %i.az, 7
  %i.bb = sdiv i32 %i.ba, 8
  %.not70.5 = icmp sgt i32 %i.bb, %.062
  br i1 %.not70.5, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bc = mul nsw i32 %i.r, 5                     ; 2 uses
  %i.bd = add i32 %i.bc, 3
  %i.be = sdiv i32 %i.bd, 4
  %.not69.6 = icmp sgt i32 %i.be, %spec.select
  br i1 %.not69.6, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = mul nsw i32 %i.t, 5
  %i.bg = add i32 %i.bf, 3
  %i.bh = sdiv i32 %i.bg, 4
  %.not70.6 = icmp sgt i32 %i.bh, %.062
  br i1 %.not70.6, label %bb.s, label %bb.aj

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bi = mul nsw i32 %i.r, 9
  %i.bj = add i32 %i.bi, 7
  %i.bk = sdiv i32 %i.bj, 8
  %.not69.7 = icmp sgt i32 %i.bk, %spec.select
  br i1 %.not69.7, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = mul nsw i32 %i.t, 9
  %i.bm = add i32 %i.bl, 7
  %i.bn = sdiv i32 %i.bm, 8
  %.not70.7 = icmp sgt i32 %i.bn, %.062
  br i1 %.not70.7, label %bb.u, label %bb.aj

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not69.8 = icmp sgt i32 %i.r, %spec.select
  %.not70.8 = icmp sgt i32 %i.t, %.062
  %or.cond79 = select i1 %.not69.8, i1 true, i1 %.not70.8
  br i1 %or.cond79, label %bb.v, label %bb.aj

bb.v:                                             ; preds = %bb.u
  %i.bo = add i32 %i.ae, 7
  %i.bp = sdiv i32 %i.bo, 8
  %.not69.9 = icmp sgt i32 %i.bp, %spec.select
  br i1 %.not69.9, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = mul nsw i32 %i.t, 7
  %i.br = add i32 %i.bq, 7
  %i.bs = sdiv i32 %i.br, 8
  %.not70.9 = icmp sgt i32 %i.bs, %.062
  br i1 %.not70.9, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bt = add i32 %i.aq, 3
  %i.bu = sdiv i32 %i.bt, 4
  %.not69.10 = icmp sgt i32 %i.bu, %spec.select
  br i1 %.not69.10, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = mul nsw i32 %i.t, 3
  %i.bw = add i32 %i.bv, 3
  %i.bx = sdiv i32 %i.bw, 4
  %.not70.10 = icmp sgt i32 %i.bx, %.062
  br i1 %.not70.10, label %bb.z, label %bb.aj

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.by = add i32 %i.bc, 7
  %i.bz = sdiv i32 %i.by, 8
  %.not69.11 = icmp sgt i32 %i.bz, %spec.select
  br i1 %.not69.11, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = mul nsw i32 %i.t, 5
  %i.cb = add i32 %i.ca, 7
  %i.cc = sdiv i32 %i.cb, 8
  %.not70.11 = icmp sgt i32 %i.cc, %.062
  br i1 %.not70.11, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cd = add i32 %i.r, 1
  %i.ce = sdiv i32 %i.cd, 2
  %.not69.12 = icmp sgt i32 %i.ce, %spec.select
  br i1 %.not69.12, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cf = add i32 %i.t, 1
  %i.cg = sdiv i32 %i.cf, 2
  %.not70.12 = icmp sgt i32 %i.cg, %.062
  br i1 %.not70.12, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ch = add i32 %i.aq, 7
  %i.ci = sdiv i32 %i.ch, 8
  %.not69.13 = icmp sgt i32 %i.ci, %spec.select
  br i1 %.not69.13, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cj = mul nsw i32 %i.t, 3
  %i.ck = add i32 %i.cj, 7
  %i.cl = sdiv i32 %i.ck, 8
  %.not70.13 = icmp sgt i32 %i.cl, %.062
  br i1 %.not70.13, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cm = add i32 %i.r, 3
  %i.cn = sdiv i32 %i.cm, 4
  %.not69.14 = icmp sgt i32 %i.cn, %spec.select
  br i1 %.not69.14, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.co = add i32 %i.t, 3
  %i.cp = sdiv i32 %i.co, 4
  %.not70.14 = icmp sgt i32 %i.cp, %.062
  br i1 %.not70.14, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cq = add i32 %i.r, 7
  %i.cr = sdiv i32 %i.cq, 8
  %.not69.15 = icmp sgt i32 %i.cr, %spec.select
  br i1 %.not69.15, label %.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cs = add i32 %i.t, 7
  %i.ct = sdiv i32 %i.cs, 8
  %.not70.15 = icmp sgt i32 %i.ct, %.062
  br i1 %.not70.15, label %.sink.split, label %bb.aj

bb.aj:                                            ; preds = %bb.u, %bb.f, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h
  %.06073.lcssa.wide = phi i64 [ 4294967298, %bb.f ], [ 34359738383, %bb.h ], [ 17179869191, %bb.j ], [ 34359738381, %bb.l ], [ 8589934595, %bb.n ], [ 34359738379, %bb.p ], [ 17179869189, %bb.r ], [ 34359738377, %bb.t ], [ 4294967297, %bb.u ], [ 34359738375, %bb.w ], [ 17179869187, %bb.y ], [ 34359738373, %bb.aa ], [ 8589934593, %bb.ac ], [ 34359738371, %bb.ae ], [ 17179869185, %bb.ag ], [ 34359738369, %bb.ai ]
  %i.cu = lshr i32 %7, 1
  %.lobit.i = and i32 %i.cu, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1792
  store i32 %.lobit.i, ptr %i.cv, align 8, !tbaa !74
  %i.cw = and i32 %7, 8
  %.not.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i, label %bb.ak, label %.sink.split.i

bb.ak:                                            ; preds = %bb.aj
  %i.cx = and i32 %7, 16
  %.not22.i = icmp eq i32 %i.cx, 0
  br i1 %.not22.i, label %bb.al, label %.sink.split.i

bb.al:                                            ; preds = %bb.ak
  %i.cy = and i32 %7, 32
  %.not23.i = icmp eq i32 %i.cy, 0
  br i1 %.not23.i, label %bb.am, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.al, %bb.ak, %bb.aj
  %.str.136.sink.i = phi ptr [ @.str.134, %bb.aj ], [ @.str.136, %bb.ak ], [ @.str.137, %bb.al ]
  %i.cz = call i32 @setenv(ptr noundef nonnull %.str.136.sink.i, ptr noundef nonnull @.str.135, i32 noundef 1) #25 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %.sink.split.i, %bb.al
  %i.da = lshr i32 %7, 8
  %.lobit24.i = and i32 %i.da, 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i32 %.lobit24.i, ptr %i.db, align 8, !tbaa !78
  %i.dc = lshr i32 %7, 10
  %.lobit25.i = and i32 %i.dc, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1796
  store i32 %.lobit25.i, ptr %i.dd, align 4, !tbaa !75
  %i.de = lshr i32 %7, 11
  %.lobit26.i = and i32 %i.de, 1
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1828
  store i32 %.lobit26.i, ptr %i.df, align 4, !tbaa !79
  %i.dg = lshr i32 %7, 13
  %.lobit28.i = and i32 %i.dg, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1532
  store i32 %.lobit28.i, ptr %i.dh, align 4, !tbaa !73
  %i.di = lshr i32 %7, 14
  %.lobit29.i = and i32 %i.di, 1
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %.lobit29.i, ptr %i.dj, align 4, !tbaa !81
  %i.dk = and i32 %7, 32768
  %.not30.i = icmp eq i32 %i.dk, 0
  br i1 %.not30.i, label %processFlags.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i32 500, ptr %i.dl, align 8, !tbaa !82
  br label %processFlags.exit

processFlags.exit:                                ; preds = %bb.am, %bb.an
  %i.dm = call i32 @tj3SetScalingFactor(ptr noundef nonnull %0, i64 %.06073.lcssa.wide)
  %i.dn = icmp eq i32 %i.dm, -1
  br i1 %i.dn, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %processFlags.exit
  %i.do = call i32 @tj3DecompressToYUVPlanes8(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, ptr noundef %5)
  br label %bb.ar

.sink.split:                                      ; preds = %bb.ah, %bb.ai, %bb.d, %bb.c
  %.str.62.sink80 = phi ptr [ @.str.1, %bb.d ], [ @.str.33, %bb.c ], [ @.str.62, %bb.ai ], [ @.str.62, %bb.ah ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.dq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dp, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUVPlanes.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink80) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.dr = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ds = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUVPlanes.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink80) #25 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.e
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !120
  %i.dv = icmp sgt i32 %i.du, 200
  br i1 %i.dv, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.c) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %processFlags.exit, %bb.ao, %bb.b
  %.061 = phi i32 [ -1, %processFlags.exit ], [ -1, %bb.b ], [ %i.do, %bb.ao ], [ -1, %bb.aq ], [ -1, %bb.ap ]
  ret i32 %.061
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tj3DecompressToYUV8(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tj3DecompressToYUV8.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1528
  store i32 0, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 2 uses
  store i32 0, ptr %i.g, align 4, !tbaa !70
  %i.h = icmp ne ptr %1, null
  %i.i = icmp ne i64 %2, 0
  %or.cond.not104 = and i1 %i.h, %i.i
  %i.j = icmp ne ptr %3, null
  %or.cond3.not101 = and i1 %or.cond.not104, %i.j
  %i.k = icmp sgt i32 %4, 0
  %or.cond5.not99 = and i1 %or.cond3.not101, %i.k
  %i.l = call range(i32 0, 32) i32 @llvm.ctpop.i32(i32 %4)
  %i.m = icmp samesign ult i32 %i.l, 2
  %or.cond78 = select i1 %or.cond5.not99, i1 %i.m, i1 false
  br i1 %or.cond78, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.o = call i32 @_setjmp(ptr noundef nonnull %i.n) #26
  %.not75 = icmp eq i32 %i.o, 0
  br i1 %.not75, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.q = load i32, ptr %i.p, align 4, !tbaa !120
  %i.r = icmp slt i32 %i.q, 202
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @jpeg_mem_src_tj(ptr noundef nonnull %i.e, ptr noundef nonnull %1, i64 noundef %2) #25
  %i.s = call i32 @jpeg_read_header(ptr noundef nonnull %i.e, i32 noundef 1) #25 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = call fastcc i32 @getSubsamp(ptr noundef nonnull %0) ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1804 ; 4 uses
  store i32 %i.t, ptr %i.u, align 4, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.w = load i32, ptr %i.v, align 8, !tbaa !121  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i32 %i.w, ptr %i.x, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.z = load i32, ptr %i.y, align 4, !tbaa !122  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1812
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !123
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !124
  %switch.tableidx = add i32 %i.af, -1            ; 2 uses
  %i.ag = icmp ult i32 %switch.tableidx, 5
  br i1 %i.ag, label %switch.lookup, label %setDecompParameters.exit

switch.lookup:                                    ; preds = %bb.g
  %i.ah = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.tj3DecompressToYUV8, i64 %i.ah
  %switch.load = load i8, ptr %switch.gep, align 1, !range !125, !noundef !109
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %setDecompParameters.exit

setDecompParameters.exit:                         ; preds = %bb.g, %switch.lookup
  %.sink.i = phi i32 [ %switch.ext, %switch.lookup ], [ -1, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1820
  store i32 %.sink.i, ptr %i.ai, align 4, !tbaa !51
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !126
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !81
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 836
  %i.an = load i32, ptr %i.am, align 4, !tbaa !127
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1844
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !83
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !128
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !130
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1848
  store i32 %i.as, ptr %i.at, align 8, !tbaa !84
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1044
  %i.av = load i32, ptr %i.au, align 4, !tbaa !131
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1852
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !52
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !132
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1856
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !85
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1868
  %i.bc = load <2 x i16>, ptr %i.ba, align 4, !tbaa !106
  %i.bd = zext <2 x i16> %i.bc to <2 x i32>
  store <2 x i32> %i.bd, ptr %i.bb, align 4, !tbaa !8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 898
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !133
  %i.bg = zext i8 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1876
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !88
  %i.bi = icmp eq i32 %i.t, -1
  br i1 %i.bi, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %setDecompParameters.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !135 ; 2 uses
  %i.bl = mul i32 %i.bk, %i.w
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1884
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !136 ; 3 uses
  %i.bo = add i32 %i.bn, -1                       ; 2 uses
  %i.bp = add i32 %i.bo, %i.bl
  %i.bq = udiv i32 %i.bp, %i.bn                   ; 3 uses
  %i.br = mul i32 %i.bk, %i.z
  %i.bs = add i32 %i.bo, %i.br
  %i.bt = udiv i32 %i.bs, %i.bn                   ; 3 uses
  %i.bu = icmp slt i32 %i.bq, 1                   ; 2 uses
  %i.bv = icmp ugt i32 %i.t, 8
  %or.cond3.i = or i1 %i.bv, %i.bu
  br i1 %or.cond3.i, label %.sink.split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bw = zext nneg i32 %i.bq to i64
  %i.bx = zext nneg i32 %i.t to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @tjMCUWidth, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !8
  %i.ca = sdiv i32 %i.bz, 8                       ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = add nsw i64 %i.bw, -1
  %i.cd = add nsw i64 %i.cc, %i.cb
  %i.ce = sub nsw i32 0, %i.ca
  %i.cf = sext i32 %i.ce to i64
  %i.cg = and i64 %i.cd, %i.cf                    ; 2 uses
  %i.ch = icmp ugt i64 %i.cg, 2147483647
  br i1 %i.ch, label %.sink.split.i, label %tj3YUVPlaneWidth.exit

.sink.split.i:                                    ; preds = %bb.i, %bb.h
  %.str.28.sink.i = phi ptr [ @.str.28, %bb.i ], [ @.str.1, %bb.h ]
  %i.ci = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.cj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ci, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3YUVPlaneWidth.FUNCTION_NAME, ptr noundef nonnull %.str.28.sink.i) #25 ; 0 uses
  %.pre = load i32, ptr %i.u, align 4, !tbaa !77
  br label %tj3YUVPlaneWidth.exit

tj3YUVPlaneWidth.exit:                            ; preds = %bb.i, %.sink.split.i
  %i.ck = phi i32 [ %i.t, %bb.i ], [ %.pre, %.sink.split.i ] ; 3 uses
  %.1.i = phi i64 [ %i.cg, %bb.i ], [ 0, %.sink.split.i ]
  %i.cl = trunc nuw nsw i64 %.1.i to i32
  %i.cm = icmp slt i32 %i.bt, 1                   ; 2 uses
  %i.cn = icmp ugt i32 %i.ck, 8
  %or.cond3.i83 = or i1 %i.cm, %i.cn
  br i1 %or.cond3.i83, label %.sink.split.i84, label %bb.j

bb.j:                                             ; preds = %tj3YUVPlaneWidth.exit
  %i.co = zext nneg i32 %i.bt to i64
  %i.cp = zext nneg i32 %i.ck to i64
end_hunk_1
begin_hunk_2_@tjDecompressToYUV2:bb.a
  %i.w = shl nsw i32 %i.r, 1
  %.not76 = icmp sgt i32 %i.w, %spec.select
  %i.x = shl nsw i32 %i.t, 1
  %.not77 = icmp sgt i32 %i.x, %.068
  %or.cond85 = select i1 %.not76, i1 true, i1 %.not77
  br i1 %or.cond85, label %bb.g, label %bb.aj

bb.g:                                             ; preds = %bb.f
  %i.y = mul nsw i32 %i.r, 15
  %i.z = add i32 %i.y, 7
  %i.aa = sdiv i32 %i.z, 8
  %.not76.1 = icmp sgt i32 %i.aa, %spec.select
  br i1 %.not76.1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = mul nsw i32 %i.t, 15
  %i.ac = add i32 %i.ab, 7
  %i.ad = sdiv i32 %i.ac, 8
  %.not77.1 = icmp sgt i32 %i.ad, %.068
  br i1 %.not77.1, label %bb.i, label %bb.aj

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ae = mul nsw i32 %i.r, 7                     ; 2 uses
  %i.af = add i32 %i.ae, 3
  %i.ag = sdiv i32 %i.af, 4
  %.not76.2 = icmp sgt i32 %i.ag, %spec.select
  br i1 %.not76.2, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = mul nsw i32 %i.t, 7
  %i.ai = add i32 %i.ah, 3
  %i.aj = sdiv i32 %i.ai, 4
  %.not77.2 = icmp sgt i32 %i.aj, %.068
  br i1 %.not77.2, label %bb.k, label %bb.aj

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = mul nsw i32 %i.r, 13
  %i.al = add i32 %i.ak, 7
  %i.am = sdiv i32 %i.al, 8
  %.not76.3 = icmp sgt i32 %i.am, %spec.select
  br i1 %.not76.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = mul nsw i32 %i.t, 13
  %i.ao = add i32 %i.an, 7
  %i.ap = sdiv i32 %i.ao, 8
  %.not77.3 = icmp sgt i32 %i.ap, %.068
  br i1 %.not77.3, label %bb.m, label %bb.aj

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aq = mul nsw i32 %i.r, 3                     ; 3 uses
  %i.ar = add i32 %i.aq, 1
  %i.as = sdiv i32 %i.ar, 2
  %.not76.4 = icmp sgt i32 %i.as, %spec.select
  br i1 %.not76.4, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = mul nsw i32 %i.t, 3
  %i.au = add i32 %i.at, 1
  %i.av = sdiv i32 %i.au, 2
  %.not77.4 = icmp sgt i32 %i.av, %.068
  br i1 %.not77.4, label %bb.o, label %bb.aj

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aw = mul nsw i32 %i.r, 11
  %i.ax = add i32 %i.aw, 7
  %i.ay = sdiv i32 %i.ax, 8
  %.not76.5 = icmp sgt i32 %i.ay, %spec.select
  br i1 %.not76.5, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = mul nsw i32 %i.t, 11
  %i.ba = add i32 %i.az, 7
  %i.bb = sdiv i32 %i.ba, 8
  %.not77.5 = icmp sgt i32 %i.bb, %.068
  br i1 %.not77.5, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bc = mul nsw i32 %i.r, 5                     ; 2 uses
  %i.bd = add i32 %i.bc, 3
  %i.be = sdiv i32 %i.bd, 4
  %.not76.6 = icmp sgt i32 %i.be, %spec.select
  br i1 %.not76.6, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = mul nsw i32 %i.t, 5
  %i.bg = add i32 %i.bf, 3
  %i.bh = sdiv i32 %i.bg, 4
  %.not77.6 = icmp sgt i32 %i.bh, %.068
  br i1 %.not77.6, label %bb.s, label %bb.aj

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bi = mul nsw i32 %i.r, 9
  %i.bj = add i32 %i.bi, 7
  %i.bk = sdiv i32 %i.bj, 8
  %.not76.7 = icmp sgt i32 %i.bk, %spec.select
  br i1 %.not76.7, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = mul nsw i32 %i.t, 9
  %i.bm = add i32 %i.bl, 7
  %i.bn = sdiv i32 %i.bm, 8
  %.not77.7 = icmp sgt i32 %i.bn, %.068
  br i1 %.not77.7, label %bb.u, label %bb.aj

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not76.8 = icmp sgt i32 %i.r, %spec.select
  %.not77.8 = icmp sgt i32 %i.t, %.068
  %or.cond86 = select i1 %.not76.8, i1 true, i1 %.not77.8
  br i1 %or.cond86, label %bb.v, label %bb.aj

bb.v:                                             ; preds = %bb.u
  %i.bo = add i32 %i.ae, 7
  %i.bp = sdiv i32 %i.bo, 8
  %.not76.9 = icmp sgt i32 %i.bp, %spec.select
  br i1 %.not76.9, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = mul nsw i32 %i.t, 7
  %i.br = add i32 %i.bq, 7
  %i.bs = sdiv i32 %i.br, 8
  %.not77.9 = icmp sgt i32 %i.bs, %.068
  br i1 %.not77.9, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bt = add i32 %i.aq, 3
  %i.bu = sdiv i32 %i.bt, 4
  %.not76.10 = icmp sgt i32 %i.bu, %spec.select
  br i1 %.not76.10, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = mul nsw i32 %i.t, 3
  %i.bw = add i32 %i.bv, 3
  %i.bx = sdiv i32 %i.bw, 4
  %.not77.10 = icmp sgt i32 %i.bx, %.068
  br i1 %.not77.10, label %bb.z, label %bb.aj

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.by = add i32 %i.bc, 7
  %i.bz = sdiv i32 %i.by, 8
  %.not76.11 = icmp sgt i32 %i.bz, %spec.select
  br i1 %.not76.11, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = mul nsw i32 %i.t, 5
  %i.cb = add i32 %i.ca, 7
  %i.cc = sdiv i32 %i.cb, 8
  %.not77.11 = icmp sgt i32 %i.cc, %.068
  br i1 %.not77.11, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cd = add i32 %i.r, 1
  %i.ce = sdiv i32 %i.cd, 2
  %.not76.12 = icmp sgt i32 %i.ce, %spec.select
  br i1 %.not76.12, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cf = add i32 %i.t, 1
  %i.cg = sdiv i32 %i.cf, 2
  %.not77.12 = icmp sgt i32 %i.cg, %.068
  br i1 %.not77.12, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ch = add i32 %i.aq, 7
  %i.ci = sdiv i32 %i.ch, 8
  %.not76.13 = icmp sgt i32 %i.ci, %spec.select
  br i1 %.not76.13, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cj = mul nsw i32 %i.t, 3
  %i.ck = add i32 %i.cj, 7
  %i.cl = sdiv i32 %i.ck, 8
  %.not77.13 = icmp sgt i32 %i.cl, %.068
  br i1 %.not77.13, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cm = add i32 %i.r, 3
  %i.cn = sdiv i32 %i.cm, 4
  %.not76.14 = icmp sgt i32 %i.cn, %spec.select
  br i1 %.not76.14, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.co = add i32 %i.t, 3
  %i.cp = sdiv i32 %i.co, 4
  %.not77.14 = icmp sgt i32 %i.cp, %.068
  br i1 %.not77.14, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cq = add i32 %i.r, 7
  %i.cr = sdiv i32 %i.cq, 8
  %.not76.15 = icmp sgt i32 %i.cr, %spec.select
  br i1 %.not76.15, label %.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cs = add i32 %i.t, 7
  %i.ct = sdiv i32 %i.cs, 8
  %.not77.15 = icmp sgt i32 %i.ct, %.068
  br i1 %.not77.15, label %.sink.split, label %bb.aj

bb.aj:                                            ; preds = %bb.u, %bb.f, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h
  %.06680.lcssa.wide = phi i64 [ 4294967298, %bb.f ], [ 34359738383, %bb.h ], [ 17179869191, %bb.j ], [ 34359738381, %bb.l ], [ 8589934595, %bb.n ], [ 34359738379, %bb.p ], [ 17179869189, %bb.r ], [ 34359738377, %bb.t ], [ 4294967297, %bb.u ], [ 34359738375, %bb.w ], [ 17179869187, %bb.y ], [ 34359738373, %bb.aa ], [ 8589934593, %bb.ac ], [ 34359738371, %bb.ae ], [ 17179869185, %bb.ag ], [ 34359738369, %bb.ai ]
  %i.cu = lshr i32 %7, 1
  %.lobit.i = and i32 %i.cu, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1792
  store i32 %.lobit.i, ptr %i.cv, align 8, !tbaa !74
  %i.cw = and i32 %7, 8
  %.not.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i, label %bb.ak, label %.sink.split.i

bb.ak:                                            ; preds = %bb.aj
  %i.cx = and i32 %7, 16
  %.not22.i = icmp eq i32 %i.cx, 0
  br i1 %.not22.i, label %bb.al, label %.sink.split.i

bb.al:                                            ; preds = %bb.ak
  %i.cy = and i32 %7, 32
  %.not23.i = icmp eq i32 %i.cy, 0
  br i1 %.not23.i, label %bb.am, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.al, %bb.ak, %bb.aj
  %.str.136.sink.i = phi ptr [ @.str.134, %bb.aj ], [ @.str.136, %bb.ak ], [ @.str.137, %bb.al ]
  %i.cz = call i32 @setenv(ptr noundef nonnull %.str.136.sink.i, ptr noundef nonnull @.str.135, i32 noundef 1) #25 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %.sink.split.i, %bb.al
  %i.da = lshr i32 %7, 8
  %.lobit24.i = and i32 %i.da, 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i32 %.lobit24.i, ptr %i.db, align 8, !tbaa !78
  %i.dc = lshr i32 %7, 10
  %.lobit25.i = and i32 %i.dc, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1796
  store i32 %.lobit25.i, ptr %i.dd, align 4, !tbaa !75
  %i.de = lshr i32 %7, 11
  %.lobit26.i = and i32 %i.de, 1
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1828
  store i32 %.lobit26.i, ptr %i.df, align 4, !tbaa !79
  %i.dg = lshr i32 %7, 13
  %.lobit28.i = and i32 %i.dg, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1532
  store i32 %.lobit28.i, ptr %i.dh, align 4, !tbaa !73
  %i.di = lshr i32 %7, 14
  %.lobit29.i = and i32 %i.di, 1
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %.lobit29.i, ptr %i.dj, align 4, !tbaa !81
  %i.dk = and i32 %7, 32768
  %.not30.i = icmp eq i32 %i.dk, 0
  br i1 %.not30.i, label %processFlags.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i32 500, ptr %i.dl, align 8, !tbaa !82
  br label %processFlags.exit

processFlags.exit:                                ; preds = %bb.am, %bb.an
  %i.dm = call i32 @tj3SetScalingFactor(ptr noundef nonnull %0, i64 %.06680.lcssa.wide)
  %i.dn = icmp eq i32 %i.dm, -1
  br i1 %i.dn, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %processFlags.exit
  %i.do = call i32 @tj3DecompressToYUV8(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, i32 noundef %5)
  br label %bb.ar

.sink.split:                                      ; preds = %bb.ah, %bb.ai, %bb.d, %bb.c
  %.str.62.sink87 = phi ptr [ @.str.1, %bb.d ], [ @.str.33, %bb.c ], [ @.str.62, %bb.ai ], [ @.str.62, %bb.ah ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.dq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dp, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUV2.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink87) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.dr = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ds = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUV2.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink87) #25 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.e
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !120
  %i.dv = icmp sgt i32 %i.du, 200
  br i1 %i.dv, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.c) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %processFlags.exit, %bb.ao, %bb.b
  %.067 = phi i32 [ -1, %processFlags.exit ], [ -1, %bb.b ], [ %i.do, %bb.ao ], [ -1, %bb.aq ], [ -1, %bb.ap ]
  ret i32 %.067
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tj3DecodeYUVPlanes8(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x ptr], align 16              ; 14 uses
  %i.b = alloca [10 x ptr], align 16              ; 16 uses
  %i.c = alloca [10 x ptr], align 16              ; 15 uses
  %i.d = alloca [10 x i32], align 16              ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.au

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1528 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 12 uses
  store i32 0, ptr %i.j, align 4, !tbaa !70
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.b, i8 0, i64 80, i1 false), !tbaa !179
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false), !tbaa !58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, i8 0, i64 80, i1 false), !tbaa !179
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.m = load i32, ptr %i.l, align 8, !tbaa !68
  %i.n = and i32 %i.m, 2
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.q = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.p, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.r = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  br label %.thread276

bb.e:                                             ; preds = %bb.c
  %.not249 = icmp eq ptr %1, null
  br i1 %.not249, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !58
  %i.u = icmp eq ptr %i.t, null
  %i.v = icmp eq ptr %3, null
  %or.cond = or i1 %i.v, %i.u
  %i.w = icmp slt i32 %4, 1
  %or.cond3 = or i1 %i.w, %or.cond
  %i.x = icmp slt i32 %5, 0
  %or.cond5 = or i1 %i.x, %or.cond3
  %i.y = icmp slt i32 %6, 1
  %or.cond7 = or i1 %i.y, %or.cond5
  %i.z = icmp ugt i32 %7, 11
  %or.cond11 = or i1 %i.z, %or.cond7
  br i1 %or.cond11, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.aa, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.ac = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ad = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ac, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread276

bb.h:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1804
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !77 ; 2 uses
  %.not250 = icmp eq i32 %i.af, 3
  br i1 %.not250, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !58
  %.not251 = icmp eq ptr %i.ah, null
  br i1 %.not251, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58
  %.not252 = icmp eq ptr %i.aj, null
  br i1 %.not252, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.al = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ak, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.am = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.an = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.am, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread276

bb.l:                                             ; preds = %bb.j
  %i.ao = icmp eq i32 %i.af, -1
  br i1 %i.ao, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.aq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ap, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.32) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.ar = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.as = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ar, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.32) #25 ; 0 uses
  br label %.thread276

.thread:                                          ; preds = %bb.h, %bb.l
  %i.at = icmp eq i32 %7, 11
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.av = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.au, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.65) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.aw = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ax = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.aw, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.65) #25 ; 0 uses
  br label %.thread276

bb.o:                                             ; preds = %.thread
  %i.ay = icmp eq i32 %5, 0
  %i.az = zext nneg i32 %7 to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @tjPixelSize, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !8  ; 2 uses
  %i.bc = mul nsw i32 %i.bb, %4                   ; 2 uses
  br i1 %i.ay, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = icmp slt i32 %5, %i.bc
  br i1 %i.bd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.be, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.j, align 4, !tbaa !70
  %i.bg = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bg, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecodeYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread276

bb.r:                                             ; preds = %bb.o, %bb.p
  %.0233 = phi i32 [ %5, %bb.p ], [ %i.bc, %bb.o ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i32 %4, ptr %i.bi, align 8, !tbaa !166
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 572
  store i32 %6, ptr %i.bj, align 4, !tbaa !167
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !343
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store i32 0, ptr %i.bm, align 8, !tbaa !345
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i32 0, ptr %i.bn, align 8, !tbaa !346
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1044
  store <4 x i32> <i32 0, i32 63, i32 0, i32 0>, ptr %i.bo, align 4, !tbaa !8
  call fastcc void @setDecodeDefaults(ptr noundef %0)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 4 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !347 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !349 ; 3 uses
  store ptr @my_read_markers, ptr %i.br, align 8, !tbaa !349
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !350 ; 3 uses
  store ptr @my_reset_marker_reader, ptr %i.bq, align 8, !tbaa !350
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.bv = call i32 @_setjmp(ptr noundef nonnull %i.bu) #26
  %.not253 = icmp eq i32 %i.bv, 0
  br i1 %.not253, label %bb.s, label %bb.ao

bb.s:                                             ; preds = %bb.r
end_hunk_2
