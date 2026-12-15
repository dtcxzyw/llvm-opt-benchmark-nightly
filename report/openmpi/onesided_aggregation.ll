Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/onesided_aggregation?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ADIOI_OneSidedReadAggregation:bb.a
  %.not947 = icmp eq i32 %i.al, 0
  br i1 %.not947, label %bb.e, label %bb.f

bb.e:                                             ; preds = %ADIOI_OneSidedSetup.exit
  %i.am = call ptr @ADIOI_Flatten_and_find(ptr noundef %5) #6
  %i.an = call i32 @PMPI_Type_get_extent(ptr noundef %5, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %ADIOI_OneSidedSetup.exit
  %.0901 = phi ptr [ null, %ADIOI_OneSidedSetup.exit ], [ %i.am, %bb.e ] ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !37 ; 9 uses
  %i.as = sext i32 %i.ar to i64                   ; 3 uses
  %i.at = mul nsw i64 %i.as, 40
  %i.au = call ptr @ADIOI_Malloc_fn(i64 noundef %i.at, i32 noundef 1681, ptr noundef nonnull @.str) #6 ; 21 uses
  %i.av = icmp sgt i32 %i.ar, 0                   ; 4 uses
  br i1 %i.av, label %.lr.ph1090, label %.preheader1063

.lr.ph1090:                                       ; preds = %bb.f
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !29
  %.not981 = icmp eq i32 %i.aw, 0
  %wide.trip.count1329 = zext nneg i32 %i.ar to i64 ; 4 uses
  br i1 %.not981, label %.lr.ph1090.split.us.preheader, label %.lr.ph1090.split.preheader

.lr.ph1090.split.preheader:                       ; preds = %.lr.ph1090
  %xtraiter = and i64 %wide.trip.count1329, 7     ; 3 uses
  %i.ax = icmp ult i32 %i.ar, 8
  br i1 %i.ax, label %.lr.ph1090.split.epil.preheader, label %.lr.ph1090.split.preheader.new

.lr.ph1090.split.preheader.new:                   ; preds = %.lr.ph1090.split.preheader
  %unroll_iter = and i64 %wide.trip.count1329, 2147483640
  br label %.lr.ph1090.split

.lr.ph1090.split.us.preheader:                    ; preds = %.lr.ph1090
  %xtraiter1771 = and i64 %wide.trip.count1329, 3 ; 3 uses
  %i.ay = icmp ult i32 %i.ar, 4
  br i1 %i.ay, label %.lr.ph1090.split.us.epil.preheader, label %.lr.ph1090.split.us.preheader.new

.lr.ph1090.split.us.preheader.new:                ; preds = %.lr.ph1090.split.us.preheader
  %unroll_iter1775 = and i64 %wide.trip.count1329, 2147483644
  br label %.lr.ph1090.split.us

.lr.ph1090.split.us:                              ; preds = %.lr.ph1090.split.us, %.lr.ph1090.split.us.preheader.new
  %indvars.iv1326 = phi i64 [ 0, %.lr.ph1090.split.us.preheader.new ], [ %indvars.iv.next1327.3, %.lr.ph1090.split.us ] ; 5 uses
  %niter1776 = phi i64 [ 0, %.lr.ph1090.split.us.preheader.new ], [ %niter1776.next.3, %.lr.ph1090.split.us ]
  %i.az = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1326
  store i64 -1, ptr %i.az, align 8, !tbaa !39
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1326
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i64 -1, ptr %i.bb, align 8, !tbaa !39
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1326
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  store i64 -1, ptr %i.bd, align 8, !tbaa !39
  %i.be = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1326
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  store i64 -1, ptr %i.bf, align 8, !tbaa !39
  %indvars.iv.next1327.3 = add nuw nsw i64 %indvars.iv1326, 4 ; 2 uses
  %niter1776.next.3 = add i64 %niter1776, 4       ; 2 uses
  %niter1776.ncmp.3 = icmp eq i64 %niter1776.next.3, %unroll_iter1775
  br i1 %niter1776.ncmp.3, label %.preheader1063.loopexit.unr-lcssa, label %.lr.ph1090.split.us, !llvm.loop !109

.preheader1063.loopexit.unr-lcssa:                ; preds = %.lr.ph1090.split.us
  %lcmp.mod1773.not = icmp eq i64 %xtraiter1771, 0
  br i1 %lcmp.mod1773.not, label %.preheader1063, label %.lr.ph1090.split.us.epil.preheader

.lr.ph1090.split.us.epil.preheader:               ; preds = %.preheader1063.loopexit.unr-lcssa, %.lr.ph1090.split.us.preheader
  %indvars.iv1326.epil.init = phi i64 [ 0, %.lr.ph1090.split.us.preheader ], [ %indvars.iv.next1327.3, %.preheader1063.loopexit.unr-lcssa ]
  %lcmp.mod1774 = icmp ne i64 %xtraiter1771, 0
  call void @llvm.assume(i1 %lcmp.mod1774)
  br label %.lr.ph1090.split.us.epil

.lr.ph1090.split.us.epil:                         ; preds = %.lr.ph1090.split.us.epil, %.lr.ph1090.split.us.epil.preheader
  %indvars.iv1326.epil = phi i64 [ %indvars.iv.next1327.epil, %.lr.ph1090.split.us.epil ], [ %indvars.iv1326.epil.init, %.lr.ph1090.split.us.epil.preheader ] ; 2 uses
  %epil.iter1772 = phi i64 [ %epil.iter1772.next, %.lr.ph1090.split.us.epil ], [ 0, %.lr.ph1090.split.us.epil.preheader ]
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1326.epil
  store i64 -1, ptr %i.bg, align 8, !tbaa !39
  %indvars.iv.next1327.epil = add nuw nsw i64 %indvars.iv1326.epil, 1
  %epil.iter1772.next = add i64 %epil.iter1772, 1 ; 2 uses
  %epil.iter1772.cmp.not = icmp eq i64 %epil.iter1772.next, %xtraiter1771
  br i1 %epil.iter1772.cmp.not, label %.preheader1063, label %.lr.ph1090.split.us.epil, !llvm.loop !110

.preheader1063.loopexit1768.unr-lcssa:            ; preds = %.lr.ph1090.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader1063, label %.lr.ph1090.split.epil.preheader

.lr.ph1090.split.epil.preheader:                  ; preds = %.preheader1063.loopexit1768.unr-lcssa, %.lr.ph1090.split.preheader
  %indvars.iv1323.epil.init = phi i64 [ 0, %.lr.ph1090.split.preheader ], [ %indvars.iv.next1324.7, %.preheader1063.loopexit1768.unr-lcssa ]
  %lcmp.mod1770 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1770)
  br label %.lr.ph1090.split.epil

.lr.ph1090.split.epil:                            ; preds = %.lr.ph1090.split.epil, %.lr.ph1090.split.epil.preheader
  %indvars.iv1323.epil = phi i64 [ %indvars.iv.next1324.epil, %.lr.ph1090.split.epil ], [ %indvars.iv1323.epil.init, %.lr.ph1090.split.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph1090.split.epil ], [ 0, %.lr.ph1090.split.epil.preheader ]
  %i.bh = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323.epil
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store i64 -1, ptr %i.bi, align 8, !tbaa !40
  %indvars.iv.next1324.epil = add nuw nsw i64 %indvars.iv1323.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader1063, label %.lr.ph1090.split.epil, !llvm.loop !111

.preheader1063:                                   ; preds = %.preheader1063.loopexit1768.unr-lcssa, %.lr.ph1090.split.epil, %.preheader1063.loopexit.unr-lcssa, %.lr.ph1090.split.us.epil, %bb.f
  %i.bj = icmp sgt i32 %9, 0
  br i1 %i.bj, label %.lr.ph1094.preheader, label %._crit_edge

.lr.ph1094.preheader:                             ; preds = %.preheader1063
  %wide.trip.count1334 = zext nneg i32 %9 to i64  ; 2 uses
  %xtraiter1777 = and i64 %wide.trip.count1334, 1
  %i.bk = icmp eq i32 %9, 1
  br i1 %i.bk, label %.lr.ph1094.epil.preheader, label %.lr.ph1094.preheader.new

