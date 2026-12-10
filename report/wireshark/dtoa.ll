Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/dtoa?download=true
inline.NumInlined: 43
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@quorem:bb.a
  %.not82 = icmp eq i32 %i.br, 0
  br i1 %.not82, label %bb.l, label %.critedge2

bb.l:                                             ; preds = %.lr.ph98
  %i.bs = add i32 %.297, -1                       ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bq, i64 -4     ; 2 uses
  %i.bu = icmp ugt ptr %i.bt, %i.j
  br i1 %i.bu, label %.lr.ph98, label %.critedge2, !llvm.loop !29

.critedge2:                                       ; preds = %.lr.ph98, %bb.l, %.preheader
  %.2.lcssa = phi i32 [ %.171, %.preheader ], [ %i.bs, %bb.l ], [ %.297, %.lr.ph98 ]
  store i32 %.2.lcssa, ptr %i.c, align 4
  br label %cmp.exit.thread84

cmp.exit.thread84:                                ; preds = %bb.i, %cmp.exit, %.critedge2, %bb.k, %bb.a
  %.072 = phi i32 [ 0, %bb.a ], [ %i.bk, %bb.k ], [ %i.bk, %.critedge2 ], [ %i.o, %cmp.exit ], [ %i.o, %bb.i ]
  ret i32 %.072
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef ptr @dtoa(double noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @dtoa_result, align 8      ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %freedtoa.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 -4       ; 5 uses
  %i.c = load i32, ptr %i.b, align 4              ; 4 uses
  %i.d = getelementptr i8, ptr %i.a, i64 4
  store i32 %i.c, ptr %i.d, align 8
  %i.e = shl nuw i32 1, %i.c
  %i.f = getelementptr i8, ptr %i.a, i64 8
  store i32 %i.e, ptr %i.f, align 4
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %Bfree.exit.i.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp sgt i32 %i.c, 7
  br i1 %i.g, label %Bfree.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = sext i32 %i.c to i64
  %i.i = getelementptr [8 x i8], ptr @TI0, i64 %i.h ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  store ptr %i.j, ptr %i.b, align 8
  store ptr %i.b, ptr %i.i, align 8
  br label %Bfree.exit.i.thread

Bfree.exit.i:                                     ; preds = %bb.c
  tail call void @g_free(ptr noundef nonnull %i.b)
  %.pre = load ptr, ptr @dtoa_result, align 8
  %i.k = icmp eq ptr %i.a, %.pre
  br i1 %i.k, label %Bfree.exit.i.thread, label %freedtoa.exit

Bfree.exit.i.thread:                              ; preds = %bb.b, %bb.d, %Bfree.exit.i
  store ptr null, ptr @dtoa_result, align 8
  br label %freedtoa.exit

freedtoa.exit:                                    ; preds = %Bfree.exit.i.thread, %Bfree.exit.i, %bb.a
  %i.l = tail call ptr @dtoa_r(double noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef null, i64 noundef 0)
  ret ptr %i.l
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @dtoa_g_fmt(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.d = load ptr, ptr @dtoa_result, align 8      ; 5 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %dtoa.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 -4       ; 5 uses
  %i.f = load i32, ptr %i.e, align 4              ; 4 uses
  %i.g = getelementptr i8, ptr %i.d, i64 4
  store i32 %i.f, ptr %i.g, align 8
  %i.h = shl nuw i32 1, %i.f
  %i.i = getelementptr i8, ptr %i.d, i64 8
  store i32 %i.h, ptr %i.i, align 4
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %Bfree.exit.i.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp sgt i32 %i.f, 7
  br i1 %i.j, label %Bfree.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = sext i32 %i.f to i64
  %i.l = getelementptr [8 x i8], ptr @TI0, i64 %i.k ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %i.e, align 8
  store ptr %i.e, ptr %i.l, align 8
  br label %Bfree.exit.i.thread.i

Bfree.exit.i.i:                                   ; preds = %bb.c
  tail call void @g_free(ptr noundef nonnull %i.e)
  %.pre.i = load ptr, ptr @dtoa_result, align 8
  %i.n = icmp eq ptr %i.d, %.pre.i
  br i1 %i.n, label %Bfree.exit.i.thread.i, label %dtoa.exit

Bfree.exit.i.thread.i:                            ; preds = %Bfree.exit.i.i, %bb.d, %bb.b
  store ptr null, ptr @dtoa_result, align 8
  br label %dtoa.exit

dtoa.exit:                                        ; preds = %bb.a, %Bfree.exit.i.i, %Bfree.exit.i.thread.i
  %i.o = call noundef ptr @dtoa_r(double noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null, i64 noundef 0) ; 11 uses
  %i.p = load i32, ptr %i.b, align 4
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %dtoa.exit
  %i.q = getelementptr i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %dtoa.exit
  %.042 = phi ptr [ %i.q, %bb.e ], [ %0, %dtoa.exit ] ; 11 uses
  %i.r = load i32, ptr %i.a, align 4              ; 8 uses
  %i.s = icmp eq i32 %i.r, 9999
  br i1 %i.s, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.f, %.preheader
  %.143 = phi ptr [ %i.v, %.preheader ], [ %.042, %bb.f ] ; 2 uses
  %.039 = phi ptr [ %i.t, %.preheader ], [ %i.o, %bb.f ] ; 2 uses
  %i.t = getelementptr i8, ptr %.039, i64 1
  %i.u = load i8, ptr %.039, align 1              ; 2 uses
  %i.v = getelementptr i8, ptr %.143, i64 1
  store i8 %i.u, ptr %.143, align 1
  %.not55 = icmp eq i8 %i.u, 0
  br i1 %.not55, label %.loopexit, label %.preheader, !llvm.loop !30

bb.g:                                             ; preds = %bb.f
  %i.w = icmp slt i32 %i.r, -3
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = sext i32 %i.r to i64
  %i.y = load ptr, ptr %i.c, align 8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.o to i64
  %reass.sub = sub i64 %i.z, %i.aa
  %i.ab = add i64 %reass.sub, 5
  %i.ac = icmp slt i64 %i.ab, %i.x
  br i1 %i.ac, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = getelementptr i8, ptr %i.o, i64 1       ; 3 uses
  %i.ae = load i8, ptr %i.o, align 1
  %i.af = getelementptr i8, ptr %.042, i64 1      ; 2 uses
  store i8 %i.ae, ptr %.042, align 1
  %i.ag = load i8, ptr %i.ad, align 1
  %.not52 = icmp eq i8 %i.ag, 0
  br i1 %.not52, label %.loopexit58, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr i8, ptr %.042, i64 2      ; 3 uses
  store i8 46, ptr %i.af, align 1
  %i.ai = load i8, ptr %i.ad, align 1             ; 2 uses
  store i8 %i.ai, ptr %i.ah, align 1
  %.not5373 = icmp eq i8 %i.ai, 0
  br i1 %.not5373, label %.loopexit58, label %.lr.ph77

.lr.ph77:                                         ; preds = %bb.j, %.lr.ph77
  %.14075 = phi ptr [ %i.aj, %.lr.ph77 ], [ %i.ad, %bb.j ]
  %.24474 = phi ptr [ %i.ak, %.lr.ph77 ], [ %i.ah, %bb.j ]
  %i.aj = getelementptr i8, ptr %.14075, i64 1    ; 2 uses
  %i.ak = getelementptr i8, ptr %.24474, i64 1    ; 3 uses
  %i.al = load i8, ptr %i.aj, align 1             ; 2 uses
  store i8 %i.al, ptr %i.ak, align 1
  %.not53 = icmp eq i8 %i.al, 0
  br i1 %.not53, label %.loopexit58, label %.lr.ph77, !llvm.loop !31

.loopexit58:                                      ; preds = %.lr.ph77, %bb.j, %bb.i
  %.345 = phi ptr [ %i.af, %bb.i ], [ %i.ah, %bb.j ], [ %i.ak, %.lr.ph77 ] ; 5 uses
  %i.am = getelementptr i8, ptr %.345, i64 1      ; 2 uses
  store i8 101, ptr %.345, align 1
  %i.an = add i32 %i.r, -1                        ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit58
  store i8 45, ptr %i.am, align 1
  %i.ap = sub i32 1, %i.r
  br label %bb.m

bb.l:                                             ; preds = %.loopexit58
  store i8 43, ptr %i.am, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aq = phi i32 [ %i.an, %bb.l ], [ %i.ap, %bb.k ] ; 4 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %indvar = phi i32 [ %i.as, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %.041 = phi i32 [ %i.ar, %bb.n ], [ 10, %bb.m ] ; 10 uses
  %.0 = phi i32 [ %2, %bb.n ], [ 2, %bb.m ]       ; 3 uses
  %i.ar = mul i32 %.041, 10                       ; 2 uses
  %.not54 = icmp sgt i32 %i.ar, %i.aq
  %2 = add i32 %.0, 1
  %i.as = add i32 %indvar, 1
  br i1 %.not54, label %.preheader57, label %bb.n, !llvm.loop !32

.preheader57:                                     ; preds = %bb.n
  %.4 = getelementptr i8, ptr %.345, i64 2
  %i.at = sdiv i32 %i.aq, %.041                   ; 3 uses
  %.recomposed = srem i32 %i.aq, %.041
  %i.au = trunc i32 %i.at to i8
  %i.av = add i8 %i.au, 48
  %i.aw = getelementptr i8, ptr %.345, i64 3      ; 3 uses
  store i8 %i.av, ptr %.4, align 1
  %i.ax = add i32 %.0, -1                         ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %.loopexit.sink.split, label %.lr.ph79.preheader

.lr.ph79.preheader:                               ; preds = %.preheader57
  %xtraiter = and i32 %i.ax, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph79.prol.loopexit, label %.lr.ph79.prol

.lr.ph79.prol:                                    ; preds = %.lr.ph79.preheader
  %i.az = mul i32 %i.at, %.041                    ; 0 uses
  %i.ba = mul i32 %.recomposed, 10                ; 2 uses
  %i.bb = sdiv i32 %i.ba, %.041                   ; 2 uses
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = add i8 %i.bc, 48
  %i.be = getelementptr i8, ptr %.345, i64 4      ; 2 uses
  store i8 %i.bd, ptr %i.aw, align 1
  %i.bf = add i32 %.0, -2
  br label %.lr.ph79.prol.loopexit

.lr.ph79.prol.loopexit:                           ; preds = %.lr.ph79.prol, %.lr.ph79.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph79.preheader ], [ %i.be, %.lr.ph79.prol ]
  %.unr = phi i32 [ %i.aq, %.lr.ph79.preheader ], [ %i.ba, %.lr.ph79.prol ]
  %.unr123 = phi i32 [ %i.ax, %.lr.ph79.preheader ], [ %i.bf, %.lr.ph79.prol ]
  %.unr124 = phi ptr [ %i.aw, %.lr.ph79.preheader ], [ %i.be, %.lr.ph79.prol ]
  %.unr125 = phi i32 [ %i.at, %.lr.ph79.preheader ], [ %i.bb, %.lr.ph79.prol ]
  %i.bg = icmp eq i32 %indvar, 0
  br i1 %i.bg, label %.loopexit.sink.split, label %.lr.ph79

.lr.ph79:                                         ; preds = %.lr.ph79.prol.loopexit, %.lr.ph79
  %i.bh = phi i32 [ %i.bt, %.lr.ph79 ], [ %.unr, %.lr.ph79.prol.loopexit ]
  %i.bi = phi i32 [ %i.by, %.lr.ph79 ], [ %.unr123, %.lr.ph79.prol.loopexit ] ; 2 uses
  %i.bj = phi ptr [ %i.bx, %.lr.ph79 ], [ %.unr124, %.lr.ph79.prol.loopexit ] ; 3 uses
  %i.bk = phi i32 [ %i.bu, %.lr.ph79 ], [ %.unr125, %.lr.ph79.prol.loopexit ]
  %i.bl = mul i32 %i.bk, %.041
  %i.bm = sub i32 %i.bh, %i.bl
  %i.bn = mul i32 %i.bm, 10                       ; 2 uses
  %i.bo = sdiv i32 %i.bn, %.041                   ; 2 uses
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = add i8 %i.bp, 48
  %i.br = getelementptr i8, ptr %i.bj, i64 1
  store i8 %i.bq, ptr %i.bj, align 1
  %i.bs = mul i32 %i.bo, %.041                    ; 0 uses
  %.recomposed131 = srem i32 %i.bn, %.041
  %i.bt = mul i32 %.recomposed131, 10             ; 2 uses
  %i.bu = sdiv i32 %i.bt, %.041                   ; 2 uses
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = add i8 %i.bv, 48
  %i.bx = getelementptr i8, ptr %i.bj, i64 2      ; 2 uses
  store i8 %i.bw, ptr %i.br, align 1
  %i.by = add nsw i32 %i.bi, -2
  %i.bz = icmp slt i32 %i.bi, 3
  br i1 %i.bz, label %.loopexit.sink.split, label %.lr.ph79

bb.o:                                             ; preds = %bb.h
  %i.ca = icmp slt i32 %i.r, 1
  br i1 %i.ca, label %bb.p, label %.preheader61

.preheader61:                                     ; preds = %bb.o
  %i.cb = load i8, ptr %i.o, align 1              ; 2 uses
  store i8 %i.cb, ptr %.042, align 1
  %.not4962 = icmp eq i8 %i.cb, 0
  br i1 %.not4962, label %.lr.ph65.preheader, label %.lr.ph

bb.p:                                             ; preds = %bb.o
  %i.cc = getelementptr i8, ptr %.042, i64 1
  store i8 48, ptr %.042, align 1
  %i.cd = getelementptr i8, ptr %.042, i64 2      ; 2 uses
  store i8 46, ptr %i.cc, align 1
  %i.ce = icmp slt i32 %i.r, 0
  br i1 %i.ce, label %.lr.ph70.preheader, label %.preheader59.preheader

.lr.ph70.preheader:                               ; preds = %bb.p
  %i.cf = xor i32 %i.r, -1
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 1
  call void @llvm.memset.p0.i64(ptr noundef align 1 %i.cd, i8 48, i64 %i.ch, i1 false)
  %i.ci = getelementptr i8, ptr %.042, i64 %i.cg
  %scevgep = getelementptr i8, ptr %i.ci, i64 3
  br label %.preheader59.preheader

.preheader59.preheader:                           ; preds = %.lr.ph70.preheader, %bb.p
  %.7.ph = phi ptr [ %scevgep, %.lr.ph70.preheader ], [ %i.cd, %bb.p ]
  br label %.preheader59

.preheader59:                                     ; preds = %.preheader59.preheader, %.preheader59
  %.7 = phi ptr [ %i.cl, %.preheader59 ], [ %.7.ph, %.preheader59.preheader ] ; 2 uses
  %.2 = phi ptr [ %i.cj, %.preheader59 ], [ %i.o, %.preheader59.preheader ] ; 2 uses
  %i.cj = getelementptr i8, ptr %.2, i64 1
  %i.ck = load i8, ptr %.2, align 1               ; 2 uses
  %i.cl = getelementptr i8, ptr %.7, i64 1
  store i8 %i.ck, ptr %.7, align 1
  %.not51 = icmp eq i8 %i.ck, 0
  br i1 %.not51, label %.loopexit, label %.preheader59, !llvm.loop !33

.lr.ph:                                           ; preds = %.preheader61, %bb.s
  %.pn = phi ptr [ %i.cm, %bb.s ], [ %i.o, %.preheader61 ]
  %.863 = phi ptr [ %.9, %bb.s ], [ %.042, %.preheader61 ] ; 2 uses
  %i.cm = getelementptr i8, ptr %.pn, i64 1       ; 3 uses
  %i.cn = getelementptr i8, ptr %.863, i64 1      ; 4 uses
  %i.co = load i32, ptr %i.a, align 4
  %i.cp = add i32 %i.co, -1                       ; 2 uses
  store i32 %i.cp, ptr %i.a, align 4
  %i.cq = icmp eq i32 %i.cp, 0
  %.pre88 = load i8, ptr %i.cm, align 1           ; 2 uses
  br i1 %i.cq, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.lr.ph
  %.not50 = icmp eq i8 %.pre88, 0
  br i1 %.not50, label %.thread, label %bb.r

.thread:                                          ; preds = %bb.q
  store i8 0, ptr %i.cn, align 1
  br label %thread-pre-split

bb.r:                                             ; preds = %bb.q
  %i.cr = getelementptr i8, ptr %.863, i64 2
  store i8 46, ptr %i.cn, align 1
  %.pre = load i8, ptr %i.cm, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph
  %i.cs = phi i8 [ %.pre, %bb.r ], [ %.pre88, %.lr.ph ] ; 2 uses
  %.9 = phi ptr [ %i.cr, %bb.r ], [ %i.cn, %.lr.ph ] ; 3 uses
  store i8 %i.cs, ptr %.9, align 1
  %.not49 = icmp eq i8 %i.cs, 0
  br i1 %.not49, label %thread-pre-split, label %.lr.ph, !llvm.loop !34

thread-pre-split:                                 ; preds = %bb.s, %.thread
  %.9101 = phi ptr [ %i.cn, %.thread ], [ %.9, %bb.s ] ; 2 uses
  %.pr56.pre = load i32, ptr %i.a, align 4
  %i.ct = icmp sgt i32 %.pr56.pre, 0
  br i1 %i.ct, label %.lr.ph65.preheader, label %.loopexit.sink.split

.lr.ph65.preheader:                               ; preds = %.preheader61, %thread-pre-split
  %.1064.ph = phi ptr [ %.042, %.preheader61 ], [ %.9101, %thread-pre-split ]
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader, %.lr.ph65
  %.1064 = phi ptr [ %i.cu, %.lr.ph65 ], [ %.1064.ph, %.lr.ph65.preheader ] ; 2 uses
  %i.cu = getelementptr i8, ptr %.1064, i64 1     ; 2 uses
  store i8 48, ptr %.1064, align 1
  %i.cv = load i32, ptr %i.a, align 4
  %i.cw = add i32 %i.cv, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.a, align 4
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %.lr.ph65, label %.loopexit.sink.split, !llvm.loop !35

.loopexit.sink.split:                             ; preds = %.lr.ph65, %.lr.ph79.prol.loopexit, %.lr.ph79, %thread-pre-split, %.preheader57
  %.lcssa.sink = phi ptr [ %i.bx, %.lr.ph79 ], [ %i.aw, %.preheader57 ], [ %.9101, %thread-pre-split ], [ %.lcssa.unr, %.lr.ph79.prol.loopexit ], [ %i.cu, %.lr.ph65 ]
  store i8 0, ptr %.lcssa.sink, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader59, %.preheader, %.loopexit.sink.split
  %i.cy = getelementptr i8, ptr %i.o, i64 -4      ; 5 uses
  %i.cz = load i32, ptr %i.cy, align 4            ; 4 uses
  %i.da = getelementptr i8, ptr %i.o, i64 4
  store i32 %i.cz, ptr %i.da, align 8
  %i.db = shl nuw i32 1, %i.cz
  %i.dc = getelementptr i8, ptr %i.o, i64 8
  store i32 %i.db, ptr %i.dc, align 4
  %.not.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i, label %Bfree.exit.i, label %bb.t

bb.t:                                             ; preds = %.loopexit
  %i.dd = icmp sgt i32 %i.cz, 7
  br i1 %i.dd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @g_free(ptr noundef nonnull %i.cy)
  br label %Bfree.exit.i

bb.v:                                             ; preds = %bb.t
  %i.de = sext i32 %i.cz to i64
  %i.df = getelementptr [8 x i8], ptr @TI0, i64 %i.de ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8
  store ptr %i.dg, ptr %i.cy, align 8
  store ptr %i.cy, ptr %i.df, align 8
  br label %Bfree.exit.i

Bfree.exit.i:                                     ; preds = %bb.v, %bb.u, %.loopexit
  %i.dh = load ptr, ptr @dtoa_result, align 8
  %i.di = icmp eq ptr %i.o, %i.dh
  br i1 %i.di, label %bb.w, label %freedtoa.exit

bb.w:                                             ; preds = %Bfree.exit.i
  store ptr null, ptr @dtoa_result, align 8
  br label %freedtoa.exit

freedtoa.exit:                                    ; preds = %Bfree.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %0
}

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
