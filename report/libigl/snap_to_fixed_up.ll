Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/snap_to_fixed_up?download=true
inline.NumInlined: 18317
inline.NumDeleted: 9930
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 154
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE7computeERKS2_j:bb.a
  store i8 %i.u, ptr %i.s, align 8, !tbaa !1046
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 137
  %i.w = lshr i8 %i.p, 4
  %i.x = and i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 1, !tbaa !307
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.z = lshr i8 %i.p, 5
  %i.aa = and i8 %i.z, 1
  store i8 %i.aa, ptr %i.y, align 2, !tbaa !308
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2, ptr %i.ab, align 8, !tbaa !34
  br label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit

_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit: ; preds = %bb.a, %bb.b
  %i.ac = load <2 x i64>, ptr %1, align 16        ; 2 uses
  %i.ad = and <2 x i64> %i.ac, splat (i64 9223372036854775807)
  %i.ae = bitcast <2 x i64> %i.ad to <2 x double> ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = load <2 x i64>, ptr %i.af, align 16, !tbaa !13
  %i.ah = and <2 x i64> %i.ag, splat (i64 9223372036854775807)
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.aj, align 16, !tbaa !13
  %i.al = and <2 x i64> %i.ak, splat (i64 9223372036854775807)
  %i.am = bitcast <2 x i64> %i.al to <2 x double>
  %i.an = fcmp uno <2 x double> %i.ai, zeroinitializer
  %i.ao = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am, <2 x double> %i.ai) #22, !srcloc !1047
  %i.ap = select <2 x i1> %i.an, <2 x double> %i.ai, <2 x double> %i.ao
  %i.aq = fcmp uno <2 x double> %i.ae, zeroinitializer
  %i.ar = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap, <2 x double> %i.ae) #22, !srcloc !1047
  %i.as = select <2 x i1> %i.aq, <2 x double> %i.ae, <2 x double> %i.ar ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i = extractelement <2 x double> %i.as, i64 0 ; 3 uses
  %i.at = fcmp uno double %.sroa.0.0.vec.extract.i.i.i.i.i, 0.000000e+00
  %.sroa.0.8.vec.extract.i.i.i.i.i = extractelement <2 x double> %i.as, i64 1 ; 3 uses
  %i.au = fcmp ord double %.sroa.0.8.vec.extract.i.i.i.i.i, 0.000000e+00
  %i.av = fcmp uge double %.sroa.0.0.vec.extract.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i
  %.not3.i.i.i.i.i.i = and i1 %i.au, %i.av
  %i.aw = select i1 %i.at, i1 true, i1 %.not3.i.i.i.i.i.i
  %i.ax = select i1 %i.aw, double %.sroa.0.0.vec.extract.i.i.i.i.i, double %.sroa.0.8.vec.extract.i.i.i.i.i ; 3 uses
  %i.ay = tail call double @llvm.fabs.f64(double %i.ax)
  %i.az = fcmp ueq double %i.ay, +inf
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 1, ptr %i.ba, align 4, !tbaa !1045
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 3, ptr %i.bb, align 16, !tbaa !1044
  br label %bb.u

bb.d:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit
  %i.bc = bitcast <2 x i64> %i.ac to <2 x double>
  %i.bd = fcmp oeq double %i.ax, 0.000000e+00
  %.0181 = select i1 %i.bd, double 1.000000e+00, double %i.ax ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %.sroa.7.16.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %.0181, i64 0
  %i.bf = shufflevector <2 x double> %.sroa.7.16.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bg = fdiv <2 x double> %i.bc, %i.bf
  store <2 x double> %i.bg, ptr %i.be, align 16, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bi = load <2 x double>, ptr %i.af, align 16, !tbaa !13
  %i.bj = fdiv <2 x double> %i.bi, %i.bf
  store <2 x double> %i.bj, ptr %i.bh, align 16, !tbaa !13
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bl = load <2 x double>, ptr %i.aj, align 16, !tbaa !13
  %i.bm = fdiv <2 x double> %i.bl, %i.bf
  store <2 x double> %i.bm, ptr %i.bk, align 16, !tbaa !13
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bo = tail call noundef zeroext i1 @_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2ELi0ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_(ptr noundef nonnull align 16 dereferenceable(264) %i.bn, ptr noundef nonnull align 16 dereferenceable(560) %0, ptr noundef nonnull align 16 dereferenceable(48) %i.be) ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !34 ; 5 uses
  %i.bs = icmp sgt i64 %i.br, 1
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 135 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 137 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 138 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br i1 %i.bs, label %.preheader199.us.preheader, label %.preheader

