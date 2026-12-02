Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/bcm2835_dma?download=true
inline.NumInlined: 26
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@bcm2835_dma_class_init:bb.a

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @sysbus_init_irq(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @bcm2835_dma0_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = icmp ult i64 %1, 3840
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %1, 255
  %i.c = lshr i64 %1, 8
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = tail call fastcc i64 @bcm2835_dma_read(ptr noundef %0, i64 noundef %i.b, i32 noundef %2, i32 noundef %i.d)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  switch i64 %1, label %bb.f [
    i64 4064, label %bb.d
    i64 4080, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2296
  %i.g = load i32, ptr %i.f, align 8
  %i.h = zext i32 %i.g to i64
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2300
  %i.j = load i32, ptr %i.i, align 4
  %i.k = zext i32 %i.j to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.l = load i32, ptr @qemu_loglevel, align 4
  %i.m = and i32 %i.l, 2048
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.bcm2835_dma0_read, i64 noundef %1) #3
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ %i.k, %bb.e ], [ %i.h, %bb.d ], [ 0, %bb.g ], [ 0, %bb.f ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @bcm2835_dma0_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = icmp ult i64 %1, 3840
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %1, 255
  %i.c = lshr i64 %1, 8
  %i.d = trunc nuw nsw i64 %i.c to i32
  tail call fastcc void @bcm2835_dma_write(ptr noundef %0, i64 noundef %i.b, i64 noundef %2, i32 noundef %3, i32 noundef %i.d)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  switch i64 %1, label %bb.e [
    i64 4064, label %bb.g
    i64 4080, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = trunc i64 %2 to i32
  %i.f = and i32 %i.e, 65535
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2300
  store i32 %i.f, ptr %i.g, align 4
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 2048
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.bcm2835_dma0_write, i64 noundef %1) #3
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i64 0, 4294967296) i64 @bcm2835_dma_read(ptr nofree noundef readonly captures(none) %0, i64 noundef range(i64 0, 256) %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %2, 4
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 170, ptr noundef nonnull @__PRETTY_FUNCTION__.bcm2835_dma_read) #4
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.c = zext nneg i32 %3 to i64
  %i.d = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.c ; 9 uses
  %trunc = trunc nuw i64 %1 to i8
  switch i8 %trunc, label %bb.m [
    i8 0, label %bb.d
    i8 4, label %bb.e
    i8 8, label %bb.f
    i8 12, label %bb.g
    i8 16, label %bb.h
    i8 20, label %bb.i
    i8 24, label %bb.j
    i8 28, label %bb.k
    i8 32, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.d, align 8
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4
  br label %bb.o

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 8
  br label %bb.o

bb.g:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4
  br label %bb.o

bb.h:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i32, ptr %i.l, align 8
  br label %bb.o

bb.i:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.o = load i32, ptr %i.n, align 4
  br label %bb.o

bb.j:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.q = load i32, ptr %i.p, align 8
  br label %bb.o

bb.k:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.s = load i32, ptr %i.r, align 4
  br label %bb.o

bb.l:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.u = load i32, ptr %i.t, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.c
  %i.v = load i32, ptr @qemu_loglevel, align 4
  %i.w = and i32 %i.v, 2048
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.o, label %bb.n, !prof !7

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.bcm2835_dma_read, i64 noundef %1) #3
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.e, %bb.d ], [ %i.g, %bb.e ], [ %i.i, %bb.f ], [ %i.k, %bb.g ], [ %i.m, %bb.h ], [ %i.o, %bb.i ], [ %i.q, %bb.j ], [ %i.s, %bb.k ], [ %i.u, %bb.l ]
  %i.x = zext i32 %.0 to i64
  ret i64 %i.x
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @bcm2835_dma_write(ptr noundef %0, i64 noundef range(i64 0, 256) %1, i64 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 16) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %3, 4
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 217, ptr noundef nonnull @__PRETTY_FUNCTION__.bcm2835_dma_write) #4
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.c = zext nneg i32 %4 to i64
  %i.d = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.c ; 23 uses
  %trunc = trunc nuw i64 %1 to i8
  switch i8 %trunc, label %bb.ae [
    i8 0, label %bb.d
    i8 4, label %bb.ac
    i8 32, label %bb.ad
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %.not = icmp ult i64 %2, 2147483648
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.f, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = phi i32 [ 0, %bb.e ], [ %i.e, %bb.d ]    ; 2 uses
  %i.h = and i64 %2, 2
  %.not27 = icmp eq i64 %i.h, 0
  %i.i = and i32 %i.g, -3
  %spec.select = select i1 %.not27, i32 %i.g, i32 %i.i ; 2 uses
  %i.j = and i64 %2, 4
  %.not28 = icmp eq i64 %i.j, 0
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = and i32 %spec.select, -5
  store i32 %i.k, ptr %i.d, align 8
  %i.l = shl nuw nsw i32 1, %4
  %i.m = xor i32 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2296 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = and i32 %i.o, %i.m
  store i32 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @qemu_set_irq(ptr noundef %i.r, i32 noundef 0) #3
  %.pre = load i32, ptr %i.d, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = phi i32 [ %.pre, %bb.g ], [ %spec.select, %bb.f ]
  %i.t = and i32 %i.s, -822018050
  %i.u = trunc i64 %2 to i32                      ; 2 uses
  %i.v = and i32 %i.u, 822018049
  %i.w = or disjoint i32 %i.t, %i.v
  store i32 %i.w, ptr %i.d, align 8
  %.not29 = trunc i32 %i.e to i1
  %i.x = and i32 %i.u, 1
  %.not30 = icmp eq i32 %i.x, 0
  %or.cond = or i1 %.not30, %.not29
  br i1 %or.cond, label %bcm2835_dma_update.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2300 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = shl nuw nsw i32 1, %4                   ; 3 uses
  %i.ab = and i32 %i.z, %i.aa
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bcm2835_dma_update.exit, label %.lr.ph101.i

.lr.ph101.i:                                      ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2296 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.pre.i = load i32, ptr %i.ac, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.ab, %.lr.ph101.i
  %i.am = phi i32 [ %.pre.i, %.lr.ph101.i ], [ %i.do, %bb.ab ] ; 2 uses
  %.not79.i = icmp eq i32 %i.am, 0
  br i1 %.not79.i, label %.critedge.i.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = zext i32 %i.am to i64
  %i.ao = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.an, i64 4294967296, ptr noundef null) #3
  store i32 %i.ao, ptr %i.ae, align 8
  %i.ap = load i32, ptr %i.ac, align 4
  %i.aq = add i32 %i.ap, 4
  %i.ar = zext i32 %i.aq to i64
  %i.as = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.ar, i64 4294967296, ptr noundef null) #3
  store i32 %i.as, ptr %i.af, align 4
  %i.at = load i32, ptr %i.ac, align 4
  %i.au = add i32 %i.at, 8
  %i.av = zext i32 %i.au to i64
  %i.aw = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.av, i64 4294967296, ptr noundef null) #3
  store i32 %i.aw, ptr %i.ag, align 8
  %i.ax = load i32, ptr %i.ac, align 4
  %i.ay = add i32 %i.ax, 12
  %i.az = zext i32 %i.ay to i64
  %i.ba = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.az, i64 4294967296, ptr noundef null) #3
  store i32 %i.ba, ptr %i.ah, align 4
  %i.bb = load i32, ptr %i.ac, align 4
  %i.bc = add i32 %i.bb, 16
  %i.bd = zext i32 %i.bc to i64
  %i.be = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.bd, i64 4294967296, ptr noundef null) #3
  store i32 %i.be, ptr %i.ai, align 8
  %i.bf = load i32, ptr %i.ac, align 4
  %i.bg = add i32 %i.bf, 20
  %i.bh = zext i32 %i.bg to i64
  %i.bi = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.bh, i64 4294967296, ptr noundef null) #3
  store i32 %i.bi, ptr %i.aj, align 4
  %i.bj = load i32, ptr %i.ae, align 8            ; 5 uses
  %i.bk = and i32 %i.bj, 2
  %.not80.i = icmp eq i32 %i.bk, 0
  %i.bl = load i32, ptr %i.ah, align 4            ; 3 uses
  br i1 %.not80.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = lshr i32 %i.bl, 16
  %i.bn = and i32 %i.bm, 16383
  %i.bo = add nuw nsw i32 %i.bn, 1
  %i.bp = and i32 %i.bl, 65535
  %i.bq = load i32, ptr %i.ai, align 8            ; 2 uses
  %i.br = shl i32 %i.bq, 16
  %i.bs = insertelement <2 x i32> poison, i32 %i.br, i64 0
  %i.bt = insertelement <2 x i32> %i.bs, i32 %i.bq, i64 1
  %i.bu = ashr <2 x i32> %i.bt, splat (i32 16)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.074.i = phi i32 [ %i.bp, %bb.l ], [ %i.bl, %bb.k ] ; 3 uses
  %.073.i = phi i32 [ %i.bo, %bb.l ], [ 1, %bb.k ] ; 2 uses
  %i.bv = phi <2 x i32> [ %i.bu, %bb.l ], [ zeroinitializer, %bb.k ] ; 3 uses
  %i.bw = and i32 %i.bj, 32
  %.not81.i = icmp eq i32 %i.bw, 0
  br i1 %.not81.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i32, ptr @qemu_loglevel, align 4
  %i.by = and i32 %i.bx, 1024
  %.not92.i = icmp eq i32 %i.by, 0
  br i1 %.not92.i, label %6, label %5, !prof !7

