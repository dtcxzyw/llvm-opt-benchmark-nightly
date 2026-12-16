Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/fcoll_dynamic_file_write_all?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mca_fcoll_dynamic_file_write_all:bb.a
  %i.lr = add nsw i32 %i.lq, 1
  %i.ls = sext i32 %i.lr to i64
  %i.lt = shl nsw i64 %i.ls, 3
  %i.lu = call ptr @realloc(ptr noundef %i.lj, i64 noundef %i.lt) #13 ; 2 uses
  store ptr %i.lu, ptr %i.li, align 8, !tbaa !86
  %i.lv = load i32, ptr %i.ky, align 4, !tbaa !8  ; 2 uses
  %i.lw = sext i32 %i.lv to i64                   ; 2 uses
  %i.lx = getelementptr inbounds [4 x i8], ptr %i.lp, i64 %i.lw
  store i32 0, ptr %i.lx, align 4, !tbaa !8
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.lu, i64 %i.lw
  store i64 0, ptr %i.ly, align 8, !tbaa !41
  %i.lz = add nsw i32 %i.lv, 1
  store i32 %i.lz, ptr %i.ky, align 4, !tbaa !8
  %.pre1181 = load i32, ptr %i.dq, align 8, !tbaa !81
  %.pre1182.pre = load i32, ptr %i.ji, align 4, !tbaa !8
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge1199, %bb.bc
  %.pre-phi1206 = phi i64 [ %.pre1205, %._crit_edge1199 ], [ %i.kv, %bb.bc ]
  %.pre1182 = phi i32 [ %i.jj, %._crit_edge1199 ], [ %.pre1182.pre, %bb.bc ]
  %i.ma = phi i32 [ %i.ks, %._crit_edge1199 ], [ %.pre1181, %bb.bc ] ; 3 uses
  %i.mb = load ptr, ptr %i.ae, align 8, !tbaa !75
  %i.mc = getelementptr inbounds [4 x i8], ptr %i.mb, i64 %.pre-phi1206
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !8
  %i.me = icmp eq i32 %i.md, %i.ma
  %i.mf = sext i32 %.pre1182 to i64
  %i.mg = getelementptr inbounds [16 x i8], ptr %.0638, i64 %i.mf
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !89 ; 3 uses
  br i1 %i.me, label %bb.be, label %.backedge

bb.be:                                            ; preds = %bb.bd
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = add i32 %.0664930, %i.mj
  br label %.backedge

.loopexit819.loopexit:                            ; preds = %.backedge
  %i.ml = trunc nsw i64 %indvars.iv.next1120 to i32
  br label %.loopexit819

.loopexit819:                                     ; preds = %..loopexit819_crit_edge, %.loopexit819.loopexit, %bb.ba, %bb.aw
  %i.mm = phi i32 [ %i.jb, %bb.aw ], [ %i.kl, %bb.ba ], [ %.pre1190, %..loopexit819_crit_edge ], [ %i.ia, %.loopexit819.loopexit ]
  %.1627830 = phi i32 [ %i.ib, %bb.aw ], [ %i.jp, %bb.ba ], [ %.0626985, %..loopexit819_crit_edge ], [ %i.ml, %.loopexit819.loopexit ]
  %.3676 = phi i32 [ %.2675, %bb.aw ], [ %.2675, %bb.ba ], [ %.0673977, %..loopexit819_crit_edge ], [ %.2675, %.loopexit819.loopexit ]
  %.2672 = phi i64 [ %i.jh, %bb.aw ], [ %i.kr, %bb.ba ], [ %.0670978, %..loopexit819_crit_edge ], [ 0, %.loopexit819.loopexit ]
  %.5669 = phi i32 [ %.2666, %bb.aw ], [ %.3667, %bb.ba ], [ 0, %..loopexit819_crit_edge ], [ %.0664.be, %.loopexit819.loopexit ] ; 4 uses
  %i.mn = icmp eq i32 %i.ag, %i.mm
  br i1 %i.mn, label %.preheader818, label %.loopexit

.preheader818:                                    ; preds = %.loopexit819
  %i.mo = load i32, ptr %i.ah, align 8, !tbaa !76 ; 3 uses
  %i.mp = icmp sgt i32 %i.mo, 0
  br i1 %i.mp, label %.preheader813.preheader, label %._crit_edge946.thread

