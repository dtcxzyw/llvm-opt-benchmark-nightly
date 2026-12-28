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
  %i.avn = fcmp oge double %i.avm, 0.000000e+00
  %i.avo = fneg double %i.avm
  %i.avp = select i1 %i.avn, double %i.avm, double %i.avo ; 2 uses
  %i.avq = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv.next1786.3 ; 2 uses
  %i.avr = load double, ptr %i.avq, align 8, !tbaa !106
  %i.avs = fadd double %i.avr, %i.avp
  store double %i.avs, ptr %i.avq, align 8, !tbaa !106
  %i.avt = fadd double %i.avp, %i.avl             ; 2 uses
  %exitcond1793.not.3 = icmp eq i64 %indvars.iv.next1786.3, %wide.trip.count1792
  br i1 %exitcond1793.not.3, label %._crit_edge1333, label %.lr.ph1332, !llvm.loop !67

._crit_edge1333:                                  ; preds = %.lr.ph1332.prol.loopexit, %.lr.ph1332, %._crit_edge1323
  %.lcssa1327 = phi double [ %i.atr, %._crit_edge1323 ], [ %.lcssa2320.unr, %.lr.ph1332.prol.loopexit ], [ %i.avt, %.lr.ph1332 ]
  %i.avu = getelementptr inbounds [8 x i8], ptr %5, i64 %i.ats ; 2 uses
  %i.avv = load double, ptr %i.avu, align 8, !tbaa !106
  %i.avw = fadd double %.lcssa1327, %i.avv
  store double %i.avw, ptr %i.avu, align 8, !tbaa !106
  %storemerge916 = add i32 %storemerge916.in1351, 1
  %exitcond1795.not = icmp eq i32 %storemerge916.in1351, %smax1794
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond1795.not, label %._crit_edge1346, label %bb.bp, !llvm.loop !68

._crit_edge1346:                                  ; preds = %._crit_edge1333
  store i32 %i.aqz, ptr %i.d, align 4, !tbaa !104
  br label %bb.bs

bb.bs:                                            ; preds = %._crit_edge1346, %._crit_edge1315
  %.lcssa1338 = phi i32 [ %i.amy, %._crit_edge1346 ], [ %.promoted1337, %._crit_edge1315 ]
  %storemerge916.lcssa = phi i32 [ %i.aqz, %._crit_edge1346 ], [ %storemerge9161340, %._crit_edge1315 ]
  store i32 %.lcssa1338, ptr %i.b, align 4
  %.not9181355 = icmp slt i32 %i.dg, 4
  %.pre2049 = mul nsw i32 %storemerge916.lcssa, %.0784 ; 2 uses
  br i1 %.not9181355, label %._crit_edge1359, label %.lr.ph1358

.lr.ph1358:                                       ; preds = %bb.bs
  %i.avx = sext i32 %.pre2049 to i64
  %i.avy = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %i.avz = add nsw i32 %i.avy, -1                 ; 3 uses
  %wide.trip.count1800 = zext nneg i32 %i.avz to i64 ; 2 uses
  %invariant.gep2207 = getelementptr [8 x i8], ptr %4, i64 %i.avx ; 5 uses
  %xtraiter2425 = and i64 %wide.trip.count1800, 3 ; 3 uses
  %i.awa = icmp slt i32 %i.dg, 10
  br i1 %i.awa, label %.epil.preheader2424, label %.lr.ph1358.new

