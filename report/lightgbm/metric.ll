Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/metric?download=true
inline.NumInlined: 3385
inline.NumDeleted: 935
loop-unroll.NumRuntimeUnrolled: 66
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_ZNK8LightGBM9AUCMetric4EvalEPKdPKNS_17ObjectiveFunctionE:bb.a
  %i.aq = udiv i64 %i.ap, %i.an
  %i.ar = trunc i64 %i.aq to i32
  store i32 %i.ar, ptr %i.e, align 4, !tbaa !119
  %i.as = load i32, ptr %i.b, align 4, !tbaa !119
  call void @__kmpc_push_num_threads(ptr nonnull @3, i32 %i.i, i32 %i.as)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @3, i32 6, ptr nonnull @_ZN8LightGBM6CommonL12ParallelSortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEZNKS_9AUCMetric4EvalEPKdPKNS_17ObjectiveFunctionEEUliiE_iEEvT_SG_T0_PT1_.omp_outlined.54, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %4, ptr nonnull %6, ptr nonnull %5)
  %i.at = load i64, ptr %i.d, align 8, !tbaa !43
  %i.au = shl i64 %i.at, 1                        ; 3 uses
  store i64 %i.au, ptr %i.d, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.av = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  %i.aw = icmp ult i64 %i.au, %i.av
  br i1 %i.aw, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !329

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ax = ptrtoint ptr %.sroa.9.0.i.i to i64
  %i.ay = ptrtoint ptr %.sroa.01.0.i.i to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef %i.az) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i:                ; preds = %bb.e, %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.k

.lr.ph:                                           ; preds = %bb.a, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit
  %storemerge135 = phi i32 [ %i.bo, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.096.0134 = phi ptr [ %.sroa.096.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 7 uses
  %.sroa.19.0133 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 5 uses
  %.sroa.15.0132 = phi ptr [ %.sroa.15.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 3 uses
  %.not.i = icmp eq ptr %.sroa.15.0132, %.sroa.19.0133
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  store i32 %storemerge135, ptr %.sroa.15.0132, align 4, !tbaa !119
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

bb.g:                                             ; preds = %.lr.ph
  %i.ba = ptrtoint ptr %.sroa.19.0133 to i64
  %i.bb = ptrtoint ptr %.sroa.096.0134 to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 6 uses
  %i.bd = icmp eq i64 %i.bc, 9223372036854775804
  br i1 %i.bd, label %bb.h, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #32
          to label %.noexc88 unwind label %.loopexit.split-lp

.noexc88:                                         ; preds = %bb.h
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.be = ashr exact i64 %i.bc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.be, i64 1)
  %i.bf = add nsw i64 %.sroa.speculated.i.i.i, %i.be ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.be
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 2305843009213693951)
  %i.bi = select i1 %i.bg, i64 2305843009213693951, i64 %i.bh ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #30
          to label %.noexc89 unwind label %.loopexit117 ; 4 uses

.noexc89:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 %i.bc ; 2 uses
  store i32 %storemerge135, ptr %i.bl, align 4, !tbaa !119
  %i.bm = icmp sgt i64 %i.bc, 0
  br i1 %i.bm, label %bb.i, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %.noexc89
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bk, ptr align 4 %.sroa.096.0134, i64 %i.bc, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %.noexc89
  %.not.i17.i.i = icmp eq ptr %.sroa.096.0134, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.096.0134, i64 noundef %i.bc) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bi
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.f
  %.pn = phi ptr [ %i.bl, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.15.0132, %bb.f ]
  %.sroa.19.1 = phi ptr [ %i.bn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.19.0133, %bb.f ] ; 2 uses
  %.sroa.096.1 = phi ptr [ %i.bk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.096.0134, %bb.f ] ; 2 uses
  %.sroa.15.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.bo = add nuw nsw i32 %storemerge135, 1       ; 2 uses
  %i.bp = load i32, ptr %i.f, align 8, !tbaa !180
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !330

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, %bb.b, %.noexc84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.br = load i32, ptr %.sroa.096.0.lcssa, align 4, !tbaa !119
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !92 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !182 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  %i.by = load i32, ptr %i.f, align 8, !tbaa !180 ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 0                   ; 2 uses
  br i1 %i.bx, label %.preheader, label %.preheader115

