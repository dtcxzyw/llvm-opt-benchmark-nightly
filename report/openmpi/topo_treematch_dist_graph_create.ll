Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topo_treematch_dist_graph_create?download=true
inline.NumInlined: 16
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@mca_topo_treematch_dist_graph_create:bb.a
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !36
  store i32 %i.lz, ptr %i.lq, align 4, !tbaa !36
  br label %.loopexit1080

.loopexit1080:                                    ; preds = %bb.bm, %bb.bl, %bb.bo
  %indvars.iv.next1456 = add nuw nsw i64 %indvars.iv1455, 1 ; 2 uses
  %exitcond1459.not = icmp eq i64 %indvars.iv.next1456, %wide.trip.count1458
  br i1 %exitcond1459.not, label %._crit_edge1221, label %bb.bl, !llvm.loop !61

._crit_edge1221:                                  ; preds = %.loopexit1080, %bb.bk
  %i.ma = icmp eq i32 %.val1002, 0
  %i.mb = icmp sgt i32 %.1848, 1                  ; 2 uses
  br i1 %i.ma, label %bb.bp, label %bb.cb

bb.bp:                                            ; preds = %._crit_edge1221
  br i1 %i.mb, label %bb.bq, label %bb.ca

bb.bq:                                            ; preds = %bb.bp
  %i.mc = zext nneg i32 %.1848 to i64             ; 6 uses
  %i.md = call noalias ptr @calloc(i64 noundef %i.mc, i64 noundef 4) #15 ; 11 uses
  %i.me = add nsw i32 %.1848, -1
  %i.mf = zext nneg i32 %i.me to i64              ; 3 uses
  %i.mg = call noalias ptr @calloc(i64 noundef %i.mf, i64 noundef 8) #15 ; 9 uses
  store i32 %i.lj, ptr %i.md, align 4, !tbaa !36
  br label %bb.bs

bb.br:                                            ; preds = %bb.bs
  %indvars.iv.next1461 = add nuw nsw i64 %indvars.iv1460, 1 ; 2 uses
  %exitcond1464.not = icmp eq i64 %indvars.iv.next1461, %i.mc
  br i1 %exitcond1464.not, label %bb.bu, label %bb.bs, !llvm.loop !62

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %indvars.iv1460 = phi i64 [ 1, %bb.bq ], [ %indvars.iv.next1461, %bb.br ] ; 4 uses
  %i.mh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !155
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %indvars.iv1460
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %.0862, i64 %indvars.iv1460
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !36
  %i.ml = getelementptr [8 x i8], ptr %i.mg, i64 %indvars.iv1460
  %i.mm = getelementptr i8, ptr %i.ml, i64 -8
  %i.mn = call i32 %i.mh(ptr noundef nonnull %i.mi, i64 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef %i.mk, i32 noundef -112, ptr noundef %1, ptr noundef %i.mm) #12 ; 2 uses
  %.not965 = icmp eq i32 %i.mn, 0
  br i1 %.not965, label %bb.br, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lm) #12
  call void @free(ptr noundef nonnull %i.md) #12
  br label %.thread1031

bb.bu:                                            ; preds = %bb.br
  %i.mo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !157
  %i.mp = call i32 %i.mo(i64 noundef %i.mf, ptr noundef %i.mg, ptr noundef null) #12 ; 2 uses
  %.not962 = icmp eq i32 %i.mp, 0
  br i1 %.not962, label %.lr.ph1225.preheader, label %bb.bv

.lr.ph1225.preheader:                             ; preds = %bb.bu
  %min.iters.check1707 = icmp ult i32 %.1848, 8
  br i1 %min.iters.check1707, label %.lr.ph1225.preheader1773, label %vector.ph1708

vector.ph1708:                                    ; preds = %.lr.ph1225.preheader
  %n.vec1709 = and i64 %i.mc, 2147483640          ; 3 uses
  br label %vector.body1710

vector.body1710:                                  ; preds = %vector.body1710, %vector.ph1708
  %index1711 = phi i64 [ 0, %vector.ph1708 ], [ %index.next1716, %vector.body1710 ] ; 2 uses
  %vec.phi1712 = phi <4 x i32> [ zeroinitializer, %vector.ph1708 ], [ %i.ms, %vector.body1710 ]
  %vec.phi1713 = phi <4 x i32> [ zeroinitializer, %vector.ph1708 ], [ %i.mt, %vector.body1710 ]
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %index1711 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %wide.load1714 = load <4 x i32>, ptr %i.mq, align 4, !tbaa !36
  %wide.load1715 = load <4 x i32>, ptr %i.mr, align 4, !tbaa !36
  %i.ms = add <4 x i32> %wide.load1714, %vec.phi1712 ; 2 uses
  %i.mt = add <4 x i32> %wide.load1715, %vec.phi1713 ; 2 uses
  %index.next1716 = add nuw i64 %index1711, 8     ; 2 uses
  %i.mu = icmp eq i64 %index.next1716, %n.vec1709
  br i1 %i.mu, label %middle.block1717, label %vector.body1710, !llvm.loop !63

middle.block1717:                                 ; preds = %vector.body1710
  %bin.rdx1718 = add <4 x i32> %i.mt, %i.ms
  %i.mv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1718) ; 2 uses
  %cmp.n1719 = icmp eq i64 %n.vec1709, %i.mc
  br i1 %cmp.n1719, label %._crit_edge1226, label %.lr.ph1225.preheader1773

.lr.ph1225.preheader1773:                         ; preds = %.lr.ph1225.preheader, %middle.block1717
  %indvars.iv1465.ph = phi i64 [ 0, %.lr.ph1225.preheader ], [ %n.vec1709, %middle.block1717 ]
  %.08001224.ph = phi i32 [ 0, %.lr.ph1225.preheader ], [ %i.mv, %middle.block1717 ]
  br label %.lr.ph1225

bb.bv:                                            ; preds = %bb.bu
  call void @free(ptr noundef nonnull %i.md) #12
  br label %.thread1031

.lr.ph1225:                                       ; preds = %.lr.ph1225.preheader1773, %.lr.ph1225
  %indvars.iv1465 = phi i64 [ %indvars.iv.next1466, %.lr.ph1225 ], [ %indvars.iv1465.ph, %.lr.ph1225.preheader1773 ] ; 2 uses
  %.08001224 = phi i32 [ %i.my, %.lr.ph1225 ], [ %.08001224.ph, %.lr.ph1225.preheader1773 ]
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %indvars.iv1465
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !36
  %i.my = add nsw i32 %i.mx, %.08001224           ; 2 uses
  %indvars.iv.next1466 = add nuw nsw i64 %indvars.iv1465, 1 ; 2 uses
  %exitcond1469.not = icmp eq i64 %indvars.iv.next1466, %i.mc
  br i1 %exitcond1469.not, label %._crit_edge1226, label %.lr.ph1225, !llvm.loop !64

._crit_edge1226:                                  ; preds = %.lr.ph1225, %middle.block1717
  %.lcssa1658 = phi i32 [ %i.mv, %middle.block1717 ], [ %i.my, %.lr.ph1225 ] ; 4 uses
  %i.mz = sext i32 %.lcssa1658 to i64
  %i.na = shl nsw i64 %i.mz, 2
  %i.nb = call noalias ptr @malloc(i64 noundef %i.na) #14 ; 6 uses
  %i.nc = icmp sgt i32 %.lcssa1658, 0
  br i1 %i.nc, label %.lr.ph1230.preheader, label %.lr.ph1235.preheader

.lr.ph1230.preheader:                             ; preds = %._crit_edge1226
  %i.nd = zext nneg i32 %.lcssa1658 to i64
  %i.ne = shl nuw nsw i64 %i.nd, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.nb, i8 -1, i64 %i.ne, i1 false), !tbaa !36
  br label %.lr.ph1235.preheader

.lr.ph1235.preheader:                             ; preds = %._crit_edge1226, %.lr.ph1230.preheader
  %i.nf = load i32, ptr %i.md, align 4, !tbaa !36 ; 2 uses
  %i.ng = sext i32 %i.nf to i64
  %i.nh = shl nsw i64 %i.ng, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.nb, ptr align 4 %i.lm, i64 %i.nh, i1 false)
  br label %.lr.ph1235

.lr.ph1235:                                       ; preds = %.lr.ph1235.preheader, %bb.bx
  %indvars.iv1473 = phi i64 [ 1, %.lr.ph1235.preheader ], [ %indvars.iv.next1474, %bb.bx ] ; 4 uses
  %.07961233 = phi i32 [ %i.nf, %.lr.ph1235.preheader ], [ %i.nu, %bb.bx ] ; 2 uses
  %i.ni = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !155
  %i.nj = sext i32 %.07961233 to i64
  %i.nk = getelementptr inbounds [4 x i8], ptr %i.nb, i64 %i.nj
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %indvars.iv1473 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !36
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %.0862, i64 %indvars.iv1473
  %i.np = load i32, ptr %i.no, align 4, !tbaa !36
  %i.nq = getelementptr [8 x i8], ptr %i.mg, i64 %indvars.iv1473
  %i.nr = getelementptr i8, ptr %i.nq, i64 -8
  %i.ns = call i32 %i.ni(ptr noundef %i.nk, i64 noundef %i.nn, ptr noundef nonnull @ompi_mpi_int, i32 noundef %i.np, i32 noundef -113, ptr noundef %1, ptr noundef %i.nr) #12 ; 2 uses
  %.not964 = icmp eq i32 %i.ns, 0
  br i1 %.not964, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph1235
  call void @free(ptr noundef %i.lm) #12
  call void @free(ptr noundef nonnull %i.md) #12
  call void @free(ptr noundef %i.nb) #12
  br label %.thread1031

bb.bx:                                            ; preds = %.lr.ph1235
  %i.nt = load i32, ptr %i.nl, align 4, !tbaa !36
  %i.nu = add nsw i32 %i.nt, %.07961233
  %indvars.iv.next1474 = add nuw nsw i64 %indvars.iv1473, 1 ; 2 uses
  %exitcond1477.not = icmp eq i64 %indvars.iv.next1474, %i.mc
  br i1 %exitcond1477.not, label %._crit_edge1236, label %.lr.ph1235, !llvm.loop !65

._crit_edge1236:                                  ; preds = %bb.bx
  %i.nv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !157
  %i.nw = call i32 %i.nv(i64 noundef %i.mf, ptr noundef %i.mg, ptr noundef null) #12 ; 2 uses
  %.not963 = icmp eq i32 %i.nw, 0
  br i1 %.not963, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %._crit_edge1236
  call void @free(ptr noundef %i.lm) #12
  call void @free(ptr noundef nonnull %i.md) #12
  call void @free(ptr noundef %i.nb) #12
  br label %.thread1031

bb.bz:                                            ; preds = %._crit_edge1236
  call void @free(ptr noundef nonnull %i.md) #12
  br label %bb.cg

bb.ca:                                            ; preds = %bb.bp
  %i.nx = call noalias ptr @calloc(i64 noundef %i.lk, i64 noundef 4) #15 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.nx, ptr align 4 %i.lm, i64 %i.ll, i1 false)
  br label %bb.cg

bb.cb:                                            ; preds = %._crit_edge1221
  br i1 %i.mb, label %bb.cc, label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  %i.ny = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !158
  %i.nz = call i32 %i.ny(ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, i32 noundef -112, i32 noundef 4, ptr noundef %1) #12 ; 2 uses
  %.not960 = icmp eq i32 %i.nz, 0
  br i1 %.not960, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @free(ptr noundef %i.lm) #12
  br label %.thread1041

bb.ce:                                            ; preds = %bb.cc
  %i.oa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !158
  %i.ob = load i32, ptr %i.b, align 4, !tbaa !36
  %i.oc = sext i32 %i.ob to i64
  %i.od = call i32 %i.oa(ptr noundef %i.lm, i64 noundef %i.oc, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, i32 noundef -113, i32 noundef 4, ptr noundef %1) #12 ; 2 uses
  %.not961 = icmp eq i32 %i.od, 0
  br i1 %.not961, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @free(ptr noundef %i.lm) #12
  br label %.thread1041

