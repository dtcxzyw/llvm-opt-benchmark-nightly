Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topo_treematch_dist_graph_create?download=true
inline.NumInlined: 16
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@mca_topo_treematch_dist_graph_create:bb.a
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
  %epil.iter1860 = phi i64 [ 0, %.epil.preheader1858 ], [ %epil.iter1860.next, %bb.cq ]
  %.idx1620.epil = mul nuw nsw i64 %indvars.iv1490.epil, 404
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.idx1620.epil
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !36
  %spec.select1302.epil = call i32 @llvm.smin.i32(i32 %i.qr, i32 %i.qp) ; 2 uses
  %indvars.iv.next1491.epil = add nuw nsw i64 %indvars.iv1490.epil, 1
  %epil.iter1860.next = add i64 %epil.iter1860, 1 ; 2 uses
  %epil.iter1860.cmp.not = icmp eq i64 %epil.iter1860.next, %xtraiter1859
  br i1 %epil.iter1860.cmp.not, label %.preheader1076.thread, label %bb.cq, !llvm.loop !69

.preheader1076.thread:                            ; preds = %bb.cq, %.preheader1076.thread.unr-lcssa
  %spec.select1302.lcssa = phi i32 [ %spec.select1302.3, %.preheader1076.thread.unr-lcssa ], [ %spec.select1302.epil, %bb.cq ] ; 2 uses
  store i32 %spec.select1302.lcssa, ptr %i.ql, align 8
  br label %.lr.ph1259

.preheader1076:                                   ; preds = %bb.cp
  %i.qs = icmp eq i32 %.1848, 1
  br i1 %i.qs, label %.lr.ph1259, label %._crit_edge1260.thread

.lr.ph1259:                                       ; preds = %.preheader1076.thread, %.preheader1076
  %i.qt = phi i32 [ %spec.select1302.lcssa, %.preheader1076.thread ], [ %i.qk, %.preheader1076 ] ; 6 uses
  %i.qu = sext i32 %i.qt to i64
  %wide.trip.count1503 = zext i32 %.1848 to i64   ; 2 uses
  %invariant.op = sub i32 1, %i.qt
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cr, %.lr.ph1249.new
  %indvars.iv1490 = phi i64 [ 1, %.lr.ph1249.new ], [ %indvars.iv.next1491.3, %bb.cr ] ; 5 uses
  %i.qv = phi i32 [ %i.qk, %.lr.ph1249.new ], [ %spec.select1302.3, %bb.cr ]
  %niter1867 = phi i64 [ 0, %.lr.ph1249.new ], [ %niter1867.next.3, %bb.cr ]
  %.idx1620 = mul nuw nsw i64 %indvars.iv1490, 404
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.idx1620
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !36
  %spec.select1302 = call i32 @llvm.smin.i32(i32 %i.qx, i32 %i.qv)
  %i.qy = mul nuw i64 %indvars.iv1490, 404
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 404
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !36
  %spec.select1302.1 = call i32 @llvm.smin.i32(i32 %i.rb, i32 %spec.select1302)
  %i.rc = mul nuw i64 %indvars.iv1490, 404
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.rc
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 808
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !36
  %spec.select1302.2 = call i32 @llvm.smin.i32(i32 %i.rf, i32 %spec.select1302.1)
  %i.rg = mul nuw i64 %indvars.iv1490, 404
  %i.rh = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1212
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !36
  %spec.select1302.3 = call i32 @llvm.smin.i32(i32 %i.rj, i32 %spec.select1302.2) ; 3 uses
  %indvars.iv.next1491.3 = add nuw nsw i64 %indvars.iv1490, 4 ; 2 uses
  %niter1867.next.3 = add nuw i64 %niter1867, 4   ; 2 uses
  %niter1867.ncmp.3 = icmp eq i64 %niter1867.next.3, %unroll_iter1866
  br i1 %niter1867.ncmp.3, label %.preheader1076.thread.unr-lcssa, label %bb.cr, !llvm.loop !70

bb.cs:                                            ; preds = %.lr.ph1259, %bb.ct
  %indvars.iv1500 = phi i64 [ 0, %.lr.ph1259 ], [ %indvars.iv.next1501, %bb.ct ] ; 2 uses
  %.idx1621 = mul nuw nsw i64 %indvars.iv1500, 404
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.idx1621 ; 2 uses
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !36 ; 2 uses
  %.not9731251.not = icmp sgt i32 %i.rl, %i.qt
  br i1 %.not9731251.not, label %.lr.ph1254, label %bb.ct

.lr.ph1254:                                       ; preds = %bb.cs
  %i.rm = getelementptr inbounds [4 x i8], ptr %i.rk, i64 %i.qu ; 4 uses
  %.promoted1256 = load i32, ptr %i.rm, align 4, !tbaa !36 ; 2 uses
  %.reass.reass = add i32 %i.rl, %invariant.op
  %wide.trip.count1498 = zext i32 %.reass.reass to i64 ; 2 uses
  %i.rn = add nsw i64 %wide.trip.count1498, -1    ; 3 uses
  %min.iters.check1723 = icmp ult i64 %i.rn, 8
  br i1 %min.iters.check1723, label %scalar.ph1722.preheader, label %vector.ph1724

vector.ph1724:                                    ; preds = %.lr.ph1254
  %n.vec1725 = and i64 %i.rn, -8                  ; 3 uses
  %11 = or disjoint i64 %n.vec1725, 1
  %12 = insertelement <4 x i32> <i32 poison, i32 1, i32 1, i32 1>, i32 %.promoted1256, i64 0
  br label %vector.body1726

vector.body1726:                                  ; preds = %vector.body1726, %vector.ph1724
  %index1727 = phi i64 [ 0, %vector.ph1724 ], [ %index.next1732, %vector.body1726 ] ; 2 uses
  %vec.phi1728 = phi <4 x i32> [ %12, %vector.ph1724 ], [ %i.rr, %vector.body1726 ]
  %vec.phi1729 = phi <4 x i32> [ splat (i32 1), %vector.ph1724 ], [ %i.rs, %vector.body1726 ]
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.rm, i64 %index1727 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 4
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ro, i64 20
  %wide.load1730 = load <4 x i32>, ptr %i.rp, align 4, !tbaa !36
  %wide.load1731 = load <4 x i32>, ptr %i.rq, align 4, !tbaa !36
  %i.rr = mul <4 x i32> %vec.phi1728, %wide.load1730 ; 2 uses
  %i.rs = mul <4 x i32> %vec.phi1729, %wide.load1731 ; 2 uses
  %index.next1732 = add nuw i64 %index1727, 8     ; 2 uses
  %i.rt = icmp eq i64 %index.next1732, %n.vec1725
  br i1 %i.rt, label %middle.block1733, label %vector.body1726, !llvm.loop !71

