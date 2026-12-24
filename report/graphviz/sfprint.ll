Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/sfprint?download=true
inline.NumInlined: 16
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@sfprint:bb.a
  %.0759 = phi i32 [ 0, %bb.d ], [ %.0759.be, %.backedge.backedge ] ; 34 uses
  %.0756 = phi i32 [ -1, %bb.d ], [ %.0756.be, %.backedge.backedge ] ; 29 uses
  %.0740 = phi i32 [ -1, %bb.d ], [ %.0740.be, %.backedge.backedge ] ; 40 uses
  %.0723 = phi i32 [ 37, %bb.d ], [ %.0723.be, %.backedge.backedge ] ; 23 uses
  %.0717 = phi i64 [ -1, %bb.d ], [ %.0717.be, %.backedge.backedge ] ; 23 uses
  %.0713 = phi ptr [ null, %bb.d ], [ %.0713.be, %.backedge.backedge ] ; 26 uses
  %.0711 = phi i64 [ 0, %bb.d ], [ %.0711.be, %.backedge.backedge ] ; 27 uses
  %.1707 = phi i32 [ %.0706, %bb.d ], [ %.1707.be, %.backedge.backedge ] ; 29 uses
  %.1697 = phi i8 [ %.0696, %bb.d ], [ %.1697.be, %.backedge.backedge ] ; 53 uses
  %.1690 = phi i8 [ %.0689, %bb.d ], [ %.1690.be, %.backedge.backedge ] ; 60 uses
  %.2678 = phi ptr [ %i.ae, %bb.d ], [ %.2678.be, %.backedge.backedge ] ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.2678, i64 1 ; 41 uses
  %i.ah = load i8, ptr %.2678, align 1, !tbaa !40 ; 3 uses
  %i.ai = sext i8 %i.ah to i32                    ; 10 uses
  switch i8 %i.ah, label %bb.ba [
    i8 0, label %bb.e
    i8 37, label %bb.f
    i8 40, label %.outer
    i8 45, label %bb.p
    i8 48, label %bb.q
    i8 32, label %bb.r
    i8 43, label %bb.s
    i8 35, label %bb.t
    i8 39, label %bb.u
    i8 46, label %bb.ab
    i8 42, label %bb.ak
    i8 49, label %bb.am
    i8 50, label %bb.am
    i8 51, label %bb.am
    i8 52, label %bb.am
    i8 53, label %bb.am
    i8 54, label %bb.am
    i8 55, label %bb.am
    i8 56, label %bb.am
    i8 57, label %bb.am
    i8 73, label %bb.aq
    i8 108, label %bb.au
    i8 104, label %bb.av
    i8 76, label %bb.aw
    i8 106, label %bb.ax
    i8 122, label %bb.ay
    i8 116, label %bb.az
  ]

bb.e:                                             ; preds = %.backedge
  %i.aj = call i32 @putc(i32 noundef 37, ptr noundef %0) ; 0 uses
  br label %.thread

bb.f:                                             ; preds = %.backedge
  %i.ak = call i32 @putc(i32 noundef 37, ptr noundef %0)
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %.thread, label %.backedge1189.backedge