bb.cg:                                            ; preds = %bb.bz, %bb.cb, %bb.ce, %bb.ca
  %.2872 = phi ptr [ %i.mg, %bb.bz ], [ null, %bb.ca ], [ null, %bb.ce ], [ null, %bb.cb ] ; 8 uses
  %.1804 = phi ptr [ %i.nb, %bb.bz ], [ %i.nx, %bb.ca ], [ null, %bb.ce ], [ null, %bb.cb ] ; 17 uses
  %i.oe = phi i32 [ %.lcssa1658, %bb.bz ], [ %i.lj, %bb.ca ], [ 0, %bb.ce ], [ 0, %bb.cb ] ; 9 uses
  call void @free(ptr noundef %i.lm) #12
  %i.of = load i32, ptr %i.c, align 4, !tbaa !36
  %i.og = icmp eq i32 %i.of, 0                    ; 2 uses
  %i.oh = mul nsw i32 %.1848, 101
  %i.oi = sext i32 %i.oh to i64
  %i.oj = shl nsw i64 %i.oi, 2
  %.sink1650 = select i1 %i.og, i64 %i.oj, i64 404
  %i.ok = call noalias ptr @malloc(i64 noundef %.sink1650) #14 ; 23 uses
  store i32 %i.hv, ptr %i.ok, align 4, !tbaa !36
  %i.ol = icmp sgt i32 %i.hv, 0
  br i1 %i.ol, label %.lr.ph1239.preheader, label %.lr.ph1242.preheader

.lr.ph1239.preheader:                             ; preds = %bb.cg
  %i.om = zext nneg i32 %i.hv to i64              ; 2 uses
  %xtraiter1850 = and i64 %i.om, 3                ; 3 uses
  %i.on = icmp ult i32 %i.hv, 4
  br i1 %i.on, label %.lr.ph1239.epil.preheader, label %.lr.ph1239.preheader.new

.lr.ph1239.preheader.new:                         ; preds = %.lr.ph1239.preheader
  %unroll_iter1856 = and i64 %i.om, 2147483644
  br label %.lr.ph1239

.preheader1078.unr-lcssa:                         ; preds = %.lr.ph1239
  %lcmp.mod1852.not = icmp eq i64 %xtraiter1850, 0
  br i1 %lcmp.mod1852.not, label %.preheader1078, label %.lr.ph1239.epil.preheader

.lr.ph1239.epil.preheader:                        ; preds = %.preheader1078.unr-lcssa, %.lr.ph1239.preheader
  %indvars.iv1478.epil.init = phi i64 [ 0, %.lr.ph1239.preheader ], [ %indvars.iv.next1479.3, %.preheader1078.unr-lcssa ]
  %lcmp.mod1855 = icmp ne i64 %xtraiter1850, 0
  call void @llvm.assume(i1 %lcmp.mod1855)
  br label %.lr.ph1239.epil

.lr.ph1239.epil:                                  ; preds = %.lr.ph1239.epil, %.lr.ph1239.epil.preheader
  %indvars.iv1478.epil = phi i64 [ %indvars.iv1478.epil.init, %.lr.ph1239.epil.preheader ], [ %indvars.iv.next1479.epil, %.lr.ph1239.epil ] ; 3 uses
  %epil.iter1851 = phi i64 [ 0, %.lr.ph1239.epil.preheader ], [ %epil.iter1851.next, %.lr.ph1239.epil ]
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv1478.epil
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !45
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 104
  %i.or = load i32, ptr %i.oq, align 8, !tbaa !176
  %indvars.iv.next1479.epil = add nuw nsw i64 %indvars.iv1478.epil, 1 ; 3 uses
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next1479.epil
  store i32 %i.or, ptr %i.os, align 4, !tbaa !36
  %epil.iter1851.next = add i64 %epil.iter1851, 1 ; 2 uses
  %epil.iter1851.cmp.not = icmp eq i64 %epil.iter1851.next, %xtraiter1850
  br i1 %epil.iter1851.cmp.not, label %.preheader1078, label %.lr.ph1239.epil, !llvm.loop !66

.preheader1078:                                   ; preds = %.lr.ph1239.epil, %.preheader1078.unr-lcssa
  %indvars.iv1478.lcssa = phi i64 [ %indvars.iv.next1479.2, %.preheader1078.unr-lcssa ], [ %indvars.iv1478.epil, %.lr.ph1239.epil ]
  %indvars.iv.next1479.lcssa = phi i64 [ %indvars.iv.next1479.3, %.preheader1078.unr-lcssa ], [ %indvars.iv.next1479.epil, %.lr.ph1239.epil ]
  %i.ot = trunc nuw nsw i64 %indvars.iv.next1479.lcssa to i32
  %i.ou = icmp samesign ult i64 %indvars.iv1478.lcssa, 100
  br i1 %i.ou, label %.lr.ph1242.preheader, label %._crit_edge1243

.lr.ph1242.preheader:                             ; preds = %bb.cg, %.preheader1078
  %.14.lcssa1634 = phi i32 [ %i.ot, %.preheader1078 ], [ 0, %bb.cg ] ; 2 uses
  %i.ov = shl nuw nsw i32 %.14.lcssa1634, 2
  %i.ow = zext nneg i32 %i.ov to i64
  %scevgep1481 = getelementptr i8, ptr %i.ok, i64 %i.ow
  %i.ox = shl nuw nsw i32 %.14.lcssa1634, 2
  %narrow = sub nsw i32 404, %i.ox
  %i.oy = zext i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep1481, i8 0, i64 range(i64 0, 405) %i.oy, i1 false), !tbaa !36
  br label %._crit_edge1243

.lr.ph1239:                                       ; preds = %.lr.ph1239, %.lr.ph1239.preheader.new
  %indvars.iv1478 = phi i64 [ 0, %.lr.ph1239.preheader.new ], [ %indvars.iv.next1479.3, %.lr.ph1239 ] ; 5 uses
  %niter1857 = phi i64 [ 0, %.lr.ph1239.preheader.new ], [ %niter1857.next.3, %.lr.ph1239 ]
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv1478
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !45
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 104
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !176
  %indvars.iv.next1479 = or disjoint i64 %indvars.iv1478, 1 ; 2 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next1479
  store i32 %i.pc, ptr %i.pd, align 4, !tbaa !36
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv.next1479
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !45
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 104
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !176
  %indvars.iv.next1479.1 = or disjoint i64 %indvars.iv1478, 2 ; 2 uses
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next1479.1
  store i32 %i.ph, ptr %i.pi, align 4, !tbaa !36
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv.next1479.1
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !45
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 104
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !176
  %indvars.iv.next1479.2 = or disjoint i64 %indvars.iv1478, 3 ; 3 uses
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next1479.2
  store i32 %i.pm, ptr %i.pn, align 4, !tbaa !36
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv.next1479.2
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !45
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 104
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !176
  %indvars.iv.next1479.3 = add nuw nsw i64 %indvars.iv1478, 4 ; 4 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next1479.3
  store i32 %i.pr, ptr %i.ps, align 4, !tbaa !36
  %niter1857.next.3 = add i64 %niter1857, 4       ; 2 uses
  %niter1857.ncmp.3.not = icmp eq i64 %niter1857.next.3, %unroll_iter1856
  br i1 %niter1857.ncmp.3.not, label %.preheader1078.unr-lcssa, label %.lr.ph1239, !llvm.loop !67

._crit_edge1243:                                  ; preds = %.lr.ph1242.preheader, %.preheader1078
  %i.pt = icmp sgt i32 %.1848, 1                  ; 3 uses
  br i1 %i.pt, label %bb.ch, label %bb.co

bb.ch:                                            ; preds = %._crit_edge1243
  br i1 %i.og, label %.lr.ph1245.preheader, label %bb.ci

.lr.ph1245.preheader:                             ; preds = %bb.ch
  %wide.trip.count1488 = zext nneg i32 %.1848 to i64
  br label %.lr.ph1245

bb.ci:                                            ; preds = %bb.ch
  %i.pu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !158
  %i.pv = call i32 %i.pu(ptr noundef nonnull %i.ok, i64 noundef 101, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, i32 noundef -114, i32 noundef 4, ptr noundef %1) #12 ; 2 uses
  %.not969 = icmp eq i32 %i.pv, 0
  br i1 %.not969, label %bb.co, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @free(ptr noundef nonnull %i.ok) #12
  br label %.thread1031

bb.ck:                                            ; preds = %.lr.ph1245
  %indvars.iv.next1486 = add nuw nsw i64 %indvars.iv1485, 1 ; 2 uses
  %exitcond1489.not = icmp eq i64 %indvars.iv.next1486, %wide.trip.count1488
  br i1 %exitcond1489.not, label %._crit_edge1246, label %.lr.ph1245, !llvm.loop !68

.lr.ph1245:                                       ; preds = %.lr.ph1245.preheader, %bb.ck
  %indvars.iv1485 = phi i64 [ 1, %.lr.ph1245.preheader ], [ %indvars.iv.next1486, %bb.ck ] ; 4 uses
  %i.pw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !155
  %.idx = mul nuw nsw i64 %indvars.iv1485, 404
  %i.px = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.idx
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %.0862, i64 %indvars.iv1485
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !36
  %i.qa = getelementptr [8 x i8], ptr %.2872, i64 %indvars.iv1485
  %i.qb = getelementptr i8, ptr %i.qa, i64 -8
  %i.qc = call i32 %i.pw(ptr noundef nonnull %i.px, i64 noundef 101, ptr noundef nonnull @ompi_mpi_int, i32 noundef %i.pz, i32 noundef -114, ptr noundef %1, ptr noundef %i.qb) #12 ; 2 uses
  %.not968 = icmp eq i32 %i.qc, 0
  br i1 %.not968, label %bb.ck, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph1245
  call void @free(ptr noundef %.1804) #12
  call void @free(ptr noundef nonnull %i.ok) #12
  br label %.thread1031

._crit_edge1246:                                  ; preds = %bb.ck
  %i.qd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !157
  %i.qe = add nsw i32 %.1848, -1
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = call i32 %i.qd(i64 noundef %i.qf, ptr noundef %.2872, ptr noundef null) #12 ; 2 uses
  %.not967 = icmp eq i32 %i.qg, 0
  br i1 %.not967, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %._crit_edge1246
  call void @free(ptr noundef %.1804) #12
  call void @free(ptr noundef nonnull %i.ok) #12
  br label %.thread1031

bb.cn:                                            ; preds = %._crit_edge1246
  call void @free(ptr noundef %.2872) #12
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ci, %._crit_edge1243
  %.3873 = phi ptr [ %.2872, %bb.ci ], [ null, %bb.cn ], [ %.2872, %._crit_edge1243 ] ; 2 uses
  %i.qh = load i32, ptr %i.c, align 4, !tbaa !36
  %i.qi = icmp eq i32 %i.qh, 0
  br i1 %i.qi, label %bb.cp, label %bb.dj

bb.cp:                                            ; preds = %bb.co
  %i.qj = call noalias dereferenceable_or_null(96) ptr @malloc(i64 noundef 96) #14 ; 18 uses
  %i.qk = load i32, ptr %i.ok, align 4, !tbaa !36 ; 5 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 8 ; 3 uses
  store i32 %i.qk, ptr %i.ql, align 8, !tbaa !182
  br i1 %i.pt, label %.lr.ph1249, label %.preheader1076

.lr.ph1249:                                       ; preds = %bb.cp
  %wide.trip.count1493 = zext nneg i32 %.1848 to i64
  %i.qm = add nsw i64 %wide.trip.count1493, -1    ; 2 uses
  %xtraiter1859 = and i64 %i.qm, 3                ; 3 uses
  %i.qn = add nsw i32 %.1848, -2
  %i.qo = icmp ult i32 %i.qn, 3
  br i1 %i.qo, label %.epil.preheader1858, label %.lr.ph1249.new

.lr.ph1249.new:                                   ; preds = %.lr.ph1249
  %unroll_iter1866 = and i64 %i.qm, -4
  br label %bb.cr

.preheader1076.thread.unr-lcssa:                  ; preds = %bb.cr
  %lcmp.mod1863.not = icmp eq i64 %xtraiter1859, 0
  br i1 %lcmp.mod1863.not, label %.preheader1076.thread, label %.epil.preheader1858

.epil.preheader1858:                              ; preds = %.preheader1076.thread.unr-lcssa, %.lr.ph1249
  %indvars.iv1490.epil.init = phi i64 [ 1, %.lr.ph1249 ], [ %indvars.iv.next1491.3, %.preheader1076.thread.unr-lcssa ]
  %.epil.init1862 = phi i32 [ %i.qk, %.lr.ph1249 ], [ %spec.select1302.3, %.preheader1076.thread.unr-lcssa ]
  %lcmp.mod1865 = icmp ne i64 %xtraiter1859, 0
  call void @llvm.assume(i1 %lcmp.mod1865)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cq, %.epil.preheader1858
  %indvars.iv1490.epil = phi i64 [ %indvars.iv1490.epil.init, %.epil.preheader1858 ], [ %indvars.iv.next1491.epil, %bb.cq ] ; 2 uses
  %i.qp = phi i32 [ %.epil.init1862, %.epil.preheader1858 ], [ %spec.select1302.epil, %bb.cq ]
