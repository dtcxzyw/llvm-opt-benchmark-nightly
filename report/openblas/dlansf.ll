Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlansf?download=true
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@dlansf_:bb.a
  %i.as = phi i32 [ %i.bj, %._crit_edge ], [ %i.ar, %bb.k ]
  %.pre1965 = phi i32 [ %i.bm, %._crit_edge ], [ 0, %bb.k ] ; 2 uses
  %i.at = phi i32 [ %i.bl, %._crit_edge ], [ %i.v, %bb.k ] ; 3 uses
  %.31007 = phi double [ %.4.lcssa, %._crit_edge ], [ 0.000000e+00, %bb.k ] ; 2 uses
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.b, align 4, !tbaa !104
  %.not9841003 = icmp slt i32 %i.at, 1
  br i1 %.not9841003, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph1009, %._crit_edge1966
  %i.av = phi i32 [ %i.bg, %._crit_edge1966 ], [ %.pre1965, %.lr.ph1009 ] ; 2 uses
  %.41005 = phi double [ %.5, %._crit_edge1966 ], [ %.31007, %.lr.ph1009 ] ; 2 uses
  %.17951004 = phi i32 [ %i.bh, %._crit_edge1966 ], [ 0, %.lr.ph1009 ] ; 3 uses
  %i.aw = mul nsw i32 %i.av, %.0784
  %i.ax = add nsw i32 %i.aw, %.17951004
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ay
  %i.ba = load double, ptr %i.az, align 8, !tbaa !106 ; 3 uses
  %i.bb = fcmp oge double %i.ba, 0.000000e+00
  %i.bc = fneg double %i.ba
  %i.bd = select i1 %i.bb, double %i.ba, double %i.bc ; 3 uses
  store double %i.bd, ptr %i.c, align 8, !tbaa !106
  %i.be = fcmp olt double %.41005, %i.bd
  br i1 %i.be, label %._crit_edge1966, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.bf = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not985 = icmp eq i32 %i.bf, 0
  %.pre1964 = load i32, ptr %i.d, align 4, !tbaa !104
  %.pre1967 = load double, ptr %i.c, align 8
  %spec.select2239 = select i1 %.not985, double %.41005, double %.pre1967
  br label %._crit_edge1966

._crit_edge1966:                                  ; preds = %bb.l, %.lr.ph
  %i.bg = phi i32 [ %.pre1964, %bb.l ], [ %i.av, %.lr.ph ] ; 2 uses
  %.5 = phi double [ %spec.select2239, %bb.l ], [ %i.bd, %.lr.ph ] ; 2 uses
  %i.bh = add nuw nsw i32 %.17951004, 1
  %i.bi = load i32, ptr %i.b, align 4, !tbaa !104
  %.not984.not = icmp slt i32 %.17951004, %i.bi
  br i1 %.not984.not, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !10

._crit_edge.loopexit:                             ; preds = %._crit_edge1966
  %.pre = load i32, ptr %i.e, align 4, !tbaa !104
  %.pre1968 = load i32, ptr %i.a, align 4, !tbaa !104
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph1009
  %i.bj = phi i32 [ %i.as, %.lr.ph1009 ], [ %.pre1968, %._crit_edge.loopexit ] ; 2 uses
  %i.bk = phi i32 [ %.pre1965, %.lr.ph1009 ], [ %i.bg, %._crit_edge.loopexit ] ; 2 uses
  %i.bl = phi i32 [ %i.at, %.lr.ph1009 ], [ %.pre, %._crit_edge.loopexit ]
  %.4.lcssa = phi double [ %.31007, %.lr.ph1009 ], [ %.5, %._crit_edge.loopexit ] ; 2 uses
  %i.bm = add nsw i32 %i.bk, 1                    ; 2 uses
  store i32 %i.bm, ptr %i.d, align 4, !tbaa !104
  %.not983.not = icmp slt i32 %i.bk, %i.bj
  br i1 %.not983.not, label %.lr.ph1009, label %.loopexit, !llvm.loop !11

bb.m:                                             ; preds = %bb.g
  br i1 %.not, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bn = add nsw i32 %i.v, -1                    ; 2 uses
  store i32 %i.bn, ptr %i.a, align 4, !tbaa !104
  store i32 0, ptr %i.d, align 4, !tbaa !104
  %.not9791042 = icmp slt i32 %i.t, 1
  br i1 %.not9791042, label %.loopexit, label %.lr.ph1045

.lr.ph1045:                                       ; preds = %bb.n, %._crit_edge1040
  %i.bo = phi i32 [ %i.ce, %._crit_edge1040 ], [ %i.bn, %bb.n ]
  %.pre1982 = phi i32 [ %i.cg, %._crit_edge1040 ], [ 0, %bb.n ] ; 2 uses
  %.61043 = phi double [ %.7.lcssa, %._crit_edge1040 ], [ 0.000000e+00, %bb.n ] ; 2 uses
  %i.bp = load i32, ptr %3, align 4, !tbaa !104   ; 2 uses
  store i32 %i.bp, ptr %i.b, align 4, !tbaa !104
  %.not9801035 = icmp slt i32 %i.bp, 0
  br i1 %.not9801035, label %._crit_edge1040, label %.lr.ph1039

.lr.ph1039:                                       ; preds = %.lr.ph1045, %._crit_edge1983
  %i.bq = phi i32 [ %i.cb, %._crit_edge1983 ], [ %.pre1982, %.lr.ph1045 ] ; 2 uses
  %.71037 = phi double [ %.8, %._crit_edge1983 ], [ %.61043, %.lr.ph1045 ] ; 2 uses
  %.27961036 = phi i32 [ %i.cc, %._crit_edge1983 ], [ 0, %.lr.ph1045 ] ; 3 uses
  %i.br = mul nsw i32 %i.bq, %.0784
  %i.bs = add nsw i32 %i.br, %.27961036
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %4, i64 %i.bt
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !106 ; 3 uses
  %i.bw = fcmp oge double %i.bv, 0.000000e+00
  %i.bx = fneg double %i.bv
  %i.by = select i1 %i.bw, double %i.bv, double %i.bx ; 3 uses
  store double %i.by, ptr %i.c, align 8, !tbaa !106
  %i.bz = fcmp olt double %.71037, %i.by
  br i1 %i.bz, label %._crit_edge1983, label %bb.o

bb.o:                                             ; preds = %.lr.ph1039
  %i.ca = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not981 = icmp eq i32 %i.ca, 0
  %.pre1981 = load i32, ptr %i.d, align 4, !tbaa !104
  %.pre1984 = load double, ptr %i.c, align 8
  %spec.select2240 = select i1 %.not981, double %.71037, double %.pre1984
  br label %._crit_edge1983

._crit_edge1983:                                  ; preds = %bb.o, %.lr.ph1039
  %i.cb = phi i32 [ %.pre1981, %bb.o ], [ %i.bq, %.lr.ph1039 ] ; 2 uses
  %.8 = phi double [ %spec.select2240, %bb.o ], [ %i.by, %.lr.ph1039 ] ; 2 uses
  %i.cc = add nuw nsw i32 %.27961036, 1
  %i.cd = load i32, ptr %i.b, align 4, !tbaa !104
  %.not980.not = icmp slt i32 %.27961036, %i.cd
  br i1 %.not980.not, label %.lr.ph1039, label %._crit_edge1040.loopexit, !llvm.loop !12

._crit_edge1040.loopexit:                         ; preds = %._crit_edge1983
  %.pre1985 = load i32, ptr %i.a, align 4, !tbaa !104
  br label %._crit_edge1040

._crit_edge1040:                                  ; preds = %._crit_edge1040.loopexit, %.lr.ph1045
  %i.ce = phi i32 [ %i.bo, %.lr.ph1045 ], [ %.pre1985, %._crit_edge1040.loopexit ] ; 2 uses
  %i.cf = phi i32 [ %.pre1982, %.lr.ph1045 ], [ %i.cb, %._crit_edge1040.loopexit ] ; 2 uses
  %.7.lcssa = phi double [ %.61043, %.lr.ph1045 ], [ %.8, %._crit_edge1040.loopexit ] ; 2 uses
  %i.cg = add nsw i32 %i.cf, 1                    ; 2 uses
  store i32 %i.cg, ptr %i.d, align 4, !tbaa !104
  %.not979.not = icmp slt i32 %i.cf, %i.ce
  br i1 %.not979.not, label %.lr.ph1045, label %.loopexit, !llvm.loop !13

bb.p:                                             ; preds = %bb.m
  store i32 %i.t, ptr %i.a, align 4, !tbaa !104
  store i32 0, ptr %i.d, align 4, !tbaa !104
  %.not9751030 = icmp slt i32 %i.t, 0
  br i1 %.not9751030, label %.loopexit, label %.lr.ph1033

.lr.ph1033:                                       ; preds = %bb.p, %._crit_edge1028
  %i.ch = phi i32 [ %i.cy, %._crit_edge1028 ], [ %i.t, %bb.p ]
  %.pre1977 = phi i32 [ %i.db, %._crit_edge1028 ], [ 0, %bb.p ] ; 2 uses
  %i.ci = phi i32 [ %i.da, %._crit_edge1028 ], [ %i.v, %bb.p ] ; 3 uses
  %.91031 = phi double [ %.10.lcssa, %._crit_edge1028 ], [ 0.000000e+00, %bb.p ] ; 2 uses
  %i.cj = add nsw i32 %i.ci, -1
  store i32 %i.cj, ptr %i.b, align 4, !tbaa !104
  %.not9761023 = icmp slt i32 %i.ci, 1
  br i1 %.not9761023, label %._crit_edge1028, label %.lr.ph1027