middle.block1733:                                 ; preds = %vector.body1726
  %bin.rdx1734 = mul <4 x i32> %i.rs, %i.rr
  %i.ru = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx1734) ; 2 uses
  %cmp.n1735 = icmp eq i64 %i.rn, %n.vec1725
  br i1 %cmp.n1735, label %._crit_edge1255, label %scalar.ph1722.preheader

scalar.ph1722.preheader:                          ; preds = %.lr.ph1254, %middle.block1733
  %indvars.iv1495.ph = phi i64 [ 1, %.lr.ph1254 ], [ %11, %middle.block1733 ]
  %.ph = phi i32 [ %.promoted1256, %.lr.ph1254 ], [ %i.ru, %middle.block1733 ]
  br label %scalar.ph1722

scalar.ph1722:                                    ; preds = %scalar.ph1722.preheader, %scalar.ph1722
  %indvars.iv1495 = phi i64 [ %indvars.iv.next1496, %scalar.ph1722 ], [ %indvars.iv1495.ph, %scalar.ph1722.preheader ] ; 2 uses
  %i.rv = phi i32 [ %i.ry, %scalar.ph1722 ], [ %.ph, %scalar.ph1722.preheader ]
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.rm, i64 %indvars.iv1495
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !36
  %i.ry = mul nsw i32 %i.rv, %i.rx                ; 2 uses
  %indvars.iv.next1496 = add nuw nsw i64 %indvars.iv1495, 1 ; 2 uses
  %exitcond1499.not = icmp eq i64 %indvars.iv.next1496, %wide.trip.count1498
  br i1 %exitcond1499.not, label %._crit_edge1255, label %scalar.ph1722, !llvm.loop !72

._crit_edge1255:                                  ; preds = %scalar.ph1722, %middle.block1733
  %.lcssa1653 = phi i32 [ %i.ru, %middle.block1733 ], [ %i.ry, %scalar.ph1722 ]
  store i32 %.lcssa1653, ptr %i.rm, align 4, !tbaa !36
  br label %bb.ct

bb.ct:                                            ; preds = %._crit_edge1255, %bb.cs
  %indvars.iv.next1501 = add nuw nsw i64 %indvars.iv1500, 1 ; 2 uses
  %exitcond1504.not = icmp eq i64 %indvars.iv.next1501, %wide.trip.count1503
  br i1 %exitcond1504.not, label %._crit_edge1260, label %bb.cs, !llvm.loop !73

._crit_edge1260:                                  ; preds = %bb.ct
  br i1 %i.pt, label %bb.cu, label %._crit_edge1260.thread

bb.cu:                                            ; preds = %._crit_edge1260
  %i.rz = add i32 %i.qt, 1                        ; 5 uses
  store i32 %i.rz, ptr %i.ql, align 8, !tbaa !182
  %i.sa = sext i32 %i.rz to i64                   ; 3 uses
  %i.sb = call noalias ptr @calloc(i64 noundef %i.sa, i64 noundef 4) #15 ; 5 uses
  store ptr %i.sb, ptr %i.qj, align 8, !tbaa !183
  store i32 %.1848, ptr %i.sb, align 4, !tbaa !36
  %i.sc = icmp sgt i32 %i.qt, 0
  br i1 %i.sc, label %.lr.ph1272, label %.loopexit

.lr.ph1272:                                       ; preds = %bb.cu
  %wide.trip.count1517 = zext i32 %i.rz to i64
  %i.sd = add nsw i64 %wide.trip.count1503, -1    ; 2 uses
  %xtraiter1868 = and i64 %i.sd, 3                ; 3 uses
  %i.se = add nsw i32 %.1848, -2
  %i.sf = icmp ult i32 %i.se, 3
  %unroll_iter1873 = and i64 %i.sd, -4
  %lcmp.mod1870.not = icmp eq i64 %xtraiter1868, 0
  %lcmp.mod1872 = icmp ne i64 %xtraiter1868, 0
  br label %.lr.ph1267.preheader

.lr.ph1267.preheader:                             ; preds = %._crit_edge1268, %.lr.ph1272
  %indvars.iv1514 = phi i64 [ 1, %.lr.ph1272 ], [ %indvars.iv.next1515, %._crit_edge1268 ] ; 4 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv1514
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !36 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv1514 ; 5 uses
  br i1 %i.sf, label %.lr.ph1267.epil.preheader, label %.lr.ph1267

.lr.ph1267:                                       ; preds = %.lr.ph1267.preheader, %.lr.ph1267
  %indvars.iv1509 = phi i64 [ %indvars.iv.next1510.3, %.lr.ph1267 ], [ 1, %.lr.ph1267.preheader ] ; 5 uses
  %.07971265 = phi i32 [ %spec.select995.3, %.lr.ph1267 ], [ %i.sh, %.lr.ph1267.preheader ]
  %niter1874 = phi i64 [ %niter1874.next.3, %.lr.ph1267 ], [ 0, %.lr.ph1267.preheader ]
  %.idx1622 = mul nuw nsw i64 %indvars.iv1509, 404
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx1622
  %i.si = load i32, ptr %gep, align 4, !tbaa !36
  %spec.select995 = call i32 @llvm.smin.i32(i32 %i.si, i32 %.07971265)
  %i.sj = mul nuw i64 %indvars.iv1509, 404
  %i.sk = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.sj
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.sk, i64 404
  %i.sl = load i32, ptr %gep.1, align 4, !tbaa !36
  %spec.select995.1 = call i32 @llvm.smin.i32(i32 %i.sl, i32 %spec.select995)
  %i.sm = mul nuw i64 %indvars.iv1509, 404
  %i.sn = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.sm
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.sn, i64 808
  %i.so = load i32, ptr %gep.2, align 4, !tbaa !36
  %spec.select995.2 = call i32 @llvm.smin.i32(i32 %i.so, i32 %spec.select995.1)
  %i.sp = mul nuw i64 %indvars.iv1509, 404
  %i.sq = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.sp
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.sq, i64 1212
  %i.sr = load i32, ptr %gep.3, align 4, !tbaa !36
  %spec.select995.3 = call i32 @llvm.smin.i32(i32 %i.sr, i32 %spec.select995.2) ; 3 uses
  %indvars.iv.next1510.3 = add nuw nsw i64 %indvars.iv1509, 4 ; 2 uses
  %niter1874.next.3 = add nuw i64 %niter1874, 4   ; 2 uses
  %niter1874.ncmp.3 = icmp eq i64 %niter1874.next.3, %unroll_iter1873
  br i1 %niter1874.ncmp.3, label %._crit_edge1268.unr-lcssa, label %.lr.ph1267, !llvm.loop !74

