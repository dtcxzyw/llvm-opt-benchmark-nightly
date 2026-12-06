Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/fcoll_dynamic_file_write_all?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mca_fcoll_dynamic_file_write_all:bb.a
  %.pre1201 = sext i32 %.2675 to i64
  %.pre1203 = trunc i64 %.1691927 to i32
  br label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.js = trunc i64 %.1691927 to i32              ; 2 uses
  %i.jt = sext i32 %.2675 to i64                  ; 4 uses
  %i.ju = getelementptr inbounds [8 x i8], ptr %.0608, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !85
  %i.jw = getelementptr inbounds [4 x i8], ptr %.0628, i64 %i.jt
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !8
  %i.jy = sext i32 %i.jx to i64                   ; 2 uses
  %i.jz = getelementptr [4 x i8], ptr %i.jv, i64 %i.jy
  %i.ka = getelementptr i8, ptr %i.jz, i64 -4
  store i32 %i.js, ptr %i.ka, align 4, !tbaa !8
  %i.kb = load i32, ptr %i.ji, align 4, !tbaa !8
  %i.kc = sext i32 %i.kb to i64
  %i.kd = getelementptr inbounds [16 x i8], ptr %.0638, i64 %i.kc ; 2 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !88
  %i.kf = ptrtoint ptr %i.ke to i64
  %i.kg = getelementptr inbounds [8 x i8], ptr %.0606, i64 %i.jt
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !86
  %i.ki = getelementptr [8 x i8], ptr %i.kh, i64 %i.jy
  %i.kj = getelementptr i8, ptr %i.ki, i64 -8
  store i64 %i.kf, ptr %i.kj, align 8, !tbaa !41
  %.pre1187 = load i32, ptr %i.dq, align 8, !tbaa !81
  %.phi.trans.insert1188 = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %.pre1189 = load i64, ptr %.phi.trans.insert1188, align 8, !tbaa !89
  br label %bb.ba

bb.ba:                                            ; preds = %._crit_edge1200, %bb.az
  %.pre-phi1204 = phi i32 [ %.pre1203, %._crit_edge1200 ], [ %i.js, %bb.az ]
  %.pre-phi1202 = phi i64 [ %.pre1201, %._crit_edge1200 ], [ %i.jt, %bb.az ]
  %i.kk = phi i64 [ %i.jn, %._crit_edge1200 ], [ %.pre1189, %bb.az ]
  %i.kl = phi i32 [ %i.jq, %._crit_edge1200 ], [ %.pre1187, %bb.az ] ; 2 uses
  %i.km = load ptr, ptr %i.ae, align 8, !tbaa !75
  %i.kn = getelementptr inbounds [4 x i8], ptr %i.km, i64 %.pre-phi1202
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !8
  %i.kp = icmp eq i32 %i.ko, %i.kl
  %i.kq = select i1 %i.kp, i32 %.pre-phi1204, i32 0
  %.3667 = add i32 %i.kq, %.0664930
  %i.kr = sub i64 %i.kk, %.1691927
  br label %.loopexit819

bb.bb:                                            ; preds = %bb.ax
  %i.ks = load i32, ptr %i.dq, align 8, !tbaa !81 ; 2 uses
  %i.kt = icmp eq i32 %i.ag, %i.ks
  br i1 %i.kt, label %bb.bc, label %._crit_edge1199

