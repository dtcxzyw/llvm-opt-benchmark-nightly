Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCBoolean?download=true
inline.NumInlined: 1663
inline.NumDeleted: 639
begin_hunk_0_@_ZN6Assimp3IFC49ProcessPolygonalBoundedBooleanHalfSpaceDifferenceEPKNS0_10Schema_2x328IfcPolygonalBoundedHalfSpaceERNS0_8TempMeshERKS5_RNS0_14ConversionDataE:bb.a
_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i287: ; preds = %bb.av, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i284
  store ptr %i.mo, ptr %.2, align 8
  store ptr %i.ms, ptr %.2.sroa.sel, align 8
  %i.mw = getelementptr inbounds nuw [24 x i8], ptr %i.mo, i64 %i.mm
  store ptr %i.mw, ptr %.2.sroa.sel732, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit290

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit290: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i287, %bb.at
  %i.mx = xor i1 %.0192882, true
  br label %_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread

.loopexit.split-lp789.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i260, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i276, %bb.ag, %bb.ae, %.invoke
  %lpad.loopexit.split-lp1347 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EED2Ev.exit402

_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread: ; preds = %bb.an, %bb.al, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit, %bb.am, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit290
  %.1193 = phi i1 [ %i.mx, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit290 ], [ %.0192882, %bb.am ], [ %.0192882, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit ], [ %.0192882, %bb.al ], [ %.0192882, %bb.an ]
  br i1 %.not1148, label %.loopexit786, label %.preheader, !llvm.loop !268

.loopexit786:                                     ; preds = %_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  invoke void @_ZN6Assimp3IFC12WritePolygonERSt6vectorI10aiVector3tIdESaIS3_EERNS0_8TempMeshE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %.loopexit786
  call void @_ZN6Assimp3IFC13FilterPolygonERSt6vectorI10aiVector3tIdESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(24) %11)
  %i.my = load ptr, ptr %11, align 8              ; 5 uses
  %i.mz = load ptr, ptr %.sroa.gep712, align 8
  %i.na = icmp eq ptr %i.my, %i.mz
  br i1 %i.na, label %.critedge238, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.nd = load double, ptr %i.my, align 8, !noalias !332 ; 2 uses
  %i.ne = load double, ptr %i.nb, align 8, !noalias !332 ; 2 uses
  %i.nf = load double, ptr %i.nc, align 8, !noalias !332 ; 2 uses
  %i.ng = load <8 x double>, ptr %9, align 16, !noalias !332 ; 4 uses
  %i.nh = insertelement <2 x double> poison, double %i.ne, i64 0
  %i.ni = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nj = shufflevector <8 x double> %i.ng, <8 x double> poison, <2 x i32> <i32 1, i32 5>
  %i.nk = fmul <2 x double> %i.ni, %i.nj
  %i.nl = shufflevector <8 x double> %i.ng, <8 x double> poison, <2 x i32> <i32 0, i32 4>
  %i.nm = insertelement <2 x double> poison, double %i.nd, i64 0
  %i.nn = shufflevector <2 x double> %i.nm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.no = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nl, <2 x double> %i.nn, <2 x double> %i.nk)
  %i.np = shufflevector <8 x double> %i.ng, <8 x double> poison, <2 x i32> <i32 2, i32 6>
  %i.nq = insertelement <2 x double> poison, double %i.nf, i64 0
  %i.nr = shufflevector <2 x double> %i.nq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ns = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.np, <2 x double> %i.nr, <2 x double> %i.no)
  %i.nt = shufflevector <8 x double> %i.ng, <8 x double> poison, <2 x i32> <i32 3, i32 7>
  %i.nu = fadd <2 x double> %i.ns, %i.nt
  store <2 x double> %i.nu, ptr %13, align 16, !alias.scope !332
  %i.nv = load double, ptr %i.fm, align 16, !noalias !332
  %i.nw = load double, ptr %i.fn, align 8, !noalias !332
  %i.nx = fmul double %i.ne, %i.nw
  %i.ny = call double @llvm.fmuladd.f64(double %i.nv, double %i.nd, double %i.nx)
  %i.nz = load double, ptr %i.fo, align 16, !noalias !332
  %i.oa = call double @llvm.fmuladd.f64(double %i.nz, double %i.nf, double %i.ny)
  %i.ob = load double, ptr %i.fp, align 8, !noalias !332
  %i.oc = fadd double %i.ob, %i.oa
  store double %i.oc, ptr %i.fq, align 16, !alias.scope !332
  %i.od = invoke noundef zeroext i1 @_ZN6Assimp3IFC11PointInPolyERK10aiVector3tIdERKSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.ay unwind label %.thread   ; 3 uses

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  %i.oe = load ptr, ptr %.sroa.gep712, align 8    ; 2 uses
  %i.of = load ptr, ptr %11, align 8              ; 3 uses
  %.not950 = icmp eq ptr %i.oe, %i.of
  br i1 %.not950, label %._crit_edge898, label %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader

_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader: ; preds = %bb.ay
  %i.og = ptrtoint ptr %i.oe to i64
  %i.oh = ptrtoint ptr %i.of to i64
  %i.oi = sub i64 %i.og, %i.oh
  %i.oj = sdiv exact i64 %i.oi, 24
  %i.ok = zext i1 %i.od to i8
  br label %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit

._crit_edge898:                                   ; preds = %._crit_edge, %bb.ay
  %.sroa.0611.0.lcssa = phi ptr [ null, %bb.ay ], [ %.sroa.0611.1.lcssa, %._crit_edge ] ; 24 uses
  %.sroa.40.0.lcssa = phi ptr [ null, %bb.ay ], [ %.sroa.40.1.lcssa, %._crit_edge ] ; 4 uses
  %.sroa.72.0.lcssa = phi ptr [ null, %bb.ay ], [ %.sroa.72.1.lcssa, %._crit_edge ] ; 4 uses
  %i.ol = ptrtoint ptr %.sroa.40.0.lcssa to i64
  %i.om = ptrtoint ptr %.sroa.0611.0.lcssa to i64 ; 4 uses
  %i.on = sub i64 %i.ol, %i.om
  %i.oo = sdiv exact i64 %i.on, 40                ; 4 uses
  %i.op = and i64 %i.oo, 1
  %.not206 = icmp eq i64 %i.op, 0
  br i1 %.not206, label %bb.bl, label %bb.bj

bb.az:                                            ; preds = %.loopexit786
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EED2Ev.exit402

.thread:                                          ; preds = %bb.ax
  %i.or = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EED2Ev.exit402

