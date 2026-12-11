Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/unproject_on_line?download=true
inline.NumInlined: 9139
inline.NumDeleted: 4979
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE7computeERKS2_j:bb.a
  br label %bb.y

bb.d:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EE8allocateEllj.exit
  %i.am = fcmp oeq double %i.ai, 0.000000e+00
  %.0170 = select i1 %i.am, double 1.000000e+00, double %i.ai ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.sroa.5.16.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %.0170, i64 0
  %i.ao = shufflevector <2 x double> %.sroa.5.16.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fdiv <2 x double> %i.ac, %i.ao          ; 2 uses
  store <2 x double> %i.ap, ptr %i.an, align 16, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  store <2 x double> %i.ap, ptr %i.aq, align 16, !tbaa !10
  tail call void @_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEEE14computeInPlaceEv(ptr noundef nonnull align 16 dereferenceable(128) %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load double, ptr %i.aq, align 16, !tbaa !50
  store double %i.as, ptr %i.ar, align 8, !tbaa !50
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.au = load i8, ptr %i.at, align 1, !tbaa !230, !range !51, !noundef !52
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.aq, ptr %3, align 8, !tbaa !49, !alias.scope !234
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !54, !alias.scope !234
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 0, ptr %i.ay, align 8, !tbaa !56, !alias.scope !234
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.az, align 8, !tbaa !57, !alias.scope !234
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.ba, align 8, !tbaa !58, !alias.scope !234
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE6evalToINS1_IdLi2ELi2ELi0ELi2ELi2EEES2_EEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !231, !range !51, !noundef !52
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store double 1.000000e+00, ptr %0, align 16, !tbaa !50
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !50
  store double 1.000000e+00, ptr %i.bg, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.aq, ptr %4, align 8, !tbaa !49, !alias.scope !235
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !54, !alias.scope !235
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.bj, align 8, !tbaa !56, !alias.scope !235
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.bk, align 8, !tbaa !57, !alias.scope !235
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.bl, align 8, !tbaa !58, !alias.scope !235
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE18applyThisOnTheLeftINS1_IdLi2ELi2ELi0ELi2ELi2EEES2_EEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.bm, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !232, !range !51, !noundef !52 ; 2 uses
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.br = load i8, ptr %i.bq, align 2, !range !51
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %i.bt, label %bb.i, label %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store double 0.000000e+00, ptr %i.bv, align 16, !tbaa !50
  %i.bw = load i32, ptr %i.bu, align 8, !tbaa !59
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [8 x i8], ptr %i.bv, i64 %i.bx
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !50
  %i.bz = trunc nuw i8 %i.bo to i1
  br label %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit

_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit: ; preds = %bb.i, %bb.h
  %i.ca = phi i1 [ %i.bz, %bb.i ], [ false, %bb.h ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !26 ; 5 uses
  %i.ce = icmp sgt i64 %i.cd, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 55 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br i1 %i.ce, label %.preheader188.us.preheader, label %.preheader

.preheader188.us.preheader:                       ; preds = %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit
  %i.ck = load double, ptr %i.cb, align 8, !tbaa !50
  %i.cl = call noundef double @llvm.fabs.f64(double %i.ck)
  br label %.preheader187.us

bb.j:                                             ; preds = %.preheader187.us, %bb.o
  %.056194.us = phi i64 [ 0, %.preheader187.us ], [ %i.gx, %bb.o ] ; 6 uses
  %.2193.us = phi i1 [ %.1197.us, %.preheader187.us ], [ %.3.us, %bb.o ]
  %.2173192.us = phi double [ %.1172196.us, %.preheader187.us ], [ %.3174.us, %bb.o ] ; 4 uses
  %i.cm = fmul double %.2173192.us, f0x3CC0000000000000 ; 2 uses
  %i.cn = fcmp ogt double %i.cm, f0x0010000000000000
  %.sroa.speculated135.us = select i1 %i.cn, double %i.cm, double f0x0010000000000000
  %i.co = getelementptr [8 x i8], ptr %i.gz, i64 %.056194.us
  %i.cp = load double, ptr %i.co, align 8, !tbaa !50 ; 7 uses
  %i.cq = call noundef double @llvm.fabs.f64(double %i.cp) ; 2 uses
  %i.cr = fcmp ogt double %i.cq, %.sroa.speculated135.us
  br i1 %i.cr, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cs = load double, ptr %i.ha, align 8, !tbaa !50 ; 3 uses
  %i.ct = getelementptr [8 x i8], ptr %i.cb, i64 %.056194.us ; 5 uses
  %i.cu = getelementptr [8 x i8], ptr %i.ct, i64 %.056194.us ; 2 uses
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !50 ; 4 uses
  %i.cw = fsub double %i.cp, %i.cp                ; 2 uses
  %i.cx = call noundef double @llvm.fabs.f64(double %i.cw)
  %i.cy = fcmp olt double %i.cx, f0x0010000000000000
  br i1 %i.cy, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cz = fadd double %i.cs, %i.cv
  %i.da = fdiv double %i.cz, %i.cw                ; 3 uses
  %i.db = fmul double %i.da, %i.da
  %i.dc = fadd double %i.db, 1.000000e+00
  %sqrt.i.us = call double @llvm.sqrt.f64(double %i.dc)
  %i.dd = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.da, i64 1
  %i.de = insertelement <2 x double> poison, double %sqrt.i.us, i64 0
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dg = fdiv <2 x double> %i.dd, %i.df
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dh = phi <2 x double> [ %i.dg, %bb.l ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.k ] ; 6 uses
  %i.di = extractelement <2 x double> %i.dh, i64 1 ; 2 uses
  %i.dj = fcmp oeq double %i.di, 1.000000e+00
  %i.dk = extractelement <2 x double> %i.dh, i64 0 ; 2 uses
  %i.dl = fcmp oeq double %i.dk, 0.000000e+00
  %or.cond.i.i.i.us = and i1 %i.dl, %i.dj
  br i1 %or.cond.i.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us: ; preds = %bb.m
  %i.dm = fneg double %i.dk
  %i.dn = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.do = insertelement <2 x double> %i.dn, double %i.cv, i64 1
  %i.dp = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x double> %i.do, %i.dp
  %i.dr = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ds = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dt = insertelement <2 x double> %i.ds, double %i.cp, i64 1
  %i.du = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dr, <2 x double> %i.dt, <2 x double> %i.dq) ; 2 uses
  %i.dv = fmul double %i.cv, %i.di
  %i.dw = call double @llvm.fmuladd.f64(double %i.dm, double %i.cp, double %i.dv)
  %i.dx = extractelement <2 x double> %i.du, i64 1 ; 2 uses
  %.pre211 = call noundef double @llvm.fabs.f64(double %i.dx)
  %i.dy = extractelement <2 x double> %i.du, i64 0
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us, %bb.m
  %.pre-phi = phi double [ %.pre211, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cq, %bb.m ] ; 2 uses
  %.sroa.13.0.i.us = phi double [ %i.dw, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cv, %bb.m ]
  %.sroa.9.0.i.us = phi double [ %i.dx, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cp, %bb.m ]
  %.sroa.0.0.i.us = phi double [ %i.dy, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cs, %bb.m ]
  %i.dz = fmul double %.pre-phi, 2.000000e+00     ; 2 uses
  %i.ea = fcmp uge double %i.dz, f0x0010000000000000
  br i1 %i.ea, label %bb.n, label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

bb.n:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %i.eb = fsub double %.sroa.0.0.i.us, %.sroa.13.0.i.us
  %i.ec = fdiv double %i.eb, %i.dz                ; 4 uses
  %i.ed = fmul double %i.ec, %i.ec
  %i.ee = fadd double %i.ed, 1.000000e+00
  %sqrt19.i.i.i.us = call double @llvm.sqrt.f64(double %i.ee) ; 2 uses
  %i.ef = fcmp ogt double %i.ec, 0.000000e+00
  %i.eg = fneg double %sqrt19.i.i.i.us
  %.pn.p.i.i.i.us = select i1 %i.ef, double %sqrt19.i.i.i.us, double %i.eg
  %.pn.i.i.i.us = fadd double %i.ec, %.pn.p.i.i.i.us
  %storemerge.i.i.i.us = fdiv double 1.000000e+00, %.pn.i.i.i.us ; 4 uses
  %i.eh = fcmp ogt double %storemerge.i.i.i.us, 0.000000e+00
  %i.ei = fmul double %storemerge.i.i.i.us, %storemerge.i.i.i.us
  %i.ej = fadd double %i.ei, 1.000000e+00
  %sqrt.i.i.i.us = call double @llvm.sqrt.f64(double %i.ej)
  %i.ek = fdiv double 1.000000e+00, %sqrt.i.i.i.us ; 2 uses
  %i.el = fdiv double %.sroa.9.0.i.us, %.pre-phi  ; 2 uses
  %i.em = fneg double %i.el
  %i.en = select i1 %i.eh, double %i.em, double %i.el
  %i.eo = call noundef double @llvm.fabs.f64(double %storemerge.i.i.i.us)
  %i.ep = fmul double %i.eo, %i.en
  %i.eq = fmul double %i.ep, %i.ek
  br label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us: ; preds = %bb.n, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %.sink20.i.i.i.us = phi double [ %i.eq, %bb.n ], [ 0.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 3 uses
  %.sink.i.i.i.us = phi double [ %i.ek, %bb.n ], [ 1.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 3 uses
  %i.er = fneg double %.sink20.i.i.i.us
  %i.es = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.et = insertelement <2 x double> poison, double %.sink20.i.i.i.us, i64 0
  %i.eu = insertelement <2 x double> %i.et, double %.sink.i.i.i.us, i64 1 ; 3 uses
  %i.ev = fmul <2 x double> %i.es, %i.eu
  %i.ew = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ex = insertelement <2 x double> poison, double %.sink.i.i.i.us, i64 0
  %i.ey = insertelement <2 x double> %i.ex, double %i.er, i64 1 ; 3 uses
  %i.ez = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ew, <2 x double> %i.ey, <2 x double> %i.ev) ; 7 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 0
  %i.fb = fcmp une double %i.fa, 1.000000e+00
  %i.fc = extractelement <2 x double> %i.ez, i64 1 ; 2 uses
  %i.fd = fcmp une double %i.fc, 0.000000e+00
  %or.cond.i.i.us.not224 = or i1 %i.fb, %i.fd
  br i1 %or.cond.i.i.us.not224, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us
  %i.fe = load double, ptr %i.gz, align 8, !tbaa !50
  %i.ff = load double, ptr %i.ct, align 8, !tbaa !50
  %i.fg = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.fh = shufflevector <2 x double> %i.fg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fi = fmul <2 x double> %i.ez, %i.fh
  %i.fj = fneg <2 x double> %i.ez
  %i.fk = shufflevector <2 x double> %i.fj, <2 x double> %i.ez, <2 x i32> <i32 1, i32 2>
  %i.fl = insertelement <2 x double> poison, double %i.fe, i64 0
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fk, <2 x double> %i.fm, <2 x double> %i.fi) ; 2 uses
  %i.fo = extractelement <2 x double> %i.fn, i64 1
  store double %i.fo, ptr %i.gz, align 8, !tbaa !50
  %i.fp = extractelement <2 x double> %i.fn, i64 0
  store double %i.fp, ptr %i.ct, align 8, !tbaa !50
  %i.fq = load i8, ptr %i.cf, align 1, !tbaa !230, !range !51, !noundef !52
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i8, ptr %i.cg, align 8, !range !51
  %i.ft = trunc nuw i8 %i.fs to i1
  %i.fu = select i1 %i.fr, i1 true, i1 %i.ft
  br i1 %i.fu, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.fv = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fw = fneg double %i.fc
  %.idx.i.i.i.i3.i.us = shl nuw nsw i64 %.056194.us, 4
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i3.i.us ; 2 uses
  %i.fy = load <2 x double>, ptr %i.fx, align 16, !tbaa !50 ; 2 uses
  %i.fz = load <2 x double>, ptr %i.hb, align 16, !tbaa !50 ; 2 uses
  %i.ga = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gb = fmul <2 x double> %i.ga, %i.fy
  %i.gc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> %i.fz, <2 x double> %i.gb)
  store <2 x double> %i.gc, ptr %i.hb, align 16, !tbaa !50
  %i.gd = fmul <2 x double> %i.fv, %i.fy
  %i.ge = insertelement <2 x double> poison, double %i.fw, i64 0
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gf, <2 x double> %i.fz, <2 x double> %i.gd)
  store <2 x double> %i.gg, ptr %i.fx, align 16, !tbaa !50
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gh = fcmp oeq double %.sink.i.i.i.us, 1.000000e+00
  %i.gi = fcmp oeq double %.sink20.i.i.i.us, 0.000000e+00
  %or.cond.i.i66.us = and i1 %i.gi, %i.gh
  br i1 %or.cond.i.i66.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gj = load double, ptr %i.gz, align 8, !tbaa !50
  %i.gk = load double, ptr %i.ct, align 8, !tbaa !50
  %5 = insertelement <2 x double> poison, double %i.gk, i64 0
  %6 = shufflevector <2 x double> %5, <2 x double> poison, <2 x i32> zeroinitializer
  %7 = fmul <2 x double> %6, %i.ey
  %8 = insertelement <2 x double> poison, double %i.gj, i64 0
  %9 = shufflevector <2 x double> %8, <2 x double> poison, <2 x i32> zeroinitializer
  %10 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %9, <2 x double> %7) ; 2 uses
  %11 = extractelement <2 x double> %10, i64 1
  store double %11, ptr %i.gz, align 8, !tbaa !50
  %12 = extractelement <2 x double> %10, i64 0
  store double %12, ptr %i.ct, align 8, !tbaa !50
  %i.gl = load i8, ptr %i.ci, align 2, !range !51
  %i.gm = trunc nuw i8 %i.gl to i1
  %i.gn = select i1 %i.ca, i1 true, i1 %i.gm
  br i1 %i.gn, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.056194.us ; 2 uses
  %i.gp = load double, ptr %i.hc, align 8, !tbaa !50
  %i.gq = load double, ptr %i.go, align 8, !tbaa !50
  %13 = insertelement <2 x double> poison, double %i.gq, i64 0
  %14 = shufflevector <2 x double> %13, <2 x double> poison, <2 x i32> zeroinitializer
  %15 = fmul <2 x double> %14, %i.ey
  %16 = insertelement <2 x double> poison, double %i.gp, i64 0
  %17 = shufflevector <2 x double> %16, <2 x double> poison, <2 x i32> zeroinitializer
  %18 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %17, <2 x double> %15) ; 2 uses
  %19 = extractelement <2 x double> %18, i64 1
  store double %19, ptr %i.hc, align 8, !tbaa !50
  %20 = extractelement <2 x double> %18, i64 0
  store double %20, ptr %i.go, align 8, !tbaa !50
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi1ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i69.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.thread.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gr = load double, ptr %i.ha, align 8, !tbaa !50
  %i.gs = call noundef double @llvm.fabs.f64(double %i.gr) ; 2 uses
  %i.gt = load double, ptr %i.cu, align 8, !tbaa !50
  %i.gu = call noundef double @llvm.fabs.f64(double %i.gt) ; 2 uses
  %i.gv = fcmp olt double %i.gs, %i.gu
  %.sroa.speculated.us = select i1 %i.gv, double %i.gu, double %i.gs ; 2 uses
  %i.gw = fcmp olt double %.2173192.us, %.sroa.speculated.us
  %.sroa.speculated121.us = select i1 %i.gw, double %.sroa.speculated.us, double %.2173192.us
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us
  %.3174.us = phi double [ %.sroa.speculated121.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us ], [ %.2173192.us, %bb.j ] ; 2 uses
  %.3.us = phi i1 [ false, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit70.us ], [ %.2193.us, %bb.j ] ; 3 uses
  %i.gx = add nuw nsw i64 %.056194.us, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.gx, %.057198.us
  br i1 %exitcond.not, label %bb.p, label %bb.j, !llvm.loop !220