.lr.ph1027:                                       ; preds = %.lr.ph1033, %._crit_edge1978
  %i.ck = phi i32 [ %i.cv, %._crit_edge1978 ], [ %.pre1977, %.lr.ph1033 ] ; 2 uses
  %.101025 = phi double [ %.11, %._crit_edge1978 ], [ %.91031, %.lr.ph1033 ] ; 2 uses
  %.37971024 = phi i32 [ %i.cw, %._crit_edge1978 ], [ 0, %.lr.ph1033 ] ; 3 uses
  %i.cl = mul nsw i32 %i.ck, %.0784
  %i.cm = add nsw i32 %i.cl, %.37971024
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [8 x i8], ptr %4, i64 %i.cn
  %i.cp = load double, ptr %i.co, align 8, !tbaa !106 ; 3 uses
  %i.cq = fcmp oge double %i.cp, 0.000000e+00
  %i.cr = fneg double %i.cp
  %i.cs = select i1 %i.cq, double %i.cp, double %i.cr ; 3 uses
  store double %i.cs, ptr %i.c, align 8, !tbaa !106
  %i.ct = fcmp olt double %.101025, %i.cs
  br i1 %i.ct, label %._crit_edge1978, label %bb.q

bb.q:                                             ; preds = %.lr.ph1027
  %i.cu = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not977 = icmp eq i32 %i.cu, 0
  %.pre1976 = load i32, ptr %i.d, align 4, !tbaa !104
  %.pre1979 = load double, ptr %i.c, align 8
  %spec.select2241 = select i1 %.not977, double %.101025, double %.pre1979
  br label %._crit_edge1978

._crit_edge1978:                                  ; preds = %bb.q, %.lr.ph1027
  %i.cv = phi i32 [ %.pre1976, %bb.q ], [ %i.ck, %.lr.ph1027 ] ; 2 uses
  %.11 = phi double [ %spec.select2241, %bb.q ], [ %i.cs, %.lr.ph1027 ] ; 2 uses
  %i.cw = add nuw nsw i32 %.37971024, 1
  %i.cx = load i32, ptr %i.b, align 4, !tbaa !104
  %.not976.not = icmp slt i32 %.37971024, %i.cx
  br i1 %.not976.not, label %.lr.ph1027, label %._crit_edge1028.loopexit, !llvm.loop !14

._crit_edge1028.loopexit:                         ; preds = %._crit_edge1978
  %.pre1974 = load i32, ptr %i.e, align 4, !tbaa !104
  %.pre1980 = load i32, ptr %i.a, align 4, !tbaa !104
  br label %._crit_edge1028

._crit_edge1028:                                  ; preds = %._crit_edge1028.loopexit, %.lr.ph1033
  %i.cy = phi i32 [ %i.ch, %.lr.ph1033 ], [ %.pre1980, %._crit_edge1028.loopexit ] ; 2 uses
  %i.cz = phi i32 [ %.pre1977, %.lr.ph1033 ], [ %i.cv, %._crit_edge1028.loopexit ] ; 2 uses
  %i.da = phi i32 [ %i.ci, %.lr.ph1033 ], [ %.pre1974, %._crit_edge1028.loopexit ]
  %.10.lcssa = phi double [ %.91031, %.lr.ph1033 ], [ %.11, %._crit_edge1028.loopexit ] ; 2 uses
  %i.db = add nsw i32 %i.cz, 1                    ; 2 uses
  store i32 %i.db, ptr %i.d, align 4, !tbaa !104
  %.not975.not = icmp slt i32 %i.cz, %i.cy
  br i1 %.not975.not, label %.lr.ph1033, label %.loopexit, !llvm.loop !15

bb.r:                                             ; preds = %bb.f
  %i.dc = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.3) #7
  %.not855 = icmp eq i32 %i.dc, 0
  br i1 %.not855, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dd = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.4) #7
  %.not856 = icmp eq i32 %i.dd, 0
  br i1 %.not856, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.de = load i8, ptr %0, align 1, !tbaa !108
  %i.df = icmp eq i8 %i.de, 49
  br i1 %i.df, label %bb.u, label %bb.cf

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %i.dg = load i32, ptr %3, align 4, !tbaa !104   ; 48 uses
  %i.dh = sdiv i32 %i.dg, 2                       ; 83 uses
  store i32 %i.dh, ptr %i.e, align 4, !tbaa !104
  %.not946 = icmp eq i32 %spec.store.select, 0    ; 2 uses
  br i1 %.not, label %bb.v, label %bb.av

bb.v:                                             ; preds = %bb.u
  br i1 %.not946, label %bb.ak, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %.not852.not.not.not.not.not.not.not.not, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.di = add nsw i32 %i.dh, -1                   ; 4 uses
  %.not966.not1451 = icmp sgt i32 %i.dg, 1
  br i1 %.not966.not1451, label %._crit_edge1455.thread, label %._crit_edge1455

._crit_edge1455.thread:                           ; preds = %bb.x
  %i.dj = zext i32 %i.di to i64
  %i.dk = shl nuw nsw i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %5, i8 0, i64 %i.dl, i1 false), !tbaa !106
  store i32 %i.dh, ptr %i.a, align 4, !tbaa !104
  br label %.lr.ph1481

._crit_edge1455:                                  ; preds = %bb.x
  %.not9681478 = icmp slt i32 %i.dg, -1
  br i1 %.not9681478, label %._crit_edge1482, label %.lr.ph1481

.lr.ph1481:                                       ; preds = %._crit_edge1455.thread, %._crit_edge1455
  %i.dm = shl nuw nsw i32 %i.dh, 1
  %i.dn = zext i32 %i.dh to i64                   ; 2 uses
  %i.do = sext i32 %i.di to i64
  %i.dp = sext i32 %.0784 to i64
  %i.dq = sext i32 %i.dh to i64
  %i.dr = add nsw i32 %i.dh, 1                    ; 2 uses
  %wide.trip.count1884 = zext i32 %i.dr to i64
  %wide.trip.count1877 = zext i32 %i.di to i64    ; 3 uses
  %i.ds = add nsw i64 %i.dn, -1
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph1481, %._crit_edge1472
  %indvars.iv1879 = phi i64 [ %i.dn, %.lr.ph1481 ], [ %indvars.iv.next1880, %._crit_edge1472 ] ; 4 uses
  %indvars.iv1868 = phi i64 [ 0, %.lr.ph1481 ], [ %indvars.iv.next1869, %._crit_edge1472 ] ; 11 uses
  %i.dt = sub nsw i64 %wide.trip.count1877, %indvars.iv1868
  %i.du = add nuw nsw i64 %indvars.iv1868, %i.dq  ; 3 uses
  %.not969.not1458 = icmp sgt i64 %i.du, 0
  %i.dv = mul nsw i64 %indvars.iv1868, %i.dp      ; 4 uses
  br i1 %.not969.not1458, label %.lr.ph1461, label %._crit_edge1462

.lr.ph1461:                                       ; preds = %bb.y
  %i.dw = add i64 %i.ds, %indvars.iv1868
  %invariant.gep2219 = getelementptr [8 x i8], ptr %4, i64 %i.dv ; 5 uses
  %xtraiter2474 = and i64 %indvars.iv1879, 3      ; 3 uses
  %i.dx = icmp ult i64 %i.dw, 3
  br i1 %i.dx, label %.epil.preheader2473, label %.lr.ph1461.new

