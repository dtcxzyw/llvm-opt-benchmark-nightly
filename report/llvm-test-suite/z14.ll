Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z14?download=true
begin_hunk_0_@FillObject:bb.a
  store i32 %i.lr, ptr %i.lg, align 8
  %i.ls = load i32, ptr %i.lj, align 4
  %i.lt = lshr i32 %i.ls, 1
  %i.lu = and i32 %i.lt, 528482304
  %i.lv = and i32 %i.lr, -528486400
  %i.lw = or disjoint i32 %i.lu, %i.lv            ; 2 uses
  store i32 %i.lw, ptr %i.lg, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %.01245, i64 68
  %i.ly = load i8, ptr %i.lx, align 4
  %i.lz = and i8 %i.ly, 3
  %i.ma = icmp eq i8 %i.lz, 2
  %i.mb = select i1 %i.ma, i32 -2147483648, i32 0
  %i.mc = and i32 %i.lw, 2147479552
  %i.md = or disjoint i32 %i.mb, %i.mc            ; 2 uses
  store i32 %i.md, ptr %i.lg, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %._crit_edge2067, %bb.bz
  %i.me = phi i32 [ %i.md, %bb.bz ], [ %.pre, %._crit_edge2067 ] ; 2 uses
  %i.mf = phi ptr [ %i.lf, %bb.bz ], [ %i.lc, %._crit_edge2067 ] ; 5 uses
  %i.mg = and i32 %i.me, 4095
  %i.mh = getelementptr inbounds nuw i8, ptr %.01245, i64 76
  %i.mi = load i32, ptr %i.mh, align 4
  %i.mj = and i32 %i.mi, 4095                     ; 2 uses
  %.not1391 = icmp eq i32 %i.mg, %i.mj
  br i1 %.not1391, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mf, i64 40
  %i.ml = and i32 %i.me, -4096
  %i.mm = or disjoint i32 %i.mj, %i.ml
  store i32 %i.mm, ptr %i.mk, align 8
  %i.mn = getelementptr inbounds nuw i8, ptr %.01245, i64 34
  %i.mo = load i16, ptr %i.mn, align 2, !tbaa !65
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mf, i64 34
  store i16 %i.mo, ptr %i.mp, align 2, !tbaa !65
  %i.mq = getelementptr inbounds nuw i8, ptr %.01245, i64 36 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 4
  %i.ms = and i32 %i.mr, 1048575                  ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mf, i64 36 ; 3 uses
  %i.mu = load i32, ptr %i.mt, align 4
  %i.mv = and i32 %i.mu, -1048576
  %i.mw = or disjoint i32 %i.mv, %i.ms
  store i32 %i.mw, ptr %i.mt, align 4
  %i.mx = load i32, ptr %i.mq, align 4
  %i.my = and i32 %i.mx, -1048576
  %i.mz = or disjoint i32 %i.my, %i.ms
  store i32 %i.mz, ptr %i.mt, align 4
  tail call void @FontWordSize(ptr noundef nonnull %i.mf) #5
  %.pre2068 = load ptr, ptr @FillObject.hyph_word, align 8, !tbaa !72
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.na = phi ptr [ %.pre2068, %bb.cb ], [ %i.mf, %bb.ca ] ; 2 uses
  %i.nb = load i16, ptr %i.jx, align 4
  %i.nc = or i16 %i.nb, -8192
  store i16 %i.nc, ptr %i.jx, align 4
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 48
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !65
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 56
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !65
  %i.nh = add i32 %i.ne, %i.jd
  %i.ni = add i32 %i.nh, %i.ng
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bu
  %i.nj = and i16 %i.kt, 128
  %.not1389 = icmp ne i16 %i.nj, 0
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.bw, %bb.bv, %bb.cc, %bb.bx
  %.sroa.57.1 = phi i32 [ %i.jd, %bb.bx ], [ %i.ni, %bb.cc ], [ %i.jd, %bb.bw ], [ %i.jd, %bb.cd ], [ %i.jd, %bb.bv ]
  %i.nk = phi i1 [ false, %bb.bx ], [ false, %bb.cc ], [ false, %bb.bw ], [ %.not1389, %bb.cd ], [ true, %bb.bv ]
  %i.nl = load ptr, ptr %i.jp, align 8, !tbaa !65
  br label %.critedge1517

.critedge1517:                                    ; preds = %.critedge8, %.loopexit1694.a, %bb.ce
  %.011601762 = phi ptr [ %.011601872, %bb.ce ], [ null, %.loopexit1694.a ], [ %.11161, %.critedge8 ]
  %.sroa.57.2 = phi i32 [ %.sroa.57.1, %bb.ce ], [ %i.jd, %.loopexit1694.a ], [ %i.jd, %.critedge8 ] ; 6 uses
  %.sroa.22.0 = phi ptr [ %i.nl, %bb.ce ], [ %.01245, %.loopexit1694.a ], [ %.01245, %.critedge8 ] ; 3 uses
  %.41188 = phi i32 [ %.31187, %bb.ce ], [ %.21186, %.loopexit1694.a ], [ %.21186, %.critedge8 ] ; 3 uses
  %.11153 = phi i1 [ %i.nk, %bb.ce ], [ false, %.loopexit1694.a ], [ false, %.critedge8 ] ; 3 uses
  %.not1392 = icmp eq ptr %.sroa.30.2, null
  br i1 %.not1392, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.critedge1517
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.30.2, i64 68
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !65
  br label %bb.cg

bb.cg:                                            ; preds = %.critedge1517, %bb.cf
  %i.no = phi i32 [ %i.nn, %bb.cf ], [ %.01195, %.critedge1517 ] ; 4 uses
  %i.np = icmp slt i32 %i.no, 1
  br i1 %i.np, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nq = sub nsw i32 %i.no, %.sroa.57.2          ; 2 uses
  %i.nr = icmp sgt i32 %i.nq, 0
  br i1 %i.nr, label %.thread1589.sink.split, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.not1393 = icmp sgt i32 %.sroa.57.2, %i.no
  br i1 %.not1393, label %.thread1589, label %.thread1589.sink.split

.thread1589.sink.split:                           ; preds = %bb.ci, %bb.ch
  %.sink2335.a = phi i32 [ 9, %bb.ch ], [ 7, %bb.ci ]
  %.sroa.174.0.ph.ph = phi i8 [ 0, %bb.ch ], [ 1, %bb.ci ]
  %i.ns = shl nuw nsw i32 %i.nq, %.sink2335.a
  %i.nt = udiv i32 %i.ns, %i.no                   ; 2 uses
  %i.nu = mul nuw nsw i32 %i.nt, %i.nt
  br label %.thread1589

.thread1589:                                      ; preds = %.thread1589.sink.split, %bb.ci
  %.sroa.174.0.ph = phi i8 [ 3, %bb.ci ], [ %.sroa.174.0.ph.ph, %.thread1589.sink.split ]
  %.sroa.107.4.ph = phi i32 [ 1048576, %bb.ci ], [ %i.nu, %.thread1589.sink.split ]
  %.mux1595 = select i1 %.11153, i8 7, i8 %.sroa.174.0.ph
  br label %.loopexit1695

bb.cj:                                            ; preds = %bb.cg
  %.not1643 = icmp eq i32 %.sroa.57.2, 0          ; 3 uses
  %.1519 = select i1 %.not1643, i8 0, i8 2
  %.1520 = select i1 %.not1643, i32 0, i32 1048576
  %brmerge = select i1 %.11153, i1 true, i1 %.not1643
  %.mux = select i1 %.11153, i8 7, i8 %.1519
  br i1 %brmerge, label %.loopexit1695, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nv = getelementptr inbounds nuw i8, ptr %.011601762, i64 44
  %i.nw = load i16, ptr %i.nv, align 4
  %.mask1396 = and i16 %i.nw, -8192
  %i.nx = icmp eq i16 %.mask1396, -16384
  %spec.select1523 = select i1 %i.nx, i8 3, i8 2
  br label %.loopexit1695

.loopexit1695:                                    ; preds = %.critedge6, %bb.ba, %.thread1589, %bb.ck, %bb.cj
  %.sroa.214.1 = phi i8 [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %.thread1589 ], [ %.sroa.214.0, %bb.ba ], [ %.sroa.214.0, %.critedge6 ] ; 2 uses
  %.sroa.174.2 = phi i8 [ %.mux, %bb.cj ], [ %spec.select1523, %bb.ck ], [ %.mux1595, %.thread1589 ], [ 5, %bb.ba ], [ 5, %.critedge6 ] ; 2 uses
  %.sroa.107.6 = phi i32 [ %.1520, %bb.cj ], [ 1048576, %bb.ck ], [ %.sroa.107.4.ph, %.thread1589 ], [ %.sroa.107.0, %bb.ba ], [ %.sroa.107.0, %.critedge6 ] ; 2 uses
  %.sroa.95.1 = phi i32 [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %.thread1589 ], [ %.sroa.95.0, %bb.ba ], [ %.sroa.95.0, %.critedge6 ] ; 2 uses
  %.sroa.57.3 = phi i32 [ %.sroa.57.2, %bb.cj ], [ %.sroa.57.2, %bb.ck ], [ %.sroa.57.2, %.thread1589 ], [ %.sroa.57.0, %bb.ba ], [ %.sroa.57.0, %.critedge6 ] ; 2 uses
  %.sroa.30.3 = phi ptr [ %.sroa.30.2, %bb.cj ], [ %.sroa.30.2, %bb.ck ], [ %.sroa.30.2, %.thread1589 ], [ %.sroa.30.0, %bb.ba ], [ %.sroa.30.0, %.critedge6 ] ; 2 uses
  %.sroa.22.1 = phi ptr [ %.sroa.22.0, %bb.cj ], [ %.sroa.22.0, %bb.ck ], [ %.sroa.22.0, %.thread1589 ], [ %.01245, %bb.ba ], [ %.01245, %.critedge6 ] ; 2 uses
  %.51189 = phi i32 [ %.41188, %bb.cj ], [ %.41188, %bb.ck ], [ %.41188, %.thread1589 ], [ %.21186, %bb.ba ], [ %.21186, %.critedge6 ]
  %i.ny = getelementptr inbounds nuw i8, ptr %.01245, i64 32 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.01245, i64 76 ; 16 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.01245, i64 68 ; 13 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.01245, i64 34 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.01245, i64 36 ; 4 uses
  br label %bb.cl

