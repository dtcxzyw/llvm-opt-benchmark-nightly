Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/wire_mesh?download=true
inline.NumInlined: 10643
inline.NumDeleted: 5833
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 92
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIddEELi0EEELi4ELi0EE3runERSC_:bb.a
  %i.df = sub i64 %i.dd, %i.de
  %diff.check = icmp ugt i64 %i.df, -32
  br i1 %diff.check, label %scalar.ph72.preheader, label %vector.ph75

vector.ph75:                                      ; preds = %vector.memcheck74
  %n.vec76 = and i64 %i.cx, -4                    ; 3 uses
  %i.dg = add i64 %i.bv, %n.vec76
  br label %vector.body77

vector.body77:                                    ; preds = %vector.body77, %vector.ph75
  %index78 = phi i64 [ 0, %vector.ph75 ], [ %index.next81, %vector.body77 ] ; 2 uses
  %i.dh = add i64 %i.bv, %index78                 ; 2 uses
  %i.di = getelementptr [8 x i8], ptr %i.cq, i64 %i.dh ; 2 uses
  %i.dj = getelementptr [8 x i8], ptr %invariant.gep50, i64 %i.dh ; 2 uses
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  %wide.load79 = load <2 x double>, ptr %i.dj, align 8, !tbaa !19
  %wide.load80 = load <2 x double>, ptr %i.dk, align 8, !tbaa !19
  %i.dl = getelementptr i8, ptr %i.di, i64 16
  store <2 x double> %wide.load79, ptr %i.di, align 8, !tbaa !19
  store <2 x double> %wide.load80, ptr %i.dl, align 8, !tbaa !19
  %index.next81 = add nuw i64 %index78, 4         ; 2 uses
  %i.dm = icmp eq i64 %index.next81, %n.vec76
  br i1 %i.dm, label %middle.block82, label %vector.body77, !llvm.loop !367

middle.block82:                                   ; preds = %vector.body77
  %cmp.n83 = icmp eq i64 %i.cx, %n.vec76
  br i1 %cmp.n83, label %._crit_edge, label %scalar.ph72.preheader

scalar.ph72.preheader:                            ; preds = %vector.memcheck74, %.lr.ph49, %middle.block82
  %.048.ph = phi i64 [ %i.bv, %vector.memcheck74 ], [ %i.bv, %.lr.ph49 ], [ %i.dg, %middle.block82 ]
  br label %scalar.ph72

.lr.ph47:                                         ; preds = %.preheader43, %.lr.ph47
  %.03246 = phi i64 [ %i.ec, %.lr.ph47 ], [ %.03552, %.preheader43 ] ; 3 uses
  %i.dn = load ptr, ptr %0, align 8, !tbaa !379, !nonnull !109, !align !110 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !42
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !33
  %i.dr = mul nsw i64 %i.dq, %.03453
  %i.ds = getelementptr [8 x i8], ptr %i.do, i64 %i.dr
  %i.dt = getelementptr [8 x i8], ptr %i.ds, i64 %.03246
  %i.du = load ptr, ptr %i.bs, align 8, !tbaa !378, !nonnull !109, !align !110 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !374
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %.03246
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !39
  %i.dz = mul nsw i64 %i.dy, %.03453
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dz
  %i.eb = load <2 x double>, ptr %i.ea, align 1, !tbaa !55
  store <2 x double> %i.eb, ptr %i.dt, align 16, !tbaa !55
  %i.ec = add nsw i64 %.03246, 2                  ; 2 uses
  %i.ed = icmp slt i64 %i.ec, %i.bv
  br i1 %i.ed, label %.lr.ph47, label %.preheader, !llvm.loop !368

._crit_edge:                                      ; preds = %scalar.ph72, %middle.block82, %.preheader
  %i.ee = add nsw i64 %.03552, %i.bn
  %i.ef = srem i64 %i.ee, 2
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.bg, i64 %i.ef)
  %i.eg = add nuw nsw i64 %.03453, 1              ; 2 uses
  %exitcond57.not = icmp eq i64 %i.eg, %i.bi
  br i1 %exitcond57.not, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSC_.exit, label %bb.c, !llvm.loop !369

scalar.ph72:                                      ; preds = %scalar.ph72.preheader, %scalar.ph72
  %.048 = phi i64 [ %i.ej, %scalar.ph72 ], [ %.048.ph, %scalar.ph72.preheader ] ; 3 uses
  %i.eh = getelementptr [8 x i8], ptr %i.cq, i64 %.048
  %gep51 = getelementptr [8 x i8], ptr %invariant.gep50, i64 %.048
  %i.ei = load double, ptr %gep51, align 8, !tbaa !19
  store double %i.ei, ptr %i.eh, align 8, !tbaa !19
  %i.ej = add nsw i64 %.048, 1                    ; 2 uses
  %i.ek = icmp slt i64 %i.ej, %i.bg
  br i1 %i.ek, label %scalar.ph72, label %._crit_edge, !llvm.loop !370

