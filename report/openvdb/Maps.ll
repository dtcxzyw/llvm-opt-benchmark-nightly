Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Maps?download=true
inline.NumInlined: 2144
inline.NumDeleted: 479
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN7openvdb5v13_04math24createPolarDecomposedMapERKNS1_4Mat3IdEE:bb.a
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 12
  store i32 0, ptr %i.gl, align 4, !tbaa !31
  %i.gm = load ptr, ptr %i.gg, align 8, !tbaa !28
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26, !inline_history !167
  %i.gp = load ptr, ptr %i.gg, align 8, !tbaa !28
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26, !inline_history !167
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.gs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41
  %.not.i.i.i = icmp eq i8 %i.gs, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gt = add nsw i32 %i.gk, -1
  store i32 %i.gt, ptr %i.gh, align 8, !tbaa !87
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.gu = atomicrmw volatile add ptr %i.gh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i = phi i32 [ %i.gk, %bb.w ], [ %i.gu, %bb.x ]
  %i.gv = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.gv, label %bb.y, label %_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !88

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.s, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void

bb.z:                                             ; preds = %bb.l
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.aa:                                            ; preds = %bb.m
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %.noexc, %bb.n
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef 2408) #30
  br label %.body

.body:                                            ; preds = %bb.aa, %bb.p, %bb.ab
  %.pn7 = phi { ptr, i32 } [ %i.gy, %bb.ab ], [ %i.gx, %bb.aa ], [ %i.fz, %bb.p ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #26
  br label %bb.ac

bb.ac:                                            ; preds = %.body, %bb.z
  %.pn7.pn = phi { ptr, i32 } [ %.pn7, %.body ], [ %i.gw, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %.pn7.pn.pn = phi { ptr, i32 } [ %.pn7.pn, %bb.ac ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %.pn7.pn.pn

bb.ae:                                            ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN7openvdb5v13_04math18polarDecompositionINS1_4Mat3IdEEEEbRKT_RS5_S8_j(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"class.openvdb::v13_0::math::Mat3", align 16 ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.sroa.8153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.10156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.14162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.16165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.20171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load double, ptr %i.d, align 8, !tbaa !19 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load double, ptr %i.f, align 8, !tbaa !19 ; 2 uses
  %i.h = load <2 x double>, ptr %i.a, align 8, !tbaa !19 ; 3 uses
  %i.i = load <2 x double>, ptr %i.c, align 8, !tbaa !19 ; 3 uses
  %i.j = fneg <2 x double> %i.i
  %i.k = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.l = insertelement <2 x double> %i.k, double %i.g, i64 1
  %i.m = fmul <2 x double> %i.l, %i.j
  %i.n = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.o = insertelement <2 x double> %i.n, double %i.e, i64 1
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.h, <2 x double> %i.o, <2 x double> %i.m) ; 2 uses
  %i.q = fneg double %i.e
  %i.r = load <2 x double>, ptr %1, align 8, !tbaa !19 ; 2 uses
  %i.s = shufflevector <2 x double> %i.h, <2 x double> %i.p, <2 x i32> <i32 0, i32 3>
  %i.t = insertelement <2 x double> %i.r, double %i.q, i64 0
  %i.u = fmul <2 x double> %i.s, %i.t
  %i.v = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.w = insertelement <2 x double> %i.v, double %i.g, i64 0
  %i.x = shufflevector <2 x double> %i.i, <2 x double> %i.p, <2 x i32> <i32 0, i32 2>
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> %i.x, <2 x double> %i.u) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !19
  %i.ab = extractelement <2 x double> %i.y, i64 0
  %i.ac = extractelement <2 x double> %i.y, i64 1
  %i.ad = tail call noundef double @llvm.fmuladd.f64(double %i.aa, double %i.ab, double %i.ac)
  %i.ae = tail call double @llvm.fabs.f64(double %i.ad)
  %i.af = fcmp olt double %i.ae, 1.000000e-15
  br i1 %i.af, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.9127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.12130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.18136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.21139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.27145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.c
  %.0 = phi i32 [ %i.ep, %bb.c ], [ 0, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNK7openvdb5v13_04math4Mat3IdE7inverseEd(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Mat3") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %1, double noundef 0.000000e+00)
  %.sroa.9127.0.copyload = load double, ptr %.sroa.9127.0..sroa_idx, align 16 ; 2 uses
  %.sroa.18136.0.copyload = load double, ptr %.sroa.18136.0..sroa_idx, align 8 ; 2 uses
  %.sroa.27145.0.copyload = load double, ptr %.sroa.27145.0..sroa_idx, align 16 ; 2 uses
  %i.ag = load <2 x double>, ptr %4, align 16     ; 3 uses
  %i.ah = insertelement <2 x double> poison, double %.sroa.9127.0.copyload, i64 0
  %i.ai = insertelement <2 x double> %i.ah, double %.sroa.18136.0.copyload, i64 1
  %i.aj = load <2 x double>, ptr %.sroa.12130.0..sroa_idx, align 8 ; 3 uses
  %i.ak = load <2 x double>, ptr %.sroa.21139.0..sroa_idx, align 16 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.al = load double, ptr %i.b, align 8, !tbaa !19 ; 3 uses
  %i.am = load <2 x double>, ptr %i.d, align 8, !tbaa !19 ; 4 uses
  %i.an = load <2 x double>, ptr %1, align 8, !tbaa !19 ; 4 uses
  %i.ao = shufflevector <2 x double> %i.ag, <2 x double> %i.an, <2 x i32> <i32 0, i32 2>
  %i.ap = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ao) ; 2 uses
  %i.aq = load <2 x double>, ptr %i.z, align 8, !tbaa !19 ; 4 uses
  %i.ar = shufflevector <2 x double> %i.ag, <2 x double> %i.aq, <2 x i32> <i32 1, i32 3>
  %i.as = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ar) ; 2 uses
  %i.at = fadd <2 x double> %i.ap, %i.as
  %i.au = shufflevector <2 x double> %i.aj, <2 x double> %i.an, <2 x i32> <i32 0, i32 3>
  %i.av = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.au) ; 2 uses
  %i.aw = load <2 x double>, ptr %i.a, align 8, !tbaa !19 ; 4 uses
  %i.ax = shufflevector <2 x double> %i.aj, <2 x double> %i.aw, <2 x i32> <i32 1, i32 2>
  %i.ay = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ax) ; 2 uses
  %i.az = fadd <2 x double> %i.av, %i.ay
  %i.ba = shufflevector <2 x double> %i.ak, <2 x double> %i.aq, <2 x i32> <i32 0, i32 2>
  %i.bb = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ba) ; 2 uses
  %i.bc = shufflevector <2 x double> %i.ak, <2 x double> %i.aw, <2 x i32> <i32 1, i32 3>
  %i.bd = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bc) ; 2 uses
  %i.be = fadd <2 x double> %i.bb, %i.bd
  %i.bf = insertelement <2 x double> poison, double %.sroa.27145.0.copyload, i64 0
  %i.bg = insertelement <2 x double> %i.bf, double %i.al, i64 1
  %i.bh = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bg) ; 2 uses
  %i.bi = fadd <2 x double> %i.be, %i.bh          ; 2 uses
  %i.bj = fadd <2 x double> %i.ap, %i.av
  %i.bk = fadd <2 x double> %i.as, %i.ay
  %i.bl = fadd <2 x double> %i.bj, %i.bb          ; 2 uses
  %i.bm = fcmp ogt <2 x double> %i.bl, zeroinitializer
  %i.bn = select <2 x i1> %i.bm, <2 x double> %i.bl, <2 x double> zeroinitializer ; 2 uses
  %i.bo = fadd <2 x double> %i.bk, %i.bd          ; 2 uses
  %i.bp = fcmp olt <2 x double> %i.bn, %i.bo
  %i.bq = select <2 x i1> %i.bp, <2 x double> %i.bo, <2 x double> %i.bn ; 2 uses
  %i.br = shufflevector <2 x double> %i.an, <2 x double> %i.aq, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bs = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bt = insertelement <2 x double> %i.bs, double %.sroa.9127.0.copyload, i64 0
  %i.bu = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bt) ; 2 uses
  %i.bv = fadd <2 x double> %i.at, %i.bu          ; 2 uses
  %i.bw = fcmp ogt <2 x double> %i.bv, zeroinitializer
  %i.bx = select <2 x i1> %i.bw, <2 x double> %i.bv, <2 x double> zeroinitializer ; 2 uses
  %i.by = insertelement <2 x double> %i.am, double %.sroa.18136.0.copyload, i64 0
  %i.bz = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.by) ; 2 uses
  %i.ca = fadd <2 x double> %i.az, %i.bz          ; 2 uses
  %i.cb = fcmp olt <2 x double> %i.bx, %i.ca
  %i.cc = select <2 x i1> %i.cb, <2 x double> %i.ca, <2 x double> %i.bx ; 2 uses
  %i.cd = fcmp olt <2 x double> %i.cc, %i.bi
  %i.ce = select <2 x i1> %i.cd, <2 x double> %i.bi, <2 x double> %i.cc
  %i.cf = fadd <2 x double> %i.bu, %i.bz
  %i.cg = fadd <2 x double> %i.cf, %i.bh          ; 2 uses
  %i.ch = fcmp olt <2 x double> %i.bq, %i.cg
  %i.ci = select <2 x i1> %i.ch, <2 x double> %i.cg, <2 x double> %i.bq
  %i.cj = fmul <2 x double> %i.ce, %i.ci          ; 2 uses
  %i.ck = extractelement <2 x double> %i.cj, i64 0
  %i.cl = extractelement <2 x double> %i.cj, i64 1
  %i.cm = fdiv double %i.ck, %i.cl
  %i.cn = call double @sqrt(double noundef %i.cm) #26
  %i.co = call double @sqrt(double noundef %i.cn) #26 ; 3 uses
  %i.cp = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.cr = fmul <2 x double> %i.br, %i.cq
  %i.cs = shufflevector <2 x double> %i.an, <2 x double> %i.aw, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ct = fmul <2 x double> %i.cs, %i.cq
  %i.cu = shufflevector <2 x double> %i.aq, <2 x double> %i.aw, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cv = fmul <2 x double> %i.cu, %i.cq
  %i.cw = fmul <2 x double> %i.am, %i.cq
  %i.cx = fmul double %i.al, %i.co
  %i.cy = fdiv double 1.000000e+00, %i.co         ; 2 uses
  %i.cz = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.db = fmul <2 x double> %i.ag, %i.da
  %i.dc = fmul <2 x double> %i.aj, %i.da
  %i.dd = fmul <2 x double> %i.ak, %i.da
  %i.de = fmul <2 x double> %i.ai, %i.da
  %i.df = fmul double %.sroa.27145.0.copyload, %i.cy
  %i.dg = fadd <2 x double> %i.cr, %i.db
  %i.dh = fadd <2 x double> %i.ct, %i.dc
  %i.di = fadd <2 x double> %i.cv, %i.dd
  %i.dj = fadd <2 x double> %i.cw, %i.de
  %i.dk = fadd double %i.cx, %i.df
  %i.dl = fmul <2 x double> %i.dg, splat (double 5.000000e-01) ; 7 uses
  %i.dm = fmul <2 x double> %i.dh, splat (double 5.000000e-01) ; 7 uses
  %i.dn = fmul <2 x double> %i.di, splat (double 5.000000e-01) ; 7 uses
  %i.do = fmul <2 x double> %i.dj, splat (double 5.000000e-01) ; 5 uses
  %i.dp = fmul double %i.dk, 5.000000e-01         ; 4 uses
  %i.dq = shufflevector <2 x double> %i.dl, <2 x double> %i.dm, <2 x i32> <i32 0, i32 2>
  %i.dr = shufflevector <2 x double> %i.dn, <2 x double> %i.dl, <2 x i32> <i32 0, i32 3>
  %i.ds = shufflevector <2 x double> %i.dq, <2 x double> %i.dr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x double> %i.ds, ptr %1, align 8
  %i.dt = shufflevector <2 x double> %i.dm, <2 x double> %i.dn, <2 x i32> <i32 1, i32 3>
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> %i.do, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x double> %i.du, ptr %i.a, align 8
  store double %i.dp, ptr %i.b, align 8
  %.not = icmp ugt i32 %.0, %3
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dv = fsub <2 x double> %i.br, %i.dl
  %i.dw = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.dv) ; 2 uses
  %i.dx = fsub <2 x double> %i.cs, %i.dm
  %i.dy = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.dx) ; 2 uses
  %i.dz = shufflevector <2 x double> %i.dw, <2 x double> %i.dy, <2 x i32> <i32 0, i32 2>
  %i.ea = shufflevector <2 x double> %i.dw, <2 x double> %i.dy, <2 x i32> <i32 1, i32 3>
  %i.eb = fadd <2 x double> %i.dz, %i.ea          ; 2 uses
  %i.ec = fsub <2 x double> %i.am, %i.do
  %i.ed = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ec) ; 2 uses
  %foldExtExtBinop = fadd <2 x double> %i.ed, %i.eb
  %i.ee = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ef = fcmp ogt double %i.ee, 0.000000e+00
  %.sroa.speculated.i33 = select i1 %i.ef, double %i.ee, double 0.000000e+00 ; 2 uses
  %foldExtExtBinop243 = fadd <2 x double> %i.ed, %i.eb
  %i.eg = extractelement <2 x double> %foldExtExtBinop243, i64 1 ; 2 uses
  %i.eh = fcmp olt double %.sroa.speculated.i33, %i.eg
  %.sroa.speculated.1.i34 = select i1 %i.eh, double %i.eg, double %.sroa.speculated.i33 ; 2 uses
  %i.ei = fsub <2 x double> %i.cu, %i.dn
  %i.ej = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ei) ; 2 uses
  %shift = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop245 = fadd <2 x double> %i.ej, %shift
  %i.ek = extractelement <2 x double> %foldExtExtBinop245, i64 0
  %i.el = fsub double %i.al, %i.dp
  %i.em = call double @llvm.fabs.f64(double %i.el)
  %i.en = fadd double %i.em, %i.ek                ; 2 uses
  %i.eo = fcmp olt double %.sroa.speculated.1.i34, %i.en
  %.sroa.speculated.2.i35 = select i1 %i.eo, double %i.en, double %.sroa.speculated.1.i34
  %i.ep = add i32 %.0, 1
  %i.eq = fcmp ogt double %.sroa.speculated.2.i35, 1.000000e-15
  br i1 %i.eq, label %bb.b, label %bb.d, !llvm.loop !170