bb.cl:                                            ; preds = %.backedge, %.loopexit1695
  %.sroa.0.sroa.18.0 = phi i32 [ %.sroa.95.1, %.loopexit1695 ], [ %.sroa.0.sroa.18.0.be, %.backedge ] ; 6 uses
  %.sroa.0.sroa.14.0 = phi i32 [ %.sroa.57.3, %.loopexit1695 ], [ %.sroa.0.sroa.14.0.be, %.backedge ] ; 6 uses
  %.sroa.0.sroa.10.0 = phi ptr [ %.sroa.30.3, %.loopexit1695 ], [ %.sroa.0.sroa.10.0.be, %.backedge ] ; 6 uses
  %.sroa.0.sroa.6.0 = phi ptr [ %.sroa.22.1, %.loopexit1695 ], [ %.sroa.0.sroa.6.0.be, %.backedge ] ; 6 uses
  %.sroa.0.sroa.0.0 = phi ptr [ %.01245, %.loopexit1695 ], [ %.sroa.0.sroa.0.0.be, %.backedge ] ; 6 uses
  %.sroa.9.sroa.18.0 = phi i32 [ %.sroa.236.0, %.loopexit1695 ], [ %.sroa.9.sroa.18.0.be, %.backedge ] ; 6 uses
  %.sroa.9.sroa.14.0 = phi i32 [ %.sroa.232946.0, %.loopexit1695 ], [ %.sroa.9.sroa.14.0.be, %.backedge ] ; 6 uses
  %.sroa.9.sroa.6.0 = phi i8 [ %.sroa.214.1, %.loopexit1695 ], [ %.sroa.9.sroa.6.0.be, %.backedge ] ; 6 uses
  %.sroa.9.sroa.0.0 = phi i8 [ %.sroa.174.2, %.loopexit1695 ], [ %.sroa.9.sroa.0.0.be, %.backedge ] ; 5 uses
  %.sroa.236.1 = phi i32 [ %.sroa.236.0, %.loopexit1695 ], [ %.sroa.236.1.be, %.backedge ] ; 12 uses
  %.sroa.232946.1 = phi i32 [ %.sroa.232946.0, %.loopexit1695 ], [ %.sroa.232946.1.be, %.backedge ] ; 10 uses
  %.sroa.214.2 = phi i8 [ %.sroa.214.1, %.loopexit1695 ], [ %.sroa.214.2.be, %.backedge ] ; 9 uses
  %.sroa.174.3 = phi i8 [ %.sroa.174.2, %.loopexit1695 ], [ %.sroa.174.3.be, %.backedge ] ; 3 uses
  %.sroa.107.7 = phi i32 [ %.sroa.107.6, %.loopexit1695 ], [ %.sroa.107.7.be, %.backedge ] ; 7 uses
  %.sroa.95.2 = phi i32 [ %.sroa.95.1, %.loopexit1695 ], [ %.sroa.95.2.be, %.backedge ] ; 12 uses
  %.sroa.57.4 = phi i32 [ %.sroa.57.3, %.loopexit1695 ], [ %.sroa.57.4.be, %.backedge ] ; 12 uses
  %.sroa.30.4 = phi ptr [ %.sroa.30.3, %.loopexit1695 ], [ %.sroa.30.4.be, %.backedge ] ; 7 uses
  %.sroa.22.2 = phi ptr [ %.sroa.22.1, %.loopexit1695 ], [ %.sroa.22.2.be, %.backedge ] ; 10 uses
  %.sroa.0780.0 = phi ptr [ %.01245, %.loopexit1695 ], [ %.sroa.0780.0.be, %.backedge ] ; 7 uses
  %.sroa.6.0 = phi i32 [ %.sroa.107.6, %.loopexit1695 ], [ %.sroa.6.0.be, %.backedge ] ; 9 uses
  %.61190 = phi i32 [ %.51189, %.loopexit1695 ], [ %.61190.be, %.backedge ] ; 11 uses
  switch i8 %.sroa.174.3, label %bb.hb [
    i8 5, label %bb.hc
    i8 4, label %bb.fb
    i8 6, label %bb.fb
    i8 7, label %.thread1597
    i8 1, label %bb.ez
    i8 2, label %bb.ez
    i8 3, label %bb.ez
    i8 8, label %bb.cn
    i8 0, label %bb.cm
  ]

bb.cm:                                            ; preds = %bb.cl
  %.not1469 = icmp sgt i32 %.sroa.6.0, %.sroa.107.7
  br i1 %.not1469, label %.thread1597, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.od = icmp eq i8 %.sroa.9.sroa.0.0, 5
  br i1 %i.od, label %bb.co, label %.thread1597

bb.co:                                            ; preds = %bb.cn
  %i.oe = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.of = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.oe, ptr noundef nonnull @.str.14) #5 ; 0 uses
  br label %.thread1597

.thread1597:                                      ; preds = %bb.cl, %bb.cm, %bb.co, %bb.cn
  %.sroa.0780.11617 = phi ptr [ %.sroa.0.sroa.0.0, %bb.cn ], [ %.sroa.0.sroa.0.0, %bb.co ], [ %.sroa.0780.0, %bb.cm ], [ %.sroa.0780.0, %bb.cl ] ; 12 uses
  %.sroa.22.31616 = phi ptr [ %.sroa.0.sroa.6.0, %bb.cn ], [ %.sroa.0.sroa.6.0, %bb.co ], [ %.sroa.22.2, %bb.cm ], [ %.sroa.22.2, %bb.cl ] ; 5 uses
  %.sroa.30.51614 = phi ptr [ %.sroa.0.sroa.10.0, %bb.cn ], [ %.sroa.0.sroa.10.0, %bb.co ], [ %.sroa.30.4, %bb.cm ], [ %.sroa.30.4, %bb.cl ] ; 10 uses
  %.sroa.57.51613 = phi i32 [ %.sroa.0.sroa.14.0, %bb.cn ], [ %.sroa.0.sroa.14.0, %bb.co ], [ %.sroa.57.4, %bb.cm ], [ %.sroa.57.4, %bb.cl ] ; 4 uses
  %.sroa.95.31612 = phi i32 [ %.sroa.0.sroa.18.0, %bb.cn ], [ %.sroa.0.sroa.18.0, %bb.co ], [ %.sroa.95.2, %bb.cm ], [ %.sroa.95.2, %bb.cl ] ; 3 uses
  %.sroa.107.81611 = phi i32 [ %.sroa.6.0, %bb.cn ], [ %.sroa.6.0, %bb.co ], [ %.sroa.107.7, %bb.cm ], [ %.sroa.107.7, %bb.cl ] ; 4 uses
  %.sroa.214.31610 = phi i8 [ %.sroa.9.sroa.6.0, %bb.cn ], [ %.sroa.9.sroa.6.0, %bb.co ], [ %.sroa.214.2, %bb.cm ], [ %.sroa.214.2, %bb.cl ] ; 4 uses
  %.sroa.232946.21609 = phi i32 [ %.sroa.9.sroa.14.0, %bb.cn ], [ %.sroa.9.sroa.14.0, %bb.co ], [ %.sroa.232946.1, %bb.cm ], [ %.sroa.232946.1, %bb.cl ] ; 3 uses
  %.sroa.236.21608 = phi i32 [ %.sroa.9.sroa.18.0, %bb.cn ], [ %.sroa.9.sroa.18.0, %bb.co ], [ %.sroa.236.1, %bb.cm ], [ %.sroa.236.1, %bb.cl ] ; 3 uses
  %i.og = icmp eq ptr %.sroa.22.31616, %.01245
  br i1 %i.og, label %.backedge, label %.preheader1689

.preheader1689:                                   ; preds = %.thread1597, %.preheader1689
  %.sroa.22.3.pn1496 = phi ptr [ %.01146, %.preheader1689 ], [ %.sroa.22.31616, %.thread1597 ]
  %.01146.in = getelementptr inbounds nuw i8, ptr %.sroa.22.3.pn1496, i64 16
  %.01146 = load ptr, ptr %.01146.in, align 8, !tbaa !65 ; 8 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.01146, i64 32
  %i.oi = load i8, ptr %i.oh, align 8, !tbaa !65
  switch i8 %i.oi, label %bb.cp [
    i8 0, label %.preheader1689
    i8 1, label %.loopexit1690
  ]