.preheader115:                                    ; preds = %bb.k
  br i1 %i.bz, label %.lr.ph144, label %.loopexit

.lr.ph144:                                        ; preds = %.preheader115
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !181
  %wide.trip.count = zext nneg i32 %i.by to i64
  br label %bb.p

.preheader:                                       ; preds = %bb.k
  br i1 %i.bz, label %.lr.ph155, label %.loopexit

.lr.ph155:                                        ; preds = %.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !181
  %wide.trip.count172 = zext nneg i32 %i.by to i64
  br label %bb.m

.loopexit117:                                     ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.loopexit.split-lp:                               ; preds = %._crit_edge, %bb.c, %.noexc84, %.noexc.i.i, %.noexc4.i.i, %bb.h
  %.sroa.19.0129 = phi ptr [ %.sroa.19.0.lcssa, %._crit_edge ], [ %.sroa.19.0.lcssa, %bb.c ], [ %.sroa.19.0.lcssa, %.noexc84 ], [ %.sroa.19.0.lcssa, %.noexc.i.i ], [ %.sroa.19.0.lcssa, %.noexc4.i.i ], [ %.sroa.19.0133, %bb.h ]
  %.sroa.096.0123 = phi ptr [ %.sroa.096.0.lcssa, %._crit_edge ], [ %.sroa.096.0.lcssa, %bb.c ], [ %.sroa.096.0.lcssa, %.noexc84 ], [ %.sroa.096.0.lcssa, %.noexc.i.i ], [ %.sroa.096.0.lcssa, %.noexc4.i.i ], [ %.sroa.096.0134, %bb.h ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit117
  %.sroa.19.0128 = phi ptr [ %.sroa.19.0133, %.loopexit117 ], [ %.sroa.19.0129, %.loopexit.split-lp ]
  %.sroa.096.0122 = phi ptr [ %.sroa.096.0134, %.loopexit117 ], [ %.sroa.096.0123, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit117 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i92 = icmp eq ptr %.sroa.096.0122, null
  br i1 %.not.i.i.i92, label %_ZNSt6vectorIiSaIiEED2Ev.exit93, label %._crit_edge174

._crit_edge174:                                   ; preds = %bb.l
  %.pre = ptrtoint ptr %.sroa.096.0122 to i64
  br label %bb.v

bb.m:                                             ; preds = %.lr.ph155, %bb.o
  %indvars.iv169 = phi i64 [ 0, %.lr.ph155 ], [ %indvars.iv.next170, %bb.o ] ; 2 uses
  %.057153 = phi double [ %i.bu, %.lr.ph155 ], [ %.1, %bb.o ] ; 2 uses
  %.058152 = phi double [ 0.000000e+00, %.lr.ph155 ], [ %i.cr, %bb.o ] ; 2 uses
  %.062151 = phi double [ 0.000000e+00, %.lr.ph155 ], [ %.163, %bb.o ] ; 2 uses
  %.067150 = phi double [ 0.000000e+00, %.lr.ph155 ], [ %.168, %bb.o ] ; 3 uses
  %.072149 = phi double [ 0.000000e+00, %.lr.ph155 ], [ %i.cu, %bb.o ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0.lcssa, i64 %indvars.iv169
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !119
  %i.cg = sext i32 %i.cf to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.cg
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !112 ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cg
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !92 ; 2 uses
  %i.cl = fcmp une double %i.ck, %.057153
  br i1 %i.cl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = call double @llvm.fmuladd.f64(double %.072149, double 5.000000e-01, double %.067150)
  %i.cn = call double @llvm.fmuladd.f64(double %.058152, double %i.cm, double %.062151)
  %i.co = fadd double %.072149, %.067150
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.173 = phi double [ 0.000000e+00, %bb.n ], [ %.072149, %bb.m ]
  %.168 = phi double [ %i.co, %bb.n ], [ %.067150, %bb.m ] ; 2 uses
  %.163 = phi double [ %i.cn, %bb.n ], [ %.062151, %bb.m ] ; 2 uses
  %.159 = phi double [ 0.000000e+00, %bb.n ], [ %.058152, %bb.m ]
  %.1 = phi double [ %i.ck, %bb.n ], [ %.057153, %bb.m ]
  %i.cp = fcmp ole float %i.ci, 0.000000e+00
  %i.cq = uitofp i1 %i.cp to double
  %i.cr = fadd double %.159, %i.cq                ; 2 uses
  %i.cs = fcmp ogt float %i.ci, 0.000000e+00
  %i.ct = uitofp i1 %i.cs to double
  %i.cu = fadd double %.173, %i.ct                ; 2 uses
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit, label %bb.m, !llvm.loop !331

bb.p:                                             ; preds = %.lr.ph144, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph144 ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %.264140.a = phi double [ %i.bu, %.lr.ph144 ], [ %.3, %bb.r ] ; 2 uses
  %.269139.a = phi double [ 0.000000e+00, %.lr.ph144 ], [ %.365, %bb.r ] ; 2 uses
  %.274138 = phi double [ 0.000000e+00, %.lr.ph144 ], [ %.370, %bb.r ] ; 3 uses
  %i.cv = phi <2 x double> [ zeroinitializer, %.lr.ph144 ], [ %i.du, %bb.r ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.096.0.lcssa, i64 %indvars.iv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !119
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !112 ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cy
  %i.dc = load double, ptr %i.db, align 8, !tbaa !92 ; 2 uses
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.cy
  %i.de = load float, ptr %i.dd, align 4, !tbaa !112
  %i.df = fcmp une double %i.dc, %.264140.a
  br i1 %i.df, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %7 = extractelement <2 x double> %i.cv, i64 1   ; 2 uses
  %i.dg = call double @llvm.fmuladd.f64(double %7, double 5.000000e-01, double %.274138)
  %8 = extractelement <2 x double> %i.cv, i64 0
  %i.dh = call double @llvm.fmuladd.f64(double %8, double %i.dg, double %.269139.a)
  %i.di = fadd double %7, %.274138
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.370 = phi double [ %i.di, %bb.q ], [ %.274138, %bb.p ] ; 2 uses
  %.365 = phi double [ %i.dh, %bb.q ], [ %.269139.a, %bb.p ] ; 2 uses
  %.3 = phi double [ %i.dc, %bb.q ], [ %.264140.a, %bb.p ]
  %i.dj = phi <2 x double> [ zeroinitializer, %bb.q ], [ %i.cv, %bb.p ]
  %i.dk = fcmp ole float %i.da, 0.000000e+00
  %i.dl = fcmp ogt float %i.da, 0.000000e+00
  %i.dm = uitofp i1 %i.dk to float
  %i.dn = uitofp i1 %i.dl to float
  %i.do = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.dr = insertelement <2 x float> %i.dq, float %i.dn, i64 1
  %i.ds = fmul <2 x float> %i.dp, %i.dr
  %i.dt = fpext <2 x float> %i.ds to <2 x double>
  %i.du = fadd <2 x double> %i.dj, %i.dt          ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.loopexit206, label %bb.p, !llvm.loop !332

.loopexit.loopexit206:                            ; preds = %bb.r
  %9 = extractelement <2 x double> %i.du, i64 1
  %10 = extractelement <2 x double> %i.du, i64 0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %.loopexit.loopexit206, %.preheader115, %.preheader
  %.476 = phi double [ %9, %.loopexit.loopexit206 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader115 ], [ %i.cu, %bb.o ] ; 2 uses
  %.471 = phi double [ %.370, %.loopexit.loopexit206 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader115 ], [ %.168, %bb.o ] ; 2 uses
  %.466 = phi double [ %.365, %.loopexit.loopexit206 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader115 ], [ %.163, %bb.o ]
  %.4 = phi double [ %10, %.loopexit.loopexit206 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader115 ], [ %i.cr, %bb.o ]
  %i.dv = call double @llvm.fmuladd.f64(double %.476, double 5.000000e-01, double %.471)
  %i.dw = call double @llvm.fmuladd.f64(double %.4, double %i.dv, double %.466)
  %i.dx = fadd double %.476, %.471                ; 4 uses
  %i.dy = fcmp ogt double %i.dx, 0.000000e+00
  br i1 %i.dy, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.loopexit
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !183 ; 2 uses
  %i.eb = fcmp une double %i.dx, %i.ea
  br i1 %i.eb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ec = fsub double %i.ea, %i.dx
  %i.ed = fmul double %i.dx, %i.ec
  %i.ee = fdiv double %i.dw, %i.ed
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit
  %.0110 = phi double [ %i.ee, %bb.t ], [ 1.000000e+00, %bb.s ], [ 1.000000e+00, %.loopexit ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !90
  %i.ef = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %.noexc90 unwind label %.thread ; 3 uses

.noexc90:                                         ; preds = %bb.u
  store ptr %i.ef, ptr %0, align 8, !tbaa !86
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eg, ptr %i.eh, align 8, !tbaa !87
  store double %.0110, ptr %i.ef, align 8, !tbaa !92
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eg, ptr %i.ei, align 8, !tbaa !88
  %i.ej = ptrtoint ptr %.sroa.19.0.lcssa to i64
  %i.ek = sub i64 %i.ej, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.096.0.lcssa, i64 noundef %i.ek) #31
  ret void

.thread:                                          ; preds = %bb.u
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge174, %.thread
  %.pre-phi = phi i64 [ %.pre, %._crit_edge174 ], [ %i.k, %.thread ]
  %.sroa.19.0127 = phi ptr [ %.sroa.19.0128, %._crit_edge174 ], [ %.sroa.19.0.lcssa, %.thread ]
  %.sroa.096.0124 = phi ptr [ %.sroa.096.0122, %._crit_edge174 ], [ %.sroa.096.0.lcssa, %.thread ]
  %.pn113 = phi { ptr, i32 } [ %lpad.phi, %._crit_edge174 ], [ %i.el, %.thread ]
  %i.em = ptrtoint ptr %.sroa.19.0127 to i64
  %i.en = sub i64 %i.em, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.096.0124, i64 noundef %i.en) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit93

_ZNSt6vectorIiSaIiEED2Ev.exit93:                  ; preds = %bb.l, %bb.v
  %.pn114 = phi { ptr, i32 } [ %lpad.phi, %bb.l ], [ %.pn113, %bb.v ]
  resume { ptr, i32 } %.pn114
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA4_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !98   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #32
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 288230376151711743)
  %i.m = select i1 %i.k, i64 288230376151711743, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 5                  ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #30 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !33
  %i.t = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(4) %2) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 %i.t, ptr %i.a, align 8, !tbaa !43
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.v, ptr %i.r, align 8, !tbaa !38
  %i.w = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.w, ptr %i.s, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.x = phi ptr [ %i.v, %.noexc ], [ %i.s, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.t, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.y = load i8, ptr %2, align 1, !tbaa !37
  store i8 %i.y, ptr %i.x, align 1, !tbaa !37
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr nonnull align 1 dereferenceable(4) %2, i64 %i.t, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.z = load i64, ptr %i.a, align 8, !tbaa !43   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !36
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.e ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !33, !alias.scope !339
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !38, !alias.scope !340 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !36, !alias.scope !340 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !341
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !38, !alias.scope !339
  %i.al = load i64, ptr %i.af, align 8, !tbaa !37, !alias.scope !340
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !37, !alias.scope !339
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !36, !alias.scope !340
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.f
  %i.am = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !36, !alias.scope !339
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !38, !alias.scope !340
  store i64 0, ptr %i.an, align 8, !tbaa !36, !alias.scope !340
  store i8 0, ptr %i.af, align 8, !tbaa !37, !alias.scope !340
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %bb.e
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %bb.e ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.c
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33
  %.012.i.i.i28 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i29 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i28, align 8, !tbaa !33, !alias.scope !342
  %i.at = load ptr, ptr %.0911.i.i.i29, align 8, !tbaa !38, !alias.scope !343 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30

bb.g:                                             ; preds = %.lr.ph.i.i.i27
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !36, !alias.scope !343 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !344
end_hunk_0
begin_hunk_1_@_ZNK8LightGBM22AveragePrecisionMetric4EvalEPKdPKNS_17ObjectiveFunctionE:bb.a
  call void @__kmpc_push_num_threads(ptr nonnull @3, i32 %i.i, i32 %i.as)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @3, i32 6, ptr nonnull @_ZN8LightGBM6CommonL12ParallelSortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEZNKS_22AveragePrecisionMetric4EvalEPKdPKNS_17ObjectiveFunctionEEUliiE_iEEvT_SG_T0_PT1_.omp_outlined.55, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %4, ptr nonnull %6, ptr nonnull %5)
  %i.at = load i64, ptr %i.d, align 8, !tbaa !43
  %i.au = shl i64 %i.at, 1                        ; 3 uses
  store i64 %i.au, ptr %i.d, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.av = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  %i.aw = icmp ult i64 %i.au, %i.av
  br i1 %i.aw, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !358

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ax = ptrtoint ptr %.sroa.9.0.i.i to i64
  %i.ay = ptrtoint ptr %.sroa.01.0.i.i to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef %i.az) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i:                ; preds = %bb.e, %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.k