_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit: ; preds = %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader, %._crit_edge
  %i.os = phi ptr [ %i.sr, %._crit_edge ], [ null, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 2 uses
  %i.ot = phi ptr [ %i.ss, %._crit_edge ], [ null, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 2 uses
  %i.ou = phi i64 [ %i.sy, %._crit_edge ], [ %i.oj, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ]
  %i.ov = phi ptr [ %i.su, %._crit_edge ], [ %i.of, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 2 uses
  %.0189897 = phi i8 [ %.lcssa803, %._crit_edge ], [ %i.ok, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 3 uses
  %storemerge896 = phi i64 [ %i.pz, %._crit_edge ], [ 0, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 4 uses
  %.sroa.72.0895 = phi ptr [ %.sroa.72.1.lcssa, %._crit_edge ], [ null, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 3 uses
  %.sroa.40.0894 = phi ptr [ %.sroa.40.1.lcssa, %._crit_edge ], [ null, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 2 uses
  %.sroa.0611.0893 = phi ptr [ %.sroa.0611.1.lcssa, %._crit_edge ], [ null, %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.ow = getelementptr inbounds nuw [24 x i8], ptr %i.ov, i64 %storemerge896 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %i.ox = load double, ptr %i.ow, align 8, !noalias !333
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.oz = load double, ptr %i.oy, align 8, !noalias !333
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  %i.pb = load double, ptr %i.pa, align 8, !noalias !333
  %i.pc = load <12 x double>, ptr %9, align 16, !noalias !333 ; 8 uses
  %i.pd = load double, ptr %i.fp, align 8, !noalias !333
  %i.pe = load double, ptr %i.fn, align 8, !noalias !333
  %i.pf = load double, ptr %i.fl, align 8, !noalias !333
  %i.pg = load double, ptr %i.fj, align 8, !noalias !333
  %i.ph = load <2 x double>, ptr %i.fh, align 8
  %i.pi = load <2 x double>, ptr %i.ff, align 8
  %i.pj = insertelement <3 x double> poison, double %i.oz, i64 0
  %i.pk = shufflevector <3 x double> %i.pj, <3 x double> poison, <3 x i32> zeroinitializer
  %i.pl = shufflevector <12 x double> %i.pc, <12 x double> poison, <3 x i32> <i32 9, i32 1, i32 5>
  %i.pm = fmul <3 x double> %i.pk, %i.pl
  %i.pn = shufflevector <12 x double> %i.pc, <12 x double> poison, <3 x i32> <i32 8, i32 0, i32 4>
  %i.po = insertelement <3 x double> poison, double %i.ox, i64 0
  %i.pp = shufflevector <3 x double> %i.po, <3 x double> poison, <3 x i32> zeroinitializer
  %i.pq = call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %i.pn, <3 x double> %i.pp, <3 x double> %i.pm)
  %i.pr = shufflevector <12 x double> %i.pc, <12 x double> poison, <3 x i32> <i32 10, i32 2, i32 6>
  %i.ps = insertelement <3 x double> poison, double %i.pb, i64 0
  %i.pt = shufflevector <3 x double> %i.ps, <3 x double> poison, <3 x i32> zeroinitializer
  %i.pu = call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %i.pr, <3 x double> %i.pt, <3 x double> %i.pq)
  %i.pv = shufflevector <12 x double> %i.pc, <12 x double> poison, <3 x i32> <i32 11, i32 3, i32 7>
  %i.pw = fadd <3 x double> %i.pu, %i.pv          ; 5 uses
  %i.px = shufflevector <3 x double> %i.pw, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  store <2 x double> %i.px, ptr %15, align 16, !alias.scope !333
  %i.py = extractelement <3 x double> %i.pw, i64 0
  store double %i.py, ptr %i.fr, align 16, !alias.scope !333
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.pz = add nuw i64 %storemerge896, 1           ; 4 uses
  %i.qa = icmp eq i64 %i.pz, %i.ou
  %i.qb = select i1 %i.qa, i64 0, i64 %i.pz
  %i.qc = getelementptr inbounds nuw [24 x i8], ptr %i.ov, i64 %i.qb ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qf = load double, ptr %i.qc, align 8, !noalias !334 ; 2 uses
  %i.qg = load double, ptr %i.qd, align 8, !noalias !334 ; 2 uses
  %i.qh = load double, ptr %i.qe, align 8, !noalias !334 ; 2 uses
  %i.qi = insertelement <2 x double> %i.pi, double %i.pg, i64 1
  %i.qj = insertelement <2 x double> poison, double %i.qg, i64 0
  %i.qk = shufflevector <2 x double> %i.qj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ql = fmul <2 x double> %i.qi, %i.qk
  %i.qm = shufflevector <12 x double> %i.pc, <12 x double> poison, <2 x i32> <i32 0, i32 4>
  %i.qn = insertelement <2 x double> poison, double %i.qf, i64 0
  %i.qo = shufflevector <2 x double> %i.qn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qm, <2 x double> %i.qo, <2 x double> %i.ql)
  %i.qq = shufflevector <12 x double> %i.pc, <12 x double> poison, <2 x i32> <i32 2, i32 6>
  %i.qr = insertelement <2 x double> poison, double %i.qh, i64 0
  %i.qs = shufflevector <2 x double> %i.qr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qq, <2 x double> %i.qs, <2 x double> %i.qp)
  %i.qu = insertelement <2 x double> %i.ph, double %i.pf, i64 1
  %i.qv = fadd <2 x double> %i.qu, %i.qt
  store <2 x double> %i.qv, ptr %16, align 16, !alias.scope !334
  %i.qw = fmul double %i.pe, %i.qg
  %i.qx = extractelement <12 x double> %i.pc, i64 8
  %i.qy = call double @llvm.fmuladd.f64(double %i.qx, double %i.qf, double %i.qw)
  %i.qz = extractelement <12 x double> %i.pc, i64 10
  %i.ra = call double @llvm.fmuladd.f64(double %i.qz, double %i.qh, double %i.qy)
  %i.rb = fadd double %i.pd, %i.ra
  store double %i.rb, ptr %i.fs, align 16, !alias.scope !334
  %.not.i.i = icmp eq ptr %i.os, %i.ot
  %spec.store.select = select i1 %.not.i.i, ptr %i.os, ptr %i.ot
  store ptr %spec.store.select, ptr %i.ft, align 8
  %i.rc = trunc i8 %.0189897 to i1
  %i.rd = invoke noundef zeroext i1 @_ZN6Assimp3IFC25IntersectsBoundaryProfileERK10aiVector3tIdES4_RKSt6vectorIS2_SaIS2_EEbRS5_ISt4pairImS2_ESaISB_EEb(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i1 noundef zeroext %i.rc, ptr noundef nonnull align 8 dereferenceable(24) %14, i1 noundef zeroext false)
          to label %bb.ba unwind label %bb.bd     ; 0 uses

bb.ba:                                            ; preds = %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit
  %i.re = load ptr, ptr %i.ft, align 8            ; 3 uses
  %i.rf = load ptr, ptr %14, align 8              ; 6 uses
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = ptrtoint ptr %i.rf to i64
  %i.ri = sub i64 %i.rg, %i.rh
  %i.rj = ashr exact i64 %i.ri, 5                 ; 2 uses
  %i.rk = icmp ugt i64 %i.rj, 1
  br i1 %i.rk, label %.preheader781, label %.loopexit782

.preheader781:                                    ; preds = %bb.ba
  %19 = add nsw i64 %i.rj, -1                     ; 2 uses
  %.not951 = icmp eq i64 %19, 0
  br i1 %.not951, label %.loopexit782, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader781
  %i.rl = shufflevector <3 x double> %i.pw, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rm = shufflevector <3 x double> %i.pw, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %20 = shufflevector <3 x double> %i.pw, <3 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.bc
  %.0185885.us = phi i64 [ %.mux, %bb.bc ], [ 0, %.preheader.us.preheader ] ; 2 uses
  %.1187884.us = phi i1 [ %.2188.us.mux, %bb.bc ], [ false, %.preheader.us.preheader ]
  %i.rn = add nuw i64 %.0185885.us, 1             ; 3 uses
  %i.ro = getelementptr inbounds nuw [32 x i8], ptr %i.rf, i64 %i.rn ; 4 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8 ; 3 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %i.rr = load double, ptr %i.rq, align 8, !noalias !335
  %i.rs = getelementptr inbounds nuw [32 x i8], ptr %i.rf, i64 %.0185885.us ; 4 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  %i.rv = load double, ptr %i.ru, align 8, !noalias !336
  %i.rw = load <2 x double>, ptr %i.rp, align 8, !noalias !335 ; 2 uses
  %i.rx = load <2 x double>, ptr %i.rt, align 8, !noalias !336 ; 2 uses
  %i.ry = shufflevector <2 x double> %i.rw, <2 x double> %i.rx, <2 x i32> <i32 0, i32 2>
  %i.rz = fsub <2 x double> %i.ry, %i.rl          ; 2 uses
  %i.sa = shufflevector <2 x double> %i.rw, <2 x double> %i.rx, <2 x i32> <i32 1, i32 3>
  %i.sb = fsub <2 x double> %i.sa, %i.rm          ; 2 uses
  %i.sc = insertelement <2 x double> poison, double %i.rr, i64 0
  %i.sd = insertelement <2 x double> %i.sc, double %i.rv, i64 1
  %i.se = fsub <2 x double> %i.sd, %20            ; 2 uses
  %i.sf = fmul <2 x double> %i.sb, %i.sb
  %i.sg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rz, <2 x double> %i.rz, <2 x double> %i.sf)
  %i.sh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.se, <2 x double> %i.se, <2 x double> %i.sg) ; 2 uses
  %i.si = extractelement <2 x double> %i.sh, i64 0
  %i.sj = extractelement <2 x double> %i.sh, i64 1
  %i.sk = fcmp olt double %i.si, %i.sj
  br i1 %i.sk, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.preheader.us
  %i.sl = load i64, ptr %i.ro, align 8
  %i.sm = load i64, ptr %i.rs, align 8
  store i64 %i.sm, ptr %i.ro, align 8
  store i64 %i.sl, ptr %i.rs, align 8
  %.sroa.0.0.copyload = load <3 x double>, ptr %i.rp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rp, ptr noundef nonnull align 8 dereferenceable(24) %i.rt, i64 24, i1 false)
  store <3 x double> %.sroa.0.0.copyload, ptr %i.rt, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.preheader.us
  %.2188.us = phi i1 [ true, %bb.bb ], [ %.1187884.us, %.preheader.us ] ; 2 uses
  %exitcond1032.not.a = icmp ne i64 %i.rn, %19    ; 3 uses
  %brmerge = select i1 %exitcond1032.not.a, i1 true, i1 %.2188.us
  %.mux = select i1 %exitcond1032.not.a, i64 %i.rn, i64 0
  %.2188.us.mux = select i1 %exitcond1032.not.a, i1 %.2188.us, i1 false
  br i1 %brmerge, label %.preheader.us, label %.loopexit782, !llvm.loop !279

bb.bd:                                            ; preds = %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

.loopexit782:                                     ; preds = %bb.bc, %.preheader781, %bb.ba
  %.not952 = icmp eq ptr %i.re, %i.rf
  br i1 %.not952, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit
  %i.so = trunc i64 %i.vl to i8
  %i.sp = lshr i8 %i.so, 5
  %i.sq = xor i8 %i.sp, %.0189897
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit782
  %i.sr = phi ptr [ %i.re, %.loopexit782 ], [ %i.vh, %._crit_edge.loopexit ]
  %i.ss = phi ptr [ %i.rf, %.loopexit782 ], [ %i.vi, %._crit_edge.loopexit ]
  %.sroa.0611.1.lcssa = phi ptr [ %.sroa.0611.0893, %.loopexit782 ], [ %.sroa.0611.5, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.40.1.lcssa = phi ptr [ %.sroa.40.0894, %.loopexit782 ], [ %.sroa.40.7, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.72.1.lcssa = phi ptr [ %.sroa.72.0895, %.loopexit782 ], [ %.sroa.72.5, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa803 = phi i8 [ %.0189897, %.loopexit782 ], [ %i.sq, %._crit_edge.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.st = load ptr, ptr %.sroa.gep712, align 8
  %i.su = load ptr, ptr %11, align 8              ; 2 uses
  %i.sv = ptrtoint ptr %i.st to i64
  %i.sw = ptrtoint ptr %i.su to i64
  %i.sx = sub i64 %i.sv, %i.sw
  %i.sy = sdiv exact i64 %i.sx, 24                ; 2 uses
  %i.sz = icmp ult i64 %i.pz, %i.sy
  br i1 %i.sz, label %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EE5clearEv.exit, label %._crit_edge898, !llvm.loop !280

.lr.ph:                                           ; preds = %.loopexit782, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit
  %i.ta = phi ptr [ %i.vi, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit ], [ %i.rf, %.loopexit782 ]
  %.0184889 = phi i64 [ %i.vg, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit ], [ 0, %.loopexit782 ] ; 2 uses
  %.sroa.72.1888 = phi ptr [ %.sroa.72.5, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit ], [ %.sroa.72.0895, %.loopexit782 ] ; 6 uses
  %.sroa.40.1887 = phi ptr [ %.sroa.40.7, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit ], [ %.sroa.40.0894, %.loopexit782 ] ; 6 uses
  %.sroa.0611.1886 = phi ptr [ %.sroa.0611.5, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit ], [ %.sroa.0611.0893, %.loopexit782 ] ; 7 uses
  %i.tb = getelementptr inbounds nuw [32 x i8], ptr %i.ta, i64 %.0184889 ; 5 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 16
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 24
  %i.tf = load double, ptr %i.tc, align 8, !noalias !337 ; 2 uses
  %i.tg = load double, ptr %i.td, align 8, !noalias !337 ; 2 uses
  %i.th = load double, ptr %i.te, align 8, !noalias !337 ; 2 uses
  %i.ti = load <8 x double>, ptr %8, align 8, !noalias !337 ; 4 uses
  %i.tj = insertelement <2 x double> poison, double %i.tg, i64 0
  %i.tk = shufflevector <2 x double> %i.tj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.tl = shufflevector <8 x double> %i.ti, <8 x double> poison, <2 x i32> <i32 1, i32 5>
  %i.tm = fmul <2 x double> %i.tk, %i.tl
  %i.tn = shufflevector <8 x double> %i.ti, <8 x double> poison, <2 x i32> <i32 0, i32 4>
  %i.to = insertelement <2 x double> poison, double %i.tf, i64 0
  %i.tp = shufflevector <2 x double> %i.to, <2 x double> poison, <2 x i32> zeroinitializer
  %i.tq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tn, <2 x double> %i.tp, <2 x double> %i.tm)
  %i.tr = shufflevector <8 x double> %i.ti, <8 x double> poison, <2 x i32> <i32 2, i32 6>
  %i.ts = insertelement <2 x double> poison, double %i.th, i64 0
  %i.tt = shufflevector <2 x double> %i.ts, <2 x double> poison, <2 x i32> zeroinitializer
  %i.tu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tr, <2 x double> %i.tt, <2 x double> %i.tq)
  %i.tv = shufflevector <8 x double> %i.ti, <8 x double> poison, <2 x i32> <i32 3, i32 7>
  %i.tw = fadd <2 x double> %i.tu, %i.tv          ; 2 uses
  %i.tx = load double, ptr %i.fu, align 8, !noalias !337
  %i.ty = load double, ptr %i.fv, align 8, !noalias !337
  %i.tz = fmul double %i.tg, %i.ty
  %i.ua = call double @llvm.fmuladd.f64(double %i.tx, double %i.tf, double %i.tz)
  %i.ub = load double, ptr %i.cl, align 8, !noalias !337
  %i.uc = call double @llvm.fmuladd.f64(double %i.ub, double %i.th, double %i.ua)
  %i.ud = load double, ptr %i.cm, align 8, !noalias !337
  %i.ue = fadd double %i.ud, %i.uc                ; 2 uses
  %.not.i291 = icmp eq ptr %.sroa.40.1887, %.sroa.72.1888
  br i1 %.not.i291, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph
  %i.uf = load i64, ptr %i.tb, align 8
  store i64 %i.uf, ptr %.sroa.40.1887, align 8
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.40.1887, i64 8
  store <2 x double> %i.tw, ptr %i.ug, align 8
  %.sroa.7597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.40.1887, i64 24
  store double %i.ue, ptr %.sroa.7597.0..sroa_idx, align 8
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.40.1887, i64 32
  store i64 %storemerge896, ptr %i.uh, align 8
  br label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit

bb.bf:                                            ; preds = %.lr.ph
  %i.ui = ptrtoint ptr %.sroa.72.1888 to i64
  %i.uj = ptrtoint ptr %.sroa.0611.1886 to i64
  %i.uk = sub i64 %i.ui, %i.uj                    ; 4 uses
  %i.ul = icmp eq i64 %i.uk, 9223372036854775800
  br i1 %i.ul, label %bb.bg, label %_ZNKSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #22
          to label %.noexc428 unwind label %.loopexit.split-lp778.loopexit.split-lp

.noexc428:                                        ; preds = %bb.bg
  unreachable

_ZNKSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.bf
  %i.um = sdiv exact i64 %i.uk, 40                ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.um, i64 1)
  %i.un = add nsw i64 %.sroa.speculated.i.i, %i.um ; 2 uses
  %i.uo = icmp ult i64 %i.un, %i.um
  %i.up = call i64 @llvm.umin.i64(i64 %i.un, i64 230584300921369395)
  %i.uq = select i1 %i.uo, i64 230584300921369395, i64 %i.up ; 3 uses
  %.not.i.i422 = icmp ne i64 %i.uq, 0
  call void @llvm.assume(i1 %.not.i.i422)
  %i.ur = mul nuw nsw i64 %i.uq, 40
  %i.us = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ur) #23
          to label %.noexc429 unwind label %.loopexit.split-lp778.loopexit.split-lp ; 5 uses

.noexc429:                                        ; preds = %_ZNKSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.uk ; 4 uses
  %i.uu = load i64, ptr %i.tb, align 8
  store i64 %i.uu, ptr %i.ut, align 8
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  store <2 x double> %i.tw, ptr %i.uv, align 8
  %.sroa.7597.0..sroa_idx598 = getelementptr inbounds nuw i8, ptr %i.ut, i64 24
  store double %i.ue, ptr %.sroa.7597.0..sroa_idx598, align 8
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 32
  store i64 %storemerge896, ptr %i.uw, align 8
  %.not10.i.i.i.i423 = icmp eq ptr %.sroa.0611.1886, %.sroa.72.1888
  br i1 %.not10.i.i.i.i423, label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i, label %.lr.ph.i.i.i.i424

.lr.ph.i.i.i.i424:                                ; preds = %.noexc429, %.lr.ph.i.i.i.i424
  %.012.i.i.i.i425 = phi ptr [ %i.ve, %.lr.ph.i.i.i.i424 ], [ %i.us, %.noexc429 ] ; 4 uses
  %.0911.i.i.i.i426 = phi ptr [ %i.vd, %.lr.ph.i.i.i.i424 ], [ %.sroa.0611.1886, %.noexc429 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.ux = load i64, ptr %.0911.i.i.i.i426, align 8, !alias.scope !339
  store i64 %i.ux, ptr %.012.i.i.i.i425, align 8, !alias.scope !338
  %i.uy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i425, i64 8
  %i.uz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i426, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uy, ptr noundef nonnull align 8 dereferenceable(24) %i.uz, i64 24, i1 false), !alias.scope !340
  %i.va = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i425, i64 32
  %i.vb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i426, i64 32
  %i.vc = load i64, ptr %i.vb, align 8, !alias.scope !339
  store i64 %i.vc, ptr %i.va, align 8, !alias.scope !338
  %i.vd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i426, i64 40 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i425, i64 40 ; 2 uses
  %.not.i.i.i.i427 = icmp eq ptr %i.vd, %.sroa.72.1888
  br i1 %.not.i.i.i.i427, label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i, label %.lr.ph.i.i.i.i424, !llvm.loop !286

_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i: ; preds = %.lr.ph.i.i.i.i424, %.noexc429
  %.0.lcssa.i.i.i.i = phi ptr [ %i.us, %.noexc429 ], [ %i.ve, %.lr.ph.i.i.i.i424 ]
  %.not.i25.i = icmp eq ptr %.sroa.0611.1886, null
  br i1 %.not.i25.i, label %.noexc292, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0611.1886, i64 noundef %i.uk) #24
  br label %.noexc292