._crit_edge1268.unr-lcssa:                        ; preds = %.lr.ph1267
  br i1 %lcmp.mod1870.not, label %._crit_edge1268, label %.lr.ph1267.epil.preheader

.lr.ph1267.epil.preheader:                        ; preds = %._crit_edge1268.unr-lcssa, %.lr.ph1267.preheader
  %indvars.iv1509.epil.init = phi i64 [ 1, %.lr.ph1267.preheader ], [ %indvars.iv.next1510.3, %._crit_edge1268.unr-lcssa ]
  %.07971265.epil.init = phi i32 [ %i.sh, %.lr.ph1267.preheader ], [ %spec.select995.3, %._crit_edge1268.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1872)
  br label %.lr.ph1267.epil

.lr.ph1267.epil:                                  ; preds = %.lr.ph1267.epil, %.lr.ph1267.epil.preheader
  %indvars.iv1509.epil = phi i64 [ %indvars.iv1509.epil.init, %.lr.ph1267.epil.preheader ], [ %indvars.iv.next1510.epil, %.lr.ph1267.epil ] ; 2 uses
  %.07971265.epil = phi i32 [ %.07971265.epil.init, %.lr.ph1267.epil.preheader ], [ %spec.select995.epil, %.lr.ph1267.epil ]
  %epil.iter1869 = phi i64 [ 0, %.lr.ph1267.epil.preheader ], [ %epil.iter1869.next, %.lr.ph1267.epil ]
  %.idx1622.epil = mul nuw nsw i64 %indvars.iv1509.epil, 404
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx1622.epil
  %i.ss = load i32, ptr %gep.epil, align 4, !tbaa !36
  %spec.select995.epil = call i32 @llvm.smin.i32(i32 %i.ss, i32 %.07971265.epil) ; 2 uses
  %indvars.iv.next1510.epil = add nuw nsw i64 %indvars.iv1509.epil, 1
  %epil.iter1869.next = add i64 %epil.iter1869, 1 ; 2 uses
  %epil.iter1869.cmp.not = icmp eq i64 %epil.iter1869.next, %xtraiter1868
  br i1 %epil.iter1869.cmp.not, label %._crit_edge1268, label %.lr.ph1267.epil, !llvm.loop !75

._crit_edge1268:                                  ; preds = %.lr.ph1267.epil, %._crit_edge1268.unr-lcssa
  %spec.select995.lcssa = phi i32 [ %spec.select995.3, %._crit_edge1268.unr-lcssa ], [ %spec.select995.epil, %.lr.ph1267.epil ]
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.sb, i64 %indvars.iv1514
  store i32 %spec.select995.lcssa, ptr %i.st, align 4, !tbaa !36
  %indvars.iv.next1515 = add nuw nsw i64 %indvars.iv1514, 1 ; 2 uses
  %exitcond1518.not = icmp eq i64 %indvars.iv.next1515, %wide.trip.count1517
  br i1 %exitcond1518.not, label %.loopexit, label %.lr.ph1267.preheader, !llvm.loop !76

._crit_edge1260.thread:                           ; preds = %.preheader1076, %._crit_edge1260
  %i.su = phi i32 [ %i.qt, %._crit_edge1260 ], [ %i.qk, %.preheader1076 ] ; 5 uses
  %i.sv = sext i32 %i.su to i64                   ; 3 uses
  %i.sw = call noalias ptr @calloc(i64 noundef %i.sv, i64 noundef 4) #15 ; 4 uses
  store ptr %i.sw, ptr %i.qj, align 8, !tbaa !183
  %i.sx = icmp sgt i32 %i.su, 0
  br i1 %i.sx, label %.lr.ph1263.preheader, label %.loopexit

.lr.ph1263.preheader:                             ; preds = %._crit_edge1260.thread
  %scevgep1505 = getelementptr i8, ptr %i.ok, i64 4
  %i.sy = zext nneg i32 %i.su to i64
  %i.sz = shl nuw nsw i64 %i.sy, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.sw, ptr align 4 %scevgep1505, i64 %i.sz, i1 false), !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge1268, %.lr.ph1263.preheader, %._crit_edge1260.thread, %bb.cu
  %.pre-phi = phi i64 [ %i.sv, %.lr.ph1263.preheader ], [ %i.sa, %bb.cu ], [ %i.sv, %._crit_edge1260.thread ], [ %i.sa, %._crit_edge1268 ] ; 3 uses
  %i.ta = phi ptr [ %i.sw, %.lr.ph1263.preheader ], [ %i.sb, %bb.cu ], [ %i.sw, %._crit_edge1260.thread ], [ %i.sb, %._crit_edge1268 ] ; 5 uses
  %i.tb = phi i32 [ %i.su, %.lr.ph1263.preheader ], [ %i.rz, %bb.cu ], [ %i.su, %._crit_edge1260.thread ], [ %i.rz, %._crit_edge1268 ] ; 3 uses
  call void @free(ptr noundef nonnull %i.ok) #12
  %i.tc = call noalias ptr @calloc(i64 noundef %.pre-phi, i64 noundef 8) #15 ; 8 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  store ptr %i.tc, ptr %i.td, align 8, !tbaa !184
  store i64 1, ptr %i.tc, align 8, !tbaa !185
  %i.te = icmp sgt i32 %i.tb, 1
  br i1 %i.te, label %.lr.ph1275, label %._crit_edge1276

.lr.ph1275:                                       ; preds = %.loopexit
  %wide.trip.count1522 = zext nneg i32 %i.tb to i64
  %load_initial = load i64, ptr %i.tc, align 8    ; 2 uses
  %i.tf = add nsw i64 %wide.trip.count1522, -1    ; 2 uses
  %xtraiter1876 = and i64 %i.tf, 3                ; 3 uses
  %i.tg = add nsw i32 %i.tb, -2
  %i.th = icmp ult i32 %i.tg, 3
  br i1 %i.th, label %.epil.preheader1875, label %.lr.ph1275.new