5:                                                ; preds = %bb.n
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.bcm2835_dma_update) #3
  br label %6

6:                                                ; preds = %5, %bb.n
  %7 = load i32, ptr %i.d, align 8
  %8 = or i32 %7, 256
  br label %.critedge.i

bb.o:                                             ; preds = %bb.m
  %i.bz = and i32 %.074.i, 3
  %.not82.i = icmp eq i32 %i.bz, 0
  br i1 %.not82.i, label %.preheader.preheader.i, label %bb.p

.preheader.preheader.i:                           ; preds = %bb.o
  %.not8596.i = icmp eq i32 %.074.i, 0
  br i1 %.not8596.i, label %.preheader.preheader.i.split.us, label %.preheader.i

.preheader.preheader.i.split.us:                  ; preds = %.preheader.preheader.i
  %i.ca = add nsw i32 %.073.i, -1                 ; 3 uses
  %.not86.i.us33 = icmp eq i32 %i.ca, 0
  br i1 %.not86.i.us33, label %.split.us, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.preheader.i.split.us
  %.promoted = load i32, ptr %i.af, align 4
  %.promoted35 = load i32, ptr %i.ag, align 8
  %i.cb = extractelement <2 x i32> %i.bv, i64 0
  %i.cc = mul nsw i32 %i.cb, %i.ca
  %i.cd = add i32 %.promoted, %i.cc
  %i.ce = extractelement <2 x i32> %i.bv, i64 1
  %i.cf = mul nsw i32 %i.ce, %i.ca
  %i.cg = add i32 %.promoted35, %i.cf
  store i32 %i.cd, ptr %i.af, align 4
  store i32 %i.cg, ptr %i.ag, align 8
  br label %.split.us