bb.cp:                                            ; preds = %.preheader1689
  %i.oj = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.ok = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.oj, ptr noundef nonnull @.str.15) #5 ; 0 uses
  br label %.loopexit1690

.loopexit1690:                                    ; preds = %.preheader1689, %bb.cp
  %i.ol = getelementptr inbounds nuw i8, ptr %.01146, i64 48 ; 2 uses
  store i32 %.sroa.107.81611, ptr %i.ol, align 8, !tbaa !65
  %i.om = getelementptr inbounds nuw i8, ptr %.01146, i64 56
  store ptr %.sroa.0780.11617, ptr %i.om, align 8, !tbaa !65
  %i.on = getelementptr inbounds nuw i8, ptr %.01146, i64 64
  store ptr %.sroa.30.51614, ptr %i.on, align 8, !tbaa !65
  %i.oo = getelementptr inbounds nuw i8, ptr %.01146, i64 44 ; 2 uses
  %i.op = load i16, ptr %i.oo, align 4
  %i.oq = icmp ugt i16 %i.op, -8193
  br i1 %i.oq, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %.loopexit1690
  %i.or = load ptr, ptr @FillObject.hyph_word, align 8, !tbaa !72 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 48
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !65
  %i.ou = getelementptr inbounds nuw i8, ptr %i.or, i64 56
  %i.ov = load i32, ptr %i.ou, align 8, !tbaa !65
  %i.ow = add i32 %i.ot, %i.ov
  %i.ox = sub i32 %.sroa.57.51613, %i.ow
  %i.oy = add nsw i32 %.sroa.107.81611, 16
  store i32 %i.oy, ptr %i.ol, align 8, !tbaa !65
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.loopexit1690
  %.sroa.57.6 = phi i32 [ %i.ox, %bb.cq ], [ %.sroa.57.51613, %.loopexit1690 ] ; 2 uses
  %.01147.in1876 = getelementptr inbounds nuw i8, ptr %.sroa.22.31616, i64 8
  %.011471877 = load ptr, ptr %.01147.in1876, align 8, !tbaa !65 ; 3 uses
  %.not14721878 = icmp eq ptr %.011471877, %.01245
  br i1 %.not14721878, label %._crit_edge1880, label %.preheader1683

.preheader1683:                                   ; preds = %bb.cr, %.critedge11
  %.011471879 = phi ptr [ %.01147, %.critedge11 ], [ %.011471877, %bb.cr ] ; 4 uses
  br label %bb.cs

bb.cs:                                            ; preds = %.preheader1683, %bb.cs
  %.01147.pn1495 = phi ptr [ %.11144, %bb.cs ], [ %.011471879, %.preheader1683 ]
  %.11144.in = getelementptr inbounds nuw i8, ptr %.01147.pn1495, i64 16
  %.11144 = load ptr, ptr %.11144.in, align 8, !tbaa !65 ; 6 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.11144, i64 32
  %i.pa = load i8, ptr %i.oz, align 8, !tbaa !65  ; 2 uses
  switch i8 %i.pa, label %bb.cu [
    i8 0, label %bb.cs
    i8 9, label %bb.ct
  ]

bb.ct:                                            ; preds = %bb.cs
  %i.pb = tail call i32 @SplitIsDefinite(ptr noundef nonnull %.11144) #5
  %.not1473 = icmp eq i32 %i.pb, 0
  br i1 %.not1473, label %.critedge11, label %.thread1619

bb.cu:                                            ; preds = %bb.cs
  %i.pc = add i8 %i.pa, -9
  %or.cond1525 = icmp ult i8 %i.pc, 91
  br i1 %or.cond1525, label %.thread1619, label %.critedge11

.critedge11:                                      ; preds = %bb.ct, %bb.cu
  %.01147.in = getelementptr inbounds nuw i8, ptr %.011471879, i64 8
  %.01147 = load ptr, ptr %.01147.in, align 8, !tbaa !65 ; 3 uses
  %.not1472 = icmp eq ptr %.01147, %.01245
  br i1 %.not1472, label %._crit_edge1880, label %.preheader1683, !llvm.loop !43

._crit_edge1880:                                  ; preds = %.critedge11, %bb.cr
  %.01143.lcssa = phi ptr [ undef, %bb.cr ], [ %.11144, %.critedge11 ]
  %.01147.lcssa = phi ptr [ %.011471877, %bb.cr ], [ %.01147, %.critedge11 ]
  %i.pd = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.pe = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.pd, ptr noundef nonnull @.str.16) #5 ; 0 uses
  br label %.thread1619

.thread1619:                                      ; preds = %bb.ct, %bb.cu, %._crit_edge1880
  %.011471771 = phi ptr [ %.01147.lcssa, %._crit_edge1880 ], [ %.011471879, %bb.cu ], [ %.011471879, %bb.ct ]
  %.211451621 = phi ptr [ %.01143.lcssa, %._crit_edge1880 ], [ %.11144, %bb.cu ], [ %.11144, %bb.ct ] ; 7 uses
  %i.pf = load i16, ptr %i.oo, align 4
  %.mask1474 = and i16 %i.pf, -8192
  %i.pg = icmp eq i16 %.mask1474, -16384
  br i1 %i.pg, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %.thread1619
  %i.ph = add i8 %.sroa.214.31610, 1
  %i.pi = getelementptr inbounds nuw i8, ptr %.01146, i64 52
  %i.pj = load i16, ptr %i.pi, align 4, !tbaa !65
  %i.pk = sext i16 %i.pj to i32                   ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.211451621, i64 48
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !65
  %i.pn = getelementptr inbounds nuw i8, ptr %.211451621, i64 56
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !65
  %i.pp = add i32 %i.pm, %i.pk
  %i.pq = add i32 %i.pp, %i.po
  br label %.preheader1688

bb.cw:                                            ; preds = %.thread1619
  %i.pr = getelementptr inbounds nuw i8, ptr %.01146, i64 52
  %i.ps = load i16, ptr %i.pr, align 4, !tbaa !65
  %i.pt = sext i16 %i.ps to i32                   ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.211451621, i64 48
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !65
  %i.pw = getelementptr inbounds nuw i8, ptr %.211451621, i64 56
  %i.px = load i32, ptr %i.pw, align 8, !tbaa !65
  %i.py = add i32 %i.pv, %.sroa.57.6
  %i.pz = add i32 %i.py, %i.pt
  %i.qa = add i32 %i.pz, %i.px
  %i.qb = add nsw i32 %.sroa.95.31612, %i.pt
  br label %.preheader1688

.preheader1688:                                   ; preds = %bb.cw, %bb.cv
  %.sroa.236.3 = phi i32 [ %.sroa.57.6, %bb.cv ], [ %.sroa.236.21608, %bb.cw ] ; 7 uses
  %.sroa.232946.3 = phi i32 [ %i.pk, %bb.cv ], [ %.sroa.232946.21609, %bb.cw ] ; 7 uses
  %.sroa.214.4 = phi i8 [ %i.ph, %bb.cv ], [ %.sroa.214.31610, %bb.cw ] ; 7 uses
  %.sroa.95.4 = phi i32 [ 0, %bb.cv ], [ %i.qb, %bb.cw ] ; 8 uses
  %.sroa.57.7 = phi i32 [ %i.pq, %bb.cv ], [ %i.qa, %bb.cw ] ; 8 uses
  %.11148.in1883 = getelementptr inbounds nuw i8, ptr %.011471771, i64 8
  %.111481884 = load ptr, ptr %.11148.in1883, align 8, !tbaa !65 ; 2 uses
  %.not14751885 = icmp eq ptr %.111481884, %.01245
  br i1 %.not14751885, label %.critedge1528, label %.preheader1682

.preheader1682:                                   ; preds = %.preheader1688, %.critedge13
  %.111481888 = phi ptr [ %.11148, %.critedge13 ], [ %.111481884, %.preheader1688 ] ; 2 uses
  %.011351887 = phi i32 [ %.11136, %.critedge13 ], [ 1, %.preheader1688 ] ; 3 uses
  %.011411886 = phi ptr [ %.11142, %.critedge13 ], [ null, %.preheader1688 ] ; 8 uses
  br label %bb.cx

bb.cx:                                            ; preds = %.preheader1682, %bb.cx
  %.11148.pn = phi ptr [ %.11139, %bb.cx ], [ %.111481888, %.preheader1682 ]
  %.11139.in = getelementptr inbounds nuw i8, ptr %.11148.pn, i64 16
  %.11139 = load ptr, ptr %.11139.in, align 8, !tbaa !65 ; 10 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.11139, i64 32
  %i.qd = load i8, ptr %i.qc, align 8, !tbaa !65  ; 2 uses
  switch i8 %i.qd, label %bb.db [
    i8 0, label %bb.cx
    i8 1, label %bb.cy
    i8 9, label %bb.da
  ]

bb.cy:                                            ; preds = %bb.cx
  %.not1492 = icmp eq i32 %.011351887, 0
  br i1 %.not1492, label %.critedge13, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qe = getelementptr inbounds nuw i8, ptr %.11139, i64 44
  %i.qf = load i16, ptr %i.qe, align 4
  %i.qg = lshr i16 %i.qf, 9
  %.lobit1493 = and i16 %i.qg, 1
  %i.qh = zext nneg i16 %.lobit1493 to i32
  br label %.critedge13