.noexc292:                                        ; preds = %bb.bh, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit24.i
  %i.vf = getelementptr inbounds nuw [40 x i8], ptr %i.us, i64 %i.uq
  br label %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit

_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12emplace_backIJRmS2_S7_EEERS3_DpOT_.exit: ; preds = %.noexc292, %bb.be
  %.sroa.0611.5 = phi ptr [ %i.us, %.noexc292 ], [ %.sroa.0611.1886, %bb.be ] ; 2 uses
  %.0.lcssa.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i, %.noexc292 ], [ %.sroa.40.1887, %bb.be ]
  %.sroa.72.5 = phi ptr [ %i.vf, %.noexc292 ], [ %.sroa.72.1888, %bb.be ] ; 2 uses
  %.sroa.40.7 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.pn, i64 40 ; 2 uses
  %i.vg = add nuw i64 %.0184889, 1                ; 2 uses
  %i.vh = load ptr, ptr %i.ft, align 8            ; 2 uses
  %i.vi = load ptr, ptr %14, align 8              ; 3 uses
  %i.vj = ptrtoint ptr %i.vh to i64
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = sub i64 %i.vj, %i.vk                    ; 2 uses
  %i.vm = ashr exact i64 %i.vl, 5
  %i.vn = icmp ult i64 %i.vg, %i.vm
  br i1 %i.vn, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !287