.lr.ph1275.new:                                   ; preds = %.lr.ph1275
  %unroll_iter1880 = and i64 %i.tf, -4
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cv, %.lr.ph1275.new
  %store_forwarded = phi i64 [ %load_initial, %.lr.ph1275.new ], [ %i.ue, %bb.cv ]
  %indvars.iv1519 = phi i64 [ 1, %.lr.ph1275.new ], [ %indvars.iv.next1520.3, %bb.cv ] ; 6 uses
  %niter1881 = phi i64 [ 0, %.lr.ph1275.new ], [ %niter1881.next.3, %bb.cv ]
  %i.ti = getelementptr [4 x i8], ptr %i.ta, i64 %indvars.iv1519
  %i.tj = getelementptr i8, ptr %i.ti, i64 -4
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !36
  %i.tl = sext i32 %i.tk to i64
  %i.tm = mul i64 %store_forwarded, %i.tl         ; 2 uses
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv1519
  store i64 %i.tm, ptr %i.tn, align 8, !tbaa !185
  %indvars.iv.next1520 = add nuw nsw i64 %indvars.iv1519, 1 ; 2 uses
  %i.to = getelementptr [4 x i8], ptr %i.ta, i64 %indvars.iv.next1520
  %i.tp = getelementptr i8, ptr %i.to, i64 -4
  %i.tq = load i32, ptr %i.tp, align 4, !tbaa !36
  %i.tr = sext i32 %i.tq to i64
  %i.ts = mul i64 %i.tm, %i.tr                    ; 2 uses
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next1520
  store i64 %i.ts, ptr %i.tt, align 8, !tbaa !185
  %indvars.iv.next1520.1 = add nuw nsw i64 %indvars.iv1519, 2 ; 2 uses
  %i.tu = getelementptr [4 x i8], ptr %i.ta, i64 %indvars.iv.next1520.1
  %i.tv = getelementptr i8, ptr %i.tu, i64 -4
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !36
  %i.tx = sext i32 %i.tw to i64
  %i.ty = mul i64 %i.ts, %i.tx                    ; 2 uses
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next1520.1
  store i64 %i.ty, ptr %i.tz, align 8, !tbaa !185
  %indvars.iv.next1520.2 = add nuw nsw i64 %indvars.iv1519, 3 ; 2 uses
  %i.ua = getelementptr [4 x i8], ptr %i.ta, i64 %indvars.iv.next1520.2
  %i.ub = getelementptr i8, ptr %i.ua, i64 -4
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !36
  %i.ud = sext i32 %i.uc to i64
  %i.ue = mul i64 %i.ty, %i.ud                    ; 3 uses
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next1520.2
  store i64 %i.ue, ptr %i.uf, align 8, !tbaa !185
  %indvars.iv.next1520.3 = add nuw nsw i64 %indvars.iv1519, 4 ; 2 uses
  %niter1881.next.3 = add i64 %niter1881, 4       ; 2 uses
  %niter1881.ncmp.3 = icmp eq i64 %niter1881.next.3, %unroll_iter1880
  br i1 %niter1881.ncmp.3, label %._crit_edge1276.loopexit.unr-lcssa, label %bb.cv, !llvm.loop !77

._crit_edge1276.loopexit.unr-lcssa:               ; preds = %bb.cv
  %lcmp.mod1878.not = icmp eq i64 %xtraiter1876, 0
  br i1 %lcmp.mod1878.not, label %._crit_edge1276, label %.epil.preheader1875

.epil.preheader1875:                              ; preds = %._crit_edge1276.loopexit.unr-lcssa, %.lr.ph1275
  %store_forwarded.epil.init = phi i64 [ %load_initial, %.lr.ph1275 ], [ %i.ue, %._crit_edge1276.loopexit.unr-lcssa ]
  %indvars.iv1519.epil.init = phi i64 [ 1, %.lr.ph1275 ], [ %indvars.iv.next1520.3, %._crit_edge1276.loopexit.unr-lcssa ]
  %lcmp.mod1879 = icmp ne i64 %xtraiter1876, 0
end_hunk_0
begin_hunk_1_@mca_topo_treematch_dist_graph_create:bb.a
  %niter1828.next.1 = add i64 %niter1828, 2       ; 2 uses
  %niter1828.ncmp.1 = icmp eq i64 %niter1828.next.1, %unroll_iter1827
  br i1 %niter1828.ncmp.1, label %._crit_edge1185.loopexit.unr-lcssa, label %.lr.ph1184, !llvm.loop !103

._crit_edge1185.loopexit.unr-lcssa:               ; preds = %bb.ey
  %lcmp.mod1825.not = icmp eq i64 %xtraiter1823, 0
  br i1 %lcmp.mod1825.not, label %._crit_edge1185, label %.lr.ph1184.epil.preheader

.lr.ph1184.epil.preheader:                        ; preds = %._crit_edge1185.loopexit.unr-lcssa, %._crit_edge1180
  %indvars.iv1414.epil.init = phi i64 [ 0, %._crit_edge1180 ], [ %indvars.iv.next1415.1, %._crit_edge1185.loopexit.unr-lcssa ]
  %.71182.epil.init = phi i32 [ 0, %._crit_edge1180 ], [ %.8.1, %._crit_edge1185.loopexit.unr-lcssa ]
  %lcmp.mod1826 = trunc i32 %i.alo to i1
  call void @llvm.assume(i1 %lcmp.mod1826)
  %i.aqq = getelementptr inbounds nuw [4 x i8], ptr %i.alr, i64 %indvars.iv1414.epil.init
  %i.aqr = load i32, ptr %i.aqq, align 4, !tbaa !36 ; 2 uses
  %.not954.epil = icmp eq i32 %i.aqr, -1
  br i1 %.not954.epil, label %._crit_edge1185, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph1184.epil.preheader
  %i.aqs = sext i32 %.71182.epil.init to i64
  %i.aqt = getelementptr inbounds [4 x i8], ptr %i.aqc, i64 %i.aqs
  store i32 %i.aqr, ptr %i.aqt, align 4, !tbaa !36
  br label %._crit_edge1185

._crit_edge1185:                                  ; preds = %._crit_edge1185.loopexit.unr-lcssa, %bb.ez, %.lr.ph1184.epil.preheader, %._crit_edge1180.thread
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.akw, i64 84
  store i32 1, ptr %i.aqu, align 4, !tbaa !192
  %i.aqv = call ptr @tm_build_affinity_mat(ptr noundef %i.ajb, i32 noundef %.0845.lcssa) #12 ; 3 uses
  %i.aqw = call ptr @tm_build_tree_from_topology(ptr noundef nonnull %i.akw, ptr noundef %i.aqv, ptr noundef null, ptr noundef null) #12 ; 2 uses
  %i.aqx = call ptr @tm_compute_mapping(ptr noundef nonnull %i.akw, ptr noundef %i.aqw) #12 ; 3 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 24
  %i.aqz = load i64, ptr %i.aqy, align 8, !tbaa !195 ; 5 uses
  %i.ara = call noalias ptr @calloc(i64 noundef %i.aqz, i64 noundef 4) #15 ; 6 uses
  %i.arb = trunc i64 %i.aqz to i32
  %i.arc = icmp sgt i32 %i.arb, 0
  br i1 %i.arc, label %.lr.ph1188, label %._crit_edge1189