.lr.ph:                                           ; preds = %bb.a, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit
  %storemerge150 = phi i32 [ %i.bo, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.0111.0149 = phi ptr [ %.sroa.0111.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 7 uses
  %.sroa.19.0148 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 5 uses
  %.sroa.15.0147 = phi ptr [ %.sroa.15.1, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit ], [ null, %bb.a ] ; 3 uses
  %.not.i = icmp eq ptr %.sroa.15.0147, %.sroa.19.0148
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  store i32 %storemerge150, ptr %.sroa.15.0147, align 4, !tbaa !119
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

bb.g:                                             ; preds = %.lr.ph
  %i.ba = ptrtoint ptr %.sroa.19.0148 to i64
  %i.bb = ptrtoint ptr %.sroa.0111.0149 to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 6 uses
  %i.bd = icmp eq i64 %i.bc, 9223372036854775804
  br i1 %i.bd, label %bb.h, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #32
          to label %.noexc103 unwind label %.loopexit.split-lp

.noexc103:                                        ; preds = %bb.h
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.be = ashr exact i64 %i.bc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.be, i64 1)
  %i.bf = add nsw i64 %.sroa.speculated.i.i.i, %i.be ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.be
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 2305843009213693951)
  %i.bi = select i1 %i.bg, i64 2305843009213693951, i64 %i.bh ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #30
          to label %.noexc104 unwind label %.loopexit132 ; 4 uses