._crit_edge1199:                                  ; preds = %bb.bb
  %.pre1205 = sext i32 %.2675 to i64
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ku = trunc i64 %i.jn to i32
  %i.kv = sext i32 %.2675 to i64                  ; 4 uses
  %i.kw = getelementptr inbounds [8 x i8], ptr %.0608, i64 %i.kv ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !85 ; 2 uses
  %i.ky = getelementptr inbounds [4 x i8], ptr %.0628, i64 %i.kv ; 4 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !8  ; 2 uses
  %i.la = sext i32 %i.kz to i64                   ; 2 uses
  %i.lb = getelementptr [4 x i8], ptr %i.kx, i64 %i.la
  %i.lc = getelementptr i8, ptr %i.lb, i64 -4
  store i32 %i.ku, ptr %i.lc, align 4, !tbaa !8
  %i.ld = load i32, ptr %i.ji, align 4, !tbaa !8
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [16 x i8], ptr %.0638, i64 %i.le
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !88
  %i.lh = ptrtoint ptr %i.lg to i64
  %i.li = getelementptr inbounds [8 x i8], ptr %.0606, i64 %i.kv ; 2 uses
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !86 ; 2 uses
  %i.lk = getelementptr [8 x i8], ptr %i.lj, i64 %i.la
  %i.ll = getelementptr i8, ptr %i.lk, i64 -8
  store i64 %i.lh, ptr %i.ll, align 8, !tbaa !41
  %i.lm = add nsw i32 %i.kz, 1
  %i.ln = sext i32 %i.lm to i64
  %i.lo = shl nsw i64 %i.ln, 2
  %i.lp = call ptr @realloc(ptr noundef %i.kx, i64 noundef %i.lo) #13 ; 2 uses
  store ptr %i.lp, ptr %i.kw, align 8, !tbaa !85
  %i.lq = load i32, ptr %i.ky, align 4, !tbaa !8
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
  %.pre1181.a = load i32, ptr %i.dq, align 8, !tbaa !81
  %.pre1182.pre = load i32, ptr %i.ji, align 4, !tbaa !8
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge1199, %bb.bc
  %.pre-phi1206 = phi i64 [ %.pre1205, %._crit_edge1199 ], [ %i.kv, %bb.bc ]
  %.pre1182 = phi i32 [ %i.jj, %._crit_edge1199 ], [ %.pre1182.pre, %bb.bc ]
  %i.ma = phi i32 [ %i.ks, %._crit_edge1199 ], [ %.pre1181.a, %bb.bc ] ; 3 uses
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
  %i.mm = phi i32 [ %i.jb, %bb.aw ], [ %i.kl, %bb.ba ], [ %.pre1190.a, %..loopexit819_crit_edge ], [ %i.ia, %.loopexit819.loopexit ]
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
  %vec.phi1431.a = phi <4 x i32> [ %i.mv, %vector.ph1427 ], [ %i.nc, %vector.body1429 ]
  %vec.phi1432 = phi <4 x i32> [ zeroinitializer, %vector.ph1427 ], [ %i.nd, %vector.body1429 ]
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %index1430 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %wide.load1433.a = load <4 x i32>, ptr %i.mw, align 4, !tbaa !8
  %wide.load1434 = load <4 x i32>, ptr %i.mx, align 4, !tbaa !8
  %i.my = icmp sgt <4 x i32> %wide.load1433.a, zeroinitializer
  %i.mz = icmp sgt <4 x i32> %wide.load1434, zeroinitializer
  %i.na = zext <4 x i1> %i.my to <4 x i32>
  %i.nb = zext <4 x i1> %i.mz to <4 x i32>
  %i.nc = add <4 x i32> %vec.phi1431.a, %i.na     ; 2 uses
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
  %i.pi = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.ph
  %i.pj = load i64, ptr %i.pi, align 8, !tbaa !41
  %i.pk = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.ph
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !90
  %i.pn = add nsw i64 %i.pm, %i.pj
  %i.po = load i32, ptr %i.pg, align 4, !tbaa !8
  %i.pp = sext i32 %i.po to i64
  %i.pq = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.pp
  store i64 %i.pn, ptr %i.pq, align 8, !tbaa !41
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
  %i.pr = getelementptr [4 x i8], ptr %i.nq, i64 %indvars.iv1142.epil.init ; 2 uses
  %i.ps = getelementptr i8, ptr %i.pr, i64 -4
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !8
  %i.pu = sext i32 %i.pt to i64                   ; 2 uses
  %i.pv = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.pu
  %i.pw = load i64, ptr %i.pv, align 8, !tbaa !41
  %i.px = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.pu
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !90
  %i.qa = add nsw i64 %i.pz, %i.pw
  %i.qb = load i32, ptr %i.pr, align 4, !tbaa !8
  %i.qc = sext i32 %i.qb to i64
  %i.qd = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.qc
  store i64 %i.qa, ptr %i.qd, align 8, !tbaa !41
  br label %._crit_edge960