_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSC_.exit: ; preds = %._crit_edge.i, %._crit_edge, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit, %.preheader.lr.ph.i, %bb.b
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 16 dereferenceable(560) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE7computeERKS2_j(ptr noundef nonnull align 16 dereferenceable(560) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 133 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !385, !range !111, !noundef !109
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 2
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.h = load i64, ptr %i.g, align 16
  %i.i = icmp eq i64 %i.h, 3
  %or.cond16.i = select i1 %or.cond.i, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %2, %i.k
  %or.cond19.i = select i1 %or.cond16.i, i1 %i.l, i1 false
  br i1 %or.cond19.i, label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %i.d, align 8, !tbaa !386
  store i64 3, ptr %i.g, align 16, !tbaa !387
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %i.m, align 16, !tbaa !388
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 0, ptr %i.n, align 4, !tbaa !389
  store i8 1, ptr %i.a, align 1, !tbaa !385
  store i32 %2, ptr %i.j, align 4, !tbaa !71
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 135
  %i.p = trunc i32 %2 to i8                       ; 4 uses
  %i.q = lshr i8 %i.p, 2
  %i.r = and i8 %i.q, 1
  store i8 %i.r, ptr %i.o, align 1, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = lshr i8 %i.p, 3
  %i.u = and i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8, !tbaa !390
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 137
  %i.w = lshr i8 %i.p, 4
  %i.x = and i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 1, !tbaa !113
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.z = lshr i8 %i.p, 5
  %i.aa = and i8 %i.z, 1
  store i8 %i.aa, ptr %i.y, align 2, !tbaa !114
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2, ptr %i.ab, align 8, !tbaa !72
  br label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit

_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit: ; preds = %bb.a, %bb.b
  %i.ac = load <2 x i64>, ptr %1, align 16        ; 2 uses
  %i.ad = and <2 x i64> %i.ac, splat (i64 9223372036854775807)
  %i.ae = bitcast <2 x i64> %i.ad to <2 x double> ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = load <2 x i64>, ptr %i.af, align 16, !tbaa !55
  %i.ah = and <2 x i64> %i.ag, splat (i64 9223372036854775807)
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.aj, align 16, !tbaa !55
  %i.al = and <2 x i64> %i.ak, splat (i64 9223372036854775807)
  %i.am = bitcast <2 x i64> %i.al to <2 x double>
  %i.an = fcmp uno <2 x double> %i.ai, zeroinitializer
  %i.ao = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am, <2 x double> %i.ai) #28, !srcloc !391
  %i.ap = select <2 x i1> %i.an, <2 x double> %i.ai, <2 x double> %i.ao
  %i.aq = fcmp uno <2 x double> %i.ae, zeroinitializer
  %i.ar = tail call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap, <2 x double> %i.ae) #28, !srcloc !391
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
  store i8 1, ptr %i.ba, align 4, !tbaa !389
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 3, ptr %i.bb, align 16, !tbaa !388
  br label %bb.u

bb.d:                                             ; preds = %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2EE8allocateEllj.exit
  %i.bc = bitcast <2 x i64> %i.ac to <2 x double>
  %i.bd = fcmp oeq double %i.ax, 0.000000e+00
  %.0181 = select i1 %i.bd, double 1.000000e+00, double %i.ax ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %.sroa.7.16.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %.0181, i64 0
  %i.bf = shufflevector <2 x double> %.sroa.7.16.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bg = fdiv <2 x double> %i.bc, %i.bf
  store <2 x double> %i.bg, ptr %i.be, align 16, !tbaa !55
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bi = load <2 x double>, ptr %i.af, align 16, !tbaa !55
  %i.bj = fdiv <2 x double> %i.bi, %i.bf
  store <2 x double> %i.bj, ptr %i.bh, align 16, !tbaa !55
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bl = load <2 x double>, ptr %i.aj, align 16, !tbaa !55
  %i.bm = fdiv <2 x double> %i.bl, %i.bf
  store <2 x double> %i.bm, ptr %i.bk, align 16, !tbaa !55
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bo = tail call noundef zeroext i1 @_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2ELi0ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_(ptr noundef nonnull align 16 dereferenceable(264) %i.bn, ptr noundef nonnull align 16 dereferenceable(560) %0, ptr noundef nonnull align 16 dereferenceable(48) %i.be) ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.pre230 = load i64, ptr %i.bp, align 8, !tbaa !72 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.br = icmp sgt i64 %.pre230, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 135 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 137 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 138 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br i1 %i.br, label %.preheader199.us.preheader, label %.preheader

.preheader199.us.preheader:                       ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.pre = load double, ptr %.phi.trans.insert, align 16, !tbaa !19
  %i.bx = tail call noundef double @llvm.fabs.f64(double %.pre) ; 2 uses
  %.phi.trans.insert219 = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.pre220 = load double, ptr %.phi.trans.insert219, align 8, !tbaa !19
  %i.by = tail call noundef double @llvm.fabs.f64(double %.pre220) ; 2 uses
  %i.bz = fcmp olt double %i.bx, %i.by
  %i.ca = select i1 %i.bz, double %i.by, double %i.bx
  br label %.preheader198.us

bb.e:                                             ; preds = %.preheader198.us, %bb.k
  %.056205.us = phi i64 [ 0, %.preheader198.us ], [ %i.hx, %bb.k ] ; 6 uses
  %.2204.us = phi i1 [ %.1208.us, %.preheader198.us ], [ %.3.us, %bb.k ]
  %.2184203.us = phi double [ %.1183207.us, %.preheader198.us ], [ %.3185.us, %bb.k ] ; 4 uses
  %i.cb = fmul double %.2184203.us, f0x3CC0000000000000 ; 2 uses
  %i.cc = fcmp ogt double %i.cb, f0x0010000000000000
  %.sroa.speculated146.us = select i1 %i.cc, double %i.cb, double f0x0010000000000000 ; 2 uses
  %.idx.i.us = shl i64 %.056205.us, 4             ; 4 uses
  %i.cd = getelementptr i8, ptr %i.hz, i64 %.idx.i.us
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !19 ; 5 uses
  %i.cf = tail call noundef double @llvm.fabs.f64(double %i.ce) ; 2 uses
  %i.cg = fcmp ogt double %i.cf, %.sroa.speculated146.us
  br i1 %i.cg, label %._crit_edge221, label %bb.f