bb.g:                                             ; preds = %.outer, %bb.g
  %.3679 = phi ptr [ %i.am, %bb.g ], [ %.3679.ph, %.outer ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.3679, i64 1 ; 7 uses
  %i.an = load i8, ptr %.3679, align 1, !tbaa !40
  switch i8 %i.an, label %bb.g [
    i8 0, label %.backedge.backedge
    i8 40, label %bb.h
    i8 41, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.ao = add nsw i32 %.0657.ph, 1
  br label %.outer.backedge

.outer:                                           ; preds = %.backedge, %.outer.backedge
  %.3679.ph = phi ptr [ %i.am, %.outer.backedge ], [ %i.ag, %.backedge ]
  %.0657.ph = phi i32 [ %.0657.ph.be, %.outer.backedge ], [ 1, %.backedge ] ; 2 uses
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.ap = add nsw i32 %.0657.ph, -1               ; 2 uses
  %.not928 = icmp eq i32 %i.ap, 0
  br i1 %.not928, label %bb.j, label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.i, %bb.h
  %.0657.ph.be = phi i32 [ %i.ao, %bb.h ], [ %i.ap, %bb.i ]
  br label %.outer

bb.j:                                             ; preds = %bb.i
  %i.aq = load i8, ptr %i.ag, align 1, !tbaa !40
  %.not929 = icmp eq i8 %i.aq, 42
  br i1 %.not929, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = ptrtoint ptr %.3679 to i64
  %i.as = ptrtoint ptr %i.ag to i64
  %i.at = sub i64 %i.ar, %i.as
  br label %.backedge.backedge

bb.l:                                             ; preds = %bb.j
  %i.au = add nsw i32 %.1707, 1                   ; 3 uses
  store ptr %i.am, ptr %i.i, align 8, !tbaa !43
  store i32 40, ptr %i.k, align 8, !tbaa !47
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false), !tbaa !40
  %i.av = load ptr, ptr %1, align 8, !tbaa !48
  %i.aw = call i32 %i.av(ptr noundef nonnull %2, ptr noundef nonnull %1) #8 ; 4 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = load ptr, ptr %2, align 16, !tbaa !40   ; 4 uses
  %.not930 = icmp eq ptr %i.ay, null
  br i1 %.not930, label %.backedge.backedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = load i64, ptr %i.l, align 8, !tbaa !49
  %i.ba = shl i64 %i.az, 32
  %i.bb = ashr exact i64 %i.ba, 32                ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.o, label %.backedge.backedge

bb.o:                                             ; preds = %bb.n
  %i.bd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #9
  br label %.backedge.backedge

bb.p:                                             ; preds = %.backedge
  %i.be = and i32 %.0825, -577
  %i.bf = or disjoint i32 %i.be, 64
  br label %.backedge.backedge

bb.q:                                             ; preds = %.backedge
  %i.bg = shl i32 %.0825, 3
  %i.bh = and i32 %i.bg, 512
  %i.bi = xor i32 %i.bh, 512
  %spec.select = or i32 %i.bi, %.0825
  br label %.backedge.backedge

bb.r:                                             ; preds = %.backedge
  %i.bj = shl i32 %.0825, 1
  %i.bk = and i32 %i.bj, 256
  %i.bl = xor i32 %i.bk, 256
  %spec.select1021 = or i32 %i.bl, %.0825
  br label %.backedge.backedge

bb.s:                                             ; preds = %.backedge
  %i.bm = and i32 %.0825, -385
  %i.bn = or disjoint i32 %i.bm, 128
  br label %.backedge.backedge

bb.t:                                             ; preds = %.backedge
  %i.bo = or i32 %.0825, 1024
  br label %.backedge.backedge

bb.u:                                             ; preds = %.backedge
  %i.bp = icmp eq i8 %.1697, 0
  br i1 %i.bp, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.bq = call ptr @localeconv() #8               ; 3 uses
  %.not920 = icmp eq ptr %i.bq, null
  br i1 %.not920, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !51 ; 2 uses
  %.not921 = icmp eq ptr %i.br, null
  br i1 %.not921, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !40  ; 2 uses
  %.not922 = icmp eq i8 %i.bs, 0
  %spec.select1022 = select i1 %.not922, i8 46, i8 %i.bs
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.2698 = phi i8 [ 46, %bb.w ], [ %spec.select1022, %bb.x ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !52 ; 2 uses
  %.not923 = icmp eq ptr %i.bu, null
  br i1 %.not923, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !40  ; 2 uses
  %.not924 = icmp eq i8 %i.bv, 0
  %spec.select1023 = select i1 %.not924, i8 %.1690, i8 %i.bv
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.v, %bb.y, %bb.u
  %.3699 = phi i8 [ %.1697, %bb.u ], [ %.2698, %bb.z ], [ %.2698, %bb.y ], [ 46, %bb.v ]
  %.2691 = phi i8 [ %.1690, %bb.u ], [ %spec.select1023, %bb.z ], [ %.1690, %bb.y ], [ %.1690, %bb.v ] ; 2 uses
  %.not925 = icmp eq i8 %.2691, 0
  %i.bw = or i32 %.0825, 2048
  %spec.select1024 = select i1 %.not925, i32 %.0825, i32 %i.bw
  br label %.backedge.backedge

bb.ab:                                            ; preds = %.backedge
  %i.bx = add nsw i32 %.0759, 1                   ; 4 uses
  %i.by = icmp eq i32 %.0759, 0
  br i1 %i.by, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bz = load i8, ptr %i.ag, align 1, !tbaa !40  ; 2 uses
  %.not918 = icmp eq i8 %i.bz, 46
  %spec.select1025 = select i1 %.not918, i32 %.0740, i32 0
  br label %thread-pre-split

bb.ad:                                            ; preds = %bb.ab
  %i.ca = icmp eq i32 %i.bx, 2
  %.pr.pre = load i8, ptr %i.ag, align 1, !tbaa !40 ; 7 uses
  br i1 %i.ca, label %bb.ae, label %thread-pre-split

bb.ae:                                            ; preds = %bb.ad
  %i.cb = sext i8 %.pr.pre to i32                 ; 2 uses
  switch i8 %.pr.pre, label %bb.af [
    i8 99, label %.backedge.backedge
    i8 115, label %.backedge.backedge
    i8 0, label %.backedge.backedge
  ]

.backedge.backedge:                               ; preds = %.lr.ph, %bb.g, %bb.at, %bb.ar, %bb.ao, %bb.an, %bb.ap, %.fold.split, %.loopexit1156, %bb.ae, %bb.ae, %bb.ae, %bb.k, %bb.o, %bb.n, %bb.m, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.aa, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az, %.thread1127, %bb.ah
  %.0852.be = phi i32 [ %.0852, %bb.az ], [ %.0852, %bb.at ], [ %.0852, %bb.p ], [ %.0852, %bb.q ], [ %.0852, %bb.r ], [ %.0852, %bb.s ], [ %.0852, %bb.t ], [ %.0852, %bb.aa ], [ 0, %bb.ae ], [ %.1853, %.thread1127 ], [ %.0852, %bb.k ], [ %i.cb, %bb.ah ], [ %.5857, %.fold.split ], [ %.0852, %bb.au ], [ %.0852, %bb.av ], [ %.0852, %bb.aw ], [ %.0852, %bb.ax ], [ %.0852, %bb.ay ], [ %.0852, %bb.m ], [ %.0852, %bb.n ], [ %.0852, %bb.o ], [ 0, %bb.ae ], [ %.5857, %bb.ao ], [ %.5857, %bb.an ], [ %.5857, %.loopexit1156 ], [ %.2, %bb.ap ], [ 0, %bb.ae ], [ %.0852, %bb.g ], [ %.0852, %bb.ar ], [ %.0852, %.lr.ph ]
  %.0825.be = phi i32 [ %i.ew, %bb.az ], [ %i.dn, %bb.at ], [ %i.bf, %bb.p ], [ %spec.select, %bb.q ], [ %spec.select1021, %bb.r ], [ %i.bn, %bb.s ], [ %i.bo, %bb.t ], [ %spec.select1024, %bb.aa ], [ %.0825, %bb.ae ], [ %.0825, %.thread1127 ], [ %.0825, %bb.k ], [ %.0825, %bb.ah ], [ %.0825, %.fold.split ], [ %.5830, %bb.au ], [ %.6831, %bb.av ], [ %i.eq, %bb.aw ], [ %i.es, %bb.ax ], [ %i.eu, %bb.ay ], [ %.0825, %bb.m ], [ %.0825, %bb.n ], [ %.0825, %bb.o ], [ %.0825, %bb.ae ], [ %i.dl, %bb.ao ], [ %.0825, %bb.an ], [ %.0825, %.loopexit1156 ], [ %.0825, %bb.ap ], [ %.0825, %bb.ae ], [ %.0825, %bb.g ], [ %i.dn, %bb.ar ], [ %i.dn, %.lr.ph ]
  %.0759.be = phi i32 [ %.0759, %bb.az ], [ %.0759, %bb.at ], [ %.0759, %bb.p ], [ %.0759, %bb.q ], [ %.0759, %bb.r ], [ %.0759, %bb.s ], [ %.0759, %bb.t ], [ %.0759, %bb.aa ], [ 2, %bb.ae ], [ %i.bx, %.thread1127 ], [ %.0759, %bb.k ], [ 2, %bb.ah ], [ %.3762, %.fold.split ], [ %.0759, %bb.au ], [ %.0759, %bb.av ], [ %.0759, %bb.aw ], [ %.0759, %bb.ax ], [ %.0759, %bb.ay ], [ %.0759, %bb.m ], [ %.0759, %bb.n ], [ %.0759, %bb.o ], [ 2, %bb.ae ], [ 0, %bb.ao ], [ 0, %bb.an ], [ %.3762, %.loopexit1156 ], [ %.3762, %bb.ap ], [ 2, %bb.ae ], [ %.0759, %bb.g ], [ %.0759, %bb.ar ], [ %.0759, %.lr.ph ]
  %.0756.be = phi i32 [ %.0756, %bb.az ], [ %.0756, %bb.at ], [ %.0756, %bb.p ], [ %.0756, %bb.q ], [ %.0756, %bb.r ], [ %.0756, %bb.s ], [ %.0756, %bb.t ], [ %.0756, %bb.aa ], [ %.0756, %bb.ae ], [ %.0756, %.thread1127 ], [ %.0756, %bb.k ], [ %.0756, %bb.ah ], [ %.0756, %.fold.split ], [ %.0756, %bb.au ], [ %.0756, %bb.av ], [ %.0756, %bb.aw ], [ %.0756, %bb.ax ], [ %.0756, %bb.ay ], [ %.0756, %bb.m ], [ %.0756, %bb.n ], [ %.0756, %bb.o ], [ %.0756, %bb.ae ], [ %i.dj, %bb.ao ], [ %.2, %bb.an ], [ %.0756, %.loopexit1156 ], [ %.0756, %bb.ap ], [ %.0756, %bb.ae ], [ %.0756, %bb.g ], [ %.0756, %bb.ar ], [ %.0756, %.lr.ph ]
  %.0740.be = phi i32 [ %.0740, %bb.az ], [ %.0740, %bb.at ], [ %.0740, %bb.p ], [ %.0740, %bb.q ], [ %.0740, %bb.r ], [ %.0740, %bb.s ], [ %.0740, %bb.t ], [ %.0740, %bb.aa ], [ %.0740, %bb.ae ], [ %.1741, %.thread1127 ], [ %.0740, %bb.k ], [ %.0740, %bb.ah ], [ %.5745, %.fold.split ], [ %.0740, %bb.au ], [ %.0740, %bb.av ], [ %.0740, %bb.aw ], [ %.0740, %bb.ax ], [ %.0740, %bb.ay ], [ %.0740, %bb.m ], [ %.0740, %bb.n ], [ %.0740, %bb.o ], [ %.0740, %bb.ae ], [ %.5745, %bb.ao ], [ %.5745, %bb.an ], [ %.2, %.loopexit1156 ], [ %.5745, %bb.ap ], [ %.0740, %bb.ae ], [ %.0740, %bb.g ], [ %.0740, %bb.ar ], [ %.0740, %.lr.ph ]
  %.0723.be = phi i32 [ %.0723, %bb.az ], [ %i.ee, %bb.at ], [ %.0723, %bb.p ], [ %.0723, %bb.q ], [ %.0723, %bb.r ], [ %.0723, %bb.s ], [ %.0723, %bb.t ], [ %.0723, %bb.aa ], [ %.0723, %bb.ae ], [ %.0723, %.thread1127 ], [ %.0723, %bb.k ], [ %.0723, %bb.ah ], [ %.2725, %.fold.split ], [ %.0723, %bb.au ], [ %.0723, %bb.av ], [ %.0723, %bb.aw ], [ %.0723, %bb.ax ], [ %.0723, %bb.ay ], [ %i.aw, %bb.m ], [ %i.aw, %bb.n ], [ %i.aw, %bb.o ], [ %.0723, %bb.ae ], [ %.2725, %bb.ao ], [ %.2725, %bb.an ], [ %.2725, %.loopexit1156 ], [ %.2725, %bb.ap ], [ %.0723, %bb.ae ], [ %.0723, %bb.g ], [ %.0723, %bb.ar ], [ %.3726, %.lr.ph ]
  %.0717.be = phi i64 [ -1, %bb.az ], [ %i.eg, %bb.at ], [ %.0717, %bb.p ], [ %.0717, %bb.q ], [ %.0717, %bb.r ], [ %.0717, %bb.s ], [ %.0717, %bb.t ], [ %.0717, %bb.aa ], [ %.0717, %bb.ae ], [ %.0717, %.thread1127 ], [ %.0717, %bb.k ], [ %.0717, %bb.ah ], [ %.0717, %.fold.split ], [ -1, %bb.au ], [ -1, %bb.av ], [ -1, %bb.aw ], [ -1, %bb.ax ], [ -1, %bb.ay ], [ %.0717, %bb.m ], [ %.0717, %bb.n ], [ %.0717, %bb.o ], [ %.0717, %bb.ae ], [ %.0717, %bb.ao ], [ %.0717, %bb.an ], [ %.0717, %.loopexit1156 ], [ %.0717, %bb.ap ], [ %.0717, %bb.ae ], [ %.0717, %bb.g ], [ 0, %bb.ar ], [ %i.dt, %.lr.ph ]
  %.0713.be = phi ptr [ %.0713, %bb.az ], [ %.0713, %bb.at ], [ %.0713, %bb.p ], [ %.0713, %bb.q ], [ %.0713, %bb.r ], [ %.0713, %bb.s ], [ %.0713, %bb.t ], [ %.0713, %bb.aa ], [ %.0713, %bb.ae ], [ %.0713, %.thread1127 ], [ %i.ag, %bb.k ], [ %.0713, %bb.ah ], [ %.0713, %.fold.split ], [ %.0713, %bb.au ], [ %.0713, %bb.av ], [ %.0713, %bb.aw ], [ %.0713, %bb.ax ], [ %.0713, %bb.ay ], [ null, %bb.m ], [ %i.ay, %bb.n ], [ %i.ay, %bb.o ], [ %.0713, %bb.ae ], [ %.0713, %bb.ao ], [ %.0713, %bb.an ], [ %.0713, %.loopexit1156 ], [ %.0713, %bb.ap ], [ %.0713, %bb.ae ], [ null, %bb.g ], [ %.0713, %bb.ar ], [ %.0713, %.lr.ph ]
  %.0711.be = phi i64 [ %.0711, %bb.az ], [ %.0711, %bb.at ], [ %.0711, %bb.p ], [ %.0711, %bb.q ], [ %.0711, %bb.r ], [ %.0711, %bb.s ], [ %.0711, %bb.t ], [ %.0711, %bb.aa ], [ %.0711, %bb.ae ], [ %.0711, %.thread1127 ], [ %i.at, %bb.k ], [ %.0711, %bb.ah ], [ %.0711, %.fold.split ], [ %.0711, %bb.au ], [ %.0711, %bb.av ], [ %.0711, %bb.aw ], [ %.0711, %bb.ax ], [ %.0711, %bb.ay ], [ %.0711, %bb.m ], [ %i.bb, %bb.n ], [ %i.bd, %bb.o ], [ %.0711, %bb.ae ], [ %.0711, %bb.ao ], [ %.0711, %bb.an ], [ %.0711, %.loopexit1156 ], [ %.0711, %bb.ap ], [ %.0711, %bb.ae ], [ 0, %bb.g ], [ %.0711, %bb.ar ], [ %.0711, %.lr.ph ]
  %.1707.be = phi i32 [ %.1707, %bb.az ], [ %i.ee, %bb.at ], [ %.1707, %bb.p ], [ %.1707, %bb.q ], [ %.1707, %bb.r ], [ %.1707, %bb.s ], [ %.1707, %bb.t ], [ %.1707, %bb.aa ], [ %.1707, %bb.ae ], [ %.1707, %.thread1127 ], [ %.1707, %bb.k ], [ %.1707, %bb.ah ], [ %.3709, %.fold.split ], [ %.1707, %bb.au ], [ %.1707, %bb.av ], [ %.1707, %bb.aw ], [ %.1707, %bb.ax ], [ %.1707, %bb.ay ], [ %i.au, %bb.m ], [ %i.au, %bb.n ], [ %i.au, %bb.o ], [ %.1707, %bb.ae ], [ %.3709, %bb.ao ], [ %.3709, %bb.an ], [ %.3709, %.loopexit1156 ], [ %.3709, %bb.ap ], [ %.1707, %bb.ae ], [ %.1707, %bb.g ], [ %.1707, %bb.ar ], [ %.1707, %.lr.ph ]
  %.1697.be = phi i8 [ %.1697, %bb.az ], [ %.1697, %bb.at ], [ %.1697, %bb.p ], [ %.1697, %bb.q ], [ %.1697, %bb.r ], [ %.1697, %bb.s ], [ %.1697, %bb.t ], [ %.3699, %bb.aa ], [ %.1697, %bb.ae ], [ %.1697, %.thread1127 ], [ %.1697, %bb.k ], [ %.1697, %bb.ah ], [ %.1697, %.fold.split ], [ %.1697, %bb.au ], [ %.1697, %bb.av ], [ %.1697, %bb.aw ], [ %.1697, %bb.ax ], [ %.1697, %bb.ay ], [ %.1697, %bb.m ], [ %.1697, %bb.n ], [ %.1697, %bb.o ], [ %.1697, %bb.ae ], [ %.1697, %bb.ao ], [ %.1697, %bb.an ], [ %.1697, %.loopexit1156 ], [ %.1697, %bb.ap ], [ %.1697, %bb.ae ], [ %.1697, %bb.g ], [ %.1697, %bb.ar ], [ %.1697, %.lr.ph ]
  %.1690.be = phi i8 [ %.1690, %bb.az ], [ %.1690, %bb.at ], [ %.1690, %bb.p ], [ %.1690, %bb.q ], [ %.1690, %bb.r ], [ %.1690, %bb.s ], [ %.1690, %bb.t ], [ %.2691, %bb.aa ], [ %.1690, %bb.ae ], [ %.1690, %.thread1127 ], [ %.1690, %bb.k ], [ %.1690, %bb.ah ], [ %.1690, %.fold.split ], [ %.1690, %bb.au ], [ %.1690, %bb.av ], [ %.1690, %bb.aw ], [ %.1690, %bb.ax ], [ %.1690, %bb.ay ], [ %.1690, %bb.m ], [ %.1690, %bb.n ], [ %.1690, %bb.o ], [ %.1690, %bb.ae ], [ %.1690, %bb.ao ], [ %.1690, %bb.an ], [ %.1690, %.loopexit1156 ], [ %.1690, %bb.ap ], [ %.1690, %bb.ae ], [ %.1690, %bb.g ], [ %.1690, %bb.ar ], [ %.1690, %.lr.ph ]
  %.2678.be = phi ptr [ %i.ag, %bb.az ], [ %i.ea, %bb.at ], [ %i.ag, %bb.p ], [ %i.ag, %bb.q ], [ %i.ag, %bb.r ], [ %i.ag, %bb.s ], [ %i.ag, %bb.t ], [ %i.ag, %bb.aa ], [ %i.ag, %bb.ae ], [ %i.ag, %.thread1127 ], [ %i.am, %bb.k ], [ %i.cg, %bb.ah ], [ %.7683, %.fold.split ], [ %.10686, %bb.au ], [ %.11687, %bb.av ], [ %i.ag, %bb.aw ], [ %i.ag, %bb.ax ], [ %i.ag, %bb.ay ], [ %i.am, %bb.m ], [ %i.am, %bb.n ], [ %i.am, %bb.o ], [ %i.ag, %bb.ae ], [ %.7683, %bb.ao ], [ %.7683, %bb.an ], [ %.7683, %.loopexit1156 ], [ %.7683, %bb.ap ], [ %i.ag, %bb.ae ], [ %i.ag, %bb.g ], [ %i.ag, %bb.ar ], [ %i.du, %.lr.ph ]
  br label %.backedge

bb.af:                                            ; preds = %bb.ae
  %i.cc = and i32 %i.cb, -33
  %i.cd = add nsw i32 %i.cc, -65
  %i.ce = icmp ult i32 %i.cd, 26
  %3 = add i8 %.pr.pre, -48
  %i.cf = icmp ult i8 %3, 10
  %4 = or i1 %i.cf, %i.ce
  br i1 %4, label %thread-pre-split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cg = getelementptr inbounds nuw i8, ptr %.2678, i64 2 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !40
  switch i8 %i.ch, label %thread-pre-split [
    i8 99, label %bb.ah
    i8 115, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag
  %i.ci = icmp eq i8 %.pr.pre, 42
  br i1 %i.ci, label %bb.aj, label %.backedge.backedge

thread-pre-split:                                 ; preds = %bb.ag, %bb.ad, %bb.af, %bb.ac
  %i.cj = phi i8 [ %i.bz, %bb.ac ], [ %.pr.pre, %bb.af ], [ %.pr.pre, %bb.ad ], [ %.pr.pre, %bb.ag ] ; 3 uses
  %.1853 = phi i32 [ %.0852, %bb.ac ], [ 0, %bb.af ], [ %.0852, %bb.ad ], [ 0, %bb.ag ] ; 3 uses
  %.1741 = phi i32 [ %spec.select1025, %bb.ac ], [ %.0740, %bb.af ], [ %.0740, %bb.ad ], [ %.0740, %bb.ag ] ; 3 uses
  %5 = add i8 %i.cj, -48
  %i.ck = icmp ult i8 %5, 10
  br i1 %i.ck, label %bb.ai, label %.thread1127

bb.ai:                                            ; preds = %thread-pre-split
  %6 = zext nneg i8 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %.2678, i64 2
  br label %bb.am

.thread1127:                                      ; preds = %thread-pre-split
  %.not919 = icmp eq i8 %i.cj, 42
  br i1 %.not919, label %bb.aj, label %.backedge.backedge

bb.aj:                                            ; preds = %.thread1127, %bb.ah
  %.2854 = phi i32 [ %.1853, %.thread1127 ], [ 0, %bb.ah ]
  %.2742 = phi i32 [ %.1741, %.thread1127 ], [ %.0740, %bb.ah ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.2678, i64 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.backedge
  %.3855 = phi i32 [ %.2854, %bb.aj ], [ %.0852, %.backedge ]
  %.1760 = phi i32 [ %i.bx, %bb.aj ], [ %.0759, %.backedge ] ; 2 uses
  %.3743 = phi i32 [ %.2742, %bb.aj ], [ %.0740, %.backedge ]
  %.4680 = phi ptr [ %i.cm, %bb.aj ], [ %i.ag, %.backedge ]
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 400), align 16, !tbaa !53
  %i.co = call ptr %i.cn(ptr noundef nonnull %.4680) #8 ; 2 uses
  store ptr %i.co, ptr %i.i, align 8, !tbaa !43
  store i32 46, ptr %i.k, align 8, !tbaa !47
  %i.cp = sext i32 %.1760 to i64
  store i64 %i.cp, ptr %i.l, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false), !tbaa !40
  %i.cq = load ptr, ptr %1, align 8, !tbaa !48
  %i.cr = call i32 %i.cq(ptr noundef nonnull %2, ptr noundef nonnull %1) #8
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ct = add nsw i32 %.1707, 1                   ; 2 uses
  %i.cu = load i32, ptr %2, align 16, !tbaa !40
  br label %.loopexit1156

bb.am:                                            ; preds = %.backedge, %.backedge, %.backedge, %.backedge, %.backedge, %.backedge, %.backedge, %.backedge, %.backedge, %bb.ai
  %.4856 = phi i32 [ %.1853, %bb.ai ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ], [ %.0852, %.backedge ] ; 2 uses
  %.0843 = phi i32 [ %6, %bb.ai ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ], [ %i.ai, %.backedge ]
  %.2761 = phi i32 [ %i.bx, %bb.ai ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ], [ %.0759, %.backedge ] ; 2 uses
  %.4744 = phi i32 [ %.1741, %bb.ai ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ], [ %.0740, %.backedge ] ; 2 uses
  %.5681 = phi ptr [ %i.cl, %bb.ai ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ], [ %i.ag, %.backedge ] ; 3 uses
  %i.cv = add nsw i32 %.0843, -48                 ; 2 uses
  %i.cw = load i8, ptr %.5681, align 1, !tbaa !40
  %i.cx = sext i8 %i.cw to i32
  %i.cy = add nsw i32 %i.cx, -48                  ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 10
  br i1 %i.cz, label %.lr.ph1272, label %.loopexit1156

.lr.ph1272:                                       ; preds = %bb.am, %.lr.ph1272
  %i.da = phi i32 [ %i.dg, %.lr.ph1272 ], [ %i.cy, %bb.am ]
  %.11271 = phi i32 [ %i.dc, %.lr.ph1272 ], [ %i.cv, %bb.am ]
  %.66821270 = phi ptr [ %i.dd, %.lr.ph1272 ], [ %.5681, %bb.am ]
  %i.db = mul nsw i32 %.11271, 10
  %i.dc = add nsw i32 %i.da, %i.db                ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.66821270, i64 1 ; 3 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !40
  %i.df = sext i8 %i.de to i32
  %i.dg = add nsw i32 %i.df, -48                  ; 2 uses
  %i.dh = icmp ult i32 %i.dg, 10
  br i1 %i.dh, label %.lr.ph1272, label %.loopexit1156, !llvm.loop !9

.loopexit1156:                                    ; preds = %.lr.ph1272, %bb.am, %bb.al
  %.5857 = phi i32 [ %.3855, %bb.al ], [ %.4856, %bb.am ], [ %.4856, %.lr.ph1272 ] ; 4 uses
  %.3762 = phi i32 [ %.1760, %bb.al ], [ %.2761, %bb.am ], [ %.2761, %.lr.ph1272 ] ; 4 uses
  %.5745 = phi i32 [ %.3743, %bb.al ], [ %.4744, %bb.am ], [ %.4744, %.lr.ph1272 ] ; 4 uses
  %.2725 = phi i32 [ %i.ct, %bb.al ], [ %.0723, %bb.am ], [ %.0723, %.lr.ph1272 ] ; 5 uses
  %.3709 = phi i32 [ %i.ct, %bb.al ], [ %.1707, %bb.am ], [ %.1707, %.lr.ph1272 ] ; 5 uses
  %.7683 = phi ptr [ %i.co, %bb.al ], [ %.5681, %bb.am ], [ %i.dd, %.lr.ph1272 ] ; 5 uses
  %.2 = phi i32 [ %i.cu, %bb.al ], [ %i.cv, %bb.am ], [ %i.dc, %.lr.ph1272 ] ; 5 uses
  switch i32 %.3762, label %.fold.split [
    i32 0, label %bb.an
    i32 1, label %.backedge.backedge
    i32 2, label %bb.ap
  ]

bb.an:                                            ; preds = %.loopexit1156
  %i.di = icmp slt i32 %.2, 0
  br i1 %i.di, label %bb.ao, label %.backedge.backedge

bb.ao:                                            ; preds = %bb.an
  %i.dj = sub nsw i32 0, %.2
  %i.dk = and i32 %.0825, -577
  %i.dl = or disjoint i32 %i.dk, 64
  br label %.backedge.backedge

bb.ap:                                            ; preds = %.loopexit1156
  br label %.backedge.backedge

.fold.split:                                      ; preds = %.loopexit1156
  br label %.backedge.backedge

bb.aq:                                            ; preds = %.backedge
  %i.dm = and i32 %.0825, -1695801
  %i.dn = or disjoint i32 %i.dm, 524288           ; 3 uses
  %i.do = load i8, ptr %i.ag, align 1, !tbaa !40  ; 3 uses
  %7 = add i8 %i.do, -48
  %i.dp = icmp ult i8 %7, 10
  br i1 %i.dp, label %.preheader1157, label %bb.ar

.preheader1157:                                   ; preds = %bb.aq
  %.37261265 = zext nneg i8 %i.do to i32
  %8 = add nsw i32 %.37261265, -48
  br label %.lr.ph

.lr.ph:                                           ; preds = %.preheader1157, %.lr.ph
  %i.dq = phi i32 [ %i.dv, %.lr.ph ], [ %8, %.preheader1157 ]
  %.86841267 = phi ptr [ %i.du, %.lr.ph ], [ %i.ag, %.preheader1157 ]
  %.17181266 = phi i64 [ %i.dt, %.lr.ph ], [ 0, %.preheader1157 ]
  %i.dr = mul nsw i64 %.17181266, 10
  %i.ds = zext nneg i32 %i.dq to i64
  %i.dt = add nsw i64 %i.dr, %i.ds                ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.86841267, i64 1 ; 3 uses
  %.3726.in = load i8, ptr %i.du, align 1, !tbaa !40
  %.3726 = sext i8 %.3726.in to i32               ; 2 uses
  %i.dv = add nsw i32 %.3726, -48                 ; 2 uses
  %i.dw = icmp ult i32 %i.dv, 10
  br i1 %i.dw, label %.lr.ph, label %.backedge.backedge, !llvm.loop !10

bb.ar:                                            ; preds = %bb.aq
  %i.dx = icmp eq i8 %i.do, 42
  br i1 %i.dx, label %bb.as, label %.backedge.backedge

bb.as:                                            ; preds = %bb.ar
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 400), align 16, !tbaa !53
  %i.dz = getelementptr inbounds nuw i8, ptr %.2678, i64 2
  %i.ea = call ptr %i.dy(ptr noundef nonnull %i.dz) #8 ; 2 uses
  store ptr %i.ea, ptr %i.i, align 8, !tbaa !43
  store i32 73, ptr %i.k, align 8, !tbaa !47
  store i64 4, ptr %i.l, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false), !tbaa !40
  %i.eb = load ptr, ptr %1, align 8, !tbaa !48
  %i.ec = call i32 %i.eb(ptr noundef nonnull %2, ptr noundef nonnull %1) #8
  %i.ed = icmp slt i32 %i.ec, 0
  br i1 %i.ed, label %.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ee = add nsw i32 %.1707, 1                   ; 2 uses
  %i.ef = load i32, ptr %2, align 16, !tbaa !40
  %i.eg = sext i32 %i.ef to i64
  br label %.backedge.backedge