.lr.ph1094.preheader.new:                         ; preds = %.lr.ph1094.preheader
  %unroll_iter1783 = and i64 %wide.trip.count1334, 2147483646
  br label %.lr.ph1094

.lr.ph1090.split:                                 ; preds = %.lr.ph1090.split, %.lr.ph1090.split.preheader.new
  %indvars.iv1323 = phi i64 [ 0, %.lr.ph1090.split.preheader.new ], [ %indvars.iv.next1324.7, %.lr.ph1090.split ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph1090.split.preheader.new ], [ %niter.next.7, %.lr.ph1090.split ]
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store i64 -1, ptr %i.bm, align 8, !tbaa !40
  %i.bn = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store i64 -1, ptr %i.bo, align 8, !tbaa !40
  %i.bp = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 112
  store i64 -1, ptr %i.bq, align 8, !tbaa !40
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 152
  store i64 -1, ptr %i.bs, align 8, !tbaa !40
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 192
  store i64 -1, ptr %i.bu, align 8, !tbaa !40
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 232
  store i64 -1, ptr %i.bw, align 8, !tbaa !40
  %i.bx = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 272
  store i64 -1, ptr %i.by, align 8, !tbaa !40
  %i.bz = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1323
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 312
  store i64 -1, ptr %i.ca, align 8, !tbaa !40
  %indvars.iv.next1324.7 = add nuw nsw i64 %indvars.iv1323, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.preheader1063.loopexit1768.unr-lcssa, label %.lr.ph1090.split, !llvm.loop !109

.lr.ph1094:                                       ; preds = %.lr.ph1094, %.lr.ph1094.preheader.new
  %indvars.iv1331 = phi i64 [ 0, %.lr.ph1094.preheader.new ], [ %indvars.iv.next1332.1, %.lr.ph1094 ] ; 4 uses
  %.08941093 = phi i64 [ -1, %.lr.ph1094.preheader.new ], [ %.1895.1, %.lr.ph1094 ] ; 2 uses
  %.08961092 = phi i64 [ 0, %.lr.ph1094.preheader.new ], [ %.0896..1, %.lr.ph1094 ]
  %niter1784 = phi i64 [ 0, %.lr.ph1094.preheader.new ], [ %niter1784.next.1, %.lr.ph1094 ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv1331
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !27
  %.0896. = call i64 @llvm.smax.i64(i64 %.08961092, i64 %i.cc)
  %i.cd = icmp eq i64 %.08941093, -1
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv1331
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !27 ; 2 uses
  %.0894. = call i64 @llvm.smin.i64(i64 %.08941093, i64 %i.cf)
  %.1895 = select i1 %i.cd, i64 %i.cf, i64 %.0894. ; 2 uses
  %indvars.iv.next1332 = or disjoint i64 %indvars.iv1331, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.next1332
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !27
  %.0896..1 = call i64 @llvm.smax.i64(i64 %.0896., i64 %i.ch) ; 3 uses
  %i.ci = icmp eq i64 %.1895, -1
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.next1332
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !27 ; 2 uses
  %.0894..1 = call i64 @llvm.smin.i64(i64 %.1895, i64 %i.ck)
  %.1895.1 = select i1 %i.ci, i64 %i.ck, i64 %.0894..1 ; 3 uses
  %indvars.iv.next1332.1 = add nuw nsw i64 %indvars.iv1331, 2 ; 2 uses
  %niter1784.next.1 = add i64 %niter1784, 2       ; 2 uses
  %niter1784.ncmp.1 = icmp eq i64 %niter1784.next.1, %unroll_iter1783
  br i1 %niter1784.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph1094, !llvm.loop !112

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph1094
  %lcmp.mod1779.not = icmp eq i64 %xtraiter1777, 0
  br i1 %lcmp.mod1779.not, label %._crit_edge, label %.lr.ph1094.epil.preheader

.lr.ph1094.epil.preheader:                        ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1094.preheader
  %indvars.iv1331.epil.init = phi i64 [ 0, %.lr.ph1094.preheader ], [ %indvars.iv.next1332.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.08941093.epil.init = phi i64 [ -1, %.lr.ph1094.preheader ], [ %.1895.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.08961092.epil.init = phi i64 [ 0, %.lr.ph1094.preheader ], [ %.0896..1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1782 = trunc i32 %9 to i1
  call void @llvm.assume(i1 %lcmp.mod1782)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv1331.epil.init
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !27
  %.0896..epil = call i64 @llvm.smax.i64(i64 %.08961092.epil.init, i64 %i.cm)
  %i.cn = icmp eq i64 %.08941093.epil.init, -1
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv1331.epil.init
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !27 ; 2 uses
  %.0894..epil = call i64 @llvm.smin.i64(i64 %.08941093.epil.init, i64 %i.cp)
  %.1895.epil = select i1 %i.cn, i64 %i.cp, i64 %.0894..epil
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph1094.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader1063
  %.0896.lcssa = phi i64 [ 0, %.preheader1063 ], [ %.0896..1, %._crit_edge.loopexit.unr-lcssa ], [ %.0896..epil, %.lr.ph1094.epil.preheader ] ; 3 uses
  %.0894.lcssa = phi i64 [ -1, %.preheader1063 ], [ %.1895.1, %._crit_edge.loopexit.unr-lcssa ], [ %.1895.epil, %.lr.ph1094.epil.preheader ] ; 3 uses
  %i.cq = load ptr, ptr %i.ao, align 8, !tbaa !32 ; 3 uses
  br i1 %i.av, label %.lr.ph1105, label %.preheader1062

.lr.ph1105:                                       ; preds = %._crit_edge
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 88
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !42
  %i.ct = load i32, ptr %i.b, align 4, !tbaa !29
  %wide.trip.count1339 = zext nneg i32 %i.ar to i64
  br label %bb.g

.preheader1062:                                   ; preds = %._crit_edge
  %13 = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %14 = load i32, ptr %13, align 8, !tbaa !35
  br label %._crit_edge1113

.lr.ph1112:                                       ; preds = %bb.g
  %i.cu = icmp eq i32 %.1891, 0
  %15 = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %16 = load i32, ptr %15, align 8, !tbaa !35     ; 2 uses
  %i.cv = sext i32 %16 to i64                     ; 2 uses
  %wide.trip.count1344 = zext nneg i32 %i.ar to i64
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph1105, %bb.g
  %indvars.iv1336 = phi i64 [ 0, %.lr.ph1105 ], [ %indvars.iv.next1337, %bb.g ] ; 5 uses
  %.08821103 = phi i64 [ %.0896.lcssa, %.lr.ph1105 ], [ %.1883, %bb.g ] ; 2 uses
  %.08841102 = phi i64 [ 0, %.lr.ph1105 ], [ %spec.select984, %bb.g ] ; 2 uses
  %.08861101 = phi i32 [ -1, %.lr.ph1105 ], [ %.1887, %bb.g ]
  %.08881100 = phi i32 [ -1, %.lr.ph1105 ], [ %spec.select983, %bb.g ]
  %.08901099 = phi i32 [ 0, %.lr.ph1105 ], [ %.1891, %bb.g ]
  %.08921098 = phi i32 [ -1, %.lr.ph1105 ], [ %.1893, %bb.g ]
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %indvars.iv1336
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !27 ; 3 uses
  %i.cy = icmp sgt i64 %i.cx, %.08841102
  %i.cz = trunc nuw nsw i64 %indvars.iv1336 to i32 ; 3 uses
  %spec.select983 = select i1 %i.cy, i32 %i.cz, i32 %.08881100 ; 2 uses
  %spec.select984 = call i64 @llvm.smax.i64(i64 %i.cx, i64 %.08841102)
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv1336
  %i.db = load i64, ptr %i.da, align 8, !tbaa !27 ; 3 uses
  %i.dc = icmp slt i64 %i.db, %.08821103
  %.1887 = select i1 %i.dc, i32 %i.cz, i32 %.08861101 ; 2 uses
  %.1883 = call i64 @llvm.smin.i64(i64 %i.db, i64 %.08821103)
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv1336
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !29
  %i.df = icmp eq i32 %i.de, %i.ct                ; 2 uses
  %i.dg = icmp sgt i64 %i.cx, %i.db
  %.1893 = select i1 %i.df, i32 %i.cz, i32 %.08921098 ; 2 uses
  %i.dh = select i1 %i.df, i1 %i.dg, i1 false
  %.1891 = select i1 %i.dh, i32 1, i32 %.08901099 ; 2 uses
  %indvars.iv.next1337 = add nuw nsw i64 %indvars.iv1336, 1 ; 2 uses
  %exitcond1340.not = icmp eq i64 %indvars.iv.next1337, %wide.trip.count1339
  br i1 %exitcond1340.not, label %.lr.ph1112, label %bb.g, !llvm.loop !113

bb.h:                                             ; preds = %.lr.ph1112, %bb.h
  %indvars.iv1341 = phi i64 [ 0, %.lr.ph1112 ], [ %indvars.iv.next1342, %bb.h ] ; 3 uses
  %.08801111 = phi i32 [ 0, %.lr.ph1112 ], [ %.1881, %bb.h ]
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %indvars.iv1341
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !27
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv1341
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !27
  %i.dm = sub nsw i64 %i.dj, %i.dl                ; 2 uses
  %i.dn = add nsw i64 %i.dm, 1
  %i.do = sdiv i64 %i.dn, %i.cv                   ; 2 uses
  %i.dp = trunc i64 %i.do to i32
  %sext = shl i64 %i.do, 32
  %i.dq = ashr exact i64 %sext, 32
  %i.dr = mul nsw i64 %i.dq, %i.cv
  %.not980 = icmp sle i64 %i.dr, %i.dm
  %i.ds = zext i1 %.not980 to i32
  %spec.select986 = add nsw i32 %i.ds, %i.dp
  %.1881 = call i32 @llvm.smax.i32(i32 %spec.select986, i32 %.08801111) ; 2 uses
  %indvars.iv.next1342 = add nuw nsw i64 %indvars.iv1341, 1 ; 2 uses
  %exitcond1345.not = icmp eq i64 %indvars.iv.next1342, %wide.trip.count1344
  br i1 %exitcond1345.not, label %._crit_edge1113, label %bb.h, !llvm.loop !114

._crit_edge1113:                                  ; preds = %bb.h, %.preheader1062
  %17 = phi i32 [ %14, %.preheader1062 ], [ %16, %bb.h ] ; 3 uses
  %.0886.lcssa1524 = phi i32 [ -1, %.preheader1062 ], [ %.1887, %bb.h ] ; 3 uses
  %.0888.lcssa1522 = phi i32 [ -1, %.preheader1062 ], [ %spec.select983, %bb.h ] ; 2 uses
  %.0890.lcssa1520 = phi i1 [ true, %.preheader1062 ], [ %i.cu, %bb.h ] ; 2 uses
  %.0892.lcssa1518 = phi i32 [ -1, %.preheader1062 ], [ %.1893, %bb.h ] ; 3 uses
  %.0880.lcssa = phi i32 [ 0, %.preheader1062 ], [ %.1881, %bb.h ] ; 3 uses
  %i.dt = shl nsw i64 %i.as, 2                    ; 4 uses
  %i.du = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dt, i32 noundef 1777, ptr noundef nonnull @.str) #6 ; 6 uses
  %i.dv = shl nsw i64 %i.as, 3                    ; 2 uses
  %i.dw = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dv, i32 noundef 1779, ptr noundef nonnull @.str) #6 ; 5 uses
  %i.dx = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dv, i32 noundef 1781, ptr noundef nonnull @.str) #6 ; 5 uses
  %i.dy = zext nneg i32 %.0880.lcssa to i64       ; 5 uses
  %i.dz = shl nuw nsw i64 %i.dy, 3                ; 3 uses
  %i.ea = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dz, i32 noundef 1788, ptr noundef nonnull @.str) #6 ; 9 uses
  %i.eb = icmp sgt i32 %.0880.lcssa, 0            ; 2 uses
  br i1 %i.eb, label %.lr.ph1121, label %._crit_edge1122.thread