bb.d:                                             ; preds = %bb.c
  %i.er = load <2 x double>, ptr %0, align 8, !tbaa !19, !noalias !173 ; 4 uses
  %i.es = load <2 x double>, ptr %.sroa.10156.0..sroa_idx, align 8, !tbaa !19, !noalias !173 ; 4 uses
  %i.et = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.eu = fmul <2 x double> %i.et, %i.es
  %i.ev = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ew = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ev, <2 x double> %i.er, <2 x double> %i.eu)
  %i.ex = load <2 x double>, ptr %.sroa.16165.0..sroa_idx, align 8, !tbaa !19, !noalias !173 ; 3 uses
  %i.ey = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ez = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ey, <2 x double> %i.ex, <2 x double> %i.ew)
  %i.fa = load double, ptr %.sroa.8153.0..sroa_idx, align 8, !tbaa !19, !noalias !173 ; 3 uses
  %i.fb = load double, ptr %.sroa.14162.0..sroa_idx, align 8, !tbaa !19, !noalias !173 ; 3 uses
  %i.fc = load double, ptr %.sroa.20171.0..sroa_idx, align 8, !tbaa !19, !noalias !173 ; 3 uses
  %i.fd = shufflevector <2 x double> %i.dl, <2 x double> %i.es, <2 x i32> <i32 1, i32 2>
  %i.fe = insertelement <2 x double> %i.dm, double %i.fb, i64 0
  %i.ff = fmul <2 x double> %i.fd, %i.fe
  %i.fg = shufflevector <2 x double> %i.dl, <2 x double> %i.er, <2 x i32> <i32 0, i32 2>
  %i.fh = insertelement <2 x double> poison, double %i.fa, i64 0
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> %i.dm, <2 x i32> <i32 0, i32 2>
  %i.fj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fg, <2 x double> %i.fi, <2 x double> %i.ff)
  %i.fk = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fl = insertelement <2 x double> %i.fk, double %i.fc, i64 0
  %i.fm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.fl, <2 x double> %i.fj)
  %i.fn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fo = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.fp = insertelement <2 x double> %i.fo, double %i.fb, i64 1
  %i.fq = fmul <2 x double> %i.fn, %i.fp
  %i.fr = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fs = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ft = insertelement <2 x double> %i.fs, double %i.fa, i64 1
  %i.fu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %i.ft, <2 x double> %i.fq)
  %i.fv = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fw = insertelement <2 x double> %i.fk, double %i.fc, i64 1
  %i.fx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> %i.fw, <2 x double> %i.fu)
  %i.fy = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fz = fmul <2 x double> %i.fy, %i.es
  %i.ga = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ga, <2 x double> %i.er, <2 x double> %i.fz)
  %i.gc = insertelement <2 x double> poison, double %i.dp, i64 0
  %i.gd = shufflevector <2 x double> %i.gc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ge = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gd, <2 x double> %i.ex, <2 x double> %i.gb)
  %i.gf = extractelement <2 x double> %i.dn, i64 1
  %i.gg = fmul double %i.gf, %i.fb
  %i.gh = extractelement <2 x double> %i.dn, i64 0
  %i.gi = call double @llvm.fmuladd.f64(double %i.gh, double %i.fa, double %i.gg)
  %i.gj = call double @llvm.fmuladd.f64(double %i.dp, double %i.fc, double %i.gi)
  store <2 x double> %i.ez, ptr %2, align 8
  %.sroa.938.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <2 x double> %i.fm, ptr %.sroa.938.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store <2 x double> %i.fx, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  store <2 x double> %i.ge, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  store double %i.gj, ptr %.sroa.27.0..sroa_idx, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ false, %bb.b ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_04math11CompoundMapINS3_INS2_10UnitaryMapENS2_8ScaleMapEEES4_EELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !31
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !3
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !87
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !88

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7openvdb5v13_04math24createFullyDecomposedMapERKNS1_4Mat4IdEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.12") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::shared_ptr.8", align 8 ; 7 uses
  %6 = alloca %"class.openvdb::v13_0::math::Mat3", align 8 ; 7 uses
  %7 = alloca %"class.openvdb::v13_0::math::CompoundMap.15", align 8 ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load double, ptr %i.a, align 8, !tbaa !19, !noalias !179
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_04math8simplifyESt10shared_ptrINS1_9AffineMapEE:bb.a
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !26
  br label %bb.ak