.lr.ph1461.new:                                   ; preds = %.lr.ph1461
  %unroll_iter2481 = and i64 %indvars.iv1879, -4
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph1461.new
  %indvars.iv1861 = phi i64 [ 0, %.lr.ph1461.new ], [ %indvars.iv.next1862.3, %bb.z ] ; 6 uses
  %i.dy = phi double [ 0.000000e+00, %.lr.ph1461.new ], [ %i.fb, %bb.z ]
  %niter2482 = phi i64 [ 0, %.lr.ph1461.new ], [ %niter2482.next.3, %bb.z ]
  %gep2220 = getelementptr [8 x i8], ptr %invariant.gep2219, i64 %indvars.iv1861
  %i.dz = load double, ptr %gep2220, align 8, !tbaa !106 ; 3 uses
  %i.ea = fcmp oge double %i.dz, 0.000000e+00
  %i.eb = fneg double %i.dz
  %i.ec = select i1 %i.ea, double %i.dz, double %i.eb ; 2 uses
  %i.ed = fadd double %i.dy, %i.ec
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1861 ; 2 uses
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !106
  %i.eg = fadd double %i.ec, %i.ef
  store double %i.eg, ptr %i.ee, align 8, !tbaa !106
  %indvars.iv.next1862 = or disjoint i64 %indvars.iv1861, 1 ; 2 uses
  %gep2220.1 = getelementptr [8 x i8], ptr %invariant.gep2219, i64 %indvars.iv.next1862
  %i.eh = load double, ptr %gep2220.1, align 8, !tbaa !106 ; 3 uses
  %i.ei = fcmp oge double %i.eh, 0.000000e+00
  %i.ej = fneg double %i.eh
  %i.ek = select i1 %i.ei, double %i.eh, double %i.ej ; 2 uses
  %i.el = fadd double %i.ed, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1862 ; 2 uses
  %i.en = load double, ptr %i.em, align 8, !tbaa !106
  %i.eo = fadd double %i.ek, %i.en
  store double %i.eo, ptr %i.em, align 8, !tbaa !106
  %indvars.iv.next1862.1 = or disjoint i64 %indvars.iv1861, 2 ; 2 uses
  %gep2220.2 = getelementptr [8 x i8], ptr %invariant.gep2219, i64 %indvars.iv.next1862.1
  %i.ep = load double, ptr %gep2220.2, align 8, !tbaa !106 ; 3 uses
  %i.eq = fcmp oge double %i.ep, 0.000000e+00
  %i.er = fneg double %i.ep
  %i.es = select i1 %i.eq, double %i.ep, double %i.er ; 2 uses
  %i.et = fadd double %i.el, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1862.1 ; 2 uses
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !106
  %i.ew = fadd double %i.es, %i.ev
  store double %i.ew, ptr %i.eu, align 8, !tbaa !106
  %indvars.iv.next1862.2 = or disjoint i64 %indvars.iv1861, 3 ; 2 uses
  %gep2220.3 = getelementptr [8 x i8], ptr %invariant.gep2219, i64 %indvars.iv.next1862.2
  %i.ex = load double, ptr %gep2220.3, align 8, !tbaa !106 ; 3 uses
  %i.ey = fcmp oge double %i.ex, 0.000000e+00
  %i.ez = fneg double %i.ex
  %i.fa = select i1 %i.ey, double %i.ex, double %i.ez ; 2 uses
  %i.fb = fadd double %i.et, %i.fa                ; 3 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1862.2 ; 2 uses
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !106
  %i.fe = fadd double %i.fa, %i.fd
  store double %i.fe, ptr %i.fc, align 8, !tbaa !106
  %indvars.iv.next1862.3 = add nuw nsw i64 %indvars.iv1861, 4 ; 2 uses
  %niter2482.next.3 = add i64 %niter2482, 4       ; 2 uses
  %niter2482.ncmp.3 = icmp eq i64 %niter2482.next.3, %unroll_iter2481
  br i1 %niter2482.ncmp.3, label %._crit_edge1462.loopexit.unr-lcssa, label %bb.z, !llvm.loop !16

._crit_edge1462.loopexit.unr-lcssa:               ; preds = %bb.z
  %lcmp.mod2478.not = icmp eq i64 %xtraiter2474, 0
  br i1 %lcmp.mod2478.not, label %._crit_edge1462.loopexit, label %.epil.preheader2473

.epil.preheader2473:                              ; preds = %._crit_edge1462.loopexit.unr-lcssa, %.lr.ph1461
  %indvars.iv1861.epil.init = phi i64 [ 0, %.lr.ph1461 ], [ %indvars.iv.next1862.3, %._crit_edge1462.loopexit.unr-lcssa ]
  %.epil.init2477 = phi double [ 0.000000e+00, %.lr.ph1461 ], [ %i.fb, %._crit_edge1462.loopexit.unr-lcssa ]
  %lcmp.mod2480 = icmp ne i64 %xtraiter2474, 0
  tail call void @llvm.assume(i1 %lcmp.mod2480)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.epil.preheader2473
  %indvars.iv1861.epil = phi i64 [ %indvars.iv1861.epil.init, %.epil.preheader2473 ], [ %indvars.iv.next1862.epil, %bb.aa ] ; 3 uses
  %i.ff = phi double [ %.epil.init2477, %.epil.preheader2473 ], [ %i.fk, %bb.aa ]
  %epil.iter2475 = phi i64 [ 0, %.epil.preheader2473 ], [ %epil.iter2475.next, %bb.aa ]
  %gep2220.epil = getelementptr [8 x i8], ptr %invariant.gep2219, i64 %indvars.iv1861.epil
  %i.fg = load double, ptr %gep2220.epil, align 8, !tbaa !106 ; 3 uses
  %i.fh = fcmp oge double %i.fg, 0.000000e+00
  %i.fi = fneg double %i.fg
  %i.fj = select i1 %i.fh, double %i.fg, double %i.fi ; 2 uses
  %i.fk = fadd double %i.ff, %i.fj                ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1861.epil ; 2 uses
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !106
  %i.fn = fadd double %i.fj, %i.fm
  store double %i.fn, ptr %i.fl, align 8, !tbaa !106
  %indvars.iv.next1862.epil = add nuw nsw i64 %indvars.iv1861.epil, 1
  %epil.iter2475.next = add i64 %epil.iter2475, 1 ; 2 uses
  %epil.iter2475.cmp.not = icmp eq i64 %epil.iter2475.next, %xtraiter2474
  br i1 %epil.iter2475.cmp.not, label %._crit_edge1462.loopexit, label %bb.aa, !llvm.loop !17

._crit_edge1462.loopexit:                         ; preds = %bb.aa, %._crit_edge1462.loopexit.unr-lcssa
  %.lcssa2305 = phi double [ %i.fb, %._crit_edge1462.loopexit.unr-lcssa ], [ %i.fk, %bb.aa ]
  %i.fo = trunc nuw nsw i64 %indvars.iv1879 to i32
  br label %._crit_edge1462