bb.da:                                            ; preds = %bb.cx
  %i.qi = tail call i32 @SplitIsDefinite(ptr noundef nonnull %.11139) #5
  %.not1476 = icmp eq i32 %i.qi, 0
  br i1 %.not1476, label %.critedge13, label %bb.dc

bb.db:                                            ; preds = %bb.cx
  %i.qj = add i8 %i.qd, -9
  %or.cond1526 = icmp ult i8 %i.qj, 91
  br i1 %or.cond1526, label %bb.dc, label %.critedge13

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.not1477 = icmp eq ptr %.011411886, null
  br i1 %.not1477, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.qk = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.ql = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.qk, ptr noundef nonnull @.str.8) #5 ; 0 uses
  br label %bb.de

.critedge13:                                      ; preds = %bb.cy, %bb.cz, %bb.db, %bb.da
  %.11142 = phi ptr [ %.011411886, %bb.db ], [ %.011411886, %bb.da ], [ %.11139, %bb.cy ], [ %.11139, %bb.cz ] ; 2 uses
  %.11136 = phi i32 [ %.011351887, %bb.db ], [ %.011351887, %bb.da ], [ 0, %bb.cy ], [ %i.qh, %bb.cz ]
  %.11148.in = getelementptr inbounds nuw i8, ptr %.111481888, i64 8
  %.11148 = load ptr, ptr %.11148.in, align 8, !tbaa !65 ; 2 uses
  %.not1475 = icmp eq ptr %.11148, %.01245
  br i1 %.not1475, label %.critedge1528, label %.preheader1682, !llvm.loop !44

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.qm = getelementptr inbounds nuw i8, ptr %.011411886, i64 16
  %i.qn = getelementptr inbounds nuw i8, ptr %.011411886, i64 24 ; 2 uses
end_hunk_0
begin_hunk_1_@FillObject:bb.a

bb.dj:                                            ; preds = %bb.di
  %i.qy = getelementptr inbounds nuw i8, ptr %.11139, i64 48 ; 2 uses
  %i.qz = load i32, ptr %i.qy, align 8, !tbaa !65
  %i.ra = getelementptr inbounds nuw i8, ptr %.11139, i64 56
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !65
  %i.rc = tail call i32 @ActualGap(i32 noundef 0, i32 noundef %i.qz, i32 noundef %i.rb, ptr noundef nonnull %i.qv, i32 noundef %.71191, i32 noundef 0) #5
  %i.rd = load i32, ptr %i.qy, align 8, !tbaa !65
  %i.re = sub nsw i32 %i.rc, %i.rd
  br label %bb.dl

bb.dk:                                            ; preds = %bb.di
  %i.rf = getelementptr inbounds nuw i8, ptr %.211451621, i64 56 ; 2 uses
  %i.rg = load i32, ptr %i.rf, align 8, !tbaa !65 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.11139, i64 48 ; 2 uses
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !65
  %i.rj = getelementptr inbounds nuw i8, ptr %.11139, i64 56
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !65
  %i.rl = sub nsw i32 %.sroa.57.7, %i.rg
  %i.rm = tail call i32 @ActualGap(i32 noundef %i.rg, i32 noundef %i.ri, i32 noundef %i.rk, ptr noundef nonnull %i.qv, i32 noundef %.71191, i32 noundef %i.rl) #5
  %i.rn = load i32, ptr %i.rh, align 8, !tbaa !65
  %i.ro = load i32, ptr %i.rf, align 8, !tbaa !65
  %i.rp = add i32 %i.rn, %i.ro
  %i.rq = sub i32 %i.rm, %i.rp
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.sink2066.in = phi i32 [ %i.re, %bb.dj ], [ %i.rq, %bb.dk ]
  %.sink2066 = trunc i32 %.sink2066.in to i16
  %i.rr = getelementptr inbounds nuw i8, ptr %.011411886, i64 52
  store i16 %.sink2066, ptr %i.rr, align 4, !tbaa !65
  %i.rs = load i16, ptr %i.qv, align 4            ; 2 uses
  %i.rt = lshr i16 %i.rs, 13
  switch i16 %i.rt, label %bb.du [
    i16 2, label %bb.dm
    i16 7, label %bb.dm
  ]

bb.dm:                                            ; preds = %bb.dl, %bb.dl
  br i1 %.not1390, label %bb.dv, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ru = getelementptr inbounds nuw i8, ptr %.211451621, i64 32
  %i.rv = load i8, ptr %i.ru, align 8, !tbaa !65
  %.off1550 = add i8 %i.rv, -11
  %switch1551 = icmp ult i8 %.off1550, 2
  br i1 %switch1551, label %bb.do, label %bb.dv

bb.do:                                            ; preds = %bb.dn
  %i.rw = getelementptr inbounds nuw i8, ptr %.211451621, i64 64 ; 2 uses
  %i.rx = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.rw) #6
  %i.ry = getelementptr i8, ptr %i.rw, i64 %i.rx
  %i.rz = getelementptr i8, ptr %i.ry, i64 -1
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !65
  %i.sb = icmp eq i8 %i.sa, 45
  br i1 %i.sb, label %bb.dv, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.sc = load ptr, ptr @FillObject.hyph_word, align 8, !tbaa !72 ; 3 uses
  %i.sd = icmp eq ptr %i.sc, null
  br i1 %i.sd, label %bb.dq, label %._crit_edge2069

._crit_edge2069:                                  ; preds = %bb.dp
  %.phi.trans.insert2070 = getelementptr inbounds nuw i8, ptr %i.sc, i64 40
  %.pre2071.a = load i32, ptr %.phi.trans.insert2070, align 8
  br label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.se = tail call ptr @MakeWord(i32 noundef 11, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.ny) #5 ; 3 uses
  store ptr %i.se, ptr @FillObject.hyph_word, align 8, !tbaa !72
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 40 ; 6 uses
  %i.sg = load i32, ptr %i.sf, align 8            ; 2 uses
  %i.sh = and i32 %i.sg, -4096
  store i32 %i.sh, ptr %i.sf, align 8
  %i.si = load i32, ptr %i.nz, align 4
  %i.sj = and i32 %i.si, 4190208
  %i.sk = and i32 %i.sg, -4194304
  %i.sl = or disjoint i32 %i.sj, %i.sk            ; 2 uses
  store i32 %i.sl, ptr %i.sf, align 8
  %i.sm = load i32, ptr %i.nz, align 4
  %i.sn = and i32 %i.sm, 4194304
  %i.so = and i32 %i.sl, -4198400
  %i.sp = or disjoint i32 %i.so, %i.sn            ; 2 uses
  store i32 %i.sp, ptr %i.sf, align 8
  %i.sq = load i32, ptr %i.nz, align 4
  %i.sr = lshr i32 %i.sq, 1
  %i.ss = and i32 %i.sr, 528482304
  %i.st = and i32 %i.sp, -528486400
  %i.su = or disjoint i32 %i.ss, %i.st            ; 2 uses
  store i32 %i.su, ptr %i.sf, align 8
  %i.sv = load i8, ptr %i.oa, align 4
  %i.sw = and i8 %i.sv, 3
  %i.sx = icmp eq i8 %i.sw, 2
  %i.sy = select i1 %i.sx, i32 -2147483648, i32 0
  %i.sz = and i32 %i.su, 2147479552
  %i.ta = or disjoint i32 %i.sy, %i.sz            ; 2 uses
  store i32 %i.ta, ptr %i.sf, align 8
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge2069, %bb.dq
  %i.tb = phi i32 [ %i.ta, %bb.dq ], [ %.pre2071.a, %._crit_edge2069 ] ; 2 uses
  %i.tc = phi ptr [ %i.se, %bb.dq ], [ %i.sc, %._crit_edge2069 ] ; 5 uses
  %i.td = and i32 %i.tb, 4095
  %i.te = load i32, ptr %i.nz, align 4
  %i.tf = and i32 %i.te, 4095                     ; 2 uses
  %.not1482 = icmp eq i32 %i.td, %i.tf
  br i1 %.not1482, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tc, i64 40
  %i.th = and i32 %i.tb, -4096
  %i.ti = or disjoint i32 %i.tf, %i.th
  store i32 %i.ti, ptr %i.tg, align 8
  %i.tj = load i16, ptr %i.ob, align 2, !tbaa !65
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tc, i64 34
  store i16 %i.tj, ptr %i.tk, align 2, !tbaa !65
  %i.tl = load i32, ptr %i.oc, align 4
  %i.tm = and i32 %i.tl, 1048575                  ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tc, i64 36 ; 3 uses
  %i.to = load i32, ptr %i.tn, align 4
  %i.tp = and i32 %i.to, -1048576
  %i.tq = or disjoint i32 %i.tp, %i.tm
  store i32 %i.tq, ptr %i.tn, align 4
  %i.tr = load i32, ptr %i.oc, align 4
  %i.ts = and i32 %i.tr, -1048576
  %i.tt = or disjoint i32 %i.ts, %i.tm
  store i32 %i.tt, ptr %i.tn, align 4
  tail call void @FontWordSize(ptr noundef nonnull %i.tc) #5
  %.pre2072 = load ptr, ptr @FillObject.hyph_word, align 8, !tbaa !72
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.tu = phi ptr [ %.pre2072, %bb.ds ], [ %i.tc, %bb.dr ] ; 2 uses
  %i.tv = load i16, ptr %i.qv, align 4
  %i.tw = or i16 %i.tv, -8192
  store i16 %i.tw, ptr %i.qv, align 4
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tu, i64 48
  %i.ty = load i32, ptr %i.tx, align 8, !tbaa !65
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tu, i64 56
  %i.ua = load i32, ptr %i.tz, align 8, !tbaa !65
  %i.ub = add i32 %i.ty, %.sroa.57.7
  %i.uc = add i32 %i.ub, %i.ua
  br label %bb.dv