bb.p:                                             ; preds = %bb.o
  %i.ch = load i32, ptr @qemu_loglevel, align 4
  %i.ci = and i32 %i.ch, 2048
  %.not93.i = icmp eq i32 %i.ci, 0
  br i1 %.not93.i, label %10, label %9, !prof !7

9:                                                ; preds = %bb.p
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__.bcm2835_dma_update) #3
  br label %10

10:                                               ; preds = %9, %bb.p
  %11 = load i32, ptr %i.d, align 8
  %12 = or i32 %11, 256
  br label %.critedge.i

.preheader.i:                                     ; preds = %.preheader.preheader.i, %bb.z
  %i.cj = phi i32 [ %i.cx, %bb.z ], [ %i.bj, %.preheader.preheader.i ]
  %.199.i = phi i32 [ %i.de, %bb.z ], [ %.073.i, %.preheader.preheader.i ] ; 2 uses
  %i.ck = shl nuw nsw i32 %.199.i, 16
  br label %bb.q

bb.q:                                             ; preds = %bb.y, %.preheader.i
  %i.cl = phi i32 [ %i.cj, %.preheader.i ], [ %i.cx, %bb.y ] ; 2 uses
  %.297.i = phi i32 [ %.074.i, %.preheader.i ], [ %i.db, %bb.y ]
  %i.cm = and i32 %i.cl, 2048
  %.not87.i = icmp eq i32 %i.cm, 0
  br i1 %.not87.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cn = load i32, ptr %i.af, align 4
  %i.co = zext i32 %i.cn to i64
  %i.cp = tail call i32 @address_space_ldl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.co, i64 4294967296, ptr noundef null) #3
  %.pre103.i = load i32, ptr %i.ae, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cq = phi i32 [ %.pre103.i, %bb.r ], [ %i.cl, %bb.q ] ; 3 uses
  %.076.i = phi i32 [ %i.cp, %bb.r ], [ 0, %bb.q ]
  %i.cr = and i32 %i.cq, 256
  %.not88.i = icmp eq i32 %i.cr, 0
  br i1 %.not88.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = load i32, ptr %i.af, align 4
  %i.ct = add i32 %i.cs, 4
  store i32 %i.ct, ptr %i.af, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cu = and i32 %i.cq, 128
  %.not89.i = icmp eq i32 %i.cu, 0
  br i1 %.not89.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cv = load i32, ptr %i.ag, align 8
  %i.cw = zext i32 %i.cv to i64
  tail call void @address_space_stl_le(ptr noundef nonnull %i.ad, i64 noundef range(i64 0, 4294967296) %i.cw, i32 noundef %.076.i, i64 4294967296, ptr noundef null) #3
  %.pre104.i = load i32, ptr %i.ae, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cx = phi i32 [ %i.cq, %bb.u ], [ %.pre104.i, %bb.v ] ; 5 uses
  %i.cy = and i32 %i.cx, 16
  %.not90.i = icmp eq i32 %i.cy, 0
  br i1 %.not90.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cz = load i32, ptr %i.ag, align 8
  %i.da = add i32 %i.cz, 4
  store i32 %i.da, ptr %i.ag, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.db = add i32 %.297.i, -4                     ; 3 uses
  %i.dc = and i32 %i.cx, 2
  %.not91.i = icmp eq i32 %i.dc, 0
  %i.dd = select i1 %.not91.i, i32 0, i32 %i.ck
  %storemerge.i = or i32 %i.dd, %i.db
  store i32 %storemerge.i, ptr %i.ah, align 4
  %.not85.i = icmp eq i32 %i.db, 0
  br i1 %.not85.i, label %._crit_edge.i.loopexit, label %bb.q, !llvm.loop !8