.lr.ph1188:                                       ; preds = %._crit_edge1185
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqx, i64 16
  %i.are = load ptr, ptr %i.ard, align 8, !tbaa !196 ; 5 uses
  %wide.trip.count1422 = and i64 %i.aqz, 2147483647
  %i.arf = add nsw i64 %wide.trip.count1422, -1
  %xtraiter1830 = and i64 %i.aqz, 3               ; 3 uses
  %i.arg = icmp ult i64 %i.arf, 3
  br i1 %i.arg, label %.epil.preheader1829, label %.lr.ph1188.new

.lr.ph1188.new:                                   ; preds = %.lr.ph1188
  %unroll_iter1834 = and i64 %i.aqz, 2147483644
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fa, %.lr.ph1188.new
  %indvars.iv1419 = phi i64 [ 0, %.lr.ph1188.new ], [ %indvars.iv.next1420.3, %bb.fa ] ; 6 uses
  %niter1835 = phi i64 [ 0, %.lr.ph1188.new ], [ %niter1835.next.3, %bb.fa ]
  %i.arh = getelementptr inbounds nuw [8 x i8], ptr %i.are, i64 %indvars.iv1419
  %i.ari = load ptr, ptr %i.arh, align 8, !tbaa !139
  %i.arj = load i32, ptr %i.ari, align 4, !tbaa !36
  %i.ark = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %indvars.iv1419
  store i32 %i.arj, ptr %i.ark, align 4, !tbaa !36
  %indvars.iv.next1420 = or disjoint i64 %indvars.iv1419, 1 ; 2 uses
  %i.arl = getelementptr inbounds nuw [8 x i8], ptr %i.are, i64 %indvars.iv.next1420
  %i.arm = load ptr, ptr %i.arl, align 8, !tbaa !139
  %i.arn = load i32, ptr %i.arm, align 4, !tbaa !36
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %indvars.iv.next1420
  store i32 %i.arn, ptr %i.aro, align 4, !tbaa !36
  %indvars.iv.next1420.1 = or disjoint i64 %indvars.iv1419, 2 ; 2 uses
  %i.arp = getelementptr inbounds nuw [8 x i8], ptr %i.are, i64 %indvars.iv.next1420.1
  %i.arq = load ptr, ptr %i.arp, align 8, !tbaa !139
  %i.arr = load i32, ptr %i.arq, align 4, !tbaa !36
  %i.ars = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %indvars.iv.next1420.1
  store i32 %i.arr, ptr %i.ars, align 4, !tbaa !36
  %indvars.iv.next1420.2 = or disjoint i64 %indvars.iv1419, 3 ; 2 uses
  %i.art = getelementptr inbounds nuw [8 x i8], ptr %i.are, i64 %indvars.iv.next1420.2
  %i.aru = load ptr, ptr %i.art, align 8, !tbaa !139
  %i.arv = load i32, ptr %i.aru, align 4, !tbaa !36
  %i.arw = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %indvars.iv.next1420.2
  store i32 %i.arv, ptr %i.arw, align 4, !tbaa !36
  %indvars.iv.next1420.3 = add nuw nsw i64 %indvars.iv1419, 4 ; 2 uses
  %niter1835.next.3 = add i64 %niter1835, 4       ; 2 uses
  %niter1835.ncmp.3 = icmp eq i64 %niter1835.next.3, %unroll_iter1834
  br i1 %niter1835.ncmp.3, label %._crit_edge1189.loopexit.unr-lcssa, label %bb.fa, !llvm.loop !104

._crit_edge1189.loopexit.unr-lcssa:               ; preds = %bb.fa
  %lcmp.mod1832.not = icmp eq i64 %xtraiter1830, 0
  br i1 %lcmp.mod1832.not, label %._crit_edge1189, label %.epil.preheader1829

.epil.preheader1829:                              ; preds = %._crit_edge1189.loopexit.unr-lcssa, %.lr.ph1188
  %indvars.iv1419.epil.init = phi i64 [ 0, %.lr.ph1188 ], [ %indvars.iv.next1420.3, %._crit_edge1189.loopexit.unr-lcssa ]
  %lcmp.mod1833 = icmp ne i64 %xtraiter1830, 0
  call void @llvm.assume(i1 %lcmp.mod1833)
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fb, %.epil.preheader1829
  %indvars.iv1419.epil = phi i64 [ %indvars.iv1419.epil.init, %.epil.preheader1829 ], [ %indvars.iv.next1420.epil, %bb.fb ] ; 3 uses
  %epil.iter1831 = phi i64 [ 0, %.epil.preheader1829 ], [ %epil.iter1831.next, %bb.fb ]
  %i.arx = getelementptr inbounds nuw [8 x i8], ptr %i.are, i64 %indvars.iv1419.epil
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !139
  %i.arz = load i32, ptr %i.ary, align 4, !tbaa !36
  %i.asa = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %indvars.iv1419.epil
  store i32 %i.arz, ptr %i.asa, align 4, !tbaa !36
  %indvars.iv.next1420.epil = add nuw nsw i64 %indvars.iv1419.epil, 1
  %epil.iter1831.next = add i64 %epil.iter1831, 1 ; 2 uses
  %epil.iter1831.cmp.not = icmp eq i64 %epil.iter1831.next, %xtraiter1830
  br i1 %epil.iter1831.cmp.not, label %._crit_edge1189, label %bb.fb, !llvm.loop !105

._crit_edge1189:                                  ; preds = %._crit_edge1189.loopexit.unr-lcssa, %bb.fb, %._crit_edge1185
  call void @free(ptr noundef %i.alr) #12
  %i.asb = getelementptr inbounds nuw i8, ptr %i.aqv, i64 8
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !199
  call void @free(ptr noundef %i.asc) #12
  call void @free(ptr noundef %i.aqv) #12
  call void @free(ptr noundef %i.ajb) #12
  call void @tm_free_solution(ptr noundef nonnull %i.aqx) #12
  call void @tm_free_tree(ptr noundef %i.aqw) #12
  call void @tm_free_topology(ptr noundef nonnull %i.akw) #12
  br label %bb.fc

bb.fc:                                            ; preds = %._crit_edge1189, %bb.ej
  %.3861 = phi ptr [ %i.ara, %._crit_edge1189 ], [ null, %bb.ej ] ; 4 uses
  %i.asd = load ptr, ptr %i.i, align 8, !tbaa !111 ; 2 uses
  %i.ase = getelementptr inbounds nuw i8, ptr %i.asd, i64 344
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !46 ; 2 uses
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 240
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !200
  %i.asi = getelementptr inbounds nuw i8, ptr %i.asf, i64 248
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !201
  %i.ask = call i32 %i.ash(ptr noundef %.3861, i32 noundef 1, ptr noundef nonnull @ompi_mpi_int, ptr noundef nonnull %i.d, i32 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, ptr noundef %i.asd, ptr noundef %i.asj) #12 ; 2 uses
  %.not949 = icmp eq i32 %i.ask, 0
  br i1 %.not949, label %bb.fg, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %.not953 = icmp eq ptr %.3861, null
  br i1 %.not953, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @free(ptr noundef nonnull %.3861) #12
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.asl = call i32 @ompi_comm_free(ptr noundef nonnull %i.i) #12 ; 0 uses
  call void @free(ptr noundef %i.ade) #12
  call void @free(ptr noundef %i.adn) #12
  br label %.thread1036