bb.du:                                            ; preds = %bb.dl
  %i.ud = and i16 %i.rs, 128
  %.not1480 = icmp eq i16 %i.ud, 0
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dn, %bb.dm, %bb.dt, %bb.do
  %.sroa.57.8 = phi i32 [ %.sroa.57.7, %bb.do ], [ %i.uc, %bb.dt ], [ %.sroa.57.7, %bb.dn ], [ %.sroa.57.7, %bb.du ], [ %.sroa.57.7, %bb.dm ]
  %i.ue = phi i1 [ true, %bb.do ], [ true, %bb.dt ], [ true, %bb.dn ], [ %.not1480, %bb.du ], [ false, %bb.dm ]
  %i.uf = load ptr, ptr %i.qn, align 8, !tbaa !65
  br label %.critedge1528

.critedge1528:                                    ; preds = %.critedge13, %.preheader1688, %bb.dv
  %.011411780 = phi ptr [ %.011411886, %bb.dv ], [ null, %.preheader1688 ], [ %.11142, %.critedge13 ]
  %.sroa.57.9 = phi i32 [ %.sroa.57.8, %bb.dv ], [ %.sroa.57.7, %.preheader1688 ], [ %.sroa.57.7, %.critedge13 ] ; 10 uses
  %.sroa.22.4 = phi ptr [ %i.uf, %bb.dv ], [ %.01245, %.preheader1688 ], [ %.01245, %.critedge13 ] ; 6 uses
  %.81192 = phi i32 [ %.71191, %bb.dv ], [ %.61190, %.preheader1688 ], [ %.61190, %.critedge13 ] ; 4 uses
  %.11134 = phi i1 [ %i.ue, %bb.dv ], [ true, %.preheader1688 ], [ true, %.critedge13 ]
  %i.ug = icmp eq ptr %.sroa.0780.11617, %.01245
  %.not1484 = icmp eq ptr %.sroa.30.51614, null   ; 2 uses
  br i1 %i.ug, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %.critedge1528
  br i1 %.not1484, label %bb.ed, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.30.51614, i64 68
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !65
  br label %bb.ed

bb.dy:                                            ; preds = %.critedge1528
  br i1 %.not1484, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.30.51614, i64 68
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !65
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dy, %bb.dz
  %i.ul = phi i32 [ %i.uk, %bb.dz ], [ %.81192, %bb.dy ]
  br label %bb.eb

bb.eb:                                            ; preds = %bb.eb, %bb.ea
  %.sroa.0780.1.pn = phi ptr [ %.sroa.0780.11617, %bb.ea ], [ %.01131, %bb.eb ]
  %.01131.in = getelementptr inbounds nuw i8, ptr %.sroa.0780.1.pn, i64 16
  %.01131 = load ptr, ptr %.01131.in, align 8, !tbaa !65 ; 3 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.01131, i64 32
  %i.un = load i8, ptr %i.um, align 8, !tbaa !65
  %i.uo = icmp eq i8 %i.un, 0
  br i1 %i.uo, label %bb.eb, label %bb.ec, !llvm.loop !45

bb.ec:                                            ; preds = %bb.eb
  %i.up = getelementptr inbounds nuw i8, ptr %.01131, i64 48
  %i.uq = load i32, ptr %i.up, align 8, !tbaa !65
  br label %bb.ed

bb.ed:                                            ; preds = %bb.dx, %bb.dw, %bb.ec
  %.sroa.30.51615 = phi ptr [ %.sroa.30.51614, %bb.ec ], [ null, %bb.dw ], [ %.sroa.30.51614, %bb.dx ] ; 6 uses
  %.sroa.107.9 = phi i32 [ %i.uq, %bb.ec ], [ 0, %bb.dw ], [ 0, %bb.dx ] ; 5 uses
  %.01130 = phi i32 [ %i.ul, %bb.ec ], [ %.01195, %bb.dw ], [ %i.ui, %bb.dx ] ; 7 uses
  %.not1485 = icmp ne i8 %.sroa.214.4, 0          ; 3 uses
  br i1 %.not1485, label %bb.ee, label %.loopexit1687

bb.ee:                                            ; preds = %bb.ed
  %i.ur = getelementptr inbounds nuw i8, ptr %.sroa.0780.11617, i64 8
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !65
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !65 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  %i.uw = load i8, ptr %i.uv, align 8, !tbaa !65
  %i.ux = icmp eq i8 %i.uw, 0
  br i1 %i.ux, label %.preheader2511, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.uy = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.uz = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.uy, ptr noundef nonnull @.str.12) #5 ; 0 uses
  br label %.preheader2511

.preheader2511:                                   ; preds = %bb.ef, %bb.ee
  br label %bb.eg

bb.eg:                                            ; preds = %.preheader2511, %bb.eg
  %.pn1491 = phi ptr [ %.11132, %bb.eg ], [ %i.uu, %.preheader2511 ]
  %.11132.in = getelementptr inbounds nuw i8, ptr %.pn1491, i64 16
  %.11132 = load ptr, ptr %.11132.in, align 8, !tbaa !65 ; 4 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.11132, i64 32
  %i.vb = load i8, ptr %i.va, align 8, !tbaa !65
  switch i8 %i.vb, label %.loopexit1687 [
    i8 0, label %bb.eg
    i8 1, label %bb.eh
  ]

bb.eh:                                            ; preds = %bb.eg
  %i.vc = getelementptr inbounds nuw i8, ptr %.11132, i64 44
  %i.vd = load i16, ptr %i.vc, align 4
  %i.ve = and i16 %i.vd, -1024
  %or.cond1531 = icmp eq i16 %i.ve, -13312
  br i1 %or.cond1531, label %bb.ei, label %.loopexit1687

bb.ei:                                            ; preds = %bb.eh
  %i.vf = getelementptr inbounds nuw i8, ptr %.11132, i64 46
  %i.vg = load i16, ptr %i.vf, align 2, !tbaa !65
  %i.vh = icmp eq i16 %i.vg, 4096
  %i.vi = add nsw i32 %.sroa.107.9, 128
  %spec.select1532 = select i1 %i.vh, i32 %i.vi, i32 %.sroa.107.9
  br label %.loopexit1687

.loopexit1687:                                    ; preds = %bb.eg, %bb.ei, %bb.eh, %bb.ed
  %.sroa.107.11 = phi i32 [ %.sroa.107.9, %bb.ed ], [ %.sroa.107.9, %bb.eh ], [ %spec.select1532, %bb.ei ], [ %.sroa.107.9, %bb.eg ] ; 7 uses
  %i.vj = icmp slt i32 %.01130, 1
  br i1 %i.vj, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %.loopexit1687
  %i.vk = icmp eq i32 %.sroa.57.9, 0              ; 2 uses
  %i.vl = add nsw i32 %.sroa.107.11, 1048576
  %spec.select1552 = select i1 %i.vk, i8 0, i8 2
  %spec.select1553 = select i1 %i.vk, i32 %.sroa.107.11, i32 %i.vl
  br label %bb.eu

bb.ek:                                            ; preds = %.loopexit1687
  %i.vm = icmp sgt i32 %.sroa.236.3, %.sroa.232946.3
  %or.cond1533 = select i1 %.not1485, i1 %i.vm, i1 false
  br i1 %or.cond1533, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.vn = add nsw i32 %.sroa.107.11, 1048576
  br label %bb.eu

bb.em:                                            ; preds = %bb.ek
  %i.vo = sub nsw i32 %.01130, %.sroa.57.9        ; 4 uses
  %i.vp = shl nsw i32 %.sroa.95.4, 1
  %i.vq = icmp sgt i32 %i.vo, %i.vp
  br i1 %i.vq, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.vr = zext i1 %.not1485 to i8
  %i.vs = shl nsw i32 %i.vo, 9
  %i.vt = sdiv i32 %i.vs, %.01130                 ; 2 uses
  %i.vu = mul nsw i32 %i.vt, %i.vt
  %i.vv = add nsw i32 %i.vu, %.sroa.107.11
  br label %bb.eu

bb.eo:                                            ; preds = %bb.em
  %.not1487 = icmp sgt i32 %.sroa.57.9, %.01130
  br i1 %.not1487, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.vw = shl nuw nsw i32 %i.vo, 7
  %i.vx = udiv i32 %i.vw, %.01130                 ; 2 uses
  %i.vy = mul nuw nsw i32 %i.vx, %i.vx
  %i.vz = add nsw i32 %i.vy, %.sroa.107.11
  br label %bb.eu

