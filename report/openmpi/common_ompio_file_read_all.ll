Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/common_ompio_file_read_all?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mca_common_ompio_base_file_read_all:bb.a
  %.pre1593 = sext i32 %.2691 to i64
  %.pre1595 = trunc i64 %.17171231 to i32
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.jj = trunc i64 %.17171231 to i32             ; 2 uses
  %i.jk = sext i32 %.2691 to i64                  ; 4 uses
  %i.jl = getelementptr inbounds [8 x i8], ptr %.0640, i64 %i.jk
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !72
  %i.jn = getelementptr inbounds [4 x i8], ptr %.0647, i64 %i.jk
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !8
  %i.jp = sext i32 %i.jo to i64                   ; 2 uses
  %i.jq = getelementptr [4 x i8], ptr %i.jm, i64 %i.jp
  %i.jr = getelementptr i8, ptr %i.jq, i64 -4
  store i32 %i.jj, ptr %i.jr, align 4, !tbaa !8
  %i.js = load i32, ptr %i.iz, align 4, !tbaa !8
  %i.jt = sext i32 %i.js to i64
  %i.ju = getelementptr inbounds [16 x i8], ptr %.0656, i64 %i.jt ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !79
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = getelementptr inbounds [8 x i8], ptr %.0638, i64 %i.jk
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !74
  %i.jz = getelementptr [8 x i8], ptr %i.jy, i64 %i.jp
  %i.ka = getelementptr i8, ptr %i.jz, i64 -8
  store i64 %i.jw, ptr %i.ka, align 8, !tbaa !42
  %.pre1568 = load i32, ptr %i.de, align 8, !tbaa !71
  %.phi.trans.insert1569 = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %.pre1570 = load i64, ptr %.phi.trans.insert1569, align 8, !tbaa !80
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge1592, %bb.bn
  %.pre-phi1596 = phi i32 [ %.pre1595, %._crit_edge1592 ], [ %i.jj, %bb.bn ]
  %.pre-phi1594 = phi i64 [ %.pre1593, %._crit_edge1592 ], [ %i.jk, %bb.bn ]
  %i.kb = phi i64 [ %i.je, %._crit_edge1592 ], [ %.pre1570, %bb.bn ]
  %i.kc = phi i32 [ %i.jh, %._crit_edge1592 ], [ %.pre1568, %bb.bn ] ; 2 uses
  %i.kd = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.kd, i64 %.pre-phi1594
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !8
  %i.kg = icmp eq i32 %i.kf, %i.kc
  %i.kh = select i1 %i.kg, i32 %.pre-phi1596, i32 0
  %.3674 = add i32 %i.kh, %.06711234
  %i.ki = sub i64 %i.kb, %.17171231
  br label %.loopexit1070

bb.bp:                                            ; preds = %bb.bl
  %i.kj = load i32, ptr %i.de, align 8, !tbaa !71 ; 2 uses
  %i.kk = icmp eq i32 %i.u, %i.kj
  br i1 %i.kk, label %bb.bq, label %._crit_edge1591

._crit_edge1591:                                  ; preds = %bb.bp
  %.pre1597 = sext i32 %.2691 to i64
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.kl = trunc i64 %i.je to i32
  %i.km = sext i32 %.2691 to i64                  ; 4 uses
  %i.kn = getelementptr inbounds [8 x i8], ptr %.0640, i64 %i.km ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !72 ; 2 uses
  %i.kp = getelementptr inbounds [4 x i8], ptr %.0647, i64 %i.km ; 4 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !8  ; 2 uses
  %i.kr = sext i32 %i.kq to i64                   ; 2 uses
  %i.ks = getelementptr [4 x i8], ptr %i.ko, i64 %i.kr
  %i.kt = getelementptr i8, ptr %i.ks, i64 -4
  store i32 %i.kl, ptr %i.kt, align 4, !tbaa !8
  %i.ku = load i32, ptr %i.iz, align 4, !tbaa !8
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [16 x i8], ptr %.0656, i64 %i.kv
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !79
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = getelementptr inbounds [8 x i8], ptr %.0638, i64 %i.km ; 2 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !74 ; 2 uses
  %i.lb = getelementptr [8 x i8], ptr %i.la, i64 %i.kr
  %i.lc = getelementptr i8, ptr %i.lb, i64 -8
  store i64 %i.ky, ptr %i.lc, align 8, !tbaa !42
  %i.ld = add nsw i32 %i.kq, 1
  %i.le = sext i32 %i.ld to i64
  %i.lf = shl nsw i64 %i.le, 2
  %i.lg = call ptr @realloc(ptr noundef %i.ko, i64 noundef %i.lf) #14 ; 2 uses
  store ptr %i.lg, ptr %i.kn, align 8, !tbaa !72
  %i.lh = load i32, ptr %i.kp, align 4, !tbaa !8
  %i.li = add nsw i32 %i.lh, 1
  %i.lj = sext i32 %i.li to i64
  %i.lk = shl nsw i64 %i.lj, 3
  %i.ll = call ptr @realloc(ptr noundef %i.la, i64 noundef %i.lk) #14 ; 2 uses
  store ptr %i.ll, ptr %i.kz, align 8, !tbaa !74
  %i.lm = load i32, ptr %i.kp, align 4, !tbaa !8  ; 2 uses
  %i.ln = sext i32 %i.lm to i64                   ; 2 uses
  %i.lo = getelementptr inbounds [4 x i8], ptr %i.lg, i64 %i.ln
  store i32 0, ptr %i.lo, align 4, !tbaa !8
  %i.lp = getelementptr inbounds [8 x i8], ptr %i.ll, i64 %i.ln
  store i64 0, ptr %i.lp, align 8, !tbaa !42
  %i.lq = add nsw i32 %i.lm, 1
  store i32 %i.lq, ptr %i.kp, align 4, !tbaa !8
  %.pre1562.a = load i32, ptr %i.de, align 8, !tbaa !71
  %.pre1563.pre = load i32, ptr %i.iz, align 4, !tbaa !8
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge1591, %bb.bq
  %.pre-phi1598 = phi i64 [ %.pre1597, %._crit_edge1591 ], [ %i.km, %bb.bq ]
  %.pre1563 = phi i32 [ %i.ja, %._crit_edge1591 ], [ %.pre1563.pre, %bb.bq ]
  %i.lr = phi i32 [ %i.kj, %._crit_edge1591 ], [ %.pre1562.a, %bb.bq ] ; 3 uses
  %i.ls = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.lt = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %.pre-phi1598
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !8
  %i.lv = icmp eq i32 %i.lu, %i.lr
  %i.lw = sext i32 %.pre1563 to i64
  %i.lx = getelementptr inbounds [16 x i8], ptr %.0656, i64 %i.lw
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !80 ; 3 uses
  br i1 %i.lv, label %bb.bs, label %.backedge