bb.fg:                                            ; preds = %bb.fc
  %i.asm = add nsw i32 %.1848, -1                 ; 2 uses
  %i.asn = sext i32 %i.asm to i64
  %i.aso = shl nsw i64 %i.asn, 2
  %i.asp = call noalias ptr @malloc(i64 noundef %i.aso) #14 ; 4 uses
  %i.asq = icmp sgt i32 %.1848, 1
  br i1 %i.asq, label %.lr.ph1192.preheader, label %.preheader1087

.lr.ph1192.preheader:                             ; preds = %bb.fg
  %i.asr = zext nneg i32 %i.asm to i64
  %i.ass = shl nuw nsw i64 %i.asr, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.asp, i8 -1, i64 %i.ass, i1 false), !tbaa !36
  br label %.preheader1087

.preheader1087:                                   ; preds = %.lr.ph1192.preheader, %bb.fg
  %i.ast = load i32, ptr %i.c, align 4, !tbaa !36 ; 4 uses
  %.not9501201 = icmp eq i32 %i.ast, 0
  br i1 %.not9501201, label %.critedge, label %.lr.ph1205

.lr.ph1205:                                       ; preds = %.preheader1087
  %i.asu = sext i32 %i.ast to i64
  %i.asv = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.asu
  %i.asw = load i32, ptr %i.asv, align 4, !tbaa !36
  %i.asx = zext i32 %i.ast to i64
  %wide.trip.count1435 = zext nneg i32 %.val999.val to i64
  br label %bb.fh

bb.fh:                                            ; preds = %.lr.ph1205, %.loopexit1086
  %indvars.iv1437 = phi i64 [ 0, %.lr.ph1205 ], [ %indvars.iv.next1438, %.loopexit1086 ] ; 2 uses
  %.07921204 = phi i32 [ 0, %.lr.ph1205 ], [ %.1, %.loopexit1086 ] ; 6 uses
  %.07931203 = phi i32 [ 0, %.lr.ph1205 ], [ %.3, %.loopexit1086 ] ; 5 uses
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv1437
  %i.asz = load i32, ptr %i.asy, align 4, !tbaa !36 ; 5 uses
  %.not951 = icmp eq i32 %i.asz, %i.asw
  br i1 %.not951, label %.critedge, label %.preheader1085

.preheader1085:                                   ; preds = %bb.fh
  %i.ata = icmp sgt i32 %.07921204, 0
  br i1 %i.ata, label %.lr.ph1194.preheader, label %.preheader1084

.lr.ph1194.preheader:                             ; preds = %.preheader1085
  %wide.trip.count1430 = zext nneg i32 %.07921204 to i64
  br label %.lr.ph1194

.preheader1084:                                   ; preds = %bb.fi, %.preheader1085
  %.11.lcssa = phi i32 [ 0, %.preheader1085 ], [ %.07921204, %bb.fi ] ; 2 uses
  %i.atb = icmp slt i32 %.11.lcssa, %.val999.val
  br i1 %i.atb, label %.lr.ph1198.preheader, label %._crit_edge1199

.lr.ph1198.preheader:                             ; preds = %.preheader1084
  %i.atc = zext nneg i32 %.11.lcssa to i64        ; 4 uses
  %i.atd = sub nsw i64 %wide.trip.count1330, %i.atc ; 3 uses
  %min.iters.check1692 = icmp ult i64 %i.atd, 8
  br i1 %min.iters.check1692, label %.lr.ph1198.preheader1780, label %vector.ph1693

vector.ph1693:                                    ; preds = %.lr.ph1198.preheader
  %n.vec1694 = and i64 %i.atd, -8                 ; 3 uses
  %13 = add nsw i64 %n.vec1694, %i.atc
  %14 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.07931203, i64 0
  %broadcast.splatinsert1695 = insertelement <4 x i32> poison, i32 %i.asz, i64 0
  %broadcast.splat1696 = shufflevector <4 x i32> %broadcast.splatinsert1695, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep1936 = getelementptr [4 x i8], ptr %i.ai, i64 %i.atc
  br label %vector.body1697

vector.body1697:                                  ; preds = %vector.body1697, %vector.ph1693
  %index1698 = phi i64 [ 0, %vector.ph1693 ], [ %index.next1702, %vector.body1697 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %14, %vector.ph1693 ], [ %i.atj, %vector.body1697 ]
  %vec.phi1699 = phi <4 x i32> [ zeroinitializer, %vector.ph1693 ], [ %i.atk, %vector.body1697 ]
  %gep1937 = getelementptr [4 x i8], ptr %invariant.gep1936, i64 %index1698 ; 2 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %gep1937, i64 16
  %wide.load1700 = load <4 x i32>, ptr %gep1937, align 4, !tbaa !36
  %wide.load1701 = load <4 x i32>, ptr %i.ate, align 4, !tbaa !36
  %i.atf = icmp eq <4 x i32> %wide.load1700, %broadcast.splat1696
  %i.atg = icmp eq <4 x i32> %wide.load1701, %broadcast.splat1696
  %i.ath = zext <4 x i1> %i.atf to <4 x i32>
  %i.ati = zext <4 x i1> %i.atg to <4 x i32>
  %i.atj = add <4 x i32> %vec.phi, %i.ath         ; 2 uses
  %i.atk = add <4 x i32> %vec.phi1699, %i.ati     ; 2 uses
  %index.next1702 = add nuw i64 %index1698, 8     ; 2 uses
  %i.atl = icmp eq i64 %index.next1702, %n.vec1694
  br i1 %i.atl, label %middle.block1703, label %vector.body1697, !llvm.loop !106

middle.block1703:                                 ; preds = %vector.body1697
  %bin.rdx = add <4 x i32> %i.atk, %i.atj
  %i.atm = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n1704 = icmp eq i64 %i.atd, %n.vec1694
  br i1 %cmp.n1704, label %._crit_edge1199, label %.lr.ph1198.preheader1780

.lr.ph1198.preheader1780:                         ; preds = %.lr.ph1198.preheader, %middle.block1703
  %indvars.iv1432.ph = phi i64 [ %i.atc, %.lr.ph1198.preheader ], [ %13, %middle.block1703 ]
  %.17941197.ph = phi i32 [ %.07931203, %.lr.ph1198.preheader ], [ %i.atm, %middle.block1703 ]
  br label %.lr.ph1198