bb.eq:                                            ; preds = %bb.eo
  %i.wa = load ptr, ptr @BackEnd, align 8, !tbaa !75
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 36
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !78
  %i.wd = icmp ne i32 %i.wc, 0
  %or.cond15 = and i1 %i.ip, %i.wd
  br i1 %or.cond15, label %bb.er, label %bb.et

bb.er:                                            ; preds = %bb.eq
  %i.we = sub nuw nsw i32 %.sroa.57.9, %.01130
  %i.wf = shl nuw nsw i32 %i.we, 2
  %.not1488 = icmp sgt i32 %i.wf, %.sroa.95.4
  br i1 %.not1488, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.wg = shl nsw i32 %i.vo, 7
  %i.wh = sdiv i32 %i.wg, %.01130                 ; 2 uses
  %i.wi = mul nsw i32 %i.wh, %i.wh
  %i.wj = add nsw i32 %i.wi, %.sroa.107.11
  br label %bb.eu

bb.et:                                            ; preds = %bb.er, %bb.eq
  %i.wk = add nsw i32 %.sroa.107.11, 1048576
  br label %bb.eu

bb.eu:                                            ; preds = %bb.ej, %bb.el, %bb.ep, %bb.et, %bb.es, %bb.en
  %.sroa.174.5 = phi i8 [ 3, %bb.et ], [ %spec.select1552, %bb.ej ], [ 4, %bb.el ], [ %i.vr, %bb.en ], [ 1, %bb.ep ], [ 2, %bb.es ] ; 3 uses
  %.sroa.107.12 = phi i32 [ %i.wk, %bb.et ], [ %spec.select1553, %bb.ej ], [ %i.vn, %bb.el ], [ %i.vv, %bb.en ], [ %i.vz, %bb.ep ], [ %i.wj, %bb.es ] ; 6 uses
  %i.wl = icmp sgt i32 %.sroa.107.12, -1
  br i1 %i.wl, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.wm = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.wn = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.wm, ptr noundef nonnull @.str.13) #5 ; 0 uses
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  br i1 %.11134, label %bb.ex, label %.backedge

bb.ex:                                            ; preds = %bb.ew
  %i.wo = icmp eq i8 %.sroa.174.5, 2
  br i1 %i.wo, label %bb.ey, label %.backedge

bb.ey:                                            ; preds = %bb.ex
  %i.wp = getelementptr inbounds nuw i8, ptr %.011411780, i64 44
  %i.wq = load i16, ptr %i.wp, align 4
  %.mask1490 = and i16 %i.wq, -8192
  %i.wr = icmp eq i16 %.mask1490, -16384          ; 2 uses
  %spec.select1534 = select i1 %i.wr, i8 3, i8 2  ; 2 uses
  %spec.select1535 = select i1 %i.wr, i32 1048576, i32 %.sroa.107.12 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %bb.ey, %bb.ha, %bb.gy, %.thread1627.a, %bb.gz, %.thread1597, %bb.ew, %bb.ex, %bb.hb
  %.sroa.0.sroa.18.0.be = phi i32 [ %.sroa.0.sroa.18.0, %bb.hb ], [ %.sroa.0.sroa.18.1, %bb.ha ], [ %.sroa.95.31612, %.thread1597 ], [ %.sroa.95.4, %bb.ey ], [ %.sroa.95.4, %bb.ew ], [ %.sroa.95.4, %bb.ex ], [ %.sroa.0.sroa.18.1, %bb.gz ], [ %.sroa.0.sroa.18.1, %.thread1627.a ], [ %.sroa.0.sroa.18.1, %bb.gy ]
  %.sroa.0.sroa.14.0.be = phi i32 [ %.sroa.0.sroa.14.0, %bb.hb ], [ %.sroa.0.sroa.14.1, %bb.ha ], [ %.sroa.57.51613, %.thread1597 ], [ %.sroa.57.9, %bb.ey ], [ %.sroa.57.9, %bb.ew ], [ %.sroa.57.9, %bb.ex ], [ %.sroa.0.sroa.14.1, %bb.gz ], [ %.sroa.0.sroa.14.1, %.thread1627.a ], [ %.sroa.0.sroa.14.1, %bb.gy ]
  %.sroa.0.sroa.10.0.be = phi ptr [ %.sroa.0.sroa.10.0, %bb.hb ], [ %.sroa.0.sroa.10.1, %bb.ha ], [ %.sroa.30.51614, %.thread1597 ], [ %.sroa.30.51615, %bb.ey ], [ %.sroa.30.51615, %bb.ew ], [ %.sroa.30.51615, %bb.ex ], [ %.sroa.0.sroa.10.1, %bb.gz ], [ %.sroa.0.sroa.10.1, %.thread1627.a ], [ %.sroa.0.sroa.10.1, %bb.gy ]
  %.sroa.0.sroa.6.0.be = phi ptr [ %.sroa.0.sroa.6.0, %bb.hb ], [ %.sroa.0.sroa.6.1, %bb.ha ], [ %.sroa.22.31616, %.thread1597 ], [ %.sroa.22.4, %bb.ey ], [ %.sroa.22.4, %bb.ew ], [ %.sroa.22.4, %bb.ex ], [ %.sroa.0.sroa.6.1, %bb.gz ], [ %.sroa.0.sroa.6.1, %.thread1627.a ], [ %.sroa.0.sroa.6.1, %bb.gy ]
  %.sroa.0.sroa.0.0.be = phi ptr [ %.sroa.0.sroa.0.0, %bb.hb ], [ %.sroa.0.sroa.0.1, %bb.ha ], [ %.sroa.0780.11617, %.thread1597 ], [ %.sroa.0780.11617, %bb.ey ], [ %.sroa.0780.11617, %bb.ew ], [ %.sroa.0780.11617, %bb.ex ], [ %.sroa.0.sroa.0.1, %bb.gz ], [ %.sroa.0.sroa.0.1, %.thread1627.a ], [ %.sroa.0.sroa.0.1, %bb.gy ]
  %.sroa.9.sroa.18.0.be = phi i32 [ %.sroa.9.sroa.18.0, %bb.hb ], [ %.sroa.9.sroa.18.1, %bb.ha ], [ %.sroa.236.21608, %.thread1597 ], [ %.sroa.236.3, %bb.ey ], [ %.sroa.236.3, %bb.ew ], [ %.sroa.236.3, %bb.ex ], [ %.sroa.9.sroa.18.1, %bb.gz ], [ %.sroa.9.sroa.18.1, %.thread1627.a ], [ %.sroa.9.sroa.18.1, %bb.gy ]
  %.sroa.9.sroa.14.0.be = phi i32 [ %.sroa.9.sroa.14.0, %bb.hb ], [ %.sroa.9.sroa.14.1, %bb.ha ], [ %.sroa.232946.21609, %.thread1597 ], [ %.sroa.232946.3, %bb.ey ], [ %.sroa.232946.3, %bb.ew ], [ %.sroa.232946.3, %bb.ex ], [ %.sroa.9.sroa.14.1, %bb.gz ], [ %.sroa.9.sroa.14.1, %.thread1627.a ], [ %.sroa.9.sroa.14.1, %bb.gy ]
  %.sroa.9.sroa.6.0.be = phi i8 [ %.sroa.9.sroa.6.0, %bb.hb ], [ %.sroa.9.sroa.6.1, %bb.ha ], [ %.sroa.214.31610, %.thread1597 ], [ %.sroa.214.4, %bb.ey ], [ %.sroa.214.4, %bb.ew ], [ %.sroa.214.4, %bb.ex ], [ %.sroa.9.sroa.6.1, %bb.gz ], [ %.sroa.9.sroa.6.1, %.thread1627.a ], [ %.sroa.9.sroa.6.1, %bb.gy ]
  %.sroa.9.sroa.0.0.be = phi i8 [ %.sroa.9.sroa.0.0, %bb.hb ], [ %.sroa.9.sroa.0.1, %bb.ha ], [ 5, %.thread1597 ], [ %spec.select1534, %bb.ey ], [ 7, %bb.ew ], [ %.sroa.174.5, %bb.ex ], [ %.sroa.9.sroa.0.1, %bb.gz ], [ %.sroa.9.sroa.0.1, %.thread1627.a ], [ %.sroa.9.sroa.0.1, %bb.gy ]
  %.sroa.236.1.be = phi i32 [ %.sroa.236.1, %bb.hb ], [ %.sroa.236.5, %bb.ha ], [ %.sroa.236.21608, %.thread1597 ], [ %.sroa.236.3, %bb.ey ], [ %.sroa.236.3, %bb.ew ], [ %.sroa.236.3, %bb.ex ], [ %.sroa.236.5, %bb.gz ], [ %.sroa.236.5, %.thread1627.a ], [ %.sroa.236.5, %bb.gy ]
  %.sroa.232946.1.be = phi i32 [ %.sroa.232946.1, %bb.hb ], [ %.sroa.232946.1, %bb.ha ], [ %.sroa.232946.21609, %.thread1597 ], [ %.sroa.232946.3, %bb.ey ], [ %.sroa.232946.3, %bb.ew ], [ %.sroa.232946.3, %bb.ex ], [ %.sroa.232946.1, %bb.gz ], [ %.sroa.232946.1, %.thread1627.a ], [ %.sroa.232946.1, %bb.gy ]
  %.sroa.214.2.be = phi i8 [ %.sroa.214.2, %bb.hb ], [ %.sroa.214.6, %bb.ha ], [ %.sroa.214.31610, %.thread1597 ], [ %.sroa.214.4, %bb.ey ], [ %.sroa.214.4, %bb.ew ], [ %.sroa.214.4, %bb.ex ], [ %.sroa.214.6, %bb.gz ], [ %.sroa.214.6, %.thread1627.a ], [ %.sroa.214.6, %bb.gy ]
  %.sroa.174.3.be = phi i8 [ %.sroa.174.3, %bb.hb ], [ 6, %bb.ha ], [ 5, %.thread1597 ], [ %spec.select1534, %bb.ey ], [ 7, %bb.ew ], [ %.sroa.174.5, %bb.ex ], [ %.sroa.174.8, %bb.gz ], [ 8, %.thread1627.a ], [ %.sroa.174.8, %bb.gy ]
  %.sroa.107.7.be = phi i32 [ %.sroa.107.7, %bb.hb ], [ %.sroa.107.18, %bb.ha ], [ %.sroa.107.81611, %.thread1597 ], [ %spec.select1535, %bb.ey ], [ %.sroa.107.12, %bb.ew ], [ %.sroa.107.12, %bb.ex ], [ %.sroa.107.18, %bb.gz ], [ 1048577, %.thread1627.a ], [ %.sroa.107.18, %bb.gy ]
  %.sroa.95.2.be = phi i32 [ %.sroa.95.2, %bb.hb ], [ %.sroa.95.6, %bb.ha ], [ %.sroa.95.31612, %.thread1597 ], [ %.sroa.95.4, %bb.ey ], [ %.sroa.95.4, %bb.ew ], [ %.sroa.95.4, %bb.ex ], [ %.sroa.95.6, %bb.gz ], [ %.sroa.95.6, %.thread1627.a ], [ %.sroa.95.6, %bb.gy ]
  %.sroa.57.4.be = phi i32 [ %.sroa.57.4, %bb.hb ], [ %.sroa.57.11, %bb.ha ], [ %.sroa.57.51613, %.thread1597 ], [ %.sroa.57.9, %bb.ey ], [ %.sroa.57.9, %bb.ew ], [ %.sroa.57.9, %bb.ex ], [ %.sroa.57.11, %bb.gz ], [ %.sroa.57.11, %.thread1627.a ], [ %.sroa.57.11, %bb.gy ]
  %.sroa.30.4.be = phi ptr [ %.sroa.30.4, %bb.hb ], [ %.sroa.30.8, %bb.ha ], [ %.sroa.30.51614, %.thread1597 ], [ %.sroa.30.51615, %bb.ey ], [ %.sroa.30.51615, %bb.ew ], [ %.sroa.30.51615, %bb.ex ], [ %.sroa.30.8, %bb.gz ], [ %.sroa.30.4, %.thread1627.a ], [ %.sroa.30.8, %bb.gy ]
  %.sroa.22.2.be = phi ptr [ %.sroa.22.2, %bb.hb ], [ %.sroa.22.2, %bb.ha ], [ %.sroa.22.31616, %.thread1597 ], [ %.sroa.22.4, %bb.ey ], [ %.sroa.22.4, %bb.ew ], [ %.sroa.22.4, %bb.ex ], [ %.sroa.22.2, %bb.gz ], [ %.sroa.22.2, %.thread1627.a ], [ %.sroa.22.2, %bb.gy ]
  %.sroa.0780.0.be = phi ptr [ %.sroa.0780.0, %bb.hb ], [ %i.yv, %bb.ha ], [ %.sroa.0780.11617, %.thread1597 ], [ %.sroa.0780.11617, %bb.ey ], [ %.sroa.0780.11617, %bb.ew ], [ %.sroa.0780.11617, %bb.ex ], [ %i.yv, %bb.gz ], [ %i.yv, %.thread1627.a ], [ %i.yv, %bb.gy ]
  %.sroa.6.0.be = phi i32 [ %.sroa.6.0, %bb.hb ], [ %.sroa.6.1, %bb.ha ], [ %.sroa.107.81611, %.thread1597 ], [ %spec.select1535, %bb.ey ], [ %.sroa.107.12, %bb.ew ], [ %.sroa.107.12, %bb.ex ], [ %.sroa.6.1, %bb.gz ], [ %.sroa.6.1, %.thread1627.a ], [ %.sroa.6.1, %bb.gy ]
  %.61190.be = phi i32 [ %.61190, %bb.hb ], [ %.61190, %bb.ha ], [ %.61190, %.thread1597 ], [ %.81192, %bb.ey ], [ %.81192, %bb.ew ], [ %.81192, %bb.ex ], [ %.61190, %bb.gz ], [ %.61190, %.thread1627.a ], [ %.61190, %bb.gy ]
  br label %bb.cl, !llvm.loop !46