.noexc104:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 %i.bc ; 2 uses
  store i32 %storemerge150, ptr %i.bl, align 4, !tbaa !119
  %i.bm = icmp sgt i64 %i.bc, 0
  br i1 %i.bm, label %bb.i, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %.noexc104
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bk, ptr align 4 %.sroa.0111.0149, i64 %i.bc, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %.noexc104
  %.not.i17.i.i = icmp eq ptr %.sroa.0111.0149, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0111.0149, i64 noundef %i.bc) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bi
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit

_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.f
  %.pn = phi ptr [ %i.bl, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.15.0147, %bb.f ]
  %.sroa.19.1 = phi ptr [ %i.bn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.19.0148, %bb.f ] ; 2 uses
  %.sroa.0111.1 = phi ptr [ %i.bk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0111.0149, %bb.f ] ; 2 uses
  %.sroa.15.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.bo = add nuw nsw i32 %storemerge150, 1       ; 2 uses
  %i.bp = load i32, ptr %i.f, align 8, !tbaa !187
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !359

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, %bb.b, %.noexc99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.br = load i32, ptr %.sroa.0111.0.lcssa, align 4, !tbaa !119
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !92 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !189 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  %i.by = load i32, ptr %i.f, align 8, !tbaa !187 ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 0                   ; 2 uses
  br i1 %i.bx, label %.preheader, label %.preheader130