bb.p:                                             ; preds = %bb.o
  %i.gy = add nuw nsw i64 %.057198.us, 1          ; 2 uses
  %exitcond207.not = icmp eq i64 %i.gy, %i.cd     ; 3 uses
  %brmerge.not = select i1 %exitcond207.not, i1 %.3.us, i1 false
  %.mux = select i1 %exitcond207.not, i64 1, i64 %i.gy
  %.3.us.mux = select i1 %exitcond207.not, i1 true, i1 %.3.us
  br i1 %brmerge.not, label %.preheader, label %.preheader187.us, !llvm.loop !221

.preheader187.us:                                 ; preds = %bb.p, %.preheader188.us.preheader
  %.057198.us = phi i64 [ %.mux, %bb.p ], [ 1, %.preheader188.us.preheader ] ; 6 uses
  %.1197.us = phi i1 [ %.3.us.mux, %bb.p ], [ true, %.preheader188.us.preheader ]
  %.1172196.us = phi double [ %.3174.us, %bb.p ], [ %i.cl, %.preheader188.us.preheader ]
  %i.gz = getelementptr [8 x i8], ptr %i.cb, i64 %.057198.us ; 6 uses
  %i.ha = getelementptr [8 x i8], ptr %i.gz, i64 %.057198.us ; 2 uses
  %.idx.i.i.i.i.i.us = shl nuw nsw i64 %.057198.us, 4
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i.i.us ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.057198.us ; 2 uses
  br label %bb.j