.preheader813.preheader:                          ; preds = %.preheader818
  %wide.trip.count1130 = zext nneg i32 %i.mo to i64
  br label %.preheader813

.preheader813:                                    ; preds = %.preheader813.preheader, %._crit_edge942
  %indvars.iv1127 = phi i64 [ 0, %.preheader813.preheader ], [ %indvars.iv.next1128, %._crit_edge942 ] ; 3 uses
  %.1658945 = phi i32 [ 0, %.preheader813.preheader ], [ %.2659.lcssa, %._crit_edge942 ] ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.0628, i64 %indvars.iv1127
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !8  ; 3 uses
  %i.ms = icmp sgt i32 %i.mr, 0
  br i1 %i.ms, label %.lr.ph941, label %._crit_edge942

.lr.ph941:                                        ; preds = %.preheader813
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %.0608, i64 %indvars.iv1127
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !85 ; 2 uses
  %wide.trip.count1125 = zext nneg i32 %i.mr to i64 ; 3 uses
  %min.iters.check1426 = icmp ult i32 %i.mr, 8
  br i1 %min.iters.check1426, label %scalar.ph1425.preheader, label %vector.ph1427

vector.ph1427:                                    ; preds = %.lr.ph941
  %n.vec1428 = and i64 %wide.trip.count1125, 2147483640 ; 3 uses
  %i.mv = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.1658945, i64 0
  br label %vector.body1429

vector.body1429:                                  ; preds = %vector.body1429, %vector.ph1427
  %index1430 = phi i64 [ 0, %vector.ph1427 ], [ %index.next1435, %vector.body1429 ] ; 2 uses
  %vec.phi1431 = phi <4 x i32> [ %i.mv, %vector.ph1427 ], [ %i.nc, %vector.body1429 ]
  %vec.phi1432 = phi <4 x i32> [ zeroinitializer, %vector.ph1427 ], [ %i.nd, %vector.body1429 ]
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %index1430 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %wide.load1433 = load <4 x i32>, ptr %i.mw, align 4, !tbaa !8
  %wide.load1434 = load <4 x i32>, ptr %i.mx, align 4, !tbaa !8
  %i.my = icmp sgt <4 x i32> %wide.load1433, zeroinitializer
  %i.mz = icmp sgt <4 x i32> %wide.load1434, zeroinitializer
  %i.na = zext <4 x i1> %i.my to <4 x i32>
  %i.nb = zext <4 x i1> %i.mz to <4 x i32>
  %i.nc = add <4 x i32> %vec.phi1431, %i.na       ; 2 uses
  %i.nd = add <4 x i32> %vec.phi1432, %i.nb       ; 2 uses
  %index.next1435 = add nuw i64 %index1430, 8     ; 2 uses
  %i.ne = icmp eq i64 %index.next1435, %n.vec1428
  br i1 %i.ne, label %middle.block1436, label %vector.body1429, !llvm.loop !25

middle.block1436:                                 ; preds = %vector.body1429
  %bin.rdx1437 = add <4 x i32> %i.nd, %i.nc
  %i.nf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1437) ; 2 uses
  %cmp.n1438 = icmp eq i64 %n.vec1428, %wide.trip.count1125
  br i1 %cmp.n1438, label %._crit_edge942, label %scalar.ph1425.preheader

scalar.ph1425.preheader:                          ; preds = %.lr.ph941, %middle.block1436
  %indvars.iv1122.ph = phi i64 [ 0, %.lr.ph941 ], [ %n.vec1428, %middle.block1436 ]
  %.2659940.ph = phi i32 [ %.1658945, %.lr.ph941 ], [ %i.nf, %middle.block1436 ]
  br label %scalar.ph1425

scalar.ph1425:                                    ; preds = %scalar.ph1425.preheader, %scalar.ph1425
  %indvars.iv1122 = phi i64 [ %indvars.iv.next1123, %scalar.ph1425 ], [ %indvars.iv1122.ph, %scalar.ph1425.preheader ] ; 2 uses
  %.2659940 = phi i32 [ %spec.select788, %scalar.ph1425 ], [ %.2659940.ph, %scalar.ph1425.preheader ]
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %indvars.iv1122
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !8
  %i.ni = icmp sgt i32 %i.nh, 0
  %i.nj = zext i1 %i.ni to i32
  %spec.select788 = add nsw i32 %.2659940, %i.nj  ; 2 uses
  %indvars.iv.next1123 = add nuw nsw i64 %indvars.iv1122, 1 ; 2 uses
  %exitcond1126.not = icmp eq i64 %indvars.iv.next1123, %wide.trip.count1125
  br i1 %exitcond1126.not, label %._crit_edge942, label %scalar.ph1425, !llvm.loop !26