bb.bs:                                            ; preds = %bb.br
  %i.ma = trunc i64 %i.lz to i32
  %i.mb = add i32 %.06711234, %i.ma
  br label %.backedge

.loopexit1070.loopexit:                           ; preds = %.backedge
  %i.mc = trunc nsw i64 %indvars.iv.next1497 to i32
  br label %.loopexit1070

.loopexit1070:                                    ; preds = %..loopexit1070_crit_edge, %.loopexit1070.loopexit, %bb.bo, %bb.bk
  %i.md = phi i32 [ %i.is, %bb.bk ], [ %i.kc, %bb.bo ], [ %.pre1571.a, %..loopexit1070_crit_edge ], [ %i.hr, %.loopexit1070.loopexit ]
  %.16461082 = phi i32 [ %i.hs, %bb.bk ], [ %i.jg, %bb.bo ], [ %.06451295, %..loopexit1070_crit_edge ], [ %i.mc, %.loopexit1070.loopexit ]
  %.3692 = phi i32 [ %.2691, %bb.bk ], [ %.2691, %bb.bo ], [ %.06891289, %..loopexit1070_crit_edge ], [ %.2691, %.loopexit1070.loopexit ]
  %.2688 = phi i64 [ %i.iy, %bb.bk ], [ %i.ki, %bb.bo ], [ %.06861290, %..loopexit1070_crit_edge ], [ 0, %.loopexit1070.loopexit ]
  %.5676 = phi i32 [ %.2673, %bb.bk ], [ %.3674, %bb.bo ], [ 0, %..loopexit1070_crit_edge ], [ %.0671.be, %.loopexit1070.loopexit ] ; 3 uses
  %i.me = icmp eq i32 %i.u, %i.md
  br i1 %i.me, label %.preheader1069, label %.loopexit

.preheader1069:                                   ; preds = %.loopexit1070
  %i.mf = load i32, ptr %i.v, align 8, !tbaa !66  ; 6 uses
  %i.mg = icmp sgt i32 %i.mf, 0
  br i1 %i.mg, label %.preheader1064.preheader, label %._crit_edge1250.thread

.preheader1064.preheader:                         ; preds = %.preheader1069
  %wide.trip.count1507 = zext nneg i32 %i.mf to i64
  br label %.preheader1064

.preheader1064:                                   ; preds = %.preheader1064.preheader, %._crit_edge1246
  %indvars.iv1504 = phi i64 [ 0, %.preheader1064.preheader ], [ %indvars.iv.next1505, %._crit_edge1246 ] ; 3 uses
  %.06771249 = phi i32 [ 0, %.preheader1064.preheader ], [ %.1678.lcssa, %._crit_edge1246 ] ; 3 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.0647, i64 %indvars.iv1504
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !8  ; 3 uses
  %i.mj = icmp sgt i32 %i.mi, 0
  br i1 %i.mj, label %.lr.ph1245, label %._crit_edge1246

.lr.ph1245:                                       ; preds = %.preheader1064
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %.0640, i64 %indvars.iv1504
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !72 ; 2 uses
  %wide.trip.count1502 = zext nneg i32 %i.mi to i64 ; 3 uses
  %min.iters.check1982 = icmp ult i32 %i.mi, 8
  br i1 %min.iters.check1982, label %scalar.ph1981.preheader, label %vector.ph1983

vector.ph1983:                                    ; preds = %.lr.ph1245
  %n.vec1984 = and i64 %wide.trip.count1502, 2147483640 ; 3 uses
  %i.mm = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.06771249, i64 0
  br label %vector.body1985

vector.body1985:                                  ; preds = %vector.body1985, %vector.ph1983
  %index1986 = phi i64 [ 0, %vector.ph1983 ], [ %index.next1991, %vector.body1985 ] ; 2 uses
  %vec.phi1987.a = phi <4 x i32> [ %i.mm, %vector.ph1983 ], [ %i.mt, %vector.body1985 ]
  %vec.phi1988 = phi <4 x i32> [ zeroinitializer, %vector.ph1983 ], [ %i.mu, %vector.body1985 ]
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %index1986 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %wide.load1989.a = load <4 x i32>, ptr %i.mn, align 4, !tbaa !8
  %wide.load1990 = load <4 x i32>, ptr %i.mo, align 4, !tbaa !8
  %i.mp = icmp sgt <4 x i32> %wide.load1989.a, zeroinitializer
  %i.mq = icmp sgt <4 x i32> %wide.load1990, zeroinitializer
  %i.mr = zext <4 x i1> %i.mp to <4 x i32>
  %i.ms = zext <4 x i1> %i.mq to <4 x i32>
  %i.mt = add <4 x i32> %vec.phi1987.a, %i.mr     ; 2 uses
  %i.mu = add <4 x i32> %vec.phi1988, %i.ms       ; 2 uses
  %index.next1991 = add nuw i64 %index1986, 8     ; 2 uses
  %i.mv = icmp eq i64 %index.next1991, %n.vec1984
  br i1 %i.mv, label %middle.block1992, label %vector.body1985, !llvm.loop !25