bb.au:                                            ; preds = %.backedge
  %i.eh = and i32 %.0825, -1695801
  %i.ei = load i8, ptr %i.ag, align 1, !tbaa !40
  %i.ej = icmp eq i8 %i.ei, 108                   ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.2678, i64 2
  %.5830.v = select i1 %i.ej, i32 32768, i32 16384
  %.5830 = or disjoint i32 %.5830.v, %i.eh
  %.10686 = select i1 %i.ej, ptr %i.ek, ptr %i.ag
  br label %.backedge.backedge

bb.av:                                            ; preds = %.backedge
  %i.el = and i32 %.0825, -1695801
  %i.em = load i8, ptr %i.ag, align 1, !tbaa !40
  %i.en = icmp eq i8 %i.em, 104                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.2678, i64 2
  %.6831.v = select i1 %i.en, i32 8, i32 8192
  %.6831 = or disjoint i32 %.6831.v, %i.el
  %.11687 = select i1 %i.en, ptr %i.eo, ptr %i.ag
  br label %.backedge.backedge

bb.aw:                                            ; preds = %.backedge
  %i.ep = and i32 %.0825, -1695801
  %i.eq = or disjoint i32 %i.ep, 65536
  br label %.backedge.backedge

bb.ax:                                            ; preds = %.backedge
  %i.er = and i32 %.0825, -1695801
  %i.es = or disjoint i32 %i.er, 1048576
  br label %.backedge.backedge

