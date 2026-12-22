Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9block?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 48
begin_hunk_0_@ff_vp9_decode_block:bb.a
bb.nq:                                            ; preds = %bb.np
  %i.dnb = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.dnc = load i8, ptr %i.dnb, align 1, !tbaa !207
  %.not1402.i = icmp eq i8 %i.dnc, 0
  br i1 %.not1402.i, label %bb.nr, label %.thread1566.i

bb.nr:                                            ; preds = %bb.nq
  %i.dnd = load i32, ptr %i.au, align 4, !tbaa !200
  %i.dne = icmp ugt i32 %i.dnd, 9
  %i.dnf = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.dng = load i32, ptr %i.dnf, align 4, !tbaa !13 ; 10 uses
  %i.dnh = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.dni = load i32, ptr %i.dnh, align 4, !tbaa !13 ; 10 uses
  br i1 %i.dne, label %bb.ns, label %bb.nt

bb.ns:                                            ; preds = %bb.nr
  %i.dnj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.dnk = load i32, ptr %i.dnj, align 4, !tbaa !13
  %i.dnl = getelementptr inbounds nuw i8, ptr %0, i64 52224
  %i.dnm = shl nuw nsw i32 %i.s, 1
  %i.dnn = zext nneg i32 %i.dnm to i64
  %i.dno = getelementptr inbounds nuw [8 x i8], ptr %i.dnl, i64 %i.dnn ; 4 uses
  store i32 %i.dnk, ptr %i.dno, align 8, !tbaa !13
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.dnq = load i32, ptr %i.dnp, align 4, !tbaa !13
  %i.dnr = getelementptr inbounds nuw i8, ptr %i.dno, i64 4
  store i32 %i.dnq, ptr %i.dnr, align 4, !tbaa !13
  %i.dns = getelementptr i8, ptr %i.dno, i64 8
  store i32 %i.dng, ptr %i.dns, align 8, !tbaa !13
  %i.dnt = getelementptr i8, ptr %i.dno, i64 12
  store i32 %i.dni, ptr %i.dnt, align 4, !tbaa !13
  %i.dnu = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dnv = load i32, ptr %i.dnu, align 4, !tbaa !13
  %i.dnw = getelementptr inbounds nuw i8, ptr %i.a, i64 19128 ; 4 uses
  %i.dnx = load ptr, ptr %i.dnw, align 8, !tbaa !241
  %i.dny = shl nsw i32 %2, 1                      ; 2 uses
  %i.dnz = sext i32 %i.dny to i64                 ; 2 uses
  %i.doa = getelementptr inbounds [8 x i8], ptr %i.dnx, i64 %i.dnz
  store i32 %i.dnv, ptr %i.doa, align 4, !tbaa !13
  %i.dob = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.doc = load i32, ptr %i.dob, align 4, !tbaa !13
  %i.dod = load ptr, ptr %i.dnw, align 8, !tbaa !241
  %i.doe = getelementptr inbounds [8 x i8], ptr %i.dod, i64 %i.dnz
  %i.dof = getelementptr inbounds nuw i8, ptr %i.doe, i64 4
  store i32 %i.doc, ptr %i.dof, align 4, !tbaa !13
  %i.dog = load ptr, ptr %i.dnw, align 8, !tbaa !241
  %i.doh = or disjoint i32 %i.dny, 1
  %i.doi = sext i32 %i.doh to i64                 ; 2 uses
  %i.doj = getelementptr inbounds [8 x i8], ptr %i.dog, i64 %i.doi
  store i32 %i.dng, ptr %i.doj, align 4, !tbaa !13
  %i.dok = load ptr, ptr %i.dnw, align 8, !tbaa !241
  %i.dol = getelementptr inbounds [8 x i8], ptr %i.dok, i64 %i.doi
  %i.dom = getelementptr inbounds nuw i8, ptr %i.dol, i64 4
  store i32 %i.dni, ptr %i.dom, align 4, !tbaa !13
  br label %.thread1566.i

bb.nt:                                            ; preds = %bb.nr
  %.not1700.i = icmp eq i32 %..i, 0
  br i1 %.not1700.i, label %.preheader1572.i, label %.lr.ph1686.i

.lr.ph1686.i:                                     ; preds = %bb.nt
  %i.don = shl nuw nsw i32 %..i, 1
  %i.doo = getelementptr inbounds nuw i8, ptr %i.a, i64 19128 ; 4 uses
  %i.dop = shl nsw i32 %2, 1
  %i.doq = sext i32 %i.dop to i64                 ; 2 uses
  %wide.trip.count1739.i = zext nneg i32 %i.don to i64
  br label %bb.nu

.preheader1572.i:                                 ; preds = %bb.nu, %bb.nt
  %.not1701.i = icmp eq i32 %i.bc, 0
  br i1 %.not1701.i, label %decode_mode.exit, label %.lr.ph1688.i

.lr.ph1688.i:                                     ; preds = %.preheader1572.i
  %i.dor = shl nuw nsw i32 %i.bc, 1
  %i.dos = getelementptr inbounds nuw i8, ptr %0, i64 52224
  %i.dot = shl nuw nsw i32 %i.s, 1
  %i.dou = zext nneg i32 %i.dot to i64
  %wide.trip.count1744.i = zext nneg i32 %i.dor to i64 ; 6 uses
  %invariant.gep1946.i = getelementptr [8 x i8], ptr %i.dos, i64 %i.dou ; 9 uses
  %min.iters.check1312 = icmp samesign ult i32 %i.bc, 14
  br i1 %min.iters.check1312, label %scalar.ph1311.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph1688.i
  %i.dov = add nsw i64 %wide.trip.count1744.i, -1 ; 2 uses
  %mul.result = shl nsw i64 %i.dov, 3
  %mul.overflow = icmp ugt i64 %i.dov, 2305843009213693951
  %i.dow = getelementptr i8, ptr %invariant.gep1946.i, i64 %mul.result
  %i.dox = icmp ult ptr %i.dow, %invariant.gep1946.i
  %i.doy = or i1 %i.dox, %mul.overflow
  br i1 %i.doy, label %scalar.ph1311.preheader, label %vector.ph1313