.lr.ph1358.new:                                   ; preds = %.lr.ph1358
  %unroll_iter2432 = and i64 %wide.trip.count1800, 2147483644
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bt, %.lr.ph1358.new
  %indvars.iv1796 = phi i64 [ 0, %.lr.ph1358.new ], [ %indvars.iv.next1797.3, %bb.bt ] ; 6 uses
  %i.awb = phi double [ 0.000000e+00, %.lr.ph1358.new ], [ %i.axh, %bb.bt ]
  %niter2433 = phi i64 [ 0, %.lr.ph1358.new ], [ %niter2433.next.3, %bb.bt ]
  %gep2208 = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv1796
  %i.awc = load double, ptr %gep2208, align 8, !tbaa !106 ; 3 uses
  %i.awd = fcmp oge double %i.awc, 0.000000e+00
  %i.awe = fneg double %i.awc
  %i.awf = select i1 %i.awd, double %i.awc, double %i.awe ; 2 uses
  %i.awg = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1796 ; 2 uses
  %i.awh = load double, ptr %i.awg, align 8, !tbaa !106
  %i.awi = fadd double %i.awh, %i.awf
  store double %i.awi, ptr %i.awg, align 8, !tbaa !106
  %i.awj = fadd double %i.awf, %i.awb
  %indvars.iv.next1797 = or disjoint i64 %indvars.iv1796, 1 ; 2 uses
  %gep2208.1 = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv.next1797
  %i.awk = load double, ptr %gep2208.1, align 8, !tbaa !106 ; 3 uses
  %i.awl = fcmp oge double %i.awk, 0.000000e+00
  %i.awm = fneg double %i.awk
  %i.awn = select i1 %i.awl, double %i.awk, double %i.awm ; 2 uses
  %i.awo = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1797 ; 2 uses
  %i.awp = load double, ptr %i.awo, align 8, !tbaa !106
  %i.awq = fadd double %i.awp, %i.awn
  store double %i.awq, ptr %i.awo, align 8, !tbaa !106
  %i.awr = fadd double %i.awn, %i.awj
  %indvars.iv.next1797.1 = or disjoint i64 %indvars.iv1796, 2 ; 2 uses
  %gep2208.2 = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv.next1797.1
  %i.aws = load double, ptr %gep2208.2, align 8, !tbaa !106 ; 3 uses
  %i.awt = fcmp oge double %i.aws, 0.000000e+00
  %i.awu = fneg double %i.aws
  %i.awv = select i1 %i.awt, double %i.aws, double %i.awu ; 2 uses
  %i.aww = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1797.1 ; 2 uses
  %i.awx = load double, ptr %i.aww, align 8, !tbaa !106
  %i.awy = fadd double %i.awx, %i.awv
  store double %i.awy, ptr %i.aww, align 8, !tbaa !106
  %i.awz = fadd double %i.awv, %i.awr
  %indvars.iv.next1797.2 = or disjoint i64 %indvars.iv1796, 3 ; 2 uses
  %gep2208.3 = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv.next1797.2
  %i.axa = load double, ptr %gep2208.3, align 8, !tbaa !106 ; 3 uses
  %i.axb = fcmp oge double %i.axa, 0.000000e+00
  %i.axc = fneg double %i.axa
  %i.axd = select i1 %i.axb, double %i.axa, double %i.axc ; 2 uses
  %i.axe = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1797.2 ; 2 uses
  %i.axf = load double, ptr %i.axe, align 8, !tbaa !106
  %i.axg = fadd double %i.axf, %i.axd
  store double %i.axg, ptr %i.axe, align 8, !tbaa !106
  %i.axh = fadd double %i.axd, %i.awz             ; 3 uses
  %indvars.iv.next1797.3 = add nuw nsw i64 %indvars.iv1796, 4 ; 2 uses
  %niter2433.next.3 = add i64 %niter2433, 4       ; 2 uses
  %niter2433.ncmp.3 = icmp eq i64 %niter2433.next.3, %unroll_iter2432
  br i1 %niter2433.ncmp.3, label %._crit_edge1359.loopexit.unr-lcssa, label %bb.bt, !llvm.loop !69

._crit_edge1359.loopexit.unr-lcssa:               ; preds = %bb.bt
  %lcmp.mod2429.not = icmp eq i64 %xtraiter2425, 0
  br i1 %lcmp.mod2429.not, label %._crit_edge1359, label %.epil.preheader2424

.epil.preheader2424:                              ; preds = %._crit_edge1359.loopexit.unr-lcssa, %.lr.ph1358
  %indvars.iv1796.epil.init = phi i64 [ 0, %.lr.ph1358 ], [ %indvars.iv.next1797.3, %._crit_edge1359.loopexit.unr-lcssa ]
  %.epil.init2428 = phi double [ 0.000000e+00, %.lr.ph1358 ], [ %i.axh, %._crit_edge1359.loopexit.unr-lcssa ]
  %lcmp.mod2431 = icmp ne i64 %xtraiter2425, 0
  tail call void @llvm.assume(i1 %lcmp.mod2431)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bu, %.epil.preheader2424
  %indvars.iv1796.epil = phi i64 [ %indvars.iv1796.epil.init, %.epil.preheader2424 ], [ %indvars.iv.next1797.epil, %bb.bu ] ; 3 uses
  %i.axi = phi double [ %.epil.init2428, %.epil.preheader2424 ], [ %i.axq, %bb.bu ]
  %epil.iter2426 = phi i64 [ 0, %.epil.preheader2424 ], [ %epil.iter2426.next, %bb.bu ]
  %gep2208.epil = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv1796.epil
  %i.axj = load double, ptr %gep2208.epil, align 8, !tbaa !106 ; 3 uses
  %i.axk = fcmp oge double %i.axj, 0.000000e+00
  %i.axl = fneg double %i.axj
  %i.axm = select i1 %i.axk, double %i.axj, double %i.axl ; 2 uses
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1796.epil ; 2 uses
  %i.axo = load double, ptr %i.axn, align 8, !tbaa !106
  %i.axp = fadd double %i.axo, %i.axm
  store double %i.axp, ptr %i.axn, align 8, !tbaa !106
  %i.axq = fadd double %i.axm, %i.axi             ; 2 uses
  %indvars.iv.next1797.epil = add nuw nsw i64 %indvars.iv1796.epil, 1
  %epil.iter2426.next = add i64 %epil.iter2426, 1 ; 2 uses
  %epil.iter2426.cmp.not = icmp eq i64 %epil.iter2426.next, %xtraiter2425
  br i1 %epil.iter2426.cmp.not, label %._crit_edge1359, label %bb.bu, !llvm.loop !70