.preheader199.us.preheader:                       ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.pre = load double, ptr %.phi.trans.insert, align 16, !tbaa !15
  %i.by = tail call noundef double @llvm.fabs.f64(double %.pre) ; 2 uses
  %.phi.trans.insert219 = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.pre220 = load double, ptr %.phi.trans.insert219, align 8, !tbaa !15
  %i.bz = tail call noundef double @llvm.fabs.f64(double %.pre220) ; 2 uses
  %i.ca = fcmp olt double %i.by, %i.bz
  %i.cb = select i1 %i.ca, double %i.bz, double %i.by
  br label %.preheader198.us

bb.e:                                             ; preds = %.preheader198.us, %bb.k
  %.056205.us = phi i64 [ 0, %.preheader198.us ], [ %i.hu, %bb.k ] ; 6 uses
  %.2204.us = phi i1 [ %.1208.us, %.preheader198.us ], [ %.3.us, %bb.k ]
  %.2184203.us = phi double [ %.1183207.us, %.preheader198.us ], [ %.3185.us, %bb.k ] ; 4 uses
  %i.cc = fmul double %.2184203.us, f0x3CC0000000000000 ; 2 uses
  %i.cd = fcmp ogt double %i.cc, f0x0010000000000000
  %.sroa.speculated146.us = select i1 %i.cd, double %i.cc, double f0x0010000000000000 ; 2 uses
  %.idx.i.us = shl i64 %.056205.us, 4             ; 4 uses
  %i.ce = getelementptr i8, ptr %i.hw, i64 %.idx.i.us
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !15 ; 5 uses
  %i.cg = tail call noundef double @llvm.fabs.f64(double %i.cf) ; 2 uses
  %i.ch = fcmp ogt double %i.cg, %.sroa.speculated146.us
  br i1 %i.ch, label %._crit_edge221, label %bb.f

._crit_edge221:                                   ; preds = %bb.e
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.056205.us
  %.pre224 = load double, ptr %gep, align 8, !tbaa !15
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %gep.us = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %.056205.us
  %i.ci = load double, ptr %gep.us, align 8, !tbaa !15 ; 2 uses
  %i.cj = tail call noundef double @llvm.fabs.f64(double %i.ci)
  %i.ck = fcmp ogt double %i.cj, %.sroa.speculated146.us
  br i1 %i.ck, label %bb.g, label %bb.k