._crit_edge1122.thread:                           ; preds = %._crit_edge1113
  %i.ec = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dz, i32 noundef 1799, ptr noundef nonnull @.str) #6
  br label %._crit_edge1126

.lr.ph1121:                                       ; preds = %._crit_edge1113
  %i.ed = zext nneg i32 %i.ar to i64
  %i.ee = shl nuw nsw i64 %i.ed, 2
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph1121, %._crit_edge1118
  %indvars.iv1349 = phi i64 [ 0, %.lr.ph1121 ], [ %indvars.iv.next1350, %._crit_edge1118 ] ; 2 uses
  %i.ef = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dt, i32 noundef 1790, ptr noundef nonnull @.str) #6 ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv1349
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !43
  br i1 %i.av, label %.lr.ph1117.preheader, label %._crit_edge1118

.lr.ph1117.preheader:                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.ef, i8 -1, i64 %i.ee, i1 false), !tbaa !29
  br label %._crit_edge1118

._crit_edge1118:                                  ; preds = %.lr.ph1117.preheader, %bb.i
  %indvars.iv.next1350 = add nuw nsw i64 %indvars.iv1349, 1 ; 2 uses
  %exitcond1353.not = icmp eq i64 %indvars.iv.next1350, %i.dy
  br i1 %exitcond1353.not, label %._crit_edge1122, label %bb.i, !llvm.loop !115

._crit_edge1122:                                  ; preds = %._crit_edge1118
  %i.eh = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dz, i32 noundef 1799, ptr noundef nonnull @.str) #6 ; 2 uses
  br label %.lr.ph1125

.lr.ph1125:                                       ; preds = %._crit_edge1122, %.lr.ph1125
  %indvars.iv1354 = phi i64 [ %indvars.iv.next1355, %.lr.ph1125 ], [ 0, %._crit_edge1122 ] ; 2 uses
  %i.ei = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dt, i32 noundef 1801, ptr noundef nonnull @.str) #6
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %indvars.iv1354
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !43
  %indvars.iv.next1355 = add nuw nsw i64 %indvars.iv1354, 1 ; 2 uses
  %exitcond1358.not = icmp eq i64 %indvars.iv.next1355, %i.dy
  br i1 %exitcond1358.not, label %._crit_edge1126, label %.lr.ph1125, !llvm.loop !116

._crit_edge1126:                                  ; preds = %.lr.ph1125, %._crit_edge1122.thread
  %i.ek = phi ptr [ %i.ec, %._crit_edge1122.thread ], [ %i.eh, %.lr.ph1125 ] ; 7 uses
  %i.el = call ptr @ADIOI_Malloc_fn(i64 noundef %i.dt, i32 noundef 1826, ptr noundef nonnull @.str) #6 ; 8 uses
  br i1 %i.av, label %.lr.ph1129.preheader, label %._crit_edge1130

.lr.ph1129.preheader:                             ; preds = %._crit_edge1126
  %i.em = zext nneg i32 %i.ar to i64
  %i.en = shl nuw nsw i64 %i.em, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.el, i8 0, i64 %i.en, i1 false), !tbaa !29
  br label %._crit_edge1130

._crit_edge1130:                                  ; preds = %.lr.ph1129.preheader, %._crit_edge1126
  %i.eo = icmp ne ptr %4, null
  %or.cond = and i1 %i.h, %i.eo
  %or.cond3 = select i1 %or.cond, i1 %.0902.lcssa, i1 false ; 2 uses
  br i1 %or.cond3, label %.preheader1060, label %._crit_edge1130..loopexit1061_crit_edge

._crit_edge1130..loopexit1061_crit_edge:          ; preds = %._crit_edge1130
  %.pre1436 = sext i32 %17 to i64
  br label %.loopexit1061

