Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/import-svg?download=true
inline.NumInlined: 174
inline.NumDeleted: 62
begin_hunk_0_@_ZN7msdfgen21buildShapeFromSvgPathERNS_5ShapeEPKcd:bb.a
  store ptr null, ptr %i.g, align 8, !tbaa !15
  %i.jq = call double @strtod(ptr noundef nonnull %.50, ptr noundef nonnull %i.g) #12 ; 3 uses
  %i.jr = load ptr, ptr %i.g, align 8, !tbaa !15  ; 2 uses
  %i.js = icmp ugt ptr %i.jr, %.50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br i1 %i.js, label %.preheader1406, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1406:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %.critedge.i.i5.i255
  %.51 = phi ptr [ %i.ju, %.critedge.i.i5.i255 ], [ %i.jr, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ] ; 4 uses
  %i.jt = load i8, ptr %.51, align 1, !tbaa !11
  switch i8 %i.jt, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 [
    i8 44, label %.critedge.i.i5.i255
    i8 32, label %.critedge.i.i5.i255
    i8 9, label %.critedge.i.i5.i255
    i8 13, label %.critedge.i.i5.i255
    i8 10, label %.critedge.i.i5.i255
  ]

.critedge.i.i5.i255:                              ; preds = %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406
  %i.ju = getelementptr inbounds nuw i8, ptr %.51, i64 1
  br label %.preheader1406, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256:   ; preds = %.preheader1406
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !15
  %i.jv = call double @strtod(ptr noundef nonnull %.51, ptr noundef nonnull %i.f) #12 ; 3 uses
  %i.jw = load ptr, ptr %i.f, align 8, !tbaa !15  ; 2 uses
  %i.jx = icmp ugt ptr %i.jw, %.51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br i1 %i.jx, label %.preheader1405, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1405:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %.critedge.i.i260
  %.54 = phi ptr [ %i.jz, %.critedge.i.i260 ], [ %i.jw, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ] ; 4 uses
  %i.jy = load i8, ptr %.54, align 1, !tbaa !11
  switch i8 %i.jy, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 [
    i8 44, label %.critedge.i.i260
    i8 32, label %.critedge.i.i260
    i8 9, label %.critedge.i.i260
    i8 13, label %.critedge.i.i260
    i8 10, label %.critedge.i.i260
  ]

.critedge.i.i260:                                 ; preds = %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405
  %i.jz = getelementptr inbounds nuw i8, ptr %.54, i64 1
  br label %.preheader1405, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261:      ; preds = %.preheader1405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !15
  %i.ka = call double @strtod(ptr noundef nonnull %.54, ptr noundef nonnull %i.e) #12
  %i.kb = load ptr, ptr %i.e, align 8, !tbaa !15  ; 2 uses
  %i.kc = icmp ugt ptr %i.kb, %.54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br i1 %i.kc, label %.preheader1404, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1404:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %.critedge.i.i264
  %.56 = phi ptr [ %i.ke, %.critedge.i.i264 ], [ %i.kb, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ] ; 4 uses
  %i.kd = load i8, ptr %.56, align 1, !tbaa !11
  switch i8 %i.kd, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 [
    i8 44, label %.critedge.i.i264
    i8 32, label %.critedge.i.i264
    i8 9, label %.critedge.i.i264
    i8 13, label %.critedge.i.i264
    i8 10, label %.critedge.i.i264
  ]

.critedge.i.i264:                                 ; preds = %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404
  %i.ke = getelementptr inbounds nuw i8, ptr %.56, i64 1
  br label %.preheader1404, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265:      ; preds = %.preheader1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !15
  %i.kf = call i64 @__isoc23_strtol(ptr noundef nonnull %.56, ptr noundef nonnull %i.d, i32 noundef 10) #12
  %i.kg = load ptr, ptr %i.d, align 8, !tbaa !15  ; 2 uses
  %i.kh = icmp ugt ptr %i.kg, %.56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br i1 %i.kh, label %.preheader1403, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1403:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265, %.critedge.i.i267
  %.58 = phi ptr [ %i.kj, %.critedge.i.i267 ], [ %i.kg, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 ] ; 4 uses
  %i.ki = load i8, ptr %.58, align 1, !tbaa !11
  switch i8 %i.ki, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 [
    i8 44, label %.critedge.i.i267
    i8 32, label %.critedge.i.i267
    i8 9, label %.critedge.i.i267
    i8 13, label %.critedge.i.i267
    i8 10, label %.critedge.i.i267
  ]