.lr.ph1194:                                       ; preds = %.lr.ph1194.preheader, %bb.fi
  %indvars.iv1427 = phi i64 [ 0, %.lr.ph1194.preheader ], [ %indvars.iv.next1428, %bb.fi ] ; 2 uses
  %i.atn = getelementptr inbounds nuw [4 x i8], ptr %i.asp, i64 %indvars.iv1427
  %i.ato = load i32, ptr %i.atn, align 4, !tbaa !36
  %i.atp = icmp eq i32 %i.ato, %i.asz
  br i1 %i.atp, label %.loopexit1086, label %bb.fi

bb.fi:                                            ; preds = %.lr.ph1194
  %indvars.iv.next1428 = add nuw nsw i64 %indvars.iv1427, 1 ; 2 uses
  %exitcond1431.not = icmp eq i64 %indvars.iv.next1428, %wide.trip.count1430
  br i1 %exitcond1431.not, label %.preheader1084, label %.lr.ph1194, !llvm.loop !107

.lr.ph1198:                                       ; preds = %.lr.ph1198.preheader1780, %.lr.ph1198
  %indvars.iv1432 = phi i64 [ %indvars.iv.next1433, %.lr.ph1198 ], [ %indvars.iv1432.ph, %.lr.ph1198.preheader1780 ] ; 2 uses
  %.17941197 = phi i32 [ %spec.select997, %.lr.ph1198 ], [ %.17941197.ph, %.lr.ph1198.preheader1780 ]
  %i.atq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv1432
  %i.atr = load i32, ptr %i.atq, align 4, !tbaa !36
  %i.ats = icmp eq i32 %i.atr, %i.asz
  %i.att = zext i1 %i.ats to i32
  %spec.select997 = add nsw i32 %.17941197, %i.att ; 2 uses
  %indvars.iv.next1433 = add nuw nsw i64 %indvars.iv1432, 1 ; 2 uses
  %exitcond1436.not = icmp eq i64 %indvars.iv.next1433, %wide.trip.count1435
  br i1 %exitcond1436.not, label %._crit_edge1199, label %.lr.ph1198, !llvm.loop !108

._crit_edge1199:                                  ; preds = %.lr.ph1198, %middle.block1703, %.preheader1084
  %.1794.lcssa = phi i32 [ %.07931203, %.preheader1084 ], [ %i.atm, %middle.block1703 ], [ %spec.select997, %.lr.ph1198 ]
  %i.atu = add nsw i32 %.07921204, 1
  %i.atv = sext i32 %.07921204 to i64
  %i.atw = getelementptr inbounds [4 x i8], ptr %i.asp, i64 %i.atv
  store i32 %i.asz, ptr %i.atw, align 4, !tbaa !36
  br label %.loopexit1086

.loopexit1086:                                    ; preds = %.lr.ph1194, %._crit_edge1199
  %.3 = phi i32 [ %.1794.lcssa, %._crit_edge1199 ], [ %.07931203, %.lr.ph1194 ] ; 2 uses
  %.1 = phi i32 [ %i.atu, %._crit_edge1199 ], [ %.07921204, %.lr.ph1194 ]
  %indvars.iv.next1438 = add nuw nsw i64 %indvars.iv1437, 1 ; 2 uses
  %.not950 = icmp eq i64 %indvars.iv.next1438, %i.asx
  br i1 %.not950, label %.critedge, label %bb.fh, !llvm.loop !109

.critedge:                                        ; preds = %bb.fh, %.loopexit1086, %.preheader1087
  %.0793.lcssa = phi i32 [ 0, %.preheader1087 ], [ %.3, %.loopexit1086 ], [ %.07931203, %bb.fh ]
  %i.atx = load i32, ptr %i.d, align 4, !tbaa !36
  %i.aty = add nsw i32 %i.atx, %.0793.lcssa       ; 2 uses
  store i32 %i.aty, ptr %i.d, align 4, !tbaa !36
  call void @free(ptr noundef %i.asp) #12
  %i.atz = icmp eq i32 %i.ast, %.val1002
  br i1 %i.atz, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %.critedge
  call void @free(ptr noundef %.3861) #12
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %.critedge
  %i.aua = call i32 @ompi_comm_split(ptr noundef %1, i32 noundef 0, i32 noundef %i.aty, ptr noundef %9, i1 noundef zeroext false) #12 ; 2 uses
  %.not952 = icmp eq i32 %i.aua, 0
  br i1 %.not952, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aub = call i32 @ompi_comm_free(ptr noundef nonnull %i.i) #12 ; 0 uses
  call void @free(ptr noundef %i.ade) #12
  call void @free(ptr noundef %i.adn) #12
  br label %.thread1036