.preheader1060:                                   ; preds = %._crit_edge1130
  %i.ep = getelementptr inbounds nuw i8, ptr %.0901, i64 16 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0901, i64 8 ; 5 uses
  %i.er = add nsw i32 %3, -1
  %i.es = sext i32 %17 to i64                     ; 7 uses
  %i.et = zext nneg i32 %i.er to i64              ; 3 uses
  %wide.trip.count1375 = zext nneg i32 %3 to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.et
  br label %bb.j

bb.j:                                             ; preds = %.preheader1060, %.loopexit1053
  %indvars.iv1372 = phi i64 [ 0, %.preheader1060 ], [ %indvars.iv.next1373, %.loopexit1053 ] ; 10 uses
  %.08361168 = phi i64 [ 0, %.preheader1060 ], [ %.8, %.loopexit1053 ]
  %.08421167 = phi i64 [ 0, %.preheader1060 ], [ %.38451538, %.loopexit1053 ] ; 3 uses
  %.08461166 = phi i32 [ 0, %.preheader1060 ], [ %.58511536, %.loopexit1053 ] ; 7 uses
  %.08521165 = phi i64 [ 0, %.preheader1060 ], [ %.58571534, %.loopexit1053 ] ; 4 uses
  %.08581164 = phi i64 [ 0, %.preheader1060 ], [ %.18591532, %.loopexit1053 ] ; 3 uses
  %.08651162 = phi i32 [ 0, %.preheader1060 ], [ %.6871, %.loopexit1053 ] ; 2 uses
  %.08721161 = phi i32 [ 0, %.preheader1060 ], [ %spec.select998, %.loopexit1053 ] ; 2 uses
  %.08971160 = phi i32 [ %3, %.preheader1060 ], [ %.2899, %.loopexit1053 ] ; 3 uses
  %.not965 = icmp eq i64 %indvars.iv1372, 0       ; 2 uses
  %.pre = load i32, ptr %i.c, align 4             ; 2 uses
  br i1 %.not965, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not966 = icmp eq i32 %.pre, 0
  %i.ev = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1372
  %i.ew = getelementptr i8, ptr %i.ev, i64 -8
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !27 ; 6 uses
  br i1 %.not966, label %.preheader1059, label %.thread

.preheader1059:                                   ; preds = %bb.k
  %i.ey = icmp sgt i64 %i.ex, 0
  br i1 %i.ey, label %.lr.ph1136, label %._crit_edge1137

.lr.ph1136:                                       ; preds = %.preheader1059
  %i.ez = load ptr, ptr %i.ep, align 8, !tbaa !45 ; 2 uses
  %i.fa = load i64, ptr %i.eq, align 8, !tbaa !46 ; 2 uses
  %i.fb = sext i32 %.08461166 to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.fb
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !27
  %i.fe = sub i64 %i.fd, %.08421167               ; 3 uses
  %i.ff = add nsw i32 %.08461166, 1               ; 2 uses
  %i.fg = sext i32 %i.ff to i64
  %i.fh = icmp eq i64 %i.fa, %i.fg                ; 2 uses
  %i.fi = zext i1 %i.fh to i64
  %spec.select987.peel = add nsw i64 %.08521165, %i.fi ; 2 uses
  %spec.select988.peel = select i1 %i.fh, i32 0, i32 %i.ff ; 2 uses
  %i.fj = icmp slt i64 %i.fe, %i.ex
  br i1 %i.fj, label %.peel.next, label %._crit_edge1137

.thread:                                          ; preds = %bb.k
  %i.fk = add nsw i64 %i.ex, %.08581164
  %i.fl = icmp ne i64 %indvars.iv1372, %i.et
  br label %bb.r

.peel.next:                                       ; preds = %.lr.ph1136, %.peel.next
  %.08321135 = phi i32 [ %i.fm, %.peel.next ], [ 1, %.lr.ph1136 ]
  %.08341134 = phi i64 [ %i.fq, %.peel.next ], [ %i.fe, %.lr.ph1136 ]
  %.18471132 = phi i32 [ %spec.select988, %.peel.next ], [ %spec.select988.peel, %.lr.ph1136 ] ; 3 uses
  %.18531131 = phi i64 [ %spec.select987, %.peel.next ], [ %spec.select987.peel, %.lr.ph1136 ]
  %i.fm = add nuw nsw i32 %.08321135, 1           ; 2 uses
  %i.fn = sext i32 %.18471132 to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.fn
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !27
  %i.fq = add i64 %.08341134, %i.fp               ; 3 uses
  %i.fr = add nsw i32 %.18471132, 1               ; 2 uses
  %i.fs = sext i32 %i.fr to i64
  %i.ft = icmp eq i64 %i.fa, %i.fs                ; 2 uses
  %i.fu = zext i1 %i.ft to i64
  %spec.select987 = add nsw i64 %.18531131, %i.fu ; 2 uses
  %spec.select988 = select i1 %i.ft, i32 0, i32 %i.fr ; 2 uses
  %i.fv = icmp slt i64 %i.fq, %i.ex
  br i1 %i.fv, label %.peel.next, label %._crit_edge1137, !llvm.loop !117

._crit_edge1137:                                  ; preds = %.peel.next, %.lr.ph1136, %.preheader1059
  %.1853.lcssa = phi i64 [ %.08521165, %.preheader1059 ], [ %spec.select987.peel, %.lr.ph1136 ], [ %spec.select987, %.peel.next ] ; 3 uses
  %.1847.lcssa = phi i32 [ %.08461166, %.preheader1059 ], [ %spec.select988.peel, %.lr.ph1136 ], [ %spec.select988, %.peel.next ] ; 3 uses
  %.0834.lcssa = phi i64 [ 0, %.preheader1059 ], [ %i.fe, %.lr.ph1136 ], [ %i.fq, %.peel.next ] ; 2 uses
  %.0833.lcssa = phi i32 [ %.08461166, %.preheader1059 ], [ %.08461166, %.lr.ph1136 ], [ %.18471132, %.peel.next ]
  %.0832.lcssa = phi i32 [ 0, %.preheader1059 ], [ 1, %.lr.ph1136 ], [ %i.fm, %.peel.next ]
  %i.fw = icmp sgt i64 %.0834.lcssa, %i.ex
  br i1 %i.fw, label %bb.l, label %bb.o

bb.l:                                             ; preds = %._crit_edge1137
  %i.fx = icmp slt i32 %.1847.lcssa, 1
  br i1 %i.fx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fy = add nsw i64 %.1853.lcssa, -1
  %i.fz = load i64, ptr %i.eq, align 8, !tbaa !46
  %i.ga = trunc i64 %i.fz to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3855 = phi i64 [ %i.fy, %bb.m ], [ %.1853.lcssa, %bb.l ]
  %.3849.in = phi i32 [ %i.ga, %bb.m ], [ %.1847.lcssa, %bb.l ]
  %.3849 = add i32 %.3849.in, -1
  %i.gb = load ptr, ptr %i.ep, align 8, !tbaa !45
  %i.gc = sext i32 %.0833.lcssa to i64
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.gc
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !27
  %.neg = sub i64 %i.ex, %.0834.lcssa
  %i.gf = add i64 %.neg, %i.ge
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge1137, %bb.n
  %.4856 = phi i64 [ %.3855, %bb.n ], [ %.1853.lcssa, %._crit_edge1137 ]
  %.4850 = phi i32 [ %.3849, %bb.n ], [ %.1847.lcssa, %._crit_edge1137 ]
  %.2844 = phi i64 [ %i.gf, %bb.n ], [ 0, %._crit_edge1137 ]
  %i.gg = add i32 %.08971160, 2
  %i.gh = add i32 %i.gg, %.0832.lcssa
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  %.1898 = phi i32 [ %.08971160, %bb.j ], [ %i.gh, %bb.o ] ; 2 uses
  %.5857 = phi i64 [ %.08521165, %bb.j ], [ %.4856, %bb.o ] ; 2 uses
  %.5851 = phi i32 [ %.08461166, %bb.j ], [ %.4850, %bb.o ] ; 3 uses
  %.3845 = phi i64 [ %.08421167, %bb.j ], [ %.2844, %bb.o ] ; 2 uses
  %i.gi = icmp ne i64 %indvars.iv1372, %i.et      ; 3 uses
  %i.gj = icmp ne i32 %.pre, 0
  %or.cond5 = select i1 %i.gi, i1 true, i1 %i.gj
  br i1 %or.cond5, label %bb.r, label %.preheader1058