._crit_edge942:                                   ; preds = %scalar.ph1425, %middle.block1436, %.preheader813
  %.2659.lcssa = phi i32 [ %.1658945, %.preheader813 ], [ %i.nf, %middle.block1436 ], [ %spec.select788, %scalar.ph1425 ] ; 11 uses
  %indvars.iv.next1128 = add nuw nsw i64 %indvars.iv1127, 1 ; 2 uses
  %exitcond1131.not = icmp eq i64 %indvars.iv.next1128, %wide.trip.count1130
  br i1 %exitcond1131.not, label %._crit_edge946, label %.preheader813, !llvm.loop !27

._crit_edge946:                                   ; preds = %._crit_edge942
  %i.nk = icmp sgt i32 %.2659.lcssa, 0
  br i1 %i.nk, label %bb.bf, label %._crit_edge946.thread

bb.bf:                                            ; preds = %._crit_edge946
  %i.nl = zext nneg i32 %.2659.lcssa to i64       ; 3 uses
  %i.nm = mul nuw nsw i64 %i.nl, 24
  %i.nn = call noalias ptr @malloc(i64 noundef %i.nm) #11 ; 12 uses
  %i.no = icmp eq ptr %i.nn, null
  br i1 %i.no, label %.loopexit815.sink.split, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.np = shl nuw nsw i64 %i.nl, 2
  %i.nq = call noalias ptr @malloc(i64 noundef %i.np) #11 ; 11 uses
  %i.nr = icmp eq ptr %i.nq, null
  br i1 %i.nr, label %.loopexit815.sink.split, label %.preheader812.preheader

.preheader812.preheader:                          ; preds = %bb.bg
  %wide.trip.count1140 = zext nneg i32 %i.mo to i64
  br label %.preheader812

.preheader812:                                    ; preds = %.preheader812.preheader, %._crit_edge952
  %indvars.iv1137 = phi i64 [ 0, %.preheader812.preheader ], [ %indvars.iv.next1138, %._crit_edge952 ] ; 5 uses
  %.0623955 = phi i32 [ 0, %.preheader812.preheader ], [ %.1624.lcssa, %._crit_edge952 ] ; 2 uses
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %.0628, i64 %indvars.iv1137
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !8  ; 2 uses
  %i.nu = icmp sgt i32 %i.nt, 0
  br i1 %i.nu, label %.lr.ph951, label %._crit_edge952

.lr.ph951:                                        ; preds = %.preheader812
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %.0608, i64 %indvars.iv1137
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !85
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %.0606, i64 %indvars.iv1137
  %wide.trip.count1135 = zext nneg i32 %i.nt to i64
  %i.ny = trunc nuw nsw i64 %indvars.iv1137 to i32
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph951, %bb.bj
  %indvars.iv1132 = phi i64 [ 0, %.lr.ph951 ], [ %indvars.iv.next1133, %bb.bj ] ; 3 uses
  %.1624950 = phi i32 [ %.0623955, %.lr.ph951 ], [ %.2625, %bb.bj ] ; 3 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %indvars.iv1132
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !8  ; 2 uses
  %i.ob = icmp sgt i32 %i.oa, 0
  br i1 %i.ob, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.oc = zext nneg i32 %i.oa to i64
  %i.od = sext i32 %.1624950 to i64
  %i.oe = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.od ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i64 %i.oc, ptr %i.of, align 8, !tbaa !90
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  store i32 %i.ny, ptr %i.og, align 8, !tbaa !91
  %i.oh = load ptr, ptr %i.nx, align 8, !tbaa !86
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv1132
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !41
  store i64 %i.oj, ptr %i.oe, align 8, !tbaa !15
  %i.ok = add nsw i32 %.1624950, 1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %.2625 = phi i32 [ %i.ok, %bb.bi ], [ %.1624950, %bb.bh ] ; 2 uses
  %indvars.iv.next1133 = add nuw nsw i64 %indvars.iv1132, 1 ; 2 uses
  %exitcond1136.not = icmp eq i64 %indvars.iv.next1133, %wide.trip.count1135
  br i1 %exitcond1136.not, label %._crit_edge952, label %bb.bh, !llvm.loop !28