.thread1036:                                      ; preds = %bb.ds, %bb.ei, %bb.ff, %bb.fl, %bb.dq
  %.2865.ph = phi ptr [ null, %bb.dq ], [ %.1864, %bb.fl ], [ %.1864, %bb.ff ], [ %.1864, %bb.ei ], [ null, %bb.ds ]
  %.7837.ph = phi i32 [ %i.add, %bb.dq ], [ %i.aua, %bb.fl ], [ %i.ask, %bb.ff ], [ %i.aiw, %bb.ei ], [ %i.adl, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  br label %.thread1041

bb.fm:                                            ; preds = %bb.fk
  %i.auc = load ptr, ptr %9, align 8, !tbaa !111  ; 3 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 224 ; 2 uses
  %i.aue = load i32, ptr %i.aud, align 8, !tbaa !112
  %i.auf = or i32 %i.aue, 1024
  store i32 %i.auf, ptr %i.aud, align 8, !tbaa !112
  %i.aug = getelementptr inbounds nuw i8, ptr %i.auc, i64 296
  store ptr %0, ptr %i.aug, align 8, !tbaa !113
  %i.auh = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.auh, align 4, !tbaa !116
  call void @free(ptr noundef %i.adn) #12
  call void @free(ptr noundef %i.ade) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.dp
  %i.aui = phi ptr [ %i.act, %bb.dp ], [ %i.auc, %bb.fm ]
  %.7877 = phi ptr [ %.5875, %bb.dp ], [ null, %bb.fm ]
  %.3866 = phi ptr [ %.0863, %bb.dp ], [ %.1864, %bb.fm ]
  %i.auj = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.auk = load ptr, ptr %i.auj, align 8, !tbaa !204
  %i.aul = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.aum = load i32, ptr %i.aul, align 8, !tbaa !166
  %i.aun = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.auo = load ptr, ptr %i.aun, align 8, !tbaa !168 ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aui, i64 272
  %i.auq = load ptr, ptr %i.aup, align 8, !tbaa !204
  %i.aur = call i32 @ompi_group_translate_ranks(ptr noundef %i.auk, i32 noundef %i.aum, ptr noundef %i.auo, ptr noundef %i.auq, ptr noundef %i.auo) #12 ; 0 uses
  %i.aus = load ptr, ptr %i.auj, align 8, !tbaa !204
  %i.aut = getelementptr inbounds nuw i8, ptr %i.ab, i64 52
  %i.auu = load i32, ptr %i.aut, align 4, !tbaa !171
  %i.auv = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.auw = load ptr, ptr %i.auv, align 8, !tbaa !173 ; 2 uses
  %i.aux = load ptr, ptr %9, align 8, !tbaa !111
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aux, i64 272
  %i.auz = load ptr, ptr %i.auy, align 8, !tbaa !204
  %i.ava = call i32 @ompi_group_translate_ranks(ptr noundef %i.aus, i32 noundef %i.auu, ptr noundef %i.auw, ptr noundef %i.auz, ptr noundef %i.auw) #12 ; 0 uses
  br label %.thread1031

.thread1031:                                      ; preds = %bb.by, %bb.bw, %bb.bv, %bb.bt, %bb.cm, %bb.cl, %bb.cj, %bb.do, %bb.dl, %bb.dk, %bb.fn
  %.8878 = phi ptr [ %.7877, %bb.fn ], [ %.5875, %bb.do ], [ %.5875, %bb.dl ], [ %.5875, %bb.dk ], [ %i.mg, %bb.bv ], [ %i.mg, %bb.bw ], [ %.2872, %bb.cj ], [ %.2872, %bb.cm ], [ %.2872, %bb.cl ], [ %i.mg, %bb.by ], [ %i.mg, %bb.bt ] ; 2 uses
  %.4867 = phi ptr [ %.3866, %bb.fn ], [ %.0863, %bb.do ], [ %.0863, %bb.dl ], [ %.0863, %bb.dk ], [ %.0863, %bb.bv ], [ %.0863, %bb.bw ], [ %.0863, %bb.cj ], [ %.0863, %bb.cm ], [ %.0863, %bb.cl ], [ %.0863, %bb.by ], [ %.0863, %bb.bt ] ; 2 uses
  %.9839 = phi i32 [ 0, %bb.fn ], [ %i.acs, %bb.do ], [ %i.aco, %bb.dl ], [ %i.aco, %bb.dk ], [ %i.mp, %bb.bv ], [ %i.ns, %bb.bw ], [ %i.pv, %bb.cj ], [ %i.qg, %bb.cm ], [ %i.qc, %bb.cl ], [ %i.nw, %bb.by ], [ %i.mn, %bb.bt ] ; 2 uses
  %.not977 = icmp eq ptr %.8878, null
  br i1 %.not977, label %.thread1041, label %bb.fo

bb.fo:                                            ; preds = %.thread1031
  call void @free(ptr noundef nonnull %.8878) #12
  br label %.thread1041

.thread1041:                                      ; preds = %bb.cf, %bb.cd, %.loopexit1082, %bb.ba, %bb.az, %.thread1036, %bb.fo, %.thread1031
  %.98391051 = phi i32 [ %.9839, %.thread1031 ], [ %.9839, %bb.fo ], [ %i.hq, %bb.az ], [ %.7837.ph, %.thread1036 ], [ %i.hs, %bb.ba ], [ %i.od, %bb.cf ], [ %i.nz, %bb.cd ], [ %i.lg, %.loopexit1082 ] ; 2 uses
  %.18571050 = phi ptr [ %.0856, %.thread1031 ], [ %.0856, %bb.fo ], [ %i.hh, %bb.az ], [ %.0856, %.thread1036 ], [ %i.hh, %bb.ba ], [ %.0856, %bb.cf ], [ %.0856, %bb.cd ], [ %.0856, %.loopexit1082 ] ; 2 uses
  %.48671049 = phi ptr [ %.4867, %.thread1031 ], [ %.4867, %bb.fo ], [ null, %bb.az ], [ %.2865.ph, %.thread1036 ], [ null, %bb.ba ], [ %.0863, %bb.cf ], [ %.0863, %bb.cd ], [ %.0863, %.loopexit1082 ] ; 2 uses
  %.18691048 = phi ptr [ %.0868, %.thread1031 ], [ %.0868, %bb.fo ], [ %i.he, %bb.az ], [ %.0868, %.thread1036 ], [ %i.he, %bb.ba ], [ %.0868, %bb.cf ], [ %.0868, %bb.cd ], [ %.0868, %.loopexit1082 ] ; 2 uses
  %.not978 = icmp eq ptr %.18691048, null
  br i1 %.not978, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %.thread1041
  call void @free(ptr noundef nonnull %.18691048) #12
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %.thread1041
  %.not979 = icmp eq ptr %.48671049, null
  br i1 %.not979, label %bb.fr, label %.sink.split1651

.sink.split1651:                                  ; preds = %bb.fq, %bb.bb
  %.sink1652 = phi ptr [ %i.gc, %bb.bb ], [ %.48671049, %bb.fq ]
  %.9839105110631072.ph = phi i32 [ 1, %bb.bb ], [ %.98391051, %bb.fq ]
  %.1857105010641071.ph = phi ptr [ null, %bb.bb ], [ %.18571050, %bb.fq ]
  call void @free(ptr noundef %.sink1652) #12
  br label %bb.fr

bb.fr:                                            ; preds = %.sink.split1651, %bb.fq
  %.9839105110631072 = phi i32 [ %.98391051, %bb.fq ], [ %.9839105110631072.ph, %.sink.split1651 ]
  %.1857105010641071 = phi ptr [ %.18571050, %bb.fq ], [ %.1857105010641071.ph, %.sink.split1651 ] ; 2 uses
  call void @free(ptr noundef %i.ai) #12
  call void @free(ptr noundef %i.cj) #12
  %.not980 = icmp eq ptr %.0862, null
  br i1 %.not980, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @free(ptr noundef nonnull %.0862) #12
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %.not981 = icmp eq ptr %.1857105010641071, null
  br i1 %.not981, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @free(ptr noundef nonnull %.1857105010641071) #12
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %.not982 = icmp eq ptr %i.ed, null
  br i1 %.not982, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @hwloc_bitmap_free(ptr noundef nonnull %i.ed) #12
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %.not983 = icmp eq i32 %.9839105110631072, 0
  br i1 %.not983, label %bb.fy, label %bb.c

bb.fy:                                            ; preds = %bb.fx, %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ 0, %bb.d ], [ %i.k, %bb.a ], [ %i.o, %bb.c ], [ 0, %bb.fx ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @mca_topo_base_dist_graph_distribute(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ompi_comm_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opal_hwloc_base_get_topology() local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare i32 @opal_pmix_convert_jobid(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @PMIx_Get(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PMIx_Value_unload(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

end_hunk_1