.preheader1058:                                   ; preds = %bb.p
  %i.gk = load i64, ptr %i.eu, align 8, !tbaa !27 ; 2 uses
  %i.gl = icmp sgt i64 %i.gk, 0
  br i1 %i.gl, label %.lr.ph1147, label %._crit_edge1148

.lr.ph1147:                                       ; preds = %.preheader1058
  %i.gm = load ptr, ptr %i.ep, align 8, !tbaa !45
  %i.gn = load i64, ptr %i.eq, align 8, !tbaa !46
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph1147, %bb.q
  %.08291146 = phi i32 [ 0, %.lr.ph1147 ], [ %i.go, %bb.q ]
  %.08301145 = phi i32 [ %.5851, %.lr.ph1147 ], [ %spec.store.select, %bb.q ] ; 2 uses
  %.08311144 = phi i64 [ 0, %.lr.ph1147 ], [ %i.gs, %bb.q ]
  %i.go = add nuw nsw i32 %.08291146, 1           ; 2 uses
  %i.gp = sext i32 %.08301145 to i64
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.gm, i64 %i.gp
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !27
  %i.gs = add nsw i64 %i.gr, %.08311144           ; 2 uses
  %i.gt = add nsw i32 %.08301145, 1               ; 2 uses
  %i.gu = sext i32 %i.gt to i64
  %i.gv = icmp eq i64 %i.gn, %i.gu
  %spec.store.select = select i1 %i.gv, i32 0, i32 %i.gt
  %i.gw = icmp slt i64 %i.gs, %i.gk
  br i1 %i.gw, label %bb.q, label %._crit_edge1148, !llvm.loop !118

._crit_edge1148:                                  ; preds = %bb.q, %.preheader1058
  %.0829.lcssa = phi i32 [ 0, %.preheader1058 ], [ %i.go, %bb.q ]
  %i.gx = add i32 %.1898, 2
  %i.gy = add i32 %i.gx, %.0829.lcssa
  br label %bb.r

bb.r:                                             ; preds = %.thread, %._crit_edge1148, %bb.p
  %i.gz = phi i1 [ %i.gi, %bb.p ], [ %i.gi, %._crit_edge1148 ], [ %i.fl, %.thread ]
  %.38451538 = phi i64 [ %.3845, %bb.p ], [ %.3845, %._crit_edge1148 ], [ %.08421167, %.thread ] ; 3 uses
  %.58511536 = phi i32 [ %.5851, %bb.p ], [ %.5851, %._crit_edge1148 ], [ %.08461166, %.thread ] ; 3 uses
  %.58571534 = phi i64 [ %.5857, %bb.p ], [ %.5857, %._crit_edge1148 ], [ %.08521165, %.thread ] ; 3 uses
  %.18591532 = phi i64 [ %.08581164, %bb.p ], [ %.08581164, %._crit_edge1148 ], [ %i.fk, %.thread ] ; 3 uses
  %.2899 = phi i32 [ %.1898, %bb.p ], [ %i.gy, %._crit_edge1148 ], [ %.08971160, %.thread ] ; 2 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv1372
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !27 ; 8 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv1372
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !27
  %i.he = add nsw i64 %i.hd, %i.hb                ; 4 uses
  %i.hf = add nsw i64 %i.he, -1                   ; 2 uses
  %i.hg = sext i32 %.08651162 to i64              ; 3 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %10, i64 %i.hg
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !27 ; 3 uses
  %.not967 = icmp slt i64 %i.hb, %i.hi
  br i1 %.not967, label %.preheader1750, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hj = getelementptr inbounds [8 x i8], ptr %11, i64 %i.hg
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !27 ; 2 uses
  %.not968 = icmp sgt i64 %i.hb, %i.hk
  br i1 %.not968, label %.preheader1750, label %.loopexit1057

.preheader1750:                                   ; preds = %bb.s, %bb.r
  br label %bb.t

bb.t:                                             ; preds = %.preheader1750, %.critedge992
  %i.hl = phi i64 [ %.pre1413, %.critedge992 ], [ %i.hi, %.preheader1750 ] ; 2 uses
  %indvars.iv1363 = phi i64 [ %indvars.iv.next1364, %.critedge992 ], [ %i.hg, %.preheader1750 ] ; 3 uses
  %.not969 = icmp slt i64 %i.hb, %i.hl
  br i1 %.not969, label %.critedge992, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hm = getelementptr inbounds [8 x i8], ptr %11, i64 %indvars.iv1363
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !27 ; 2 uses
  %i.ho = icmp sgt i64 %i.hb, %i.hn
  br i1 %i.ho, label %.critedge992, label %.loopexit1057.loopexit

.critedge992:                                     ; preds = %bb.t, %bb.u
  %indvars.iv.next1364 = add nsw i64 %indvars.iv1363, 1 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %10, i64 %indvars.iv.next1364
  %.pre1413 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !27
  br label %bb.t, !llvm.loop !119

.loopexit1057.loopexit:                           ; preds = %bb.u
  %i.hp = trunc nsw i64 %indvars.iv1363 to i32
  br label %.loopexit1057
end_hunk_0
begin_hunk_1_@ADIOI_OneSidedReadAggregation:bb.a
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  store i64 %.sink1411, ptr %i.nf, align 8, !tbaa !48
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ml, i64 16 ; 2 uses
  store i64 %.sink1410, ptr %i.ng, align 8, !tbaa !49
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ml, i64 24
  %i.ni = trunc i64 %.0826 to i32                 ; 2 uses
  %i.nj = icmp sgt i32 %i.ni, 0
  br i1 %i.nj, label %.lr.ph.i, label %nonContigSourceDataBufferAdvance.exit

.lr.ph.i:                                         ; preds = %bb.aq
  %i.nk = load ptr, ptr %i.ep, align 8, !tbaa !45 ; 2 uses
  %i.nl = sext i32 %.sink to i64
  %i.nm = getelementptr inbounds [8 x i8], ptr %i.nk, i64 %i.nl
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !27 ; 2 uses
  %i.no = sub nsw i64 %i.nn, %.sink1412           ; 2 uses
  %i.np = and i64 %.0826, 2147483647              ; 2 uses
  %.not.i1010.peel = icmp slt i64 %i.no, %i.np
  br i1 %.not.i1010.peel, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %.lr.ph.i
  %i.nq = trunc i64 %i.no to i32
  %i.nr = add nsw i32 %.sink, 1                   ; 2 uses
  %i.ns = sext i32 %i.nr to i64
  %i.nt = load i64, ptr %i.eq, align 8, !tbaa !46 ; 2 uses
  %i.nu = icmp eq i64 %i.nt, %i.ns                ; 2 uses
  %i.nv = zext i1 %i.nu to i64
  %spec.select94.i.peel = add nsw i64 %.sink1410, %i.nv ; 2 uses
  %spec.select95.i.peel = select i1 %i.nu, i32 0, i32 %i.nr ; 2 uses
  %i.nw = sub nsw i32 %i.ni, %i.nq                ; 2 uses
  %i.nx = icmp sgt i32 %i.nw, 0
  br i1 %i.nx, label %.peel.next1370, label %nonContigSourceDataBufferAdvance.exit

.peel.next1370:                                   ; preds = %bb.ar, %bb.at
  %.0100.i = phi i32 [ %i.on, %bb.at ], [ %i.nw, %bb.ar ] ; 2 uses
  %.07398.i = phi i32 [ %spec.select95.i, %bb.at ], [ %spec.select95.i.peel, %bb.ar ] ; 3 uses
  %.07597.i = phi i64 [ %spec.select94.i, %bb.at ], [ %spec.select94.i.peel, %bb.ar ] ; 2 uses
  %i.ny = sext i32 %.07398.i to i64
  %i.nz = getelementptr inbounds [8 x i8], ptr %i.nk, i64 %i.ny
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !27 ; 3 uses
  %i.ob = zext nneg i32 %.0100.i to i64           ; 2 uses
  %.not.i1010 = icmp slt i64 %i.oa, %i.ob
  br i1 %.not.i1010, label %bb.at, label %.loopexit