._crit_edge952:                                   ; preds = %bb.bj, %.preheader812
  %.1624.lcssa = phi i32 [ %.0623955, %.preheader812 ], [ %.2625, %bb.bj ]
  %indvars.iv.next1138 = add nuw nsw i64 %indvars.iv1137, 1 ; 2 uses
  %exitcond1141.not = icmp eq i64 %indvars.iv.next1138, %wide.trip.count1140
  br i1 %exitcond1141.not, label %._crit_edge956, label %.preheader812, !llvm.loop !29

._crit_edge956:                                   ; preds = %._crit_edge952
  call fastcc void @local_heap_sort(ptr noundef %i.nn, i32 noundef %.2659.lcssa, ptr noundef %i.nq)
  %i.ol = shl nuw nsw i64 %i.nl, 3
  %i.om = call noalias ptr @malloc(i64 noundef %i.ol) #11 ; 12 uses
  %i.on = load i32, ptr %i.nq, align 4, !tbaa !8
  %i.oo = sext i32 %i.on to i64
  %i.op = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.oo
  store i64 0, ptr %i.op, align 8, !tbaa !41
  %.not1017 = icmp eq i32 %.2659.lcssa, 1
  br i1 %.not1017, label %._crit_edge960, label %.lr.ph959.preheader

.lr.ph959.preheader:                              ; preds = %._crit_edge956
  %smax = call i32 @llvm.smax.i32(i32 %.2659.lcssa, i32 2)
  %wide.trip.count1145 = zext nneg i32 %smax to i64
  %i.oq = add nsw i64 %wide.trip.count1145, -1    ; 3 uses
  %xtraiter1499 = and i64 %i.oq, 1
  %i.or = icmp slt i32 %.2659.lcssa, 3
  br i1 %i.or, label %.lr.ph959.epil.preheader, label %.lr.ph959.preheader.new

.lr.ph959.preheader.new:                          ; preds = %.lr.ph959.preheader
  %unroll_iter1502 = and i64 %i.oq, -2
  br label %.lr.ph959

.lr.ph959:                                        ; preds = %.lr.ph959, %.lr.ph959.preheader.new
  %indvars.iv1142 = phi i64 [ 1, %.lr.ph959.preheader.new ], [ %indvars.iv.next1143.1, %.lr.ph959 ] ; 3 uses
  %niter1503 = phi i64 [ 0, %.lr.ph959.preheader.new ], [ %niter1503.next.1, %.lr.ph959 ]
  %i.os = getelementptr [4 x i8], ptr %i.nq, i64 %indvars.iv1142 ; 2 uses
  %i.ot = getelementptr i8, ptr %i.os, i64 -4
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !8
  %i.ov = sext i32 %i.ou to i64                   ; 2 uses
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.ov
  %i.ox = load i64, ptr %i.ow, align 8, !tbaa !41
  %i.oy = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.ov
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !90
  %i.pb = add nsw i64 %i.pa, %i.ox
  %i.pc = load i32, ptr %i.os, align 4, !tbaa !8  ; 2 uses
  %i.pd = sext i32 %i.pc to i64
  %i.pe = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.pd
  store i64 %i.pb, ptr %i.pe, align 8, !tbaa !41
  %i.pf = getelementptr [4 x i8], ptr %i.nq, i64 %indvars.iv1142
  %i.pg = getelementptr i8, ptr %i.pf, i64 4
  %i.ph = sext i32 %i.pc to i64                   ; 2 uses
  %5 = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.ph
  %6 = load i64, ptr %5, align 8, !tbaa !41
  %i.pi = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.ph
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !90
  %i.pl = add nsw i64 %i.pk, %6
  %i.pm = load i32, ptr %i.pg, align 4, !tbaa !8
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.pn
  store i64 %i.pl, ptr %i.po, align 8, !tbaa !41
  %indvars.iv.next1143.1 = add nuw nsw i64 %indvars.iv1142, 2 ; 2 uses
  %niter1503.next.1 = add nuw i64 %niter1503, 2   ; 2 uses
  %niter1503.ncmp.1 = icmp eq i64 %niter1503.next.1, %unroll_iter1502
  br i1 %niter1503.ncmp.1, label %._crit_edge960.loopexit.unr-lcssa, label %.lr.ph959, !llvm.loop !30