middle.block1992:                                 ; preds = %vector.body1985
  %bin.rdx1993 = add <4 x i32> %i.mu, %i.mt
  %i.mw = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1993) ; 2 uses
  %cmp.n1994 = icmp eq i64 %n.vec1984, %wide.trip.count1502
  br i1 %cmp.n1994, label %._crit_edge1246, label %scalar.ph1981.preheader

scalar.ph1981.preheader:                          ; preds = %.lr.ph1245, %middle.block1992
  %indvars.iv1499.ph = phi i64 [ 0, %.lr.ph1245 ], [ %n.vec1984, %middle.block1992 ]
  %.16781244.ph = phi i32 [ %.06771249, %.lr.ph1245 ], [ %i.mw, %middle.block1992 ]
  br label %scalar.ph1981

scalar.ph1981:                                    ; preds = %scalar.ph1981.preheader, %scalar.ph1981
  %indvars.iv1499 = phi i64 [ %indvars.iv.next1500, %scalar.ph1981 ], [ %indvars.iv1499.ph, %scalar.ph1981.preheader ] ; 2 uses
  %.16781244 = phi i32 [ %spec.select, %scalar.ph1981 ], [ %.16781244.ph, %scalar.ph1981.preheader ]
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv1499
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !8
  %i.mz = icmp sgt i32 %i.my, 0
  %i.na = zext i1 %i.mz to i32
  %spec.select = add nsw i32 %.16781244, %i.na    ; 2 uses
  %indvars.iv.next1500 = add nuw nsw i64 %indvars.iv1499, 1 ; 2 uses
  %exitcond1503.not = icmp eq i64 %indvars.iv.next1500, %wide.trip.count1502
  br i1 %exitcond1503.not, label %._crit_edge1246, label %scalar.ph1981, !llvm.loop !26

._crit_edge1246:                                  ; preds = %scalar.ph1981, %middle.block1992, %.preheader1064
  %.1678.lcssa = phi i32 [ %.06771249, %.preheader1064 ], [ %i.mw, %middle.block1992 ], [ %spec.select, %scalar.ph1981 ] ; 9 uses
  %indvars.iv.next1505 = add nuw nsw i64 %indvars.iv1504, 1 ; 2 uses
  %exitcond1508.not = icmp eq i64 %indvars.iv.next1505, %wide.trip.count1507
  br i1 %exitcond1508.not, label %._crit_edge1250, label %.preheader1064, !llvm.loop !27

._crit_edge1250:                                  ; preds = %._crit_edge1246
  %i.nb = icmp sgt i32 %.1678.lcssa, 0
  br i1 %i.nb, label %bb.bt, label %._crit_edge1250.thread

bb.bt:                                            ; preds = %._crit_edge1250
  %i.nc = zext nneg i32 %.1678.lcssa to i64       ; 3 uses
  %i.nd = mul nuw nsw i64 %i.nc, 24               ; 2 uses
  %i.ne = call noalias ptr @malloc(i64 noundef %i.nd) #12 ; 17 uses
  %i.nf = icmp eq ptr %i.ne, null
  br i1 %i.nf, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #11
  br label %.loopexit1066

bb.bv:                                            ; preds = %bb.bt
  %i.ng = shl nuw nsw i64 %i.nc, 2
  %i.nh = call noalias ptr @malloc(i64 noundef %i.ng) #12 ; 14 uses
  %i.ni = icmp eq ptr %i.nh, null
  br i1 %i.ni, label %bb.bw, label %.preheader1063.preheader

.preheader1063.preheader:                         ; preds = %bb.bv
  %wide.trip.count1517 = zext nneg i32 %i.mf to i64
  br label %.preheader1063

bb.bw:                                            ; preds = %bb.bv
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #11
  br label %.loopexit1066

.preheader1063:                                   ; preds = %.preheader1063.preheader, %._crit_edge1257
  %indvars.iv1514 = phi i64 [ 0, %.preheader1063.preheader ], [ %indvars.iv.next1515, %._crit_edge1257 ] ; 5 uses
  %.06421260 = phi i32 [ 0, %.preheader1063.preheader ], [ %.1643.lcssa, %._crit_edge1257 ] ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %.0647, i64 %indvars.iv1514
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !8  ; 2 uses
  %i.nl = icmp sgt i32 %i.nk, 0
  br i1 %i.nl, label %.lr.ph1256, label %._crit_edge1257

.lr.ph1256:                                       ; preds = %.preheader1063
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %.0640, i64 %indvars.iv1514
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !72
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %.0638, i64 %indvars.iv1514
  %wide.trip.count1512 = zext nneg i32 %i.nk to i64
  %i.np = trunc nuw nsw i64 %indvars.iv1514 to i32
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph1256, %bb.bz
  %indvars.iv1509 = phi i64 [ 0, %.lr.ph1256 ], [ %indvars.iv.next1510, %bb.bz ] ; 3 uses
  %.16431255 = phi i32 [ %.06421260, %.lr.ph1256 ], [ %.2644, %bb.bz ] ; 3 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %indvars.iv1509
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !8  ; 2 uses
  %i.ns = icmp sgt i32 %i.nr, 0
  br i1 %i.ns, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.nt = zext nneg i32 %i.nr to i64
  %i.nu = sext i32 %.16431255 to i64
  %i.nv = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.nu ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  store i64 %i.nt, ptr %i.nw, align 8, !tbaa !81
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store i32 %i.np, ptr %i.nx, align 8, !tbaa !82
  %i.ny = load ptr, ptr %i.no, align 8, !tbaa !74
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %indvars.iv1509
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !42
  store i64 %i.oa, ptr %i.nv, align 8, !tbaa !15
  %i.ob = add nsw i32 %.16431255, 1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %.2644 = phi i32 [ %i.ob, %bb.by ], [ %.16431255, %bb.bx ] ; 2 uses
  %indvars.iv.next1510 = add nuw nsw i64 %indvars.iv1509, 1 ; 2 uses
  %exitcond1513.not = icmp eq i64 %indvars.iv.next1510, %wide.trip.count1512
  br i1 %exitcond1513.not, label %._crit_edge1257, label %bb.bx, !llvm.loop !28