bb.ez:                                            ; preds = %bb.cl, %bb.cl, %bb.cl
  %i.ws = icmp slt i32 %.sroa.107.7, %.sroa.6.0
  br i1 %i.ws, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez, %bb.cl, %bb.cl
  %.sroa.0.sroa.18.1 = phi i32 [ %.sroa.95.2, %bb.fa ], [ %.sroa.0.sroa.18.0, %bb.ez ], [ %.sroa.0.sroa.18.0, %bb.cl ], [ %.sroa.0.sroa.18.0, %bb.cl ] ; 4 uses
  %.sroa.0.sroa.14.1 = phi i32 [ %.sroa.57.4, %bb.fa ], [ %.sroa.0.sroa.14.0, %bb.ez ], [ %.sroa.0.sroa.14.0, %bb.cl ], [ %.sroa.0.sroa.14.0, %bb.cl ] ; 4 uses
  %.sroa.0.sroa.10.1 = phi ptr [ %.sroa.30.4, %bb.fa ], [ %.sroa.0.sroa.10.0, %bb.ez ], [ %.sroa.0.sroa.10.0, %bb.cl ], [ %.sroa.0.sroa.10.0, %bb.cl ] ; 4 uses
  %.sroa.0.sroa.6.1 = phi ptr [ %.sroa.22.2, %bb.fa ], [ %.sroa.0.sroa.6.0, %bb.ez ], [ %.sroa.0.sroa.6.0, %bb.cl ], [ %.sroa.0.sroa.6.0, %bb.cl ] ; 4 uses
  %.sroa.0.sroa.0.1 = phi ptr [ %.sroa.0780.0, %bb.fa ], [ %.sroa.0.sroa.0.0, %bb.ez ], [ %.sroa.0.sroa.0.0, %bb.cl ], [ %.sroa.0.sroa.0.0, %bb.cl ] ; 4 uses
  %.sroa.9.sroa.18.1 = phi i32 [ %.sroa.236.1, %bb.fa ], [ %.sroa.9.sroa.18.0, %bb.ez ], [ %.sroa.9.sroa.18.0, %bb.cl ], [ %.sroa.9.sroa.18.0, %bb.cl ] ; 4 uses
  %.sroa.9.sroa.14.1 = phi i32 [ %.sroa.232946.1, %bb.fa ], [ %.sroa.9.sroa.14.0, %bb.ez ], [ %.sroa.9.sroa.14.0, %bb.cl ], [ %.sroa.9.sroa.14.0, %bb.cl ] ; 4 uses
  %.sroa.9.sroa.6.1 = phi i8 [ %.sroa.214.2, %bb.fa ], [ %.sroa.9.sroa.6.0, %bb.ez ], [ %.sroa.9.sroa.6.0, %bb.cl ], [ %.sroa.9.sroa.6.0, %bb.cl ] ; 4 uses
  %.sroa.9.sroa.0.1 = phi i8 [ %.sroa.174.3, %bb.fa ], [ %.sroa.9.sroa.0.0, %bb.ez ], [ %.sroa.9.sroa.0.0, %bb.cl ], [ %.sroa.9.sroa.0.0, %bb.cl ] ; 4 uses
  %.sroa.6.1 = phi i32 [ %.sroa.107.7, %bb.fa ], [ %.sroa.6.0, %bb.ez ], [ %.sroa.6.0, %bb.cl ], [ %.sroa.6.0, %bb.cl ] ; 4 uses
  %.01128.in1890 = getelementptr inbounds nuw i8, ptr %.sroa.0780.0, i64 8
  %.011281891 = load ptr, ptr %.01128.in1890, align 8, !tbaa !65 ; 3 uses
  %.not14471892 = icmp eq ptr %.011281891, %.01245
  br i1 %.not14471892, label %._crit_edge1894, label %.preheader1681

.preheader1681:                                   ; preds = %bb.fb, %.critedge17
  %.011281893 = phi ptr [ %.01128, %.critedge17 ], [ %.011281891, %bb.fb ] ; 4 uses
  br label %bb.fc

bb.fc:                                            ; preds = %.preheader1681, %bb.fc
  %.01128.pn1468 = phi ptr [ %.11127, %bb.fc ], [ %.011281893, %.preheader1681 ]
  %.11127.in = getelementptr inbounds nuw i8, ptr %.01128.pn1468, i64 16
  %.11127 = load ptr, ptr %.11127.in, align 8, !tbaa !65 ; 6 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %.11127, i64 32
  %i.wu = load i8, ptr %i.wt, align 8, !tbaa !65  ; 2 uses
  switch i8 %i.wu, label %bb.fe [
    i8 0, label %bb.fc
    i8 9, label %bb.fd
  ]