._crit_edge1462:                                  ; preds = %bb.y, %._crit_edge1462.loopexit
  %.lcssa1457 = phi double [ %.lcssa2305, %._crit_edge1462.loopexit ], [ 0.000000e+00, %bb.y ] ; 2 uses
  %.5799.lcssa = phi i32 [ %i.fo, %._crit_edge1462.loopexit ], [ 0, %bb.y ] ; 4 uses
  %i.fp = sext i32 %.5799.lcssa to i64
  %i.fq = getelementptr [8 x i8], ptr %4, i64 %i.dv
  %i.fr = getelementptr [8 x i8], ptr %i.fq, i64 %i.fp
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !106 ; 3 uses
  %i.ft = fcmp oge double %i.fs, 0.000000e+00
  %i.fu = fneg double %i.fs
  %i.fv = select i1 %i.ft, double %i.fs, double %i.fu
  %i.fw = fadd double %.lcssa1457, %i.fv
  %i.fx = getelementptr inbounds [8 x i8], ptr %5, i64 %i.du
  store double %i.fw, ptr %i.fx, align 8, !tbaa !106
  %i.fy = icmp eq i32 %.5799.lcssa, %i.dm
  br i1 %i.fy, label %._crit_edge1486, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge1462
  %i.fz = getelementptr [8 x i8], ptr %4, i64 %i.dv
  %i.ga = sext i32 %.5799.lcssa to i64
  %i.gb = getelementptr [8 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = getelementptr i8, ptr %i.gb, i64 8
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !106 ; 3 uses
  %i.ge = fcmp oge double %i.gd, 0.000000e+00
  %i.gf = fneg double %i.gd
  %i.gg = select i1 %i.ge, double %i.gd, double %i.gf
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1868 ; 4 uses
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !106
  %i.gj = fadd double %i.gi, %i.gg                ; 2 uses
  store double %i.gj, ptr %i.gh, align 8, !tbaa !106
  %.not970.not1467 = icmp slt i64 %indvars.iv1868, %i.do
  br i1 %.not970.not1467, label %.lr.ph1471.preheader, label %._crit_edge1472

.lr.ph1471.preheader:                             ; preds = %bb.ab
  %i.gk = zext nneg i32 %.5799.lcssa to i64
  %i.gl = add nuw nsw i64 %i.gk, 1                ; 2 uses
  %invariant.gep2221 = getelementptr [8 x i8], ptr %4, i64 %i.dv ; 5 uses
  %xtraiter2483 = and i64 %i.dt, 3                ; 2 uses
  %lcmp.mod2484.not = icmp eq i64 %xtraiter2483, 0
  br i1 %lcmp.mod2484.not, label %.lr.ph1471.prol.loopexit, label %.lr.ph1471.prol

.lr.ph1471.prol:                                  ; preds = %.lr.ph1471.preheader, %.lr.ph1471.prol
  %indvars.iv1872.prol = phi i64 [ %indvars.iv.next1873.prol, %.lr.ph1471.prol ], [ %i.gl, %.lr.ph1471.preheader ]
  %indvars.iv1870.prol = phi i64 [ %indvars.iv.next1871.prol, %.lr.ph1471.prol ], [ %indvars.iv1868, %.lr.ph1471.preheader ]
  %i.gm = phi double [ %i.gr, %.lr.ph1471.prol ], [ 0.000000e+00, %.lr.ph1471.preheader ]
  %prol.iter2485 = phi i64 [ %prol.iter2485.next, %.lr.ph1471.prol ], [ 0, %.lr.ph1471.preheader ]
  %indvars.iv.next1871.prol = add nuw nsw i64 %indvars.iv1870.prol, 1 ; 3 uses
  %indvars.iv.next1873.prol = add nuw nsw i64 %indvars.iv1872.prol, 1 ; 3 uses
  %gep2222.prol = getelementptr [8 x i8], ptr %invariant.gep2221, i64 %indvars.iv.next1873.prol
  %i.gn = load double, ptr %gep2222.prol, align 8, !tbaa !106 ; 3 uses
  %i.go = fcmp oge double %i.gn, 0.000000e+00
  %i.gp = fneg double %i.gn
  %i.gq = select i1 %i.go, double %i.gn, double %i.gp ; 2 uses
  %i.gr = fadd double %i.gm, %i.gq                ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1871.prol ; 2 uses
end_hunk_0
begin_hunk_1_@dlansf_:bb.a
  %i.ach = fadd double %i.acg, %i.ace
  store double %i.ach, ptr %i.acf, align 8, !tbaa !106
  %i.aci = fadd double %i.ace, %i.aca
  %indvars.iv.next1691 = or disjoint i64 %indvars.iv1690, 1 ; 2 uses
  %gep2184.1 = getelementptr [8 x i8], ptr %invariant.gep2183, i64 %indvars.iv.next1691
  %i.acj = load double, ptr %gep2184.1, align 8, !tbaa !106 ; 3 uses
  %i.ack = fcmp oge double %i.acj, 0.000000e+00
  %i.acl = fneg double %i.acj
  %i.acm = select i1 %i.ack, double %i.acj, double %i.acl ; 2 uses
  %i.acn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1691 ; 2 uses
  %i.aco = load double, ptr %i.acn, align 8, !tbaa !106
  %i.acp = fadd double %i.aco, %i.acm
  store double %i.acp, ptr %i.acn, align 8, !tbaa !106
  %i.acq = fadd double %i.acm, %i.aci
  %indvars.iv.next1691.1 = or disjoint i64 %indvars.iv1690, 2 ; 2 uses
  %gep2184.2 = getelementptr [8 x i8], ptr %invariant.gep2183, i64 %indvars.iv.next1691.1
  %i.acr = load double, ptr %gep2184.2, align 8, !tbaa !106 ; 3 uses
  %i.acs = fcmp oge double %i.acr, 0.000000e+00
  %i.act = fneg double %i.acr
  %i.acu = select i1 %i.acs, double %i.acr, double %i.act ; 2 uses
  %i.acv = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1691.1 ; 2 uses
  %i.acw = load double, ptr %i.acv, align 8, !tbaa !106
  %i.acx = fadd double %i.acw, %i.acu
  store double %i.acx, ptr %i.acv, align 8, !tbaa !106
  %i.acy = fadd double %i.acu, %i.acq
  %indvars.iv.next1691.2 = or disjoint i64 %indvars.iv1690, 3 ; 2 uses
  %gep2184.3 = getelementptr [8 x i8], ptr %invariant.gep2183, i64 %indvars.iv.next1691.2
  %i.acz = load double, ptr %gep2184.3, align 8, !tbaa !106 ; 3 uses
  %i.ada = fcmp oge double %i.acz, 0.000000e+00
  %i.adb = fneg double %i.acz
  %i.adc = select i1 %i.ada, double %i.acz, double %i.adb ; 2 uses
  %i.add = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1691.2 ; 2 uses
  %i.ade = load double, ptr %i.add, align 8, !tbaa !106
  %i.adf = fadd double %i.ade, %i.adc
  store double %i.adf, ptr %i.add, align 8, !tbaa !106
  %i.adg = fadd double %i.adc, %i.acy             ; 3 uses
  %indvars.iv.next1691.3 = add nuw nsw i64 %indvars.iv1690, 4 ; 2 uses
  %niter2361.next.3 = add i64 %niter2361, 4       ; 2 uses
  %niter2361.ncmp.3 = icmp eq i64 %niter2361.next.3, %unroll_iter2360
  br i1 %niter2361.ncmp.3, label %._crit_edge1183.loopexit.unr-lcssa, label %bb.ba, !llvm.loop !44

._crit_edge1183.loopexit.unr-lcssa:               ; preds = %bb.ba
  %lcmp.mod2357.not = icmp eq i64 %xtraiter2353, 0
  br i1 %lcmp.mod2357.not, label %._crit_edge1183, label %.epil.preheader2352

.epil.preheader2352:                              ; preds = %._crit_edge1183.loopexit.unr-lcssa, %.lr.ph1182
  %indvars.iv1690.epil.init = phi i64 [ 0, %.lr.ph1182 ], [ %indvars.iv.next1691.3, %._crit_edge1183.loopexit.unr-lcssa ]
  %.epil.init2356 = phi double [ 0.000000e+00, %.lr.ph1182 ], [ %i.adg, %._crit_edge1183.loopexit.unr-lcssa ]
  %lcmp.mod2359 = icmp ne i64 %xtraiter2353, 0
  tail call void @llvm.assume(i1 %lcmp.mod2359)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.epil.preheader2352
  %indvars.iv1690.epil = phi i64 [ %indvars.iv1690.epil.init, %.epil.preheader2352 ], [ %indvars.iv.next1691.epil, %bb.bb ] ; 3 uses
  %i.adh = phi double [ %.epil.init2356, %.epil.preheader2352 ], [ %i.adp, %bb.bb ]
  %epil.iter2354 = phi i64 [ 0, %.epil.preheader2352 ], [ %epil.iter2354.next, %bb.bb ]
  %gep2184.epil = getelementptr [8 x i8], ptr %invariant.gep2183, i64 %indvars.iv1690.epil
  %i.adi = load double, ptr %gep2184.epil, align 8, !tbaa !106 ; 3 uses
  %i.adj = fcmp oge double %i.adi, 0.000000e+00
  %i.adk = fneg double %i.adi
  %i.adl = select i1 %i.adj, double %i.adi, double %i.adk ; 2 uses
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1690.epil ; 2 uses
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !106
  %i.ado = fadd double %i.adn, %i.adl
  store double %i.ado, ptr %i.adm, align 8, !tbaa !106
  %i.adp = fadd double %i.adl, %i.adh             ; 2 uses
  %indvars.iv.next1691.epil = add nuw nsw i64 %indvars.iv1690.epil, 1
  %epil.iter2354.next = add i64 %epil.iter2354, 1 ; 2 uses
  %epil.iter2354.cmp.not = icmp eq i64 %epil.iter2354.next, %xtraiter2353
  br i1 %epil.iter2354.cmp.not, label %._crit_edge1183, label %bb.bb, !llvm.loop !45

._crit_edge1183:                                  ; preds = %._crit_edge1183.loopexit.unr-lcssa, %bb.bb, %.lr.ph1202
  %.lcssa11931195 = phi double [ 0.000000e+00, %.lr.ph1202 ], [ %i.adg, %._crit_edge1183.loopexit.unr-lcssa ], [ %i.adp, %bb.bb ]
  %.24818.lcssa = phi i64 [ 0, %.lr.ph1202 ], [ %indvars.iv1708, %bb.bb ], [ %indvars.iv1708, %._crit_edge1183.loopexit.unr-lcssa ] ; 3 uses
  %i.adq = getelementptr [8 x i8], ptr %4, i64 %.pre2055
  %i.adr = getelementptr [8 x i8], ptr %i.adq, i64 %.24818.lcssa
  %i.ads = load double, ptr %i.adr, align 8, !tbaa !106 ; 3 uses
  %i.adt = fcmp oge double %i.ads, 0.000000e+00
  %i.adu = fneg double %i.ads
  %i.adv = select i1 %i.adt, double %i.ads, double %i.adu
  %i.adw = fadd double %.lcssa11931195, %i.adv
  %i.adx = sub nsw i64 %indvars.iv1697, %i.abv
  %i.ady = getelementptr inbounds [8 x i8], ptr %5, i64 %i.adx ; 2 uses
  %i.adz = load double, ptr %i.ady, align 8, !tbaa !106
  %i.aea = fadd double %i.adz, %i.adw
  store double %i.aea, ptr %i.ady, align 8, !tbaa !106
  %i.aeb = getelementptr [8 x i8], ptr %4, i64 %.pre2055
  %i.aec = getelementptr [8 x i8], ptr %i.aeb, i64 %.24818.lcssa
  %i.aed = getelementptr i8, ptr %i.aec, i64 8
  %i.aee = load double, ptr %i.aed, align 8, !tbaa !106 ; 3 uses
  %i.aef = fcmp oge double %i.aee, 0.000000e+00
  %i.aeg = fneg double %i.aee
  %i.aeh = select i1 %i.aef, double %i.aee, double %i.aeg ; 2 uses
  %.not944.not1187 = icmp slt i64 %indvars.iv1697, %i.abt
  br i1 %.not944.not1187, label %.lr.ph1191.preheader, label %._crit_edge1192

.lr.ph1191.preheader:                             ; preds = %._crit_edge1183
  %i.aei = add nuw nsw i64 %.24818.lcssa, 1
  %invariant.gep2185 = getelementptr [8 x i8], ptr %4, i64 %.pre2055
  br label %.lr.ph1191

.lr.ph1191:                                       ; preds = %.lr.ph1191.preheader, %.lr.ph1191
  %indvars.iv1701 = phi i64 [ %i.aei, %.lr.ph1191.preheader ], [ %indvars.iv.next1702, %.lr.ph1191 ]
  %indvars.iv1699 = phi i64 [ %indvars.iv1697, %.lr.ph1191.preheader ], [ %indvars.iv.next1700, %.lr.ph1191 ]
  %i.aej = phi double [ %i.aeh, %.lr.ph1191.preheader ], [ %i.aer, %.lr.ph1191 ]
  %indvars.iv.next1700 = add nsw i64 %indvars.iv1699, 1 ; 3 uses
  %indvars.iv.next1702 = add nuw nsw i64 %indvars.iv1701, 1 ; 2 uses
  %gep2186 = getelementptr [8 x i8], ptr %invariant.gep2185, i64 %indvars.iv.next1702
  %i.aek = load double, ptr %gep2186, align 8, !tbaa !106 ; 3 uses
  %i.ael = fcmp oge double %i.aek, 0.000000e+00
  %i.aem = fneg double %i.aek
  %i.aen = select i1 %i.ael, double %i.aek, double %i.aem ; 2 uses
  %i.aeo = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv.next1700 ; 2 uses
  %i.aep = load double, ptr %i.aeo, align 8, !tbaa !106
  %i.aeq = fadd double %i.aep, %i.aen
  store double %i.aeq, ptr %i.aeo, align 8, !tbaa !106
  %i.aer = fadd double %i.aen, %i.aej             ; 2 uses
  %exitcond1707.not = icmp eq i64 %indvars.iv.next1700, %i.abt
  br i1 %exitcond1707.not, label %._crit_edge1192, label %.lr.ph1191, !llvm.loop !46

._crit_edge1192:                                  ; preds = %.lr.ph1191, %._crit_edge1183
  %.lcssa11931196 = phi double [ %i.aeh, %._crit_edge1183 ], [ %i.aer, %.lr.ph1191 ] ; 2 uses
  %i.aes = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv1697 ; 2 uses
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !106
  %i.aeu = fadd double %.lcssa11931196, %i.aet
  store double %i.aeu, ptr %i.aes, align 8, !tbaa !106
  %indvars.iv.next1698 = add nsw i64 %indvars.iv1697, 1 ; 2 uses
  %indvars.iv.next1709 = add nuw nsw i64 %indvars.iv1708, 1 ; 2 uses
  %exitcond1714.not = icmp eq i64 %indvars.iv.next1709, %wide.trip.count1713
  br i1 %exitcond1714.not, label %._crit_edge1203, label %.lr.ph1202, !llvm.loop !47

._crit_edge1203:                                  ; preds = %._crit_edge1192
  %i.aev = trunc nsw i64 %indvars.iv.next1698 to i32
  store double %.lcssa11931196, ptr %i.f, align 8, !tbaa !106
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge1203, %bb.az
  %.lcssa1198 = phi i32 [ %i.xr, %._crit_edge1203 ], [ %i.dh, %bb.az ]
  %storemerge939.lcssa = phi i32 [ %i.aev, %._crit_edge1203 ], [ %i.xq, %bb.az ]
  store i32 %storemerge939.lcssa, ptr %i.d, align 4, !tbaa !104
  store i32 %.lcssa1198, ptr %i.b, align 4
  %i.aew = load double, ptr %5, align 8, !tbaa !106 ; 2 uses
  store i32 %i.xr, ptr %i.a, align 4, !tbaa !104
  br i1 %.not9381172, label %.loopexit, label %.lr.ph1210

.lr.ph1210:                                       ; preds = %bb.bc, %._crit_edge2004
  %indvars.iv1715 = phi i64 [ %indvars.iv.next1716, %._crit_edge2004 ], [ 1, %bb.bc ] ; 3 uses
  %.201208 = phi double [ %.21, %._crit_edge2004 ], [ %i.aew, %bb.bc ] ; 2 uses
  %i.aex = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1715
  %i.aey = load double, ptr %i.aex, align 8, !tbaa !106 ; 3 uses
  store double %i.aey, ptr %i.c, align 8, !tbaa !106
  %i.aez = fcmp olt double %.201208, %i.aey
  br i1 %i.aez, label %._crit_edge2004, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph1210
  %i.afa = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not942 = icmp eq i32 %i.afa, 0
  %.pre2005 = load double, ptr %i.c, align 8
  %spec.select2246 = select i1 %.not942, double %.201208, double %.pre2005
  br label %._crit_edge2004

._crit_edge2004:                                  ; preds = %bb.bd, %.lr.ph1210
  %.21 = phi double [ %spec.select2246, %bb.bd ], [ %i.aey, %.lr.ph1210 ] ; 2 uses
  %indvars.iv.next1716 = add nuw nsw i64 %indvars.iv1715, 1
  %i.afb = load i32, ptr %i.a, align 4, !tbaa !104
  %i.afc = sext i32 %i.afb to i64
  %.not941.not = icmp slt i64 %indvars.iv1715, %i.afc
  br i1 %.not941.not, label %.lr.ph1210, label %.loopexit, !llvm.loop !48

bb.be:                                            ; preds = %bb.aw
  %.not924.not1212 = icmp slt i32 %i.xq, %i.dg    ; 2 uses
  br i1 %.not924.not1212, label %.lr.ph1215.preheader, label %._crit_edge1216

.lr.ph1215.preheader:                             ; preds = %bb.be
  %i.afd = sext i32 %i.dh to i64
  %i.afe = shl nsw i64 %i.afd, 3
  %i.aff = getelementptr i8, ptr %5, i64 %i.afe
  %scevgep1718 = getelementptr i8, ptr %i.aff, i64 8
  %i.afg = add nsw i32 %i.dg, -2
  %i.afh = sub i32 %i.afg, %i.dh
  %i.afi = zext i32 %i.afh to i64
  %i.afj = shl nuw nsw i64 %i.afi, 3
  %i.afk = add nuw nsw i64 %i.afj, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep1718, i8 0, i64 %i.afk, i1 false), !tbaa !106
  br label %._crit_edge1216