._crit_edge221:                                   ; preds = %bb.e
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.056205.us
  %.pre224 = load double, ptr %gep, align 8, !tbaa !19
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %gep.us = getelementptr [8 x i8], ptr %invariant.gep.us, i64 %.056205.us
  %i.ch = load double, ptr %gep.us, align 8, !tbaa !19 ; 2 uses
  %i.ci = tail call noundef double @llvm.fabs.f64(double %i.ch)
  %i.cj = fcmp ogt double %i.ci, %.sroa.speculated146.us
  br i1 %i.cj, label %bb.g, label %bb.k

bb.g:                                             ; preds = %._crit_edge221, %bb.f
  %i.ck = phi double [ %.pre224, %._crit_edge221 ], [ %i.ch, %bb.f ] ; 2 uses
  %i.cl = load double, ptr %i.ia, align 8, !tbaa !19 ; 3 uses
  %i.cm = getelementptr [8 x i8], ptr %i.bq, i64 %.056205.us ; 4 uses
  %i.cn = getelementptr i8, ptr %i.cm, i64 %.idx.i.us ; 2 uses
  %i.co = load double, ptr %i.cn, align 8, !tbaa !19 ; 4 uses
  %i.cp = fsub double %i.ck, %i.ce                ; 2 uses
  %i.cq = tail call noundef double @llvm.fabs.f64(double %i.cp)
  %i.cr = fcmp olt double %i.cq, f0x0010000000000000
  br i1 %i.cr, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cs = fadd double %i.cl, %i.co
  %i.ct = fdiv double %i.cs, %i.cp                ; 3 uses
  %i.cu = fmul double %i.ct, %i.ct
  %i.cv = fadd double %i.cu, 1.000000e+00
  %sqrt.i.us = tail call double @llvm.sqrt.f64(double %i.cv)
  %i.cw = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.ct, i64 1
  %i.cx = insertelement <2 x double> poison, double %sqrt.i.us, i64 0
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cz = fdiv <2 x double> %i.cw, %i.cy
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.da = phi <2 x double> [ %i.cz, %bb.h ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.g ] ; 6 uses
  %i.db = extractelement <2 x double> %i.da, i64 1 ; 2 uses
  %i.dc = fcmp oeq double %i.db, 1.000000e+00
  %i.dd = extractelement <2 x double> %i.da, i64 0 ; 2 uses
  %i.de = fcmp oeq double %i.dd, 0.000000e+00
  %or.cond.i.i.i.us = and i1 %i.de, %i.dc
  br i1 %or.cond.i.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us: ; preds = %bb.i
  %i.df = fneg double %i.dd
  %i.dg = insertelement <2 x double> poison, double %i.ck, i64 0
  %i.dh = insertelement <2 x double> %i.dg, double %i.co, i64 1
  %i.di = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x double> %i.dh, %i.di
  %i.dk = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dl = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.dm = insertelement <2 x double> %i.dl, double %i.ce, i64 1
  %i.dn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.dm, <2 x double> %i.dj) ; 2 uses
  %i.do = fmul double %i.co, %i.db
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.df, double %i.ce, double %i.do)
  %i.dq = extractelement <2 x double> %i.dn, i64 1 ; 2 uses
  %.pre229 = tail call noundef double @llvm.fabs.f64(double %i.dq)
  %i.dr = extractelement <2 x double> %i.dn, i64 0
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us, %bb.i
  %.pre-phi = phi double [ %.pre229, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cf, %bb.i ] ; 2 uses
  %.sroa.13.0.i.us = phi double [ %i.dp, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.co, %bb.i ]
  %.sroa.9.0.i.us = phi double [ %i.dq, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.ce, %bb.i ]
  %.sroa.0.0.i.us = phi double [ %i.dr, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.i.us ], [ %i.cl, %bb.i ]
  %i.ds = fmul double %.pre-phi, 2.000000e+00     ; 2 uses
  %i.dt = fcmp uge double %i.ds, f0x0010000000000000
  br i1 %i.dt, label %bb.j, label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

bb.j:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %i.du = fsub double %.sroa.0.0.i.us, %.sroa.13.0.i.us
  %i.dv = fdiv double %i.du, %i.ds                ; 4 uses
  %i.dw = fmul double %i.dv, %i.dv
  %i.dx = fadd double %i.dw, 1.000000e+00
  %sqrt19.i.i.i.us = tail call double @llvm.sqrt.f64(double %i.dx) ; 2 uses
  %i.dy = fcmp ogt double %i.dv, 0.000000e+00
  %i.dz = fneg double %sqrt19.i.i.i.us
  %.pn.p.i.i.i.us = select i1 %i.dy, double %sqrt19.i.i.i.us, double %i.dz
  %.pn.i.i.i.us = fadd double %i.dv, %.pn.p.i.i.i.us
  %storemerge.i.i.i.us = fdiv double 1.000000e+00, %.pn.i.i.i.us ; 4 uses
  %i.ea = fcmp ogt double %storemerge.i.i.i.us, 0.000000e+00
  %i.eb = fmul double %storemerge.i.i.i.us, %storemerge.i.i.i.us
  %i.ec = fadd double %i.eb, 1.000000e+00
  %sqrt.i.i.i.us = tail call double @llvm.sqrt.f64(double %i.ec)
  %i.ed = fdiv double 1.000000e+00, %sqrt.i.i.i.us ; 2 uses
  %i.ee = fdiv double %.sroa.9.0.i.us, %.pre-phi  ; 2 uses
  %i.ef = fneg double %i.ee
  %i.eg = select i1 %i.ea, double %i.ef, double %i.ee
  %i.eh = tail call noundef double @llvm.fabs.f64(double %storemerge.i.i.i.us)
  %i.ei = fmul double %i.eh, %i.eg
  %i.ej = fmul double %i.ei, %i.ed
  br label %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us