._crit_edge1257:                                  ; preds = %bb.bz, %.preheader1063
  %.1643.lcssa = phi i32 [ %.06421260, %.preheader1063 ], [ %.2644, %bb.bz ]
  %indvars.iv.next1515 = add nuw nsw i64 %indvars.iv1514, 1 ; 2 uses
  %exitcond1518.not = icmp eq i64 %indvars.iv.next1515, %wide.trip.count1517
  br i1 %exitcond1518.not, label %._crit_edge1261, label %.preheader1063, !llvm.loop !29

._crit_edge1261:                                  ; preds = %._crit_edge1257
  call fastcc void @read_heap_sort(ptr noundef %i.ne, i32 noundef %.1678.lcssa, ptr noundef %i.nh)
  %i.oc = shl nuw nsw i64 %i.nc, 3
  %i.od = call noalias ptr @malloc(i64 noundef %i.oc) #12 ; 15 uses
  %i.oe = load i32, ptr %i.nh, align 4, !tbaa !8
  %i.of = sext i32 %i.oe to i64                   ; 2 uses
  %i.og = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.of ; 2 uses
  store i64 0, ptr %i.og, align 8, !tbaa !42
  %.not1336 = icmp eq i32 %.1678.lcssa, 1         ; 2 uses
  br i1 %.not1336, label %._crit_edge1265, label %.lr.ph1264.preheader

.lr.ph1264.preheader:                             ; preds = %._crit_edge1261
  %smax = call i32 @llvm.smax.i32(i32 %.1678.lcssa, i32 2) ; 3 uses
  %wide.trip.count1522 = zext nneg i32 %smax to i64
  %i.oh = add nsw i64 %wide.trip.count1522, -1    ; 3 uses
  %xtraiter2142 = and i64 %i.oh, 1
  %i.oi = icmp slt i32 %.1678.lcssa, 3
  br i1 %i.oi, label %.lr.ph1264.epil.preheader, label %.lr.ph1264.preheader.new

.lr.ph1264.preheader.new:                         ; preds = %.lr.ph1264.preheader
  %unroll_iter2145 = and i64 %i.oh, -2
  br label %.lr.ph1264

.lr.ph1264:                                       ; preds = %.lr.ph1264, %.lr.ph1264.preheader.new
  %indvars.iv1519 = phi i64 [ 1, %.lr.ph1264.preheader.new ], [ %indvars.iv.next1520.1, %.lr.ph1264 ] ; 3 uses
  %niter2146 = phi i64 [ 0, %.lr.ph1264.preheader.new ], [ %niter2146.next.1, %.lr.ph1264 ]
  %i.oj = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv1519 ; 2 uses
  %i.ok = getelementptr i8, ptr %i.oj, i64 -4
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !8
  %i.om = sext i32 %i.ol to i64                   ; 2 uses
  %i.on = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.om
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !42
  %i.op = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.om
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !81
  %i.os = add nsw i64 %i.or, %i.oo
  %i.ot = load i32, ptr %i.oj, align 4, !tbaa !8  ; 2 uses
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.ou
  store i64 %i.os, ptr %i.ov, align 8, !tbaa !42
  %i.ow = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv1519
  %i.ox = getelementptr i8, ptr %i.ow, i64 4
  %i.oy = sext i32 %i.ot to i64                   ; 2 uses
  %i.oz = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.oy
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !42
  %i.pb = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.oy
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !81
  %i.pe = add nsw i64 %i.pd, %i.pa
  %i.pf = load i32, ptr %i.ox, align 4, !tbaa !8
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.pg
  store i64 %i.pe, ptr %i.ph, align 8, !tbaa !42
  %indvars.iv.next1520.1 = add nuw nsw i64 %indvars.iv1519, 2 ; 2 uses
  %niter2146.next.1 = add nuw i64 %niter2146, 2   ; 2 uses
  %niter2146.ncmp.1 = icmp eq i64 %niter2146.next.1, %unroll_iter2145
  br i1 %niter2146.ncmp.1, label %._crit_edge1265.loopexit.unr-lcssa, label %.lr.ph1264, !llvm.loop !30

._crit_edge1265.loopexit.unr-lcssa:               ; preds = %.lr.ph1264
  %lcmp.mod2143.not = icmp eq i64 %xtraiter2142, 0
  br i1 %lcmp.mod2143.not, label %._crit_edge1265, label %.lr.ph1264.epil.preheader

.lr.ph1264.epil.preheader:                        ; preds = %._crit_edge1265.loopexit.unr-lcssa, %.lr.ph1264.preheader
  %indvars.iv1519.epil.init = phi i64 [ 1, %.lr.ph1264.preheader ], [ %indvars.iv.next1520.1, %._crit_edge1265.loopexit.unr-lcssa ]
  %lcmp.mod2144 = trunc i64 %i.oh to i1
  call void @llvm.assume(i1 %lcmp.mod2144)
  %i.pi = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv1519.epil.init ; 2 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 -4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !8
  %i.pl = sext i32 %i.pk to i64                   ; 2 uses
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.pl
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !42
  %i.po = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.pl
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !81
  %i.pr = add nsw i64 %i.pq, %i.pn
  %i.ps = load i32, ptr %i.pi, align 4, !tbaa !8
  %i.pt = sext i32 %i.ps to i64
  %i.pu = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.pt
  store i64 %i.pr, ptr %i.pu, align 8, !tbaa !42
  br label %._crit_edge1265