vector.ph1313:                                    ; preds = %vector.scevcheck
  %n.vec1314 = and i64 %wide.trip.count1744.i, 508 ; 3 uses
  %broadcast.splatinsert1315 = insertelement <2 x i32> poison, i32 %i.dng, i64 0
  %broadcast.splatinsert1317 = insertelement <2 x i32> poison, i32 %i.dni, i64 0
  %interleaved.vec = shufflevector <2 x i32> %broadcast.splatinsert1315, <2 x i32> %broadcast.splatinsert1317, <4 x i32> <i32 0, i32 2, i32 0, i32 2> ; 2 uses
  br label %vector.body1319

vector.body1319:                                  ; preds = %vector.body1319, %vector.ph1313
  %index1320 = phi i64 [ 0, %vector.ph1313 ], [ %index.next1322, %vector.body1319 ] ; 3 uses
  %i.doz = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %index1320
  %i.dpa = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %index1320
  %i.dpb = getelementptr i8, ptr %i.dpa, i64 16
  store <4 x i32> %interleaved.vec, ptr %i.doz, align 4, !tbaa !13
  store <4 x i32> %interleaved.vec, ptr %i.dpb, align 4, !tbaa !13
  %index.next1322 = add nuw i64 %index1320, 4     ; 2 uses
  %i.dpc = icmp eq i64 %index.next1322, %n.vec1314
  br i1 %i.dpc, label %middle.block1323, label %vector.body1319, !llvm.loop !36

middle.block1323:                                 ; preds = %vector.body1319
  %cmp.n1324 = icmp eq i64 %n.vec1314, %wide.trip.count1744.i
  br i1 %cmp.n1324, label %.lr.ph1696.i, label %scalar.ph1311.preheader

scalar.ph1311.preheader:                          ; preds = %vector.scevcheck, %.lr.ph1688.i, %middle.block1323
  %indvars.iv1741.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph1688.i ], [ %n.vec1314, %middle.block1323 ] ; 3 uses
  %xtraiter1529 = and i64 %wide.trip.count1744.i, 2 ; 2 uses
  %lcmp.mod1530.not = icmp eq i64 %xtraiter1529, 0
  br i1 %lcmp.mod1530.not, label %scalar.ph1311.prol.loopexit, label %scalar.ph1311.prol

scalar.ph1311.prol:                               ; preds = %scalar.ph1311.preheader, %scalar.ph1311.prol
  %indvars.iv1741.i.prol = phi i64 [ %indvars.iv.next1742.i.prol, %scalar.ph1311.prol ], [ %indvars.iv1741.i.ph, %scalar.ph1311.preheader ] ; 2 uses
  %prol.iter1531 = phi i64 [ %prol.iter1531.next, %scalar.ph1311.prol ], [ 0, %scalar.ph1311.preheader ]
  %gep1947.i.prol = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %indvars.iv1741.i.prol ; 2 uses
  store i32 %i.dng, ptr %gep1947.i.prol, align 8, !tbaa !13
  %i.dpd = getelementptr inbounds nuw i8, ptr %gep1947.i.prol, i64 4
  store i32 %i.dni, ptr %i.dpd, align 4, !tbaa !13
  %indvars.iv.next1742.i.prol = add nuw nsw i64 %indvars.iv1741.i.prol, 1 ; 2 uses
  %prol.iter1531.next = add i64 %prol.iter1531, 1 ; 2 uses
  %prol.iter1531.cmp.not = icmp eq i64 %prol.iter1531.next, %xtraiter1529
  br i1 %prol.iter1531.cmp.not, label %scalar.ph1311.prol.loopexit, label %scalar.ph1311.prol, !llvm.loop !37

scalar.ph1311.prol.loopexit:                      ; preds = %scalar.ph1311.prol, %scalar.ph1311.preheader
  %indvars.iv1741.i.unr = phi i64 [ %indvars.iv1741.i.ph, %scalar.ph1311.preheader ], [ %indvars.iv.next1742.i.prol, %scalar.ph1311.prol ]
  %i.dpe = sub nsw i64 %indvars.iv1741.i.ph, %wide.trip.count1744.i
  %i.dpf = icmp ugt i64 %i.dpe, -4
  br i1 %i.dpf, label %.lr.ph1696.i, label %scalar.ph1311