._crit_edge1359:                                  ; preds = %._crit_edge1359.loopexit.unr-lcssa, %bb.bu, %bb.bs
  %.lcssa1354 = phi double [ 0.000000e+00, %bb.bs ], [ %i.axh, %._crit_edge1359.loopexit.unr-lcssa ], [ %i.axq, %bb.bu ]
  %.38.lcssa = phi i32 [ 0, %bb.bs ], [ %i.avz, %bb.bu ], [ %i.avz, %._crit_edge1359.loopexit.unr-lcssa ] ; 2 uses
  %i.axr = add nsw i32 %.38.lcssa, %.pre2049
  %i.axs = sext i32 %i.axr to i64
  %i.axt = getelementptr inbounds [8 x i8], ptr %4, i64 %i.axs
  %i.axu = load double, ptr %i.axt, align 8, !tbaa !106 ; 3 uses
  %i.axv = fcmp oge double %i.axu, 0.000000e+00
  %i.axw = fneg double %i.axu
  %i.axx = select i1 %i.axv, double %i.axu, double %i.axw
  %i.axy = fadd double %.lcssa1354, %i.axx        ; 2 uses
  store double %i.axy, ptr %i.f, align 8, !tbaa !106
  %i.axz = zext nneg i32 %.38.lcssa to i64
  %i.aya = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.axz ; 2 uses
  %i.ayb = load double, ptr %i.aya, align 8, !tbaa !106
  %i.ayc = fadd double %i.ayb, %i.axy
  store double %i.ayc, ptr %i.aya, align 8, !tbaa !106
  %i.ayd = load double, ptr %5, align 8, !tbaa !106 ; 2 uses
  store i32 %i.amy, ptr %i.a, align 4, !tbaa !104
  %.not9191362 = icmp slt i32 %i.dg, 2
  br i1 %.not9191362, label %.loopexit, label %.lr.ph1366

.lr.ph1366:                                       ; preds = %._crit_edge1359, %._crit_edge2008
  %indvars.iv1802 = phi i64 [ %indvars.iv.next1803, %._crit_edge2008 ], [ 1, %._crit_edge1359 ] ; 3 uses
  %.241364 = phi double [ %.25, %._crit_edge2008 ], [ %i.ayd, %._crit_edge1359 ] ; 2 uses
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1802
  %i.ayf = load double, ptr %i.aye, align 8, !tbaa !106 ; 3 uses
  store double %i.ayf, ptr %i.c, align 8, !tbaa !106
  %i.ayg = fcmp olt double %.241364, %i.ayf
  br i1 %i.ayg, label %._crit_edge2008, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph1366
  %i.ayh = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not920 = icmp eq i32 %i.ayh, 0
  %.pre2009 = load double, ptr %i.c, align 8
  %spec.select2248 = select i1 %.not920, double %.241364, double %.pre2009
  br label %._crit_edge2008

._crit_edge2008:                                  ; preds = %bb.bv, %.lr.ph1366
  %.25 = phi double [ %spec.select2248, %bb.bv ], [ %i.ayf, %.lr.ph1366 ] ; 2 uses
  %indvars.iv.next1803 = add nuw nsw i64 %indvars.iv1802, 1
  %i.ayi = load i32, ptr %i.a, align 4, !tbaa !104
  %i.ayj = sext i32 %i.ayi to i64
  %.not919.not = icmp slt i64 %indvars.iv1802, %i.ayj
  br i1 %.not919.not, label %.lr.ph1366, label %.loopexit, !llvm.loop !71

bb.bw:                                            ; preds = %bb.bm
  br i1 %.not900.not1368, label %.lr.ph1371.preheader, label %._crit_edge1372