._crit_edge1265:                                  ; preds = %.lr.ph1264.epil.preheader, %._crit_edge1265.loopexit.unr-lcssa, %._crit_edge1261
  %.10.lcssa = phi i32 [ 1, %._crit_edge1261 ], [ %smax, %._crit_edge1265.loopexit.unr-lcssa ], [ %smax, %.lr.ph1264.epil.preheader ]
  %i.pv = call noalias ptr @malloc(i64 noundef %i.nd) #12 ; 7 uses
  store ptr %i.pv, ptr %i.ef, align 8, !tbaa !76
  %i.pw = icmp eq ptr %i.pv, null
  br i1 %i.pw, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %._crit_edge1265
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #11
  br label %.loopexit1066

bb.cb:                                            ; preds = %._crit_edge1265
  %i.px = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.of ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !tbaa !15
  %i.pz = inttoptr i64 %i.py to ptr
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  store ptr %i.pz, ptr %i.qa, align 8, !tbaa !84
  %i.qb = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !81
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  store i64 %i.qc, ptr %i.qd, align 8, !tbaa !85
  %i.qe = load i64, ptr %i.og, align 8, !tbaa !42
  %i.qf = getelementptr inbounds i8, ptr %.0636, i64 %i.qe
  store ptr %i.qf, ptr %i.pv, align 8, !tbaa !86
  store i32 1, ptr %i.eg, align 8, !tbaa !77
  br i1 %.not1336, label %._crit_edge1270.thread, label %.lr.ph1269.preheader

.lr.ph1269.preheader:                             ; preds = %bb.cb
  %smax1527 = call i32 @llvm.smax.i32(i32 %.1678.lcssa, i32 2) ; 3 uses
  %wide.trip.count1528 = zext nneg i32 %smax1527 to i64
  br label %.lr.ph1269

.lr.ph1269:                                       ; preds = %.lr.ph1269.preheader, %bb.ce
  %i.qg = phi i32 [ 1, %.lr.ph1269.preheader ], [ %i.rn, %bb.ce ] ; 4 uses
  %indvars.iv1524 = phi i64 [ 1, %.lr.ph1269.preheader ], [ %indvars.iv.next1525, %bb.ce ] ; 2 uses
  %i.qh = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv1524 ; 2 uses
  %i.qi = getelementptr i8, ptr %i.qh, i64 -4
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !8
  %i.qk = sext i32 %i.qj to i64
  %i.ql = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.qk ; 2 uses
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !15
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !81
  %i.qp = add nsw i64 %i.qo, %i.qm
  %i.qq = load i32, ptr %i.qh, align 4, !tbaa !8
  %i.qr = sext i32 %i.qq to i64                   ; 2 uses
  %i.qs = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.qr ; 3 uses
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !15 ; 2 uses
  %i.qu = icmp eq i64 %i.qp, %i.qt
  br i1 %i.qu, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %.lr.ph1269
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !81
  %i.qx = sext i32 %i.qg to i64
  %i.qy = getelementptr [24 x i8], ptr %i.pv, i64 %i.qx
  %i.qz = getelementptr i8, ptr %i.qy, i64 -8     ; 2 uses
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !85
  %i.rb = add i64 %i.ra, %i.qw
  store i64 %i.rb, ptr %i.qz, align 8, !tbaa !85
  br label %bb.ce

bb.cd:                                            ; preds = %.lr.ph1269
  %i.rc = inttoptr i64 %i.qt to ptr
  %i.rd = sext i32 %i.qg to i64
  %i.re = getelementptr inbounds [24 x i8], ptr %i.pv, i64 %i.rd ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  store ptr %i.rc, ptr %i.rf, align 8, !tbaa !84
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !81
  %i.ri = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  store i64 %i.rh, ptr %i.ri, align 8, !tbaa !85
  %i.rj = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.qr
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !42
  %i.rl = getelementptr inbounds i8, ptr %.0636, i64 %i.rk
  store ptr %i.rl, ptr %i.re, align 8, !tbaa !86
  %i.rm = add nsw i32 %i.qg, 1                    ; 2 uses
  store i32 %i.rm, ptr %i.eg, align 8, !tbaa !77
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.rn = phi i32 [ %i.qg, %bb.cc ], [ %i.rm, %bb.cd ] ; 2 uses
  %indvars.iv.next1525 = add nuw nsw i64 %indvars.iv1524, 1 ; 2 uses
  %exitcond1529.not = icmp eq i64 %indvars.iv.next1525, %wide.trip.count1528
  br i1 %exitcond1529.not, label %._crit_edge1270, label %.lr.ph1269, !llvm.loop !31

._crit_edge1270:                                  ; preds = %bb.ce
  %i.ro = icmp eq i32 %i.rn, 0
  br i1 %i.ro, label %bb.cg, label %._crit_edge1270.thread

._crit_edge1270.thread:                           ; preds = %bb.cb, %._crit_edge1270
  %.11.lcssa1678.a = phi i32 [ %smax1527, %._crit_edge1270 ], [ 1, %bb.cb ] ; 2 uses
  %i.rp = load ptr, ptr %i.ei, align 8, !tbaa !87
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 16
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !89
  %i.rs = call i64 %i.rr(ptr noundef nonnull %0) #11
  %i.rt = icmp slt i64 %i.rs, 0
  br i1 %i.rt, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %._crit_edge1270.thread
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.4) #11
  br label %.loopexit1066