._crit_edge.i.loopexit:                           ; preds = %bb.y
  %i.de = add nsw i32 %.199.i, -1                 ; 2 uses
  %.not86.i = icmp eq i32 %i.de, 0
  br i1 %.not86.i, label %.split.us, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i.loopexit
  %i.df = load <2 x i32>, ptr %i.af, align 4
  %i.dg = add <2 x i32> %i.df, %i.bv
  store <2 x i32> %i.dg, ptr %i.af, align 4
  br label %.preheader.i

.split.us:                                        ; preds = %._crit_edge.i.loopexit, %.preheader.preheader.i.split.us, %.lr.ph
  %.us-phi = phi i32 [ %i.bj, %.preheader.preheader.i.split.us ], [ %i.bj, %.lr.ph ], [ %i.cx, %._crit_edge.i.loopexit ]
  %i.dh = load i32, ptr %i.d, align 8             ; 2 uses
  %i.di = or i32 %i.dh, 2
  store i32 %i.di, ptr %i.d, align 8
  %i.dj = and i32 %.us-phi, 1
  %.not84.i = icmp eq i32 %i.dj, 0
  br i1 %.not84.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.split.us
  %i.dk = or i32 %i.dh, 6
  store i32 %i.dk, ptr %i.d, align 8
  %i.dl = load i32, ptr %i.ak, align 8
  %i.dm = or i32 %i.dl, %i.aa
  store i32 %i.dm, ptr %i.ak, align 8
  %i.dn = load ptr, ptr %i.al, align 8
  tail call void @qemu_set_irq(ptr noundef %i.dn, i32 noundef 1) #3
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.split.us
  %i.do = load i32, ptr %i.aj, align 4            ; 2 uses
  store i32 %i.do, ptr %i.ac, align 4
  %i.dp = load i32, ptr %i.y, align 4
  %i.dq = and i32 %i.dp, %i.aa
  %.not78.i = icmp eq i32 %i.dq, 0
  br i1 %.not78.i, label %.critedge.i.loopexit, label %bb.j, !llvm.loop !9