bb.ay:                                            ; preds = %.backedge
  %i.et = and i32 %.0825, -1695801
  %i.eu = or disjoint i32 %i.et, 32
  br label %.backedge.backedge

bb.az:                                            ; preds = %.backedge
  %i.ev = and i32 %.0825, -1695801
  %i.ew = or disjoint i32 %i.ev, 16
  br label %.backedge.backedge

bb.ba:                                            ; preds = %.backedge
  %i.ex = and i32 %.0825, 1171512
  %.not931 = icmp eq i32 %i.ex, 0
  br i1 %.not931, label %bb.bj, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ey = sext i8 %i.ah to i64
  %i.ez = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 920), i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !40
  %i.fb = zext i8 %i.fa to i32                    ; 2 uses
  %i.fc = and i32 %i.fb, 3
  %.not932 = icmp eq i32 %i.fc, 0
  br i1 %.not932, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fd = and i32 %.0825, 49152
  %or.cond1026 = icmp eq i32 %i.fd, 0
  br i1 %or.cond1026, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  %i.fe = and i32 %.0825, 8192
  %.not938 = icmp eq i32 %i.fe, 0
  br i1 %.not938, label %bb.be, label %bb.bj

bb.be:                                            ; preds = %bb.bd
  %i.ff = and i32 %.0825, 8
  %.not939 = icmp eq i32 %i.ff, 0
  br i1 %.not939, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %i.fg = and i32 %.0825, 1048576
  %.not940 = icmp eq i32 %i.fg, 0
  br i1 %.not940, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  %i.fh = and i32 %.0825, 48
  %i.fi = icmp eq i32 %i.fh, 0
  %i.fj = select i1 %i.fi, i64 -1, i64 8
  br label %bb.bj