end_hunk_0
begin_hunk_1_@mca_topo_treematch_dist_graph_create:bb.a

.lr.ph1267.preheader:                             ; preds = %._crit_edge1268, %.lr.ph1272
  %indvars.iv1514 = phi i64 [ 1, %.lr.ph1272 ], [ %indvars.iv.next1515, %._crit_edge1268 ] ; 4 uses
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv1514
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !36 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv1514 ; 5 uses
  br i1 %i.sh, label %.lr.ph1267.epil.preheader, label %.lr.ph1267

.lr.ph1267:                                       ; preds = %.lr.ph1267.preheader, %.lr.ph1267
  %indvars.iv1509 = phi i64 [ %indvars.iv.next1510.3, %.lr.ph1267 ], [ 1, %.lr.ph1267.preheader ] ; 5 uses
  %.07971265 = phi i32 [ %spec.select995.3, %.lr.ph1267 ], [ %i.sj, %.lr.ph1267.preheader ]
  %niter1874 = phi i64 [ %niter1874.next.3, %.lr.ph1267 ], [ 0, %.lr.ph1267.preheader ]
  %.idx1622 = mul nuw nsw i64 %indvars.iv1509, 404
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx1622
  %i.sk = load i32, ptr %gep, align 4, !tbaa !36
  %spec.select995 = call i32 @llvm.smin.i32(i32 %i.sk, i32 %.07971265)
  %i.sl = mul nuw i64 %indvars.iv1509, 404
  %i.sm = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.sl
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.sm, i64 404
  %i.sn = load i32, ptr %gep.1, align 4, !tbaa !36
  %spec.select995.1 = call i32 @llvm.smin.i32(i32 %i.sn, i32 %spec.select995)
  %i.so = mul nuw i64 %indvars.iv1509, 404
  %i.sp = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.so
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.sp, i64 808
  %i.sq = load i32, ptr %gep.2, align 4, !tbaa !36
  %spec.select995.2 = call i32 @llvm.smin.i32(i32 %i.sq, i32 %spec.select995.1)
  %i.sr = mul nuw i64 %indvars.iv1509, 404
  %i.ss = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.sr
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.ss, i64 1212
  %i.st = load i32, ptr %gep.3, align 4, !tbaa !36
  %spec.select995.3 = call i32 @llvm.smin.i32(i32 %i.st, i32 %spec.select995.2) ; 3 uses
  %indvars.iv.next1510.3 = add nuw nsw i64 %indvars.iv1509, 4 ; 2 uses
  %niter1874.next.3 = add nuw i64 %niter1874, 4   ; 2 uses
  %niter1874.ncmp.3 = icmp eq i64 %niter1874.next.3, %unroll_iter1873
  br i1 %niter1874.ncmp.3, label %._crit_edge1268.unr-lcssa, label %.lr.ph1267, !llvm.loop !74

._crit_edge1268.unr-lcssa:                        ; preds = %.lr.ph1267
  br i1 %lcmp.mod1870.not, label %._crit_edge1268, label %.lr.ph1267.epil.preheader

.lr.ph1267.epil.preheader:                        ; preds = %._crit_edge1268.unr-lcssa, %.lr.ph1267.preheader
  %indvars.iv1509.epil.init = phi i64 [ 1, %.lr.ph1267.preheader ], [ %indvars.iv.next1510.3, %._crit_edge1268.unr-lcssa ]
  %.07971265.epil.init = phi i32 [ %i.sj, %.lr.ph1267.preheader ], [ %spec.select995.3, %._crit_edge1268.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1872)
  br label %.lr.ph1267.epil

.lr.ph1267.epil:                                  ; preds = %.lr.ph1267.epil, %.lr.ph1267.epil.preheader
  %indvars.iv1509.epil = phi i64 [ %indvars.iv1509.epil.init, %.lr.ph1267.epil.preheader ], [ %indvars.iv.next1510.epil, %.lr.ph1267.epil ] ; 2 uses
  %.07971265.epil = phi i32 [ %.07971265.epil.init, %.lr.ph1267.epil.preheader ], [ %spec.select995.epil, %.lr.ph1267.epil ]
  %epil.iter1869 = phi i64 [ 0, %.lr.ph1267.epil.preheader ], [ %epil.iter1869.next, %.lr.ph1267.epil ]
  %.idx1622.epil = mul nuw nsw i64 %indvars.iv1509.epil, 404
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx1622.epil
  %i.su = load i32, ptr %gep.epil, align 4, !tbaa !36
  %spec.select995.epil = call i32 @llvm.smin.i32(i32 %i.su, i32 %.07971265.epil) ; 2 uses
  %indvars.iv.next1510.epil = add nuw nsw i64 %indvars.iv1509.epil, 1
  %epil.iter1869.next = add i64 %epil.iter1869, 1 ; 2 uses
  %epil.iter1869.cmp.not = icmp eq i64 %epil.iter1869.next, %xtraiter1868
  br i1 %epil.iter1869.cmp.not, label %._crit_edge1268, label %.lr.ph1267.epil, !llvm.loop !75

._crit_edge1268:                                  ; preds = %.lr.ph1267.epil, %._crit_edge1268.unr-lcssa
  %spec.select995.lcssa = phi i32 [ %spec.select995.3, %._crit_edge1268.unr-lcssa ], [ %spec.select995.epil, %.lr.ph1267.epil ]
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.sd, i64 %indvars.iv1514
  store i32 %spec.select995.lcssa, ptr %i.sv, align 4, !tbaa !36
  %indvars.iv.next1515 = add nuw nsw i64 %indvars.iv1514, 1 ; 2 uses
  %exitcond1518.not = icmp eq i64 %indvars.iv.next1515, %wide.trip.count1517
  br i1 %exitcond1518.not, label %.loopexit, label %.lr.ph1267.preheader, !llvm.loop !76

._crit_edge1260.thread:                           ; preds = %.preheader1076, %._crit_edge1260
  %i.sw = phi i32 [ %i.qt, %._crit_edge1260 ], [ %i.qk, %.preheader1076 ] ; 5 uses
  %i.sx = sext i32 %i.sw to i64                   ; 3 uses
  %i.sy = call noalias ptr @calloc(i64 noundef %i.sx, i64 noundef 4) #15 ; 4 uses
  store ptr %i.sy, ptr %i.qj, align 8, !tbaa !183
  %i.sz = icmp sgt i32 %i.sw, 0
  br i1 %i.sz, label %.lr.ph1263.preheader, label %.loopexit

.lr.ph1263.preheader:                             ; preds = %._crit_edge1260.thread
  %scevgep1505 = getelementptr i8, ptr %i.ok, i64 4
  %i.ta = zext nneg i32 %i.sw to i64
  %i.tb = shl nuw nsw i64 %i.ta, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.sy, ptr align 4 %scevgep1505, i64 %i.tb, i1 false), !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge1268, %.lr.ph1263.preheader, %._crit_edge1260.thread, %bb.cu
  %.pre-phi = phi i64 [ %i.sx, %.lr.ph1263.preheader ], [ %i.sc, %bb.cu ], [ %i.sx, %._crit_edge1260.thread ], [ %i.sc, %._crit_edge1268 ] ; 3 uses
  %i.tc = phi ptr [ %i.sy, %.lr.ph1263.preheader ], [ %i.sd, %bb.cu ], [ %i.sy, %._crit_edge1260.thread ], [ %i.sd, %._crit_edge1268 ] ; 5 uses
  %i.td = phi i32 [ %i.sw, %.lr.ph1263.preheader ], [ %i.sb, %bb.cu ], [ %i.sw, %._crit_edge1260.thread ], [ %i.sb, %._crit_edge1268 ] ; 3 uses
  call void @free(ptr noundef nonnull %i.ok) #12
  %i.te = call noalias ptr @calloc(i64 noundef %.pre-phi, i64 noundef 8) #15 ; 8 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  store ptr %i.te, ptr %i.tf, align 8, !tbaa !184
  store i64 1, ptr %i.te, align 8, !tbaa !185
  %i.tg = icmp sgt i32 %i.td, 1
  br i1 %i.tg, label %.lr.ph1275, label %._crit_edge1276

.lr.ph1275:                                       ; preds = %.loopexit
  %wide.trip.count1522 = zext nneg i32 %i.td to i64
  %load_initial = load i64, ptr %i.te, align 8    ; 2 uses
  %i.th = add nsw i64 %wide.trip.count1522, -1    ; 2 uses
  %xtraiter1876 = and i64 %i.th, 3                ; 3 uses
  %i.ti = add nsw i32 %i.td, -2
  %i.tj = icmp ult i32 %i.ti, 3
  br i1 %i.tj, label %.epil.preheader1875, label %.lr.ph1275.new

.lr.ph1275.new:                                   ; preds = %.lr.ph1275
  %unroll_iter1880 = and i64 %i.th, -4
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cv, %.lr.ph1275.new
  %store_forwarded = phi i64 [ %load_initial, %.lr.ph1275.new ], [ %i.ug, %bb.cv ]
  %indvars.iv1519 = phi i64 [ 1, %.lr.ph1275.new ], [ %indvars.iv.next1520.3, %bb.cv ] ; 6 uses
  %niter1881 = phi i64 [ 0, %.lr.ph1275.new ], [ %niter1881.next.3, %bb.cv ]
  %i.tk = getelementptr [4 x i8], ptr %i.tc, i64 %indvars.iv1519
  %i.tl = getelementptr i8, ptr %i.tk, i64 -4
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !36
  %i.tn = sext i32 %i.tm to i64
  %i.to = mul i64 %store_forwarded, %i.tn         ; 2 uses
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv1519
  store i64 %i.to, ptr %i.tp, align 8, !tbaa !185
  %indvars.iv.next1520 = add nuw nsw i64 %indvars.iv1519, 1 ; 2 uses
  %i.tq = getelementptr [4 x i8], ptr %i.tc, i64 %indvars.iv.next1520
  %i.tr = getelementptr i8, ptr %i.tq, i64 -4
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !36
  %i.tt = sext i32 %i.ts to i64
  %i.tu = mul i64 %i.to, %i.tt                    ; 2 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv.next1520
  store i64 %i.tu, ptr %i.tv, align 8, !tbaa !185
  %indvars.iv.next1520.1 = add nuw nsw i64 %indvars.iv1519, 2 ; 2 uses
  %i.tw = getelementptr [4 x i8], ptr %i.tc, i64 %indvars.iv.next1520.1
  %i.tx = getelementptr i8, ptr %i.tw, i64 -4
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !36
  %i.tz = sext i32 %i.ty to i64
  %i.ua = mul i64 %i.tu, %i.tz                    ; 2 uses
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv.next1520.1
  store i64 %i.ua, ptr %i.ub, align 8, !tbaa !185
  %indvars.iv.next1520.2 = add nuw nsw i64 %indvars.iv1519, 3 ; 2 uses
  %i.uc = getelementptr [4 x i8], ptr %i.tc, i64 %indvars.iv.next1520.2
  %i.ud = getelementptr i8, ptr %i.uc, i64 -4
  %i.ue = load i32, ptr %i.ud, align 4, !tbaa !36
  %i.uf = sext i32 %i.ue to i64
  %i.ug = mul i64 %i.ua, %i.uf                    ; 3 uses
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv.next1520.2
  store i64 %i.ug, ptr %i.uh, align 8, !tbaa !185
  %indvars.iv.next1520.3 = add nuw nsw i64 %indvars.iv1519, 4 ; 2 uses
  %niter1881.next.3 = add i64 %niter1881, 4       ; 2 uses
  %niter1881.ncmp.3 = icmp eq i64 %niter1881.next.3, %unroll_iter1880
  br i1 %niter1881.ncmp.3, label %._crit_edge1276.loopexit.unr-lcssa, label %bb.cv, !llvm.loop !77

._crit_edge1276.loopexit.unr-lcssa:               ; preds = %bb.cv
  %lcmp.mod1878.not = icmp eq i64 %xtraiter1876, 0
  br i1 %lcmp.mod1878.not, label %._crit_edge1276, label %.epil.preheader1875