.preheader:                                       ; preds = %bb.p, %_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2ELi1ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_.exit
  %i.hd = icmp sgt i64 %i.cd, 0
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br i1 %i.hd, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %i.hf = load double, ptr %i.he, align 8, !tbaa !50
  %i.hg = fmul double %.0170, %i.hf
  store double %i.hg, ptr %i.he, align 8, !tbaa !50
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.cd, ptr %i.hh, align 16, !tbaa !61
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.pre209 = load i8, ptr %i.cf, align 1, !tbaa !230, !range !51
  br label %bb.q

._crit_edge:                                      ; preds = %bb.s
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.hj = load double, ptr %i.hi, align 8, !tbaa !50
  %i.hk = fmul double %.0170, %i.hj
  store double %i.hk, ptr %i.hi, align 8, !tbaa !50
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i64 %i.ic, ptr %i.hl, align 16, !tbaa !61
  %i.hm = icmp sgt i64 %i.ic, 0
  br i1 %i.hm, label %.lr.ph204, label %.loopexit

bb.q:                                             ; preds = %.lr.ph, %bb.s
  %i.hn = phi i64 [ %i.cd, %.lr.ph ], [ %i.ic, %bb.s ]
  %i.ho = phi i8 [ %.pre209, %.lr.ph ], [ %i.id, %bb.s ] ; 2 uses
  %.055201 = phi i64 [ 0, %.lr.ph ], [ %i.ie, %bb.s ] ; 5 uses
  %i.hp = getelementptr [8 x i8], ptr %i.cb, i64 %.055201
  %i.hq = getelementptr [8 x i8], ptr %i.hp, i64 %.055201
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !50 ; 2 uses
  %i.hs = call noundef double @llvm.fabs.f64(double %i.hr)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.055201
  store double %i.hs, ptr %i.ht, align 8, !tbaa !50
  %i.hu = trunc nuw i8 %i.ho to i1
  %i.hv = load i8, ptr %i.cg, align 8, !range !51
  %i.hw = trunc nuw i8 %i.hv to i1
  %i.hx = select i1 %i.hu, i1 true, i1 %i.hw
  %i.hy = fcmp olt double %i.hr, 0.000000e+00
  %or.cond = and i1 %i.hy, %i.hx
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.idx.i.i.i.i = shl nuw nsw i64 %.055201, 4
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i ; 2 uses
  %i.ia = load <2 x double>, ptr %i.hz, align 16, !tbaa !10
  %i.ib = fneg <2 x double> %i.ia
  store <2 x double> %i.ib, ptr %i.hz, align 16, !tbaa !10
  %.pre = load i8, ptr %i.cf, align 1, !tbaa !230, !range !51
  %.pre210 = load i64, ptr %i.cc, align 8, !tbaa !26
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ic = phi i64 [ %.pre210, %bb.r ], [ %i.hn, %bb.q ] ; 5 uses
  %i.id = phi i8 [ %.pre, %bb.r ], [ %i.ho, %bb.q ]
  %i.ie = add nuw nsw i64 %.055201, 1             ; 2 uses
  %i.if = icmp slt i64 %i.ie, %i.ic
  br i1 %i.if, label %bb.q, label %._crit_edge, !llvm.loop !222