bb.nu:                                            ; preds = %bb.nu, %.lr.ph1686.i
  %indvars.iv1736.i = phi i64 [ 0, %.lr.ph1686.i ], [ %indvars.iv.next1737.i.1, %bb.nu ] ; 3 uses
  %i.dpg = load ptr, ptr %i.doo, align 8, !tbaa !241
  %i.dph = add nsw i64 %indvars.iv1736.i, %i.doq  ; 2 uses
  %i.dpi = getelementptr inbounds [8 x i8], ptr %i.dpg, i64 %i.dph
  store i32 %i.dng, ptr %i.dpi, align 4, !tbaa !13
  %i.dpj = load ptr, ptr %i.doo, align 8, !tbaa !241
  %i.dpk = getelementptr inbounds [8 x i8], ptr %i.dpj, i64 %i.dph
  %i.dpl = getelementptr inbounds nuw i8, ptr %i.dpk, i64 4
  store i32 %i.dni, ptr %i.dpl, align 4, !tbaa !13
  %indvars.iv.next1737.i = or disjoint i64 %indvars.iv1736.i, 1
  %i.dpm = load ptr, ptr %i.doo, align 8, !tbaa !241
  %i.dpn = add nsw i64 %indvars.iv.next1737.i, %i.doq ; 2 uses
  %i.dpo = getelementptr inbounds [8 x i8], ptr %i.dpm, i64 %i.dpn
  store i32 %i.dng, ptr %i.dpo, align 4, !tbaa !13
  %i.dpp = load ptr, ptr %i.doo, align 8, !tbaa !241
  %i.dpq = getelementptr inbounds [8 x i8], ptr %i.dpp, i64 %i.dpn
  %i.dpr = getelementptr inbounds nuw i8, ptr %i.dpq, i64 4
  store i32 %i.dni, ptr %i.dpr, align 4, !tbaa !13
  %indvars.iv.next1737.i.1 = add nuw nsw i64 %indvars.iv1736.i, 2 ; 2 uses
  %exitcond1740.not.i.1 = icmp eq i64 %indvars.iv.next1737.i.1, %wide.trip.count1739.i
  br i1 %exitcond1740.not.i.1, label %.preheader1572.i, label %bb.nu, !llvm.loop !38

scalar.ph1311:                                    ; preds = %scalar.ph1311.prol.loopexit, %scalar.ph1311
  %indvars.iv1741.i = phi i64 [ %indvars.iv.next1742.i.3, %scalar.ph1311 ], [ %indvars.iv1741.i.unr, %scalar.ph1311.prol.loopexit ] ; 5 uses
  %gep1947.i = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %indvars.iv1741.i ; 2 uses
  store i32 %i.dng, ptr %gep1947.i, align 8, !tbaa !13
  %i.dps = getelementptr inbounds nuw i8, ptr %gep1947.i, i64 4
  store i32 %i.dni, ptr %i.dps, align 4, !tbaa !13
  %i.dpt = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %indvars.iv1741.i ; 2 uses
  %gep1947.i.1 = getelementptr i8, ptr %i.dpt, i64 8
  store i32 %i.dng, ptr %gep1947.i.1, align 8, !tbaa !13
  %i.dpu = getelementptr i8, ptr %i.dpt, i64 12
  store i32 %i.dni, ptr %i.dpu, align 4, !tbaa !13
  %i.dpv = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %indvars.iv1741.i ; 2 uses
  %gep1947.i.2 = getelementptr i8, ptr %i.dpv, i64 16
  store i32 %i.dng, ptr %gep1947.i.2, align 8, !tbaa !13
  %i.dpw = getelementptr i8, ptr %i.dpv, i64 20
  store i32 %i.dni, ptr %i.dpw, align 4, !tbaa !13
  %i.dpx = getelementptr [8 x i8], ptr %invariant.gep1946.i, i64 %indvars.iv1741.i ; 2 uses
  %gep1947.i.3 = getelementptr i8, ptr %i.dpx, i64 24
  store i32 %i.dng, ptr %gep1947.i.3, align 8, !tbaa !13
  %i.dpy = getelementptr i8, ptr %i.dpx, i64 28
  store i32 %i.dni, ptr %i.dpy, align 4, !tbaa !13
  %indvars.iv.next1742.i.3 = add nuw nsw i64 %indvars.iv1741.i, 4 ; 2 uses
  %exitcond1745.not.i.3 = icmp eq i64 %indvars.iv.next1742.i.3, %wide.trip.count1744.i
  br i1 %exitcond1745.not.i.3, label %.lr.ph1696.i, label %scalar.ph1311, !llvm.loop !39

.thread1566.i:                                    ; preds = %bb.ns, %bb.nq, %bb.np, %bb.nk, %bb.nf, %bb.na, %bb.mv
  %.not1702.i = icmp eq i32 %i.bc, 0
  br i1 %.not1702.i, label %decode_mode.exit, label %.lr.ph1696.i

.lr.ph1696.i:                                     ; preds = %scalar.ph1311.prol.loopexit, %scalar.ph1311, %middle.block1323, %.thread1566.i
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.a, i64 3952
  %i.dqa = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %.not1703.i = icmp eq i32 %..i, 0               ; 3 uses
  %i.dqb = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.dqc = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 6 uses
  %i.dqd = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 6 uses
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.c, i64 44 ; 3 uses
  %wide.trip.count1749.i = zext nneg i32 %..i to i64 ; 7 uses
  %i.dqg = add nsw i64 %wide.trip.count1749.i, -1 ; 2 uses
  %xtraiter1532 = and i64 %wide.trip.count1749.i, 7 ; 3 uses
  %i.dqh = icmp samesign ult i32 %..i, 8
  %unroll_iter = and i64 %wide.trip.count1749.i, 248
  %lcmp.mod1533.not = icmp eq i64 %xtraiter1532, 0
  %lcmp.mod1534 = icmp ne i64 %xtraiter1532, 0
  %xtraiter1535 = and i64 %wide.trip.count1749.i, 1
  %i.dqi = icmp eq i64 %i.dqg, 0
  %unroll_iter1539 = and i64 %wide.trip.count1749.i, 254
  %lcmp.mod1537.not = icmp eq i64 %xtraiter1535, 0
  %lcmp.mod1538 = trunc i32 %..i to i1
  %xtraiter1541 = and i64 %wide.trip.count1749.i, 1
  %i.dqj = icmp eq i64 %i.dqg, 0
  %unroll_iter1545 = and i64 %wide.trip.count1749.i, 254
  %lcmp.mod1543.not = icmp eq i64 %xtraiter1541, 0
  %lcmp.mod1544 = trunc i32 %..i to i1
  br label %bb.nv