._crit_edge1216:                                  ; preds = %.lr.ph1215.preheader, %bb.be
  %i.afl = add nsw i32 %i.dh, -1
  store i32 %i.afl, ptr %i.a, align 4, !tbaa !104
  %.not926.not1239 = icmp sgt i32 %i.dg, 1
  br i1 %.not926.not1239, label %.lr.ph1242.preheader, label %.thread2118

.thread2118:                                      ; preds = %._crit_edge1216
  store i32 0, ptr %i.d, align 4, !tbaa !104
  br label %._crit_edge1253

.lr.ph1242.preheader:                             ; preds = %._crit_edge1216
  %i.afm = sext i32 %.0784 to i64
  %i.afn = zext nneg i32 %i.xq to i64
  %i.afo = zext nneg i32 %i.xr to i64
  %wide.trip.count1739 = zext nneg i32 %i.dh to i64
  br label %.lr.ph1242

.lr.ph1242:                                       ; preds = %.lr.ph1242.preheader, %._crit_edge1231
  %indvars.iv1736 = phi i64 [ 0, %.lr.ph1242.preheader ], [ %indvars.iv.next1737, %._crit_edge1231 ] ; 9 uses
  %indvars.iv1727 = phi i32 [ %i.xq, %.lr.ph1242.preheader ], [ %indvars.iv.next1728, %._crit_edge1231 ] ; 2 uses
  %i.afp = zext nneg i32 %indvars.iv1727 to i64
  %.not933.not1218.not = icmp eq i64 %indvars.iv1736, 0
  br i1 %.not933.not1218.not, label %._crit_edge1222, label %.lr.ph1221

.lr.ph1221:                                       ; preds = %.lr.ph1242
  %i.afq = mul nsw i64 %indvars.iv1736, %i.afm    ; 2 uses
  %invariant.gep2187 = getelementptr [8 x i8], ptr %4, i64 %i.afq ; 5 uses
  %xtraiter2363 = and i64 %indvars.iv1736, 3      ; 3 uses
  %i.afr = icmp samesign ult i64 %indvars.iv1736, 4
  br i1 %i.afr, label %.epil.preheader2362, label %.lr.ph1221.new