bb.g:                                             ; preds = %._crit_edge221, %bb.f
  %i.cl = phi double [ %.pre224, %._crit_edge221 ], [ %i.ci, %bb.f ] ; 2 uses
  %i.cm = load double, ptr %i.hx, align 8, !tbaa !15 ; 3 uses
  %i.cn = getelementptr [8 x i8], ptr %i.bp, i64 %.056205.us ; 4 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 %.idx.i.us ; 2 uses
  %i.cp = load double, ptr %i.co, align 8, !tbaa !15 ; 4 uses
  %i.cq = fsub double %i.cl, %i.cf                ; 2 uses
  %i.cr = tail call noundef double @llvm.fabs.f64(double %i.cq)
  %i.cs = fcmp olt double %i.cr, f0x0010000000000000
  br i1 %i.cs, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ct = fadd double %i.cm, %i.cp
  %i.cu = fdiv double %i.ct, %i.cq                ; 3 uses
  %i.cv = fmul double %i.cu, %i.cu
  %i.cw = fadd double %i.cv, 1.000000e+00
  %sqrt.i.us = tail call double @llvm.sqrt.f64(double %i.cw)
  %i.cx = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.cu, i64 1
  %i.cy = insertelement <2 x double> poison, double %sqrt.i.us, i64 0
  %i.cz = shufflevector <2 x double> %i.cy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.da = fdiv <2 x double> %i.cx, %i.cz
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.db = phi <2 x double> [ %i.da, %bb.h ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.g ] ; 6 uses
  %i.dc = extractelement <2 x double> %i.db, i64 1 ; 2 uses
  %i.dd = fcmp oeq double %i.dc, 1.000000e+00
  %i.de = extractelement <2 x double> %i.db, i64 0 ; 2 uses
  %i.df = fcmp oeq double %i.de, 0.000000e+00
  %or.cond.i.i.i.us = and i1 %i.df, %i.dd
  br i1 %or.cond.i.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us: ; preds = %bb.i
  %i.dg = fneg double %i.de
  %i.dh = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.di = insertelement <2 x double> %i.dh, double %i.cp, i64 1
  %i.dj = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = fmul <2 x double> %i.di, %i.dj
  %i.dl = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = insertelement <2 x double> poison, double %i.cm, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.cf, i64 1
  %i.do = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dl, <2 x double> %i.dn, <2 x double> %i.dk) ; 2 uses
  %i.dp = fmul double %i.cp, %i.dc
  %i.dq = tail call double @llvm.fmuladd.f64(double %i.dg, double %i.cf, double %i.dp)
  %i.dr = extractelement <2 x double> %i.do, i64 1 ; 2 uses
  %.pre229 = tail call noundef double @llvm.fabs.f64(double %i.dr)
  %i.ds = extractelement <2 x double> %i.do, i64 0
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us, %bb.i
  %.pre-phi = phi double [ %.pre229, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cg, %bb.i ] ; 2 uses
  %.sroa.13.0.i.us = phi double [ %i.dq, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cp, %bb.i ]
  %.sroa.9.0.i.us = phi double [ %i.dr, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cf, %bb.i ]
  %.sroa.0.0.i.us = phi double [ %i.ds, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cm, %bb.i ]
  %i.dt = fmul double %.pre-phi, 2.000000e+00     ; 2 uses
  %i.du = fcmp uge double %i.dt, f0x0010000000000000
  br i1 %i.du, label %bb.j, label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