.lr.ph1371.preheader:                             ; preds = %bb.bw
  %i.ayk = zext nneg i32 %i.dh to i64
  %i.ayl = shl nuw nsw i64 %i.ayk, 3
  %scevgep1805 = getelementptr i8, ptr %5, i64 %i.ayl
  %i.aym = add nuw nsw i32 %i.dh, 1
  %smax1806 = tail call i32 @llvm.smax.i32(i32 %i.dg, i32 %i.aym)
  %i.ayn = xor i32 %i.dh, -1
  %i.ayo = add nsw i32 %smax1806, %i.ayn
  %i.ayp = zext i32 %i.ayo to i64
  %i.ayq = shl nuw nsw i64 %i.ayp, 3
  %i.ayr = add nuw nsw i64 %i.ayq, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep1805, i8 0, i64 %i.ayr, i1 false), !tbaa !106
  br label %._crit_edge1372

._crit_edge1372:                                  ; preds = %.lr.ph1371.preheader, %bb.bw
  %i.ays = load double, ptr %4, align 8, !tbaa !106 ; 3 uses
  %i.ayt = fcmp ult double %i.ays, 0.000000e+00
  %i.ayu = fneg double %i.ays
  %i.ayv = select i1 %i.ayt, double %i.ayu, double %i.ays ; 3 uses
  %i.ayw = add nsw i32 %i.dh, -1                  ; 2 uses
  %.not901.not1375 = icmp sgt i32 %i.dg, 3
  br i1 %.not901.not1375, label %.lr.ph1378.preheader, label %._crit_edge1379

.lr.ph1378.preheader:                             ; preds = %._crit_edge1372
  %6 = zext nneg i32 %i.dh to i64
  %smax1813 = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %wide.trip.count1814 = zext nneg i32 %smax1813 to i64
  %invariant.gep2209 = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %6 ; 5 uses
  %i.ayx = add nsw i64 %wide.trip.count1814, -1   ; 2 uses
  %xtraiter2434 = and i64 %i.ayx, 3               ; 3 uses
  %i.ayy = icmp slt i32 %i.dg, 10
  br i1 %i.ayy, label %.lr.ph1378.epil.preheader, label %.lr.ph1378.preheader.new

.lr.ph1378.preheader.new:                         ; preds = %.lr.ph1378.preheader
  %unroll_iter2441 = and i64 %i.ayx, -4
  br label %.lr.ph1378

.lr.ph1378:                                       ; preds = %.lr.ph1378, %.lr.ph1378.preheader.new
  %indvars.iv1810 = phi i64 [ 1, %.lr.ph1378.preheader.new ], [ %indvars.iv.next1811.3, %.lr.ph1378 ] ; 6 uses
  %i.ayz = phi double [ %i.ayv, %.lr.ph1378.preheader.new ], [ %i.baf, %.lr.ph1378 ]
  %niter2442 = phi i64 [ 0, %.lr.ph1378.preheader.new ], [ %niter2442.next.3, %.lr.ph1378 ]
  %i.aza = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv1810
  %i.azb = load double, ptr %i.aza, align 8, !tbaa !106 ; 3 uses
  %i.azc = fcmp oge double %i.azb, 0.000000e+00
  %i.azd = fneg double %i.azb
  %i.aze = select i1 %i.azc, double %i.azb, double %i.azd ; 2 uses
  %gep2210 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv1810 ; 2 uses
  %i.azf = load double, ptr %gep2210, align 8, !tbaa !106
  %i.azg = fadd double %i.azf, %i.aze
  store double %i.azg, ptr %gep2210, align 8, !tbaa !106
  %i.azh = fadd double %i.aze, %i.ayz
  %indvars.iv.next1811 = add nuw nsw i64 %indvars.iv1810, 1 ; 2 uses
  %i.azi = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811
  %i.azj = load double, ptr %i.azi, align 8, !tbaa !106 ; 3 uses
  %i.azk = fcmp oge double %i.azj, 0.000000e+00
  %i.azl = fneg double %i.azj
  %i.azm = select i1 %i.azk, double %i.azj, double %i.azl ; 2 uses
  %gep2210.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811 ; 2 uses
  %i.azn = load double, ptr %gep2210.1, align 8, !tbaa !106
  %i.azo = fadd double %i.azn, %i.azm
  store double %i.azo, ptr %gep2210.1, align 8, !tbaa !106
  %i.azp = fadd double %i.azm, %i.azh
  %indvars.iv.next1811.1 = add nuw nsw i64 %indvars.iv1810, 2 ; 2 uses
  %i.azq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811.1
  %i.azr = load double, ptr %i.azq, align 8, !tbaa !106 ; 3 uses
  %i.azs = fcmp oge double %i.azr, 0.000000e+00
  %i.azt = fneg double %i.azr
  %i.azu = select i1 %i.azs, double %i.azr, double %i.azt ; 2 uses
  %gep2210.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811.1 ; 2 uses
  %i.azv = load double, ptr %gep2210.2, align 8, !tbaa !106
  %i.azw = fadd double %i.azv, %i.azu
  store double %i.azw, ptr %gep2210.2, align 8, !tbaa !106
  %i.azx = fadd double %i.azu, %i.azp
  %indvars.iv.next1811.2 = add nuw nsw i64 %indvars.iv1810, 3 ; 2 uses
  %i.azy = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811.2
  %i.azz = load double, ptr %i.azy, align 8, !tbaa !106 ; 3 uses
  %i.baa = fcmp oge double %i.azz, 0.000000e+00
  %i.bab = fneg double %i.azz
  %i.bac = select i1 %i.baa, double %i.azz, double %i.bab ; 2 uses
  %gep2210.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811.2 ; 2 uses
  %i.bad = load double, ptr %gep2210.3, align 8, !tbaa !106
  %i.bae = fadd double %i.bad, %i.bac
  store double %i.bae, ptr %gep2210.3, align 8, !tbaa !106
  %i.baf = fadd double %i.bac, %i.azx             ; 3 uses
  %indvars.iv.next1811.3 = add nuw nsw i64 %indvars.iv1810, 4 ; 2 uses
  %niter2442.next.3 = add i64 %niter2442, 4       ; 2 uses
  %niter2442.ncmp.3 = icmp eq i64 %niter2442.next.3, %unroll_iter2441
  br i1 %niter2442.ncmp.3, label %.lr.ph1407.preheader.unr-lcssa, label %.lr.ph1378, !llvm.loop !72