._crit_edge960:                                   ; preds = %.lr.ph959.epil.preheader, %._crit_edge960.loopexit.unr-lcssa, %._crit_edge956
  %i.qe = load i32, ptr %i.ah, align 8, !tbaa !76
  %i.qf = sext i32 %i.qe to i64
  %i.qg = shl nsw i64 %i.qf, 2
  %i.qh = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.qg) #12 ; 3 uses
  %i.qi = icmp eq ptr %i.qh, null
  br i1 %i.qi, label %.loopexit815.sink.split, label %.lr.ph962.preheader

.lr.ph962.preheader:                              ; preds = %._crit_edge960
  %wide.trip.count1151 = zext nneg i32 %.2659.lcssa to i64
  br label %.lr.ph962

.lr.ph962:                                        ; preds = %.lr.ph962.preheader, %bb.bm
  %indvars.iv1147 = phi i64 [ 0, %.lr.ph962.preheader ], [ %indvars.iv.next1148, %bb.bm ] ; 2 uses
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %indvars.iv1147
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !8
  %i.ql = sext i32 %i.qk to i64                   ; 2 uses
  %i.qm = getelementptr inbounds [24 x i8], ptr %i.nn, i64 %i.ql
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 16
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !91 ; 3 uses
  %i.qp = getelementptr inbounds [8 x i8], ptr %i.om, i64 %i.ql
  %i.qq = load i64, ptr %i.qp, align 8, !tbaa !41
  %i.qr = sext i32 %i.qo to i64                   ; 3 uses
  %i.qs = getelementptr inbounds [8 x i8], ptr %.0606, i64 %i.qr
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !86
  %i.qu = getelementptr inbounds [4 x i8], ptr %i.qh, i64 %i.qr ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !8  ; 4 uses
  %i.qw = sext i32 %i.qv to i64
  %i.qx = getelementptr inbounds [8 x i8], ptr %i.qt, i64 %i.qw
  store i64 %i.qq, ptr %i.qx, align 8, !tbaa !41
  %i.qy = getelementptr inbounds [4 x i8], ptr %.0628, i64 %i.qr
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !8  ; 2 uses
  %i.ra = icmp slt i32 %i.qv, %i.qz
  br i1 %i.ra, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.lr.ph962
  %i.rb = add nsw i32 %i.qv, 1
  store i32 %i.rb, ptr %i.qu, align 4, !tbaa !8
  br label %bb.bm

bb.bl:                                            ; preds = %.lr.ph962
  %i.rc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.qo, i32 noundef %i.qv, i32 noundef %i.qo, i32 noundef %i.qz) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %indvars.iv.next1148 = add nuw nsw i64 %indvars.iv1147, 1 ; 2 uses
  %exitcond1152.not = icmp eq i64 %indvars.iv.next1148, %wide.trip.count1151
  br i1 %exitcond1152.not, label %._crit_edge963, label %.lr.ph962, !llvm.loop !31

._crit_edge963:                                   ; preds = %bb.bm
  %.pre1191.a = load i32, ptr %i.ah, align 8, !tbaa !76
  call void @free(ptr noundef nonnull %i.qh) #10
  %i.rd = icmp sgt i32 %.pre1191.a, 0
  br i1 %i.rd, label %.lr.ph966, label %.loopexit