bb.ac:                                            ; preds = %bb.w
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ad:                                            ; preds = %bb.v, %bb.u
  %i.ee = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #27 ; 6 uses
  invoke void @_ZN7openvdb5v13_04math17ScaleTranslateMapC2ERKNS1_4Vec3IdEES6_(ptr noundef nonnull align 8 dereferenceable(152) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.ae unwind label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.ee, ptr %0, align 8, !tbaa !25
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.ef, align 8, !tbaa !26
  %i.eg = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %_ZNSt10shared_ptrIN7openvdb5v13_04math7MapBaseEEC2INS2_17ScaleTranslateMapEvEEPT_.exit unwind label %bb.af ; 5 uses

bb.af:                                            ; preds = %bb.ae
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  %i.ej = call ptr @__cxa_begin_catch(ptr %i.ei) #26 ; 0 uses
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !28
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(152) %i.ee) #26, !inline_history !0
  invoke void @__cxa_rethrow() #28
          to label %bb.ai unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #29
  unreachable

bb.ai:                                            ; preds = %bb.af
  unreachable

_ZNSt10shared_ptrIN7openvdb5v13_04math7MapBaseEEC2INS2_17ScaleTranslateMapEvEEPT_.exit: ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i32 1, ptr %i.eq, align 8, !tbaa !30
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i32 1, ptr %i.er, align 4, !tbaa !31
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN7openvdb5v13_04math17ScaleTranslateMapELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.eg, align 8, !tbaa !28
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store ptr %i.ee, ptr %i.es, align 8, !tbaa !34
  store ptr %i.eg, ptr %i.ef, align 8, !tbaa !26
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ad
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %_ZNSt10shared_ptrIN7openvdb5v13_04math7MapBaseEEC2INS2_17ScaleTranslateMapEvEEPT_.exit, %_ZNSt10shared_ptrIN7openvdb5v13_04math7MapBaseEEC2INS2_24UniformScaleTranslateMapEvEEPT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN7openvdb5v13_013StaticPtrCastINS0_4math7MapBaseENS2_9AffineMapEEESt10shared_ptrIT_ERKS5_IT0_E.exit