._crit_edge1379:                                  ; preds = %._crit_edge1372
  %7 = sext i32 %i.dh to i64
  %i.bag = getelementptr inbounds [8 x i8], ptr %5, i64 %7 ; 2 uses
  %i.bah = load double, ptr %i.bag, align 8, !tbaa !106
  %i.bai = fadd double %i.ayv, %i.bah
  store double %i.bai, ptr %i.bag, align 8, !tbaa !106
  br label %._crit_edge1408

.lr.ph1407.preheader.unr-lcssa:                   ; preds = %.lr.ph1378
  %lcmp.mod2438.not = icmp eq i64 %xtraiter2434, 0
  br i1 %lcmp.mod2438.not, label %.lr.ph1407.preheader, label %.lr.ph1378.epil.preheader

.lr.ph1378.epil.preheader:                        ; preds = %.lr.ph1407.preheader.unr-lcssa, %.lr.ph1378.preheader
  %indvars.iv1810.epil.init = phi i64 [ 1, %.lr.ph1378.preheader ], [ %indvars.iv.next1811.3, %.lr.ph1407.preheader.unr-lcssa ]
  %.epil.init2437 = phi double [ %i.ayv, %.lr.ph1378.preheader ], [ %i.baf, %.lr.ph1407.preheader.unr-lcssa ]
  %lcmp.mod2440 = icmp ne i64 %xtraiter2434, 0
  tail call void @llvm.assume(i1 %lcmp.mod2440)
  br label %.lr.ph1378.epil

.lr.ph1378.epil:                                  ; preds = %.lr.ph1378.epil, %.lr.ph1378.epil.preheader
  %indvars.iv1810.epil = phi i64 [ %indvars.iv1810.epil.init, %.lr.ph1378.epil.preheader ], [ %indvars.iv.next1811.epil, %.lr.ph1378.epil ] ; 3 uses
  %i.baj = phi double [ %.epil.init2437, %.lr.ph1378.epil.preheader ], [ %i.bar, %.lr.ph1378.epil ]
  %epil.iter2435 = phi i64 [ 0, %.lr.ph1378.epil.preheader ], [ %epil.iter2435.next, %.lr.ph1378.epil ]
  %i.bak = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv1810.epil
  %i.bal = load double, ptr %i.bak, align 8, !tbaa !106 ; 3 uses
  %i.bam = fcmp oge double %i.bal, 0.000000e+00
  %i.ban = fneg double %i.bal
  %i.bao = select i1 %i.bam, double %i.bal, double %i.ban ; 2 uses
  %gep2210.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv1810.epil ; 2 uses
  %i.bap = load double, ptr %gep2210.epil, align 8, !tbaa !106
  %i.baq = fadd double %i.bap, %i.bao
  store double %i.baq, ptr %gep2210.epil, align 8, !tbaa !106
  %i.bar = fadd double %i.bao, %i.baj             ; 2 uses
  %indvars.iv.next1811.epil = add nuw nsw i64 %indvars.iv1810.epil, 1
  %epil.iter2435.next = add i64 %epil.iter2435, 1 ; 2 uses
  %epil.iter2435.cmp.not = icmp eq i64 %epil.iter2435.next, %xtraiter2434
  br i1 %epil.iter2435.cmp.not, label %.lr.ph1407.preheader, label %.lr.ph1378.epil, !llvm.loop !73