bb.nv:                                            ; preds = %.loopexit.i, %.lr.ph1696.i
  %.111941695.i = phi i32 [ 0, %.lr.ph1696.i ], [ %i.dst, %.loopexit.i ] ; 2 uses
  %i.dqk = add nsw i32 %.111941695.i, %1
  %i.dql = load i32, ptr %i.dpz, align 8, !tbaa !215
  %i.dqm = shl i32 %i.dqk, 3
  %i.dqn = mul i32 %i.dqm, %i.dql
  %i.dqo = add i32 %i.dqn, %2
  %i.dqp = load ptr, ptr %i.dqa, align 8, !tbaa !242
  %i.dqq = sext i32 %i.dqo to i64
  %i.dqr = getelementptr inbounds [12 x i8], ptr %i.dqp, i64 %i.dqq ; 15 uses
  %i.dqs = load i8, ptr %i.aee, align 1, !tbaa !223
  %.not1403.i = icmp eq i8 %i.dqs, 0
  br i1 %.not1403.i, label %bb.nw, label %.preheader1570.i

.preheader1570.i:                                 ; preds = %bb.nv
  br i1 %.not1703.i, label %.loopexit.i, label %.lr.ph1690.i.preheader

.lr.ph1690.i.preheader:                           ; preds = %.preheader1570.i
  br i1 %i.dqh, label %.lr.ph1690.i.epil.preheader, label %.lr.ph1690.i

.lr.ph1690.i:                                     ; preds = %.lr.ph1690.i.preheader, %.lr.ph1690.i
  %indvars.iv1746.i = phi i64 [ %indvars.iv.next1747.i.3, %.lr.ph1690.i ], [ 0, %.lr.ph1690.i.preheader ] ; 9 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph1690.i ], [ 0, %.lr.ph1690.i.preheader ]
  %i.dqt = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.dqt, i64 8
  store i16 -1, ptr %i.dqu, align 4
  %8 = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i16 -1, ptr %9, align 4
  %i.dqv = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %i.dqw = getelementptr inbounds nuw i8, ptr %i.dqv, i64 32
  store i16 -1, ptr %i.dqw, align 4
  %10 = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i16 -1, ptr %11, align 4
  %i.dqx = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %i.dqy = getelementptr inbounds nuw i8, ptr %i.dqx, i64 56
  store i16 -1, ptr %i.dqy, align 4
  %12 = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 68
  store i16 -1, ptr %13, align 4
  %i.dqz = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %i.dra = getelementptr inbounds nuw i8, ptr %i.dqz, i64 80
  store i16 -1, ptr %i.dra, align 4
  %14 = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 92
  store i16 -1, ptr %15, align 4
  %indvars.iv.next1747.i.3 = add nuw nsw i64 %indvars.iv1746.i, 8 ; 2 uses
  %niter.next.3 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit1487.unr-lcssa, label %.lr.ph1690.i, !llvm.loop !40

bb.nw:                                            ; preds = %bb.nv
  %i.drb = load i8, ptr %i.dqb, align 2, !tbaa !231
  %.not1404.i = icmp eq i8 %i.drb, 0
  br i1 %.not1404.i, label %.preheader.i, label %.preheader1568.i

.preheader1568.i:                                 ; preds = %bb.nw
  br i1 %.not1703.i, label %.loopexit.i, label %.lr.ph1692.i.preheader

.lr.ph1692.i.preheader:                           ; preds = %.preheader1568.i
  br i1 %i.dqi, label %.lr.ph1692.i.epil.preheader, label %.lr.ph1692.i

.preheader.i:                                     ; preds = %bb.nw
  br i1 %.not1703.i, label %.loopexit.i, label %.lr.ph1694.i.preheader

.lr.ph1694.i.preheader:                           ; preds = %.preheader.i
  br i1 %i.dqj, label %.lr.ph1694.i.epil.preheader, label %.lr.ph1694.i