._crit_edge960.loopexit.unr-lcssa:                ; preds = %.lr.ph959
  %lcmp.mod1500.not = icmp eq i64 %xtraiter1499, 0
  br i1 %lcmp.mod1500.not, label %._crit_edge960, label %.lr.ph959.epil.preheader

.lr.ph959.epil.preheader:                         ; preds = %._crit_edge960.loopexit.unr-lcssa, %.lr.ph959.preheader
  %indvars.iv1142.epil.init = phi i64 [ 1, %.lr.ph959.preheader ], [ %indvars.iv.next1143.1, %._crit_edge960.loopexit.unr-lcssa ]
  %lcmp.mod1501 = trunc i64 %i.oq to i1
  call void @llvm.assume(i1 %lcmp.mod1501)
  %i.pp = getelementptr [4 x i8], ptr %i.nq, i64 %indvars.iv1142.epil.init ; 2 uses
  %i.pq = getelementptr i8, ptr %i.pp, i64 -4
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !8
  %i.ps = sext i32 %i.pr to i64                   ; 2 uses
  %i.pt = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.ps
  %i.pu = load i64, ptr %i.pt, align 8, !tbaa !41
  %i.pv = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.ps
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !90
  %i.py = add nsw i64 %i.px, %i.pu
  %i.pz = load i32, ptr %i.pp, align 4, !tbaa !8
  %i.qa = sext i32 %i.pz to i64
  %i.qb = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.qa
  store i64 %i.py, ptr %i.qb, align 8, !tbaa !41
  br label %._crit_edge960

._crit_edge960:                                   ; preds = %.lr.ph959.epil.preheader, %._crit_edge960.loopexit.unr-lcssa, %._crit_edge956
  %i.qc = load i32, ptr %i.ah, align 8, !tbaa !76
  %i.qd = sext i32 %i.qc to i64
  %i.qe = shl nsw i64 %i.qd, 2
  %i.qf = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.qe) #12 ; 3 uses
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %.loopexit815.sink.split, label %.lr.ph962.preheader

.lr.ph962.preheader:                              ; preds = %._crit_edge960
  %wide.trip.count1151 = zext nneg i32 %.2659.lcssa to i64
  br label %.lr.ph962

.lr.ph962:                                        ; preds = %.lr.ph962.preheader, %bb.bm
  %indvars.iv1147 = phi i64 [ 0, %.lr.ph962.preheader ], [ %indvars.iv.next1148, %bb.bm ] ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %indvars.iv1147
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !8
  %i.qj = sext i32 %i.qi to i64                   ; 2 uses
  %i.qk = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.qj
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qm = load i32, ptr %i.ql, align 8, !tbaa !91 ; 3 uses
  %i.qn = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.qj
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !41
  %i.qp = sext i32 %i.qm to i64                   ; 3 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %.0606, i64 %i.qp
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !86
  %i.qs = getelementptr inbounds [4 x i8], ptr %i.qf, i64 %i.qp ; 2 uses
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !8  ; 4 uses
  %i.qu = sext i32 %i.qt to i64
  %i.qv = getelementptr inbounds [8 x i8], ptr %i.qr, i64 %i.qu
  store i64 %i.qo, ptr %i.qv, align 8, !tbaa !41
  %i.qw = getelementptr inbounds [4 x i8], ptr %.0628, i64 %i.qp
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !8  ; 2 uses
  %i.qy = icmp slt i32 %i.qt, %i.qx
  br i1 %i.qy, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.lr.ph962
  %i.qz = add nsw i32 %i.qt, 1
  store i32 %i.qz, ptr %i.qs, align 4, !tbaa !8
  br label %bb.bm

bb.bl:                                            ; preds = %.lr.ph962
  %i.ra = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.qm, i32 noundef %i.qt, i32 noundef %i.qm, i32 noundef %i.qx) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %indvars.iv.next1148 = add nuw nsw i64 %indvars.iv1147, 1 ; 2 uses
  %exitcond1152.not = icmp eq i64 %indvars.iv.next1148, %wide.trip.count1151
  br i1 %exitcond1152.not, label %._crit_edge963, label %.lr.ph962, !llvm.loop !31