.lr.ph1407.preheader:                             ; preds = %.lr.ph1378.epil, %.lr.ph1407.preheader.unr-lcssa
  %.lcssa2316 = phi double [ %i.baf, %.lr.ph1407.preheader.unr-lcssa ], [ %i.bar, %.lr.ph1378.epil ] ; 2 uses
  store double %.lcssa2316, ptr %i.f, align 8
  %i.bas = zext nneg i32 %i.dh to i64             ; 2 uses
  %i.bat = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bas ; 2 uses
  %i.bau = load double, ptr %i.bat, align 8, !tbaa !106
  %i.bav = fadd double %.lcssa2316, %i.bau
  store double %i.bav, ptr %i.bat, align 8, !tbaa !106
  store i32 %i.ayw, ptr %i.a, align 4, !tbaa !104
  %i.baw = sext i32 %.0784 to i64
  %i.bax = zext nneg i32 %i.amy to i64
  %smax1839 = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %i.bay = add nsw i32 %smax1839, -1
  %wide.trip.count1840 = zext nneg i32 %i.bay to i64
  br label %.lr.ph1407

.lr.ph1407:                                       ; preds = %.lr.ph1407.preheader, %._crit_edge1397
  %indvars.iv1834 = phi i64 [ 1, %.lr.ph1407.preheader ], [ %indvars.iv.next1835, %._crit_edge1397 ] ; 5 uses
  %indvars.iv1832 = phi i64 [ 0, %.lr.ph1407.preheader ], [ %indvars.iv.next1833, %._crit_edge1397 ] ; 5 uses
  %indvars.iv1823.in = phi i32 [ %i.dh, %.lr.ph1407.preheader ], [ %indvars.iv1823, %._crit_edge1397 ]
  %indvars.iv1823 = add nuw nsw i32 %indvars.iv1823.in, 1 ; 2 uses
  %i.baz = zext nneg i32 %indvars.iv1823 to i64
  %.not9101383 = icmp samesign ult i64 %indvars.iv1834, 2
  %.pre2041 = mul nsw i64 %indvars.iv1834, %i.baw ; 4 uses
  br i1 %.not9101383, label %._crit_edge1387, label %.lr.ph1386

.lr.ph1386:                                       ; preds = %.lr.ph1407
  %i.bba = add nsw i64 %indvars.iv1832, -1
  %invariant.gep2211 = getelementptr [8 x i8], ptr %4, i64 %.pre2041 ; 5 uses
  %xtraiter2444 = and i64 %indvars.iv1832, 3      ; 3 uses
  %i.bbb = icmp ult i64 %i.bba, 3
  br i1 %i.bbb, label %.epil.preheader2443, label %.lr.ph1386.new