bb.j:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %i.dv = fsub double %.sroa.0.0.i.us, %.sroa.13.0.i.us
  %i.dw = fdiv double %i.dv, %i.dt                ; 4 uses
  %i.dx = fmul double %i.dw, %i.dw
  %i.dy = fadd double %i.dx, 1.000000e+00
  %sqrt19.i.i.i.us = tail call double @llvm.sqrt.f64(double %i.dy) ; 2 uses
  %i.dz = fcmp ogt double %i.dw, 0.000000e+00
  %i.ea = fneg double %sqrt19.i.i.i.us
  %.pn.p.i.i.i.us = select i1 %i.dz, double %sqrt19.i.i.i.us, double %i.ea
  %.pn.i.i.i.us = fadd double %i.dw, %.pn.p.i.i.i.us
  %storemerge.i.i.i.us = fdiv double 1.000000e+00, %.pn.i.i.i.us ; 4 uses
  %i.eb = fcmp ogt double %storemerge.i.i.i.us, 0.000000e+00
  %i.ec = fmul double %storemerge.i.i.i.us, %storemerge.i.i.i.us
  %i.ed = fadd double %i.ec, 1.000000e+00
  %sqrt.i.i.i.us = tail call double @llvm.sqrt.f64(double %i.ed)
  %i.ee = fdiv double 1.000000e+00, %sqrt.i.i.i.us ; 2 uses
  %i.ef = fdiv double %.sroa.9.0.i.us, %.pre-phi  ; 2 uses
  %i.eg = fneg double %i.ef
  %i.eh = select i1 %i.eb, double %i.eg, double %i.ef
  %i.ei = tail call noundef double @llvm.fabs.f64(double %storemerge.i.i.i.us)
  %i.ej = fmul double %i.ei, %i.eh
  %i.ek = fmul double %i.ej, %i.ee
  br label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us: ; preds = %bb.j, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %.sink20.i.i.i.us = phi double [ %i.ek, %bb.j ], [ 0.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 3 uses
  %.sink.i.i.i.us = phi double [ %i.ee, %bb.j ], [ 1.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 3 uses
  %i.el = fneg double %.sink20.i.i.i.us           ; 2 uses
  %i.em = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> zeroinitializer
  %i.en = insertelement <2 x double> poison, double %.sink20.i.i.i.us, i64 0 ; 2 uses
  %i.eo = insertelement <2 x double> %i.en, double %.sink.i.i.i.us, i64 1 ; 2 uses
  %i.ep = fmul <2 x double> %i.em, %i.eo
  %i.eq = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.er = insertelement <2 x double> poison, double %.sink.i.i.i.us, i64 0 ; 2 uses
  %i.es = insertelement <2 x double> %i.er, double %i.el, i64 1 ; 2 uses
  %i.et = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eq, <2 x double> %i.es, <2 x double> %i.ep) ; 8 uses
  %i.eu = extractelement <2 x double> %i.et, i64 0
  %i.ev = fcmp une double %i.eu, 1.000000e+00
  %i.ew = extractelement <2 x double> %i.et, i64 1 ; 2 uses
  %i.ex = fcmp une double %i.ew, 0.000000e+00
  %or.cond.i.i.us.not241 = or i1 %i.ev, %i.ex
  br i1 %or.cond.i.i.us.not241, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us
  %i.ey = load double, ptr %i.hw, align 8, !tbaa !15
  %i.ez = load double, ptr %i.cn, align 8, !tbaa !15
  %i.fa = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fc = fmul <2 x double> %i.et, %i.fb
  %i.fd = fneg <2 x double> %i.et
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> %i.et, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ff = insertelement <2 x double> poison, double %i.ey, i64 0
  %i.fg = shufflevector <2 x double> %i.ff, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> %i.fg, <2 x double> %i.fc) ; 2 uses
  %i.fi = extractelement <2 x double> %i.fh, i64 1
  store double %i.fi, ptr %i.hw, align 8, !tbaa !15
  %i.fj = extractelement <2 x double> %i.fh, i64 0
  store double %i.fj, ptr %i.cn, align 8, !tbaa !15
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.fl = load double, ptr %i.hy, align 8, !tbaa !15
  %i.fm = load double, ptr %i.fk, align 8, !tbaa !15
  %i.fn = insertelement <2 x double> poison, double %i.fm, i64 0
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fp = fmul <2 x double> %i.et, %i.fo
  %i.fq = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> %i.fr, <2 x double> %i.fp) ; 2 uses
  %i.ft = extractelement <2 x double> %i.fs, i64 1
  store double %i.ft, ptr %i.hy, align 8, !tbaa !15
  %i.fu = extractelement <2 x double> %i.fs, i64 0
  store double %i.fu, ptr %i.fk, align 8, !tbaa !15
  %i.fv = load i8, ptr %i.bt, align 1, !tbaa !306, !range !79, !noundef !80
  %i.fw = trunc nuw i8 %i.fv to i1
  %i.fx = load i8, ptr %i.bu, align 8, !range !79
  %i.fy = trunc nuw i8 %i.fx to i1
  %i.fz = select i1 %i.fw, i1 true, i1 %i.fy
  br i1 %i.fz, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.ga = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gb = fneg double %i.ew
  %i.gc = getelementptr inbounds i8, ptr %0, i64 %.idx.i.us ; 2 uses
  %i.gd = load <2 x double>, ptr %i.gc, align 16, !tbaa !15 ; 2 uses
  %i.ge = load <2 x double>, ptr %i.hz, align 16, !tbaa !15 ; 2 uses
  %i.gf = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gg = fmul <2 x double> %i.gf, %i.gd
  %i.gh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ga, <2 x double> %i.ge, <2 x double> %i.gg)
  store <2 x double> %i.gh, ptr %i.hz, align 16, !tbaa !15
  %i.gi = fmul <2 x double> %i.ga, %i.gd
  %i.gj = insertelement <2 x double> poison, double %i.gb, i64 0
  %i.gk = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gk, <2 x double> %i.ge, <2 x double> %i.gi)
  store <2 x double> %i.gl, ptr %i.gc, align 16, !tbaa !15
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gm = fcmp oeq double %.sink.i.i.i.us, 1.000000e+00
  %i.gn = fcmp oeq double %.sink20.i.i.i.us, 0.000000e+00
  %or.cond.i.i67.us = and i1 %i.gn, %i.gm
  br i1 %or.cond.i.i67.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.go = getelementptr inbounds i8, ptr %i.bp, i64 %.idx.i.us ; 2 uses
  %i.gp = load <2 x double>, ptr %i.go, align 16, !tbaa !15 ; 2 uses
  %i.gq = load <2 x double>, ptr %invariant.gep.us, align 16, !tbaa !15 ; 2 uses
  %i.gr = insertelement <2 x double> poison, double %i.el, i64 0
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gt = fmul <2 x double> %i.gp, %i.gs
  %i.gu = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.gq, <2 x double> %i.gt)
  store <2 x double> %i.gv, ptr %invariant.gep.us, align 16, !tbaa !15
  %i.gw = fmul <2 x double> %i.gu, %i.gp
  %i.gx = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> %i.gq, <2 x double> %i.gw)
  store <2 x double> %i.gy, ptr %i.go, align 16, !tbaa !15
  %i.gz = load i8, ptr %i.bv, align 1, !tbaa !307, !range !79, !noundef !80
  %i.ha = trunc nuw i8 %i.gz to i1
  %i.hb = load i8, ptr %i.bw, align 2, !range !79
  %i.hc = trunc nuw i8 %i.hb to i1
  %i.hd = select i1 %i.ha, i1 true, i1 %i.hc
  br i1 %i.hd, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us
  %.idx.i.i.i.i3.i73.us = mul nuw nsw i64 %.056205.us, 24
  %i.he = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx.i.i.i.i3.i73.us ; 3 uses
  %i.hf = load <2 x double>, ptr %i.he, align 8, !tbaa !15 ; 2 uses
  %i.hg = load <2 x double>, ptr %i.ia, align 8, !tbaa !15 ; 2 uses
  %i.hh = fmul <2 x double> %i.hf, %i.gs
  %i.hi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.hg, <2 x double> %i.hh)
  store <2 x double> %i.hi, ptr %i.ia, align 8, !tbaa !15
  %i.hj = fmul <2 x double> %i.gu, %i.hf
  %i.hk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> %i.hg, <2 x double> %i.hj)
  store <2 x double> %i.hk, ptr %i.he, align 8, !tbaa !15
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  %i.hm = load double, ptr %i.ib, align 8, !tbaa !15
  %i.hn = load double, ptr %i.hl, align 8, !tbaa !15
  %3 = insertelement <2 x double> poison, double %i.hn, i64 0
  %4 = shufflevector <2 x double> %3, <2 x double> poison, <2 x i32> zeroinitializer
  %5 = fmul <2 x double> %4, %i.es
  %6 = insertelement <2 x double> poison, double %i.hm, i64 0
  %7 = shufflevector <2 x double> %6, <2 x double> poison, <2 x i32> zeroinitializer
  %8 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eo, <2 x double> %7, <2 x double> %5) ; 2 uses
  %9 = extractelement <2 x double> %8, i64 1
  store double %9, ptr %i.ib, align 8, !tbaa !15
  %10 = extractelement <2 x double> %8, i64 0
  store double %10, ptr %i.hl, align 8, !tbaa !15
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.ho = load double, ptr %i.hx, align 8, !tbaa !15
  %i.hp = tail call noundef double @llvm.fabs.f64(double %i.ho) ; 2 uses
  %i.hq = load double, ptr %i.co, align 8, !tbaa !15
  %i.hr = tail call noundef double @llvm.fabs.f64(double %i.hq) ; 2 uses
  %i.hs = fcmp olt double %i.hp, %i.hr
  %.sroa.speculated.us = select i1 %i.hs, double %i.hr, double %i.hp ; 2 uses
  %i.ht = fcmp olt double %.2184203.us, %.sroa.speculated.us
  %.sroa.speculated132.us = select i1 %i.ht, double %.sroa.speculated.us, double %.2184203.us
  br label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, %bb.f
  %.3185.us = phi double [ %.sroa.speculated132.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us ], [ %.2184203.us, %bb.f ] ; 2 uses
  %.3.us = phi i1 [ false, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us ], [ %.2204.us, %bb.f ] ; 3 uses
  %i.hu = add nuw nsw i64 %.056205.us, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.hu, %.057209.us
  br i1 %exitcond.not, label %bb.l, label %bb.e, !llvm.loop !1036