.epil.preheader1875:                              ; preds = %._crit_edge1276.loopexit.unr-lcssa, %.lr.ph1275
  %store_forwarded.epil.init = phi i64 [ %load_initial, %.lr.ph1275 ], [ %i.ug, %._crit_edge1276.loopexit.unr-lcssa ]
  %indvars.iv1519.epil.init = phi i64 [ 1, %.lr.ph1275 ], [ %indvars.iv.next1520.3, %._crit_edge1276.loopexit.unr-lcssa ]
  %lcmp.mod1879 = icmp ne i64 %xtraiter1876, 0
  call void @llvm.assume(i1 %lcmp.mod1879)
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cw, %.epil.preheader1875
  %store_forwarded.epil = phi i64 [ %store_forwarded.epil.init, %.epil.preheader1875 ], [ %i.um, %bb.cw ]
  %indvars.iv1519.epil = phi i64 [ %indvars.iv1519.epil.init, %.epil.preheader1875 ], [ %indvars.iv.next1520.epil, %bb.cw ] ; 3 uses
  %epil.iter1877 = phi i64 [ 0, %.epil.preheader1875 ], [ %epil.iter1877.next, %bb.cw ]
  %i.ui = getelementptr [4 x i8], ptr %i.tc, i64 %indvars.iv1519.epil
  %i.uj = getelementptr i8, ptr %i.ui, i64 -4
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !36
  %i.ul = sext i32 %i.uk to i64
  %i.um = mul i64 %store_forwarded.epil, %i.ul    ; 2 uses
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv1519.epil
  store i64 %i.um, ptr %i.un, align 8, !tbaa !185
  %indvars.iv.next1520.epil = add nuw nsw i64 %indvars.iv1519.epil, 1
  %epil.iter1877.next = add i64 %epil.iter1877, 1 ; 2 uses
  %epil.iter1877.cmp.not = icmp eq i64 %epil.iter1877.next, %xtraiter1876
  br i1 %epil.iter1877.cmp.not, label %._crit_edge1276, label %bb.cw, !llvm.loop !78

._crit_edge1276:                                  ; preds = %._crit_edge1276.loopexit.unr-lcssa, %bb.cw, %.loopexit
  %i.uo = sext i32 %i.oe to i64
  %i.up = shl nsw i64 %i.uo, 2                    ; 2 uses
  %i.uq = call noalias ptr @malloc(i64 noundef %i.up) #14 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.qj, i64 32
  store ptr %i.uq, ptr %i.ur, align 8, !tbaa !186
  %i.us = call noalias ptr @malloc(i64 noundef %i.up) #14 ; 11 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.qj, i64 40
  store ptr %i.us, ptr %i.ut, align 8, !tbaa !187
  %i.uu = icmp sgt i32 %i.oe, 0
  br i1 %i.uu, label %.lr.ph1281.preheader, label %._crit_edge1286.thread.critedge

.lr.ph1281.preheader:                             ; preds = %._crit_edge1276
  %i.uv = zext nneg i32 %i.oe to i64
  %i.uw = shl nuw nsw i64 %i.uv, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.us, i8 -1, i64 %i.uw, i1 false), !tbaa !36
  %i.ux = zext nneg i32 %i.oe to i64              ; 9 uses
  %i.uy = shl nuw nsw i64 %i.ux, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.uq, ptr align 4 %.1804, i64 %i.uy, i1 false), !tbaa !36
  %min.iters.check1739 = icmp ult i32 %i.oe, 8
  br i1 %min.iters.check1739, label %.lr.ph1281.preheader1765, label %vector.ph1740

vector.ph1740:                                    ; preds = %.lr.ph1281.preheader
  %n.vec1741 = and i64 %i.ux, 2147483640          ; 3 uses
  br label %vector.body1742

vector.body1742:                                  ; preds = %pred.store.continue1759, %vector.ph1740
  %index1743 = phi i64 [ 0, %vector.ph1740 ], [ %index.next1760, %pred.store.continue1759 ] ; 8 uses
  %i.uz = trunc i64 %index1743 to i32             ; 8 uses
  %11 = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %12 = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %14 = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %18 = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %index1743
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 28
  %19 = load <2 x i32>, ptr %11, align 4, !tbaa !36 ; 3 uses
  %20 = load i32, ptr %13, align 4, !tbaa !36     ; 2 uses
  %21 = load i32, ptr %15, align 4, !tbaa !36     ; 2 uses
  %22 = shufflevector <2 x i32> %19, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %23 = insertelement <4 x i32> %22, i32 %20, i64 2
  %24 = insertelement <4 x i32> %23, i32 %21, i64 3
  %25 = load <2 x i32>, ptr %17, align 4, !tbaa !36 ; 3 uses
  %26 = load i32, ptr %18, align 4, !tbaa !36     ; 2 uses
  %27 = load i32, ptr %i.vc, align 4, !tbaa !36   ; 2 uses
  %28 = shufflevector <2 x i32> %25, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %29 = insertelement <4 x i32> %28, i32 %26, i64 2
  %30 = insertelement <4 x i32> %29, i32 %27, i64 3
  %i.vd = icmp ne <4 x i32> %24, splat (i32 -1)   ; 4 uses
  %i.ve = icmp ne <4 x i32> %30, splat (i32 -1)   ; 4 uses
  %i.vf = extractelement <4 x i1> %i.vd, i64 0
  br i1 %i.vf, label %pred.store.if1744, label %pred.store.continue1745

pred.store.if1744:                                ; preds = %vector.body1742
  %i.vg = extractelement <2 x i32> %19, i64 0
  %i.vh = sext i32 %i.vg to i64
  %i.vi = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.vh
  store i32 %i.uz, ptr %i.vi, align 4, !tbaa !36
  br label %pred.store.continue1745

pred.store.continue1745:                          ; preds = %pred.store.if1744, %vector.body1742
  %i.vj = extractelement <4 x i1> %i.vd, i64 1
  br i1 %i.vj, label %pred.store.if1746, label %pred.store.continue1747

pred.store.if1746:                                ; preds = %pred.store.continue1745
  %i.vk = extractelement <2 x i32> %19, i64 1
  %i.vl = sext i32 %i.vk to i64
  %i.vm = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.vl
  %i.vn = or disjoint i32 %i.uz, 1
  store i32 %i.vn, ptr %i.vm, align 4, !tbaa !36
  br label %pred.store.continue1747

pred.store.continue1747:                          ; preds = %pred.store.if1746, %pred.store.continue1745
  %i.vo = extractelement <4 x i1> %i.vd, i64 2
  br i1 %i.vo, label %pred.store.if1748, label %pred.store.continue1749

pred.store.if1748:                                ; preds = %pred.store.continue1747
  %i.vp = sext i32 %20 to i64
  %i.vq = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.vp
  %i.vr = or disjoint i32 %i.uz, 2
  store i32 %i.vr, ptr %i.vq, align 4, !tbaa !36
  br label %pred.store.continue1749

pred.store.continue1749:                          ; preds = %pred.store.if1748, %pred.store.continue1747
  %i.vs = extractelement <4 x i1> %i.vd, i64 3
  br i1 %i.vs, label %pred.store.if1750, label %pred.store.continue1751

pred.store.if1750:                                ; preds = %pred.store.continue1749
  %i.vt = sext i32 %21 to i64
  %i.vu = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.vt
  %i.vv = or disjoint i32 %i.uz, 3
  store i32 %i.vv, ptr %i.vu, align 4, !tbaa !36
  br label %pred.store.continue1751

pred.store.continue1751:                          ; preds = %pred.store.if1750, %pred.store.continue1749
  %i.vw = extractelement <4 x i1> %i.ve, i64 0
  br i1 %i.vw, label %pred.store.if1752, label %pred.store.continue1753

pred.store.if1752:                                ; preds = %pred.store.continue1751
  %i.vx = extractelement <2 x i32> %25, i64 0
  %i.vy = sext i32 %i.vx to i64
  %i.vz = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.vy
  %i.wa = or disjoint i32 %i.uz, 4
  store i32 %i.wa, ptr %i.vz, align 4, !tbaa !36
  br label %pred.store.continue1753

pred.store.continue1753:                          ; preds = %pred.store.if1752, %pred.store.continue1751
  %i.wb = extractelement <4 x i1> %i.ve, i64 1
  br i1 %i.wb, label %pred.store.if1754, label %pred.store.continue1755

pred.store.if1754:                                ; preds = %pred.store.continue1753
  %i.wc = extractelement <2 x i32> %25, i64 1
  %i.wd = sext i32 %i.wc to i64
  %i.we = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.wd
  %i.wf = or disjoint i32 %i.uz, 5
  store i32 %i.wf, ptr %i.we, align 4, !tbaa !36
  br label %pred.store.continue1755

pred.store.continue1755:                          ; preds = %pred.store.if1754, %pred.store.continue1753
  %i.wg = extractelement <4 x i1> %i.ve, i64 2
  br i1 %i.wg, label %pred.store.if1756, label %pred.store.continue1757

pred.store.if1756:                                ; preds = %pred.store.continue1755
  %i.wh = sext i32 %26 to i64
  %i.wi = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.wh
  %i.wj = or disjoint i32 %i.uz, 6
  store i32 %i.wj, ptr %i.wi, align 4, !tbaa !36
  br label %pred.store.continue1757

pred.store.continue1757:                          ; preds = %pred.store.if1756, %pred.store.continue1755
  %i.wk = extractelement <4 x i1> %i.ve, i64 3
  br i1 %i.wk, label %pred.store.if1758, label %pred.store.continue1759

pred.store.if1758:                                ; preds = %pred.store.continue1757
  %i.wl = sext i32 %27 to i64
  %i.wm = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.wl
  %i.wn = or disjoint i32 %i.uz, 7
  store i32 %i.wn, ptr %i.wm, align 4, !tbaa !36
  br label %pred.store.continue1759

pred.store.continue1759:                          ; preds = %pred.store.if1758, %pred.store.continue1757
  %index.next1760 = add nuw i64 %index1743, 8     ; 2 uses
  %i.wo = icmp eq i64 %index.next1760, %n.vec1741
  br i1 %i.wo, label %middle.block1761, label %vector.body1742, !llvm.loop !79

middle.block1761:                                 ; preds = %pred.store.continue1759
  %cmp.n1762 = icmp eq i64 %n.vec1741, %i.ux
  br i1 %cmp.n1762, label %._crit_edge1282, label %.lr.ph1281.preheader1765

.lr.ph1281.preheader1765:                         ; preds = %.lr.ph1281.preheader, %middle.block1761
  %indvars.iv1527.ph = phi i64 [ 0, %.lr.ph1281.preheader ], [ %n.vec1741, %middle.block1761 ]
  br label %.lr.ph1281

.lr.ph1281:                                       ; preds = %.lr.ph1281.preheader1765, %bb.cy
  %indvars.iv1527 = phi i64 [ %indvars.iv.next1528, %bb.cy ], [ %indvars.iv1527.ph, %.lr.ph1281.preheader1765 ] ; 3 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1527
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !36 ; 2 uses
  %.not972 = icmp eq i32 %i.wq, -1
  br i1 %.not972, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph1281
  %i.wr = sext i32 %i.wq to i64
  %i.ws = getelementptr inbounds [4 x i8], ptr %i.us, i64 %i.wr
  %i.wt = trunc nuw nsw i64 %indvars.iv1527 to i32
  store i32 %i.wt, ptr %i.ws, align 4, !tbaa !36
  br label %bb.cy

bb.cy:                                            ; preds = %.lr.ph1281, %bb.cx
  %indvars.iv.next1528 = add nuw nsw i64 %indvars.iv1527, 1 ; 2 uses
  %exitcond1531.not = icmp eq i64 %indvars.iv.next1528, %i.ux
  br i1 %exitcond1531.not, label %._crit_edge1282, label %.lr.ph1281, !llvm.loop !80

._crit_edge1282:                                  ; preds = %bb.cy, %middle.block1761
  %i.wu = call noalias ptr @calloc(i64 noundef %.pre-phi, i64 noundef 8) #15
  %i.wv = getelementptr inbounds nuw i8, ptr %i.qj, i64 64
  store ptr %i.wu, ptr %i.wv, align 8, !tbaa !188
  %i.ww = getelementptr inbounds nuw i8, ptr %i.qj, i64 88
  store i32 %i.oe, ptr %i.ww, align 8, !tbaa !189
  %i.wx = getelementptr inbounds nuw i8, ptr %i.qj, i64 80 ; 4 uses
  store i32 0, ptr %i.wx, align 8, !tbaa !190
  %i.wy = add nsw i64 %i.ux, -1                   ; 2 uses
  %xtraiter1882 = and i64 %i.ux, 1
  %i.wz = icmp eq i64 %i.wy, 0
  br i1 %i.wz, label %.lr.ph1285.epil.preheader, label %._crit_edge1282.new