bb.al:                                            ; preds = %bb.aj, %bb.ac
  %.sink16 = phi ptr [ %i.ee, %bb.aj ], [ %i.dp, %bb.ac ]
  %.pn = phi { ptr, i32 } [ %i.et, %bb.aj ], [ %i.ed, %bb.ac ]
  call void @_ZdlPvm(ptr noundef nonnull %.sink16, i64 noundef 152) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %common.resume

bb.am:                                            ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  store ptr %i.a, ptr %0, align 8, !tbaa !25, !alias.scope !206
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !26, !noalias !206 ; 3 uses
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !26, !alias.scope !206
  %.not.i.i.i.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_013StaticPtrCastINS0_4math7MapBaseENS2_9AffineMapEEESt10shared_ptrIT_ERKS5_IT0_E.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 3 uses
  %i.ey = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41, !noalias !206
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ez = load i32, ptr %i.ex, align 4, !tbaa !87, !noalias !206
  %i.fa = add nsw i32 %i.ez, 1
  store i32 %i.fa, ptr %i.ex, align 4, !tbaa !87, !noalias !206
  br label %_ZN7openvdb5v13_013StaticPtrCastINS0_4math7MapBaseENS2_9AffineMapEEESt10shared_ptrIT_ERKS5_IT0_E.exit