bb.l:                                             ; preds = %bb.k
  %i.hv = add nuw nsw i64 %.057209.us, 1          ; 2 uses
  %exitcond218.not = icmp eq i64 %i.hv, %i.br     ; 3 uses
  %brmerge.not = select i1 %exitcond218.not, i1 %.3.us, i1 false
  %.mux = select i1 %exitcond218.not, i64 1, i64 %i.hv
  %.3.us.mux = select i1 %exitcond218.not, i1 true, i1 %.3.us
  br i1 %brmerge.not, label %.preheader, label %.preheader198.us, !llvm.loop !1037

.preheader198.us:                                 ; preds = %bb.l, %.preheader199.us.preheader
  %.057209.us = phi i64 [ %.mux, %bb.l ], [ 1, %.preheader199.us.preheader ] ; 5 uses
  %.1208.us = phi i1 [ %.3.us.mux, %bb.l ], [ true, %.preheader199.us.preheader ]
  %.1183207.us = phi double [ %.3185.us, %bb.l ], [ %i.cb, %.preheader199.us.preheader ]
  %i.hw = getelementptr [8 x i8], ptr %i.bp, i64 %.057209.us ; 5 uses
  %.idx.i64.us = shl i64 %.057209.us, 4           ; 4 uses
  %invariant.gep.us = getelementptr i8, ptr %i.bp, i64 %.idx.i64.us ; 3 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 %.idx.i64.us ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 16 ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %0, i64 %.idx.i64.us ; 2 uses
  %.idx.i.i.i.i.i74.us = mul nuw nsw i64 %.057209.us, 24
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx.i.i.i.i.i74.us ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.bp, i64 %.idx.i64.us
  br label %bb.e