.critedge.i.loopexit:                             ; preds = %bb.ab, %bb.j
  %.pre39 = load i32, ptr %i.d, align 8
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.loopexit, %10, %6
  %13 = phi i32 [ %8, %6 ], [ %.pre39, %.critedge.i.loopexit ], [ %12, %10 ]
  %i.dr = and i32 %13, -18
  %i.ds = or disjoint i32 %i.dr, 16
  store i32 %i.ds, ptr %i.d, align 8
  br label %bcm2835_dma_update.exit

bb.ac:                                            ; preds = %bb.c
  %i.dt = trunc i64 %2 to i32
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.dt, ptr %i.du, align 4
  br label %bcm2835_dma_update.exit

bb.ad:                                            ; preds = %bb.c
  %i.dv = trunc i64 %2 to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 %i.dv, ptr %i.dw, align 8
  br label %bcm2835_dma_update.exit

bb.ae:                                            ; preds = %bb.c
  %i.dx = load i32, ptr @qemu_loglevel, align 4
  %i.dy = and i32 %i.dx, 2048
  %.not31 = icmp eq i32 %i.dy, 0
  br i1 %.not31, label %bcm2835_dma_update.exit, label %bb.af, !prof !7

bb.af:                                            ; preds = %bb.ae
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.bcm2835_dma_write, i64 noundef %1) #3
  br label %bcm2835_dma_update.exit

bcm2835_dma_update.exit:                          ; preds = %.critedge.i, %bb.i, %bb.ae, %bb.af, %bb.h, %bb.ad, %bb.ac
  ret void
}

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @address_space_ldl_le(ptr noundef, i64 noundef, i64, ptr noundef) local_unnamed_addr #1

declare void @address_space_stl_le(ptr noundef, i64 noundef, i32 noundef, i64, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @bcm2835_dma15_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = and i64 %1, 255
  %i.b = tail call fastcc i64 @bcm2835_dma_read(ptr noundef %0, i64 noundef %i.a, i32 noundef %2, i32 noundef 15)
  ret i64 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @bcm2835_dma15_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = and i64 %1, 255
  tail call fastcc void @bcm2835_dma_write(ptr noundef %0, i64 noundef %i.a, i64 noundef %2, i32 noundef %3, i32 noundef 15)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @bcm2835_dma_realize(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 29, ptr noundef nonnull @__func__.BCM2835_DMA) #3 ; 2 uses
  %i.b = tail call ptr @object_property_get_link(ptr noundef %0, ptr noundef nonnull @.str.16, ptr noundef nonnull @error_abort) #3
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.b, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #3 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1360
  store ptr %i.c, ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1368
  tail call void @address_space_init(ptr noundef nonnull %i.e, ptr noundef %i.c, ptr noundef nonnull @.str.17) #3
  %i.f = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 29, ptr noundef nonnull @__func__.BCM2835_DMA) #3 ; 34 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2300
  store i32 65535, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 2296
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1528
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1532
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 1576
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 1580
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 1624
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 1628
  store i32 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 1672
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 1676
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 1720
  store i32 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 1724
  store i32 0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 1768
  store i32 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 1772
  store i32 0, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 1816
  store i32 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 1820
  store i32 0, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 1864
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 1868
  store i32 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 1912
  store i32 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 1916
  store i32 0, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 1960
  store i32 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 1964
  store i32 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 2008
  store i32 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 2012
  store i32 0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 2056
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 2060
  store i32 0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 2104
  store i32 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 2108
  store i32 0, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 2152
  store i32 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 2156
  store i32 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 2200
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 2204
  store i32 0, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 2248
  store i32 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 2252
  store i32 0, ptr %i.an, align 4
  ret void
}

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @bcm2835_dma_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 29, ptr noundef nonnull @__func__.BCM2835_DMA) #3 ; 34 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2300
  store i32 65535, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 2296
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1528
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1532
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1576
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1580
  store i32 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1624
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1628
  store i32 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1672
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1676
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1720
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1724
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1768
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1772
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1816
  store i32 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1820
  store i32 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1864
  store i32 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1868
  store i32 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1912
  store i32 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1916
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 1960
  store i32 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1964
  store i32 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2008
  store i32 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 2012
  store i32 0, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2056
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 2060
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 2104
  store i32 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 2108
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 2152
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 2156
  store i32 0, ptr %i.ae, align 4
end_hunk_0