bb.ap:                                            ; preds = %bb.an
  %i.fb = atomicrmw volatile add ptr %i.ex, i32 1 acq_rel, align 4, !noalias !206 ; 0 uses
  br label %_ZN7openvdb5v13_013StaticPtrCastINS0_4math7MapBaseENS2_9AffineMapEEESt10shared_ptrIT_ERKS5_IT0_E.exit

_ZN7openvdb5v13_013StaticPtrCastINS0_4math7MapBaseENS2_9AffineMapEEESt10shared_ptrIT_ERKS5_IT0_E.exit: ; preds = %bb.ap, %bb.ao, %bb.am, %bb.ak, %bb.r
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math9AffineMap8applyMapERKNS1_4Vec3IdEE(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !19, !noalias !209
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load double, ptr %i.i, align 8, !tbaa !19, !noalias !209
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load double, ptr %i.k, align 8, !tbaa !19, !noalias !209
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.n = load double, ptr %i.m, align 8, !tbaa !19, !noalias !209
  %i.o = load double, ptr %2, align 8, !tbaa !19, !noalias !209 ; 2 uses
  %i.p = load double, ptr %i.b, align 8, !tbaa !19, !noalias !209 ; 2 uses
  %i.q = load double, ptr %i.d, align 8, !tbaa !19, !noalias !209 ; 2 uses
  %i.r = load <2 x double>, ptr %i.a, align 8, !tbaa !19, !noalias !209
  %i.s = load <2 x double>, ptr %i.c, align 8, !tbaa !19, !noalias !209
  %i.t = insertelement <2 x double> poison, double %i.p, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = fmul <2 x double> %i.u, %i.s
  %i.w = insertelement <2 x double> poison, double %i.o, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.x, <2 x double> %i.r, <2 x double> %i.v)
  %i.z = load <2 x double>, ptr %i.e, align 8, !tbaa !19, !noalias !209
  %i.aa = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> %i.z, <2 x double> %i.y)
  %i.ad = load <2 x double>, ptr %i.f, align 8, !tbaa !19, !noalias !209
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = fmul double %i.p, %i.j
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.o, double %i.h, double %i.af)
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.q, double %i.l, double %i.ag)
  %i.ai = fadd double %i.n, %i.ah
  store <2 x double> %i.ae, ptr %0, align 8, !tbaa !19, !alias.scope !209
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ai, ptr %i.aj, align 8, !tbaa !19, !alias.scope !209
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7openvdb5v13_04math13approxInverseERKNS1_4Mat4IdEE(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Mat4") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Mat3", align 8 ; 8 uses
  %3 = alloca %"class.openvdb::v13_0::math::Mat3", align 8 ; 11 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 16 ; 5 uses
  %i.a = tail call noundef double @_ZNK7openvdb5v13_04math4Mat4IdE3detEv(ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.b = tail call noundef double @llvm.fabs.f64(double %i.a)
  %i.c = fcmp ult double %i.b, f0x3CEB05876E5B0121
  br i1 %i.c, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_04math4Mat4IdE7inverseEd(ptr dead_on_unwind writable sret(%"class.openvdb::v13_0::math::Mat4") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, double noundef 0.000000e+00)
          to label %bb.n unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr @_ZTIN7openvdb5v13_015ArithmeticErrorE ; 3 uses
  %i.e = extractvalue { ptr, i32 } %i.d, 1
  %i.f = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7openvdb5v13_015ArithmeticErrorE) #26
  %i.g = icmp eq i32 %i.e, %i.f
  br i1 %i.g, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { ptr, i32 } %i.d, 0
  %i.i = tail call ptr @__cxa_begin_catch(ptr %i.h) #26 ; 0 uses
  tail call void @__cxa_end_catch()
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 24, i1 false), !tbaa !19
  %scevgep.1.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %scevgep.1.i, i64 24, i1 false), !tbaa !19
  %scevgep.2.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %scevgep.2.i, i64 24, i1 false), !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.m = load double, ptr %i.l, align 8, !tbaa !19, !noalias !214 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = load <2 x double>, ptr %i.n, align 8, !tbaa !19, !noalias !215 ; 3 uses
  %i.q = load double, ptr %i.o, align 8, !tbaa !19, !noalias !215 ; 2 uses
  %i.r = load <8 x double>, ptr %2, align 8, !tbaa !19, !noalias !214 ; 2 uses
  %i.s = shufflevector <8 x double> %i.r, <8 x double> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 1, i32 4, i32 7, i32 2, i32 5>
  %i.t = fsub <8 x double> %i.r, %i.s
  %.fr109 = freeze <8 x double> %i.t
  %i.u = tail call <8 x double> @llvm.fabs.v8f64(<8 x double> %.fr109)
  %i.v = fsub double %i.m, %i.m
  %i.w = tail call noundef double @llvm.fabs.f64(double %i.v)
  %i.x = fcmp ule double %i.w, f0x3EB0C6F7A0B5ED8D
  %i.y = fcmp ogt <8 x double> %i.u, splat (double f0x3EB0C6F7A0B5ED8D)
  %i.z = bitcast <8 x i1> %i.y to i8
  %i.aa = icmp eq i8 %i.z, 0
  %op.rdx = and i1 %i.aa, %i.x
  br i1 %op.rdx, label %bb.h, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.ab = load atomic i8, ptr @_ZGVZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero acquire, align 8
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %_ZN7openvdb5v13_04math4Mat4IdE4zeroEv.exit, !prof !46

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero) #26
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %_ZN7openvdb5v13_04math4Mat4IdE4zeroEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero, i8 0, i64 128, i1 false)
  %i.ae = tail call ptr @llvm.invariant.start.p0(i64 128, ptr nonnull @_ZZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero) #26
  br label %_ZN7openvdb5v13_04math4Mat4IdE4zeroEv.exit