.preheader:                                       ; preds = %bb.l, %bb.d
  %i.ic = icmp sgt i64 %i.br, 0
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  br i1 %i.ic, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %i.ie = insertelement <2 x double> poison, double %.0181, i64 0
  %i.if = shufflevector <2 x double> %i.ie, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ig = load <2 x double>, ptr %i.id, align 16, !tbaa !13
  %i.ih = fmul <2 x double> %i.if, %i.ig
  store <2 x double> %i.ih, ptr %i.id, align 16, !tbaa !13
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.br, ptr %i.ii, align 16, !tbaa !1048
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.pre226 = load i8, ptr %i.bt, align 1, !tbaa !306, !range !79
  br label %bb.m

._crit_edge:                                      ; preds = %bb.o
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.ik = insertelement <2 x double> poison, double %.0181, i64 0
  %i.il = shufflevector <2 x double> %i.ik, <2 x double> poison, <2 x i32> zeroinitializer
  %i.im = load <2 x double>, ptr %i.ij, align 16, !tbaa !13
  %i.in = fmul <2 x double> %i.il, %i.im
  store <2 x double> %i.in, ptr %i.ij, align 16, !tbaa !13
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i64 %i.jf, ptr %i.io, align 16, !tbaa !1048
  %i.ip = icmp sgt i64 %i.jf, 0
  br i1 %i.ip, label %.lr.ph215, label %.loopexit