._crit_edge963:                                   ; preds = %bb.bm
  %.pre1191 = load i32, ptr %i.ah, align 8, !tbaa !76
  call void @free(ptr noundef nonnull %i.qf) #10
  %i.rb = icmp sgt i32 %.pre1191, 0
  br i1 %i.rb, label %.lr.ph966, label %.loopexit

.lr.ph966:                                        ; preds = %._crit_edge963, %bb.bp
  %indvars.iv1153 = phi i64 [ %indvars.iv.next1154, %bb.bp ], [ 0, %._crit_edge963 ] ; 7 uses
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %.0599, i64 %indvars.iv1153 ; 2 uses
  store ptr @ompi_request_null, ptr %i.rc, align 8, !tbaa !43
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %.0628, i64 %indvars.iv1153
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !8  ; 2 uses
  %i.rf = icmp sgt i32 %i.re, 0
  br i1 %i.rf, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %.lr.ph966
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %.0608, i64 %indvars.iv1153
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !85
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %.0606, i64 %indvars.iv1153
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !86
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %.0601, i64 %indvars.iv1153 ; 3 uses
  %i.rl = call i32 @ompi_datatype_create_hindexed(i32 noundef %i.re, ptr noundef %i.rh, ptr noundef %i.rj, ptr noundef nonnull @ompi_mpi_byte, ptr noundef %i.rk) #10 ; 0 uses
  %.val791 = load ptr, ptr %i.rk, align 8, !tbaa !82
  %i.rm = call i32 @opal_datatype_commit(ptr noundef %.val791) #10 ; 0 uses
  %i.rn = load ptr, ptr %i.rk, align 8, !tbaa !82 ; 2 uses
  %i.ro = getelementptr i8, ptr %i.rn, i64 24
  %.val = load i64, ptr %i.ro, align 8, !tbaa !51
  %.not767 = icmp eq i64 %.val, 0
  br i1 %.not767, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.rp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !93
  %i.rq = load ptr, ptr %i.ae, align 8, !tbaa !75
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %i.rq, i64 %indvars.iv1153
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !8
  %i.rt = load ptr, ptr %i.an, align 8, !tbaa !77
  %i.ru = call i32 %i.rp(ptr noundef %.0619, i64 noundef 1, ptr noundef nonnull %i.rn, i32 noundef %i.rs, i32 noundef 123, ptr noundef %i.rt, ptr noundef nonnull %i.rc) #10
  %.not768 = icmp eq i32 %i.ru, 0
  br i1 %.not768, label %bb.bp, label %.loopexit815

bb.bp:                                            ; preds = %.lr.ph966, %bb.bo, %bb.bn
  %indvars.iv.next1154 = add nuw nsw i64 %indvars.iv1153, 1 ; 2 uses
  %i.rv = load i32, ptr %i.ah, align 8, !tbaa !76
  %i.rw = sext i32 %i.rv to i64
  %i.rx = icmp slt i64 %indvars.iv.next1154, %i.rw
  br i1 %i.rx, label %.lr.ph966, label %.loopexit, !llvm.loop !32

.loopexit:                                        ; preds = %bb.bp, %._crit_edge963, %.loopexit819
  %.4661 = phi i32 [ %.0657979, %.loopexit819 ], [ %.2659.lcssa, %._crit_edge963 ], [ %.2659.lcssa, %bb.bp ] ; 6 uses
  %.3635 = phi ptr [ %.2634, %.loopexit819 ], [ %i.nn, %._crit_edge963 ], [ %i.nn, %bb.bp ] ; 12 uses
  %.3615 = phi ptr [ %.2614, %.loopexit819 ], [ %i.nq, %._crit_edge963 ], [ %i.nq, %bb.bp ] ; 11 uses
  %.2605 = phi ptr [ %.1604, %.loopexit819 ], [ %i.om, %._crit_edge963 ], [ %i.om, %bb.bp ] ; 11 uses
  br i1 %.0597796, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.loopexit
  %i.ry = getelementptr inbounds i8, ptr %1, i64 %.0693975
  %.pre1194 = sext i32 %.5669 to i64
  br label %.thread799