.critedge.i.i267:                                 ; preds = %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403
  %i.kj = getelementptr inbounds nuw i8, ptr %.58, i64 1
  br label %.preheader1403, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268:      ; preds = %.preheader1403
  %i.kk = icmp ne i64 %i.kf, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !15
  %i.kl = call i64 @__isoc23_strtol(ptr noundef nonnull %.58, ptr noundef nonnull %i.c, i32 noundef 10) #12
  %i.km = load ptr, ptr %i.c, align 8, !tbaa !15  ; 2 uses
  %i.kn = icmp ugt ptr %i.km, %.58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br i1 %i.kn, label %.preheader1402, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1402:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268, %.critedge.i.i.i271
  %.60 = phi ptr [ %i.kp, %.critedge.i.i.i271 ], [ %i.km, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 ] ; 4 uses
  %i.ko = load i8, ptr %.60, align 1, !tbaa !11
  switch i8 %i.ko, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 [
    i8 44, label %.critedge.i.i.i271
    i8 32, label %.critedge.i.i.i271
    i8 9, label %.critedge.i.i.i271
    i8 13, label %.critedge.i.i.i271
    i8 10, label %.critedge.i.i.i271
  ]

.critedge.i.i.i271:                               ; preds = %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402
  %i.kp = getelementptr inbounds nuw i8, ptr %.60, i64 1
  br label %.preheader1402, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272:    ; preds = %.preheader1402
  %i.kq = icmp ne i64 %i.kl, 0                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !15
  %i.kr = call double @strtod(ptr noundef nonnull %.60, ptr noundef nonnull %i.b) #12
  %i.ks = load ptr, ptr %i.b, align 8, !tbaa !15  ; 2 uses
  %i.kt = icmp ugt ptr %i.ks, %.60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br i1 %i.kt, label %.preheader1401, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1401:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %.critedge.i.i5.i274
  %.61 = phi ptr [ %i.kv, %.critedge.i.i5.i274 ], [ %i.ks, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ] ; 4 uses
  %i.ku = load i8, ptr %.61, align 1, !tbaa !11
  switch i8 %i.ku, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 [
    i8 44, label %.critedge.i.i5.i274
    i8 32, label %.critedge.i.i5.i274
    i8 9, label %.critedge.i.i5.i274
    i8 13, label %.critedge.i.i5.i274
    i8 10, label %.critedge.i.i5.i274
  ]

.critedge.i.i5.i274:                              ; preds = %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401
  %i.kv = getelementptr inbounds nuw i8, ptr %.61, i64 1
  br label %.preheader1401, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275:   ; preds = %.preheader1401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.kw = call double @strtod(ptr noundef nonnull %.61, ptr noundef nonnull %i.a) #12
  %i.kx = load ptr, ptr %i.a, align 8, !tbaa !15  ; 5 uses
  %i.ky = icmp ugt ptr %i.kx, %.61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br i1 %i.ky, label %.critedge163, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.critedge163:                                     ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275
  %i.kz = icmp eq i8 %.2360743, 97
  %i.la = insertelement <2 x double> poison, double %i.kr, i64 0
  %i.lb = insertelement <2 x double> %i.la, double %i.kw, i64 1 ; 2 uses
  %i.lc = fadd <2 x double> %i.am, %i.lb
  %i.ld = insertelement <2 x i1> poison, i1 %i.kz, i64 0
  %i.le = shufflevector <2 x i1> %i.ld, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.lf = select <2 x i1> %i.le, <2 x double> %i.lc, <2 x double> %i.lb ; 9 uses
  %i.lg = fmul double %i.ka, f0x3F91DF46A2529D39  ; 2 uses
  %i.lh = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.li = extractelement <2 x double> %i.lf, i64 0 ; 2 uses
  %i.lj = fcmp oeq double %i.li, %i.lh
  %i.lk = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.ll = extractelement <2 x double> %i.lf, i64 1 ; 2 uses
  %i.lm = fcmp oeq double %i.ll, %i.lk
  %i.ln = select i1 %i.lj, i1 %i.lm, i1 false
  br i1 %i.ln, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %bb.an

bb.an:                                            ; preds = %.critedge163
  %i.lo = fcmp oeq double %i.jq, 0.000000e+00
  %i.lp = fcmp oeq double %i.jv, 0.000000e+00
  %or.cond.i = select i1 %i.lo, i1 true, i1 %i.lp
  br i1 %or.cond.i, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.lq = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.lh, double %i.lk, double %i.li, double %i.ll, i32 noundef 7)
  store ptr %i.lq, ptr %3, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.aq:                                            ; preds = %bb.ao
  %i.lr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %common.resume