_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us: ; preds = %bb.j, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us
  %.sink20.i.i.i.us = phi double [ %i.ej, %bb.j ], [ 0.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 4 uses
  %.sink.i.i.i.us = phi double [ %i.ed, %bb.j ], [ 1.000000e+00, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.i.us ] ; 5 uses
  %i.ek = fneg double %.sink20.i.i.i.us           ; 3 uses
  %i.el = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.em = insertelement <2 x double> poison, double %.sink20.i.i.i.us, i64 0 ; 2 uses
  %i.en = insertelement <2 x double> %i.em, double %.sink.i.i.i.us, i64 1
  %i.eo = fmul <2 x double> %i.el, %i.en
  %i.ep = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.eq = insertelement <2 x double> poison, double %.sink.i.i.i.us, i64 0 ; 2 uses
  %i.er = insertelement <2 x double> %i.eq, double %i.ek, i64 1
  %i.es = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ep, <2 x double> %i.er, <2 x double> %i.eo) ; 8 uses
  %i.et = extractelement <2 x double> %i.es, i64 0
  %i.eu = fcmp une double %i.et, 1.000000e+00
  %i.ev = extractelement <2 x double> %i.es, i64 1 ; 2 uses
  %i.ew = fcmp une double %i.ev, 0.000000e+00
  %or.cond.i.i.us.not241 = or i1 %i.eu, %i.ew
  br i1 %or.cond.i.i.us.not241, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us
  %i.ex = load double, ptr %i.hz, align 8, !tbaa !19
  %i.ey = load double, ptr %i.cm, align 8, !tbaa !19
  %i.ez = insertelement <2 x double> poison, double %i.ey, i64 0
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fb = fmul <2 x double> %i.es, %i.fa
  %i.fc = fneg <2 x double> %i.es
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> %i.es, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.fe = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fd, <2 x double> %i.ff, <2 x double> %i.fb) ; 2 uses
  %i.fh = extractelement <2 x double> %i.fg, i64 1
  store double %i.fh, ptr %i.hz, align 8, !tbaa !19
  %i.fi = extractelement <2 x double> %i.fg, i64 0
  store double %i.fi, ptr %i.cm, align 8, !tbaa !19
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %i.fk = load double, ptr %i.ib, align 8, !tbaa !19
  %i.fl = load double, ptr %i.fj, align 8, !tbaa !19
  %i.fm = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fo = fmul <2 x double> %i.es, %i.fn
  %i.fp = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fd, <2 x double> %i.fq, <2 x double> %i.fo) ; 2 uses
  %i.fs = extractelement <2 x double> %i.fr, i64 1
  store double %i.fs, ptr %i.ib, align 8, !tbaa !19
  %i.ft = extractelement <2 x double> %i.fr, i64 0
  store double %i.ft, ptr %i.fj, align 8, !tbaa !19
  %i.fu = load i8, ptr %i.bs, align 1, !tbaa !112, !range !111, !noundef !109
  %i.fv = trunc nuw i8 %i.fu to i1
  %i.fw = load i8, ptr %i.bt, align 8, !range !111
  %i.fx = trunc nuw i8 %i.fw to i1
  %i.fy = select i1 %i.fv, i1 true, i1 %i.fx
  br i1 %i.fy, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.fz = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ga = fneg double %i.ev
  %i.gb = getelementptr inbounds i8, ptr %0, i64 %.idx.i.us ; 2 uses
  %i.gc = load <2 x double>, ptr %i.gb, align 16, !tbaa !19 ; 2 uses
  %i.gd = load <2 x double>, ptr %i.ic, align 16, !tbaa !19 ; 2 uses
  %i.ge = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gf = fmul <2 x double> %i.ge, %i.gc
  %i.gg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fz, <2 x double> %i.gd, <2 x double> %i.gf)
  store <2 x double> %i.gg, ptr %i.ic, align 16, !tbaa !19
  %i.gh = fmul <2 x double> %i.fz, %i.gc
  %i.gi = insertelement <2 x double> poison, double %i.ga, i64 0
  %i.gj = shufflevector <2 x double> %i.gi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gj, <2 x double> %i.gd, <2 x double> %i.gh)
  store <2 x double> %i.gk, ptr %i.gb, align 16, !tbaa !19
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal19real_2x2_jacobi_svdINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEdlEEvRKT_T1_S7_PNS_14JacobiRotationIT0_EESB_.exit.us, %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi2ELi16ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE14applyOnTheLeftIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gl = fcmp oeq double %.sink.i.i.i.us, 1.000000e+00
  %i.gm = fcmp oeq double %.sink20.i.i.i.us, 0.000000e+00
  %or.cond.i.i67.us = and i1 %i.gm, %i.gl
  br i1 %or.cond.i.i67.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.gn = getelementptr inbounds i8, ptr %i.bq, i64 %.idx.i.us ; 2 uses
  %i.go = load <2 x double>, ptr %i.gn, align 16, !tbaa !19 ; 2 uses
  %i.gp = load <2 x double>, ptr %invariant.gep.us, align 16, !tbaa !19 ; 2 uses
  %i.gq = insertelement <2 x double> poison, double %i.ek, i64 0
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gs = fmul <2 x double> %i.go, %i.gr
  %i.gt = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gt, <2 x double> %i.gp, <2 x double> %i.gs)
  store <2 x double> %i.gu, ptr %invariant.gep.us, align 16, !tbaa !19
  %i.gv = fmul <2 x double> %i.gt, %i.go
  %i.gw = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gw, <2 x double> %i.gp, <2 x double> %i.gv)
  store <2 x double> %i.gx, ptr %i.gn, align 16, !tbaa !19
  %i.gy = load i8, ptr %i.bu, align 1, !tbaa !113, !range !111, !noundef !109
  %i.gz = trunc nuw i8 %i.gy to i1
  %i.ha = load i8, ptr %i.bv, align 2, !range !111
  %i.hb = trunc nuw i8 %i.ha to i1
  %i.hc = select i1 %i.gz, i1 true, i1 %i.hb
  br i1 %i.hc, label %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us: ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us
  %.idx.i.i.i.i3.i73.us = mul nuw nsw i64 %.056205.us, 24
  %i.hd = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i.i.i.i3.i73.us ; 3 uses
  %i.he = load <2 x double>, ptr %i.hd, align 8, !tbaa !19 ; 2 uses
  %i.hf = load <2 x double>, ptr %i.id, align 8, !tbaa !19 ; 2 uses
  %i.hg = fmul <2 x double> %i.he, %i.gr
  %i.hh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gt, <2 x double> %i.hf, <2 x double> %i.hg)
  store <2 x double> %i.hh, ptr %i.id, align 8, !tbaa !19
  %i.hi = fmul <2 x double> %i.gt, %i.he
  %i.hj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gw, <2 x double> %i.hf, <2 x double> %i.hi)
  store <2 x double> %i.hj, ptr %i.hd, align 8, !tbaa !19
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %i.hl = load double, ptr %i.ie, align 8, !tbaa !19 ; 2 uses
  %i.hm = load double, ptr %i.hk, align 8, !tbaa !19 ; 2 uses
  %i.hn = fmul double %i.hm, %i.ek
  %i.ho = tail call double @llvm.fmuladd.f64(double %.sink.i.i.i.us, double %i.hl, double %i.hn)
  store double %i.ho, ptr %i.ie, align 8, !tbaa !19
  %i.hp = fmul double %.sink.i.i.i.us, %i.hm
  %i.hq = tail call double @llvm.fmuladd.f64(double %.sink20.i.i.i.us, double %i.hl, double %i.hp)
  store double %i.hq, ptr %i.hk, align 8, !tbaa !19
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us: ; preds = %_ZN5Eigen8internal36apply_rotation_in_the_plane_selectorIddLi3ELi0ELb0EE3runEPdlS3_lldd.exit.loopexit.i.i.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit71.thread.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us
  %i.hr = load double, ptr %i.ia, align 8, !tbaa !19
  %i.hs = tail call noundef double @llvm.fabs.f64(double %i.hr) ; 2 uses
  %i.ht = load double, ptr %i.cn, align 8, !tbaa !19
  %i.hu = tail call noundef double @llvm.fabs.f64(double %i.ht) ; 2 uses
  %i.hv = fcmp olt double %i.hs, %i.hu
  %.sroa.speculated.us = select i1 %i.hv, double %i.hu, double %i.hs ; 2 uses
  %i.hw = fcmp olt double %.2184203.us, %.sroa.speculated.us
  %.sroa.speculated132.us = select i1 %i.hw, double %.sroa.speculated.us, double %.2184203.us
  br label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us, %bb.f
  %.3185.us = phi double [ %.sroa.speculated132.us, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us ], [ %.2184203.us, %bb.f ] ; 2 uses
  %.3.us = phi i1 [ false, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit.us ], [ %.2204.us, %bb.f ] ; 3 uses
  %i.hx = add nuw nsw i64 %.056205.us, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.hx, %.057209.us
  br i1 %exitcond.not, label %bb.l, label %bb.e, !llvm.loop !380