._crit_edge1282.new:                              ; preds = %._crit_edge1282
  %unroll_iter1889 = and i64 %i.ux, 2147483646
  br label %.lr.ph1285

._crit_edge1286.thread.critedge:                  ; preds = %._crit_edge1276
  %i.xa = call noalias ptr @calloc(i64 noundef %.pre-phi, i64 noundef 8) #15
  %i.xb = getelementptr inbounds nuw i8, ptr %i.qj, i64 64
  store ptr %i.xa, ptr %i.xb, align 8, !tbaa !188
  %i.xc = getelementptr inbounds nuw i8, ptr %i.qj, i64 88
  store i32 %i.oe, ptr %i.xc, align 8, !tbaa !189
  %i.xd = getelementptr inbounds nuw i8, ptr %i.qj, i64 80
  store i32 0, ptr %i.xd, align 8, !tbaa !190
  %i.xe = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #15
  %i.xf = getelementptr inbounds nuw i8, ptr %i.qj, i64 72
  store ptr %i.xe, ptr %i.xf, align 8, !tbaa !191
  br label %._crit_edge1291

.lr.ph1285:                                       ; preds = %bb.db, %._crit_edge1282.new
  %i.xg = phi i32 [ 0, %._crit_edge1282.new ], [ %i.xp, %bb.db ] ; 2 uses
  %indvars.iv1532 = phi i64 [ 0, %._crit_edge1282.new ], [ %indvars.iv.next1533.1, %bb.db ] ; 3 uses
  %niter1890 = phi i64 [ 0, %._crit_edge1282.new ], [ %niter1890.next.1, %bb.db ]
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1532
  %i.xi = load i32, ptr %i.xh, align 4, !tbaa !36
  %.not971 = icmp eq i32 %i.xi, -1
  br i1 %.not971, label %.lr.ph1285.1, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph1285
  %i.xj = add nsw i32 %i.xg, 1                    ; 2 uses
  store i32 %i.xj, ptr %i.wx, align 8, !tbaa !190
  br label %.lr.ph1285.1

.lr.ph1285.1:                                     ; preds = %.lr.ph1285, %bb.cz
  %i.xk = phi i32 [ %i.xg, %.lr.ph1285 ], [ %i.xj, %bb.cz ] ; 2 uses
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1532
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 4
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !36
  %.not971.1 = icmp eq i32 %i.xn, -1
  br i1 %.not971.1, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.lr.ph1285.1
  %i.xo = add nsw i32 %i.xk, 1                    ; 2 uses
  store i32 %i.xo, ptr %i.wx, align 8, !tbaa !190
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.lr.ph1285.1
  %i.xp = phi i32 [ %i.xk, %.lr.ph1285.1 ], [ %i.xo, %bb.da ] ; 3 uses
  %indvars.iv.next1533.1 = add nuw nsw i64 %indvars.iv1532, 2 ; 2 uses
  %niter1890.next.1 = add i64 %niter1890, 2       ; 2 uses
  %niter1890.ncmp.1 = icmp eq i64 %niter1890.next.1, %unroll_iter1889
  br i1 %niter1890.ncmp.1, label %._crit_edge1286.unr-lcssa, label %.lr.ph1285, !llvm.loop !81

._crit_edge1286.unr-lcssa:                        ; preds = %bb.db
  %lcmp.mod1886.not = icmp eq i64 %xtraiter1882, 0
  br i1 %lcmp.mod1886.not, label %._crit_edge1286, label %.lr.ph1285.epil.preheader

.lr.ph1285.epil.preheader:                        ; preds = %._crit_edge1286.unr-lcssa, %._crit_edge1282
  %.epil.init1885 = phi i32 [ 0, %._crit_edge1282 ], [ %i.xp, %._crit_edge1286.unr-lcssa ] ; 2 uses
  %indvars.iv1532.epil.init = phi i64 [ 0, %._crit_edge1282 ], [ %indvars.iv.next1533.1, %._crit_edge1286.unr-lcssa ]
  %lcmp.mod1888 = trunc i32 %i.oe to i1
  call void @llvm.assume(i1 %lcmp.mod1888)
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1532.epil.init
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !36
  %.not971.epil = icmp eq i32 %i.xr, -1
  br i1 %.not971.epil, label %._crit_edge1286, label %bb.dc

bb.dc:                                            ; preds = %.lr.ph1285.epil.preheader
  %i.xs = add nsw i32 %.epil.init1885, 1          ; 2 uses
  store i32 %i.xs, ptr %i.wx, align 8, !tbaa !190
  br label %._crit_edge1286

._crit_edge1286:                                  ; preds = %.lr.ph1285.epil.preheader, %bb.dc, %._crit_edge1286.unr-lcssa
  %.lcssa = phi i32 [ %i.xp, %._crit_edge1286.unr-lcssa ], [ %.epil.init1885, %.lr.ph1285.epil.preheader ], [ %i.xs, %bb.dc ]
  %i.xt = sext i32 %.lcssa to i64
  %i.xu = call noalias ptr @calloc(i64 noundef %i.xt, i64 noundef 4) #15 ; 4 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.qj, i64 72
  store ptr %i.xu, ptr %i.xv, align 8, !tbaa !191
  %xtraiter1891 = and i64 %i.ux, 1
  %i.xw = icmp eq i64 %i.wy, 0
  br i1 %i.xw, label %.lr.ph1290.epil.preheader, label %._crit_edge1286.new

._crit_edge1286.new:                              ; preds = %._crit_edge1286
  %unroll_iter1895 = and i64 %i.ux, 2147483646
  br label %.lr.ph1290

.lr.ph1290:                                       ; preds = %bb.df, %._crit_edge1286.new
  %indvars.iv1537 = phi i64 [ 0, %._crit_edge1286.new ], [ %indvars.iv.next1538.1, %bb.df ] ; 3 uses
  %.41288 = phi i32 [ 0, %._crit_edge1286.new ], [ %.5.1, %bb.df ] ; 3 uses
  %niter1896 = phi i64 [ 0, %._crit_edge1286.new ], [ %niter1896.next.1, %bb.df ]
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1537
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !36 ; 2 uses
  %.not970 = icmp eq i32 %i.xy, -1
  br i1 %.not970, label %.lr.ph1290.1, label %bb.dd

bb.dd:                                            ; preds = %.lr.ph1290
  %i.xz = add nsw i32 %.41288, 1
  %i.ya = sext i32 %.41288 to i64
  %i.yb = getelementptr inbounds [4 x i8], ptr %i.xu, i64 %i.ya
  store i32 %i.xy, ptr %i.yb, align 4, !tbaa !36
  br label %.lr.ph1290.1

.lr.ph1290.1:                                     ; preds = %.lr.ph1290, %bb.dd
  %.5 = phi i32 [ %i.xz, %bb.dd ], [ %.41288, %.lr.ph1290 ] ; 3 uses
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1537
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 4
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !36 ; 2 uses
  %.not970.1 = icmp eq i32 %i.ye, -1
  br i1 %.not970.1, label %bb.df, label %bb.de

bb.de:                                            ; preds = %.lr.ph1290.1
  %i.yf = add nsw i32 %.5, 1
  %i.yg = sext i32 %.5 to i64
  %i.yh = getelementptr inbounds [4 x i8], ptr %i.xu, i64 %i.yg
  store i32 %i.ye, ptr %i.yh, align 4, !tbaa !36
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %.lr.ph1290.1
  %.5.1 = phi i32 [ %i.yf, %bb.de ], [ %.5, %.lr.ph1290.1 ] ; 2 uses
  %indvars.iv.next1538.1 = add nuw nsw i64 %indvars.iv1537, 2 ; 2 uses
  %niter1896.next.1 = add i64 %niter1896, 2       ; 2 uses
  %niter1896.ncmp.1 = icmp eq i64 %niter1896.next.1, %unroll_iter1895
  br i1 %niter1896.ncmp.1, label %._crit_edge1291.loopexit.unr-lcssa, label %.lr.ph1290, !llvm.loop !82

._crit_edge1291.loopexit.unr-lcssa:               ; preds = %bb.df
  %lcmp.mod1893.not = icmp eq i64 %xtraiter1891, 0
  br i1 %lcmp.mod1893.not, label %._crit_edge1291, label %.lr.ph1290.epil.preheader

.lr.ph1290.epil.preheader:                        ; preds = %._crit_edge1291.loopexit.unr-lcssa, %._crit_edge1286
  %indvars.iv1537.epil.init = phi i64 [ 0, %._crit_edge1286 ], [ %indvars.iv.next1538.1, %._crit_edge1291.loopexit.unr-lcssa ]
  %.41288.epil.init = phi i32 [ 0, %._crit_edge1286 ], [ %.5.1, %._crit_edge1291.loopexit.unr-lcssa ]
  %lcmp.mod1894 = trunc i32 %i.oe to i1
  call void @llvm.assume(i1 %lcmp.mod1894)
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %.1804, i64 %indvars.iv1537.epil.init
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !36 ; 2 uses
  %.not970.epil = icmp eq i32 %i.yj, -1
  br i1 %.not970.epil, label %._crit_edge1291, label %bb.dg

bb.dg:                                            ; preds = %.lr.ph1290.epil.preheader
  %i.yk = sext i32 %.41288.epil.init to i64
  %i.yl = getelementptr inbounds [4 x i8], ptr %i.xu, i64 %i.yk
  store i32 %i.yj, ptr %i.yl, align 4, !tbaa !36
  br label %._crit_edge1291

._crit_edge1291:                                  ; preds = %._crit_edge1291.loopexit.unr-lcssa, %bb.dg, %.lr.ph1290.epil.preheader, %._crit_edge1286.thread.critedge
  %i.ym = getelementptr inbounds nuw i8, ptr %i.qj, i64 84
  store i32 1, ptr %i.ym, align 4, !tbaa !192
  %i.yn = shl nuw nsw i64 %i.af, 3
  %i.yo = call noalias ptr @malloc(i64 noundef %i.yn) #14 ; 11 uses
  %i.yp = zext nneg i32 %.val999.val to i64       ; 5 uses
  %xtraiter1897 = and i64 %wide.trip.count1330, 3 ; 3 uses
  %i.yq = icmp ult i32 %.val999.val, 4
end_hunk_1
begin_hunk_2_@mca_topo_treematch_dist_graph_create:bb.a
  %i.ahs = sitofp i32 %i.ahr to double
  %i.aht = sext i32 %i.aho to i64
  %i.ahu = getelementptr inbounds [8 x i8], ptr %.1864, i64 %i.aht ; 2 uses
  %i.ahv = load double, ptr %i.ahu, align 8, !tbaa !170
  %i.ahw = fadd double %i.ahv, %i.ahs
  store double %i.ahw, ptr %i.ahu, align 8, !tbaa !170
  br label %.loopexit1093

.loopexit1093:                                    ; preds = %.loopexit1093.loopexit.unr-lcssa, %bb.eh, %.epil.preheader1801, %.preheader1092, %bb.dv
  %i.ahx = load ptr, ptr %i.i, align 8, !tbaa !111 ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 344
  %i.ahz = load ptr, ptr %i.ahy, align 8, !tbaa !46 ; 2 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 144
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !174
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahz, i64 152
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !175
  %i.aie = call i32 %i.aib(ptr noundef %i.aef, i32 noundef %.0845.lcssa, ptr noundef nonnull @ompi_mpi_double, ptr noundef %.1864, i32 noundef %.0845.lcssa, ptr noundef nonnull @ompi_mpi_double, i32 noundef 0, ptr noundef %i.ahx, ptr noundef %i.aid) #12 ; 2 uses
  %.not948 = icmp eq i32 %i.aie, 0
  br i1 %.not948, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %.loopexit1093
  call void @free(ptr noundef %i.acm) #12
  %i.aif = call i32 @ompi_comm_free(ptr noundef nonnull %i.i) #12 ; 0 uses
  call void @free(ptr noundef %i.acv) #12
  br label %.thread1036

bb.ej:                                            ; preds = %.loopexit1093
  %i.aig = load i32, ptr %i.c, align 4, !tbaa !36
  %i.aih = icmp eq i32 %i.aig, %.val1002
  br i1 %i.aih, label %bb.ek, label %bb.fc