bb.ar:                                            ; preds = %bb.an
  %i.ls = insertelement <2 x double> poison, double %i.jv, i64 0
  %i.lt = insertelement <2 x double> %i.ls, double %i.jq, i64 1
  %i.lu = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.lt) ; 2 uses
  %i.lv = call double @cos(double noundef %i.lg) #12 ; 3 uses
  %i.lw = call double @sin(double noundef %i.lg) #12 ; 5 uses
  %i.lx = fsub <2 x double> %i.am, %i.lf
  %i.ly = fmul <2 x double> %i.lx, splat (double 5.000000e-01) ; 2 uses
  %i.lz = fneg double %i.lw
  %i.ma = shufflevector <2 x double> %i.ly, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.mb = insertelement <2 x double> poison, double %i.lw, i64 0
  %i.mc = insertelement <2 x double> %i.mb, double %i.lv, i64 1 ; 3 uses
  %i.md = fmul <2 x double> %i.ma, %i.mc
  %i.me = insertelement <2 x double> poison, double %i.lv, i64 0 ; 3 uses
  %i.mf = insertelement <2 x double> %i.me, double %i.lz, i64 1
  %i.mg = shufflevector <2 x double> %i.ly, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mf, <2 x double> %i.mg, <2 x double> %i.md) ; 6 uses
  %i.mi = insertelement <2 x double> poison, double %i.jq, i64 0
  %i.mj = insertelement <2 x double> %i.mi, double %i.jv, i64 1 ; 2 uses
  %i.mk = fmul <2 x double> %i.mj, %i.mj          ; 3 uses
  %i.ml = fmul <2 x double> %i.mh, %i.mh          ; 3 uses
  %i.mm = fdiv <2 x double> %i.ml, %i.mk
  %i.mn = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.mm) ; 2 uses
  %i.mo = fcmp ogt double %i.mn, 1.000000e+00
  %i.mp = extractelement <2 x double> %i.mk, i64 0
  %i.mq = extractelement <2 x double> %i.mk, i64 1
  br i1 %i.mo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %sqrt.i = call nnan double @llvm.sqrt.f64(double %i.mn)
  %i.mr = insertelement <2 x double> poison, double %sqrt.i, i64 0
  %i.ms = shufflevector <2 x double> %i.mr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mt = fmul <2 x double> %i.lu, %i.ms          ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.mt, %i.mt
  %i.mu = extractelement <2 x double> %foldExtExtBinop, i64 1
  %foldExtExtBinop1493 = fmul <2 x double> %i.mt, %i.mt
  %i.mv = extractelement <2 x double> %foldExtExtBinop1493, i64 0
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.0140.0.i = phi double [ %i.mu, %bb.as ], [ %i.mp, %bb.ar ] ; 2 uses
  %.sroa.8.0.i = phi double [ %i.mv, %bb.as ], [ %i.mq, %bb.ar ] ; 2 uses
  %i.mw = phi <2 x double> [ %i.mt, %bb.as ], [ %i.lu, %bb.ar ] ; 6 uses
  %i.mx = extractelement <2 x double> %i.ml, i64 0
  %i.my = fmul double %i.mx, %.sroa.8.0.i
  %i.mz = extractelement <2 x double> %i.ml, i64 1
  %i.na = call double @llvm.fmuladd.f64(double %.sroa.0140.0.i, double %i.mz, double %i.my)
  %i.nb = fmul double %.sroa.0140.0.i, %.sroa.8.0.i
  %i.nc = fdiv double %i.nb, %i.na
  %i.nd = fadd double %i.nc, -1.000000e+00        ; 2 uses
  %i.ne = xor i1 %i.kk, %i.kq
  %i.nf = fcmp olt double %i.nd, 0.000000e+00
  %i.ng = select i1 %i.nf, double 0.000000e+00, double %i.nd
  %i.nh = call double @sqrt(double noundef %i.ng) #12 ; 2 uses
  %i.ni = fneg double %i.nh
  %i.nj = select i1 %i.ne, double %i.nh, double %i.ni ; 2 uses
  %i.nk = fneg double %i.nj
  %i.nl = fadd <2 x double> %i.am, %i.lf
  %i.nm = fmul <2 x double> %i.nl, splat (double 5.000000e-01)
  %i.nn = fneg <2 x double> %i.mh                 ; 2 uses
  %i.no = insertelement <2 x double> poison, double %i.nk, i64 0
  %i.np = insertelement <2 x double> %i.no, double %i.nj, i64 1
  %i.nq = fmul <2 x double> %i.mw, %i.np
  %i.nr = fmul <2 x double> %i.mh, %i.nq
  %i.ns = shufflevector <2 x double> %i.mw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.nt = fdiv <2 x double> %i.nr, %i.ns          ; 6 uses
  %i.nu = extractelement <2 x double> %i.nt, i64 0
  %i.nv = fneg double %i.nu
  %13 = fmul double %i.lw, %i.nv
  %14 = extractelement <2 x double> %i.nt, i64 1
  %15 = call double @llvm.fmuladd.f64(double %i.lv, double %14, double %13)
  %16 = shufflevector <2 x double> %i.nn, <2 x double> %i.mh, <2 x i32> <i32 0, i32 2>
  %i.nw = shufflevector <2 x double> %i.nt, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.nx = fsub <2 x double> %16, %i.nw
  %i.ny = shufflevector <2 x double> %i.mw, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.nz = fdiv <2 x double> %i.nx, %i.ny          ; 6 uses
  %i.oa = extractelement <2 x double> %i.nz, i64 1 ; 3 uses
  %i.ob = fmul double %i.oa, 0.000000e+00
  %i.oc = shufflevector <2 x double> %i.mh, <2 x double> %i.nn, <2 x i32> <i32 3, i32 1>
  %i.od = shufflevector <2 x double> %i.nt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oe = fsub <2 x double> %i.oc, %i.od
  %i.of = shufflevector <2 x double> %i.mw, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.og = fdiv <2 x double> %i.oe, %i.of          ; 6 uses
  %i.oh = extractelement <2 x double> %i.og, i64 1 ; 3 uses
  %i.oi = fcmp ogt double %i.oh, %i.ob
  %i.oj = fmul <2 x double> %i.og, %i.og
  %i.ok = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nz, <2 x double> %i.nz, <2 x double> %i.oj)
  %i.ol = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ok) ; 3 uses
  %17 = extractelement <2 x double> %i.nz, i64 0
  %i.om = extractelement <2 x double> %i.og, i64 0
  %18 = fneg <2 x double> %i.nz
  %19 = shufflevector <2 x double> %i.me, <2 x double> %18, <2 x i32> <i32 0, i32 2>
  %20 = shufflevector <2 x double> %i.nt, <2 x double> %i.og, <2 x i32> <i32 0, i32 3>
  %21 = fmul <2 x double> %19, %20
  %22 = insertelement <2 x double> %i.nz, double %i.lw, i64 0
  %23 = shufflevector <2 x double> %i.nt, <2 x double> %i.og, <2 x i32> <i32 1, i32 2>
  %24 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %22, <2 x double> %23, <2 x double> %21) ; 2 uses
  %25 = shufflevector <2 x double> %24, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %26 = insertelement <2 x double> %25, double %15, i64 0
  %27 = fadd <2 x double> %i.nm, %26              ; 3 uses
  %28 = extractelement <2 x double> %24, i64 1
  %i.on = fcmp ogt double %28, 0.000000e+00
  %shift = shufflevector <2 x double> %i.ol, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1495 = fmul <2 x double> %shift, %i.ol
  %i.oo = fmul double %i.oh, 0.000000e+00
  %i.op = fadd double %i.oa, %i.oo
  %i.oq = fmul double %i.oh, %i.om
  %i.or = call noundef double @llvm.fmuladd.f64(double %i.oa, double %17, double %i.oq)
  %i.os = insertelement <2 x double> poison, double %i.or, i64 0
  %i.ot = insertelement <2 x double> %i.os, double %i.op, i64 1
  %i.ou = shufflevector <2 x double> %foldExtExtBinop1495, <2 x double> %i.ol, <2 x i32> <i32 0, i32 3>
  %i.ov = fdiv <2 x double> %i.ot, %i.ou          ; 3 uses
  %i.ow = fcmp olt <2 x double> %i.ov, splat (double -1.000000e+00)
  %i.ox = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ov)
  %i.oy = fcmp ugt <2 x double> %i.ox, splat (double 1.000000e+00)
  %i.oz = select <2 x i1> %i.ow, <2 x double> splat (double -1.000000e+00), <2 x double> splat (double 1.000000e+00)
  %i.pa = select <2 x i1> %i.oy, <2 x double> %i.oz, <2 x double> %i.ov ; 2 uses
  %i.pb = extractelement <2 x double> %i.pa, i64 1
  %i.pc = call double @acos(double noundef %i.pb) #12 ; 2 uses
  %i.pd = fneg double %i.pc
  %i.pe = select i1 %i.oi, double %i.pc, double %i.pd
  %i.pf = extractelement <2 x double> %i.pa, i64 0
  %i.pg = call double @acos(double noundef %i.pf) #12 ; 2 uses
  %i.ph = fneg double %i.pg
  %i.pi = select i1 %i.on, double %i.pg, double %i.ph ; 5 uses
  %i.pj = fcmp ule double %i.pi, 0.000000e+00
  %or.cond4.not.i = or i1 %i.kq, %i.pj
  br i1 %or.cond4.not.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.pk = fadd double %i.pi, f0xC01921FB54442D18
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.pl = fcmp olt double %i.pi, 0.000000e+00
  %or.cond6.i = and i1 %i.kq, %i.pl
  br i1 %or.cond6.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.pm = fadd double %i.pi, f0x401921FB54442D18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.0185.i = phi double [ %i.pk, %bb.au ], [ %i.pm, %bb.aw ], [ %i.pi, %bb.av ] ; 2 uses
  %i.pn = call double @llvm.fabs.f64(double %.0185.i)
  %i.po = fmul double %i.pn, f0x3FE45F306DC9C883
  %i.pp = call double @llvm.ceil.f64(double %i.po)
  %i.pq = fptosi double %i.pp to i32              ; 4 uses
  %i.pr = uitofp nneg i32 %i.pq to double
  %i.ps = fdiv double %.0185.i, %i.pr             ; 2 uses
  %i.pt = fmul double %i.ps, 5.000000e-01         ; 2 uses
  %i.pu = call double @sin(double noundef %i.pt) #12
  %i.pv = call double @cos(double noundef %i.pt) #12
  %.not.i = icmp eq i32 %i.pq, 0
  br i1 %.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.ax
  %i.pw = fmul double %i.pu, f0x3FF5555555555555
  %i.px = fadd double %i.pv, 1.000000e+00
  %i.py = fdiv double %i.pw, %i.px                ; 3 uses
  %i.pz = fneg double %i.py                       ; 2 uses
  %i.qa = add nsw i32 %i.pq, -1
  %29 = extractelement <2 x double> %i.mw, i64 0
  %30 = extractelement <2 x double> %i.mw, i64 1
  %31 = shufflevector <2 x double> %i.mc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qb = insertelement <2 x double> poison, double %i.pz, i64 0
  %i.qc = insertelement <2 x double> %i.qb, double %i.py, i64 1
  %i.qd = insertelement <2 x double> %i.me, double %i.lw, i64 1 ; 3 uses
  %i.qe = shufflevector <2 x double> %i.qd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qf = insertelement <2 x double> poison, double %i.py, i64 0
  %i.qg = insertelement <2 x double> %i.qf, double %i.pz, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ba, %.preheader.lr.ph.i
  %.0186267.i = phi double [ %i.pe, %.preheader.lr.ph.i ], [ %i.qo, %bb.ba ] ; 3 uses
  %.0187266.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.sh, %bb.ba ] ; 2 uses
  %i.qh = phi <2 x double> [ %i.am, %.preheader.lr.ph.i ], [ %i.rx, %bb.ba ] ; 2 uses
  %i.qi = call double @cos(double noundef %.0186267.i) #12
  %i.qj = call double @sin(double noundef %.0186267.i) #12
  %i.qk = insertelement <2 x double> poison, double %i.qj, i64 0
  %i.ql = insertelement <2 x double> %i.qk, double %i.qi, i64 1 ; 2 uses
  %i.qm = shufflevector <2 x double> %i.ql, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qc, <2 x double> %i.ql, <2 x double> %i.qm) ; 2 uses
  %i.qo = fadd double %i.ps, %.0186267.i          ; 3 uses
  %i.qp = call double @cos(double noundef %i.qo) #12 ; 2 uses
  %i.qq = call double @sin(double noundef %i.qo) #12 ; 2 uses
  %i.qr = insertelement <2 x double> poison, double %i.qq, i64 0
  %i.qs = insertelement <2 x double> %i.qr, double %i.qp, i64 1 ; 2 uses
  %i.qt = shufflevector <2 x double> %i.qs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qg, <2 x double> %i.qs, <2 x double> %i.qt) ; 2 uses
  %i.qv = shufflevector <2 x double> %i.qn, <2 x double> %i.qu, <2 x i32> <i32 0, i32 2>
  %i.qw = fmul <2 x double> %i.ny, %i.qv          ; 2 uses
  %i.qx = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qy = shufflevector <2 x double> %i.qn, <2 x double> %i.qu, <2 x i32> <i32 1, i32 3>
  %i.qz = fmul <2 x double> %i.of, %i.qy          ; 3 uses
  %i.ra = fneg <2 x double> %i.qz                 ; 2 uses
  %i.rb = shufflevector <2 x double> %i.ra, <2 x double> %i.qz, <2 x i32> <i32 2, i32 0>
  %i.rc = fmul <2 x double> %i.qd, %i.rb
  %i.rd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qe, <2 x double> %i.qx, <2 x double> %i.rc)
  %i.re = shufflevector <2 x double> %i.rd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rf = fadd <2 x double> %27, %i.re            ; 2 uses
  %i.rg = shufflevector <2 x double> %i.ra, <2 x double> %i.qz, <2 x i32> <i32 3, i32 1>
  %i.rh = fmul <2 x double> %i.qd, %i.rg
  %i.ri = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qe, <2 x double> %i.ri, <2 x double> %i.rh)
  %i.rk = shufflevector <2 x double> %i.rj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rl = fadd <2 x double> %27, %i.rk            ; 2 uses
  %i.rm = icmp eq i32 %.0187266.i, %i.qa
  br i1 %i.rm, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.preheader.i
  %i.rn = fmul double %30, %i.qp
  %i.ro = fmul double %29, %i.qq                  ; 2 uses
  %i.rp = fneg double %i.ro
  %i.rq = insertelement <2 x double> poison, double %i.rp, i64 0
  %i.rr = insertelement <2 x double> %i.rq, double %i.ro, i64 1
  %i.rs = fmul <2 x double> %i.mc, %i.rr
  %i.rt = insertelement <2 x double> poison, double %i.rn, i64 0
  %i.ru = shufflevector <2 x double> %i.rt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %31, <2 x double> %i.ru, <2 x double> %i.rs)
  %i.rw = fadd <2 x double> %27, %i.rv
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.preheader.i
  %i.rx = phi <2 x double> [ %i.rw, %bb.ay ], [ %i.lf, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.ry = extractelement <2 x double> %i.rx, i64 0
  %i.rz = extractelement <2 x double> %i.rx, i64 1
  %i.sa = extractelement <2 x double> %i.qh, i64 0
  %i.sb = extractelement <2 x double> %i.qh, i64 1
  %i.sc = extractelement <2 x double> %i.rf, i64 0
  %i.sd = extractelement <2 x double> %i.rf, i64 1
  %i.se = extractelement <2 x double> %i.rl, i64 0
  %i.sf = extractelement <2 x double> %i.rl, i64 1
  %i.sg = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.sa, double %i.sb, double %i.sc, double %i.sd, double %i.se, double %i.sf, double %i.ry, double %i.rz, i32 noundef 7)
  store ptr %i.sg, ptr %4, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.sh = add nuw nsw i32 %.0187266.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.sh, %i.pq
  br i1 %exitcond.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.i, !llvm.loop !33