.lr.ph1692.i:                                     ; preds = %.lr.ph1692.i.preheader, %.lr.ph1692.i
  %indvars.iv1751.i = phi i64 [ %indvars.iv.next1752.i.1, %.lr.ph1692.i ], [ 0, %.lr.ph1692.i.preheader ] ; 3 uses
  %niter1540 = phi i64 [ %niter1540.next.1, %.lr.ph1692.i ], [ 0, %.lr.ph1692.i.preheader ]
  %i.drc = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.drd = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1751.i ; 4 uses
  %i.dre = getelementptr inbounds nuw i8, ptr %i.drd, i64 8
  store i8 %i.drc, ptr %i.dre, align 4, !tbaa !13
  %i.drf = load i8, ptr %i.dqd, align 4, !tbaa !13
  %i.drg = getelementptr inbounds nuw i8, ptr %i.drd, i64 9
  store i8 %i.drf, ptr %i.drg, align 1, !tbaa !13
  %i.drh = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.drh, ptr %i.drd, align 4, !tbaa !13
  %i.dri = load i32, ptr %i.dqf, align 4, !tbaa !13
  %i.drj = getelementptr inbounds nuw i8, ptr %i.drd, i64 4
  store i32 %i.dri, ptr %i.drj, align 4, !tbaa !13
  %i.drk = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.drl = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1751.i ; 4 uses
  %i.drm = getelementptr inbounds nuw i8, ptr %i.drl, i64 12
  %i.drn = getelementptr inbounds nuw i8, ptr %i.drl, i64 20
  store i8 %i.drk, ptr %i.drn, align 4, !tbaa !13
  %i.dro = load i8, ptr %i.dqd, align 4, !tbaa !13
  %i.drp = getelementptr inbounds nuw i8, ptr %i.drl, i64 21
  store i8 %i.dro, ptr %i.drp, align 1, !tbaa !13
  %i.drq = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.drq, ptr %i.drm, align 4, !tbaa !13
  %i.drr = load i32, ptr %i.dqf, align 4, !tbaa !13
  %i.drs = getelementptr inbounds nuw i8, ptr %i.drl, i64 16
  store i32 %i.drr, ptr %i.drs, align 4, !tbaa !13
  %indvars.iv.next1752.i.1 = add nuw nsw i64 %indvars.iv1751.i, 2 ; 2 uses
  %niter1540.next.1 = add i64 %niter1540, 2       ; 2 uses
  %niter1540.ncmp.1 = icmp eq i64 %niter1540.next.1, %unroll_iter1539
  br i1 %niter1540.ncmp.1, label %.loopexit.i.loopexit1486.unr-lcssa, label %.lr.ph1692.i, !llvm.loop !41

.lr.ph1694.i:                                     ; preds = %.lr.ph1694.i.preheader, %.lr.ph1694.i
  %indvars.iv1756.i = phi i64 [ %indvars.iv.next1757.i.1, %.lr.ph1694.i ], [ 0, %.lr.ph1694.i.preheader ] ; 3 uses
  %niter1546 = phi i64 [ %niter1546.next.1, %.lr.ph1694.i ], [ 0, %.lr.ph1694.i.preheader ]
  %i.drt = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.dru = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1756.i ; 3 uses
  %i.drv = getelementptr inbounds nuw i8, ptr %i.dru, i64 8
  store i8 %i.drt, ptr %i.drv, align 4, !tbaa !13
  %i.drw = getelementptr inbounds nuw i8, ptr %i.dru, i64 9
  store i8 -1, ptr %i.drw, align 1, !tbaa !13
  %i.drx = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.drx, ptr %i.dru, align 4, !tbaa !13
  %i.dry = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.drz = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1756.i ; 3 uses
  %i.dsa = getelementptr inbounds nuw i8, ptr %i.drz, i64 12
  %i.dsb = getelementptr inbounds nuw i8, ptr %i.drz, i64 20
  store i8 %i.dry, ptr %i.dsb, align 4, !tbaa !13
  %i.dsc = getelementptr inbounds nuw i8, ptr %i.drz, i64 21
  store i8 -1, ptr %i.dsc, align 1, !tbaa !13
  %i.dsd = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.dsd, ptr %i.dsa, align 4, !tbaa !13
  %indvars.iv.next1757.i.1 = add nuw nsw i64 %indvars.iv1756.i, 2 ; 2 uses
  %niter1546.next.1 = add i64 %niter1546, 2       ; 2 uses
  %niter1546.ncmp.1 = icmp eq i64 %niter1546.next.1, %unroll_iter1545
  br i1 %niter1546.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph1694.i, !llvm.loop !42

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph1694.i
  br i1 %lcmp.mod1543.not, label %.loopexit.i, label %.lr.ph1694.i.epil.preheader

.lr.ph1694.i.epil.preheader:                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph1694.i.preheader
  %indvars.iv1756.i.epil.init = phi i64 [ 0, %.lr.ph1694.i.preheader ], [ %indvars.iv.next1757.i.1, %.loopexit.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1544)
  %i.dse = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.dsf = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1756.i.epil.init ; 3 uses
  %i.dsg = getelementptr inbounds nuw i8, ptr %i.dsf, i64 8
  store i8 %i.dse, ptr %i.dsg, align 4, !tbaa !13
  %i.dsh = getelementptr inbounds nuw i8, ptr %i.dsf, i64 9
  store i8 -1, ptr %i.dsh, align 1, !tbaa !13
  %i.dsi = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.dsi, ptr %i.dsf, align 4, !tbaa !13
  br label %.loopexit.i

.loopexit.i.loopexit1486.unr-lcssa:               ; preds = %.lr.ph1692.i
  br i1 %lcmp.mod1537.not, label %.loopexit.i, label %.lr.ph1692.i.epil.preheader

.lr.ph1692.i.epil.preheader:                      ; preds = %.loopexit.i.loopexit1486.unr-lcssa, %.lr.ph1692.i.preheader
  %indvars.iv1751.i.epil.init = phi i64 [ 0, %.lr.ph1692.i.preheader ], [ %indvars.iv.next1752.i.1, %.loopexit.i.loopexit1486.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1538)
  %i.dsj = load i8, ptr %i.dqc, align 1, !tbaa !13
  %i.dsk = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1751.i.epil.init ; 4 uses
  %i.dsl = getelementptr inbounds nuw i8, ptr %i.dsk, i64 8
  store i8 %i.dsj, ptr %i.dsl, align 4, !tbaa !13
  %i.dsm = load i8, ptr %i.dqd, align 4, !tbaa !13
  %i.dsn = getelementptr inbounds nuw i8, ptr %i.dsk, i64 9
  store i8 %i.dsm, ptr %i.dsn, align 1, !tbaa !13
  %i.dso = load i32, ptr %i.dqe, align 4, !tbaa !13
  store i32 %i.dso, ptr %i.dsk, align 4, !tbaa !13
  %i.dsp = load i32, ptr %i.dqf, align 4, !tbaa !13
  %i.dsq = getelementptr inbounds nuw i8, ptr %i.dsk, i64 4
  store i32 %i.dsp, ptr %i.dsq, align 4, !tbaa !13
  br label %.loopexit.i