_ZN7openvdb5v13_04math4Mat4IdE4zeroEv.exit:       ; preds = %bb.e, %bb.f, %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) @_ZZN7openvdb5v13_04math4Mat4IdE4zeroEvE5sZero, i64 96, i1 false)
  %i.af = fneg <2 x double> %i.p
  %i.ag = fneg double %i.q
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x double> %i.af, ptr %i.ah, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  store double %i.ag, ptr %i.ai, align 8, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120
  store double 1.000000e+00, ptr %i.aj, align 8, !tbaa !19
  br label %bb.m

bb.h:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ak = call noundef zeroext i1 @_ZN7openvdb5v13_04math26diagonalizeSymmetricMatrixIdEEbRKNS1_4Mat3IT_EERS5_RNS1_4Vec3IS4_EEj(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 250) ; 0 uses
  %i.al = load atomic i8, ptr @_ZGVZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity acquire, align 8
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.i, label %_ZN7openvdb5v13_04math4Mat3IdE8identityEv.exit, !prof !46

bb.i:                                             ; preds = %bb.h
  %i.an = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity) #26
  %.not.i27 = icmp eq i32 %i.an, 0
  br i1 %.not.i27, label %_ZN7openvdb5v13_04math4Mat3IdE8identityEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store double 1.000000e+00, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, align 8, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 8), i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 32), align 8, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 40), i8 0, i64 24, i1 false)
  store double 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 64), align 8, !tbaa !19
  %i.ao = call ptr @llvm.invariant.start.p0(i64 72, ptr nonnull @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity) #26
  br label %_ZN7openvdb5v13_04math4Mat3IdE8identityEv.exit