.loopexit.split-lp778.loopexit.split-lp:          ; preds = %_ZNKSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE12_M_check_lenEmPKc.exit.i, %bb.bg
  %lpad.loopexit.split-lp1341 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bi:                                            ; preds = %.loopexit.split-lp778.loopexit.split-lp, %bb.bd
  %.sroa.0611.2 = phi ptr [ %.sroa.0611.0893, %bb.bd ], [ %.sroa.0611.1886, %.loopexit.split-lp778.loopexit.split-lp ]
  %.sroa.72.2 = phi ptr [ %.sroa.72.0895, %bb.bd ], [ %.sroa.72.1888, %.loopexit.split-lp778.loopexit.split-lp ]
  %.pn224.pn = phi { ptr, i32 } [ %i.sn, %bb.bd ], [ %lpad.loopexit.split-lp1341, %.loopexit.split-lp778.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.dt

bb.bj:                                            ; preds = %._crit_edge898
  %i.vo = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc293 unwind label %.loopexit.split-lp797.loopexit.split-lp

.noexc293:                                        ; preds = %bb.bj
  br i1 %i.vo, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA87_KcEEEvDpOT_.exit, label %bb.bk

bb.bk:                                            ; preds = %.noexc293
  %i.vp = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc294 unwind label %.loopexit.split-lp797.loopexit.split-lp

.noexc294:                                        ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.vq = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11IFCImporterEE6PrefixEv()
          to label %.noexc295 unwind label %.loopexit.split-lp797.loopexit.split-lp

.noexc295:                                        ; preds = %.noexc294
  store ptr %i.vq, ptr %i.c, align 8
  invoke void @_ZN6Assimp6Logger4warnIJPKcRA87_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.vp, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(87) @.str.3)
          to label %.noexc296 unwind label %.loopexit.split-lp797.loopexit.split-lp

.noexc296:                                        ; preds = %.noexc295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
end_hunk_0