.lr.ph966:                                        ; preds = %._crit_edge963, %bb.bp
  %indvars.iv1153 = phi i64 [ %indvars.iv.next1154, %bb.bp ], [ 0, %._crit_edge963 ] ; 7 uses
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %.0599, i64 %indvars.iv1153 ; 2 uses
  store ptr @ompi_request_null, ptr %i.re, align 8, !tbaa !43
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %.0628, i64 %indvars.iv1153
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !8  ; 2 uses
  %i.rh = icmp sgt i32 %i.rg, 0
  br i1 %i.rh, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %.lr.ph966
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %.0608, i64 %indvars.iv1153
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !85
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %.0606, i64 %indvars.iv1153
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !86
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %.0601, i64 %indvars.iv1153 ; 3 uses
  %i.rn = call i32 @ompi_datatype_create_hindexed(i32 noundef %i.rg, ptr noundef %i.rj, ptr noundef %i.rl, ptr noundef nonnull @ompi_mpi_byte, ptr noundef %i.rm) #10 ; 0 uses
  %.val791 = load ptr, ptr %i.rm, align 8, !tbaa !82
  %i.ro = call i32 @opal_datatype_commit(ptr noundef %.val791) #10 ; 0 uses
  %i.rp = load ptr, ptr %i.rm, align 8, !tbaa !82 ; 2 uses
  %i.rq = getelementptr i8, ptr %i.rp, i64 24
  %.val = load i64, ptr %i.rq, align 8, !tbaa !51
  %.not767 = icmp eq i64 %.val, 0
  br i1 %.not767, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.rr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !93
  %i.rs = load ptr, ptr %i.ae, align 8, !tbaa !75
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.rs, i64 %indvars.iv1153
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !8
  %i.rv = load ptr, ptr %i.an, align 8, !tbaa !77
  %i.rw = call i32 %i.rr(ptr noundef %.0619, i64 noundef 1, ptr noundef nonnull %i.rp, i32 noundef %i.ru, i32 noundef 123, ptr noundef %i.rv, ptr noundef nonnull %i.re) #10
  %.not768 = icmp eq i32 %i.rw, 0
  br i1 %.not768, label %bb.bp, label %.loopexit815

bb.bp:                                            ; preds = %.lr.ph966, %bb.bo, %bb.bn
  %indvars.iv.next1154 = add nuw nsw i64 %indvars.iv1153, 1 ; 2 uses
  %i.rx = load i32, ptr %i.ah, align 8, !tbaa !76
  %i.ry = sext i32 %i.rx to i64
  %i.rz = icmp slt i64 %indvars.iv.next1154, %i.ry
  br i1 %i.rz, label %.lr.ph966, label %.loopexit, !llvm.loop !32

.loopexit:                                        ; preds = %bb.bp, %._crit_edge963, %.loopexit819
  %.4661 = phi i32 [ %.0657979, %.loopexit819 ], [ %.2659.lcssa, %._crit_edge963 ], [ %.2659.lcssa, %bb.bp ] ; 6 uses
  %.3635 = phi ptr [ %.2634, %.loopexit819 ], [ %i.nn, %._crit_edge963 ], [ %i.nn, %bb.bp ] ; 12 uses
  %.3615 = phi ptr [ %.2614, %.loopexit819 ], [ %i.nq, %._crit_edge963 ], [ %i.nq, %bb.bp ] ; 11 uses
  %.2605 = phi ptr [ %.1604, %.loopexit819 ], [ %i.om, %._crit_edge963 ], [ %i.om, %bb.bp ] ; 11 uses
  br i1 %.0597796, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.loopexit
  %i.sa = getelementptr inbounds i8, ptr %1, i64 %.0693975
  %.pre1194 = sext i32 %.5669 to i64
  br label %.thread799

bb.br:                                            ; preds = %.loopexit
  %.not759 = icmp eq i32 %.5669, 0
  br i1 %.not759, label %.thread803, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sb = sext i32 %.5669 to i64                  ; 7 uses
  %i.sc = call noalias ptr @malloc(i64 noundef %i.sb) #11 ; 7 uses
  %i.sd = icmp eq ptr %i.sc, null
  br i1 %i.sd, label %.loopexit815.sink.split, label %.preheader814

.preheader814:                                    ; preds = %bb.bs
  %i.se = load ptr, ptr %i.b, align 8, !tbaa !40  ; 2 uses
  %i.sf = sext i32 %.0651980 to i64
  %i.sg = getelementptr inbounds [16 x i8], ptr %i.se, i64 %i.sf ; 2 uses
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !88
  %i.si = ptrtoint ptr %i.sh to i64
  %i.sj = add i64 %.0640983, %i.si
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sg, i64 8 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !tbaa !89
  %i.sm = sub i64 %i.sl, %.0640983                ; 2 uses
  %.not761.peel = icmp ugt i64 %i.sm, %i.sb
  %i.sn = inttoptr i64 %i.sj to ptr               ; 2 uses
  br i1 %.not761.peel, label %.thread1263, label %bb.bt