bb.bh:                                            ; preds = %bb.bb
  %i.fk = and i32 %i.fb, 4
  %.not933 = icmp eq i32 %i.fk, 0
  br i1 %.not933, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fl = and i32 %.0825, 65536
  %.not934 = icmp eq i32 %i.fl, 0
  %i.fm = and i32 %.0825, 49152
  %.not935 = icmp eq i32 %i.fm, 0
  %i.fn = select i1 %.not935, i64 -1, i64 8
  %i.fo = select i1 %.not934, i64 %i.fn, i64 16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bc, %bb.bd, %bb.bg, %bb.bf, %bb.be, %bb.bi, %bb.bh, %bb.ba
  %.3720 = phi i64 [ %.0717, %bb.ba ], [ %i.fo, %bb.bi ], [ %.0717, %bb.bh ], [ 8, %bb.bc ], [ 8, %bb.bf ], [ 2, %bb.bd ], [ 1, %bb.be ], [ %i.fj, %bb.bg ]
  %i.fp = add nsw i32 %.1707, 1                   ; 10 uses
  store ptr %i.ag, ptr %i.i, align 8, !tbaa !43
  store i32 %i.ai, ptr %i.k, align 8, !tbaa !47
  store i64 %.3720, ptr %i.l, align 8, !tbaa !49
  %i.fq = and i32 %.0825, 2097144
  store i32 %i.fq, ptr %i.m, align 8, !tbaa !54
  store i32 %.0756, ptr %i.n, align 4, !tbaa !55
  store i32 %.0740, ptr %i.o, align 8, !tbaa !56
  store i32 %.0852, ptr %i.p, align 4, !tbaa !57
  store ptr %.0713, ptr %i.q, align 8, !tbaa !58
  store i64 %.0711, ptr %i.r, align 8, !tbaa !59
  %i.fr = load ptr, ptr %1, align 8, !tbaa !48
  %i.fs = call i32 %i.fr(ptr noundef nonnull %2, ptr noundef nonnull %1) #8 ; 3 uses
  %i.ft = icmp slt i32 %i.fs, 0
  br i1 %i.ft, label %.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fu = icmp eq i32 %i.fs, 0
  br i1 %i.fu, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fv = load ptr, ptr %i.i, align 8, !tbaa !43  ; 10 uses
  %i.fw = load i32, ptr %i.k, align 8, !tbaa !47  ; 5 uses
  %i.fx = load i64, ptr %i.l, align 8, !tbaa !49  ; 4 uses
  %i.fy = and i32 %.0825, -2097145
  %i.fz = load i32, ptr %i.m, align 8, !tbaa !54  ; 11 uses
  %i.ga = and i32 %i.fz, 2097144
  %i.gb = or disjoint i32 %i.ga, %i.fy            ; 7 uses
  %i.gc = load i32, ptr %i.n, align 4, !tbaa !55  ; 8 uses
  %i.gd = load i32, ptr %i.o, align 8, !tbaa !56  ; 15 uses
  %i.ge = load i32, ptr %i.p, align 4, !tbaa !57  ; 9 uses
  switch i32 %i.fw, label %bb.bn [
    i32 115, label %bb.bo
    i32 99, label %bb.cg
    i32 112, label %bb.ct
    i32 111, label %bb.cu
    i32 88, label %bb.cv
    i32 120, label %bb.cw
    i32 105, label %bb.cy
    i32 117, label %bb.cx
    i32 100, label %bb.cy
    i32 103, label %bb.fj
    i32 71, label %bb.fj
    i32 101, label %bb.fj
    i32 69, label %bb.fj
    i32 102, label %bb.fj
  ]

bb.bm:                                            ; preds = %bb.bk
  %i.gf = add nuw nsw i32 %i.fs, %.0722
  br label %.backedge1189.backedge

bb.bn:                                            ; preds = %bb.bl
  %i.gg = getelementptr inbounds i8, ptr %i.fv, i64 -1
  br label %.backedge1189.backedge

bb.bo:                                            ; preds = %bb.bl
  %i.gh = icmp sgt i32 %i.ge, -1
  %i.gi = load ptr, ptr %2, align 16, !tbaa !40   ; 4 uses
  %.not1013 = icmp eq ptr %i.gi, null             ; 2 uses
  br i1 %i.gh, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  br i1 %.not1013, label %.backedge1189.backedge, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !39 ; 2 uses
  %.not1014 = icmp eq ptr %i.gj, null
  br i1 %.not1014, label %.backedge1189.backedge, label %bb.bs

bb.br:                                            ; preds = %bb.bo
end_hunk_0
begin_hunk_1_@sfprint:bb.a
bb.ez:                                            ; preds = %bb.ew
  %i.oy = icmp slt i32 %i.gc, 1
  %i.oz = and i32 %.138381086, 512
  %.not988 = icmp eq i32 %i.oz, 0
  %or.cond1037 = select i1 %i.oy, i1 true, i1 %.not988
  %.pre1468 = and i32 %.68491085, -33             ; 2 uses
  br i1 %or.cond1037, label %.loopexit1171, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %or.cond23 = icmp eq i32 %.pre1468, 88
  br i1 %or.cond23, label %bb.fd, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.pa = icmp slt i32 %.0759, 2
  br i1 %i.pa, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.pb = icmp slt i32 %.108621084, 10
  %i.pc = select i1 %i.pb, i32 2, i32 3
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fb, %bb.fa, %bb.fc
  %.9732 = phi i32 [ %i.pc, %bb.fc ], [ 0, %bb.fa ], [ %i.gc, %bb.fb ] ; 2 uses
  %i.pd = and i32 %.138381086, 268435584
  %.not989 = icmp ne i32 %i.pd, 0
  %.neg1323 = sext i1 %.not989 to i32             ; 2 uses
  %i.pe = ptrtoint ptr %.0785 to i64              ; 2 uses
  %i.pf = ptrtoint ptr %.14816 to i64             ; 2 uses
  %.neg1321 = sub i64 %i.pf, %i.pe
  %.neg1322 = trunc i64 %.neg1321 to i32
  %.neg1139 = add nsw i32 %i.gc, %.neg1323
  %.neg1140 = add i32 %.neg1139, %.neg1322
  %i.pg = sub i32 %.neg1140, %.9732               ; 2 uses
  %i.ph = icmp sgt i32 %i.pg, 0
  br i1 %i.ph, label %.lr.ph1301.preheader, label %.loopexit1171

.lr.ph1301.preheader:                             ; preds = %bb.fd
  %scevgep1448 = getelementptr i8, ptr %.14816, i64 -1
  %i.pi = add nsw i32 %i.gc, -1
  %i.pj = add nsw i32 %i.pi, %.neg1323
  %i.pk = trunc i64 %i.pf to i32
  %i.pl = add i32 %i.pj, %i.pk
  %i.pm = trunc i64 %i.pe to i32
  %i.pn = add i32 %.9732, %i.pm
  %i.po = sub i32 %i.pl, %i.pn
  %i.pp = zext i32 %i.po to i64
  %i.pq = sub nsw i64 0, %i.pp
  %scevgep1449 = getelementptr i8, ptr %scevgep1448, i64 %i.pq ; 2 uses
  %i.pr = zext nneg i32 %i.pg to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep1449, i8 48, i64 %i.pr, i1 false), !tbaa !40
  br label %.loopexit1171

.loopexit1171:                                    ; preds = %bb.ez, %.lr.ph1301.preheader, %bb.fd
  %.16818 = phi ptr [ %.14816, %bb.fd ], [ %scevgep1449, %.lr.ph1301.preheader ], [ %.14816, %bb.ez ] ; 7 uses
  %or.cond25 = icmp eq i32 %.pre1468, 88
  br i1 %or.cond25, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %.loopexit1171
  %i.ps = trunc nuw nsw i32 %.68491085 to i8
  %i.pt = getelementptr inbounds i8, ptr %.16818, i64 -1
  store i8 %i.ps, ptr %i.pt, align 1, !tbaa !40
  %i.pu = getelementptr inbounds i8, ptr %.16818, i64 -2 ; 2 uses
  store i8 48, ptr %i.pu, align 1, !tbaa !40
  br label %.thread1093

bb.ff:                                            ; preds = %.loopexit1171
  %i.pv = icmp sgt i32 %.0759, 1
  br i1 %i.pv, label %bb.fg, label %.thread1093

bb.fg:                                            ; preds = %bb.ff
  %i.pw = getelementptr inbounds i8, ptr %.16818, i64 -1
  store i8 35, ptr %i.pw, align 1, !tbaa !40
  %i.px = icmp slt i32 %.108621084, 10
  br i1 %i.px, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.py = trunc i32 %.108621084 to i8
  %i.pz = add i8 %i.py, 48
  %i.qa = getelementptr inbounds i8, ptr %.16818, i64 -2 ; 2 uses
  store i8 %i.pz, ptr %i.qa, align 1, !tbaa !40
  br label %.thread1093