.loopexit.i.loopexit1487.unr-lcssa:               ; preds = %.lr.ph1690.i
  br i1 %lcmp.mod1533.not, label %.loopexit.i, label %.lr.ph1690.i.epil.preheader

.lr.ph1690.i.epil.preheader:                      ; preds = %.loopexit.i.loopexit1487.unr-lcssa, %.lr.ph1690.i.preheader
  %indvars.iv1746.i.epil.init = phi i64 [ 0, %.lr.ph1690.i.preheader ], [ %indvars.iv.next1747.i.3, %.loopexit.i.loopexit1487.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1534)
  br label %.lr.ph1690.i.epil

.lr.ph1690.i.epil:                                ; preds = %.lr.ph1690.i.epil, %.lr.ph1690.i.epil.preheader
  %indvars.iv1746.i.epil = phi i64 [ %indvars.iv.next1747.i.epil, %.lr.ph1690.i.epil ], [ %indvars.iv1746.i.epil.init, %.lr.ph1690.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph1690.i.epil ], [ 0, %.lr.ph1690.i.epil.preheader ]
  %i.dsr = getelementptr inbounds nuw [12 x i8], ptr %i.dqr, i64 %indvars.iv1746.i.epil
  %i.dss = getelementptr inbounds nuw i8, ptr %i.dsr, i64 8
  store i16 -1, ptr %i.dss, align 4
  %indvars.iv.next1747.i.epil = add nuw nsw i64 %indvars.iv1746.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1532
  br i1 %epil.iter.cmp.not, label %.loopexit.i, label %.lr.ph1690.i.epil, !llvm.loop !43

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit1487.unr-lcssa, %.lr.ph1690.i.epil, %.lr.ph1692.i.epil.preheader, %.loopexit.i.loopexit1486.unr-lcssa, %.lr.ph1694.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %.preheader.i, %.preheader1568.i, %.preheader1570.i
  %i.dst = add nuw nsw i32 %.111941695.i, 1       ; 2 uses
  %exitcond1761.not.i = icmp eq i32 %i.dst, %i.bc
  br i1 %exitcond1761.not.i, label %decode_mode.exit, label %bb.nv, !llvm.loop !44

decode_mode.exit:                                 ; preds = %.loopexit.i, %.preheader1572.i, %.thread1566.i
  %i.dsu = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.dsv = load i32, ptr %i.dsu, align 4, !tbaa !229 ; 3 uses
  %i.dsw = getelementptr inbounds nuw i8, ptr %i.a, i64 3924 ; 6 uses
  %i.dsx = load i8, ptr %i.dsw, align 4, !tbaa !243
  %.not = icmp eq i8 %i.dsx, 0
  br i1 %.not, label %bb.ny, label %bb.nx

bb.nx:                                            ; preds = %decode_mode.exit
  %i.dsy = shl nuw nsw i32 %i.l, 1
  %i.dsz = shl nuw i32 1, %i.dsv
  %i.dta = icmp eq i32 %i.dsy, %i.dsz
  br i1 %i.dta, label %bb.oa, label %bb.ny

bb.ny:                                            ; preds = %bb.nx, %decode_mode.exit
  %i.dtb = getelementptr inbounds nuw i8, ptr %i.a, i64 3925
  %i.dtc = load i8, ptr %i.dtb, align 1, !tbaa !244
  %.not440 = icmp eq i8 %i.dtc, 0
  br i1 %.not440, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.dtd = shl nuw nsw i32 %i.o, 1
  %i.dte = shl nuw i32 1, %i.dsv
  %i.dtf = icmp eq i32 %i.dtd, %i.dte
  %.neg = sext i1 %i.dtf to i32
  br label %bb.oa