bb.cg:                                            ; preds = %._crit_edge1270.thread, %._crit_edge1270
  %.11.lcssa1679 = phi i32 [ %.11.lcssa1678.a, %._crit_edge1270.thread ], [ %smax1527, %._crit_edge1270 ]
  %i.ru = load i32, ptr %i.v, align 8, !tbaa !66
  %i.rv = sext i32 %i.ru to i64
  %i.rw = shl nsw i64 %i.rv, 2
  %i.rx = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.rw) #13 ; 3 uses
  %i.ry = icmp eq ptr %i.rx, null
  br i1 %i.ry, label %bb.ch, label %.lr.ph1273.preheader

.lr.ph1273.preheader:                             ; preds = %bb.cg
  %wide.trip.count1534 = zext nneg i32 %.1678.lcssa to i64
  br label %.lr.ph1273

bb.ch:                                            ; preds = %bb.cg
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #11
  br label %.loopexit1066

.lr.ph1273:                                       ; preds = %.lr.ph1273.preheader, %bb.ck
  %indvars.iv1530 = phi i64 [ 0, %.lr.ph1273.preheader ], [ %indvars.iv.next1531, %bb.ck ] ; 2 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv1530
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !8
  %i.sb = sext i32 %i.sa to i64                   ; 2 uses
  %i.sc = getelementptr inbounds [24 x i8], ptr %i.ne, i64 %i.sb
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  %i.se = load i32, ptr %i.sd, align 8, !tbaa !82 ; 3 uses
  %i.sf = getelementptr inbounds [8 x i8], ptr %i.od, i64 %i.sb
  %i.sg = load i64, ptr %i.sf, align 8, !tbaa !42
  %i.sh = sext i32 %i.se to i64                   ; 3 uses
  %i.si = getelementptr inbounds [8 x i8], ptr %.0638, i64 %i.sh
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !74
  %i.sk = getelementptr inbounds [4 x i8], ptr %i.rx, i64 %i.sh ; 2 uses
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !8  ; 4 uses
  %i.sm = sext i32 %i.sl to i64
  %i.sn = getelementptr inbounds [8 x i8], ptr %i.sj, i64 %i.sm
  store i64 %i.sg, ptr %i.sn, align 8, !tbaa !42
  %i.so = getelementptr inbounds [4 x i8], ptr %.0647, i64 %i.sh
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !8  ; 2 uses
  %i.sq = icmp slt i32 %i.sl, %i.sp
  br i1 %i.sq, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.lr.ph1273
  %i.sr = add nsw i32 %i.sl, 1
  store i32 %i.sr, ptr %i.sk, align 4, !tbaa !8
  br label %bb.ck

bb.cj:                                            ; preds = %.lr.ph1273
  %i.ss = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.se, i32 noundef %i.sl, i32 noundef %i.se, i32 noundef %i.sp) ; 0 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj
  %indvars.iv.next1531 = add nuw nsw i64 %indvars.iv1530, 1 ; 2 uses
  %exitcond1535.not = icmp eq i64 %indvars.iv.next1531, %wide.trip.count1534
  br i1 %exitcond1535.not, label %._crit_edge1274, label %.lr.ph1273, !llvm.loop !32

._crit_edge1274:                                  ; preds = %bb.ck
  %.pre1572 = load i32, ptr %i.v, align 8, !tbaa !66
  call void @free(ptr noundef nonnull %i.rx) #11
  %i.st = icmp sgt i32 %.pre1572, 0
  br i1 %i.st, label %.lr.ph1277, label %.loopexit

.lr.ph1277:                                       ; preds = %._crit_edge1274, %select.unfold
  %indvars.iv1536 = phi i64 [ %indvars.iv.next1537, %select.unfold ], [ 0, %._crit_edge1274 ] ; 8 uses
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %.0623, i64 %indvars.iv1536 ; 2 uses
  store ptr @ompi_request_null, ptr %i.su, align 8, !tbaa !44
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %.0647, i64 %indvars.iv1536
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !8  ; 2 uses
  %i.sx = icmp sgt i32 %i.sw, 0
  br i1 %i.sx, label %bb.cl, label %select.unfold

bb.cl:                                            ; preds = %.lr.ph1277
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %.0640, i64 %indvars.iv1536
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !72
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %.0638, i64 %indvars.iv1536
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !74
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %.0625, i64 %indvars.iv1536 ; 3 uses
  %i.td = call i32 @ompi_datatype_create_hindexed(i32 noundef %i.sw, ptr noundef %i.sz, ptr noundef %i.tb, ptr noundef nonnull @ompi_mpi_byte, ptr noundef %i.tc) #11 ; 0 uses
  %.val840 = load ptr, ptr %i.tc, align 8, !tbaa !75
  %i.te = call i32 @opal_datatype_commit(ptr noundef %.val840) #11 ; 0 uses
  %i.tf = load ptr, ptr %i.tc, align 8, !tbaa !75 ; 2 uses
  %i.tg = getelementptr i8, ptr %i.tf, i64 24
  %.val841 = load i64, ptr %i.tg, align 8, !tbaa !96
  %.not811 = icmp eq i64 %.val841, 0
  br i1 %.not811, label %select.unfold, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.th = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !98
  %i.ti = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.ti, i64 %indvars.iv1536
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !8
  %i.tl = load ptr, ptr %i.ab, align 8, !tbaa !67
  %i.tm = call i32 %i.th(ptr noundef %.0636, i64 noundef 1, ptr noundef nonnull %i.tf, i32 noundef %i.tk, i32 noundef 123, i32 noundef 4, ptr noundef %i.tl, ptr noundef nonnull %i.su) #11 ; 2 uses
  %.not812 = icmp eq i32 %i.tm, 0
  br i1 %.not812, label %select.unfold, label %.loopexit1066.loopexit