bb.fi:                                            ; preds = %bb.fg
  %i.qb = shl nuw i32 %.108621084, 1
  %i.qc = sext i32 %i.qb to i64
  %i.qd = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_Sftable, i64 192), i64 %i.qc ; 2 uses
  %i.qe = getelementptr i8, ptr %i.qd, i64 1
  %i.qf = load i8, ptr %i.qe, align 1, !tbaa !40
  %i.qg = getelementptr inbounds i8, ptr %.16818, i64 -2
  store i8 %i.qf, ptr %i.qg, align 1, !tbaa !40
  %i.qh = load i8, ptr %i.qd, align 2, !tbaa !40
  %i.qi = getelementptr inbounds i8, ptr %.16818, i64 -3 ; 2 uses
  store i8 %i.qh, ptr %i.qi, align 1, !tbaa !40
  br label %.thread1093

bb.fj:                                            ; preds = %bb.bl, %bb.bl, %bb.bl, %bb.bl, %bb.bl
  %i.qj = and i32 %i.fz, 131072
  %i.qk = icmp eq i32 %i.qj, 0
  %i.ql = icmp eq i64 %i.fx, 8
  %i.qm = icmp eq i64 %i.fx, 64
  %i.qn = or i1 %i.ql, %i.qm
  %or.cond1038 = select i1 %i.qk, i1 true, i1 %i.qn
  %i.qo = load float, ptr %2, align 16
  %i.qp = fpext float %i.qo to double
  %i.qq = load double, ptr %2, align 16
  %storemerge = select i1 %or.cond1038, double %i.qq, double %i.qp
  store double %storemerge, ptr %i.c, align 8, !tbaa !65
  %i.qr = and i32 %i.fw, -33
  %i.qs = icmp slt i32 %i.gd, 0                   ; 3 uses
  switch i32 %i.qr, label %bb.fm [
    i32 69, label %bb.fk
    i32 70, label %bb.fl
  ]

bb.fk:                                            ; preds = %bb.fj
  %i.qt = select i1 %i.qs, i32 6, i32 %i.gd       ; 2 uses
  %i.qu = call i32 @llvm.smin.i32(i32 %i.qt, i32 255)
  %i.qv = add nsw i32 %i.qu, 1
  %i.qw = call ptr @_sfcvt(ptr noundef nonnull %i.c, i32 noundef %i.qv, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 134217728) #8
  br label %bb.fv

bb.fl:                                            ; preds = %bb.fj
  %i.qx = select i1 %i.qs, i32 6, i32 %i.gd       ; 2 uses
  %i.qy = call noundef i32 @llvm.smin.i32(i32 %i.qx, i32 256)
  %i.qz = call ptr @_sfcvt(ptr noundef nonnull %i.c, i32 noundef %i.qy, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 0) #8
  br label %bb.gk

bb.fm:                                            ; preds = %bb.fj
  %i.ra = call i32 @llvm.umax.i32(i32 %i.gd, i32 1)
  %i.rb = select i1 %i.qs, i32 6, i32 %i.ra       ; 4 uses
  %i.rc = call noundef i32 @llvm.smin.i32(i32 %i.rb, i32 256)
  %i.rd = call ptr @_sfcvt(ptr noundef nonnull %i.c, i32 noundef %i.rc, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 134217728) #8 ; 5 uses
  %i.re = load double, ptr %i.c, align 8, !tbaa !65
  %i.rf = fcmp oeq double %i.re, 0.000000e+00
  br i1 %i.rf, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  store i32 1, ptr %i.b, align 4, !tbaa !66
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fm
  %i.rg = load i8, ptr %i.rd, align 1, !tbaa !40
  %i.rh = icmp eq i8 %i.rg, 73
  br i1 %i.rh, label %bb.gl, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.ri = and i32 %i.fz, 1024
  %.not943 = icmp eq i32 %i.ri, 0
  br i1 %.not943, label %bb.fq, label %.critedge35

bb.fq:                                            ; preds = %bb.fp
  %i.rj = call i64 @sfslen() #8
  %i.rk = trunc i64 %i.rj to i32
  %spec.select1039 = call i32 @llvm.smin.i32(i32 %i.rb, i32 %i.rk) ; 4 uses
  %smin1437 = call i32 @llvm.smin.i32(i32 %spec.select1039, i32 1) ; 2 uses
  %i.rl = icmp sgt i32 %spec.select1039, 1
  br i1 %i.rl, label %.lr.ph1762, label %.critedge35

.lr.ph1762:                                       ; preds = %bb.fq
  %i.rm = zext nneg i32 %spec.select1039 to i64
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fs
  %i.rn = trunc nuw i64 %i.rq to i32              ; 2 uses
  %i.ro = icmp sgt i32 %i.rn, 1
  br i1 %i.ro, label %bb.fs, label %.critedge35, !llvm.loop !27

bb.fs:                                            ; preds = %.lr.ph1762, %bb.fr
  %i.rp = phi i32 [ %spec.select1039, %.lr.ph1762 ], [ %i.rn, %bb.fr ]
  %indvars.iv1760 = phi i64 [ %i.rm, %.lr.ph1762 ], [ %i.rq, %bb.fr ]
  %i.rq = add nsw i64 %indvars.iv1760, -1         ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rd, i64 %i.rq
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !40
  %i.rt = icmp eq i8 %i.rs, 48
  br i1 %i.rt, label %bb.fr, label %..critedge35.loopexit_crit_edge1763, !llvm.loop !27

..critedge35.loopexit_crit_edge1763:              ; preds = %bb.fs
  br label %.critedge35, !llvm.loop !27

.critedge35:                                      ; preds = %bb.fr, %bb.fq, %..critedge35.loopexit_crit_edge1763, %bb.fp
  %.13736 = phi i32 [ %i.rb, %bb.fp ], [ %smin1437, %bb.fq ], [ %i.rp, %..critedge35.loopexit_crit_edge1763 ], [ %smin1437, %bb.fr ] ; 2 uses
  %i.ru = load i32, ptr %i.b, align 4, !tbaa !66  ; 3 uses
  %i.rv = icmp slt i32 %i.ru, -3
  %i.rw = icmp sgt i32 %i.ru, %i.rb
  %or.cond1040 = or i1 %i.rv, %i.rw
  br i1 %or.cond1040, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %.critedge35
  %i.rx = add nsw i32 %.13736, -1
  br label %bb.fv

bb.fu:                                            ; preds = %.critedge35
  %i.ry = sub nsw i32 %.13736, %i.ru
  br label %bb.gk

bb.fv:                                            ; preds = %bb.ft, %bb.fk
  %.4771 = phi ptr [ %i.qw, %bb.fk ], [ %i.rd, %bb.ft ] ; 3 uses
  %.10750 = phi i32 [ %i.qt, %bb.fk ], [ %i.rx, %bb.ft ] ; 3 uses
  %i.rz = load i8, ptr %.4771, align 1, !tbaa !40 ; 3 uses
  %i.sa = and i8 %i.rz, -33
  %9 = add i8 %i.sa, -65
  %i.sb = icmp ult i8 %9, 26
  br i1 %i.sb, label %bb.gl, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.not957 = icmp ne i8 %i.rz, 0                  ; 2 uses
  %spec.select1041.idx = zext i1 %.not957 to i64
  %spec.select1041 = getelementptr inbounds nuw i8, ptr %.4771, i64 %spec.select1041.idx ; 2 uses
  %spec.select1042 = select i1 %.not957, i8 %i.rz, i8 48
  store i8 %spec.select1042, ptr %.ptr953, align 1, !tbaa !40
  %i.sc = icmp eq i8 %.1697, 0
  br i1 %i.sc, label %bb.fx, label %bb.gc

bb.fx:                                            ; preds = %bb.fw
  %i.sd = call ptr @localeconv() #8               ; 3 uses
  %.not958 = icmp eq ptr %i.sd, null
  br i1 %.not958, label %bb.gc, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !51 ; 2 uses
  %.not959 = icmp eq ptr %i.se, null
  br i1 %.not959, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !40  ; 2 uses
  %.not960 = icmp eq i8 %i.sf, 0
  %spec.select1043 = select i1 %.not960, i8 46, i8 %i.sf
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %.4700 = phi i8 [ 46, %bb.fy ], [ %spec.select1043, %bb.fz ] ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !52 ; 2 uses
  %.not961 = icmp eq ptr %i.sh, null
  br i1 %.not961, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.si = load i8, ptr %i.sh, align 1, !tbaa !40  ; 2 uses
  %.not962 = icmp eq i8 %i.si, 0
  %spec.select1044 = select i1 %.not962, i8 %.1690, i8 %i.si
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.fx, %bb.ga, %bb.fw
  %.5701 = phi i8 [ %.1697, %bb.fw ], [ %.4700, %bb.gb ], [ %.4700, %bb.ga ], [ 46, %bb.fx ] ; 2 uses
  %.3692 = phi i8 [ %.1690, %bb.fw ], [ %spec.select1044, %bb.gb ], [ %.1690, %bb.ga ], [ %.1690, %bb.fx ]
  %i.sj = icmp slt i32 %.10750, 1
  %i.sk = and i32 %i.fz, 1024
  %.not963 = icmp eq i32 %i.sk, 0
  %or.cond1045 = select i1 %i.sj, i1 %.not963, i1 false
  br i1 %or.cond1045, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  store i8 %.5701, ptr %i.s, align 2, !tbaa !40
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gc, %bb.gd
  %.1786 = phi ptr [ %i.t, %bb.gd ], [ %i.s, %bb.gc ] ; 2 uses
  %i.sl = sext i32 %.10750 to i64
  %i.sm = getelementptr inbounds i8, ptr %spec.select1041, i64 %i.sl
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gf, %bb.ge
  %.2787 = phi ptr [ %.1786, %bb.ge ], [ %i.sp, %bb.gf ] ; 4 uses
  %.6773 = phi ptr [ %spec.select1041, %bb.ge ], [ %i.sn, %bb.gf ] ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.6773, i64 1 ; 2 uses
  %i.so = load i8, ptr %.6773, align 1, !tbaa !40 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.2787, i64 1
  store i8 %i.so, ptr %.2787, align 1, !tbaa !40
  %i.sq = icmp ne i8 %i.so, 0
  %i.sr = icmp ule ptr %i.sn, %i.sm
  %i.ss = select i1 %i.sq, i1 %i.sr, i1 false
  br i1 %i.ss, label %bb.gf, label %bb.gg, !llvm.loop !28

