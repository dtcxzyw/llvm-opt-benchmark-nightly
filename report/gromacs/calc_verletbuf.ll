Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/calc_verletbuf?download=true
inline.NumInlined: 1121
inline.NumDeleted: 571
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL17getVdwDerivativesRK10t_inputrecf:bb.a
  %i.df = fmul float %i.de, %i.de                 ; 2 uses
  %i.dg = fmul float %i.de, %i.df
  %i.dh = fneg float %i.de
  %i.di = tail call noundef float @expf(float noundef %i.dh) #26
  %i.dj = fneg float %i.di
  %i.dk = fpext float %i.dj to double
  %i.dl = fpext float %i.dg to double
  %i.dm = fpext float %i.df to double
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dm, double 3.000000e+00, double %i.dl)
  %i.do = fpext float %i.de to double
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.do, double 6.000000e+00, double %i.dn)
  %i.dq = fadd double %i.dp, 6.000000e+00
  %i.dr = fmul double %i.dq, %i.dk
  %i.ds = fpext float %i.dc to double
  %i.dt = tail call noundef double @pow(double noundef %i.ds, double noundef -7.000000e+00) #26
  %i.du = fmul double %i.dt, %i.dr
  %i.dv = fptrunc double %i.du to float
  %i.dw = fadd float %2, 1.000000e+00
  %i.dx = fneg float %i.dw
  %i.dy = tail call noundef float @powf(float noundef %i.dc, float noundef %i.dx) #26
  %i.dz = fmul float %2, %i.dy
  br label %bb.r

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(69) @.str.10, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 1010, ptr noundef nonnull @.str.47) #25
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.s

bb.r:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.n
  %.sroa.553.0 = phi float [ %i.j, %bb.c ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.e ], [ %i.dv, %bb.n ]
  %.sroa.754.0 = phi float [ %i.l, %bb.c ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.n ]
  %.sroa.855.0 = phi float [ %i.n, %bb.c ], [ %i.bn, %bb.d ], [ %i.cl, %bb.e ], [ 0.000000e+00, %bb.n ]
  %.sroa.5.0 = phi float [ %i.r, %bb.c ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.e ], [ %i.dz, %bb.n ]
  %.sroa.7.0 = phi float [ %i.t, %bb.c ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.n ]
  %.sroa.8.0 = phi float [ %i.w, %bb.c ], [ %i.bx, %bb.d ], [ %i.co, %bb.e ], [ 0.000000e+00, %bb.n ]
  store float 0.000000e+00, ptr %0, align 4, !tbaa !27
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %.sroa.553.0, ptr %.sroa.553.0..sroa_idx, align 4, !tbaa !27
  %.sroa.754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.754.0, ptr %.sroa.754.0..sroa_idx, align 4, !tbaa !27
  %.sroa.855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.855.0, ptr %.sroa.855.0..sroa_idx, align 4, !tbaa !27
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 0.000000e+00, ptr %i.eb, align 4, !tbaa !27
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !27
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !27
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !27
  ret void

bb.s:                                             ; preds = %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ea, %bb.q ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZL11energyDriftN3gmx8ArrayRefIK17VerletbufAtomtypeEEPK14gmx_ffparams_tfRK17pot_derivatives_tS9_S9_fffif(ptr %0, ptr %1, ptr nofree noundef nonnull readonly captures(none) %2, float noundef %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %6, float noundef %7, float noundef %8, float noundef %9, i32 noundef %10, float noundef %11) unnamed_addr #1 {
bb.a:
  %12 = alloca %struct.pot_derivatives_t, align 16 ; 4 uses
  %13 = alloca %struct.pot_derivatives_t, align 16 ; 4 uses
  %i.a = fcmp oeq float %3, 0.000000e+00
  br i1 %i.a, label %bb.o, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 5                   ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph113, label %._crit_edge114

.lr.ph113:                                        ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = fsub float %9, %7
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.j = fsub float %9, %8
  %i.k = fpext float %11 to double
  %i.l = sitofp i32 %10 to double
  br label %bb.b

._crit_edge114:                                   ; preds = %._crit_edge, %.preheader
  %.077.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %i.gt, %._crit_edge ] ; 2 uses
  %i.m = tail call double @llvm.fabs.f64(double %.077.lcssa)
  %i.n = fcmp ueq double %i.m, +inf
  br i1 %i.n, label %bb.m, label %bb.n

bb.b:                                             ; preds = %.lr.ph113, %._crit_edge
  %.076112 = phi i64 [ 0, %.lr.ph113 ], [ %i.bh, %._crit_edge ] ; 4 uses
  %.077111 = phi double [ 0.000000e+00, %.lr.ph113 ], [ %i.gt, %._crit_edge ]
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.076112 ; 13 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 3 uses
  %i.q = load i16, ptr %i.p, align 4, !tbaa !25   ; 2 uses
  %i.r = icmp sgt i16 %i.q, 0
  %.pre.i = load i16, ptr %i.o, align 4, !tbaa !202 ; 2 uses
  br i1 %i.r, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i, label %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i

._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i: ; preds = %bb.b
  %.pre9.i = sitofp i16 %.pre.i to float
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i: ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  %i.t = load i16, ptr %i.s, align 2, !tbaa !234
  %i.u = sitofp i16 %i.t to float                 ; 2 uses
  %i.v = fmul nnan float %i.u, 4.000000e-01
  %i.w = sitofp i16 %.pre.i to float              ; 3 uses
  %i.x = fcmp olt float %i.v, %i.w
  br i1 %i.x, label %bb.c, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i