bb.bb:                                            ; preds = %bb.az
  %i.si = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %common.resume

common.resume:                                    ; preds = %bb.j, %bb.n, %bb.r, %bb.v, %bb.ac, %bb.ag, %bb.al, %bb.bj, %bb.aq, %bb.bb
  %common.resume.op = phi { ptr, i32 } [ %i.si, %bb.bb ], [ %i.lr, %bb.aq ], [ %i.us, %bb.bj ], [ %i.ch, %bb.j ], [ %i.ct, %bb.n ], [ %i.df, %bb.r ], [ %i.eq, %bb.v ], [ %i.fs, %bb.ac ], [ %i.ht, %bb.ag ], [ %i.jn, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit: ; preds = %bb.ba, %bb.ax, %bb.ap, %.critedge163, %bb.ak, %bb.af, %bb.ab, %bb.u, %bb.q, %bb.m, %bb.i, %bb.e
  %.3361 = phi i8 [ %i.bi, %bb.e ], [ %.2360743, %bb.i ], [ %.2360743, %bb.m ], [ %.2360743, %bb.q ], [ %.2360743, %bb.u ], [ %.2360743, %bb.ab ], [ %.2360743, %bb.af ], [ %.2360743, %bb.ak ], [ %.2360743, %.critedge163 ], [ %.2360743, %bb.ap ], [ %.2360743, %bb.ax ], [ %.2360743, %bb.ba ] ; 7 uses
  %.3 = phi ptr [ %i.az, %bb.e ], [ %i.bt, %bb.i ], [ %i.cl, %bb.m ], [ %i.cx, %bb.q ], [ %i.dy, %bb.u ], [ %i.fc, %bb.ab ], [ %i.gv, %bb.af ], [ %i.it, %bb.ak ], [ %i.kx, %.critedge163 ], [ %i.kx, %bb.ap ], [ %i.kx, %bb.ax ], [ %i.kx, %bb.ba ]
  %i.sj = phi <2 x double> [ %i.bh, %bb.e ], [ %i.cb, %bb.i ], [ %i.cs, %bb.m ], [ %i.de, %bb.q ], [ %i.eh, %bb.u ], [ %i.fk, %bb.ab ], [ %i.hh, %bb.af ], [ %i.jc, %bb.ak ], [ %i.lf, %.critedge163 ], [ %i.lf, %bb.ap ], [ %i.lf, %bb.ax ], [ %i.lf, %bb.ba ] ; 4 uses
  %i.sk = phi <2 x double> [ %i.bh, %bb.e ], [ %i.an, %bb.i ], [ %i.an, %bb.m ], [ %i.an, %bb.q ], [ %i.an, %bb.u ], [ %i.an, %bb.ab ], [ %i.an, %bb.af ], [ %i.an, %bb.ak ], [ %i.an, %.critedge163 ], [ %i.an, %bb.ap ], [ %i.an, %bb.ax ], [ %i.an, %bb.ba ] ; 2 uses
  %i.sl = phi <2 x double> [ %i.ao, %bb.e ], [ %i.ao, %bb.i ], [ %i.ao, %bb.m ], [ %i.ao, %bb.q ], [ %i.ei, %bb.u ], [ %i.et, %bb.ab ], [ %i.hi, %bb.af ], [ %i.ia, %bb.ak ], [ %i.ao, %.critedge163 ], [ %i.ao, %bb.ap ], [ %i.ao, %bb.ax ], [ %i.ao, %bb.ba ]
  %i.sm = phi <2 x double> [ %i.aq, %bb.e ], [ %i.aq, %bb.i ], [ %i.aq, %bb.m ], [ %i.aq, %bb.q ], [ %i.aq, %bb.u ], [ %i.aq, %bb.ab ], [ %i.hj, %bb.af ], [ %i.jd, %bb.ak ], [ %i.aq, %.critedge163 ], [ %i.aq, %bb.ap ], [ %i.aq, %bb.ax ], [ %i.aq, %bb.ba ]
  %i.sn = and i8 %.3361, -33
  %i.so = icmp eq i8 %i.sn, 77
  %i.sp = and i1 %.0155745, %i.so
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge.i.i279, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit
  %.64 = phi ptr [ %.3, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit ], [ %i.sr, %.critedge.i.i279 ] ; 7 uses
  %i.sq = load i8, ptr %.64, align 1, !tbaa !11   ; 7 uses
  switch i8 %i.sq, label %bb.bd [
    i8 44, label %.critedge.i.i279
    i8 32, label %.critedge.i.i279
    i8 9, label %.critedge.i.i279
    i8 13, label %.critedge.i.i279
    i8 10, label %.critedge.i.i279
    i8 46, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 45, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 0, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 43, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
  ]

.critedge.i.i279:                                 ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bc
  %i.sr = getelementptr inbounds nuw i8, ptr %.64, i64 1
  br label %bb.bc, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc
  %i.ss = add i8 %i.sq, -58
  %or.cond14.i282 = icmp ult i8 %i.ss, -10        ; 2 uses
  %spec.select = select i1 %or.cond14.i282, i8 %i.sq, i8 %.3361
  %spec.select439.idx = zext i1 %or.cond14.i282 to i64
  %spec.select439 = getelementptr inbounds nuw i8, ptr %.64, i64 %spec.select439.idx ; 2 uses
  %.pre1059 = load i8, ptr %spec.select439, align 1, !tbaa !11
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283

_ZN7msdfgenL12readNodeTypeERcRPKc.exit283:        ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bd
  %i.st = phi i8 [ %.pre1059, %bb.bd ], [ %i.sq, %bb.bc ], [ %i.sq, %bb.bc ], [ %i.sq, %bb.bc ], [ %i.sq, %bb.bc ] ; 2 uses
  %.5363 = phi i8 [ %spec.select, %bb.bd ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ] ; 2 uses
  %.65 = phi ptr [ %spec.select439, %bb.bd ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ] ; 2 uses
  %.not = icmp eq i8 %i.st, 0
  %i.su = extractelement <2 x double> %i.sj, i64 0 ; 2 uses
  %i.sv = extractelement <2 x double> %i.sj, i64 1 ; 2 uses
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !34

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.d
  %i.sw = extractelement <2 x double> %i.am, i64 0
  %i.sx = extractelement <2 x double> %i.am, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.split.loop.exit, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283, %.critedge, %bb.f
  %.sroa.28.1735 = phi double [ %i.bk, %bb.f ], [ %.sroa.28.0, %.critedge ], [ %i.sx, %.loopexit.loopexit.split.loop.exit ], [ %i.sv, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.sroa.0314.1694 = phi double [ %i.bj, %bb.f ], [ %.sroa.0314.0, %.critedge ], [ %i.sw, %.loopexit.loopexit.split.loop.exit ], [ %i.su, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.2360571 = phi i8 [ %.2360743, %bb.f ], [ %.1359, %.critedge ], [ %.2360743, %.loopexit.loopexit.split.loop.exit ], [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.2530 = phi ptr [ %.2744, %bb.f ], [ %.1, %.critedge ], [ %.2744, %.loopexit.loopexit.split.loop.exit ], [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.1153 = phi i1 [ false, %bb.f ], [ false, %.critedge ], [ true, %.loopexit.loopexit.split.loop.exit ], [ false, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %i.sy = phi <2 x double> [ %i.an, %bb.f ], [ zeroinitializer, %.critedge ], [ %i.an, %.loopexit.loopexit.split.loop.exit ], [ %i.sk, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 3 uses
  %i.sz = extractelement <2 x double> %i.sy, i64 1 ; 3 uses
  %i.ta = extractelement <2 x double> %i.sy, i64 0 ; 3 uses
  %i.tb = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.tc = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !39 ; 2 uses
  %i.te = icmp eq ptr %i.tb, %i.td
  br i1 %i.te, label %.backedge, label %bb.be

bb.be:                                            ; preds = %.loopexit
  %i.tf = fcmp une double %.sroa.0314.1694, %i.ta
  %i.tg = fcmp une double %.sroa.28.1735, %i.sz
  %i.th = select i1 %i.tf, i1 true, i1 %i.tg
  br i1 %i.th, label %bb.bf, label %.backedge

bb.bf:                                            ; preds = %bb.be
  %i.ti = getelementptr inbounds i8, ptr %i.td, i64 -8
  %i.tj = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ti) ; 2 uses
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !41
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 40
  %i.tm = load ptr, ptr %i.tl, align 8
  %i.tn = call { double, double } %i.tm(ptr noundef nonnull align 8 dereferenceable(12) %i.tj, double noundef 1.000000e+00) ; 2 uses
  %i.to = extractvalue { double, double } %i.tn, 0
  %i.tp = extractvalue { double, double } %i.tn, 1
  %i.tq = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.tr = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tq) ; 2 uses
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !41
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 40
  %i.tu = load ptr, ptr %i.tt, align 8
  %i.tv = call { double, double } %i.tu(ptr noundef nonnull align 8 dereferenceable(12) %i.tr, double noundef 0.000000e+00) ; 2 uses
  %i.tw = extractvalue { double, double } %i.tv, 0
  %i.tx = extractvalue { double, double } %i.tv, 1
  %i.ty = fsub double %i.to, %i.tw                ; 2 uses
  %i.tz = fsub double %i.tp, %i.tx                ; 2 uses
  %i.ua = fmul double %i.tz, %i.tz
  %i.ub = call double @llvm.fmuladd.f64(double %i.ty, double %i.ty, double %i.ua)
  %sqrt.i286 = call noundef double @llvm.sqrt.f64(double %i.ub)
  %i.uc = fcmp olt double %sqrt.i286, %2
  br i1 %i.uc, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ud = load ptr, ptr %i.tc, align 8, !tbaa !39
  %i.ue = getelementptr inbounds i8, ptr %i.ud, i64 -8
  %i.uf = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ue) ; 2 uses
  %i.ug = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.uh = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ug) ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !41
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 40
  %i.uk = load ptr, ptr %i.uj, align 8
  %i.ul = call { double, double } %i.uk(ptr noundef nonnull align 8 dereferenceable(12) %i.uh, double noundef 0.000000e+00) ; 2 uses
  %i.um = extractvalue { double, double } %i.ul, 0
  %i.un = extractvalue { double, double } %i.ul, 1
  %i.uo = load ptr, ptr %i.uf, align 8, !tbaa !41
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 112
  %i.uq = load ptr, ptr %i.up, align 8
  call void %i.uq(ptr noundef nonnull align 8 dereferenceable(12) %i.uf, double %i.um, double %i.un)
  br label %.backedge

.backedge:                                        ; preds = %bb.bg, %bb.bi, %bb.be, %.loopexit
  br label %bb.b, !llvm.loop !35

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.ur = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %.sroa.0314.1694, double %.sroa.28.1735, double %i.ta, double %i.sz, i32 noundef 7)
  store ptr %i.ur, ptr %12, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %.backedge

bb.bj:                                            ; preds = %bb.bh
  %i.us = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %common.resume

_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread:    ; preds = %bb.c, %bb.f, %.preheader441, %.preheader441, %.preheader441, %.preheader441, %.lr.ph, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i
  %.5 = phi i1 [ true, %.preheader441 ], [ false, %.lr.ph ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ true, %bb.c ], [ false, %bb.f ]
  ret i1 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN7msdfgen5Shape10addContourEv(ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nounwind uwtable
end_hunk_0