bb.fd:                                            ; preds = %bb.fc
  %i.wv = tail call i32 @SplitIsDefinite(ptr noundef nonnull %.11127) #5
  %.not1448 = icmp eq i32 %i.wv, 0
  br i1 %.not1448, label %.critedge17, label %.thread1623

bb.fe:                                            ; preds = %bb.fc
  %i.ww = add i8 %i.wu, -9
  %or.cond1536 = icmp ult i8 %i.ww, 91
  br i1 %or.cond1536, label %.thread1623, label %.critedge17

.critedge17:                                      ; preds = %bb.fd, %bb.fe
  %.01128.in = getelementptr inbounds nuw i8, ptr %.011281893, i64 8
  %.01128 = load ptr, ptr %.01128.in, align 8, !tbaa !65 ; 3 uses
  %.not1447 = icmp eq ptr %.01128, %.01245
  br i1 %.not1447, label %._crit_edge1894, label %.preheader1681, !llvm.loop !47

._crit_edge1894:                                  ; preds = %.critedge17, %bb.fb
  %.01126.lcssa = phi ptr [ undef, %bb.fb ], [ %.11127, %.critedge17 ]
  %.01128.lcssa = phi ptr [ %.011281891, %bb.fb ], [ %.01128, %.critedge17 ]
  %i.wx = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.wy = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.wx, ptr noundef nonnull @.str.18) #5 ; 0 uses
  br label %.thread1623

.thread1623:                                      ; preds = %bb.fd, %bb.fe, %._crit_edge1894
  %.011281788 = phi ptr [ %.01128.lcssa, %._crit_edge1894 ], [ %.011281893, %bb.fe ], [ %.011281893, %bb.fd ]
  %.21625 = phi ptr [ %.01126.lcssa, %._crit_edge1894 ], [ %.11127, %bb.fe ], [ %.11127, %bb.fd ] ; 4 uses
  %.11129.in1897 = getelementptr inbounds nuw i8, ptr %.011281788, i64 8
  %.111291898 = load ptr, ptr %.11129.in1897, align 8, !tbaa !65 ; 2 uses
  %.not14491899 = icmp eq ptr %.111291898, %.01245
  br i1 %.not14491899, label %.critedge1539, label %.preheader1680

.preheader1680:                                   ; preds = %.thread1623, %.critedge19
  %.111291902 = phi ptr [ %.11129, %.critedge19 ], [ %.111291898, %.thread1623 ] ; 2 uses
  %.011211901 = phi i32 [ %.11122, %.critedge19 ], [ 1, %.thread1623 ] ; 3 uses
  %.011241900 = phi ptr [ %.11125, %.critedge19 ], [ null, %.thread1623 ] ; 4 uses
  br label %bb.ff

bb.ff:                                            ; preds = %.preheader1680, %bb.ff
  %.11129.pn = phi ptr [ %.01123, %bb.ff ], [ %.111291902, %.preheader1680 ]
  %.01123.in = getelementptr inbounds nuw i8, ptr %.11129.pn, i64 16
  %.01123 = load ptr, ptr %.01123.in, align 8, !tbaa !65 ; 6 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %.01123, i64 32
  %i.xa = load i8, ptr %i.wz, align 8, !tbaa !65  ; 2 uses
  switch i8 %i.xa, label %bb.fj [
    i8 0, label %bb.ff
    i8 1, label %bb.fg
    i8 9, label %bb.fi
  ]

bb.fg:                                            ; preds = %bb.ff
  %.not1466 = icmp eq i32 %.011211901, 0
  br i1 %.not1466, label %.critedge19, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.xb = getelementptr inbounds nuw i8, ptr %.01123, i64 44
  %i.xc = load i16, ptr %i.xb, align 4
  %i.xd = lshr i16 %i.xc, 9
  %.lobit1467 = and i16 %i.xd, 1
  %i.xe = zext nneg i16 %.lobit1467 to i32
  br label %.critedge19

bb.fi:                                            ; preds = %bb.ff
  %i.xf = tail call i32 @SplitIsDefinite(ptr noundef nonnull %.01123) #5
  %.not1450 = icmp eq i32 %i.xf, 0
  br i1 %.not1450, label %.critedge19, label %bb.fk

bb.fj:                                            ; preds = %bb.ff
  %i.xg = add i8 %i.xa, -9
  %or.cond1537 = icmp ult i8 %i.xg, 91
  br i1 %or.cond1537, label %bb.fk, label %.critedge19

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.not1451 = icmp eq ptr %.011241900, null
  br i1 %.not1451, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.xh = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.xi = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.xh, ptr noundef nonnull @.str.8) #5 ; 0 uses
  unreachable

.critedge19:                                      ; preds = %bb.fg, %bb.fh, %bb.fj, %bb.fi
  %.11125 = phi ptr [ %.011241900, %bb.fj ], [ %.011241900, %bb.fi ], [ %.01123, %bb.fg ], [ %.01123, %bb.fh ] ; 2 uses
  %.11122 = phi i32 [ %.011211901, %bb.fj ], [ %.011211901, %bb.fi ], [ 0, %bb.fg ], [ %i.xe, %bb.fh ]
  %.11129.in = getelementptr inbounds nuw i8, ptr %.111291902, i64 8
  %.11129 = load ptr, ptr %.11129.in, align 8, !tbaa !65 ; 2 uses
  %.not1449 = icmp eq ptr %.11129, %.01245
  br i1 %.not1449, label %.critedge1539, label %.preheader1680, !llvm.loop !48

.critedge1539:                                    ; preds = %.critedge19, %.thread1623
  %.01124.lcssa = phi ptr [ null, %.thread1623 ], [ %.11125, %.critedge19 ]
  %i.xj = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.xk = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.xj, ptr noundef nonnull @.str.18) #5 ; 0 uses
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fk, %.critedge1539
  %.011241796 = phi ptr [ %.01124.lcssa, %.critedge1539 ], [ %.011241900, %bb.fk ] ; 7 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.011241796, i64 44 ; 2 uses
  %i.xm = load i16, ptr %i.xl, align 4
  %.mask1452 = and i16 %i.xm, -8192
  %i.xn = icmp eq i16 %.mask1452, -16384
  br i1 %i.xn, label %bb.fn, label %bb.fs

bb.fn:                                            ; preds = %bb.fm
  %.not1453 = icmp eq i8 %.sroa.214.2, 0
  br i1 %.not1453, label %bb.fo, label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %i.xo = getelementptr inbounds nuw i8, ptr %.011241796, i64 24
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !65
  %i.xq = icmp eq ptr %i.xp, %.sroa.22.2
  br i1 %i.xq, label %.thread1627.a, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.xr = load ptr, ptr @no_fpos, align 8, !tbaa !67
  %i.xs = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.xr, ptr noundef nonnull @.str.19) #5 ; 0 uses
  br label %.thread1627.a

bb.fq:                                            ; preds = %bb.fn
  %i.xt = add i8 %.sroa.214.2, -1                 ; 2 uses
  %i.xu = icmp eq i8 %i.xt, 0
  br i1 %i.xu, label %bb.fr, label %.thread1627.a

bb.fr:                                            ; preds = %bb.fq
  %i.xv = getelementptr inbounds nuw i8, ptr %.011241796, i64 52
  %i.xw = load i16, ptr %i.xv, align 4, !tbaa !65
  %i.xx = sext i16 %i.xw to i32
  %i.xy = sub nsw i32 %.sroa.57.4, %i.xx
  br label %.thread1627.a

bb.fs:                                            ; preds = %bb.fm
  switch i8 %.sroa.214.2, label %.thread1627.a [
    i8 0, label %bb.ft
    i8 1, label %bb.fu
  ]

bb.ft:                                            ; preds = %bb.fs
  %i.xz = getelementptr inbounds nuw i8, ptr %.011241796, i64 52
  %i.ya = load i16, ptr %i.xz, align 4, !tbaa !65
  %i.yb = sext i16 %i.ya to i32                   ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %.21625, i64 48
  %i.yd = load i32, ptr %i.yc, align 8, !tbaa !65
  %i.ye = getelementptr inbounds nuw i8, ptr %.21625, i64 56
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !65
  %i.yg = add i32 %i.yd, %i.yb
  %i.yh = add i32 %i.yg, %i.yf
  %i.yi = sub i32 %.sroa.57.4, %i.yh
  %i.yj = sub nsw i32 %.sroa.95.2, %i.yb
  br label %.thread1627.a

bb.fu:                                            ; preds = %bb.fs
  %i.yk = getelementptr inbounds nuw i8, ptr %.011241796, i64 52
  %i.yl = load i16, ptr %i.yk, align 4, !tbaa !65
  %i.ym = sext i16 %i.yl to i32
  %i.yn = getelementptr inbounds nuw i8, ptr %.21625, i64 48
  %i.yo = load i32, ptr %i.yn, align 8, !tbaa !65
  %i.yp = getelementptr inbounds nuw i8, ptr %.21625, i64 56
end_hunk_1