bb.c:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.z = load float, ptr %i.y, align 4, !tbaa !23 ; 2 uses
  %i.aa = fmul float %i.z, %i.u                   ; 2 uses
  %i.ab = fmul float %i.z, %i.w                   ; 2 uses
  %i.ac = fdiv float 1.000000e+00, %i.ab
  %i.ad = fdiv float 1.000000e+00, %i.aa
  %i.ae = fadd float %i.ad, %i.ac                 ; 2 uses
  %i.af = fmul float %i.aa, %i.ae
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %i.ah = fmul float %3, %i.ag
  %i.ai = fmul float %i.ab, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !24
  %i.al = uitofp nneg i16 %i.q to float
  %i.am = fmul float %i.ak, %i.al
  %i.an = fmul float %i.am, %i.ag                 ; 2 uses
  %i.ao = fmul float %i.an, %i.an                 ; 2 uses
  %i.ap = fdiv float %i.ai, %i.ao                 ; 2 uses
  %i.aq = fcmp ogt float %i.ap, f0x4097CA11
  %.sroa.speculated.i.i = select i1 %i.aq, float f0x4097CA11, float %i.ap ; 4 uses
  %i.ar = fmul float %i.ao, %.sroa.speculated.i.i
  %i.as = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i.i, float f0x3EAAAAAB, float 1.000000e+00)
  %i.at = fmul float %.sroa.speculated.i.i, %.sroa.speculated.i.i
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float f0x3D360B61, float %i.as)
  %i.av = fdiv float %i.ar, %i.au
  %i.aw = fdiv float %3, %i.ae
  br label %.lr.ph

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i, %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i
  %.pre-phi.i = phi float [ %.pre9.i, %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i ], [ %i.w, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !23
  %i.az = fmul float %.pre-phi.i, %i.ay
  %i.ba = fmul float %3, %i.az
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i, %bb.c
  %.0107 = phi float [ %i.av, %bb.c ], [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i ] ; 3 uses
  %storemerge.i = phi float [ %i.aw, %bb.c ], [ %i.ba, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i ]
  %i.bb = fadd float %.0107, %storemerge.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 10 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  br label %bb.d

._crit_edge:                                      ; preds = %bb.l
  %i.bh = add nuw nsw i64 %.076112, 1             ; 2 uses
  %exitcond116.not = icmp eq i64 %i.bh, %i.e
  br i1 %exitcond116.not, label %._crit_edge114, label %bb.b, !llvm.loop !322

bb.d:                                             ; preds = %.lr.ph, %bb.l
  %.075110 = phi i64 [ %.076112, %.lr.ph ], [ %i.gu, %bb.l ] ; 3 uses
  %.1109 = phi double [ %.077111, %.lr.ph ], [ %i.gt, %bb.l ]
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.075110 ; 13 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 12 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 4, !tbaa !25 ; 2 uses
  %i.bl = icmp sgt i16 %i.bk, 0                   ; 2 uses
  %.pre.i81 = load i16, ptr %i.bi, align 4, !tbaa !202 ; 3 uses
  br i1 %i.bl, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i87, label %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i82

._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i82: ; preds = %bb.d
  %.pre9.i83 = sitofp i16 %.pre.i81 to float
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i87: ; preds = %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !234
  %i.bo = sitofp i16 %i.bn to float               ; 2 uses
  %i.bp = fmul nnan float %i.bo, 4.000000e-01
  %i.bq = sitofp i16 %.pre.i81 to float           ; 3 uses
  %i.br = fcmp olt float %i.bp, %i.bq
  br i1 %i.br, label %bb.e, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84

bb.e:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i87
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !23
  %14 = insertelement <2 x float> poison, float %i.bt, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = insertelement <2 x float> poison, float %i.bo, i64 0
  %17 = insertelement <2 x float> %16, float %i.bq, i64 1
  %18 = fmul <2 x float> %15, %17                 ; 3 uses
  %19 = fdiv <2 x float> splat (float 1.000000e+00), %18 ; 2 uses
  %shift = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %19, %shift ; 2 uses
  %20 = extractelement <2 x float> %foldExtExtBinop, i64 0
  %foldExtExtBinop127 = fmul <2 x float> %18, %foldExtExtBinop
  %21 = extractelement <2 x float> %foldExtExtBinop127, i64 0
  %i.bu = fdiv float 1.000000e+00, %21            ; 2 uses
  %i.bv = fmul float %3, %i.bu
  %22 = extractelement <2 x float> %18, i64 1
  %i.bw = fmul float %22, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.by = load float, ptr %i.bx, align 4, !tbaa !24
  %i.bz = uitofp nneg i16 %i.bk to float
  %i.ca = fmul float %i.by, %i.bz
  %i.cb = fmul float %i.ca, %i.bu                 ; 2 uses
  %i.cc = fmul float %i.cb, %i.cb                 ; 2 uses
  %i.cd = fdiv float %i.bw, %i.cc                 ; 2 uses
  %i.ce = fcmp ogt float %i.cd, f0x4097CA11
  %.sroa.speculated.i.i88 = select i1 %i.ce, float f0x4097CA11, float %i.cd ; 4 uses
  %i.cf = fmul float %i.cc, %.sroa.speculated.i.i88
  %i.cg = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i.i88, float f0x3EAAAAAB, float 1.000000e+00)
  %i.ch = fmul float %.sroa.speculated.i.i88, %.sroa.speculated.i.i88
  %i.ci = tail call float @llvm.fmuladd.f32(float %i.ch, float f0x3D360B61, float %i.cg)
  %i.cj = fdiv float %i.cf, %i.ci
  %i.ck = fdiv float %3, %20
  br label %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i87, %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i82
  %.pre-phi.i85 = phi float [ %.pre9.i83, %._ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread_crit_edge.i82 ], [ %i.bq, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i87 ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !23
  %i.cn = fmul float %.pre-phi.i85, %i.cm
  %i.co = fmul float %3, %i.cn
  br label %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89

_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89: ; preds = %bb.e, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84
  %.0108 = phi float [ %i.cj, %bb.e ], [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84 ] ; 3 uses
  %storemerge.i86 = phi float [ %i.ck, %bb.e ], [ %i.co, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.thread.i84 ]
  %i.cp = fadd float %i.bb, %.0108
  %i.cq = fadd float %i.cp, %storemerge.i86       ; 3 uses
  %i.cr = load i32, ptr %i.bc, align 4, !tbaa !250
  %i.cs = load i32, ptr %2, align 8, !tbaa !324
  %i.ct = mul nsw i32 %i.cs, %i.cr
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !250
  %i.cw = add nsw i32 %i.ct, %i.cv
  %i.cx = sext i32 %i.cw to i64
  %i.cy = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.cz = getelementptr inbounds nuw [48 x i8], ptr %i.cy, i64 %i.cx ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.db = load float, ptr %i.cz, align 4, !tbaa !18
  %i.dc = load float, ptr %i.da, align 4, !tbaa !18
  %i.dd = load <4 x float>, ptr %4, align 4, !tbaa !27
  %i.de = load <4 x float>, ptr %5, align 4, !tbaa !27
  %i.df = insertelement <4 x float> poison, float %i.dc, i64 0
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dh = fmul <4 x float> %i.dg, %i.de
  %i.di = insertelement <4 x float> poison, float %i.db, i64 0
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.dd, <4 x float> %i.dh)
  store <4 x float> %i.dk, ptr %12, align 16, !tbaa !27
  %i.dl = load i16, ptr %i.p, align 4, !tbaa !25
  %i.dm = icmp sgt i16 %i.dl, 0
  br i1 %i.dm, label %bb.f, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit

bb.f:                                             ; preds = %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89
  %i.dn = load i16, ptr %i.bd, align 2, !tbaa !234
  %i.do = sitofp i16 %i.dn to float
  %i.dp = fmul nnan float %i.do, 4.000000e-01
  %i.dq = load i16, ptr %i.o, align 4, !tbaa !202
  %i.dr = sitofp i16 %i.dq to float
  %i.ds = fcmp olt float %i.dp, %i.dr
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit: ; preds = %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89, %bb.f
  %i.dt = phi i1 [ false, %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit89 ], [ %i.ds, %bb.f ]
  br i1 %i.bl, label %bb.g, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90

bb.g:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !234
  %i.dw = sitofp i16 %i.dv to float
  %i.dx = fmul nnan float %i.dw, 4.000000e-01
  %i.dy = sitofp i16 %.pre.i81 to float
  %i.dz = fcmp olt float %i.dx, %i.dy
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit, %bb.g
  %i.ea = phi i1 [ false, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit ], [ %i.dz, %bb.g ]
  %i.eb = call fastcc noundef float @_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t(i1 noundef zeroext %i.dt, i1 noundef zeroext %i.ea, float noundef %i.cq, float noundef %.0107, float noundef %.0108, float noundef %i.h, ptr noundef %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.ec = load float, ptr %i.be, align 4, !tbaa !251
  %i.ed = load i16, ptr %i.bf, align 4, !tbaa !254
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !251
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.eh = load i16, ptr %i.eg, align 4, !tbaa !254
  %i.ei = load float, ptr %6, align 4, !tbaa !258
  %i.ej = sitofp i16 %i.ed to float
  %i.ek = fmul float %i.ec, %i.ej                 ; 2 uses
  %i.el = sitofp i16 %i.eh to float
  %i.em = fmul float %i.ei, %i.ek
  %i.en = fmul float %i.ef, %i.el                 ; 2 uses
  %i.eo = fmul float %i.em, %i.en
  %i.ep = load <2 x float>, ptr %i.i, align 4, !tbaa !27
  %i.eq = insertelement <2 x float> poison, float %i.ek, i64 0
  %i.er = insertelement <2 x float> poison, float %i.en, i64 0
  %i.es = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.eo, i64 0
  %i.et = shufflevector <2 x float> %i.er, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.eu = shufflevector <2 x float> %i.eq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ev = shufflevector <2 x float> %i.ep, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ew = fmul <4 x float> %i.eu, %i.ev
  %i.ex = fmul <4 x float> %i.et, %i.ew
  %i.ey = shufflevector <4 x float> %i.es, <4 x float> %i.ex, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  store <4 x float> %i.ey, ptr %13, align 16, !tbaa !27
  %i.ez = load i16, ptr %i.p, align 4, !tbaa !25
  %i.fa = icmp sgt i16 %i.ez, 0
  br i1 %i.fa, label %bb.h, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91

bb.h:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90
  %i.fb = load i16, ptr %i.bd, align 2, !tbaa !234
  %i.fc = sitofp i16 %i.fb to float
  %i.fd = fmul nnan float %i.fc, 4.000000e-01
  %i.fe = load i16, ptr %i.o, align 4, !tbaa !202
  %i.ff = sitofp i16 %i.fe to float
  %i.fg = fcmp olt float %i.fd, %i.ff
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90, %bb.h
  %i.fh = phi i1 [ false, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit90 ], [ %i.fg, %bb.h ]
  %i.fi = load i16, ptr %i.bj, align 4, !tbaa !25
  %i.fj = icmp sgt i16 %i.fi, 0
  br i1 %i.fj, label %bb.i, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit92

bb.i:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !234
  %i.fm = sitofp i16 %i.fl to float
  %i.fn = fmul nnan float %i.fm, 4.000000e-01
  %i.fo = load i16, ptr %i.bi, align 4, !tbaa !202
  %i.fp = sitofp i16 %i.fo to float
  %i.fq = fcmp olt float %i.fn, %i.fp
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit92

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit92: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91, %bb.i
  %i.fr = phi i1 [ false, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit91 ], [ %i.fq, %bb.i ]
  %i.fs = call fastcc noundef float @_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t(i1 noundef zeroext %i.fh, i1 noundef zeroext %i.fr, float noundef %i.cq, float noundef %.0107, float noundef %.0108, float noundef %i.j, ptr noundef %13)
  %i.ft = fadd float %i.eb, %i.fs
  %i.fu = icmp eq i64 %.075110, %.076112
  %i.fv = load i32, ptr %i.bg, align 4, !tbaa !256 ; 2 uses
  %i.fw = sitofp i32 %i.fv to double              ; 2 uses
  %i.fx = fpext float %i.ft to double
  br i1 %i.fu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit92
  %i.fy = add nsw i32 %i.fv, -1
  %i.fz = sitofp i32 %i.fy to double
  %i.ga = fmul nnan double %i.fw, %i.fz
  %i.gb = fmul nnan double %i.ga, 5.000000e-01
  br label %bb.l

bb.k:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit92
  %i.gc = getelementptr inbounds nuw i8, ptr %i.bi, i64 28
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !256
  %i.ge = sitofp i32 %i.gd to double
  %i.gf = fmul nnan double %i.fw, %i.ge
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink = phi double [ %i.gf, %bb.k ], [ %i.gb, %bb.j ]
  %i.gg = fmul double %.sink, %i.fx
  %.0 = fptrunc double %i.gg to float
  %i.gh = tail call noundef float @sqrtf(float noundef %i.cq) #26
  %i.gi = fadd float %9, %i.gh                    ; 2 uses
  %i.gj = fmul float %i.gi, %i.gi
  %i.gk = fpext float %i.gj to double
  %i.gl = fmul double %i.gk, f0x402921FB54442D18
  %i.gm = fmul double %i.gl, %i.k
  %i.gn = fdiv double %i.gm, %i.l
  %i.go = fpext float %.0 to double
  %i.gp = fmul double %i.gn, %i.go
  %i.gq = fptrunc double %i.gp to float
  %i.gr = tail call noundef float @llvm.fabs.f32(float %i.gq)
  %i.gs = fpext float %i.gr to double
  %i.gt = fadd double %.1109, %i.gs               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.gu = add nuw nsw i64 %.075110, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.gu, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !323

bb.m:                                             ; preds = %._crit_edge114
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL11energyDriftN3gmx8ArrayRefIK17VerletbufAtomtypeEEPK14gmx_ffparams_tfRK17pot_derivatives_tS9_S9_fffifENK3$_0clEv", ptr noundef nonnull @.str.10, i32 noundef 875) #25
  unreachable

bb.n:                                             ; preds = %._crit_edge114
  %i.gv = fptrunc double %.077.lcssa to float
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n
  %.078 = phi float [ %i.gv, %bb.n ], [ 0.000000e+00, %bb.a ]
  ret float %.078
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZL12surface_fraciff(i32 noundef %0, float noundef %1, float noundef %2) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = fpext float %2 to double                 ; 2 uses
  %i.b = fpext float %1 to double
  %i.c = fmul double %i.b, 5.000000e-01           ; 2 uses
  %i.d = fcmp ogt double %i.c, %i.a
  br i1 %i.d, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = fdiv double %i.c, %i.a
  %i.f = fptrunc double %i.e to float             ; 2 uses
  switch i32 %0, label %bb.e [
    i32 1, label %bb.k
    i32 2, label %bb.c
    i32 4, label %bb.d
  ]
end_hunk_0
begin_hunk_1_@_Z30minCellSizeForAtomDisplacementRK10gmx_mtop_tRK10t_inputrecN3gmx8ArrayRefIKNS5_17RangePartitioningEEEf12ChanceTarget:bb.a
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !334

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.l
  %.018.lcssa.i = phi float [ %i.ax, %bb.l ], [ %.sroa.speculated.i.7, %._crit_edge.i.loopexit.unr-lcssa ], [ %.sroa.speculated.i.epil, %.lr.ph.i.epil ]
  %i.bg = fmul float %.018.lcssa.i, %i.ap
  br label %_ZL20displacementVarianceRK10t_inputrecff.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.7, %.lr.ph.i ] ; 9 uses
  %.01819.i = phi float [ %i.ax, %.lr.ph.preheader.i.new ], [ %.sroa.speculated.i.7, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !27 ; 2 uses
  %i.bj = fcmp olt float %.01819.i, %i.bi
  %.sroa.speculated.i = select i1 %i.bj, float %i.bi, float %.01819.i ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !27 ; 2 uses
  %i.bn = fcmp olt float %.sroa.speculated.i, %i.bm
  %.sroa.speculated.i.1 = select i1 %i.bn, float %i.bm, float %.sroa.speculated.i ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !27 ; 2 uses
  %i.br = fcmp olt float %.sroa.speculated.i.1, %i.bq
  %.sroa.speculated.i.2 = select i1 %i.br, float %i.bq, float %.sroa.speculated.i.1 ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !27 ; 2 uses
  %i.bv = fcmp olt float %.sroa.speculated.i.2, %i.bu
  %.sroa.speculated.i.3 = select i1 %i.bv, float %i.bu, float %.sroa.speculated.i.2 ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load float, ptr %i.bx, align 4, !tbaa !27 ; 2 uses
  %i.bz = fcmp olt float %.sroa.speculated.i.3, %i.by
  %.sroa.speculated.i.4 = select i1 %i.bz, float %i.by, float %.sroa.speculated.i.3 ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 20
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !27 ; 2 uses
  %i.cd = fcmp olt float %.sroa.speculated.i.4, %i.cc
  %.sroa.speculated.i.5 = select i1 %i.cd, float %i.cc, float %.sroa.speculated.i.4 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !27 ; 2 uses
  %i.ch = fcmp olt float %.sroa.speculated.i.5, %i.cg
  %.sroa.speculated.i.6 = select i1 %i.ch, float %i.cg, float %.sroa.speculated.i.5 ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 28
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !27 ; 2 uses
  %i.cl = fcmp olt float %.sroa.speculated.i.6, %i.ck
  %.sroa.speculated.i.7 = select i1 %i.cl, float %i.ck, float %.sroa.speculated.i.6 ; 3 uses
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

bb.m:                                             ; preds = %bb.i
  %i.cm = fmul double %i.al, f0x3F81072C483AF26D
  %i.cn = fmul float %i.ai, %i.ai
  %i.co = fpext float %i.cn to double
  %i.cp = fmul double %i.cm, %i.co
  %i.cq = fptrunc double %i.cp to float
  br label %_ZL20displacementVarianceRK10t_inputrecff.exit

_ZL20displacementVarianceRK10t_inputrecff.exit:   ; preds = %bb.m, %._crit_edge.i, %bb.k
  %.015.i = phi float [ %i.at, %bb.k ], [ %i.bg, %._crit_edge.i ], [ %i.cq, %bb.m ] ; 5 uses
  %i.cr = load ptr, ptr %7, align 8, !tbaa !136   ; 9 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !135 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !23
  %i.cw = load i16, ptr %i.cr, align 4, !tbaa !202
  %i.cx = sitofp i16 %i.cw to float
  %i.cy = fmul float %i.cv, %i.cx                 ; 2 uses
  %.not10.i = icmp eq ptr %i.cr, %i.ct            ; 2 uses
  br i1 %.not10.i, label %.loopexit99, label %.lr.ph.i60

.lr.ph.i60:                                       ; preds = %_ZL20displacementVarianceRK10t_inputrecff.exit, %.lr.ph.i60
  %.012.i = phi float [ %.sroa.speculated.i61, %.lr.ph.i60 ], [ %i.cy, %_ZL20displacementVarianceRK10t_inputrecff.exit ] ; 2 uses
  %.sroa.0.011.i = phi ptr [ %i.df, %.lr.ph.i60 ], [ %i.cr, %_ZL20displacementVarianceRK10t_inputrecff.exit ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 16
  %i.da = load float, ptr %i.cz, align 4, !tbaa !23
  %i.db = load i16, ptr %.sroa.0.011.i, align 4, !tbaa !202
  %i.dc = sitofp i16 %i.db to float
  %i.dd = fmul float %i.da, %i.dc                 ; 2 uses
  %i.de = fcmp olt float %.012.i, %i.dd
  %.sroa.speculated.i61 = select i1 %i.de, float %i.dd, float %.012.i ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.ct
  br i1 %.not.i, label %.loopexit99, label %.lr.ph.i60

.loopexit99:                                      ; preds = %.lr.ph.i60, %_ZL20displacementVarianceRK10t_inputrecff.exit
  %.0.lcssa.i = phi float [ %i.cy, %_ZL20displacementVarianceRK10t_inputrecff.exit ], [ %.sroa.speculated.i61, %.lr.ph.i60 ]
  %i.dg = fmul float %.015.i, %.0.lcssa.i
  %i.dh = tail call noundef float @sqrtf(float noundef %i.dg) #26
  %i.di = fmul float %i.dh, 2.000000e+00
  %i.dj = fmul float %i.di, 1.000000e+01
  %i.dk = fdiv float %i.dj, 1.000000e-03
  %i.dl = fptosi float %i.dk to i32               ; 3 uses
  %i.dm = add nsw i32 %i.dl, 1                    ; 4 uses
  %i.dn = icmp sgt i32 %i.dl, 0
  br i1 %i.dn, label %.lr.ph, label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit76

.lr.ph:                                           ; preds = %.loopexit99
  %i.do = icmp eq ptr %2, %3
  %i.dp = ptrtoint ptr %2 to i64
  %i.dq = ptrtoint ptr %3 to i64
  %i.dr = sub i64 %i.dq, %i.dp
  %i.ds = sdiv exact i64 %i.dr, 24
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 8
  br i1 %i.do, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not10.i, label %.lr.ph.split.us.split.us, label %.lr.ph.i63.preheader.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  %i.ea = sitofp i32 %i.ad to float
  %i.eb = fmul float %.055, %i.ea
  %.fr132 = freeze float %i.eb
  %i.ec = fcmp olt float %.fr132, 0.000000e+00
  br i1 %i.ec, label %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us.us, label %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us

_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us.us: ; preds = %.lr.ph.split.us.split.us, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us.us
  %.048128.us.us.us = phi i32 [ %i.ee, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us.us ], [ 0, %.lr.ph.split.us.split.us ]
  %i.ed = add nsw i32 %i.dm, %.048128.us.us.us
  %i.ee = sdiv i32 %i.ed, 2                       ; 3 uses
  %i.ef = icmp slt i32 %i.ee, %i.dl
  br i1 %i.ef, label %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us.us, label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit76.loopexit, !llvm.loop !335

_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us: ; preds = %.lr.ph.split.us.split.us, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us
  %.047129.us.us = phi i32 [ %i.eg, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us ], [ %i.dm, %.lr.ph.split.us.split.us ] ; 2 uses
  %i.eg = sdiv i32 %.047129.us.us, 2              ; 2 uses
  %i.eh = icmp sgt i32 %.047129.us.us, 3
  br i1 %i.eh, label %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.us.us, label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit76.loopexit205, !llvm.loop !335

.lr.ph.i63.preheader.us:                          ; preds = %.lr.ph.split.us, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.loopexit.us
  %.047129.us = phi i32 [ %.047..us, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.loopexit.us ], [ %i.dm, %.lr.ph.split.us ] ; 2 uses
  %.048128.us = phi i32 [ %..048.us, %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.loopexit.us ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.ei = add nsw i32 %.047129.us, %.048128.us
  %i.ej = sdiv i32 %i.ei, 2                       ; 3 uses
  %i.ek = sitofp i32 %i.ej to float
  %i.el = fmul nnan float %i.ek, 1.000000e-03     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store float 0.000000e+00, ptr %6, align 4, !tbaa !258
  %i.em = fdiv float 1.000000e+00, %i.el          ; 2 uses
  store float %i.em, ptr %i.dy, align 4, !tbaa !200
  store <2 x float> zeroinitializer, ptr %i.dz, align 4, !tbaa !27
  %i.en = fmul nnan float %i.el, %i.el            ; 5 uses
  br label %.lr.ph.i63.us

.lr.ph.i63.us:                                    ; preds = %.lr.ph.i63.preheader.us, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us
  %.043.i.us = phi float [ %i.ko, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us ], [ 0.000000e+00, %.lr.ph.i63.preheader.us ]
  %.sroa.0.041.i.us = phi ptr [ %i.kp, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us ], [ %i.cr, %.lr.ph.i63.preheader.us ] ; 11 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 12 ; 2 uses
  %i.ep = load i16, ptr %i.eo, align 4, !tbaa !25 ; 4 uses
  %i.eq = icmp sgt i16 %i.ep, 0
  %.pre.i.i.us = load i16, ptr %.sroa.0.041.i.us, align 4, !tbaa !202 ; 2 uses
  br i1 %i.eq, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.i.us, label %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.i.us

_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.i.us: ; preds = %.lr.ph.i63.us
  %.pre9.i.i.us = sitofp i16 %.pre.i.i.us to float
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 16
  %i.es = load float, ptr %i.er, align 4, !tbaa !23
  %i.et = fmul float %i.es, %.pre9.i.i.us
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.i.us: ; preds = %.lr.ph.i63.us
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 10
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !234
  %i.ew = sitofp i16 %i.ev to float               ; 2 uses
  %i.ex = fmul nnan float %i.ew, 4.000000e-01
  %i.ey = sitofp i16 %.pre.i.i.us to float        ; 3 uses
  %i.ez = fcmp olt float %i.ex, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 16
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !23 ; 3 uses
  br i1 %i.ez, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us, label %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.thread38.i.us

_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.thread38.i.us: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.i.us
  %i.fc = fmul float %i.fb, %i.ey
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us: ; preds = %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.thread38.i.us, %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.i.us
  %.pn.us = phi float [ %i.et, %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.i.us ], [ %i.fc, %_ZL15get_atom_sigma2fRK33AtomNonbondedAndKineticPropertiesPfS2_.exit.thread38.i.us ]
  %storemerge.i36.i.us = fmul float %.015.i, %.pn.us ; 3 uses
  %i.fd = fadd float %storemerge.i36.i.us, 0.000000e+00 ; 3 uses
  %i.fe = fmul float %i.fd, 2.000000e+00          ; 2 uses
  %i.ff = fmul float %i.fe, 8.000000e+00
  %i.fg = fmul float %i.ff, 8.000000e+00
  %i.fh = fcmp ogt float %i.en, %i.fg
  br i1 %i.fh, label %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us, label %bb.o

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.i.us
  %i.fi = fmul float %i.fb, %i.ew                 ; 2 uses
  %i.fj = fmul float %i.fb, %i.ey                 ; 2 uses
  %8 = insertelement <2 x float> poison, float %i.fi, i64 0
  %9 = insertelement <2 x float> %8, float %i.fj, i64 1
  %10 = fdiv <2 x float> splat (float 1.000000e+00), %9 ; 2 uses
  %shift = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %10, %shift
  %11 = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.fk = fmul float %i.fi, %11
  %i.fl = fdiv float 1.000000e+00, %i.fk          ; 2 uses
  %i.fm = fmul float %.015.i, %i.fl
  %i.fn = fmul float %i.fj, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 24
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !24
  %i.fq = uitofp nneg i16 %i.ep to float
  %i.fr = fmul float %i.fp, %i.fq
  %i.fs = fmul float %i.fl, %i.fr                 ; 2 uses
  %i.ft = fmul float %i.fs, %i.fs                 ; 2 uses
  %i.fu = fdiv float %i.fn, %i.ft                 ; 2 uses
  %i.fv = fcmp ogt float %i.fu, f0x4097CA11
  %.sroa.speculated.i.i.i.us = select i1 %i.fv, float f0x4097CA11, float %i.fu ; 4 uses
  %i.fw = fmul float %i.ft, %.sroa.speculated.i.i.i.us
  %i.fx = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i.i.i.us, float f0x3EAAAAAB, float 1.000000e+00)
  %i.fy = fmul float %.sroa.speculated.i.i.i.us, %.sroa.speculated.i.i.i.us
  %i.fz = tail call float @llvm.fmuladd.f32(float %i.fy, float f0x3D360B61, float %i.fx)
  %i.ga = fdiv float %i.fw, %i.fz                 ; 3 uses
  %i.gb = fdiv float %.015.i, %11                 ; 3 uses
  %i.gc = fadd float %i.gb, %i.ga                 ; 4 uses
  %i.gd = fmul float %i.gc, 2.000000e+00          ; 2 uses
  %i.ge = fmul float %i.gd, 8.000000e+00
  %i.gf = fmul float %i.ge, 8.000000e+00
  %i.gg = fcmp ogt float %i.en, %i.gf
  br i1 %i.gg, label %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us, label %bb.n

bb.n:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us
  %i.gh = fmul float %i.el, %i.ga
  %i.gi = fdiv float %i.gh, %i.gc                 ; 3 uses
  %i.gj = fneg float %i.gi                        ; 2 uses
  %i.gk = fmul float %i.gi, %i.gj
  %i.gl = fmul float %i.ga, 2.000000e+00          ; 3 uses
  %i.gm = fdiv float %i.gk, %i.gl
  %i.gn = tail call noundef float @expf(float noundef %i.gm) #26 ; 3 uses
  %i.go = tail call noundef float @sqrtf(float noundef %i.gl) #26
  %i.gp = fdiv float %i.gi, %i.go
  %i.gq = tail call noundef float @erfcf(float noundef %i.gp) #26
  %i.gr = fpext float %i.gj to double
  %i.gs = fpext float %i.gl to double
  %i.gt = fdiv double %i.gs, f0x400921FB54442D18
  %i.gu = tail call double @sqrt(double noundef %i.gt) #26
  %i.gv = fpext float %i.gn to double
  %i.gw = fmul double %i.gu, %i.gv
  %i.gx = fpext float %i.gq to double             ; 4 uses
  %i.gy = fdiv double %i.gw, %i.gx
  %i.gz = fadd double %i.gy, %i.gr
  %i.ha = fptrunc double %i.gz to float
  %i.hb = fmul float %i.gn, %i.gn
  %i.hc = fpext float %i.hb to double
  %i.hd = fmul double %i.gx, f0x400921FB54442D18
  %i.he = fmul double %i.hd, %i.gx
  %i.hf = fdiv double %i.hc, %i.he
  %i.hg = tail call double @exp(double noundef %i.hf) #26
  %i.hh = fmul double %i.hg, f0x3FF921FB54442D18
  %i.hi = fmul double %i.hh, %i.gx
  %i.hj = fptrunc double %i.hi to float
  %i.hk = fadd float %i.el, %i.ha                 ; 3 uses
  %.pre172 = fmul float %i.hk, %i.hk
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us
  %.pre.i77.us.pre-phi = phi float [ %.pre172, %bb.n ], [ %i.en, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ]
  %storemerge.i36.i8692.us = phi float [ %i.gb, %bb.n ], [ %storemerge.i36.i.us, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ]
  %i.hl = phi float [ %i.gc, %bb.n ], [ %i.fd, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ]
  %i.hm = phi float [ %i.gd, %bb.n ], [ %i.fe, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ] ; 2 uses
  %.067.i.us = phi float [ %i.hj, %bb.n ], [ 1.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ]
  %.0.i.us = phi float [ %i.hk, %bb.n ], [ %i.el, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ] ; 4 uses
  %i.hn = fneg float %.0.i.us
  %i.ho = fmul float %.0.i.us, %i.hn
  %i.hp = fdiv float %i.ho, %i.hm
  %i.hq = tail call noundef float @expf(float noundef %i.hp) #26
  %i.hr = fpext float %i.hq to double
  %i.hs = fdiv double %i.hr, f0x40040D931FF62705
  %i.ht = fptrunc double %i.hs to float
  %i.hu = tail call noundef float @sqrtf(float noundef %i.hm) #26
  %i.hv = fdiv float %.0.i.us, %i.hu
  %i.hw = tail call noundef float @erfcf(float noundef %i.hv) #26
  %i.hx = fmul float %i.hw, 5.000000e-01
  %.pre170 = load i16, ptr %i.eo, align 4, !tbaa !25
  br label %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us

_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us: ; preds = %bb.o, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us
  %i.hy = phi i16 [ %i.ep, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %.pre170, %bb.o ], [ %i.ep, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 2 uses
  %i.hz = phi float [ %i.fd, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %i.hl, %bb.o ], [ %i.gc, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 8 uses
  %storemerge.i36.i87.us = phi float [ %storemerge.i36.i.us, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %storemerge.i36.i8692.us, %bb.o ], [ %i.gb, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ]
  %.pre-phi.i.us = phi float [ %i.en, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %.pre.i77.us.pre-phi, %bb.o ], [ %i.en, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 7 uses
  %.071.i.us = phi float [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %i.hx, %bb.o ], [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 3 uses
  %.070.i.us = phi float [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %i.ht, %bb.o ], [ 0.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 3 uses
  %.269.i.us = phi float [ 1.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %.067.i.us, %bb.o ], [ 1.000000e+00, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 2 uses
  %.2.i.us = phi float [ %i.el, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.us ], [ %.0.i.us, %bb.o ], [ %i.el, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit.i.thread.us ] ; 3 uses
  %i.ia = tail call noundef float @sqrtf(float noundef %i.hz) #26 ; 3 uses
  %i.ib = fmul float %.269.i.us, 0.000000e+00     ; 3 uses
  %i.ic = fneg float %.071.i.us                   ; 2 uses
  %i.id = fmul float %.2.i.us, %i.ic
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.ia, float %.070.i.us, float %i.id)
  %i.if = fmul float %i.ib, %i.ie
  %i.ig = fmul float %i.em, %.269.i.us
  %i.ih = fmul float %i.ig, 5.000000e-01
  %i.ii = fadd float %i.hz, %.pre-phi.i.us
  %i.ij = fmul float %.2.i.us, %i.ia              ; 2 uses
  %i.ik = fneg float %.070.i.us                   ; 2 uses
  %i.il = fmul float %i.ij, %i.ik
  %i.im = tail call float @llvm.fmuladd.f32(float %i.ii, float %.071.i.us, float %i.il)
  %i.in = fmul float %i.ih, %i.im
  %i.io = fdiv ninf float %i.ib, 6.000000e+00
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.hz, float 2.000000e+00, float %.pre-phi.i.us)
  %i.iq = fmul float %i.ip, %i.ia
  %i.ir = tail call float @llvm.fmuladd.f32(float %i.hz, float 3.000000e+00, float %.pre-phi.i.us)
  %i.is = fmul float %i.ir, %.2.i.us
  %i.it = fmul float %i.is, %i.ic
  %i.iu = tail call float @llvm.fmuladd.f32(float %i.iq, float %.070.i.us, float %i.it)
  %i.iv = fmul float %i.io, %i.iu
  %i.iw = fdiv ninf float %i.ib, 2.400000e+01
  %i.ix = fmul float %.pre-phi.i.us, 6.000000e+00
  %i.iy = fmul float %i.hz, %i.ix
  %i.iz = tail call float @llvm.fmuladd.f32(float %.pre-phi.i.us, float %.pre-phi.i.us, float %i.iy)
  %i.ja = fmul float %i.hz, 3.000000e+00
  %i.jb = tail call float @llvm.fmuladd.f32(float %i.ja, float %i.hz, float %i.iz)
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.hz, float 5.000000e+00, float %.pre-phi.i.us)
  %i.jd = fmul float %i.jc, %i.ij
  %i.je = fmul float %i.jd, %i.ik
  %i.jf = tail call float @llvm.fmuladd.f32(float %i.jb, float %.071.i.us, float %i.je)
  %i.jg = fmul float %i.iw, %i.jf
  %i.jh = fadd float %i.if, %i.in
  %i.ji = fadd float %i.iv, %i.jh
  %i.jj = fadd float %i.jg, %i.ji                 ; 4 uses
  %i.jk = icmp sgt i16 %i.hy, 0
  br i1 %i.jk, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.i.us, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.i.us: ; preds = %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us
  %i.jl = tail call <6 x i16> @llvm.masked.load.v6i16.p0(ptr nonnull align 4 %.sroa.0.041.i.us, <6 x i1> <i1 true, i1 false, i1 false, i1 false, i1 false, i1 true>, <6 x i16> poison), !tbaa !26
  %i.jm = shufflevector <6 x i16> %i.jl, <6 x i16> poison, <2 x i32> <i32 0, i32 5>
  %i.jn = sitofp <2 x i16> %i.jm to <2 x float>   ; 3 uses
  %i.jo = extractelement <2 x float> %i.jn, i64 1 ; 2 uses
  %i.jp = fmul nnan float %i.jo, 4.000000e-01
  %i.jq = extractelement <2 x float> %i.jn, i64 0
  %i.jr = fcmp olt float %i.jp, %i.jq
  br i1 %i.jr, label %bb.p, label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us

bb.p:                                             ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.i.us
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 16
  %i.jt = load float, ptr %i.js, align 4, !tbaa !23 ; 2 uses
  %i.ju = insertelement <2 x float> poison, float %i.jt, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = fmul <2 x float> %i.jv, %i.jn
  %i.jx = fmul float %i.jt, %i.jo
  %i.jy = fdiv <2 x float> splat (float 1.000000e+00), %i.jw ; 2 uses
  %shift.a = shufflevector <2 x float> %i.jy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.a = fadd <2 x float> %shift.a, %i.jy
  %i.jz = extractelement <2 x float> %foldExtExtBinop.a, i64 0
  %i.ka = fmul float %i.jx, %i.jz
  %i.kb = fdiv float 1.000000e+00, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 24
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !24
  %i.ke = uitofp nneg i16 %i.hy to float
  %i.kf = fmul float %i.kd, %i.ke
  %i.kg = fmul float %i.kf, %i.kb
  %i.kh = tail call float @llvm.fmuladd.f32(float %i.kg, float -2.000000e+00, float %i.el)
  %i.ki = call fastcc noundef float @_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t(i1 noundef zeroext false, i1 noundef zeroext false, float noundef %storemerge.i36.i87.us, float noundef 0.000000e+00, float noundef 0.000000e+00, float noundef %i.kh, ptr noundef %6) ; 2 uses
  %i.kj = fcmp olt float %i.ki, %i.jj
  %.sroa.speculated.i67.us = select i1 %i.kj, float %i.ki, float %i.jj
  br label %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us

_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us: ; preds = %bb.p, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.i.us, %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us
  %.030.i.us = phi float [ %.sroa.speculated.i67.us, %bb.p ], [ %i.jj, %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.i.us ], [ %i.jj, %_ZL19energyDriftAtomPairbbffffPK17pot_derivatives_t.exit.us ]
  %i.kk = fdiv float %.030.i.us, %i.el
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 28
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !256
  %i.kn = sitofp i32 %i.km to float
  %i.ko = tail call float @llvm.fmuladd.f32(float %i.kn, float %i.kk, float %.043.i.us) ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0.041.i.us, i64 32 ; 2 uses
  %.not.i64.us = icmp eq ptr %i.kp, %i.ct
  br i1 %.not.i64.us, label %_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.loopexit.us, label %.lr.ph.i63.us

_ZL24chanceOfAtomCrossingCellN3gmx8ArrayRefIK17VerletbufAtomtypeEEff.exit.loopexit.us: ; preds = %_ZNK33AtomNonbondedAndKineticProperties13hasConstraintEv.exit23.thread.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.kq = load i32, ptr %i.ac, align 8, !tbaa !346
  %i.kr = sitofp i32 %i.kq to float
  %i.ks = fmul float %.055, %i.kr
  %i.kt = fcmp ogt float %i.ko, %i.ks             ; 2 uses
  %..048.us = select i1 %i.kt, i32 %i.ej, i32 %.048128.us ; 2 uses
  %.047..us = select i1 %i.kt, i32 %.047129.us, i32 %i.ej ; 2 uses
  %i.ku = sub nsw i32 %.047..us, %..048.us
  %i.kv = icmp sgt i32 %i.ku, 1
  br i1 %i.kv, label %.lr.ph.i63.preheader.us, label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit76, !llvm.loop !335

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZL31chanceOfUpdateGroupCrossingCellRK10gmx_mtop_tN3gmx8ArrayRefIKNS2_17RangePartitioningEEEff.exit
  %i.kw = phi i32 [ %i.yf, %_ZL31chanceOfUpdateGroupCrossingCellRK10gmx_mtop_tN3gmx8ArrayRefIKNS2_17RangePartitioningEEEff.exit ], [ %i.ad, %.lr.ph ]
  %.047129 = phi i32 [ %.047., %_ZL31chanceOfUpdateGroupCrossingCellRK10gmx_mtop_tN3gmx8ArrayRefIKNS2_17RangePartitioningEEEff.exit ], [ %i.dm, %.lr.ph ] ; 2 uses
  %.048128 = phi i32 [ %..048, %_ZL31chanceOfUpdateGroupCrossingCellRK10gmx_mtop_tN3gmx8ArrayRefIKNS2_17RangePartitioningEEEff.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.kx = add nsw i32 %.047129, %.048128
  %i.ky = sdiv i32 %i.kx, 2                       ; 3 uses
  %i.kz = sitofp i32 %i.ky to float
  %i.la = fmul nnan float %i.kz, 1.000000e-03     ; 3 uses
  %i.lb = load ptr, ptr %i.du, align 8, !tbaa !347
  %i.lc = load ptr, ptr %i.dt, align 8, !tbaa !208
  %i.ld = ptrtoint ptr %i.lb to i64
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = sdiv exact i64 %i.lf, 2408
  %i.lh = icmp eq i64 %i.ds, %i.lg
  br i1 %i.lh, label %bb.r, label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %.noexc.i.i.i, %bb.q
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit

_ZNSt6vectorI17VerletbufAtomtypeSaIS0_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i, %common.resume.i.sink.split.i, %bb.ay
  %eh.lpad-body = phi { ptr, i32 } [ %common.resume.op.i.ph.i, %common.resume.i.sink.split.i ], [ %lpad.loopexit.split-lp288, %.body.i.i.i ], [ %i.vw, %bb.ay ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.li = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !204
  %i.lk = ptrtoint ptr %i.lj to i64
  %i.ll = ptrtoint ptr %i.cr to i64
  %i.lm = sub i64 %i.lk, %i.ll
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.lm) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  resume { ptr, i32 } %eh.lpad-body

end_hunk_1