.lr.ph204:                                        ; preds = %._crit_edge, %.thread181
  %i.ig = phi i64 [ %i.kd, %.thread181 ], [ %i.ic, %._crit_edge ] ; 3 uses
  %.0202 = phi i64 [ %i.kc, %.thread181 ], [ 0, %._crit_edge ] ; 9 uses
  %i.ih = sub nuw nsw i64 %i.ig, %.0202           ; 2 uses
  %i.ii = sub nsw i64 1, %i.ih
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.hi, i64 %i.ii ; 4 uses
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !50 ; 5 uses
  %i.il = icmp sgt i64 %i.ih, 1
  br i1 %i.il, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread177

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph204
  %i.im = xor i64 %.0202, -1
  %i.in = add i64 %i.ig, %i.im                    ; 3 uses
  %reass.sub = sub i64 %i.ig, %.0202
  %xtraiter = and i64 %i.in, 1
  %i.io = icmp eq i64 %reass.sub, 2
  br i1 %i.io, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.in, -2
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.0.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.sroa.7.0.i.i = phi double [ %i.ik, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.02123.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.iz, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.ip = phi double [ %i.ik, %.lr.ph.i.i.i.i.preheader.new ], [ %i.iy, %.lr.ph.i.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i ]
  %i.iq = getelementptr [8 x i8], ptr %i.ij, i64 %.02123.i.i.i.i
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !50 ; 3 uses
  %i.is = fcmp ogt double %i.ir, %i.ip            ; 3 uses
  %.sroa.0.1.i.i = select i1 %i.is, i64 %.02123.i.i.i.i, i64 %.sroa.0.0.i.i
  %.sroa.7.1.i.i = select i1 %i.is, double %i.ir, double %.sroa.7.0.i.i
  %i.it = select i1 %i.is, double %i.ir, double %i.ip ; 2 uses
  %i.iu = add nuw nsw i64 %.02123.i.i.i.i, 1      ; 2 uses
  %i.iv = getelementptr [8 x i8], ptr %i.ij, i64 %i.iu
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !50 ; 3 uses
  %i.ix = fcmp ogt double %i.iw, %i.it            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.ix, i64 %i.iu, i64 %.sroa.0.1.i.i ; 3 uses
  %.sroa.7.1.i.i.1 = select i1 %i.ix, double %i.iw, double %.sroa.7.1.i.i ; 3 uses
  %i.iy = select i1 %i.ix, double %i.iw, double %i.it ; 2 uses
  %i.iz = add nuw nsw i64 %.02123.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !223

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.0.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.sroa.7.0.i.i.epil.init = phi double [ %i.ik, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.02123.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.iz, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.ik, %.lr.ph.i.i.i.i.preheader ], [ %i.iy, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %lcmp.mod231 = trunc i64 %i.in to i1
  call void @llvm.assume(i1 %lcmp.mod231)
  %i.ja = getelementptr [8 x i8], ptr %i.ij, i64 %.02123.i.i.i.i.epil.init
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !50 ; 2 uses
  %i.jc = fcmp ogt double %i.jb, %.epil.init      ; 2 uses
  %.sroa.0.1.i.i.epil = select i1 %i.jc, i64 %.02123.i.i.i.i.epil.init, i64 %.sroa.0.0.i.i.epil.init
  %.sroa.7.1.i.i.epil = select i1 %i.jc, double %i.jb, double %.sroa.7.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.0.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.7.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.jd = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.jd, label %bb.t, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread177: ; preds = %.lr.ph204
  %i.je = fcmp une double %i.ik, 0.000000e+00
  br i1 %i.je, label %.thread181, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

bb.t:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %.not63 = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not63, label %.thread181, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jf = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.0202 ; 3 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.0202 ; 2 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.jf ; 2 uses
  %i.ji = load double, ptr %i.jg, align 8, !tbaa !50
  %i.jj = load double, ptr %i.jh, align 8, !tbaa !50
  store double %i.jj, ptr %i.jg, align 8, !tbaa !50
  store double %i.ji, ptr %i.jh, align 8, !tbaa !50
  %i.jk = load i8, ptr %i.cf, align 1, !tbaa !230, !range !51, !noundef !52
  %i.jl = trunc nuw i8 %i.jk to i1
  %i.jm = load i8, ptr %i.cg, align 8, !range !51
  %i.jn = trunc nuw i8 %i.jm to i1
  %i.jo = select i1 %i.jl, i1 true, i1 %i.jn
  br i1 %i.jo, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.idx.i.i.i.i74 = shl nuw nsw i64 %i.jf, 4
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i74 ; 2 uses
  %.idx.i.i.i.i75 = shl nuw nsw i64 %.0202, 4
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i75 ; 2 uses
  %i.jr = load <2 x double>, ptr %i.jq, align 16, !tbaa !10
end_hunk_0