.preheader130:                                    ; preds = %bb.k
  br i1 %i.bz, label %.lr.ph160, label %.loopexit

.lr.ph160:                                        ; preds = %.preheader130
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !188
  %wide.trip.count = zext nneg i32 %i.by to i64
  br label %bb.p

.preheader:                                       ; preds = %bb.k
  br i1 %i.bz, label %.lr.ph173, label %.loopexit

.lr.ph173:                                        ; preds = %.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !188
  %wide.trip.count191 = zext nneg i32 %i.by to i64
  br label %bb.m

.loopexit132:                                     ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.loopexit.split-lp:                               ; preds = %._crit_edge, %bb.c, %.noexc99, %.noexc.i.i, %.noexc4.i.i, %bb.h
  %.sroa.19.0144 = phi ptr [ %.sroa.19.0.lcssa, %._crit_edge ], [ %.sroa.19.0.lcssa, %bb.c ], [ %.sroa.19.0.lcssa, %.noexc99 ], [ %.sroa.19.0.lcssa, %.noexc.i.i ], [ %.sroa.19.0.lcssa, %.noexc4.i.i ], [ %.sroa.19.0148, %bb.h ]
  %.sroa.0111.0138 = phi ptr [ %.sroa.0111.0.lcssa, %._crit_edge ], [ %.sroa.0111.0.lcssa, %bb.c ], [ %.sroa.0111.0.lcssa, %.noexc99 ], [ %.sroa.0111.0.lcssa, %.noexc.i.i ], [ %.sroa.0111.0.lcssa, %.noexc4.i.i ], [ %.sroa.0111.0149, %bb.h ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit132
  %.sroa.19.0143 = phi ptr [ %.sroa.19.0148, %.loopexit132 ], [ %.sroa.19.0144, %.loopexit.split-lp ]
  %.sroa.0111.0137 = phi ptr [ %.sroa.0111.0149, %.loopexit132 ], [ %.sroa.0111.0138, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit132 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i107 = icmp eq ptr %.sroa.0111.0137, null
  br i1 %.not.i.i.i107, label %_ZNSt6vectorIiSaIiEED2Ev.exit108, label %._crit_edge193

._crit_edge193:                                   ; preds = %bb.l
  %.pre = ptrtoint ptr %.sroa.0111.0137 to i64
  br label %bb.v

bb.m:                                             ; preds = %.lr.ph173, %bb.o
  %indvars.iv188 = phi i64 [ 0, %.lr.ph173 ], [ %indvars.iv.next189, %bb.o ] ; 2 uses
  %.068171 = phi double [ %i.bu, %.lr.ph173 ], [ %.1, %bb.o ] ; 2 uses
  %.069170 = phi double [ 0.000000e+00, %.lr.ph173 ], [ %i.ct, %bb.o ] ; 2 uses
  %.073169 = phi double [ 0.000000e+00, %.lr.ph173 ], [ %.174, %bb.o ] ; 2 uses
  %.078168 = phi double [ 0.000000e+00, %.lr.ph173 ], [ %.179, %bb.o ] ; 2 uses
  %.083167 = phi double [ 0.000000e+00, %.lr.ph173 ], [ %.184, %bb.o ] ; 2 uses
  %.088166 = phi double [ 0.000000e+00, %.lr.ph173 ], [ %i.cw, %bb.o ] ; 4 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0111.0.lcssa, i64 %indvars.iv188
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !119
  %i.cg = sext i32 %i.cf to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.cg
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !112 ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cg
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !92 ; 2 uses
  %i.cl = fcmp une double %i.ck, %.068171
  br i1 %i.cl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = fadd double %.088166, %.083167          ; 2 uses
  %i.cn = fadd double %.088166, %.069170
  %i.co = fadd double %.078168, %i.cn             ; 2 uses
  %i.cp = fdiv double %i.cm, %i.co
  %i.cq = call double @llvm.fmuladd.f64(double %.088166, double %i.cp, double %.073169)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.189 = phi double [ 0.000000e+00, %bb.n ], [ %.088166, %bb.m ]
  %.184 = phi double [ %i.cm, %bb.n ], [ %.083167, %bb.m ] ; 2 uses
  %.179 = phi double [ %i.co, %bb.n ], [ %.078168, %bb.m ] ; 2 uses
  %.174 = phi double [ %i.cq, %bb.n ], [ %.073169, %bb.m ] ; 2 uses
  %.170 = phi double [ 0.000000e+00, %bb.n ], [ %.069170, %bb.m ]
  %.1 = phi double [ %i.ck, %bb.n ], [ %.068171, %bb.m ]
  %i.cr = fcmp ole float %i.ci, 0.000000e+00
  %i.cs = uitofp i1 %i.cr to double
  %i.ct = fadd double %.170, %i.cs                ; 2 uses
  %i.cu = fcmp ogt float %i.ci, 0.000000e+00
  %i.cv = uitofp i1 %i.cu to double
  %i.cw = fadd double %.189, %i.cv                ; 2 uses
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %exitcond192.not = icmp eq i64 %indvars.iv.next189, %wide.trip.count191
  br i1 %exitcond192.not, label %.loopexit, label %bb.m, !llvm.loop !360

bb.p:                                             ; preds = %.lr.ph160, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph160 ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %.275156.a = phi double [ %i.bu, %.lr.ph160 ], [ %.3, %bb.r ] ; 2 uses
  %.280155.a = phi double [ 0.000000e+00, %.lr.ph160 ], [ %.376, %bb.r ] ; 2 uses
  %.285154.a = phi double [ 0.000000e+00, %.lr.ph160 ], [ %.381, %bb.r ] ; 2 uses
  %.290153 = phi double [ 0.000000e+00, %.lr.ph160 ], [ %.386, %bb.r ] ; 2 uses
  %i.cx = phi <2 x double> [ zeroinitializer, %.lr.ph160 ], [ %i.dy, %bb.r ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0111.0.lcssa, i64 %indvars.iv
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !119
  %i.da = sext i32 %i.cz to i64                   ; 3 uses
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.da
  %i.dc = load float, ptr %i.db, align 4, !tbaa !112 ; 2 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %2, i64 %i.da
  %i.de = load double, ptr %i.dd, align 8, !tbaa !92 ; 2 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.da
  %i.dg = load float, ptr %i.df, align 4, !tbaa !112
  %i.dh = fcmp une double %i.de, %.275156.a
  br i1 %i.dh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %7 = extractelement <2 x double> %i.cx, i64 1   ; 3 uses
  %i.di = fadd double %7, %.290153                ; 2 uses
  %8 = extractelement <2 x double> %i.cx, i64 0
  %i.dj = fadd double %7, %8
  %i.dk = fadd double %.285154.a, %i.dj           ; 2 uses
  %i.dl = fdiv double %i.di, %i.dk
  %i.dm = call double @llvm.fmuladd.f64(double %7, double %i.dl, double %.280155.a)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.386 = phi double [ %i.di, %bb.q ], [ %.290153, %bb.p ] ; 2 uses
  %.381 = phi double [ %i.dk, %bb.q ], [ %.285154.a, %bb.p ] ; 2 uses
  %.376 = phi double [ %i.dm, %bb.q ], [ %.280155.a, %bb.p ] ; 2 uses
  %.3 = phi double [ %i.de, %bb.q ], [ %.275156.a, %bb.p ]
  %i.dn = phi <2 x double> [ zeroinitializer, %bb.q ], [ %i.cx, %bb.p ]
  %i.do = fcmp ole float %i.dc, 0.000000e+00
  %i.dp = fcmp ogt float %i.dc, 0.000000e+00
  %i.dq = uitofp i1 %i.do to float
  %i.dr = uitofp i1 %i.dp to float
  %i.ds = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.dv = insertelement <2 x float> %i.du, float %i.dr, i64 1
  %i.dw = fmul <2 x float> %i.dt, %i.dv
  %i.dx = fpext <2 x float> %i.dw to <2 x double>
  %i.dy = fadd <2 x double> %i.dn, %i.dx          ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.loopexit224, label %bb.p, !llvm.loop !361

.loopexit.loopexit224:                            ; preds = %bb.r
  %9 = extractelement <2 x double> %i.dy, i64 1
  %10 = extractelement <2 x double> %i.dy, i64 0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %.loopexit.loopexit224, %.preheader130, %.preheader
  %.492 = phi double [ %9, %.loopexit.loopexit224 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader130 ], [ %i.cw, %bb.o ] ; 3 uses
  %.487 = phi double [ %.386, %.loopexit.loopexit224 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader130 ], [ %.184, %bb.o ]
  %.482 = phi double [ %.381, %.loopexit.loopexit224 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader130 ], [ %.179, %bb.o ]
  %.477 = phi double [ %.376, %.loopexit.loopexit224 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader130 ], [ %.174, %bb.o ]
  %.4 = phi double [ %10, %.loopexit.loopexit224 ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader130 ], [ %i.ct, %bb.o ]
  %i.dz = fadd double %.492, %.487                ; 4 uses
  %i.ea = fadd double %.492, %.4
  %i.eb = fadd double %.482, %i.ea
  %i.ec = fdiv double %i.dz, %i.eb
  %i.ed = call double @llvm.fmuladd.f64(double %.492, double %i.ec, double %.477)
  %i.ee = fcmp ogt double %i.dz, 0.000000e+00
  br i1 %i.ee, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.loopexit
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !190
  %i.eh = fcmp une double %i.dz, %i.eg
  br i1 %i.eh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ei = fdiv double %i.ed, %i.dz
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit
  %.0125 = phi double [ %i.ei, %bb.t ], [ 1.000000e+00, %bb.s ], [ 1.000000e+00, %.loopexit ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !90
  %i.ej = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %.noexc105 unwind label %.thread ; 3 uses

.noexc105:                                        ; preds = %bb.u
  store ptr %i.ej, ptr %0, align 8, !tbaa !86
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !87
  store double %.0125, ptr %i.ej, align 8, !tbaa !92
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ek, ptr %i.em, align 8, !tbaa !88
  %i.en = ptrtoint ptr %.sroa.19.0.lcssa to i64
  %i.eo = sub i64 %i.en, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0111.0.lcssa, i64 noundef %i.eo) #31
  ret void

.thread:                                          ; preds = %bb.u
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge193, %.thread
  %.pre-phi = phi i64 [ %.pre, %._crit_edge193 ], [ %i.k, %.thread ]
  %.sroa.19.0142 = phi ptr [ %.sroa.19.0143, %._crit_edge193 ], [ %.sroa.19.0.lcssa, %.thread ]
  %.sroa.0111.0139 = phi ptr [ %.sroa.0111.0137, %._crit_edge193 ], [ %.sroa.0111.0.lcssa, %.thread ]
  %.pn128 = phi { ptr, i32 } [ %lpad.phi, %._crit_edge193 ], [ %i.ep, %.thread ]
  %i.eq = ptrtoint ptr %.sroa.19.0142 to i64
  %i.er = sub i64 %i.eq, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0111.0139, i64 noundef %i.er) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit108

_ZNSt6vectorIiSaIiEED2Ev.exit108:                 ; preds = %bb.l, %bb.v
  %.pn129 = phi { ptr, i32 } [ %lpad.phi, %bb.l ], [ %.pn128, %bb.v ]
  resume { ptr, i32 } %.pn129
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA18_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(18) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !98   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #32
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 288230376151711743)
  %i.m = select i1 %i.k, i64 288230376151711743, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 5                  ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #30 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !33
  %i.t = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(18) %2) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 %i.t, ptr %i.a, align 8, !tbaa !43
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.v, ptr %i.r, align 8, !tbaa !38
  %i.w = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.w, ptr %i.s, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.x = phi ptr [ %i.v, %.noexc ], [ %i.s, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.t, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.y = load i8, ptr %2, align 1, !tbaa !37
  store i8 %i.y, ptr %i.x, align 1, !tbaa !37
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr nonnull align 1 dereferenceable(18) %2, i64 %i.t, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.z = load i64, ptr %i.a, align 8, !tbaa !43   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !36
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.e ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !33, !alias.scope !368
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !38, !alias.scope !369 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !36, !alias.scope !369 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !370
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !38, !alias.scope !368
  %i.al = load i64, ptr %i.af, align 8, !tbaa !37, !alias.scope !369
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !37, !alias.scope !368
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !36, !alias.scope !369
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.f
  %i.am = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !36, !alias.scope !368
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !38, !alias.scope !369
  store i64 0, ptr %i.an, align 8, !tbaa !36, !alias.scope !369
  store i8 0, ptr %i.af, align 8, !tbaa !37, !alias.scope !369
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %bb.e
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %bb.e ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.c
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33
  %.012.i.i.i28 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i29 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i28, align 8, !tbaa !33, !alias.scope !371
  %i.at = load ptr, ptr %.0911.i.i.i29, align 8, !tbaa !38, !alias.scope !372 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30

bb.g:                                             ; preds = %.lr.ph.i.i.i27
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !36, !alias.scope !372 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !373
end_hunk_1