.loopexit:                                        ; preds = %.peel.next1370, %.lr.ph.i
  %.07398.i.lcssa = phi i32 [ %.sink, %.lr.ph.i ], [ %.07398.i, %.peel.next1370 ] ; 2 uses
  %.07597.i.lcssa = phi i64 [ %.sink1410, %.lr.ph.i ], [ %.07597.i, %.peel.next1370 ] ; 2 uses
  %.07996.i.lcssa = phi i64 [ %.sink1412, %.lr.ph.i ], [ 0, %.peel.next1370 ]
  %.lcssa1316 = phi i64 [ %i.nn, %.lr.ph.i ], [ %i.oa, %.peel.next1370 ]
  %.lcssa1314 = phi i64 [ %i.np, %.lr.ph.i ], [ %i.ob, %.peel.next1370 ]
  %i.oc = add nsw i64 %.07996.i.lcssa, %.lcssa1314 ; 2 uses
  %.not92.i = icmp slt i64 %i.oc, %.lcssa1316
  br i1 %.not92.i, label %nonContigSourceDataBufferAdvance.exit, label %bb.as

bb.as:                                            ; preds = %.loopexit
  %i.od = add nsw i32 %.07398.i.lcssa, 1          ; 2 uses
  %i.oe = sext i32 %i.od to i64
  %i.of = load i64, ptr %i.eq, align 8, !tbaa !46
  %i.og = icmp eq i64 %i.of, %i.oe                ; 2 uses
  %i.oh = zext i1 %i.og to i64
  %spec.select.i = add nsw i64 %.07597.i.lcssa, %i.oh
  %spec.select93.i = select i1 %i.og, i32 0, i32 %i.od
  br label %nonContigSourceDataBufferAdvance.exit

bb.at:                                            ; preds = %.peel.next1370
  %i.oi = trunc i64 %i.oa to i32
  %i.oj = add nsw i32 %.07398.i, 1                ; 2 uses
  %i.ok = sext i32 %i.oj to i64
  %i.ol = icmp eq i64 %i.nt, %i.ok                ; 2 uses
  %i.om = zext i1 %i.ol to i64
  %spec.select94.i = add nsw i64 %.07597.i, %i.om ; 2 uses
  %spec.select95.i = select i1 %i.ol, i32 0, i32 %i.oj ; 2 uses
  %i.on = sub nsw i32 %.0100.i, %i.oi             ; 2 uses
  %i.oo = icmp sgt i32 %i.on, 0
  br i1 %i.oo, label %.peel.next1370, label %nonContigSourceDataBufferAdvance.exit, !llvm.loop !123

nonContigSourceDataBufferAdvance.exit:            ; preds = %bb.at, %bb.ar, %bb.aq, %.loopexit, %bb.as
  %.079.lcssa.i = phi i64 [ %.sink1412, %bb.aq ], [ %i.oc, %.loopexit ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.at ]
  %.075.lcssa.i = phi i64 [ %.sink1410, %bb.aq ], [ %.07597.i.lcssa, %.loopexit ], [ %spec.select.i, %bb.as ], [ %spec.select94.i.peel, %bb.ar ], [ %spec.select94.i, %bb.at ]
  %.073.lcssa.i = phi i32 [ %.sink, %bb.aq ], [ %.07398.i.lcssa, %.loopexit ], [ %spec.select93.i, %bb.as ], [ %spec.select95.i.peel, %bb.ar ], [ %spec.select95.i, %bb.at ]
  store i64 %.079.lcssa.i, ptr %i.ml, align 8, !tbaa !39
  store i64 %.075.lcssa.i, ptr %i.ng, align 8, !tbaa !49
  store i32 %.073.lcssa.i, ptr %i.nh, align 8, !tbaa !50
  br label %bb.au

bb.au:                                            ; preds = %bb.an, %nonContigSourceDataBufferAdvance.exit, %bb.aj, %bb.am, %bb.al
  %i.op = add nsw i32 %.08241154, 1
  %i.oq = load i64, ptr %i.li, align 8, !tbaa !27
  %i.or = add nsw i64 %i.oq, %i.es
  %i.os = load i32, ptr %i.lz, align 4, !tbaa !29
  %i.ot = sext i32 %i.os to i64
  %i.ou = getelementptr inbounds [8 x i8], ptr %i.ek, i64 %i.ot
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !43
  %i.ow = getelementptr inbounds [4 x i8], ptr %i.ov, i64 %i.lp
  store i32 %.pre-phi1433, ptr %i.ow, align 4, !tbaa !29
  %.pre1431 = load i64, ptr %i.lu, align 8, !tbaa !27
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.loopexit1049
  %i.ox = phi i64 [ %.pre1431, %bb.au ], [ %i.lg, %.loopexit1049 ] ; 2 uses
  %.3875 = phi i32 [ %i.lj, %bb.au ], [ %.28741151, %.loopexit1049 ] ; 2 uses
  %.5841 = phi i64 [ %i.or, %bb.au ], [ %.4840, %.loopexit1049 ] ; 2 uses
  %.1825 = phi i32 [ %i.op, %bb.au ], [ %.08241154, %.loopexit1049 ]
  %i.oy = icmp sgt i64 %i.hf, %i.ox
  br i1 %i.oy, label %.lr.ph1155, label %.loopexit1055, !llvm.loop !124

.loopexit1055:                                    ; preds = %bb.av, %bb.ae
  %.4876 = phi i32 [ %.1873, %bb.ae ], [ %.3875, %bb.av ] ; 2 uses
  %.6871 = phi i32 [ %.2867, %bb.ae ], [ %.5870, %bb.av ]
  %.6 = phi i64 [ %.1837, %bb.ae ], [ %.5841, %bb.av ] ; 3 uses
  %.not974.not = icmp sgt i64 %i.he, %.6
  br i1 %.not974.not, label %.preheader1052, label %.loopexit1053

.preheader1052:                                   ; preds = %.loopexit1055
  %i.oz = sext i32 %.4876 to i64                  ; 3 uses
  %i.pa = getelementptr inbounds [4 x i8], ptr %i.el, i64 %i.oz ; 3 uses
  br label %bb.aw

bb.aw:                                            ; preds = %.preheader1052, %bb.aw
  %.71159 = phi i64 [ %.6, %.preheader1052 ], [ %i.pd, %bb.aw ]
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !29
  %i.pc = add nsw i32 %i.pb, 1                    ; 2 uses
  store i32 %i.pc, ptr %i.pa, align 4, !tbaa !29
  %i.pd = add nsw i64 %.71159, %i.es              ; 3 uses
  %i.pe = sext i32 %i.pc to i64
  %i.pf = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.pe
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !43
  %i.ph = getelementptr inbounds [4 x i8], ptr %i.pg, i64 %i.oz
  store i32 %.pre-phi1433, ptr %i.ph, align 4, !tbaa !29
  %i.pi = load i32, ptr %i.pa, align 4, !tbaa !29
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [8 x i8], ptr %i.ek, i64 %i.pj
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !43
  %i.pm = getelementptr inbounds [4 x i8], ptr %i.pl, i64 %i.oz
  store i32 %.pre-phi1433, ptr %i.pm, align 4, !tbaa !29
  %.not975.not = icmp sgt i64 %i.he, %i.pd
  br i1 %.not975.not, label %bb.aw, label %.loopexit1053, !llvm.loop !125

.loopexit1053:                                    ; preds = %bb.aw, %.loopexit1055
  %.8 = phi i64 [ %.6, %.loopexit1055 ], [ %i.pd, %bb.aw ]
  %.not1425 = xor i1 %i.gz, true
  %i.pn = zext i1 %.not1425 to i32
  %spec.select998 = add nsw i32 %.4876, %i.pn     ; 2 uses
  %indvars.iv.next1373 = add nuw nsw i64 %indvars.iv1372, 1 ; 2 uses
  %exitcond1376.not = icmp eq i64 %indvars.iv.next1373, %wide.trip.count1375
  br i1 %exitcond1376.not, label %.loopexit1061, label %bb.j, !llvm.loop !126