bb.oa:                                            ; preds = %bb.ny, %bb.nz, %bb.nx
  %.neg441 = phi i32 [ -1, %bb.nx ], [ 0, %bb.ny ], [ %.neg, %bb.nz ]
  %i.dtg = add i32 %.neg441, %i.dsv
  %i.dth = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 %i.dtg, ptr %i.dth, align 4, !tbaa !245
  %i.dti = getelementptr inbounds nuw i8, ptr %0, i64 77144 ; 4 uses
  %i.dtj = load ptr, ptr %i.dti, align 8, !tbaa !246 ; 2 uses
  %.not442 = icmp eq ptr %i.dtj, null
  br i1 %.not442, label %bb.oc, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  %i.dtk = getelementptr inbounds nuw i8, ptr %0, i64 77152 ; 6 uses
  %i.dtl = load i32, ptr %i.dtk, align 16, !tbaa !247
  %i.dtm = zext i32 %i.dtl to i64
  %i.dtn = getelementptr inbounds nuw [4 x i8], ptr %i.dtj, i64 %i.dtm ; 2 uses
  %i.dto = load i32, ptr %i.dtn, align 4
  %i.dtp = and i32 %1, 8191
  %i.dtq = and i32 %i.dto, -8192
  %i.dtr = or disjoint i32 %i.dtq, %i.dtp
  store i32 %i.dtr, ptr %i.dtn, align 4
  %i.dts = load ptr, ptr %i.dti, align 8, !tbaa !246
  %i.dtt = load i32, ptr %i.dtk, align 16, !tbaa !247
  %i.dtu = zext i32 %i.dtt to i64
  %i.dtv = getelementptr inbounds nuw [4 x i8], ptr %i.dts, i64 %i.dtu ; 2 uses
  %i.dtw = load i32, ptr %i.dtv, align 4
  %i.dtx = shl i32 %2, 13
  %i.dty = and i32 %i.dtx, 67100672
  %i.dtz = and i32 %i.dtw, -67100673
  %i.dua = or disjoint i32 %i.dtz, %i.dty
  store i32 %i.dua, ptr %i.dtv, align 4
  %i.dub = zext i8 %i.k to i64
  %i.duc = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dub
  %i.dud = load i8, ptr %i.duc, align 1, !tbaa !13
  %i.due = zext i8 %i.dud to i32
  %i.duf = load ptr, ptr %i.dti, align 8, !tbaa !246
  %i.dug = load i32, ptr %i.dtk, align 16, !tbaa !247
  %i.duh = zext i32 %i.dug to i64
  %i.dui = getelementptr inbounds nuw [4 x i8], ptr %i.duf, i64 %i.duh ; 2 uses
  %i.duj = load i32, ptr %i.dui, align 4
  %i.duk = shl i32 %i.due, 26
  %i.dul = and i32 %i.duk, 201326592
  %i.dum = and i32 %i.duj, -201326593
  %i.dun = or disjoint i32 %i.dum, %i.dul
  store i32 %i.dun, ptr %i.dui, align 4
  %i.duo = zext i8 %i.n to i64
  %i.dup = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.duo
  %i.duq = load i8, ptr %i.dup, align 1, !tbaa !13
  %i.dur = zext i8 %i.duq to i32
  %i.dus = load ptr, ptr %i.dti, align 8, !tbaa !246
  %i.dut = load i32, ptr %i.dtk, align 16, !tbaa !247
  %i.duu = zext i32 %i.dut to i64
  %i.duv = getelementptr inbounds nuw [4 x i8], ptr %i.dus, i64 %i.duu ; 2 uses
  %i.duw = load i32, ptr %i.duv, align 4
  %i.dux = shl i32 %i.dur, 28
  %i.duy = and i32 %i.dux, 805306368
  %i.duz = and i32 %i.duw, -805306369
  %i.dva = or disjoint i32 %i.duz, %i.duy
  store i32 %i.dva, ptr %i.duv, align 4
  %i.dvb = load i32, ptr %i.dtk, align 16, !tbaa !247
  %i.dvc = add i32 %i.dvb, 1
  store i32 %i.dvc, ptr %i.dtk, align 16, !tbaa !247
  br label %bb.oc

bb.oc:                                            ; preds = %bb.ob, %bb.oa
  %i.dvd = getelementptr inbounds nuw i8, ptr %i.c, i64 10 ; 2 uses
  %i.dve = load i8, ptr %i.dvd, align 2, !tbaa !219
  %.not443 = icmp eq i8 %i.dve, 0
  br i1 %.not443, label %bb.od, label %bb.pb