bb.m:                                             ; preds = %.lr.ph, %bb.o
  %i.iq = phi i64 [ %i.br, %.lr.ph ], [ %i.jf, %bb.o ]
  %i.ir = phi i8 [ %.pre226, %.lr.ph ], [ %i.jg, %bb.o ] ; 2 uses
  %.055212 = phi i64 [ 0, %.lr.ph ], [ %i.jh, %bb.o ] ; 4 uses
  %i.is = getelementptr [8 x i8], ptr %i.bp, i64 %.055212
  %.idx.i79 = shl i64 %.055212, 4                 ; 2 uses
  %i.it = getelementptr i8, ptr %i.is, i64 %.idx.i79
  %i.iu = load double, ptr %i.it, align 8, !tbaa !15 ; 2 uses
  %i.iv = tail call noundef double @llvm.fabs.f64(double %i.iu)
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %.055212
  store double %i.iv, ptr %i.iw, align 8, !tbaa !15
  %i.ix = trunc nuw i8 %i.ir to i1
  %i.iy = load i8, ptr %i.bu, align 8, !range !79
  %i.iz = trunc nuw i8 %i.iy to i1
  %i.ja = select i1 %i.ix, i1 true, i1 %i.iz
  %i.jb = fcmp olt double %i.iu, 0.000000e+00
  %or.cond = and i1 %i.jb, %i.ja
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.jc = getelementptr inbounds i8, ptr %0, i64 %.idx.i79 ; 2 uses
  %i.jd = load <2 x i64>, ptr %i.jc, align 16, !tbaa !13
  %i.je = xor <2 x i64> %i.jd, splat (i64 -9223372036854775808)
  store <2 x i64> %i.je, ptr %i.jc, align 16, !tbaa !13
  %.pre225 = load i8, ptr %i.bt, align 1, !tbaa !306, !range !79
  %.pre227 = load i64, ptr %i.bq, align 8, !tbaa !34
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.jf = phi i64 [ %.pre227, %bb.n ], [ %i.iq, %bb.m ] ; 5 uses
  %i.jg = phi i8 [ %.pre225, %bb.n ], [ %i.ir, %bb.m ]
  %i.jh = add nuw nsw i64 %.055212, 1             ; 2 uses
  %i.ji = icmp slt i64 %i.jh, %i.jf
  br i1 %i.ji, label %bb.m, label %._crit_edge, !llvm.loop !1038