bb.gg:                                            ; preds = %bb.gf
  %i.st = ptrtoint ptr %.2787 to i64
  %i.su = ptrtoint ptr %.1786 to i64
  %.neg964 = sub i64 %i.su, %i.st
  %i.sv = trunc i64 %.neg964 to i32
  %i.sw = add i32 %.10750, %i.sv
  %i.sx = load double, ptr %i.c, align 8, !tbaa !65
  %i.sy = fcmp oeq double %i.sx, 0.000000e+00     ; 2 uses
  br i1 %i.sy, label %.loopexit1182, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.sz = load i32, ptr %i.b, align 4, !tbaa !66  ; 3 uses
  %i.ta = add nsw i32 %i.sz, -1
  %i.tb = icmp slt i32 %i.sz, 1
  %i.tc = sub nsw i32 1, %i.sz
  %spec.select1046 = select i1 %i.tb, i32 %i.tc, i32 %i.ta ; 3 uses
  %i.td = icmp sgt i32 %spec.select1046, 9
  br i1 %i.td, label %.lr.ph1286, label %.loopexit1182

.lr.ph1286:                                       ; preds = %bb.gh, %.lr.ph1286
  %.157381285 = phi i32 [ %i.te, %.lr.ph1286 ], [ %spec.select1046, %bb.gh ] ; 3 uses
  %.77741284 = phi ptr [ %i.ti, %.lr.ph1286 ], [ %.ptr982, %bb.gh ]
  %i.te = udiv i32 %.157381285, 10                ; 3 uses
  %.neg965 = mul i32 %i.te, 246
  %i.tf = add i32 %.neg965, %.157381285
  %i.tg = trunc i32 %i.tf to i8
  %i.th = add i8 %i.tg, 48
  %i.ti = getelementptr inbounds i8, ptr %.77741284, i64 -1 ; 3 uses
  store i8 %i.th, ptr %i.ti, align 1, !tbaa !40
  %i.tj = icmp samesign ugt i32 %.157381285, 99
  br i1 %i.tj, label %.lr.ph1286, label %.loopexit1182, !llvm.loop !29

.loopexit1182:                                    ; preds = %.lr.ph1286, %bb.gh, %bb.gg
  %.8775 = phi ptr [ %.ptr982, %bb.gg ], [ %.ptr982, %bb.gh ], [ %i.ti, %.lr.ph1286 ] ; 3 uses
  %.16739 = phi i32 [ 0, %bb.gg ], [ %spec.select1046, %bb.gh ], [ %i.te, %.lr.ph1286 ]
  %i.tk = trunc i32 %.16739 to i8
  %i.tl = add i8 %i.tk, 48
  %i.tm = getelementptr inbounds i8, ptr %.8775, i64 -1 ; 2 uses
  store i8 %i.tl, ptr %i.tm, align 1, !tbaa !40
  %i.tn = ptrtoint ptr %i.tm to i64
  %i.to = sub i64 %i.u, %i.tn
  %i.tp = icmp slt i64 %i.to, 2
  br i1 %i.tp, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %.loopexit1182
  %i.tq = getelementptr inbounds i8, ptr %.8775, i64 -2
  store i8 48, ptr %i.tq, align 1, !tbaa !40
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.loopexit1182
  %i.tr = phi i64 [ -2, %bb.gi ], [ -1, %.loopexit1182 ]
  %i.ts = getelementptr inbounds i8, ptr %.8775, i64 %i.tr ; 2 uses
  %i.tt = load i32, ptr %i.b, align 4, !tbaa !66
  %i.tu = icmp sgt i32 %i.tt, 0
  %i.tv = or i1 %i.tu, %i.sy
  %i.tw = select i1 %i.tv, i8 43, i8 45
  %i.tx = getelementptr inbounds i8, ptr %i.ts, i64 -1
  store i8 %i.tw, ptr %i.tx, align 1, !tbaa !40
  %i.ty = add i32 %i.fw, -65
  %i.tz = icmp ult i32 %i.ty, 26
  %i.ua = select i1 %i.tz, i8 69, i8 101
  %i.ub = getelementptr inbounds i8, ptr %i.ts, i64 -2 ; 2 uses
  store i8 %i.ua, ptr %i.ub, align 1, !tbaa !40
  br label %bb.hf

bb.gk:                                            ; preds = %bb.fu, %bb.fl
  %.10777 = phi ptr [ %i.qz, %bb.fl ], [ %i.rd, %bb.fu ] ; 6 uses
  %.11751 = phi i32 [ %i.qx, %bb.fl ], [ %i.ry, %bb.fu ] ; 5 uses
  %i.uc = load i8, ptr %.10777, align 1, !tbaa !40
  %i.ud = and i8 %i.uc, -33
  %10 = add i8 %i.ud, -65
  %i.ue = icmp ult i8 %10, 26
  br i1 %i.ue, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk, %bb.fv, %bb.fo
  %.11778 = phi ptr [ %.4771, %bb.fv ], [ %.10777, %bb.gk ], [ %i.rd, %bb.fo ] ; 2 uses
  %i.uf = call i64 @sfslen() #8
  %i.ug = getelementptr inbounds i8, ptr %.11778, i64 %i.uf
  br label %bb.hf

bb.gm:                                            ; preds = %bb.gk
  %i.uh = icmp eq i8 %.1697, 0
  br i1 %i.uh, label %bb.gn, label %bb.gs

bb.gn:                                            ; preds = %bb.gm
  %i.ui = call ptr @localeconv() #8               ; 3 uses
  %.not944 = icmp eq ptr %i.ui, null
  br i1 %.not944, label %bb.gs, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !51 ; 2 uses
  %.not945 = icmp eq ptr %i.uj, null
  br i1 %.not945, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.uk = load i8, ptr %i.uj, align 1, !tbaa !40  ; 2 uses
  %.not946 = icmp eq i8 %i.uk, 0
  %spec.select1047 = select i1 %.not946, i8 46, i8 %i.uk
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %.6702 = phi i8 [ 46, %bb.go ], [ %spec.select1047, %bb.gp ] ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !52 ; 2 uses
  %.not947 = icmp eq ptr %i.um, null
  br i1 %.not947, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.un = load i8, ptr %i.um, align 1, !tbaa !40  ; 2 uses
  %.not948 = icmp eq i8 %i.un, 0
  %spec.select1048 = select i1 %.not948, i8 %.1690, i8 %i.un
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gn, %bb.gq, %bb.gm
  %.7703 = phi i8 [ %.1697, %bb.gm ], [ %.6702, %bb.gr ], [ %.6702, %bb.gq ], [ 46, %bb.gn ] ; 2 uses
  %.4693 = phi i8 [ %.1690, %bb.gm ], [ %spec.select1048, %bb.gr ], [ %.1690, %bb.gq ], [ %.1690, %bb.gn ] ; 2 uses
  %i.uo = load i32, ptr %i.b, align 4, !tbaa !66  ; 7 uses
  %i.up = sext i32 %i.uo to i64
  %i.uq = getelementptr inbounds i8, ptr %.10777, i64 %i.up ; 3 uses
  %i.ur = icmp slt i32 %i.uo, 4
  %i.us = and i32 %i.fz, 2048
  %.not949 = icmp eq i32 %i.us, 0
  %or.cond1049 = select i1 %i.ur, i1 true, i1 %.not949
  br i1 %or.cond1049, label %.preheader1184.preheader, label %.lr.ph1278

.preheader1184.preheader:                         ; preds = %bb.gs
  %i.ut = icmp sgt i32 %i.uo, 0
  br i1 %i.ut, label %.lr.ph1767, label %.critedge38

.lr.ph1278:                                       ; preds = %bb.gs
  %i.uu = urem i32 %i.uo, 3                       ; 2 uses
  %i.uv = icmp eq i32 %i.uu, 0
  %spec.store.select36 = select i1 %i.uv, i32 3, i32 %i.uu
  %i.uw = getelementptr inbounds i8, ptr %i.uq, i64 -3
  br label %bb.gt