select.unfold:                                    ; preds = %bb.cm, %bb.cl, %.lr.ph1277
  %indvars.iv.next1537 = add nuw nsw i64 %indvars.iv1536, 1 ; 3 uses
  %i.tn = load i32, ptr %i.v, align 8, !tbaa !66
  %i.to = sext i32 %i.tn to i64
  %i.tp = icmp slt i64 %indvars.iv.next1537, %i.to
  br i1 %i.tp, label %.lr.ph1277, label %.loopexit.loopexit, !llvm.loop !33

.loopexit.loopexit:                               ; preds = %select.unfold
  %i.tq = trunc nuw nsw i64 %indvars.iv.next1537 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %._crit_edge1274, %.loopexit1070
  %.14 = phi i32 [ %.7707, %.loopexit1070 ], [ 0, %._crit_edge1274 ], [ %i.tq, %.loopexit.loopexit ] ; 4 uses
  %.3683 = phi ptr [ %.2682, %.loopexit1070 ], [ %i.nh, %._crit_edge1274 ], [ %i.nh, %.loopexit.loopexit ] ; 4 uses
  %.2653 = phi ptr [ %.1652, %.loopexit1070 ], [ %i.od, %._crit_edge1274 ], [ %i.od, %.loopexit.loopexit ] ; 4 uses
  %.3633 = phi ptr [ %.2632, %.loopexit1070 ], [ %i.ne, %._crit_edge1274 ], [ %i.ne, %.loopexit.loopexit ] ; 4 uses
  %.not804 = icmp eq i32 %.5676, 0
  br i1 %.not804, label %bb.cy, label %bb.cn

bb.cn:                                            ; preds = %.loopexit
  %i.tr = sext i32 %.5676 to i64                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  store ptr @ompi_mpi_datatype_null, ptr %i.g, align 8, !tbaa !75
  %i.ts = call noalias dereferenceable_or_null(40) ptr @calloc(i64 noundef 10, i64 noundef 4) #13 ; 7 uses
  %i.tt = call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 10, i64 noundef 8) #13 ; 5 uses
  %i.tu = icmp eq ptr %i.ts, null
  %i.tv = icmp eq ptr %i.tt, null
  %or.cond = or i1 %i.tu, %i.tv
  br i1 %or.cond, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.tw = load ptr, ptr %i.b, align 8, !tbaa !41  ; 2 uses
  %i.tx = sext i32 %.06641292 to i64
  %i.ty = getelementptr inbounds [16 x i8], ptr %i.tw, i64 %i.tx ; 2 uses
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !79
  %i.ua = ptrtoint ptr %i.tz to i64
  %i.ub = add i64 %.06581293, %i.ua               ; 2 uses
  %.phi.trans.insert1575 = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  %.pre1576.a = load i64, ptr %.phi.trans.insert1575, align 8, !tbaa !80
  %i.uc = sub i64 %.pre1576.a, %.06581293         ; 3 uses
  %.not808.peel = icmp ugt i64 %i.uc, %i.tr
  br i1 %.not808.peel, label %.thread, label %bb.cp

.thread:                                          ; preds = %bb.co
  %i.ud = add i64 %.06581293, %i.tr
  store i32 %.5676, ptr %i.ts, align 4, !tbaa !8
  br label %bb.cu

bb.cp:                                            ; preds = %bb.co
  %i.ue = trunc i64 %i.uc to i32
  %sext.peel = shl i64 %i.uc, 32
  %i.uf = ashr exact i64 %sext.peel, 32
  %i.ug = sub nsw i64 %i.tr, %i.uf                ; 2 uses
  %i.uh = add nsw i32 %.06641292, 1               ; 2 uses
  store i32 %i.ue, ptr %i.ts, align 4, !tbaa !8
  %.not805.peel = icmp eq i64 %i.ug, 0
  br i1 %.not805.peel, label %bb.cu, label %.preheader1065.peel.next

bb.cq:                                            ; preds = %bb.cn
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #11
  br label %.thread847

.preheader1065.peel.next:                         ; preds = %bb.cp, %bb.ct
  %i.ui = phi ptr [ %i.ur, %bb.ct ], [ %i.tw, %bb.cp ]
  %indvars.iv1539 = phi i64 [ %indvars.iv.next1540, %bb.ct ], [ 0, %bb.cp ] ; 2 uses
  %.06041285 = phi i32 [ %.1605, %bb.ct ], [ 10, %bb.cp ] ; 2 uses
  %.06071283 = phi i64 [ %i.va, %bb.ct ], [ %i.ug, %bb.cp ] ; 4 uses
  %.16121282 = phi ptr [ %.2613, %bb.ct ], [ %i.tt, %bb.cp ] ; 2 uses
  %.16151281 = phi ptr [ %.2616, %bb.ct ], [ %i.ts, %bb.cp ] ; 2 uses
  %.16651279 = phi i32 [ %i.vb, %bb.ct ], [ %i.uh, %bb.cp ] ; 3 uses
  %indvars.iv.next1540 = add nuw nsw i64 %indvars.iv1539, 1 ; 5 uses
  %i.uj = trunc nuw nsw i64 %indvars.iv.next1540 to i32
  %.urem = urem i32 %i.uj, 10
  %i.uk = icmp eq i32 %.urem, 0
  br i1 %i.uk, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.preheader1065.peel.next
  %i.ul = add nsw i32 %.06041285, 10              ; 2 uses
  %i.um = sext i32 %i.ul to i64                   ; 2 uses
  %i.un = shl nsw i64 %i.um, 2
  %i.uo = call ptr @realloc(ptr noundef nonnull %.16151281, i64 noundef %i.un) #14
  %i.up = shl nsw i64 %i.um, 3
  %i.uq = call ptr @realloc(ptr noundef %.16121282, i64 noundef %i.up) #14
  %.pre1577 = load ptr, ptr %i.b, align 8, !tbaa !41
  br label %bb.cs