bb.l:                                             ; preds = %bb.k
  %i.hy = add nuw nsw i64 %.057209.us, 1          ; 2 uses
  %exitcond218.not = icmp eq i64 %i.hy, %.pre230  ; 3 uses
  %brmerge.not = select i1 %exitcond218.not, i1 %.3.us, i1 false
  %.mux = select i1 %exitcond218.not, i64 1, i64 %i.hy
  %.3.us.mux = select i1 %exitcond218.not, i1 true, i1 %.3.us
  br i1 %brmerge.not, label %.preheader, label %.preheader198.us, !llvm.loop !381

.preheader198.us:                                 ; preds = %bb.l, %.preheader199.us.preheader
  %.057209.us = phi i64 [ %.mux, %bb.l ], [ 1, %.preheader199.us.preheader ] ; 5 uses
  %.1208.us = phi i1 [ %.3.us.mux, %bb.l ], [ true, %.preheader199.us.preheader ]
  %.1183207.us = phi double [ %.3185.us, %bb.l ], [ %i.ca, %.preheader199.us.preheader ]
  %i.hz = getelementptr [8 x i8], ptr %i.bq, i64 %.057209.us ; 5 uses
  %.idx.i64.us = shl i64 %.057209.us, 4           ; 4 uses
  %invariant.gep.us = getelementptr i8, ptr %i.bq, i64 %.idx.i64.us ; 3 uses
  %i.ia = getelementptr i8, ptr %i.hz, i64 %.idx.i64.us ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %0, i64 %.idx.i64.us ; 2 uses
  %.idx.i.i.i.i.i74.us = mul nuw nsw i64 %.057209.us, 24
  %i.id = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i.i.i.i.i74.us ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.bq, i64 %.idx.i64.us
  br label %bb.e