_ZN7openvdb5v13_04math4Mat3IdE8identityEv.exit:   ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.8.0.copyload = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 24), align 8 ; 3 uses
  %.sroa.14.0.copyload = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 56), align 8 ; 2 uses
  %i.ap = load <2 x double>, ptr %4, align 16, !tbaa !19 ; 2 uses
  %i.aq = fdiv <2 x double> splat (double 1.000000e+00), %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.as = load double, ptr %i.ar, align 16, !tbaa !19 ; 2 uses
  %i.at = call noundef double @llvm.fabs.f64(double %i.as)
  %i.au = fcmp olt double %i.at, f0x3D06849B86A12B9C
  %i.av = fdiv double 1.000000e+00, %i.as
  %.sroa.15.0 = select i1 %i.au, double 0.000000e+00, double %i.av ; 2 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.1060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.1263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.1466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.1669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.1872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.20.0.copyload = load double, ptr %.sroa.20.0..sroa_idx, align 8 ; 4 uses
  %i.aw = load <4 x double>, ptr %3, align 8      ; 7 uses
  %.sroa.1060.0.copyload = load double, ptr %.sroa.1060.0..sroa_idx, align 8 ; 3 uses
  %.sroa.654.0.copyload = load double, ptr %.sroa.654.0..sroa_idx, align 8 ; 3 uses
  %i.ax = load <2 x double>, ptr %.sroa.1263.0..sroa_idx, align 8 ; 3 uses
  %i.ay = fmul double %.sroa.654.0.copyload, %.sroa.8.0.copyload
  %i.az = extractelement <4 x double> %i.aw, i64 0
  %i.ba = extractelement <4 x double> %i.aw, i64 2
  %i.bb = extractelement <2 x double> %i.ax, i64 0 ; 2 uses
  %i.bc = shufflevector <2 x double> %i.ax, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.bd = shufflevector <4 x double> %i.aw, <4 x double> %i.bc, <2 x i32> <i32 1, i32 4>
  %i.be = shufflevector <4 x double> %i.aw, <4 x double> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bf = shufflevector <4 x double> %i.aw, <4 x double> %i.bc, <2 x i32> <i32 2, i32 5>
  %i.bg = fmul double %i.bb, %.sroa.8.0.copyload
  %i.bh = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.bi = insertelement <2 x double> %i.bh, double %.sroa.654.0.copyload, i64 0 ; 2 uses
  %i.bj = insertelement <2 x double> %i.be, double %.sroa.1060.0.copyload, i64 1 ; 2 uses
  %i.bk = shufflevector <4 x double> %i.aw, <4 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %.sroa.12.0.copyload = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 40), align 8 ; 2 uses
  %.sroa.13.0.copyload = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 48), align 8 ; 3 uses
  %i.bl = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7openvdb5v13_04math4Mat3IdE8identityEvE9sIdentity, i64 8), align 8 ; 4 uses
  %i.bm = insertelement <2 x double> poison, double %.sroa.654.0.copyload, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <4 x double> %i.aw, <4 x double> poison, <2 x i32> zeroinitializer
  %i.bp = insertelement <2 x double> poison, double %.sroa.14.0.copyload, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %.sroa.15.0, i64 1 ; 2 uses
  %i.br = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ap)
  %i.bs = fcmp olt <2 x double> %i.br, splat (double f0x3D06849B86A12B9C)
  %i.bt = select <2 x i1> %i.bs, <2 x double> zeroinitializer, <2 x double> %i.aq ; 3 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0 ; 2 uses
  %i.bv = call double @llvm.fmuladd.f64(double %i.az, double %i.bu, double %i.ay)
  %i.bw = insertelement <2 x double> %i.bh, double %.sroa.1060.0.copyload, i64 0
  %i.bx = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.bg, i64 0
  %i.by = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bw, <2 x double> %i.bt, <2 x double> %i.bx)
  %i.bz = call double @llvm.fmuladd.f64(double %i.ba, double %.sroa.13.0.copyload, double %i.bv) ; 2 uses
  %i.ca = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cb = insertelement <2 x double> %i.ca, double %.sroa.12.0.copyload, i64 1 ; 2 uses
  %i.cc = fmul <2 x double> %i.bn, %i.cb
  %i.cd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bo, <2 x double> %i.bl, <2 x double> %i.cc)
  %i.ce = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> %i.bq, <2 x double> %i.cd) ; 4 uses
  %i.cf = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.cg = insertelement <2 x double> %i.cf, double %.sroa.13.0.copyload, i64 0
  %i.ch = fmul double %i.bb, %.sroa.12.0.copyload
  %i.ci = insertelement <2 x double> %i.bl, double %.sroa.14.0.copyload, i64 0
  %i.cj = load <2 x double>, ptr %.sroa.1466.0..sroa_idx, align 8 ; 3 uses
  %i.ck = shufflevector <2 x double> %i.bk, <2 x double> %i.cj, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cl = insertelement <2 x double> %i.cj, double %.sroa.1060.0.copyload, i64 1 ; 2 uses
  %i.cm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cl, <2 x double> %i.cg, <2 x double> %i.by) ; 3 uses
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.co = insertelement <2 x double> %i.cn, double %i.ch, i64 1
  %i.cp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cl, <2 x double> %i.ci, <2 x double> %i.co) ; 3 uses
  %i.cq = insertelement <2 x double> %i.cj, double %.sroa.20.0.copyload, i64 1
  %i.cr = insertelement <2 x double> poison, double %.sroa.15.0, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %.sroa.13.0.copyload, i64 1
  %i.ct = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cu = insertelement <2 x double> poison, double %.sroa.20.0.copyload, i64 0 ; 2 uses
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cw = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = fmul <2 x double> %i.bd, %i.cw
  %i.cy = insertelement <2 x double> poison, double %i.bz, i64 0
  %i.cz = shufflevector <2 x double> %i.cy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.da = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cz, <2 x double> %i.be, <2 x double> %i.cx)
  %i.db = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.db, <2 x double> %i.bf, <2 x double> %i.da) ; 2 uses
  %i.dd = extractelement <2 x double> %i.ce, i64 0
  %i.de = extractelement <2 x double> %i.ce, i64 1
  %i.df = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dg = fmul <2 x double> %i.bi, %i.df
  %i.dh = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.di = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dh, <2 x double> %i.bj, <2 x double> %i.dg)
  %i.dj = extractelement <2 x double> %i.cp, i64 0
  %i.dk = extractelement <2 x double> %i.cm, i64 0
  %.sroa.1872.0.copyload = load double, ptr %.sroa.1872.0..sroa_idx, align 8 ; 5 uses
  %i.dl = fmul double %.sroa.1872.0.copyload, %.sroa.8.0.copyload
  %.sroa.1669.0.copyload = load double, ptr %.sroa.1669.0..sroa_idx, align 8 ; 5 uses
  %i.dm = call double @llvm.fmuladd.f64(double %.sroa.1669.0.copyload, double %i.bu, double %i.dl)
  %i.dn = insertelement <2 x double> %i.ct, double %i.dm, i64 1
  %i.do = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cq, <2 x double> %i.cs, <2 x double> %i.dn) ; 3 uses
  %i.dp = insertelement <2 x double> poison, double %.sroa.1872.0.copyload, i64 0
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dr = fmul <2 x double> %i.dq, %i.cb
  %i.ds = insertelement <2 x double> poison, double %.sroa.1669.0.copyload, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dt, <2 x double> %i.bl, <2 x double> %i.dr)
  %i.dv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cv, <2 x double> %i.bq, <2 x double> %i.du) ; 4 uses
  %i.dw = fmul double %.sroa.1872.0.copyload, %i.dd
  %i.dx = call double @llvm.fmuladd.f64(double %i.bz, double %.sroa.1669.0.copyload, double %i.dw)
  %i.dy = call double @llvm.fmuladd.f64(double %i.de, double %.sroa.20.0.copyload, double %i.dx) ; 2 uses
  %i.dz = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ea = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dz, <2 x double> %i.ck, <2 x double> %i.di) ; 2 uses
  %i.eb = fmul double %.sroa.1872.0.copyload, %i.dj
  %i.ec = call double @llvm.fmuladd.f64(double %i.dk, double %.sroa.1669.0.copyload, double %i.eb)
  %i.ed = shufflevector <2 x double> %i.dv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x double> %i.bi, %i.ed
  %i.ef = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.eg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> %i.bj, <2 x double> %i.ee)
  %i.eh = shufflevector <2 x double> %i.dv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ei = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eh, <2 x double> %i.ck, <2 x double> %i.eg) ; 2 uses
  %i.ej = extractelement <2 x double> %i.dv, i64 0
  %i.ek = fmul double %.sroa.1872.0.copyload, %i.ej
  %i.el = insertelement <2 x double> %i.cu, double %.sroa.1669.0.copyload, i64 1
  %i.em = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.ek, i64 1
  %i.eo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.el, <2 x double> %i.en) ; 2 uses
  %i.ep = extractelement <2 x double> %i.dv, i64 1
  %i.eq = extractelement <2 x double> %i.eo, i64 1
  %i.er = call double @llvm.fmuladd.f64(double %i.ep, double %.sroa.20.0.copyload, double %i.eq) ; 2 uses
  %i.es = extractelement <2 x double> %i.p, i64 0
  %i.et = fneg double %i.es                       ; 2 uses
  %i.eu = extractelement <2 x double> %i.p, i64 1
  %i.ev = fneg double %i.eu                       ; 2 uses
  %i.ew = fneg double %i.q                        ; 2 uses
  %i.ex = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ez = fmul <2 x double> %i.ea, %i.ey
  %i.fa = insertelement <2 x double> poison, double %i.et, i64 0
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fb, <2 x double> %i.dc, <2 x double> %i.ez)
  %i.fd = insertelement <2 x double> poison, double %i.ew, i64 0
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ff = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> %i.ei, <2 x double> %i.fc)
  %i.fg = extractelement <2 x double> %i.eo, i64 0 ; 2 uses
end_hunk_1