bb.cs:                                            ; preds = %.preheader1065.peel.next, %bb.cr
  %i.ur = phi ptr [ %.pre1577, %bb.cr ], [ %i.ui, %.preheader1065.peel.next ] ; 3 uses
  %.2616 = phi ptr [ %i.uo, %bb.cr ], [ %.16151281, %.preheader1065.peel.next ] ; 4 uses
  %.2613 = phi ptr [ %i.uq, %bb.cr ], [ %.16121282, %.preheader1065.peel.next ] ; 3 uses
  %.1605 = phi i32 [ %i.ul, %bb.cr ], [ %.06041285, %.preheader1065.peel.next ]
  %i.us = sext i32 %.16651279 to i64              ; 2 uses
  %i.ut = getelementptr inbounds [16 x i8], ptr %i.ur, i64 %i.us
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !79
  %i.uv = ptrtoint ptr %i.uu to i64
  %i.uw = sub i64 %i.uv, %i.ub
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %.2613, i64 %indvars.iv.next1540
  store i64 %i.uw, ptr %i.ux, align 8, !tbaa !42
  %.phi.trans.insert1579.a = getelementptr inbounds [16 x i8], ptr %i.ur, i64 %i.us
  %.phi.trans.insert1580 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert1579.a, i64 8
  %.pre1581.a = load i64, ptr %.phi.trans.insert1580, align 8, !tbaa !80 ; 3 uses
  %.not808 = icmp ult i64 %.06071283, %.pre1581.a
  br i1 %.not808, label %.thread1685, label %bb.ct

.thread1685:                                      ; preds = %bb.cs
  %.sink15581690 = trunc i64 %.06071283 to i32
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %.2616, i64 %indvars.iv.next1540
  store i32 %.sink15581690, ptr %i.uy, align 4, !tbaa !8
  br label %.loopexit1543

bb.ct:                                            ; preds = %bb.cs
  %sext = shl i64 %.pre1581.a, 32
  %i.uz = ashr exact i64 %sext, 32
  %i.va = sub i64 %.06071283, %i.uz               ; 2 uses
  %i.vb = add nsw i32 %.16651279, 1               ; 2 uses
  %.sink1558 = trunc i64 %.pre1581.a to i32
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %.2616, i64 %indvars.iv.next1540
  store i32 %.sink1558, ptr %i.vc, align 4, !tbaa !8
  %.not805 = icmp eq i64 %i.va, 0
  br i1 %.not805, label %.loopexit1543, label %.preheader1065.peel.next, !llvm.loop !34

.loopexit1543:                                    ; preds = %bb.ct, %.thread1685
  %.26601693 = phi i64 [ %.06071283, %.thread1685 ], [ 0, %bb.ct ]
  %.26661692 = phi i32 [ %.16651279, %.thread1685 ], [ %i.vb, %bb.ct ]
  %i.vd = trunc nsw i64 %indvars.iv1539 to i32
  %i.ve = add nsw i32 %i.vd, 2
  br label %bb.cu

bb.cu:                                            ; preds = %.thread, %.loopexit1543, %bb.cp
  %.2666.lcssa = phi i32 [ %i.uh, %bb.cp ], [ %.26661692, %.loopexit1543 ], [ %.06641292, %.thread ]
  %.2660.lcssa = phi i64 [ 0, %bb.cp ], [ %.26601693, %.loopexit1543 ], [ %i.ud, %.thread ]
  %.3617.lcssa = phi ptr [ %i.ts, %bb.cp ], [ %.2616, %.loopexit1543 ], [ %i.ts, %.thread ] ; 3 uses
  %.3.lcssa = phi ptr [ %i.tt, %bb.cp ], [ %.2613, %.loopexit1543 ], [ %i.tt, %.thread ] ; 3 uses
  %.06061284.lcssa.wide = phi i32 [ 1, %bb.cp ], [ %i.ve, %.loopexit1543 ], [ 1, %.thread ]
  %i.vf = call i32 @ompi_datatype_create_hindexed(i32 noundef %.06061284.lcssa.wide, ptr noundef nonnull %.3617.lcssa, ptr noundef %.3.lcssa, ptr noundef nonnull @ompi_mpi_byte, ptr noundef nonnull %i.g) #11 ; 0 uses
  %.val = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.vg = call i32 @opal_datatype_commit(ptr noundef %.val) #11 ; 0 uses
  %i.vh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !100
  %i.vi = inttoptr i64 %i.ub to ptr
  %i.vj = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.vk = load ptr, ptr %i.ab, align 8, !tbaa !67
  %i.vl = call i32 %i.vh(ptr noundef %i.vi, i64 noundef 1, ptr noundef %i.vj, i32 noundef %i.u, i32 noundef 123, ptr noundef %i.vk, ptr noundef nonnull %i.f) #11 ; 2 uses
  %i.vm = load ptr, ptr %i.g, align 8, !tbaa !75
  %.not806 = icmp eq ptr %i.vm, @ompi_mpi_datatype_null
  br i1 %.not806, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.vn = call i32 @ompi_datatype_destroy(ptr noundef nonnull %i.g) #11 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.not807 = icmp eq i32 %i.vl, 0
  br i1 %.not807, label %bb.cx, label %.thread847

.thread847:                                       ; preds = %bb.cw, %bb.cq
  %.4712.ph = phi i32 [ -2, %bb.cq ], [ %i.vl, %bb.cw ]
  %.4618.ph = phi ptr [ %i.ts, %bb.cq ], [ %.3617.lcssa, %bb.cw ]
  %.4.ph = phi ptr [ %i.tt, %bb.cq ], [ %.3.lcssa, %bb.cw ]
end_hunk_0