.lr.ph1386.new:                                   ; preds = %.lr.ph1386
  %unroll_iter2451 = and i64 %indvars.iv1832, 9223372036854775804
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.lr.ph1386.new
  %indvars.iv1816 = phi i64 [ 0, %.lr.ph1386.new ], [ %indvars.iv.next1817.3, %bb.bx ] ; 6 uses
  %i.bbc = phi double [ 0.000000e+00, %.lr.ph1386.new ], [ %i.bci, %bb.bx ]
  %niter2452 = phi i64 [ 0, %.lr.ph1386.new ], [ %niter2452.next.3, %bb.bx ]
  %gep2212 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv1816
  %i.bbd = load double, ptr %gep2212, align 8, !tbaa !106 ; 3 uses
  %i.bbe = fcmp oge double %i.bbd, 0.000000e+00
  %i.bbf = fneg double %i.bbd
  %i.bbg = select i1 %i.bbe, double %i.bbd, double %i.bbf ; 2 uses
  %i.bbh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1816 ; 2 uses
  %i.bbi = load double, ptr %i.bbh, align 8, !tbaa !106
  %i.bbj = fadd double %i.bbi, %i.bbg
  store double %i.bbj, ptr %i.bbh, align 8, !tbaa !106
  %i.bbk = fadd double %i.bbg, %i.bbc
  %indvars.iv.next1817 = or disjoint i64 %indvars.iv1816, 1 ; 2 uses
  %gep2212.1 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817
  %i.bbl = load double, ptr %gep2212.1, align 8, !tbaa !106 ; 3 uses
  %i.bbm = fcmp oge double %i.bbl, 0.000000e+00
  %i.bbn = fneg double %i.bbl
  %i.bbo = select i1 %i.bbm, double %i.bbl, double %i.bbn ; 2 uses
  %i.bbp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817 ; 2 uses
  %i.bbq = load double, ptr %i.bbp, align 8, !tbaa !106
  %i.bbr = fadd double %i.bbq, %i.bbo
  store double %i.bbr, ptr %i.bbp, align 8, !tbaa !106
  %i.bbs = fadd double %i.bbo, %i.bbk
  %indvars.iv.next1817.1 = or disjoint i64 %indvars.iv1816, 2 ; 2 uses
  %gep2212.2 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817.1
  %i.bbt = load double, ptr %gep2212.2, align 8, !tbaa !106 ; 3 uses
  %i.bbu = fcmp oge double %i.bbt, 0.000000e+00
  %i.bbv = fneg double %i.bbt
  %i.bbw = select i1 %i.bbu, double %i.bbt, double %i.bbv ; 2 uses
  %i.bbx = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817.1 ; 2 uses
  %i.bby = load double, ptr %i.bbx, align 8, !tbaa !106
  %i.bbz = fadd double %i.bby, %i.bbw
  store double %i.bbz, ptr %i.bbx, align 8, !tbaa !106
  %i.bca = fadd double %i.bbw, %i.bbs
  %indvars.iv.next1817.2 = or disjoint i64 %indvars.iv1816, 3 ; 2 uses
  %gep2212.3 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817.2
  %i.bcb = load double, ptr %gep2212.3, align 8, !tbaa !106 ; 3 uses
  %i.bcc = fcmp oge double %i.bcb, 0.000000e+00
  %i.bcd = fneg double %i.bcb
  %i.bce = select i1 %i.bcc, double %i.bcb, double %i.bcd ; 2 uses
  %i.bcf = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817.2 ; 2 uses
  %i.bcg = load double, ptr %i.bcf, align 8, !tbaa !106
  %i.bch = fadd double %i.bcg, %i.bce
  store double %i.bch, ptr %i.bcf, align 8, !tbaa !106
  %i.bci = fadd double %i.bce, %i.bca             ; 3 uses
  %indvars.iv.next1817.3 = add nuw nsw i64 %indvars.iv1816, 4 ; 2 uses
  %niter2452.next.3 = add i64 %niter2452, 4       ; 2 uses
  %niter2452.ncmp.3 = icmp eq i64 %niter2452.next.3, %unroll_iter2451
  br i1 %niter2452.ncmp.3, label %._crit_edge1387.loopexit.unr-lcssa, label %bb.bx, !llvm.loop !74

._crit_edge1387.loopexit.unr-lcssa:               ; preds = %bb.bx
  %lcmp.mod2448.not = icmp eq i64 %xtraiter2444, 0
  br i1 %lcmp.mod2448.not, label %._crit_edge1387.loopexit, label %.epil.preheader2443

.epil.preheader2443:                              ; preds = %._crit_edge1387.loopexit.unr-lcssa, %.lr.ph1386
  %indvars.iv1816.epil.init = phi i64 [ 0, %.lr.ph1386 ], [ %indvars.iv.next1817.3, %._crit_edge1387.loopexit.unr-lcssa ]
  %.epil.init2447 = phi double [ 0.000000e+00, %.lr.ph1386 ], [ %i.bci, %._crit_edge1387.loopexit.unr-lcssa ]
  %lcmp.mod2450 = icmp ne i64 %xtraiter2444, 0
  tail call void @llvm.assume(i1 %lcmp.mod2450)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader2443
  %indvars.iv1816.epil = phi i64 [ %indvars.iv1816.epil.init, %.epil.preheader2443 ], [ %indvars.iv.next1817.epil, %bb.by ] ; 3 uses
  %i.bcj = phi double [ %.epil.init2447, %.epil.preheader2443 ], [ %i.bcr, %bb.by ]
  %epil.iter2445 = phi i64 [ 0, %.epil.preheader2443 ], [ %epil.iter2445.next, %bb.by ]
  %gep2212.epil = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv1816.epil
  %i.bck = load double, ptr %gep2212.epil, align 8, !tbaa !106 ; 3 uses
  %i.bcl = fcmp oge double %i.bck, 0.000000e+00
  %i.bcm = fneg double %i.bck
  %i.bcn = select i1 %i.bcl, double %i.bck, double %i.bcm ; 2 uses
  %i.bco = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1816.epil ; 2 uses
  %i.bcp = load double, ptr %i.bco, align 8, !tbaa !106
  %i.bcq = fadd double %i.bcp, %i.bcn
  store double %i.bcq, ptr %i.bco, align 8, !tbaa !106
  %i.bcr = fadd double %i.bcn, %i.bcj             ; 2 uses
  %indvars.iv.next1817.epil = add nuw nsw i64 %indvars.iv1816.epil, 1
  %epil.iter2445.next = add i64 %epil.iter2445, 1 ; 2 uses
  %epil.iter2445.cmp.not = icmp eq i64 %epil.iter2445.next, %xtraiter2444
  br i1 %epil.iter2445.cmp.not, label %._crit_edge1387.loopexit, label %bb.by, !llvm.loop !75