bb.bt:                                            ; preds = %.preheader814
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sc, ptr align 1 %i.sn, i64 %i.sm, i1 false)
  %i.so = load i64, ptr %i.sk, align 8, !tbaa !89
  %i.sp = sub i64 %i.so, %.0640983                ; 2 uses
  %i.sq = sub i64 %i.sb, %i.sp                    ; 2 uses
  %i.sr = add nsw i32 %.0651980, 1                ; 2 uses
  %.not760.peel = icmp eq i64 %i.sq, 0
  br i1 %.not760.peel, label %.thread799, label %.preheader814.peel.newph

.preheader814.peel.newph:                         ; preds = %bb.bt, %bb.bu
  %.0594970 = phi i64 [ %i.tb, %bb.bu ], [ %i.sp, %bb.bt ] ; 2 uses
  %.0595969 = phi i64 [ %i.ta, %bb.bu ], [ %i.sq, %bb.bt ] ; 3 uses
  %.1652967 = phi i32 [ %i.tc, %bb.bu ], [ %i.sr, %bb.bt ] ; 3 uses
  %i.ss = sext i32 %.1652967 to i64
  %i.st = getelementptr inbounds [16 x i8], ptr %i.se, i64 %i.ss ; 2 uses
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !88 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.st, i64 8 ; 2 uses
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !89 ; 2 uses
  %.not761 = icmp ult i64 %.0595969, %i.sw
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sc, i64 %.0594970 ; 2 uses
  br i1 %.not761, label %.thread1263, label %bb.bu

.thread1263:                                      ; preds = %.preheader814.peel.newph, %.preheader814
  %.0595969.lcssa = phi i64 [ %i.sb, %.preheader814 ], [ %.0595969, %.preheader814.peel.newph ] ; 2 uses
  %.1641968.lcssa = phi i64 [ %.0640983, %.preheader814 ], [ 0, %.preheader814.peel.newph ]
  %.1652967.lcssa = phi i32 [ %.0651980, %.preheader814 ], [ %.1652967, %.preheader814.peel.newph ]
  %.lcssa1469 = phi ptr [ %i.sc, %.preheader814 ], [ %i.sx, %.preheader814.peel.newph ]
  %.lcssa1467 = phi ptr [ %i.sn, %.preheader814 ], [ %i.su, %.preheader814.peel.newph ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa1469, ptr align 1 %.lcssa1467, i64 %.0595969.lcssa, i1 false)
  %i.sy = add i64 %.0595969.lcssa, %.1641968.lcssa
  br label %.thread799

bb.bu:                                            ; preds = %.preheader814.peel.newph
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sx, ptr align 1 %i.su, i64 %i.sw, i1 false)
  %i.sz = load i64, ptr %i.sv, align 8, !tbaa !89 ; 2 uses
  %i.ta = sub i64 %.0595969, %i.sz                ; 2 uses
  %i.tb = add i64 %i.sz, %.0594970
  %i.tc = add nsw i32 %.1652967, 1                ; 2 uses
  %.not760 = icmp eq i64 %i.ta, 0
  br i1 %.not760, label %.thread799, label %.preheader814.peel.newph, !llvm.loop !33

.thread799:                                       ; preds = %bb.bt, %bb.bu, %.thread1263, %bb.bq
  %.pre-phi = phi i64 [ %.pre1194, %bb.bq ], [ %i.sb, %.thread1263 ], [ %i.sb, %bb.bu ], [ %i.sb, %bb.bt ] ; 2 uses
  %.4655 = phi i32 [ %.0651980, %bb.bq ], [ %.1652967.lcssa, %.thread1263 ], [ %i.sr, %bb.bt ], [ %i.tc, %bb.bu ] ; 2 uses
  %.1647 = phi ptr [ %i.sa, %bb.bq ], [ %i.sc, %.thread1263 ], [ %i.sc, %bb.bu ], [ %i.sc, %bb.bt ] ; 5 uses
  %.4644 = phi i64 [ %.0640983, %bb.bq ], [ %i.sy, %.thread1263 ], [ 0, %bb.bu ], [ 0, %bb.bt ] ; 2 uses
  %i.td = add nsw i64 %.0693975, %.pre-phi        ; 2 uses
  %.not762 = icmp eq i32 %.5669, 0
  br i1 %.not762, label %.thread803, label %bb.bv