bb.ek:                                            ; preds = %bb.ej
  %i.aii = shl nsw i64 %i.ch, 3
  %i.aij = call noalias ptr @malloc(i64 noundef %i.aii) #14 ; 11 uses
  br i1 %i.acy, label %.lr.ph1154.preheader, label %._crit_edge1157

.lr.ph1154.preheader:                             ; preds = %bb.ek
  %i.aik = zext nneg i32 %.0845.lcssa to i64      ; 9 uses
  %xtraiter1808 = and i64 %i.aik, 3               ; 3 uses
  %i.ail = icmp ult i32 %.0845.lcssa, 4
  br i1 %i.ail, label %.lr.ph1154.epil.preheader, label %.lr.ph1154.preheader.new

.lr.ph1154.preheader.new:                         ; preds = %.lr.ph1154.preheader
  %unroll_iter1812 = and i64 %i.aik, 2147483644
  br label %.lr.ph1154

.preheader1090.preheader.unr-lcssa:               ; preds = %.lr.ph1154
  %lcmp.mod1810.not = icmp eq i64 %xtraiter1808, 0
  br i1 %lcmp.mod1810.not, label %.preheader1090.preheader, label %.lr.ph1154.epil.preheader

.lr.ph1154.epil.preheader:                        ; preds = %.preheader1090.preheader.unr-lcssa, %.lr.ph1154.preheader
  %indvars.iv1370.epil.init = phi i64 [ 0, %.lr.ph1154.preheader ], [ %indvars.iv.next1371.3, %.preheader1090.preheader.unr-lcssa ]
  %lcmp.mod1811 = icmp ne i64 %xtraiter1808, 0
  call void @llvm.assume(i1 %lcmp.mod1811)
  br label %.lr.ph1154.epil

.lr.ph1154.epil:                                  ; preds = %.lr.ph1154.epil, %.lr.ph1154.epil.preheader
  %indvars.iv1370.epil = phi i64 [ %indvars.iv1370.epil.init, %.lr.ph1154.epil.preheader ], [ %indvars.iv.next1371.epil, %.lr.ph1154.epil ] ; 3 uses
  %epil.iter1809 = phi i64 [ 0, %.lr.ph1154.epil.preheader ], [ %epil.iter1809.next, %.lr.ph1154.epil ]
  %i.aim = mul nuw nsw i64 %indvars.iv1370.epil, %i.aik
  %i.ain = getelementptr inbounds nuw [8 x i8], ptr %.1864, i64 %i.aim
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv1370.epil
  store ptr %i.ain, ptr %i.aio, align 8, !tbaa !193
  %indvars.iv.next1371.epil = add nuw nsw i64 %indvars.iv1370.epil, 1
  %epil.iter1809.next = add i64 %epil.iter1809, 1 ; 2 uses
  %epil.iter1809.cmp.not = icmp eq i64 %epil.iter1809.next, %xtraiter1808
  br i1 %epil.iter1809.cmp.not, label %.preheader1090.preheader, label %.lr.ph1154.epil, !llvm.loop !93

.preheader1090.preheader:                         ; preds = %.lr.ph1154.epil, %.preheader1090.preheader.unr-lcssa
  %wide.trip.count1383 = zext nneg i32 %.0845.lcssa to i64 ; 2 uses
  %i.aip = add nsw i64 %i.aik, -1
  br label %.preheader1090

.lr.ph1154:                                       ; preds = %.lr.ph1154, %.lr.ph1154.preheader.new
  %indvars.iv1370 = phi i64 [ 0, %.lr.ph1154.preheader.new ], [ %indvars.iv.next1371.3, %.lr.ph1154 ] ; 6 uses
  %niter1813 = phi i64 [ 0, %.lr.ph1154.preheader.new ], [ %niter1813.next.3, %.lr.ph1154 ]
  %i.aiq = mul nuw nsw i64 %indvars.iv1370, %i.aik
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %.1864, i64 %i.aiq
  %i.ais = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv1370
  store ptr %i.air, ptr %i.ais, align 8, !tbaa !193
  %indvars.iv.next1371 = or disjoint i64 %indvars.iv1370, 1 ; 2 uses
  %i.ait = mul nuw nsw i64 %indvars.iv.next1371, %i.aik
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %.1864, i64 %i.ait
  %i.aiv = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv.next1371
  store ptr %i.aiu, ptr %i.aiv, align 8, !tbaa !193
  %indvars.iv.next1371.1 = or disjoint i64 %indvars.iv1370, 2 ; 2 uses
  %i.aiw = mul nuw nsw i64 %indvars.iv.next1371.1, %i.aik
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %.1864, i64 %i.aiw
  %i.aiy = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv.next1371.1
  store ptr %i.aix, ptr %i.aiy, align 8, !tbaa !193
  %indvars.iv.next1371.2 = or disjoint i64 %indvars.iv1370, 3 ; 2 uses
  %i.aiz = mul nuw nsw i64 %indvars.iv.next1371.2, %i.aik
  %i.aja = getelementptr inbounds nuw [8 x i8], ptr %.1864, i64 %i.aiz
  %i.ajb = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv.next1371.2
  store ptr %i.aja, ptr %i.ajb, align 8, !tbaa !193
  %indvars.iv.next1371.3 = add nuw nsw i64 %indvars.iv1370, 4 ; 2 uses
  %niter1813.next.3 = add i64 %niter1813, 4       ; 2 uses
  %niter1813.ncmp.3 = icmp eq i64 %niter1813.next.3, %unroll_iter1812
  br i1 %niter1813.ncmp.3, label %.preheader1090.preheader.unr-lcssa, label %.lr.ph1154, !llvm.loop !94

.preheader1090:                                   ; preds = %.preheader1090.preheader, %.unr-lcssa
  %indvars.iv1375 = phi i64 [ 0, %.preheader1090.preheader ], [ %indvars.iv.next1376, %.unr-lcssa ] ; 11 uses
  %i.ajc = sub nsw i64 %i.aik, %indvars.iv1375
  %i.ajd = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv1375
  %i.aje = load ptr, ptr %i.ajd, align 8, !tbaa !193 ; 3 uses
  %xtraiter1814 = and i64 %i.ajc, 1
  %lcmp.mod1815.not = icmp eq i64 %xtraiter1814, 0
  br i1 %lcmp.mod1815.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader1090
  %i.ajf = getelementptr inbounds nuw [8 x i8], ptr %i.aje, i64 %indvars.iv1375 ; 2 uses
  %i.ajg = load double, ptr %i.ajf, align 8, !tbaa !170
  %i.ajh = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv1375
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !193
  %i.ajj = getelementptr inbounds nuw [8 x i8], ptr %i.aji, i64 %indvars.iv1375 ; 2 uses
  %i.ajk = load double, ptr %i.ajj, align 8, !tbaa !170
  %i.ajl = fadd double %i.ajg, %i.ajk
  %i.ajm = fmul double %i.ajl, 5.000000e-01       ; 2 uses
  store double %i.ajm, ptr %i.ajf, align 8, !tbaa !170
  store double %i.ajm, ptr %i.ajj, align 8, !tbaa !170
  %indvars.iv.next1378.prol = add nuw nsw i64 %indvars.iv1375, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader1090
  %indvars.iv1377.unr = phi i64 [ %indvars.iv1375, %.preheader1090 ], [ %indvars.iv.next1378.prol, %.prol.loopexit.unr-lcssa ]
  %i.ajn = icmp eq i64 %indvars.iv1375, %i.aip
  br i1 %i.ajn, label %.unr-lcssa, label %.preheader1090.new

.preheader1090.new:                               ; preds = %.prol.loopexit, %.preheader1090.new
  %indvars.iv1377 = phi i64 [ %indvars.iv.next1378.1, %.preheader1090.new ], [ %indvars.iv1377.unr, %.prol.loopexit ] ; 4 uses
  %i.ajo = getelementptr inbounds nuw [8 x i8], ptr %i.aje, i64 %indvars.iv1377 ; 2 uses
  %i.ajp = load double, ptr %i.ajo, align 8, !tbaa !170
  %i.ajq = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv1377
  %i.ajr = load ptr, ptr %i.ajq, align 8, !tbaa !193
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %i.ajr, i64 %indvars.iv1375 ; 2 uses
  %i.ajt = load double, ptr %i.ajs, align 8, !tbaa !170
  %i.aju = fadd double %i.ajp, %i.ajt
  %i.ajv = fmul double %i.aju, 5.000000e-01       ; 2 uses
  store double %i.ajv, ptr %i.ajo, align 8, !tbaa !170
  store double %i.ajv, ptr %i.ajs, align 8, !tbaa !170
  %indvars.iv.next1378 = add nuw nsw i64 %indvars.iv1377, 1 ; 2 uses
  %i.ajw = getelementptr inbounds nuw [8 x i8], ptr %i.aje, i64 %indvars.iv.next1378 ; 2 uses
  %i.ajx = load double, ptr %i.ajw, align 8, !tbaa !170
  %i.ajy = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %indvars.iv.next1378
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !193
  %i.aka = getelementptr inbounds nuw [8 x i8], ptr %i.ajz, i64 %indvars.iv1375 ; 2 uses
  %i.akb = load double, ptr %i.aka, align 8, !tbaa !170
  %i.akc = fadd double %i.ajx, %i.akb
  %i.akd = fmul double %i.akc, 5.000000e-01       ; 2 uses
  store double %i.akd, ptr %i.ajw, align 8, !tbaa !170
  store double %i.akd, ptr %i.aka, align 8, !tbaa !170
  %indvars.iv.next1378.1 = add nuw nsw i64 %indvars.iv1377, 2 ; 2 uses
  %exitcond1381.not.1 = icmp eq i64 %indvars.iv.next1378.1, %wide.trip.count1383
  br i1 %exitcond1381.not.1, label %.unr-lcssa, label %.preheader1090.new, !llvm.loop !95

.unr-lcssa:                                       ; preds = %.preheader1090.new, %.prol.loopexit
  %indvars.iv.next1376 = add nuw nsw i64 %indvars.iv1375, 1 ; 2 uses
  %exitcond1384.not = icmp eq i64 %indvars.iv.next1376, %wide.trip.count1383
  br i1 %exitcond1384.not, label %._crit_edge1157, label %.preheader1090, !llvm.loop !96

._crit_edge1157:                                  ; preds = %.unr-lcssa, %bb.ek
  %i.ake = call noalias dereferenceable_or_null(96) ptr @malloc(i64 noundef 96) #14 ; 17 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 8
  store i32 %i.hv, ptr %i.akf, align 8, !tbaa !182
  %i.akg = sext i32 %i.hv to i64                  ; 4 uses
  %i.akh = call noalias ptr @calloc(i64 noundef %i.akg, i64 noundef 4) #15 ; 2 uses
  store ptr %i.akh, ptr %i.ake, align 8, !tbaa !183
  %i.aki = call noalias ptr @calloc(i64 noundef %i.akg, i64 noundef 8) #15 ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.ake, i64 16
  store ptr %i.aki, ptr %i.akj, align 8, !tbaa !184
  %i.akk = icmp sgt i32 %i.hv, 0
  br i1 %i.akk, label %.lr.ph1160, label %._crit_edge1161

.lr.ph1160:                                       ; preds = %._crit_edge1157
  %i.akl = load ptr, ptr @opal_hwloc_topology, align 8, !tbaa !118
  %wide.trip.count1388 = zext nneg i32 %i.hv to i64
  br label %bb.el

bb.el:                                            ; preds = %.lr.ph1160, %bb.el
  %indvars.iv1385 = phi i64 [ 0, %.lr.ph1160 ], [ %indvars.iv.next1386, %bb.el ] ; 4 uses
  %i.akm = getelementptr inbounds nuw [8 x i8], ptr %.0868, i64 %indvars.iv1385
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !45 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 48
  %i.akp = load i32, ptr %i.ako, align 8, !tbaa !151
  %i.akq = call i32 @hwloc_get_nbobjs_by_depth(ptr noundef %i.akl, i32 noundef %i.akp) #13
  %i.akr = sext i32 %i.akq to i64
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %i.aki, i64 %indvars.iv1385
  store i64 %i.akr, ptr %i.aks, align 8, !tbaa !185
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akn, i64 104
  %i.aku = load i32, ptr %i.akt, align 8, !tbaa !176
  %i.akv = getelementptr inbounds nuw [4 x i8], ptr %i.akh, i64 %indvars.iv1385
  store i32 %i.aku, ptr %i.akv, align 4, !tbaa !36
  %indvars.iv.next1386 = add nuw nsw i64 %indvars.iv1385, 1 ; 2 uses
  %exitcond1389.not = icmp eq i64 %indvars.iv.next1386, %wide.trip.count1388
  br i1 %exitcond1389.not, label %._crit_edge1161, label %bb.el, !llvm.loop !97