.preheader:                                       ; preds = %bb.l, %bb.d
  %i.if = icmp sgt i64 %.pre230, 0
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  br i1 %i.if, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %i.ih = insertelement <2 x double> poison, double %.0181, i64 0
  %i.ii = shufflevector <2 x double> %i.ih, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ij = load <2 x double>, ptr %i.ig, align 16, !tbaa !55
  %i.ik = fmul <2 x double> %i.ii, %i.ij
  store <2 x double> %i.ik, ptr %i.ig, align 16, !tbaa !55
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.pre230, ptr %i.il, align 16, !tbaa !392
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.pre226 = load i8, ptr %i.bs, align 1, !tbaa !112, !range !111
  br label %bb.m

._crit_edge:                                      ; preds = %bb.o
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.in = insertelement <2 x double> poison, double %.0181, i64 0
  %i.io = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ip = load <2 x double>, ptr %i.im, align 16, !tbaa !55
  %i.iq = fmul <2 x double> %i.io, %i.ip
  store <2 x double> %i.iq, ptr %i.im, align 16, !tbaa !55
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i64 %i.ji, ptr %i.ir, align 16, !tbaa !392
  %i.is = icmp sgt i64 %i.ji, 0
  br i1 %i.is, label %.lr.ph215, label %.loopexit

bb.m:                                             ; preds = %.lr.ph, %bb.o
  %i.it = phi i64 [ %.pre230, %.lr.ph ], [ %i.ji, %bb.o ]
  %i.iu = phi i8 [ %.pre226, %.lr.ph ], [ %i.jj, %bb.o ] ; 2 uses
  %.055212 = phi i64 [ 0, %.lr.ph ], [ %i.jk, %bb.o ] ; 4 uses
  %i.iv = getelementptr [8 x i8], ptr %i.bq, i64 %.055212
  %.idx.i79 = shl i64 %.055212, 4                 ; 2 uses
  %i.iw = getelementptr i8, ptr %i.iv, i64 %.idx.i79
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !19 ; 2 uses
  %i.iy = tail call noundef double @llvm.fabs.f64(double %i.ix)
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.055212
  store double %i.iy, ptr %i.iz, align 8, !tbaa !19
  %i.ja = trunc nuw i8 %i.iu to i1
  %i.jb = load i8, ptr %i.bt, align 8, !range !111
  %i.jc = trunc nuw i8 %i.jb to i1
  %i.jd = select i1 %i.ja, i1 true, i1 %i.jc
  %i.je = fcmp olt double %i.ix, 0.000000e+00
  %or.cond = and i1 %i.je, %i.jd
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.jf = getelementptr inbounds i8, ptr %0, i64 %.idx.i79 ; 2 uses
  %i.jg = load <2 x double>, ptr %i.jf, align 16, !tbaa !55
  %i.jh = fneg <2 x double> %i.jg
  store <2 x double> %i.jh, ptr %i.jf, align 16, !tbaa !55
  %.pre225 = load i8, ptr %i.bs, align 1, !tbaa !112, !range !111
  %.pre227 = load i64, ptr %3, align 8, !tbaa !72
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ji = phi i64 [ %.pre227, %bb.n ], [ %i.it, %bb.m ] ; 5 uses
  %i.jj = phi i8 [ %.pre225, %bb.n ], [ %i.iu, %bb.m ]
  %i.jk = add nuw nsw i64 %.055212, 1             ; 2 uses
  %i.jl = icmp slt i64 %i.jk, %i.ji
  br i1 %i.jl, label %bb.m, label %._crit_edge, !llvm.loop !382