._crit_edge1387.loopexit:                         ; preds = %bb.by, %._crit_edge1387.loopexit.unr-lcssa
  %.lcssa2314 = phi double [ %i.bci, %._crit_edge1387.loopexit.unr-lcssa ], [ %i.bcr, %bb.by ]
  %i.bcs = trunc nuw nsw i64 %indvars.iv1832 to i32
  br label %._crit_edge1387

._crit_edge1387:                                  ; preds = %.lr.ph1407, %._crit_edge1387.loopexit
  %.lcssa1382 = phi double [ %.lcssa2314, %._crit_edge1387.loopexit ], [ 0.000000e+00, %.lr.ph1407 ]
  %.42.lcssa = phi i32 [ %i.bcs, %._crit_edge1387.loopexit ], [ 0, %.lr.ph1407 ] ; 3 uses
  %i.bct = sext i32 %.42.lcssa to i64
  %i.bcu = getelementptr [8 x i8], ptr %4, i64 %.pre2041
  %i.bcv = getelementptr [8 x i8], ptr %i.bcu, i64 %i.bct
  %i.bcw = load double, ptr %i.bcv, align 8, !tbaa !106 ; 3 uses
  %i.bcx = fcmp oge double %i.bcw, 0.000000e+00
  %i.bcy = fneg double %i.bcw
  %i.bcz = select i1 %i.bcx, double %i.bcw, double %i.bcy
  %i.bda = fadd double %.lcssa1382, %i.bcz
  %i.bdb = getelementptr [8 x i8], ptr %5, i64 %indvars.iv1834
  %i.bdc = getelementptr i8, ptr %i.bdb, i64 -8
  store double %i.bda, ptr %i.bdc, align 8, !tbaa !106
  %i.bdd = getelementptr [8 x i8], ptr %4, i64 %.pre2041
  %i.bde = sext i32 %.42.lcssa to i64
  %i.bdf = getelementptr [8 x i8], ptr %i.bdd, i64 %i.bde
  %i.bdg = getelementptr i8, ptr %i.bdf, i64 8
  %i.bdh = load double, ptr %i.bdg, align 8, !tbaa !106 ; 3 uses
  %i.bdi = fcmp oge double %i.bdh, 0.000000e+00
  %i.bdj = fneg double %i.bdh
  %i.bdk = select i1 %i.bdi, double %i.bdh, double %i.bdj ; 2 uses
  %i.bdl = add nuw nsw i64 %indvars.iv1834, %i.bas ; 2 uses
  %.not911.not1392 = icmp samesign ult i64 %i.bdl, %i.bax
  br i1 %.not911.not1392, label %.lr.ph1396.preheader, label %._crit_edge1397

.lr.ph1396.preheader:                             ; preds = %._crit_edge1387
  %i.bdm = zext nneg i32 %.42.lcssa to i64
  %i.bdn = add nuw nsw i64 %i.bdm, 1
  %invariant.gep2213 = getelementptr [8 x i8], ptr %4, i64 %.pre2041
  br label %.lr.ph1396

.lr.ph1396:                                       ; preds = %.lr.ph1396.preheader, %.lr.ph1396
  %indvars.iv1827 = phi i64 [ %i.bdn, %.lr.ph1396.preheader ], [ %indvars.iv.next1828, %.lr.ph1396 ]
  %indvars.iv1825 = phi i64 [ %i.baz, %.lr.ph1396.preheader ], [ %indvars.iv.next1826, %.lr.ph1396 ]
  %i.bdo = phi double [ %i.bdk, %.lr.ph1396.preheader ], [ %i.bdt, %.lr.ph1396 ]
  %indvars.iv.next1826 = add nuw nsw i64 %indvars.iv1825, 1 ; 3 uses
  %indvars.iv.next1828 = add nuw nsw i64 %indvars.iv1827, 1 ; 2 uses
  %gep2214 = getelementptr [8 x i8], ptr %invariant.gep2213, i64 %indvars.iv.next1828
  %i.bdp = load double, ptr %gep2214, align 8, !tbaa !106 ; 3 uses
  %i.bdq = fcmp oge double %i.bdp, 0.000000e+00
end_hunk_1