.lr.ph1221.new:                                   ; preds = %.lr.ph1221
  %unroll_iter2370 = and i64 %indvars.iv1736, 9223372036854775804
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %.lr.ph1221.new
  %indvars.iv1722 = phi i64 [ 0, %.lr.ph1221.new ], [ %indvars.iv.next1723.3, %bb.bf ] ; 6 uses
  %i.afs = phi double [ 0.000000e+00, %.lr.ph1221.new ], [ %i.agy, %bb.bf ]
  %niter2371 = phi i64 [ 0, %.lr.ph1221.new ], [ %niter2371.next.3, %bb.bf ]
  %gep2188 = getelementptr [8 x i8], ptr %invariant.gep2187, i64 %indvars.iv1722
  %i.aft = load double, ptr %gep2188, align 8, !tbaa !106 ; 3 uses
  %i.afu = fcmp oge double %i.aft, 0.000000e+00
  %i.afv = fneg double %i.aft
  %i.afw = select i1 %i.afu, double %i.aft, double %i.afv ; 2 uses
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1722 ; 2 uses
  %i.afy = load double, ptr %i.afx, align 8, !tbaa !106
  %i.afz = fadd double %i.afy, %i.afw
  store double %i.afz, ptr %i.afx, align 8, !tbaa !106
  %i.aga = fadd double %i.afw, %i.afs
  %indvars.iv.next1723 = or disjoint i64 %indvars.iv1722, 1 ; 2 uses
  %gep2188.1 = getelementptr [8 x i8], ptr %invariant.gep2187, i64 %indvars.iv.next1723
  %i.agb = load double, ptr %gep2188.1, align 8, !tbaa !106 ; 3 uses
  %i.agc = fcmp oge double %i.agb, 0.000000e+00
  %i.agd = fneg double %i.agb
  %i.age = select i1 %i.agc, double %i.agb, double %i.agd ; 2 uses
  %i.agf = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1723 ; 2 uses
  %i.agg = load double, ptr %i.agf, align 8, !tbaa !106
  %i.agh = fadd double %i.agg, %i.age
  store double %i.agh, ptr %i.agf, align 8, !tbaa !106
  %i.agi = fadd double %i.age, %i.aga
  %indvars.iv.next1723.1 = or disjoint i64 %indvars.iv1722, 2 ; 2 uses
  %gep2188.2 = getelementptr [8 x i8], ptr %invariant.gep2187, i64 %indvars.iv.next1723.1
  %i.agj = load double, ptr %gep2188.2, align 8, !tbaa !106 ; 3 uses
  %i.agk = fcmp oge double %i.agj, 0.000000e+00
  %i.agl = fneg double %i.agj
  %i.agm = select i1 %i.agk, double %i.agj, double %i.agl ; 2 uses
  %i.agn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1723.1 ; 2 uses
  %i.ago = load double, ptr %i.agn, align 8, !tbaa !106
  %i.agp = fadd double %i.ago, %i.agm
  store double %i.agp, ptr %i.agn, align 8, !tbaa !106
  %i.agq = fadd double %i.agm, %i.agi
  %indvars.iv.next1723.2 = or disjoint i64 %indvars.iv1722, 3 ; 2 uses
  %gep2188.3 = getelementptr [8 x i8], ptr %invariant.gep2187, i64 %indvars.iv.next1723.2
  %i.agr = load double, ptr %gep2188.3, align 8, !tbaa !106 ; 3 uses
  %i.ags = fcmp oge double %i.agr, 0.000000e+00
  %i.agt = fneg double %i.agr
  %i.agu = select i1 %i.ags, double %i.agr, double %i.agt ; 2 uses
  %i.agv = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1723.2 ; 2 uses
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !106
  %i.agx = fadd double %i.agw, %i.agu
  store double %i.agx, ptr %i.agv, align 8, !tbaa !106
  %i.agy = fadd double %i.agu, %i.agq             ; 3 uses
  %indvars.iv.next1723.3 = add nuw nsw i64 %indvars.iv1722, 4 ; 2 uses
  %niter2371.next.3 = add i64 %niter2371, 4       ; 2 uses
  %niter2371.ncmp.3 = icmp eq i64 %niter2371.next.3, %unroll_iter2370
  br i1 %niter2371.ncmp.3, label %._crit_edge1222.loopexit.unr-lcssa, label %bb.bf, !llvm.loop !49

._crit_edge1222.loopexit.unr-lcssa:               ; preds = %bb.bf
  %lcmp.mod2367.not = icmp eq i64 %xtraiter2363, 0
  br i1 %lcmp.mod2367.not, label %._crit_edge1222.loopexit, label %.epil.preheader2362

.epil.preheader2362:                              ; preds = %._crit_edge1222.loopexit.unr-lcssa, %.lr.ph1221
  %indvars.iv1722.epil.init = phi i64 [ 0, %.lr.ph1221 ], [ %indvars.iv.next1723.3, %._crit_edge1222.loopexit.unr-lcssa ]
  %.epil.init2366 = phi double [ 0.000000e+00, %.lr.ph1221 ], [ %i.agy, %._crit_edge1222.loopexit.unr-lcssa ]
  %lcmp.mod2369 = icmp ne i64 %xtraiter2363, 0
  tail call void @llvm.assume(i1 %lcmp.mod2369)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bg, %.epil.preheader2362
  %indvars.iv1722.epil = phi i64 [ %indvars.iv1722.epil.init, %.epil.preheader2362 ], [ %indvars.iv.next1723.epil, %bb.bg ] ; 3 uses
  %i.agz = phi double [ %.epil.init2366, %.epil.preheader2362 ], [ %i.ahh, %bb.bg ]
  %epil.iter2364 = phi i64 [ 0, %.epil.preheader2362 ], [ %epil.iter2364.next, %bb.bg ]
  %gep2188.epil = getelementptr [8 x i8], ptr %invariant.gep2187, i64 %indvars.iv1722.epil
  %i.aha = load double, ptr %gep2188.epil, align 8, !tbaa !106 ; 3 uses
  %i.ahb = fcmp oge double %i.aha, 0.000000e+00
  %i.ahc = fneg double %i.aha
  %i.ahd = select i1 %i.ahb, double %i.aha, double %i.ahc ; 2 uses
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1722.epil ; 2 uses
  %i.ahf = load double, ptr %i.ahe, align 8, !tbaa !106
  %i.ahg = fadd double %i.ahf, %i.ahd
  store double %i.ahg, ptr %i.ahe, align 8, !tbaa !106
  %i.ahh = fadd double %i.ahd, %i.agz             ; 2 uses
  %indvars.iv.next1723.epil = add nuw nsw i64 %indvars.iv1722.epil, 1
  %epil.iter2364.next = add i64 %epil.iter2364, 1 ; 2 uses
  %epil.iter2364.cmp.not = icmp eq i64 %epil.iter2364.next, %xtraiter2363
  br i1 %epil.iter2364.cmp.not, label %._crit_edge1222.loopexit, label %bb.bg, !llvm.loop !50

._crit_edge1222.loopexit:                         ; preds = %bb.bg, %._crit_edge1222.loopexit.unr-lcssa
  %.lcssa2326 = phi double [ %i.agy, %._crit_edge1222.loopexit.unr-lcssa ], [ %i.ahh, %bb.bg ]
  %i.ahi = trunc nuw nsw i64 %indvars.iv1736 to i32
  br label %._crit_edge1222

._crit_edge1222:                                  ; preds = %.lr.ph1242, %._crit_edge1222.loopexit
  %.pre-phi2052 = phi i64 [ %i.afq, %._crit_edge1222.loopexit ], [ 0, %.lr.ph1242 ] ; 3 uses
  %.lcssa12321235 = phi double [ %.lcssa2326, %._crit_edge1222.loopexit ], [ 0.000000e+00, %.lr.ph1242 ]
  %.28822.lcssa = phi i32 [ %i.ahi, %._crit_edge1222.loopexit ], [ 0, %.lr.ph1242 ] ; 3 uses
  %i.ahj = sext i32 %.28822.lcssa to i64
  %i.ahk = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2052
  %i.ahl = getelementptr [8 x i8], ptr %i.ahk, i64 %i.ahj
  %i.ahm = load double, ptr %i.ahl, align 8, !tbaa !106 ; 3 uses
  %i.ahn = fcmp oge double %i.ahm, 0.000000e+00
  %i.aho = fneg double %i.ahm
  %i.ahp = select i1 %i.ahn, double %i.ahm, double %i.aho
  %i.ahq = fadd double %.lcssa12321235, %i.ahp
  %i.ahr = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1736
  store double %i.ahq, ptr %i.ahr, align 8, !tbaa !106
  %i.ahs = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2052
  %i.aht = sext i32 %.28822.lcssa to i64
  %i.ahu = getelementptr [8 x i8], ptr %i.ahs, i64 %i.aht
  %i.ahv = getelementptr i8, ptr %i.ahu, i64 8
  %i.ahw = load double, ptr %i.ahv, align 8, !tbaa !106 ; 3 uses
  %i.ahx = fcmp oge double %i.ahw, 0.000000e+00
  %i.ahy = fneg double %i.ahw
  %i.ahz = select i1 %i.ahx, double %i.ahw, double %i.ahy ; 2 uses
  %i.aia = add nuw nsw i64 %indvars.iv1736, %i.afn ; 2 uses
  %.not934.not1226 = icmp samesign ult i64 %i.aia, %i.afo
  br i1 %.not934.not1226, label %.lr.ph1230.preheader, label %._crit_edge1231

.lr.ph1230.preheader:                             ; preds = %._crit_edge1222
  %i.aib = zext nneg i32 %.28822.lcssa to i64
  %i.aic = add nuw nsw i64 %i.aib, 1
  %invariant.gep2189 = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2052
  br label %.lr.ph1230

.lr.ph1230:                                       ; preds = %.lr.ph1230.preheader, %.lr.ph1230
  %indvars.iv1731 = phi i64 [ %i.aic, %.lr.ph1230.preheader ], [ %indvars.iv.next1732, %.lr.ph1230 ]
  %indvars.iv1729 = phi i64 [ %i.afp, %.lr.ph1230.preheader ], [ %indvars.iv.next1730, %.lr.ph1230 ]
  %i.aid = phi double [ %i.ahz, %.lr.ph1230.preheader ], [ %i.aii, %.lr.ph1230 ]
  %indvars.iv.next1730 = add nuw nsw i64 %indvars.iv1729, 1 ; 3 uses
  %indvars.iv.next1732 = add nuw nsw i64 %indvars.iv1731, 1 ; 2 uses
  %gep2190 = getelementptr [8 x i8], ptr %invariant.gep2189, i64 %indvars.iv.next1732
  %i.aie = load double, ptr %gep2190, align 8, !tbaa !106 ; 3 uses
  %i.aif = fcmp oge double %i.aie, 0.000000e+00
  %i.aig = fneg double %i.aie
  %i.aih = select i1 %i.aif, double %i.aie, double %i.aig ; 2 uses
  %i.aii = fadd double %i.aid, %i.aih             ; 2 uses
  %i.aij = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1730 ; 2 uses
  %i.aik = load double, ptr %i.aij, align 8, !tbaa !106
  %i.ail = fadd double %i.aih, %i.aik
  store double %i.ail, ptr %i.aij, align 8, !tbaa !106
  %i.aim = trunc nuw i64 %indvars.iv.next1730 to i32
  %.not934.not = icmp sgt i32 %i.xr, %i.aim
  br i1 %.not934.not, label %.lr.ph1230, label %._crit_edge1231, !llvm.loop !51