.loopexit1061:                                    ; preds = %.loopexit1053, %._crit_edge1130..loopexit1061_crit_edge
  %.pre-phi1437 = phi i64 [ %.pre1436, %._crit_edge1130..loopexit1061_crit_edge ], [ %i.es, %.loopexit1053 ] ; 4 uses
  %.3900 = phi i32 [ %3, %._crit_edge1130..loopexit1061_crit_edge ], [ %.2899, %.loopexit1053 ]
  %.6878 = phi i32 [ 0, %._crit_edge1130..loopexit1061_crit_edge ], [ %spec.select998, %.loopexit1053 ] ; 2 uses
  call void @ADIOI_Free_fn(ptr noundef %i.el, i32 noundef 2228, ptr noundef nonnull @.str) #6
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !31
  %i.pq = load ptr, ptr %i.s, align 8, !tbaa !25  ; 7 uses
  br i1 %.0890.lcssa1520, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.loopexit1061
  %i.pr = sext i32 %.0892.lcssa1518 to i64
  %i.ps = getelementptr inbounds [8 x i8], ptr %10, i64 %i.pr
  %i.pt = load i64, ptr %i.ps, align 8, !tbaa !27 ; 2 uses
  %i.pu = icmp eq i32 %.0892.lcssa1518, %.0886.lcssa1524
  br i1 %i.pu, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %spec.select999 = call i64 @llvm.smax.i64(i64 %i.pt, i64 %.0894.lcssa)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.loopexit1061
  %.1810 = phi i64 [ %i.pt, %bb.ax ], [ %spec.select999, %bb.ay ], [ 0, %.loopexit1061 ] ; 2 uses
  br i1 %i.eb, label %.lr.ph1226, label %._crit_edge1271.critedge

.lr.ph1226:                                       ; preds = %bb.az
  %i.pv = sext i32 %.0892.lcssa1518 to i64
  %i.pw = getelementptr inbounds [8 x i8], ptr %11, i64 %i.pv
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.py = icmp sgt i32 %.6878, 0
  %i.pz = sext i32 %.3900 to i64                  ; 2 uses
  %i.qa = shl nsw i64 %i.pz, 2
  %i.qb = shl nsw i64 %i.pz, 3                    ; 3 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.0901, i64 16 ; 6 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.0901, i64 24 ; 6 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.0901, i64 8 ; 8 uses
  br i1 %or.cond3, label %.lr.ph1226.split.us.preheader, label %.lr.ph1226.split

.lr.ph1226.split.us.preheader:                    ; preds = %.lr.ph1226
  %wide.trip.count1398 = zext nneg i32 %.6878 to i64
  br label %.lr.ph1226.split.us

.lr.ph1226.split.us:                              ; preds = %.lr.ph1226.split.us.preheader, %.loopexit.us
  %indvars.iv1400 = phi i64 [ 0, %.lr.ph1226.split.us.preheader ], [ %indvars.iv.next1401.pre-phi, %.loopexit.us ] ; 5 uses
  %.18081222.us = phi i64 [ %.1810, %.lr.ph1226.split.us.preheader ], [ %i.acc, %.loopexit.us ] ; 3 uses
  %.28111221.us = phi i64 [ %.1810, %.lr.ph1226.split.us.preheader ], [ %.3812.us, %.loopexit.us ]
  br i1 %.0890.lcssa1520, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph1226.split.us
  %i.qf = load i64, ptr %i.pw, align 8, !tbaa !27
  %i.qg = sub nsw i64 %i.qf, %.18081222.us        ; 2 uses
  %i.qh = icmp slt i64 %i.qg, %.pre-phi1437
  %i.qi = trunc i64 %i.qg to i32
  %i.qj = add i32 %i.qi, 1
  %.0800.us = select i1 %i.qh, i32 %i.qj, i32 %17
  %i.qk = load ptr, ptr %i.px, align 8, !tbaa !51
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !53
  call void %i.qm(ptr noundef nonnull %0, ptr noundef %i.pp, i32 noundef %.0800.us, ptr noundef nonnull @ompi_mpi_byte, i32 noundef 100, i64 noundef %.18081222.us, ptr noundef nonnull %12, ptr noundef nonnull %6) #6
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.lr.ph1226.split.us
  %.3812.us = phi i64 [ %.18081222.us, %bb.ba ], [ %.28111221.us, %.lr.ph1226.split.us ] ; 2 uses
  %i.qn = load ptr, ptr %i.n, align 8, !tbaa !30
  %i.qo = call i32 @PMPI_Barrier(ptr noundef %i.qn) #6 ; 0 uses
  br i1 %i.py, label %.lr.ph1220.us, label %..loopexit.us_crit_edge

..loopexit.us_crit_edge:                          ; preds = %bb.bb
  %.pre1438 = add nuw nsw i64 %indvars.iv1400, 1
  br label %.loopexit.us

bb.bc:                                            ; preds = %.lr.ph1220.us, %bb.cs
  %indvars.iv1395 = phi i64 [ 0, %.lr.ph1220.us ], [ %indvars.iv.next1396, %bb.cs ] ; 11 uses
  %i.qp = load ptr, ptr %i.acd, align 8, !tbaa !43
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %indvars.iv1395
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !29 ; 3 uses
  %.not949.us = icmp eq i32 %i.qr, -1
  br i1 %.not949.us, label %bb.cs, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv1395
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !27 ; 2 uses
  %i.qu = add nsw i64 %i.qt, %i.ace               ; 8 uses
  %i.qv = load ptr, ptr %i.aci, align 8, !tbaa !43
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %indvars.iv1395
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !29 ; 2 uses
  %.not9501185.us = icmp sgt i32 %i.qr, %i.qx
  br i1 %.not9501185.us, label %._crit_edge1199.us, label %.lr.ph1198.us

.lr.ph1198.us:                                    ; preds = %bb.bd
  %i.qy = add i64 %i.ach, %i.qt
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv1395
  %i.ra = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %indvars.iv1395 ; 6 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 32 ; 5 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %indvars.iv1395 ; 4 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.re = getelementptr inbounds nuw i8, ptr %i.ra, i64 16 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ra, i64 24 ; 2 uses
  %i.rg = sext i32 %i.qr to i64
  %i.rh = add i32 %i.qx, 1
  br label %bb.be

bb.be:                                            ; preds = %.thread.us, %.lr.ph1198.us
  %indvars.iv1386 = phi i64 [ %indvars.iv.next1387, %.thread.us ], [ %i.rg, %.lr.ph1198.us ] ; 3 uses
  %.07671195.us = phi i64 [ %.4.us, %.thread.us ], [ 0, %.lr.ph1198.us ] ; 7 uses
  %.07691194.us = phi i32 [ %.2771.us, %.thread.us ], [ 0, %.lr.ph1198.us ] ; 4 uses
  %.07721193.us = phi i32 [ %.2774.us, %.thread.us ], [ 0, %.lr.ph1198.us ] ; 8 uses
  %.07751192.us = phi ptr [ %i.xo, %.thread.us ], [ null, %.lr.ph1198.us ] ; 4 uses
  %.07801191.us = phi ptr [ %.2782.us, %.thread.us ], [ null, %.lr.ph1198.us ] ; 3 uses
  %.07831190.us = phi ptr [ %.2785.us, %.thread.us ], [ null, %.lr.ph1198.us ] ; 3 uses
  %.07861189.us = phi ptr [ %.2788.us, %.thread.us ], [ null, %.lr.ph1198.us ] ; 3 uses
  %.07891188.us = phi ptr [ %.2791.us, %.thread.us ], [ null, %.lr.ph1198.us ] ; 3 uses
  %.07921187.us = phi i32 [ %.2794.us, %.thread.us ], [ 0, %.lr.ph1198.us ] ; 8 uses
  %.07951186.us = phi i64 [ %spec.select1000.us, %.thread.us ], [ %i.qy, %.lr.ph1198.us ]
  %i.ri = load i64, ptr %i.qz, align 8, !tbaa !27
  %spec.select1000.us = call i64 @llvm.smin.i64(i64 %.07951186.us, i64 %i.ri) ; 7 uses
  %i.rj = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv1386
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !27 ; 9 uses
  %i.rl = getelementptr inbounds [8 x i8], ptr %2, i64 %indvars.iv1386
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !27
  %i.rn = add nsw i64 %i.rm, %i.rk                ; 3 uses
  %i.ro = add nsw i64 %i.rn, -1                   ; 4 uses
  %.not954.us = icmp slt i64 %i.rk, %i.qu
  %.not955.us = icmp sgt i64 %i.rk, %spec.select1000.us
  %or.cond1001.us = select i1 %.not954.us, i1 true, i1 %.not955.us
  br i1 %or.cond1001.us, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.rp = icmp sgt i64 %i.ro, %spec.select1000.us
  br i1 %i.rp, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.rq = sub nsw i64 %i.ro, %i.rk
  br label %bb.bm