bb.gt:                                            ; preds = %.lr.ph1278, %bb.gx
  %.171277 = phi i32 [ %spec.store.select36, %.lr.ph1278 ], [ %.18, %bb.gx ]
  %.127791276 = phi ptr [ %.10777, %.lr.ph1278 ], [ %i.ux, %bb.gx ] ; 2 uses
  %.3788.idx1275 = phi i64 [ 1, %.lr.ph1278 ], [ %.4789.idx, %bb.gx ] ; 3 uses
  %.3788.ptr = getelementptr inbounds nuw i8, ptr %i.e, i64 %.3788.idx1275
  %i.ux = getelementptr inbounds nuw i8, ptr %.127791276, i64 1 ; 5 uses
  %i.uy = load i8, ptr %.127791276, align 1, !tbaa !40 ; 2 uses
  %.3788.add = add nuw nsw i64 %.3788.idx1275, 1  ; 4 uses
  %.ptr952 = getelementptr inbounds nuw i8, ptr %i.e, i64 %.3788.add
  store i8 %i.uy, ptr %.3788.ptr, align 1, !tbaa !40
  %.not951 = icmp eq i8 %i.uy, 0
  br i1 %.not951, label %.critedge38.thread, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.uz = add nsw i32 %.171277, -1                ; 2 uses
  %i.va = icmp eq i32 %i.uz, 0
  br i1 %i.va, label %bb.gv, label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  %.not956 = icmp ugt ptr %i.ux, %i.uw
  br i1 %.not956, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %.add = add nuw nsw i64 %.3788.idx1275, 2
  store i8 %.4693, ptr %.ptr952, align 1, !tbaa !40
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv, %bb.gu
  %.4789.idx = phi i64 [ %.add, %bb.gw ], [ %.3788.add, %bb.gv ], [ %.3788.add, %bb.gu ] ; 2 uses
  %.18 = phi i32 [ 3, %bb.gw ], [ 0, %bb.gv ], [ %i.uz, %bb.gu ]
  %i.vb = icmp ult ptr %i.ux, %i.uq
  br i1 %i.vb, label %bb.gt, label %.critedge38.thread1523, !llvm.loop !30

.critedge38.thread1523:                           ; preds = %bb.gx
  %.6791.ptr1526 = getelementptr inbounds nuw i8, ptr %i.e, i64 %.4789.idx
  br label %bb.gz

.preheader1184:                                   ; preds = %.lr.ph1767
  %i.vc = icmp ult ptr %i.vd, %i.uq
  br i1 %i.vc, label %.lr.ph1767, label %.critedge38, !llvm.loop !31

.lr.ph1767:                                       ; preds = %.preheader1184.preheader, %.preheader1184
  %.137801766 = phi ptr [ %i.vd, %.preheader1184 ], [ %.10777, %.preheader1184.preheader ] ; 2 uses
  %.5790.idx1765 = phi i64 [ %.5790.add, %.preheader1184 ], [ 1, %.preheader1184.preheader ] ; 2 uses
  %.5790.ptr = getelementptr inbounds nuw i8, ptr %i.e, i64 %.5790.idx1765
  %i.vd = getelementptr inbounds nuw i8, ptr %.137801766, i64 1 ; 4 uses
  %i.ve = load i8, ptr %.137801766, align 1, !tbaa !40 ; 2 uses
  %.5790.add = add nuw nsw i64 %.5790.idx1765, 1  ; 3 uses
  store i8 %i.ve, ptr %.5790.ptr, align 1, !tbaa !40
  %.not950 = icmp eq i8 %i.ve, 0
  br i1 %.not950, label %.critedge38.thread, label %.preheader1184, !llvm.loop !31

.critedge38.thread:                               ; preds = %bb.gt, %.lr.ph1767
  %.6791.idx.ph = phi i64 [ %.5790.add, %.lr.ph1767 ], [ %.3788.add, %bb.gt ]
  %.14781.ph = phi ptr [ %i.vd, %.lr.ph1767 ], [ %i.ux, %bb.gt ]
  %.6791.ptr1090 = getelementptr inbounds nuw i8, ptr %i.e, i64 %.6791.idx.ph
  br label %bb.gz

.critedge38:                                      ; preds = %.preheader1184, %.preheader1184.preheader
  %.5790.idx.lcssa = phi i64 [ 1, %.preheader1184.preheader ], [ %.5790.add, %.preheader1184 ] ; 2 uses
  %.13780.lcssa = phi ptr [ %.10777, %.preheader1184.preheader ], [ %i.vd, %.preheader1184 ] ; 2 uses
  %.6791.ptr = getelementptr inbounds nuw i8, ptr %i.e, i64 %.5790.idx.lcssa ; 3 uses
  %i.vf = icmp eq i64 %.5790.idx.lcssa, 1
  br i1 %i.vf, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %.critedge38
  %i.vg = getelementptr inbounds nuw i8, ptr %.6791.ptr, i64 1
  store i8 48, ptr %.6791.ptr, align 1, !tbaa !40
  br label %bb.gz

bb.gz:                                            ; preds = %.critedge38.thread1523, %.critedge38.thread, %bb.gy, %.critedge38
  %.147811091 = phi ptr [ %.13780.lcssa, %bb.gy ], [ %.13780.lcssa, %.critedge38 ], [ %.14781.ph, %.critedge38.thread ], [ %i.ux, %.critedge38.thread1523 ] ; 2 uses
  %.7792 = phi ptr [ %i.vg, %bb.gy ], [ %.6791.ptr, %.critedge38 ], [ %.6791.ptr1090, %.critedge38.thread ], [ %.6791.ptr1526, %.critedge38.thread1523 ] ; 3 uses
  %i.vh = icmp slt i32 %.11751, 1
  %i.vi = and i32 %i.fz, 1024
  %.not955 = icmp eq i32 %i.vi, 0
  %or.cond1050 = select i1 %i.vh, i1 %.not955, i1 false
  br i1 %or.cond1050, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.vj = getelementptr inbounds nuw i8, ptr %.7792, i64 1
  store i8 %.7703, ptr %.7792, align 1, !tbaa !40
  br label %bb.hb

bb.hb:                                            ; preds = %bb.gz, %bb.ha
  %.8793 = phi ptr [ %i.vj, %bb.ha ], [ %.7792, %bb.gz ] ; 5 uses
  %.87931439 = ptrtoaddr ptr %.8793 to i64        ; 3 uses
  %i.vk = icmp slt i32 %i.uo, 0
  br i1 %i.vk, label %bb.hc, label %.loopexit1183

bb.hc:                                            ; preds = %bb.hb
  %i.vl = add nsw i32 %i.uo, %.11751              ; 2 uses
  %i.vm = icmp sgt i32 %.11751, 0
  br i1 %i.vm, label %.lr.ph1282.preheader, label %.loopexit1183

.lr.ph1282.preheader:                             ; preds = %bb.hc
  %i.vn = sub nsw i32 0, %i.uo
  %i.vo = call i32 @llvm.umin.i32(i32 %i.vn, i32 %.11751)
  %i.vp = zext nneg i32 %i.vo to i64
  %i.vq = add i64 %.87931439, %i.vp
  %i.vr = add i64 %.87931439, 1
  %umax = call i64 @llvm.umax.i64(i64 %i.vq, i64 %i.vr)
  %i.vs = sub i64 %umax, %.87931439               ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.8793, i8 48, i64 %i.vs, i1 false), !tbaa !40
  %scevgep = getelementptr i8, ptr %.8793, i64 %i.vs
  br label %.loopexit1183

.loopexit1183:                                    ; preds = %.lr.ph1282.preheader, %bb.hc, %bb.hb
  %.10795 = phi ptr [ %.8793, %bb.hb ], [ %.8793, %bb.hc ], [ %scevgep, %.lr.ph1282.preheader ] ; 2 uses
  %.12752 = phi i32 [ %.11751, %bb.hb ], [ %i.vl, %bb.hc ], [ %i.vl, %.lr.ph1282.preheader ] ; 2 uses
  %i.vt = sext i32 %.12752 to i64
  %i.vu = getelementptr inbounds i8, ptr %.147811091, i64 %i.vt ; 3 uses
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hd, %.loopexit1183
  %.11796 = phi ptr [ %.10795, %.loopexit1183 ], [ %i.vx, %bb.hd ] ; 4 uses
  %.15782 = phi ptr [ %.147811091, %.loopexit1183 ], [ %i.vv, %bb.hd ] ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %.15782, i64 1 ; 2 uses
  %i.vw = load i8, ptr %.15782, align 1, !tbaa !40 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %.11796, i64 1
  store i8 %i.vw, ptr %.11796, align 1, !tbaa !40
  %i.vy = icmp ne i8 %i.vw, 0
  %i.vz = icmp ule ptr %i.vv, %i.vu
  %i.wa = select i1 %i.vy, i1 %i.vz, i1 false
  br i1 %i.wa, label %bb.hd, label %bb.he, !llvm.loop !32

bb.he:                                            ; preds = %bb.hd
  %i.wb = ptrtoint ptr %.11796 to i64
  %i.wc = ptrtoint ptr %.10795 to i64
  %.neg = sub i64 %i.wc, %i.wb
  %i.wd = trunc i64 %.neg to i32
  %i.we = add i32 %.12752, %i.wd
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.gl, %bb.gj
  %.17819 = phi ptr [ %.11778, %bb.gl ], [ %.ptr953, %bb.gj ], [ %.ptr953, %bb.he ]
end_hunk_1