.lr.ph215:                                        ; preds = %._crit_edge, %.thread192
  %i.jm = phi i64 [ %i.ln, %.thread192 ], [ %i.ji, %._crit_edge ] ; 3 uses
  %.0213 = phi i64 [ %i.lm, %.thread192 ], [ 0, %._crit_edge ] ; 9 uses
  %i.jn = sub nuw nsw i64 %i.jm, %.0213           ; 2 uses
  %i.jo = sub nsw i64 2, %i.jn
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.im, i64 %i.jo ; 4 uses
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !19 ; 5 uses
  %i.jr = icmp sgt i64 %i.jn, 1
  br i1 %i.jr, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph215
  %i.js = xor i64 %.0213, -1
  %i.jt = add i64 %i.jm, %i.js                    ; 3 uses
  %reass.sub = sub i64 %i.jm, %.0213
  %xtraiter = and i64 %i.jt, 1
  %i.ju = icmp eq i64 %reass.sub, 2
  br i1 %i.ju, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.jt, -2
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.0.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.sroa.7.0.i.i = phi double [ %i.jq, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.7.1.i.i.1, %.lr.ph.i.i.i.i ]
  %.02123.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.kf, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.jv = phi double [ %i.jq, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ke, %.lr.ph.i.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i ]
  %i.jw = getelementptr [8 x i8], ptr %i.jp, i64 %.02123.i.i.i.i
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !19 ; 3 uses
  %i.jy = fcmp ogt double %i.jx, %i.jv            ; 3 uses
  %.sroa.0.1.i.i = select i1 %i.jy, i64 %.02123.i.i.i.i, i64 %.sroa.0.0.i.i
  %.sroa.7.1.i.i = select i1 %i.jy, double %i.jx, double %.sroa.7.0.i.i
  %i.jz = select i1 %i.jy, double %i.jx, double %i.jv ; 2 uses
  %i.ka = add nuw nsw i64 %.02123.i.i.i.i, 1      ; 2 uses
  %i.kb = getelementptr [8 x i8], ptr %i.jp, i64 %i.ka
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !19 ; 3 uses
  %i.kd = fcmp ogt double %i.kc, %i.jz            ; 3 uses
  %.sroa.0.1.i.i.1 = select i1 %i.kd, i64 %i.ka, i64 %.sroa.0.1.i.i ; 3 uses
  %.sroa.7.1.i.i.1 = select i1 %i.kd, double %i.kc, double %.sroa.7.1.i.i ; 3 uses
  %i.ke = select i1 %i.kd, double %i.kc, double %i.jz ; 2 uses
  %i.kf = add nuw nsw i64 %.02123.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !383

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.0.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.sroa.7.0.i.i.epil.init = phi double [ %i.jq, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.02123.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.kf, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.jq, %.lr.ph.i.i.i.i.preheader ], [ %i.ke, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %lcmp.mod248 = trunc i64 %i.jt to i1
  tail call void @llvm.assume(i1 %lcmp.mod248)
  %i.kg = getelementptr [8 x i8], ptr %i.jp, i64 %.02123.i.i.i.i.epil.init
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !19 ; 2 uses
  %i.ki = fcmp ogt double %i.kh, %.epil.init      ; 2 uses
  %.sroa.0.1.i.i.epil = select i1 %i.ki, i64 %.02123.i.i.i.i.epil.init, i64 %.sroa.0.0.i.i.epil.init
  %.sroa.7.1.i.i.epil = select i1 %i.ki, double %i.kh, double %.sroa.7.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.0.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.7.1.i.i.lcssa = phi double [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.7.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.kj = fcmp une double %.sroa.7.1.i.i.lcssa, 0.000000e+00
  br i1 %i.kj, label %bb.p, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188: ; preds = %.lr.ph215
  %i.kk = fcmp une double %i.jq, 0.000000e+00
  br i1 %i.kk, label %.thread192, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread

bb.p:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %.not63 = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not63, label %.thread192, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.kl = add nuw nsw i64 %.sroa.0.1.i.i.lcssa, %.0213 ; 3 uses
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %.0213 ; 2 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.kl ; 2 uses
  %i.ko = load double, ptr %i.km, align 8, !tbaa !19
  %i.kp = load double, ptr %i.kn, align 8, !tbaa !19
  store double %i.kp, ptr %i.km, align 8, !tbaa !19
  store double %i.ko, ptr %i.kn, align 8, !tbaa !19
  %i.kq = load i8, ptr %i.bs, align 1, !tbaa !112, !range !111, !noundef !109
  %i.kr = trunc nuw i8 %i.kq to i1
  %i.ks = load i8, ptr %i.bt, align 8, !range !111
  %i.kt = trunc nuw i8 %i.ks to i1
  %i.ku = select i1 %i.kr, i1 true, i1 %i.kt
  br i1 %i.ku, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.idx.i.i.i.i81 = shl nuw nsw i64 %i.kl, 4
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i81 ; 2 uses
  %.idx.i.i.i.i82 = shl nuw nsw i64 %.0213, 4
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i82 ; 2 uses
  %i.kx = load <2 x double>, ptr %i.kw, align 16, !tbaa !55
  %i.ky = load <2 x double>, ptr %i.kv, align 16, !tbaa !55
  store <2 x double> %i.ky, ptr %i.kw, align 16, !tbaa !55
  store <2 x double> %i.kx, ptr %i.kv, align 16, !tbaa !55
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.kz = load i8, ptr %i.bu, align 1, !tbaa !113, !range !111, !noundef !109
  %i.la = trunc nuw i8 %i.kz to i1
  %i.lb = load i8, ptr %i.bv, align 2, !range !111
  %i.lc = trunc nuw i8 %i.lb to i1
  %i.ld = select i1 %i.la, i1 true, i1 %i.lc
  br i1 %i.ld, label %bb.t, label %.thread192

bb.t:                                             ; preds = %bb.s
  %.idx.i.i.i.i83 = mul nuw nsw i64 %i.kl, 24
  %i.le = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i.i.i.i83 ; 3 uses
  %.idx.i.i.i.i84 = mul nuw nsw i64 %.0213, 24
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i.i.i.i84 ; 3 uses
  %i.lg = load <2 x double>, ptr %i.lf, align 8, !tbaa !55
  %i.lh = load <2 x double>, ptr %i.le, align 8, !tbaa !55
  store <2 x double> %i.lh, ptr %i.lf, align 8, !tbaa !55
  store <2 x double> %i.lg, ptr %i.le, align 8, !tbaa !55
  %i.li = getelementptr i8, ptr %i.le, i64 16     ; 2 uses
  %i.lj = getelementptr i8, ptr %i.lf, i64 16     ; 2 uses
  %i.lk = load double, ptr %i.li, align 8, !tbaa !19
  %i.ll = load double, ptr %i.lj, align 8, !tbaa !19
  store double %i.ll, ptr %i.li, align 8, !tbaa !19
  store double %i.lk, ptr %i.lj, align 8, !tbaa !19
  br label %.thread192

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread: ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188
  store i64 %.0213, ptr %i.ir, align 16, !tbaa !392
  br label %.loopexit

.thread192:                                       ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread188, %bb.p, %bb.t, %bb.s
  %i.lm = add nuw nsw i64 %.0213, 1               ; 2 uses
  %i.ln = load i64, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.lo = icmp slt i64 %i.lm, %i.ln
  br i1 %i.lo, label %.lr.ph215, label %.loopexit, !llvm.loop !384

.loopexit:                                        ; preds = %.thread192, %._crit_edge.thread, %._crit_edge, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELin1ELi1ELb0EEEE8maxCoeffIlEEdPT_.exit.thread
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 1, ptr %i.lp, align 4, !tbaa !389
  br label %bb.u

bb.u:                                             ; preds = %.loopexit, %bb.c
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLi2ELi3ELi0ELi2ELi3EEELi2ELi0ELb1EE3runERNS_9JacobiSVDIS3_Li2EEERKS3_(ptr noundef nonnull align 16 dereferenceable(264) %0, ptr noundef nonnull align 16 dereferenceable(560) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::HouseholderSequence", align 8 ; 8 uses
  %4 = alloca %"class.Eigen::HouseholderSequence", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = load double, ptr %2, align 16, !tbaa !19
  store double %i.b, ptr %i.a, align 16, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load double, ptr %i.d, align 16, !tbaa !19
  store double %i.e, ptr %i.c, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load double, ptr %i.g, align 16, !tbaa !19
  store double %i.h, ptr %i.f, align 16, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !19
  store double %i.k, ptr %i.i, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = load double, ptr %i.m, align 8, !tbaa !19
  store double %i.n, ptr %i.l, align 16, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = load double, ptr %i.p, align 8, !tbaa !19
  store double %i.q, ptr %i.o, align 8, !tbaa !19
  %i.r = load <2 x double>, ptr %i.a, align 16, !tbaa !55
  store <2 x double> %i.r, ptr %0, align 16, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load <2 x double>, ptr %i.f, align 16, !tbaa !55
  store <2 x double> %i.t, ptr %i.s, align 16, !tbaa !55
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load <2 x double>, ptr %i.l, align 16, !tbaa !55
  store <2 x double> %i.v, ptr %i.u, align 16, !tbaa !55
  tail call void @_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLi3ELi2ELi0ELi3ELi2EEEE14computeInPlaceEv(ptr noundef nonnull align 16 dereferenceable(184) %0)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.x = load double, ptr %0, align 16, !tbaa !19
  store double %i.x, ptr %i.w, align 16, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load double, ptr %i.z, align 8, !tbaa !19
  store double %i.aa, ptr %i.y, align 8, !tbaa !19
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 208
  store double 0.000000e+00, ptr %i.ab, align 16, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ad = load double, ptr %i.u, align 16, !tbaa !19
  store double %i.ad, ptr %i.ac, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 137
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !113, !range !111, !noundef !109
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %0, ptr %3, align 8, !tbaa !116, !alias.scope !397
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !118, !alias.scope !397
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 0, ptr %i.aj, align 8, !tbaa !120, !alias.scope !397
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 2, ptr %i.ak, align 8, !tbaa !121, !alias.scope !397
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.al, align 8, !tbaa !122, !alias.scope !397
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi3ELi2ELi0ELi3ELi2EEENS1_IdLi2ELi1ELi0ELi2ELi1EEELi1EE6evalToINS1_IdLi3ELi3ELi0ELi3ELi3EEENS1_IdLi1ELi3ELi1ELi1ELi3EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 138
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !114, !range !111, !noundef !109
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store double 1.000000e+00, ptr %i.ar, align 16, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr %i.at, align 16, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr %i.av, align 16, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %0, ptr %4, align 8, !tbaa !116, !alias.scope !398
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !118, !alias.scope !398
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.ay, align 8, !tbaa !120, !alias.scope !398
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 2, ptr %i.az, align 8, !tbaa !121, !alias.scope !398
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.ba, align 8, !tbaa !122, !alias.scope !398
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi3ELi2ELi0ELi3ELi2EEENS1_IdLi2ELi1ELi0ELi2ELi1EEELi1EE18applyThisOnTheLeftINS1_IdLi3ELi3ELi0ELi3ELi3EEENS1_IdLi1ELi3ELi1ELi1ELi3EEEEEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 135
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !112, !range !111, !noundef !109
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bg = load i8, ptr %i.bf, align 8, !range !111
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = select i1 %i.be, i1 true, i1 %i.bh
  br i1 %i.bi, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.bk = load i32, ptr %i.bj, align 16, !tbaa !48
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr [8 x i8], ptr %1, i64 %i.bl
  store double 1.000000e+00, ptr %i.bm, align 8, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !48
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr [8 x i8], ptr %1, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 16
  store double 1.000000e+00, ptr %i.br, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi3ELi2ELi0ELi3ELi2EEENS1_IdLi2ELi1ELi0ELi2ELi1EEELi1EE6evalToINS1_IdLi3ELi3ELi0ELi3ELi3EEENS1_IdLi1ELi3ELi1ELi1ELi3EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Block.1094", align 8 ; 10 uses
  %4 = alloca %"class.Eigen::Block.1105", align 8 ; 9 uses
  %5 = alloca %"class.Eigen::Block.1094", align 8 ; 10 uses
  %6 = alloca %"class.Eigen::Block.1105", align 8 ; 9 uses
  %7 = alloca %"class.Eigen::Block.1094", align 8 ; 10 uses
  %8 = alloca %"class.Eigen::Block.1105", align 8 ; 9 uses
  %9 = alloca %"class.Eigen::Block.1094", align 8 ; 10 uses
  %10 = alloca %"class.Eigen::Block.1105", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !121  ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !123, !nonnull !109, !align !124
  %i.d = icmp eq ptr %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store double 1.000000e+00, ptr %1, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = icmp sgt i64 %i.b, 0
  br i1 %i.h, label %.lr.ph108, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader

.lr.ph108:                                        ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 48
end_hunk_0