._crit_edge1231:                                  ; preds = %.lr.ph1230, %._crit_edge1222
  %.lcssa12321236 = phi double [ %i.ahz, %._crit_edge1222 ], [ %i.aii, %.lr.ph1230 ] ; 2 uses
  %i.ain = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.aia ; 2 uses
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !106
  %i.aip = fadd double %.lcssa12321236, %i.aio
  store double %i.aip, ptr %i.ain, align 8, !tbaa !106
  %indvars.iv.next1737 = add nuw nsw i64 %indvars.iv1736, 1 ; 2 uses
  %indvars.iv.next1728 = add nuw nsw i32 %indvars.iv1727, 1
  %exitcond1740.not = icmp eq i64 %indvars.iv.next1737, %wide.trip.count1739
  br i1 %exitcond1740.not, label %.lr.ph1252, label %.lr.ph1242, !llvm.loop !52

.lr.ph1252:                                       ; preds = %._crit_edge1231
  store double %.lcssa12321236, ptr %i.f, align 8, !tbaa !106
  %i.aiq = mul nsw i32 %i.dh, %.0784              ; 3 uses
  %i.air = sext i32 %i.aiq to i64
  %wide.trip.count1744 = zext nneg i32 %i.dh to i64 ; 2 uses
  %invariant.gep2191 = getelementptr [8 x i8], ptr %4, i64 %i.air ; 5 uses
  %xtraiter2373 = and i64 %wide.trip.count1744, 3 ; 3 uses
  %i.ais = add nsw i32 %i.dh, -1
  %i.ait = icmp ult i32 %i.ais, 3
  br i1 %i.ait, label %.epil.preheader2372, label %.lr.ph1252.new

.lr.ph1252.new:                                   ; preds = %.lr.ph1252
  %unroll_iter2380 = and i64 %wide.trip.count1744, 1073741820
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.lr.ph1252.new
  %indvars.iv1741 = phi i64 [ 0, %.lr.ph1252.new ], [ %indvars.iv.next1742.3, %bb.bh ] ; 6 uses
  %i.aiu = phi double [ 0.000000e+00, %.lr.ph1252.new ], [ %i.aka, %bb.bh ]
  %niter2381 = phi i64 [ 0, %.lr.ph1252.new ], [ %niter2381.next.3, %bb.bh ]
  %gep2192 = getelementptr [8 x i8], ptr %invariant.gep2191, i64 %indvars.iv1741
  %i.aiv = load double, ptr %gep2192, align 8, !tbaa !106 ; 3 uses
  %i.aiw = fcmp oge double %i.aiv, 0.000000e+00
  %i.aix = fneg double %i.aiv
  %i.aiy = select i1 %i.aiw, double %i.aiv, double %i.aix ; 2 uses
  %i.aiz = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1741 ; 2 uses
  %i.aja = load double, ptr %i.aiz, align 8, !tbaa !106
  %i.ajb = fadd double %i.aja, %i.aiy
  store double %i.ajb, ptr %i.aiz, align 8, !tbaa !106
  %i.ajc = fadd double %i.aiy, %i.aiu
  %indvars.iv.next1742 = or disjoint i64 %indvars.iv1741, 1 ; 2 uses
  %gep2192.1 = getelementptr [8 x i8], ptr %invariant.gep2191, i64 %indvars.iv.next1742
  %i.ajd = load double, ptr %gep2192.1, align 8, !tbaa !106 ; 3 uses
  %i.aje = fcmp oge double %i.ajd, 0.000000e+00
  %i.ajf = fneg double %i.ajd
  %i.ajg = select i1 %i.aje, double %i.ajd, double %i.ajf ; 2 uses
  %i.ajh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1742 ; 2 uses
  %i.aji = load double, ptr %i.ajh, align 8, !tbaa !106
  %i.ajj = fadd double %i.aji, %i.ajg
  store double %i.ajj, ptr %i.ajh, align 8, !tbaa !106
  %i.ajk = fadd double %i.ajg, %i.ajc
  %indvars.iv.next1742.1 = or disjoint i64 %indvars.iv1741, 2 ; 2 uses
  %gep2192.2 = getelementptr [8 x i8], ptr %invariant.gep2191, i64 %indvars.iv.next1742.1
  %i.ajl = load double, ptr %gep2192.2, align 8, !tbaa !106 ; 3 uses
  %i.ajm = fcmp oge double %i.ajl, 0.000000e+00
  %i.ajn = fneg double %i.ajl
  %i.ajo = select i1 %i.ajm, double %i.ajl, double %i.ajn ; 2 uses
  %i.ajp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1742.1 ; 2 uses
  %i.ajq = load double, ptr %i.ajp, align 8, !tbaa !106
  %i.ajr = fadd double %i.ajq, %i.ajo
  store double %i.ajr, ptr %i.ajp, align 8, !tbaa !106
  %i.ajs = fadd double %i.ajo, %i.ajk
  %indvars.iv.next1742.2 = or disjoint i64 %indvars.iv1741, 3 ; 2 uses
  %gep2192.3 = getelementptr [8 x i8], ptr %invariant.gep2191, i64 %indvars.iv.next1742.2
  %i.ajt = load double, ptr %gep2192.3, align 8, !tbaa !106 ; 3 uses
  %i.aju = fcmp oge double %i.ajt, 0.000000e+00
  %i.ajv = fneg double %i.ajt
  %i.ajw = select i1 %i.aju, double %i.ajt, double %i.ajv ; 2 uses
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1742.2 ; 2 uses
  %i.ajy = load double, ptr %i.ajx, align 8, !tbaa !106
  %i.ajz = fadd double %i.ajy, %i.ajw
  store double %i.ajz, ptr %i.ajx, align 8, !tbaa !106
  %i.aka = fadd double %i.ajw, %i.ajs             ; 3 uses
  %indvars.iv.next1742.3 = add nuw nsw i64 %indvars.iv1741, 4 ; 2 uses
  %niter2381.next.3 = add i64 %niter2381, 4       ; 2 uses
  %niter2381.ncmp.3 = icmp eq i64 %niter2381.next.3, %unroll_iter2380
  br i1 %niter2381.ncmp.3, label %._crit_edge1253.loopexit.unr-lcssa, label %bb.bh, !llvm.loop !53

._crit_edge1253.loopexit.unr-lcssa:               ; preds = %bb.bh
  %lcmp.mod2377.not = icmp eq i64 %xtraiter2373, 0
  br i1 %lcmp.mod2377.not, label %._crit_edge1253, label %.epil.preheader2372

.epil.preheader2372:                              ; preds = %._crit_edge1253.loopexit.unr-lcssa, %.lr.ph1252
  %indvars.iv1741.epil.init = phi i64 [ 0, %.lr.ph1252 ], [ %indvars.iv.next1742.3, %._crit_edge1253.loopexit.unr-lcssa ]
  %.epil.init2376 = phi double [ 0.000000e+00, %.lr.ph1252 ], [ %i.aka, %._crit_edge1253.loopexit.unr-lcssa ]
  %lcmp.mod2379 = icmp ne i64 %xtraiter2373, 0
  tail call void @llvm.assume(i1 %lcmp.mod2379)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.epil.preheader2372
  %indvars.iv1741.epil = phi i64 [ %indvars.iv1741.epil.init, %.epil.preheader2372 ], [ %indvars.iv.next1742.epil, %bb.bi ] ; 3 uses
  %i.akb = phi double [ %.epil.init2376, %.epil.preheader2372 ], [ %i.akj, %bb.bi ]
  %epil.iter2374 = phi i64 [ 0, %.epil.preheader2372 ], [ %epil.iter2374.next, %bb.bi ]
  %gep2192.epil = getelementptr [8 x i8], ptr %invariant.gep2191, i64 %indvars.iv1741.epil
  %i.akc = load double, ptr %gep2192.epil, align 8, !tbaa !106 ; 3 uses
  %i.akd = fcmp oge double %i.akc, 0.000000e+00
  %i.ake = fneg double %i.akc
  %i.akf = select i1 %i.akd, double %i.akc, double %i.ake ; 2 uses
  %i.akg = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1741.epil ; 2 uses
  %i.akh = load double, ptr %i.akg, align 8, !tbaa !106
  %i.aki = fadd double %i.akh, %i.akf
  store double %i.aki, ptr %i.akg, align 8, !tbaa !106
  %i.akj = fadd double %i.akf, %i.akb             ; 2 uses
  %indvars.iv.next1742.epil = add nuw nsw i64 %indvars.iv1741.epil, 1
  %epil.iter2374.next = add i64 %epil.iter2374, 1 ; 2 uses
  %epil.iter2374.cmp.not = icmp eq i64 %epil.iter2374.next, %xtraiter2373
  br i1 %epil.iter2374.cmp.not, label %._crit_edge1253, label %bb.bi, !llvm.loop !54