bb.br:                                            ; preds = %.loopexit
  %.not759 = icmp eq i32 %.5669, 0
  br i1 %.not759, label %.thread803, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rz = sext i32 %.5669 to i64                  ; 7 uses
  %i.sa = call noalias ptr @malloc(i64 noundef %i.rz) #11 ; 7 uses
  %i.sb = icmp eq ptr %i.sa, null
  br i1 %i.sb, label %.loopexit815.sink.split, label %.preheader814

.preheader814:                                    ; preds = %bb.bs
  %i.sc = load ptr, ptr %i.b, align 8, !tbaa !40  ; 2 uses
  %i.sd = sext i32 %.0651980 to i64
  %i.se = getelementptr inbounds [16 x i8], ptr %i.sc, i64 %i.sd ; 2 uses
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !88
  %i.sg = ptrtoint ptr %i.sf to i64
  %i.sh = add i64 %.0640983, %i.sg
  %i.si = getelementptr inbounds nuw i8, ptr %i.se, i64 8 ; 2 uses
  %i.sj = load i64, ptr %i.si, align 8, !tbaa !89
  %i.sk = sub i64 %i.sj, %.0640983                ; 2 uses
  %.not761.peel = icmp ugt i64 %i.sk, %i.rz
  %i.sl = inttoptr i64 %i.sh to ptr               ; 2 uses
  br i1 %.not761.peel, label %.thread1263, label %bb.bt

bb.bt:                                            ; preds = %.preheader814
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sa, ptr align 1 %i.sl, i64 %i.sk, i1 false)
  %i.sm = load i64, ptr %i.si, align 8, !tbaa !89
  %i.sn = sub i64 %i.sm, %.0640983                ; 2 uses
  %i.so = sub i64 %i.rz, %i.sn                    ; 2 uses
  %i.sp = add nsw i32 %.0651980, 1                ; 2 uses
  %.not760.peel = icmp eq i64 %i.so, 0
  br i1 %.not760.peel, label %.thread799, label %.preheader814.peel.newph

.preheader814.peel.newph:                         ; preds = %bb.bt, %bb.bu
  %.0594970 = phi i64 [ %i.sz, %bb.bu ], [ %i.sn, %bb.bt ] ; 2 uses
  %.0595969 = phi i64 [ %i.sy, %bb.bu ], [ %i.so, %bb.bt ] ; 3 uses
  %.1652967 = phi i32 [ %i.ta, %bb.bu ], [ %i.sp, %bb.bt ] ; 3 uses
  %i.sq = sext i32 %.1652967 to i64
  %i.sr = getelementptr inbounds [16 x i8], ptr %i.sc, i64 %i.sq ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !88 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  %i.su = load i64, ptr %i.st, align 8, !tbaa !89 ; 2 uses
  %.not761 = icmp ult i64 %.0595969, %i.su
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sa, i64 %.0594970 ; 2 uses
  br i1 %.not761, label %.thread1263, label %bb.bu

.thread1263:                                      ; preds = %.preheader814.peel.newph, %.preheader814
  %.0595969.lcssa = phi i64 [ %i.rz, %.preheader814 ], [ %.0595969, %.preheader814.peel.newph ] ; 2 uses
  %.1641968.lcssa = phi i64 [ %.0640983, %.preheader814 ], [ 0, %.preheader814.peel.newph ]
  %.1652967.lcssa = phi i32 [ %.0651980, %.preheader814 ], [ %.1652967, %.preheader814.peel.newph ]
  %.lcssa1469 = phi ptr [ %i.sa, %.preheader814 ], [ %i.sv, %.preheader814.peel.newph ]
  %.lcssa1467 = phi ptr [ %i.sl, %.preheader814 ], [ %i.ss, %.preheader814.peel.newph ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa1469, ptr align 1 %.lcssa1467, i64 %.0595969.lcssa, i1 false)
  %i.sw = add i64 %.0595969.lcssa, %.1641968.lcssa
  br label %.thread799

bb.bu:                                            ; preds = %.preheader814.peel.newph
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sv, ptr align 1 %i.ss, i64 %i.su, i1 false)
  %i.sx = load i64, ptr %i.st, align 8, !tbaa !89 ; 2 uses
end_hunk_0