._crit_edge1161:                                  ; preds = %bb.el, %._crit_edge1157
  %i.akw = load i32, ptr %i.b, align 4, !tbaa !36 ; 11 uses
  %i.akx = sext i32 %i.akw to i64
  %i.aky = shl nsw i64 %i.akx, 2                  ; 3 uses
  %i.akz = call noalias ptr @malloc(i64 noundef %i.aky) #14 ; 16 uses
  %i.ala = icmp sgt i32 %i.akw, 0                 ; 3 uses
  br i1 %i.ala, label %.lr.ph1168, label %._crit_edge1169

.lr.ph1168:                                       ; preds = %._crit_edge1161
  %i.alb = load ptr, ptr @opal_hwloc_topology, align 8, !tbaa !118
  %wide.trip.count1398 = zext nneg i32 %i.akw to i64
  %wide.trip.count1393 = zext nneg i32 %.0845.lcssa to i64
  br label %bb.em

bb.em:                                            ; preds = %.lr.ph1168, %.loopexit1089
  %indvars.iv1395 = phi i64 [ 0, %.lr.ph1168 ], [ %indvars.iv.next1396, %.loopexit1089 ] ; 3 uses
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1395 ; 2 uses
  store i32 -1, ptr %i.alc, align 4, !tbaa !36
  br i1 %i.acy, label %.lr.ph1165, label %.loopexit1089

.lr.ph1165:                                       ; preds = %bb.em
  %i.ald = trunc nuw nsw i64 %indvars.iv1395 to i32
  %i.ale = call ptr @hwloc_get_obj_by_depth(ptr noundef %i.alb, i32 noundef %.2854, i32 noundef %i.ald) #13
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 52
  %i.alg = load i32, ptr %i.alf, align 4, !tbaa !150
  br label %bb.en

bb.en:                                            ; preds = %.lr.ph1165, %bb.ep
  %indvars.iv1390 = phi i64 [ 0, %.lr.ph1165 ], [ %indvars.iv.next1391, %bb.ep ] ; 3 uses
  %i.alh = getelementptr inbounds nuw [4 x i8], ptr %.0856, i64 %indvars.iv1390
  %i.ali = load i32, ptr %i.alh, align 4, !tbaa !36
  %i.alj = icmp eq i32 %i.ali, %i.alg
  br i1 %i.alj, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.alk = trunc nuw nsw i64 %indvars.iv1390 to i32
  store i32 %i.alk, ptr %i.alc, align 4, !tbaa !36
  br label %.loopexit1089

bb.ep:                                            ; preds = %bb.en
  %indvars.iv.next1391 = add nuw nsw i64 %indvars.iv1390, 1 ; 2 uses
  %exitcond1394.not = icmp eq i64 %indvars.iv.next1391, %wide.trip.count1393
  br i1 %exitcond1394.not, label %.loopexit1089, label %bb.en, !llvm.loop !98

.loopexit1089:                                    ; preds = %bb.ep, %bb.em, %bb.eo
  %indvars.iv.next1396 = add nuw nsw i64 %indvars.iv1395, 1 ; 2 uses
  %exitcond1399.not = icmp eq i64 %indvars.iv.next1396, %wide.trip.count1398
  br i1 %exitcond1399.not, label %._crit_edge1169, label %bb.em, !llvm.loop !99

._crit_edge1169:                                  ; preds = %.loopexit1089, %._crit_edge1161
  %i.all = call noalias ptr @malloc(i64 noundef %i.aky) #14 ; 3 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %i.ake, i64 32
  store ptr %i.all, ptr %i.alm, align 8, !tbaa !186
  %i.aln = call noalias ptr @malloc(i64 noundef %i.aky) #14 ; 11 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ake, i64 40
  store ptr %i.aln, ptr %i.alo, align 8, !tbaa !187
  %i.alp = icmp sgt i32 %i.akw, 1
  br i1 %i.alp, label %.preheader1088.thread, label %.preheader1088

.preheader1088.thread:                            ; preds = %._crit_edge1169
  %scevgep = getelementptr i8, ptr %i.aln, i64 4
  %i.alq = add nsw i32 %i.akw, -1
  %i.alr = zext nneg i32 %i.alq to i64
  %i.als = shl nuw nsw i64 %i.alr, 2              ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 -1, i64 %i.als, i1 false), !tbaa !36
  %scevgep1400 = getelementptr i8, ptr %i.all, i64 4
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1400, i8 -1, i64 %i.als, i1 false), !tbaa !36
  br label %.lr.ph1174.preheader

.preheader1088:                                   ; preds = %._crit_edge1169
  br i1 %i.ala, label %.lr.ph1174.preheader, label %._crit_edge1180.thread.critedge

.lr.ph1174.preheader:                             ; preds = %.preheader1088.thread, %.preheader1088
  %i.alt = zext i32 %i.akw to i64                 ; 9 uses
  %i.alu = shl nuw nsw i64 %i.alt, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.all, ptr align 4 %i.akz, i64 %i.alu, i1 false), !tbaa !36
  %min.iters.check1668 = icmp ult i32 %i.akw, 8
  br i1 %min.iters.check1668, label %.lr.ph1174.preheader1784, label %vector.ph1669

vector.ph1669:                                    ; preds = %.lr.ph1174.preheader
  %n.vec1670 = and i64 %i.alt, 4294967288         ; 3 uses
  br label %vector.body1671

vector.body1671:                                  ; preds = %pred.store.continue1686, %vector.ph1669
  %index1672 = phi i64 [ 0, %vector.ph1669 ], [ %index.next1687, %pred.store.continue1686 ] ; 8 uses
  %i.alv = trunc i64 %index1672 to i32            ; 8 uses
  %31 = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %32 = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 8
  %34 = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 12
  %36 = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %37 = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.alw = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %38 = getelementptr inbounds nuw i8, ptr %i.alw, i64 24
  %i.alx = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %index1672
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 28
  %39 = load <2 x i32>, ptr %31, align 4, !tbaa !36 ; 3 uses
  %40 = load i32, ptr %33, align 4, !tbaa !36     ; 2 uses
  %41 = load i32, ptr %35, align 4, !tbaa !36     ; 2 uses
  %42 = shufflevector <2 x i32> %39, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %43 = insertelement <4 x i32> %42, i32 %40, i64 2
  %44 = insertelement <4 x i32> %43, i32 %41, i64 3
  %45 = load <2 x i32>, ptr %37, align 4, !tbaa !36 ; 3 uses
  %46 = load i32, ptr %38, align 4, !tbaa !36     ; 2 uses
  %47 = load i32, ptr %i.aly, align 4, !tbaa !36  ; 2 uses
  %48 = shufflevector <2 x i32> %45, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %49 = insertelement <4 x i32> %48, i32 %46, i64 2
  %50 = insertelement <4 x i32> %49, i32 %47, i64 3
  %i.alz = icmp ne <4 x i32> %44, splat (i32 -1)  ; 4 uses
  %i.ama = icmp ne <4 x i32> %50, splat (i32 -1)  ; 4 uses
  %i.amb = extractelement <4 x i1> %i.alz, i64 0
  br i1 %i.amb, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body1671
  %i.amc = extractelement <2 x i32> %39, i64 0
  %i.amd = sext i32 %i.amc to i64
  %i.ame = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.amd
  store i32 %i.alv, ptr %i.ame, align 4, !tbaa !36
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body1671
  %i.amf = extractelement <4 x i1> %i.alz, i64 1
  br i1 %i.amf, label %pred.store.if1673, label %pred.store.continue1674

pred.store.if1673:                                ; preds = %pred.store.continue
  %i.amg = extractelement <2 x i32> %39, i64 1
  %i.amh = sext i32 %i.amg to i64
  %i.ami = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.amh
  %i.amj = or disjoint i32 %i.alv, 1
  store i32 %i.amj, ptr %i.ami, align 4, !tbaa !36
  br label %pred.store.continue1674

pred.store.continue1674:                          ; preds = %pred.store.if1673, %pred.store.continue
  %i.amk = extractelement <4 x i1> %i.alz, i64 2
  br i1 %i.amk, label %pred.store.if1675, label %pred.store.continue1676

pred.store.if1675:                                ; preds = %pred.store.continue1674
  %i.aml = sext i32 %40 to i64
  %i.amm = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.aml
  %i.amn = or disjoint i32 %i.alv, 2
  store i32 %i.amn, ptr %i.amm, align 4, !tbaa !36
  br label %pred.store.continue1676

pred.store.continue1676:                          ; preds = %pred.store.if1675, %pred.store.continue1674
  %i.amo = extractelement <4 x i1> %i.alz, i64 3
  br i1 %i.amo, label %pred.store.if1677, label %pred.store.continue1678

pred.store.if1677:                                ; preds = %pred.store.continue1676
  %i.amp = sext i32 %41 to i64
  %i.amq = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.amp
  %i.amr = or disjoint i32 %i.alv, 3
  store i32 %i.amr, ptr %i.amq, align 4, !tbaa !36
  br label %pred.store.continue1678

pred.store.continue1678:                          ; preds = %pred.store.if1677, %pred.store.continue1676
  %i.ams = extractelement <4 x i1> %i.ama, i64 0
  br i1 %i.ams, label %pred.store.if1679, label %pred.store.continue1680

pred.store.if1679:                                ; preds = %pred.store.continue1678
  %i.amt = extractelement <2 x i32> %45, i64 0
  %i.amu = sext i32 %i.amt to i64
  %i.amv = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.amu
  %i.amw = or disjoint i32 %i.alv, 4
  store i32 %i.amw, ptr %i.amv, align 4, !tbaa !36
  br label %pred.store.continue1680

pred.store.continue1680:                          ; preds = %pred.store.if1679, %pred.store.continue1678
  %i.amx = extractelement <4 x i1> %i.ama, i64 1
  br i1 %i.amx, label %pred.store.if1681, label %pred.store.continue1682

pred.store.if1681:                                ; preds = %pred.store.continue1680
  %i.amy = extractelement <2 x i32> %45, i64 1
  %i.amz = sext i32 %i.amy to i64
  %i.ana = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.amz
  %i.anb = or disjoint i32 %i.alv, 5
  store i32 %i.anb, ptr %i.ana, align 4, !tbaa !36
  br label %pred.store.continue1682

pred.store.continue1682:                          ; preds = %pred.store.if1681, %pred.store.continue1680
  %i.anc = extractelement <4 x i1> %i.ama, i64 2
  br i1 %i.anc, label %pred.store.if1683, label %pred.store.continue1684

pred.store.if1683:                                ; preds = %pred.store.continue1682
  %i.and = sext i32 %46 to i64
  %i.ane = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.and
  %i.anf = or disjoint i32 %i.alv, 6
  store i32 %i.anf, ptr %i.ane, align 4, !tbaa !36
  br label %pred.store.continue1684

pred.store.continue1684:                          ; preds = %pred.store.if1683, %pred.store.continue1682
  %i.ang = extractelement <4 x i1> %i.ama, i64 3
  br i1 %i.ang, label %pred.store.if1685, label %pred.store.continue1686

pred.store.if1685:                                ; preds = %pred.store.continue1684
  %i.anh = sext i32 %47 to i64
  %i.ani = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.anh
  %i.anj = or disjoint i32 %i.alv, 7
  store i32 %i.anj, ptr %i.ani, align 4, !tbaa !36
  br label %pred.store.continue1686

pred.store.continue1686:                          ; preds = %pred.store.if1685, %pred.store.continue1684
  %index.next1687 = add nuw i64 %index1672, 8     ; 2 uses
  %i.ank = icmp eq i64 %index.next1687, %n.vec1670
  br i1 %i.ank, label %middle.block1688, label %vector.body1671, !llvm.loop !100

middle.block1688:                                 ; preds = %pred.store.continue1686
  %cmp.n1689 = icmp eq i64 %n.vec1670, %i.alt
  br i1 %cmp.n1689, label %._crit_edge1175, label %.lr.ph1174.preheader1784

.lr.ph1174.preheader1784:                         ; preds = %.lr.ph1174.preheader, %middle.block1688
  %indvars.iv1404.ph = phi i64 [ 0, %.lr.ph1174.preheader ], [ %n.vec1670, %middle.block1688 ]
  br label %.lr.ph1174