bb.od:                                            ; preds = %bb.oc
  %i.dvf = icmp eq i8 %i.g, 1
  %i.dvg = load ptr, ptr %0, align 16, !tbaa !156 ; 12 uses
  %i.dvh = load ptr, ptr %i.b, align 8, !tbaa !157 ; 13 uses
  %i.dvi = load i32, ptr %i.r, align 8, !tbaa !188 ; 2 uses
  %i.dvj = load i32, ptr %i.u, align 16, !tbaa !190 ; 4 uses
  %i.dvk = getelementptr inbounds nuw i8, ptr %i.dvg, i64 12691 ; 3 uses
  %i.dvl = getelementptr inbounds nuw i8, ptr %i.dvh, i64 52
  %i.dvm = load i32, ptr %i.dvl, align 4, !tbaa !229 ; 4 uses
  %i.dvn = zext i32 %i.dvm to i64                 ; 4 uses
  %i.dvo = getelementptr inbounds nuw [1584 x i8], ptr %i.dvk, i64 %i.dvn
  %i.dvp = getelementptr inbounds nuw i8, ptr %i.dvh, i64 1 ; 3 uses
  %i.dvq = load i8, ptr %i.dvp, align 1, !tbaa !223
  %.not.i.i503 = icmp eq i8 %i.dvq, 0
  %i.dvr = zext i1 %.not.i.i503 to i64            ; 3 uses
  %i.dvs = getelementptr inbounds nuw [396 x i8], ptr %i.dvo, i64 %i.dvr ; 8 uses
  %i.dvt = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 3 uses
  %i.dvu = getelementptr inbounds nuw [1728 x i8], ptr %i.dvt, i64 %i.dvn
  %i.dvv = getelementptr inbounds nuw [432 x i8], ptr %i.dvu, i64 %i.dvr ; 8 uses
  %i.dvw = getelementptr inbounds nuw i8, ptr %0, i64 8700 ; 3 uses
  %i.dvx = getelementptr inbounds nuw [1152 x i8], ptr %i.dvw, i64 %i.dvn
  %i.dvy = getelementptr inbounds nuw [288 x i8], ptr %i.dvx, i64 %i.dvr ; 8 uses
  %i.dvz = getelementptr inbounds nuw i8, ptr %i.dvh, i64 48 ; 3 uses
  %i.dwa = load i32, ptr %i.dvz, align 4, !tbaa !200
  %i.dwb = zext i32 %i.dwa to i64
  %i.dwc = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_vp9_bwh_tab, i64 26), i64 %i.dwb ; 2 uses
  %i.dwd = load i8, ptr %i.dwc, align 2, !tbaa !13
  %i.dwe = zext i8 %i.dwd to i32
  %i.dwf = shl nuw nsw i32 %i.dwe, 1              ; 15 uses
  %i.dwg = getelementptr inbounds nuw i8, ptr %i.dwc, i64 1
  %i.dwh = load i8, ptr %i.dwg, align 1, !tbaa !13
  %i.dwi = zext i8 %i.dwh to i32
  %i.dwj = shl nuw nsw i32 %i.dwi, 1              ; 7 uses
  %i.dwk = getelementptr inbounds nuw i8, ptr %i.dvg, i64 3964
  %i.dwl = load i32, ptr %i.dwk, align 4, !tbaa !194
  %i.dwm = sub i32 %i.dwl, %i.dvj
  %i.dwn = shl i32 %i.dwm, 1                      ; 17 uses
  %..i.i = tail call i32 @llvm.umin.i32(i32 %i.dwn, i32 %i.dwf) ; 32 uses
  %i.dwo = getelementptr inbounds nuw i8, ptr %i.dvg, i64 3960
  %i.dwp = load i32, ptr %i.dwo, align 8, !tbaa !196
  %i.dwq = sub i32 %i.dwp, %i.dvi
  %i.dwr = shl i32 %i.dwq, 1                      ; 9 uses
  %i.dws = tail call i32 @llvm.umin.i32(i32 %i.dwr, i32 %i.dwj) ; 38 uses
  %i.dwt = load i8, ptr %i.dvh, align 4, !tbaa !205
  %i.dwu = zext i8 %i.dwt to i64
  %i.dwv = getelementptr inbounds nuw [26 x i8], ptr %i.dvg, i64 %i.dwu ; 3 uses
  %i.dww = getelementptr inbounds nuw i8, ptr %i.dwv, i64 70 ; 8 uses
  %i.dwx = getelementptr inbounds nuw i8, ptr %i.dvg, i64 44
  %i.dwy = load i8, ptr %i.dwx, align 4, !tbaa !248
  %i.dwz = zext i8 %i.dwy to i32
  %i.dxa = shl nuw nsw i32 %i.dwz, 2
  %i.dxb = add i32 %i.dxa, %i.dvm
  %i.dxc = sext i32 %i.dxb to i64                 ; 2 uses
  %i.dxd = getelementptr inbounds [32 x i8], ptr @ff_vp9_scans, i64 %i.dxc ; 8 uses
  %i.dxe = getelementptr inbounds [32 x i8], ptr @ff_vp9_scans_nb, i64 %i.dxc ; 8 uses
  %i.dxf = getelementptr inbounds nuw i8, ptr %i.dvh, i64 56 ; 5 uses
  %i.dxg = load i32, ptr %i.dxf, align 4, !tbaa !245
  %i.dxh = zext i32 %i.dxg to i64                 ; 3 uses
  %i.dxi = getelementptr inbounds nuw [32 x i8], ptr @ff_vp9_scans, i64 %i.dxh
  %i.dxj = load ptr, ptr %i.dxi, align 16, !tbaa !249 ; 8 uses
  %i.dxk = getelementptr inbounds nuw [32 x i8], ptr @ff_vp9_scans_nb, i64 %i.dxh
  %i.dxl = load ptr, ptr %i.dxk, align 16, !tbaa !249 ; 8 uses
  %i.dxm = getelementptr inbounds nuw i8, ptr %i.dvg, i64 19048
  %i.dxn = load ptr, ptr %i.dxm, align 8, !tbaa !250
  %i.dxo = shl nsw i32 %i.dvj, 1
  %i.dxp = sext i32 %i.dxo to i64
  %i.dxq = getelementptr inbounds i8, ptr %i.dxn, i64 %i.dxp ; 40 uses
  %i.dxr = getelementptr inbounds nuw i8, ptr %0, i64 52192
  %i.dxs = and i32 %i.dvi, 7                      ; 3 uses
  %i.dxt = shl nuw nsw i32 %i.dxs, 1
  %i.dxu = zext nneg i32 %i.dxt to i64
  %i.dxv = getelementptr inbounds nuw i8, ptr %i.dxr, i64 %i.dxu ; 72 uses
  %i.dxw = getelementptr inbounds nuw [16 x i8], ptr @decode_coeffs.band_counts, i64 %i.dvn ; 8 uses
  %i.dxx = getelementptr inbounds nuw [16 x i8], ptr @decode_coeffs.band_counts, i64 %i.dxh ; 8 uses
  br i1 %i.dvf, label %bb.oe, label %bb.oo

bb.oe:                                            ; preds = %bb.od
  switch i32 %i.dvm, label %.loopexit45.i [
    i32 0, label %.preheader44.i
    i32 1, label %.preheader52.i
    i32 2, label %.preheader64.i
    i32 3, label %.preheader76.i
  ]

.preheader76.i:                                   ; preds = %bb.oe
  %.not233.i = icmp eq i32 %i.dws, 0              ; 3 uses
  br i1 %.not233.i, label %.preheader75.i, label %.lr.ph.preheader.i504

.lr.ph.preheader.i504:                            ; preds = %.preheader76.i
  %i.dxy = zext nneg i32 %i.dws to i64
  %i.dxz = add nsw i64 %i.dxy, -2                 ; 2 uses
  %i.dya = lshr i64 %i.dxz, 3
  %i.dyb = add nuw nsw i64 %i.dya, 1              ; 2 uses
  %xtraiter1655 = and i64 %i.dyb, 3               ; 3 uses
end_hunk_0