bb.bh:                                            ; preds = %bb.bf
  %i.rr = sub nsw i64 %spec.select1000.us, %i.rk
  br label %bb.bm

bb.bi:                                            ; preds = %bb.be
  %.not956.not.us = icmp sle i64 %i.rn, %i.qu
  %.not957.us = icmp sgt i64 %i.ro, %spec.select1000.us
  %or.cond1002.us = select i1 %.not956.not.us, i1 true, i1 %.not957.us
  br i1 %or.cond1002.us, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.rs = sub nsw i64 %i.ro, %i.qu
  %spec.select1007.us = call i64 @llvm.smax.i64(i64 %i.rk, i64 %i.qu)
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bi
  %.not958.us = icmp sle i64 %i.rk, %i.qu
  %.not959.not.us = icmp sgt i64 %i.rn, %spec.select1000.us
  %or.cond1003.us = select i1 %.not958.us, i1 %.not959.not.us, i1 false
  br i1 %or.cond1003.us, label %bb.bl, label %.thread.us

bb.bl:                                            ; preds = %bb.bk
  %i.rt = sub nsw i64 %spec.select1000.us, %i.qu
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bj, %bb.bh, %bb.bg
  %.0765.us = phi i64 [ %i.rk, %bb.bh ], [ %i.rk, %bb.bg ], [ %i.qu, %bb.bl ], [ %spec.select1007.us, %bb.bj ]
  %.1.in.in.us = phi i64 [ %i.rr, %bb.bh ], [ %i.rq, %bb.bg ], [ %i.rt, %bb.bl ], [ %i.rs, %bb.bj ]
  %.1.in.us = trunc i64 %.1.in.in.us to i32       ; 2 uses
  %.1.us = add nuw nsw i32 %.1.in.us, 1           ; 12 uses
  %i.ru = icmp ult i32 %.1.in.us, 2147483647
  br i1 %i.ru, label %bb.bn, label %.thread.us

bb.bn:                                            ; preds = %bb.bm
  %i.rv = load i32, ptr @romio_read_aggmethod, align 4, !tbaa !29
  %i.rw = icmp ne i32 %i.rv, 2
  %i.rx = icmp ne i32 %.07691194.us, 0
  %or.cond13.us = select i1 %i.rw, i1 true, i1 %i.rx
  br i1 %or.cond13.us, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ry = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qa, i32 noundef 2477, ptr noundef nonnull @.str) #6 ; 3 uses
  %i.rz = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qb, i32 noundef 2480, ptr noundef nonnull @.str) #6 ; 3 uses
  %i.sa = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qb, i32 noundef 2483, ptr noundef nonnull @.str) #6 ; 3 uses
  %i.sb = call ptr @ADIOI_Malloc_fn(i64 noundef %i.qb, i32 noundef 2486, ptr noundef nonnull @.str) #6 ; 3 uses
  %i.sc = load i32, ptr %i.c, align 4, !tbaa !29
  %.not960.us = icmp eq i32 %i.sc, 0
  br i1 %.not960.us, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.sd = load ptr, ptr %i.acd, align 8, !tbaa !43
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.sd, i64 %indvars.iv1395
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !29 ; 3 uses
  %i.sg = load ptr, ptr %i.aci, align 8, !tbaa !43
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.sg, i64 %indvars.iv1395
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !29 ; 3 uses
  %.not9611171.us = icmp sgt i32 %i.sf, %i.si
  br i1 %.not9611171.us, label %._crit_edge1176.us, label %.lr.ph1175.us.preheader

.lr.ph1175.us.preheader:                          ; preds = %bb.bp
  %i.sj = sext i32 %i.sf to i64                   ; 3 uses
  %i.sk = add i32 %i.si, 1
  %i.sl = sub i32 %i.si, %i.sf                    ; 2 uses
  %i.sm = zext i32 %i.sl to i64
  %i.sn = add nuw nsw i64 %i.sm, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.sl, 3
  br i1 %min.iters.check, label %.lr.ph1175.us.preheader1710, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1175.us.preheader
  %n.vec = and i64 %i.sn, 8589934588              ; 3 uses
  %i.so = add nsw i64 %n.vec, %i.sj
  %i.sp = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.07671195.us, i64 0
  %invariant.gep = getelementptr [8 x i8], ptr %2, i64 %i.sj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.sp, %vector.ph ], [ %i.sr, %vector.body ]
  %vec.phi1705 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ss, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !27
  %wide.load1706 = load <2 x i64>, ptr %i.sq, align 8, !tbaa !27
  %i.sr = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ss = add <2 x i64> %wide.load1706, %vec.phi1705 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.st = icmp eq i64 %index.next, %n.vec
  br i1 %i.st, label %middle.block, label %vector.body, !llvm.loop !127

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ss, %i.sr
  %i.su = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.sn, %n.vec
  br i1 %cmp.n, label %._crit_edge1176.us, label %.lr.ph1175.us.preheader1710

.lr.ph1175.us.preheader1710:                      ; preds = %.lr.ph1175.us.preheader, %middle.block
  %indvars.iv1378.ph = phi i64 [ %i.sj, %.lr.ph1175.us.preheader ], [ %i.so, %middle.block ]
  %.17681172.us.ph = phi i64 [ %.07671195.us, %.lr.ph1175.us.preheader ], [ %i.su, %middle.block ]
  br label %.lr.ph1175.us

.lr.ph1175.us:                                    ; preds = %.lr.ph1175.us.preheader1710, %.lr.ph1175.us
  %indvars.iv1378 = phi i64 [ %indvars.iv.next1379, %.lr.ph1175.us ], [ %indvars.iv1378.ph, %.lr.ph1175.us.preheader1710 ] ; 2 uses
  %.17681172.us = phi i64 [ %i.sx, %.lr.ph1175.us ], [ %.17681172.us.ph, %.lr.ph1175.us.preheader1710 ]
  %i.sv = getelementptr inbounds [8 x i8], ptr %2, i64 %indvars.iv1378
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !27
  %i.sx = add nsw i64 %i.sw, %.17681172.us        ; 2 uses
  %indvars.iv.next1379 = add nsw i64 %indvars.iv1378, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next1379 to i32
  %exitcond1381.not = icmp eq i32 %i.sk, %lftr.wideiv
  br i1 %exitcond1381.not, label %._crit_edge1176.us, label %.lr.ph1175.us, !llvm.loop !128

._crit_edge1176.us:                               ; preds = %.lr.ph1175.us, %middle.block, %bb.bp
  %.1768.lcssa.us = phi i64 [ %.07671195.us, %bb.bp ], [ %i.su, %middle.block ], [ %i.sx, %.lr.ph1175.us ] ; 4 uses
  %i.sy = icmp sgt i64 %.1768.lcssa.us, 0
  br i1 %i.sy, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %._crit_edge1176.us
  %i.sz = call ptr @ADIOI_Malloc_fn(i64 noundef %.1768.lcssa.us, i32 noundef 2503, ptr noundef nonnull @.str) #6
  br label %bb.br

end_hunk_1