.lr.ph1174:                                       ; preds = %.lr.ph1174.preheader1784, %bb.er
  %indvars.iv1404 = phi i64 [ %indvars.iv.next1405, %bb.er ], [ %indvars.iv1404.ph, %.lr.ph1174.preheader1784 ] ; 3 uses
  %i.anl = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1404
  %i.anm = load i32, ptr %i.anl, align 4, !tbaa !36 ; 2 uses
  %.not956 = icmp eq i32 %i.anm, -1
  br i1 %.not956, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %.lr.ph1174
  %i.ann = sext i32 %i.anm to i64
  %i.ano = getelementptr inbounds [4 x i8], ptr %i.aln, i64 %i.ann
  %i.anp = trunc nuw nsw i64 %indvars.iv1404 to i32
  store i32 %i.anp, ptr %i.ano, align 4, !tbaa !36
  br label %bb.er

bb.er:                                            ; preds = %.lr.ph1174, %bb.eq
  %indvars.iv.next1405 = add nuw nsw i64 %indvars.iv1404, 1 ; 2 uses
  %exitcond1408.not = icmp eq i64 %indvars.iv.next1405, %i.alt
  br i1 %exitcond1408.not, label %._crit_edge1175, label %.lr.ph1174, !llvm.loop !101

._crit_edge1175:                                  ; preds = %bb.er, %middle.block1688
  %i.anq = call noalias ptr @calloc(i64 noundef %i.akg, i64 noundef 8) #15
  %i.anr = getelementptr inbounds nuw i8, ptr %i.ake, i64 64
  store ptr %i.anq, ptr %i.anr, align 8, !tbaa !188
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ake, i64 88
  store i32 %i.akw, ptr %i.ans, align 8, !tbaa !189
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ake, i64 80 ; 4 uses
  store i32 0, ptr %i.ant, align 8, !tbaa !190
  br i1 %i.ala, label %.lr.ph1179.preheader, label %._crit_edge1180.thread

._crit_edge1180.thread.critedge:                  ; preds = %.preheader1088
  %i.anu = call noalias ptr @calloc(i64 noundef %i.akg, i64 noundef 8) #15
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ake, i64 64
  store ptr %i.anu, ptr %i.anv, align 8, !tbaa !188
  %i.anw = getelementptr inbounds nuw i8, ptr %i.ake, i64 88
  store i32 %i.akw, ptr %i.anw, align 8, !tbaa !189
  %i.anx = getelementptr inbounds nuw i8, ptr %i.ake, i64 80
  store i32 0, ptr %i.anx, align 8, !tbaa !190
  br label %._crit_edge1180.thread

._crit_edge1180.thread:                           ; preds = %._crit_edge1180.thread.critedge, %._crit_edge1175
  %i.any = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #15
  %i.anz = getelementptr inbounds nuw i8, ptr %i.ake, i64 72
  store ptr %i.any, ptr %i.anz, align 8, !tbaa !191
  br label %._crit_edge1185

.lr.ph1179.preheader:                             ; preds = %._crit_edge1175
  %i.aoa = add nsw i64 %i.alt, -1                 ; 2 uses
  %xtraiter1816 = and i64 %i.alt, 1
  %i.aob = icmp eq i64 %i.aoa, 0
  br i1 %i.aob, label %.lr.ph1179.epil.preheader, label %.lr.ph1179.preheader.new

.lr.ph1179.preheader.new:                         ; preds = %.lr.ph1179.preheader
  %unroll_iter1821 = and i64 %i.alt, 2147483646
  br label %.lr.ph1179

.lr.ph1179:                                       ; preds = %bb.eu, %.lr.ph1179.preheader.new
  %i.aoc = phi i32 [ 0, %.lr.ph1179.preheader.new ], [ %i.aol, %bb.eu ] ; 2 uses
  %indvars.iv1409 = phi i64 [ 0, %.lr.ph1179.preheader.new ], [ %indvars.iv.next1410.1, %bb.eu ] ; 3 uses
  %niter1822 = phi i64 [ 0, %.lr.ph1179.preheader.new ], [ %niter1822.next.1, %bb.eu ]
  %i.aod = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1409
  %i.aoe = load i32, ptr %i.aod, align 4, !tbaa !36
  %.not955 = icmp eq i32 %i.aoe, -1
  br i1 %.not955, label %.lr.ph1179.1, label %bb.es

bb.es:                                            ; preds = %.lr.ph1179
  %i.aof = add nsw i32 %i.aoc, 1                  ; 2 uses
  store i32 %i.aof, ptr %i.ant, align 8, !tbaa !190
  br label %.lr.ph1179.1

.lr.ph1179.1:                                     ; preds = %.lr.ph1179, %bb.es
  %i.aog = phi i32 [ %i.aoc, %.lr.ph1179 ], [ %i.aof, %bb.es ] ; 2 uses
  %i.aoh = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1409
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoh, i64 4
  %i.aoj = load i32, ptr %i.aoi, align 4, !tbaa !36
  %.not955.1 = icmp eq i32 %i.aoj, -1
  br i1 %.not955.1, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %.lr.ph1179.1
  %i.aok = add nsw i32 %i.aog, 1                  ; 2 uses
  store i32 %i.aok, ptr %i.ant, align 8, !tbaa !190
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %.lr.ph1179.1
  %i.aol = phi i32 [ %i.aog, %.lr.ph1179.1 ], [ %i.aok, %bb.et ] ; 3 uses
  %indvars.iv.next1410.1 = add nuw nsw i64 %indvars.iv1409, 2 ; 2 uses
  %niter1822.next.1 = add i64 %niter1822, 2       ; 2 uses
  %niter1822.ncmp.1 = icmp eq i64 %niter1822.next.1, %unroll_iter1821
  br i1 %niter1822.ncmp.1, label %._crit_edge1180.unr-lcssa, label %.lr.ph1179, !llvm.loop !102

._crit_edge1180.unr-lcssa:                        ; preds = %bb.eu
  %lcmp.mod1818.not = icmp eq i64 %xtraiter1816, 0
  br i1 %lcmp.mod1818.not, label %._crit_edge1180, label %.lr.ph1179.epil.preheader

.lr.ph1179.epil.preheader:                        ; preds = %._crit_edge1180.unr-lcssa, %.lr.ph1179.preheader
  %.epil.init = phi i32 [ 0, %.lr.ph1179.preheader ], [ %i.aol, %._crit_edge1180.unr-lcssa ] ; 2 uses
  %indvars.iv1409.epil.init = phi i64 [ 0, %.lr.ph1179.preheader ], [ %indvars.iv.next1410.1, %._crit_edge1180.unr-lcssa ]
  %lcmp.mod1820 = trunc i32 %i.akw to i1
  call void @llvm.assume(i1 %lcmp.mod1820)
  %i.aom = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1409.epil.init
  %i.aon = load i32, ptr %i.aom, align 4, !tbaa !36
  %.not955.epil = icmp eq i32 %i.aon, -1
  br i1 %.not955.epil, label %._crit_edge1180, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph1179.epil.preheader
  %i.aoo = add nsw i32 %.epil.init, 1             ; 2 uses
  store i32 %i.aoo, ptr %i.ant, align 8, !tbaa !190
  br label %._crit_edge1180

._crit_edge1180:                                  ; preds = %.lr.ph1179.epil.preheader, %bb.ev, %._crit_edge1180.unr-lcssa
  %.lcssa1783 = phi i32 [ %i.aol, %._crit_edge1180.unr-lcssa ], [ %.epil.init, %.lr.ph1179.epil.preheader ], [ %i.aoo, %bb.ev ]
  %i.aop = sext i32 %.lcssa1783 to i64
  %i.aoq = call noalias ptr @calloc(i64 noundef %i.aop, i64 noundef 4) #15 ; 4 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %i.ake, i64 72
  store ptr %i.aoq, ptr %i.aor, align 8, !tbaa !191
  %xtraiter1823 = and i64 %i.alt, 1
  %i.aos = icmp eq i64 %i.aoa, 0
  br i1 %i.aos, label %.lr.ph1184.epil.preheader, label %._crit_edge1180.new

._crit_edge1180.new:                              ; preds = %._crit_edge1180
  %unroll_iter1827 = and i64 %i.alt, 2147483646
  br label %.lr.ph1184

.lr.ph1184:                                       ; preds = %bb.ey, %._crit_edge1180.new
  %indvars.iv1414 = phi i64 [ 0, %._crit_edge1180.new ], [ %indvars.iv.next1415.1, %bb.ey ] ; 3 uses
  %.71182 = phi i32 [ 0, %._crit_edge1180.new ], [ %.8.1, %bb.ey ] ; 3 uses
  %niter1828 = phi i64 [ 0, %._crit_edge1180.new ], [ %niter1828.next.1, %bb.ey ]
  %i.aot = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1414
  %i.aou = load i32, ptr %i.aot, align 4, !tbaa !36 ; 2 uses
  %.not954 = icmp eq i32 %i.aou, -1
  br i1 %.not954, label %.lr.ph1184.1, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph1184
  %i.aov = add nsw i32 %.71182, 1
  %i.aow = sext i32 %.71182 to i64
  %i.aox = getelementptr inbounds [4 x i8], ptr %i.aoq, i64 %i.aow
  store i32 %i.aou, ptr %i.aox, align 4, !tbaa !36
  br label %.lr.ph1184.1

.lr.ph1184.1:                                     ; preds = %.lr.ph1184, %bb.ew
  %.8 = phi i32 [ %i.aov, %bb.ew ], [ %.71182, %.lr.ph1184 ] ; 3 uses
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1414
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 4
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !36 ; 2 uses
  %.not954.1 = icmp eq i32 %i.apa, -1
  br i1 %.not954.1, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph1184.1
  %i.apb = add nsw i32 %.8, 1
  %i.apc = sext i32 %.8 to i64
  %i.apd = getelementptr inbounds [4 x i8], ptr %i.aoq, i64 %i.apc
  store i32 %i.apa, ptr %i.apd, align 4, !tbaa !36
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.lr.ph1184.1
  %.8.1 = phi i32 [ %i.apb, %bb.ex ], [ %.8, %.lr.ph1184.1 ] ; 2 uses
  %indvars.iv.next1415.1 = add nuw nsw i64 %indvars.iv1414, 2 ; 2 uses
  %niter1828.next.1 = add i64 %niter1828, 2       ; 2 uses
  %niter1828.ncmp.1 = icmp eq i64 %niter1828.next.1, %unroll_iter1827
  br i1 %niter1828.ncmp.1, label %._crit_edge1185.loopexit.unr-lcssa, label %.lr.ph1184, !llvm.loop !103

._crit_edge1185.loopexit.unr-lcssa:               ; preds = %bb.ey
  %lcmp.mod1825.not = icmp eq i64 %xtraiter1823, 0
  br i1 %lcmp.mod1825.not, label %._crit_edge1185, label %.lr.ph1184.epil.preheader

.lr.ph1184.epil.preheader:                        ; preds = %._crit_edge1185.loopexit.unr-lcssa, %._crit_edge1180
  %indvars.iv1414.epil.init = phi i64 [ 0, %._crit_edge1180 ], [ %indvars.iv.next1415.1, %._crit_edge1185.loopexit.unr-lcssa ]
  %.71182.epil.init = phi i32 [ 0, %._crit_edge1180 ], [ %.8.1, %._crit_edge1185.loopexit.unr-lcssa ]
  %lcmp.mod1826 = trunc i32 %i.akw to i1
  call void @llvm.assume(i1 %lcmp.mod1826)
  %i.ape = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %indvars.iv1414.epil.init
  %i.apf = load i32, ptr %i.ape, align 4, !tbaa !36 ; 2 uses
  %.not954.epil = icmp eq i32 %i.apf, -1
  br i1 %.not954.epil, label %._crit_edge1185, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph1184.epil.preheader
  %i.apg = sext i32 %.71182.epil.init to i64
  %i.aph = getelementptr inbounds [4 x i8], ptr %i.aoq, i64 %i.apg
  store i32 %i.apf, ptr %i.aph, align 4, !tbaa !36
  br label %._crit_edge1185

._crit_edge1185:                                  ; preds = %._crit_edge1185.loopexit.unr-lcssa, %bb.ez, %.lr.ph1184.epil.preheader, %._crit_edge1180.thread
  %i.api = getelementptr inbounds nuw i8, ptr %i.ake, i64 84
end_hunk_2