bb.bv:                                            ; preds = %.thread799
  %i.te = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !95
  %i.tf = load ptr, ptr %i.an, align 8, !tbaa !77
  %i.tg = call i32 %i.te(ptr noundef %.1647, i64 noundef %.pre-phi, ptr noundef nonnull @ompi_mpi_byte, i32 noundef %i.ag, i32 noundef 123, i32 noundef 4, ptr noundef %i.tf, ptr noundef nonnull %i.f) #10
  %.not763 = icmp eq i32 %i.tg, 0
  br i1 %.not763, label %bb.bw, label %.loopexit815

bb.bw:                                            ; preds = %bb.bv
  %i.th = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !97
  %i.ti = call i32 %i.th(ptr noundef nonnull %i.f, ptr noundef null) #10
  %.not764 = icmp eq i32 %i.ti, 0
  br i1 %.not764, label %.thread803, label %.loopexit815

.thread803:                                       ; preds = %bb.br, %bb.bw, %.thread799
  %i.tj = phi i64 [ %i.td, %.thread799 ], [ %i.td, %bb.bw ], [ %.0693975, %bb.br ] ; 3 uses
  %.4644810 = phi i64 [ %.4644, %.thread799 ], [ %.4644, %bb.bw ], [ %.0640983, %bb.br ] ; 3 uses
  %.1647809 = phi ptr [ %.1647, %.thread799 ], [ %.1647, %bb.bw ], [ %.0646981, %bb.br ] ; 4 uses
  %.4655808 = phi i32 [ %.4655, %.thread799 ], [ %.4655, %bb.bw ], [ %.0651980, %bb.br ] ; 3 uses
  %i.tk = load i32, ptr %i.dq, align 8, !tbaa !81
  %i.tl = icmp eq i32 %i.ag, %i.tk
  br i1 %i.tl, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.thread803
  %i.tm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !98
  %i.tn = load i32, ptr %i.ah, align 8, !tbaa !76
  %i.to = sext i32 %i.tn to i64
  %i.tp = call i32 %i.tm(i64 noundef %i.to, ptr noundef %.0599, ptr noundef null) #10
  %.not765 = icmp eq i32 %i.tp, 0
  br i1 %.not765, label %bb.by, label %.loopexit815

bb.by:                                            ; preds = %bb.bx, %.thread803
  %i.tq = icmp eq ptr %.1647809, null
  %or.cond3.not = select i1 %.0597796, i1 true, i1 %i.tq
  br i1 %or.cond3.not, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @free(ptr noundef nonnull %.1647809) #10
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.2648 = phi ptr [ null, %bb.bz ], [ %.1647809, %bb.by ] ; 5 uses
  %i.tr = load i32, ptr %i.dq, align 8, !tbaa !81
  %i.ts = icmp eq i32 %i.ag, %i.tr
  br i1 %i.ts, label %bb.cb, label %._crit_edge946.thread

bb.cb:                                            ; preds = %bb.ca
  %i.tt = sext i32 %.4661 to i64
  %i.tu = mul nsw i64 %i.tt, 24
  %i.tv = call noalias ptr @malloc(i64 noundef %i.tu) #11 ; 7 uses
  store ptr %i.tv, ptr %i.ep, align 8, !tbaa !83
  %i.tw = icmp eq ptr %i.tv, null
  br i1 %i.tw, label %.loopexit815.sink.split, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  store i32 0, ptr %i.eq, align 8, !tbaa !84
  %i.tx = load i32, ptr %.3615, align 4, !tbaa !8
  %i.ty = sext i32 %i.tx to i64                   ; 2 uses
  %i.tz = getelementptr inbounds [24 x i8], ptr %.3635, i64 %i.ty ; 2 uses
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !15
  %i.ub = inttoptr i64 %i.ua to ptr
  %i.uc = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store ptr %i.ub, ptr %i.uc, align 8, !tbaa !100
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !90
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
end_hunk_0