.lr.ph215:                                        ; preds = %._crit_edge, %.thread192
  %i.jj = phi i64 [ %i.lk, %.thread192 ], [ %i.jf, %._crit_edge ] ; 3 uses
  %.0213 = phi i64 [ %i.lj, %.thread192 ], [ 0, %._crit_edge ] ; 9 uses
  %i.jk = sub nuw nsw i64 %i.jj, %.0213           ; 2 uses
  %i.jl = sub nsw i64 2, %i.jk
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.ij, i64 %i.jl ; 4 uses
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !15 ; 5 uses
  %i.jo = icmp sgt i64 %i.jk, 1
  br i1 %i.jo, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph215
  %i.jp = xor i64 %.0213, -1
  %i.jq = add i64 %i.jj, %i.jp                    ; 3 uses
  %reass.sub = sub i64 %i.jj, %.0213
  %xtraiter = and i64 %i.jq, 1
  %i.jr = icmp eq i64 %reass.sub, 2
  br i1 %i.jr, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.jq, -2
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.0.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.sroa.7.0.i.i = phi double [ %i.jn, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.02123.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.kc, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.js = phi double [ %i.jn, %.lr.ph.i.i.i.i.preheader.new ], [ %i.kb, %.lr.ph.i.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i ]
  %i.jt = getelementptr [8 x i8], ptr %i.jm, i64 %.02123.i.i.i.i
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !15 ; 3 uses
  %i.jv = fcmp ogt double %i.ju, %i.js            ; 3 uses
  %.sroa.0.1.i.i = select i1 %i.jv, i64 %.02123.i.i.i.i, i64 %.sroa.0.0.i.i
  %.sroa.7.1.i.i = select i1 %i.jv, double %i.ju, double %.sroa.7.0.i.i
  %i.jw = select i1 %i.jv, double %i.ju, double %i.js ; 2 uses
  %i.jx = add nuw nsw i64 %.02123.i.i.i.i, 1      ; 2 uses
  %i.jy = getelementptr [8 x i8], ptr %i.jm, i64 %i.jx
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !15 ; 3 uses
  %i.ka = fcmp ogt double %i.jz, %i.jw            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.ka, i64 %i.jx, i64 %.sroa.0.1.i.i ; 3 uses
  %.sroa.7.1.i.i.1 = select i1 %i.ka, double %i.jz, double %.sroa.7.1.i.i ; 3 uses
  %i.kb = select i1 %i.ka, double %i.jz, double %i.jw ; 2 uses
  %i.kc = add nuw nsw i64 %.02123.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !1039

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.0.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.sroa.7.0.i.i.epil.init = phi double [ %i.jn, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.02123.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.kc, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.jn, %.lr.ph.i.i.i.i.preheader ], [ %i.kb, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %lcmp.mod248 = trunc i64 %i.jq to i1
  tail call void @llvm.assume(i1 %lcmp.mod248)
  %i.kd = getelementptr [8 x i8], ptr %i.jm, i64 %.02123.i.i.i.i.epil.init
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !15 ; 2 uses
  %i.kf = fcmp ogt double %i.ke, %.epil.init      ; 2 uses
  %.sroa.0.1.i.i.epil = select i1 %i.kf, i64 %.02123.i.i.i.i.epil.init, i64 %.sroa.0.0.i.i.epil.init
  %.sroa.7.1.i.i.epil = select i1 %i.kf, double %i.ke, double %.sroa.7.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.0.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.7.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.kg = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.kg, label %bb.p, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188: ; preds = %.lr.ph215
  %i.kh = fcmp une double %i.jn, 0.000000e+00
  br i1 %i.kh, label %.thread192, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

bb.p:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %.not63 = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not63, label %.thread192, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ki = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.0213 ; 3 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.0213 ; 2 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %i.ki ; 2 uses
  %i.kl = load double, ptr %i.kj, align 8, !tbaa !15
  %i.km = load double, ptr %i.kk, align 8, !tbaa !15
  store double %i.km, ptr %i.kj, align 8, !tbaa !15
  store double %i.kl, ptr %i.kk, align 8, !tbaa !15
  %i.kn = load i8, ptr %i.bt, align 1, !tbaa !306, !range !79, !noundef !80
  %i.ko = trunc nuw i8 %i.kn to i1
  %i.kp = load i8, ptr %i.bu, align 8, !range !79
  %i.kq = trunc nuw i8 %i.kp to i1
end_hunk_0