._crit_edge1253:                                  ; preds = %._crit_edge1253.loopexit.unr-lcssa, %bb.bi, %.thread2118
  %.pre-phi2054 = phi i32 [ 0, %.thread2118 ], [ %i.aiq, %bb.bi ], [ %i.aiq, %._crit_edge1253.loopexit.unr-lcssa ]
  %.lcssa1248 = phi double [ 0.000000e+00, %.thread2118 ], [ %i.aka, %._crit_edge1253.loopexit.unr-lcssa ], [ %i.akj, %bb.bi ]
  %.30.lcssa = phi i32 [ 0, %.thread2118 ], [ %i.dh, %bb.bi ], [ %i.dh, %._crit_edge1253.loopexit.unr-lcssa ] ; 2 uses
  %i.akk = add nsw i32 %.30.lcssa, %.pre-phi2054
  %i.akl = sext i32 %i.akk to i64
  %i.akm = getelementptr inbounds [8 x i8], ptr %4, i64 %i.akl
  %i.akn = load double, ptr %i.akm, align 8, !tbaa !106 ; 3 uses
  %i.ako = fcmp oge double %i.akn, 0.000000e+00
  %i.akp = fneg double %i.akn
  %i.akq = select i1 %i.ako, double %i.akn, double %i.akp
  %i.akr = fadd double %.lcssa1248, %i.akq        ; 2 uses
  %i.aks = zext nneg i32 %.30.lcssa to i64
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.aks
  store double %i.akr, ptr %i.akt, align 8, !tbaa !106
  br i1 %.not924.not1212, label %.lr.ph1271, label %._crit_edge1272

.lr.ph1271:                                       ; preds = %._crit_edge1253
  %.not9321258 = icmp slt i32 %i.dg, -1
  %narrow2104 = add nsw i32 %i.dh, 1
  %i.aku = sext i32 %narrow2104 to i64
  %i.akv = sext i32 %.0784 to i64
  %wide.trip.count1754 = sext i32 %i.dg to i64
  %wide.trip.count1749 = zext i32 %i.xq to i64    ; 2 uses
  %xtraiter2383 = and i64 %wide.trip.count1749, 3 ; 3 uses
  %i.akw = icmp ult i32 %i.dh, 3
  %unroll_iter2390 = and i64 %wide.trip.count1749, 4294967292
  %lcmp.mod2387.not = icmp eq i64 %xtraiter2383, 0
  %lcmp.mod2389 = icmp ne i64 %xtraiter2383, 0
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph1271, %._crit_edge1262
  %indvars.iv1751 = phi i64 [ %i.aku, %.lr.ph1271 ], [ %indvars.iv.next1752, %._crit_edge1262 ] ; 3 uses
  br i1 %.not9321258, label %._crit_edge1262, label %.lr.ph1261

.lr.ph1261:                                       ; preds = %bb.bj
  %i.akx = mul nsw i64 %indvars.iv1751, %i.akv
  %invariant.gep2193 = getelementptr [8 x i8], ptr %4, i64 %i.akx ; 5 uses
  br i1 %i.akw, label %.epil.preheader2382, label %.lr.ph1261.new

.lr.ph1261.new:                                   ; preds = %.lr.ph1261, %.lr.ph1261.new
  %indvars.iv1746 = phi i64 [ %indvars.iv.next1747.3, %.lr.ph1261.new ], [ 0, %.lr.ph1261 ] ; 6 uses
  %i.aky = phi double [ %i.ame, %.lr.ph1261.new ], [ 0.000000e+00, %.lr.ph1261 ]
  %niter2391 = phi i64 [ %niter2391.next.3, %.lr.ph1261.new ], [ 0, %.lr.ph1261 ]
  %gep2194 = getelementptr [8 x i8], ptr %invariant.gep2193, i64 %indvars.iv1746
  %i.akz = load double, ptr %gep2194, align 8, !tbaa !106 ; 3 uses
  %i.ala = fcmp oge double %i.akz, 0.000000e+00
  %i.alb = fneg double %i.akz
  %i.alc = select i1 %i.ala, double %i.akz, double %i.alb ; 2 uses
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1746 ; 2 uses
  %i.ale = load double, ptr %i.ald, align 8, !tbaa !106
  %i.alf = fadd double %i.ale, %i.alc
  store double %i.alf, ptr %i.ald, align 8, !tbaa !106
  %i.alg = fadd double %i.alc, %i.aky
  %indvars.iv.next1747 = or disjoint i64 %indvars.iv1746, 1 ; 2 uses
  %gep2194.1 = getelementptr [8 x i8], ptr %invariant.gep2193, i64 %indvars.iv.next1747
  %i.alh = load double, ptr %gep2194.1, align 8, !tbaa !106 ; 3 uses
  %i.ali = fcmp oge double %i.alh, 0.000000e+00
  %i.alj = fneg double %i.alh
  %i.alk = select i1 %i.ali, double %i.alh, double %i.alj ; 2 uses
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1747 ; 2 uses
  %i.alm = load double, ptr %i.all, align 8, !tbaa !106
  %i.aln = fadd double %i.alm, %i.alk
  store double %i.aln, ptr %i.all, align 8, !tbaa !106
  %i.alo = fadd double %i.alk, %i.alg
  %indvars.iv.next1747.1 = or disjoint i64 %indvars.iv1746, 2 ; 2 uses
  %gep2194.2 = getelementptr [8 x i8], ptr %invariant.gep2193, i64 %indvars.iv.next1747.1
  %i.alp = load double, ptr %gep2194.2, align 8, !tbaa !106 ; 3 uses
  %i.alq = fcmp oge double %i.alp, 0.000000e+00
  %i.alr = fneg double %i.alp
  %i.als = select i1 %i.alq, double %i.alp, double %i.alr ; 2 uses
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1747.1 ; 2 uses
  %i.alu = load double, ptr %i.alt, align 8, !tbaa !106
  %i.alv = fadd double %i.alu, %i.als
  store double %i.alv, ptr %i.alt, align 8, !tbaa !106
  %i.alw = fadd double %i.als, %i.alo
  %indvars.iv.next1747.2 = or disjoint i64 %indvars.iv1746, 3 ; 2 uses
  %gep2194.3 = getelementptr [8 x i8], ptr %invariant.gep2193, i64 %indvars.iv.next1747.2
  %i.alx = load double, ptr %gep2194.3, align 8, !tbaa !106 ; 3 uses
  %i.aly = fcmp oge double %i.alx, 0.000000e+00
  %i.alz = fneg double %i.alx
  %i.ama = select i1 %i.aly, double %i.alx, double %i.alz ; 2 uses
  %i.amb = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1747.2 ; 2 uses
  %i.amc = load double, ptr %i.amb, align 8, !tbaa !106
  %i.amd = fadd double %i.amc, %i.ama
  store double %i.amd, ptr %i.amb, align 8, !tbaa !106
  %i.ame = fadd double %i.ama, %i.alw             ; 3 uses
  %indvars.iv.next1747.3 = add nuw nsw i64 %indvars.iv1746, 4 ; 2 uses
  %niter2391.next.3 = add i64 %niter2391, 4       ; 2 uses
  %niter2391.ncmp.3 = icmp eq i64 %niter2391.next.3, %unroll_iter2390
  br i1 %niter2391.ncmp.3, label %._crit_edge1262.loopexit.unr-lcssa, label %.lr.ph1261.new, !llvm.loop !55

._crit_edge1262.loopexit.unr-lcssa:               ; preds = %.lr.ph1261.new
  br i1 %lcmp.mod2387.not, label %._crit_edge1262, label %.epil.preheader2382

.epil.preheader2382:                              ; preds = %._crit_edge1262.loopexit.unr-lcssa, %.lr.ph1261
  %indvars.iv1746.epil.init = phi i64 [ 0, %.lr.ph1261 ], [ %indvars.iv.next1747.3, %._crit_edge1262.loopexit.unr-lcssa ]
  %.epil.init2386 = phi double [ 0.000000e+00, %.lr.ph1261 ], [ %i.ame, %._crit_edge1262.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod2389)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bk, %.epil.preheader2382
  %indvars.iv1746.epil = phi i64 [ %indvars.iv1746.epil.init, %.epil.preheader2382 ], [ %indvars.iv.next1747.epil, %bb.bk ] ; 3 uses
  %i.amf = phi double [ %.epil.init2386, %.epil.preheader2382 ], [ %i.amn, %bb.bk ]
  %epil.iter2384 = phi i64 [ 0, %.epil.preheader2382 ], [ %epil.iter2384.next, %bb.bk ]
  %gep2194.epil = getelementptr [8 x i8], ptr %invariant.gep2193, i64 %indvars.iv1746.epil
  %i.amg = load double, ptr %gep2194.epil, align 8, !tbaa !106 ; 3 uses
  %i.amh = fcmp oge double %i.amg, 0.000000e+00
  %i.ami = fneg double %i.amg
  %i.amj = select i1 %i.amh, double %i.amg, double %i.ami ; 2 uses
  %i.amk = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1746.epil ; 2 uses
  %i.aml = load double, ptr %i.amk, align 8, !tbaa !106
  %i.amm = fadd double %i.aml, %i.amj
  store double %i.amm, ptr %i.amk, align 8, !tbaa !106
  %i.amn = fadd double %i.amj, %i.amf             ; 2 uses
  %indvars.iv.next1747.epil = add nuw nsw i64 %indvars.iv1746.epil, 1
end_hunk_1
