Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/quadraticsplinetable?download=true
inline.NumInlined: 487
inline.NumDeleted: 239
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN3gmx20QuadraticSplineTableC2ESt16initializer_listINS_26AnalyticalSplineTableInputEERKSt4pairIffEf:bb.a
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #22
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.040, label %bb.ai, label %bb.bz

.sink.split707:                                   ; preds = %.thread291, %.thread298
  %.merged333.ph = phi { ptr, i32 } [ %i.ck, %.thread298 ], [ %i.cj, %.thread291 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.ai

bb.ai:                                            ; preds = %.sink.split707, %bb.ah
  %.merged333 = phi { ptr, i32 } [ %i.cl, %bb.ah ], [ %.merged333.ph, %.sink.split707 ]
  call void @__cxa_free_exception(ptr %i.ch) #22
  br label %bb.bz

._crit_edge424:                                   ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit149, %.preheader
  ret void

bb.aj:                                            ; preds = %.lr.ph423, %_ZNSt6vectorIfSaIfEED2Ev.exit149
  %.0422 = phi ptr [ %1, %.lr.ph423 ], [ %i.mv, %_ZNSt6vectorIfSaIfEED2Ev.exit149 ] ; 8 uses
  %.039419 = phi i64 [ 0, %.lr.ph423 ], [ %i.mu, %_ZNSt6vectorIfSaIfEED2Ev.exit149 ] ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0422, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.0422, i64 40 ; 4 uses
  %i.co = load float, ptr %i.p, align 4, !tbaa !38
  %i.cp = fpext float %i.co to double
  %i.cq = fdiv double %i.cp, %i.aj
  %i.cr = fadd double %i.cq, 2.000000e+00
  %i.cs = fptoui double %i.cr to i64              ; 16 uses
  %.not329 = icmp eq i64 %i.cs, 0
  br i1 %.not329, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ct = icmp ugt i64 %i.cs, 2305843009213693951
  br i1 %i.ct, label %bb.al, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i184

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #23
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc192:                                        ; preds = %bb.al
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i184: ; preds = %bb.ak
  %i.cu = shl nuw nsw i64 %i.cs, 2                ; 2 uses
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #25
          to label %.noexc193 unwind label %.loopexit.split-lp.loopexit ; 19 uses

.noexc193:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i184
  store float 0.000000e+00, ptr %i.cv, align 4, !tbaa !39
  %i.cw = add nsw i64 %i.cs, -1                   ; 6 uses
  %i.cx = icmp eq i64 %i.cw, 0                    ; 2 uses
  br i1 %i.cx, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i186

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i186: ; preds = %.noexc193
  %i.cy = getelementptr i8, ptr %i.cv, i64 4
  %.idx.i.i.i.i.i31.i187 = shl nuw nsw i64 %i.cw, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.cy, i8 0, i64 %.idx.i.i.i.i.i31.i187, i1 false), !tbaa !39
  br label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i:  ; preds = %.noexc193, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i186
  %.idx709 = shl nuw nsw i64 %i.cs, 2
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx709 ; 11 uses
  %i.da = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #25
          to label %.noexc177 unwind label %.loopexit.split-lp.loopexit ; 23 uses

.noexc177:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i
  store float 0.000000e+00, ptr %i.da, align 4, !tbaa !39
  br i1 %i.cx, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i.thread324, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i.thread324: ; preds = %.noexc177
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cs
  br label %.lr.ph.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i:           ; preds = %.noexc177
  %i.dc = getelementptr i8, ptr %i.da, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.cw, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.dc, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !39
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cs ; 2 uses
  %i.de = and i64 %i.cw, 2147483648
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %.lr.ph.i, label %_ZN3gmx12_GLOBAL__N_134fillSingleQuadraticSplineTableDataERKSt8functionIFddEES5_RKSt4pairIffEdPSt6vectorIfSaIfEESD_.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i.thread324, %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i
  %i.dg = phi ptr [ %i.db, %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i.thread324 ], [ %i.dd, %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0422, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %.0422, i64 32
  %i.dj = getelementptr inbounds nuw i8, ptr %.0422, i64 56 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0422, i64 64 ; 4 uses
  %i.dl = and i64 %i.cw, 2147483647
  br label %bb.am

bb.am:                                            ; preds = %bb.ap, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.dl, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ap ] ; 9 uses
  %.06295.i = phi i64 [ %i.cw, %.lr.ph.i ], [ %.1.i, %bb.ap ] ; 5 uses
  %.06394.i = phi i1 [ true, %.lr.ph.i ], [ %.386.i, %bb.ap ]
  %i.dm = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dn = uitofp nneg i32 %i.dm to double
  %i.do = fmul double %i.aj, %i.dn                ; 4 uses
  %i.dp = load float, ptr %i.f, align 8, !tbaa !40
  %i.dq = fcmp ule float %i.dp, 0.000000e+00
  %i.dr = icmp ne i64 %indvars.iv.i, 0
  %or.cond.not.i = or i1 %i.dr, %i.dq
  %i.ds = and i1 %.06394.i, %or.cond.not.i
  br i1 %i.ds, label %bb.an, label %.thread.i

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store double %i.do, ptr %i.e, align 8, !tbaa !42
  %i.dt = load ptr, ptr %i.dh, align 8, !tbaa !84
  %.not.i.i68.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i68.i, label %.invoke, label %_ZNKSt8functionIFddEEclEd.exit.i

_ZNKSt8functionIFddEEclEd.exit.i:                 ; preds = %bb.an
  %i.du = load ptr, ptr %i.di, align 8, !tbaa !85
  %i.dv = invoke noundef double %i.du(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc104 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit155.thread, !inline_history !69 ; 2 uses

.noexc104:                                        ; preds = %_ZNKSt8functionIFddEEclEd.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.dw = load <2 x float>, ptr %i.f, align 8, !tbaa !39
  %i.dx = fpext <2 x float> %i.dw to <2 x double> ; 2 uses
  %i.dy = extractelement <2 x double> %i.dx, i64 0
  %i.dz = fadd double %i.dy, f0x3F20000000000000  ; 2 uses
  %i.ea = fcmp olt double %i.do, %i.dz
  %i.eb = extractelement <2 x double> %i.dx, i64 1
  %i.ec = fadd double %i.eb, f0xBF20000000000000  ; 2 uses
  %.sroa.speculated78.i = select i1 %i.ea, double %i.dz, double %i.do ; 2 uses
  %i.ed = fcmp olt double %i.ec, %.sroa.speculated78.i
  %.sroa.speculated.i = select i1 %i.ed, double %i.ec, double %.sroa.speculated78.i ; 3 uses
  %i.ee = fadd double %.sroa.speculated.i, f0x3F20000000000000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store double %i.ee, ptr %i.d, align 8, !tbaa !42
  %i.ef = load ptr, ptr %i.dj, align 8, !tbaa !84
  %.not.i.i70.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i70.i, label %.invoke, label %_ZNKSt8functionIFddEEclEd.exit71.i

_ZNKSt8functionIFddEEclEd.exit71.i:               ; preds = %.noexc104
  %i.eg = load ptr, ptr %i.dk, align 8, !tbaa !85
  %i.eh = invoke noundef double %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc106 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit155.thread, !inline_history !69

.noexc106:                                        ; preds = %_ZNKSt8functionIFddEEclEd.exit71.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store double %.sroa.speculated.i, ptr %i.c, align 8, !tbaa !42
  %i.ei = load ptr, ptr %i.dj, align 8, !tbaa !84
  %.not.i.i72.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i72.i, label %.invoke, label %_ZNKSt8functionIFddEEclEd.exit73.i

_ZNKSt8functionIFddEEclEd.exit73.i:               ; preds = %.noexc106
  %i.ej = load ptr, ptr %i.dk, align 8, !tbaa !85
  %i.ek = invoke noundef double %i.ej(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc108 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit155.thread, !inline_history !69

.noexc108:                                        ; preds = %_ZNKSt8functionIFddEEclEd.exit73.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.el = fadd double %.sroa.speculated.i, f0xBF20000000000000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %i.el, ptr %i.b, align 8, !tbaa !42
  %i.em = load ptr, ptr %i.dj, align 8, !tbaa !84
  %.not.i.i74.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i74.i, label %.invoke, label %_ZNKSt8functionIFddEEclEd.exit75.i

_ZNKSt8functionIFddEEclEd.exit75.i:               ; preds = %.noexc108
  %i.en = load ptr, ptr %i.dk, align 8, !tbaa !85
  %i.eo = invoke noundef double %i.en(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc110 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit155.thread, !inline_history !69

.noexc110:                                        ; preds = %_ZNKSt8functionIFddEEclEd.exit75.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store double %i.do, ptr %i.a, align 8, !tbaa !42
  %i.ep = load ptr, ptr %i.dj, align 8, !tbaa !84
  %.not.i.i76.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i76.i, label %.invoke, label %_ZNKSt8functionIFddEEclEd.exit77.i

.invoke:                                          ; preds = %.noexc110, %.noexc108, %.noexc106, %.noexc104, %bb.an
  invoke void @_ZSt25__throw_bad_function_callv() #23
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt8functionIFddEEclEd.exit77.i:               ; preds = %.noexc110
  %i.eq = load ptr, ptr %i.dk, align 8, !tbaa !85
  %i.er = invoke noundef double %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc112 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit155.thread, !inline_history !69

.noexc112:                                        ; preds = %_ZNKSt8functionIFddEEclEd.exit77.i
  %i.es = call double @llvm.fmuladd.f64(double %i.ek, double -2.000000e+00, double %i.eh)
  %i.et = fadd double %i.es, %i.eo
  %i.eu = fmul double %i.et, f0x4190000000000000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ev = fmul double %i.as, %i.eu
  %i.ew = fdiv double %i.ev, 1.200000e+01
  %i.ex = fsub double %i.er, %i.ew                ; 2 uses
  %18 = insertelement <2 x double> poison, double %i.dv, i64 0
  %19 = insertelement <2 x double> %18, double %i.ex, i64 1
  %20 = call <2 x double> @llvm.fabs.v2f64(<2 x double> %19)
  %21 = fcmp ogt <2 x double> %20, splat (double f0x471A36E2D0E56042)
  %22 = bitcast <2 x i1> %21 to i2
  %.not811 = icmp eq i2 %22, 0
  br i1 %.not811, label %bb.ao, label %.thread.i

bb.ao:                                            ; preds = %.noexc112
  %i.ey = fptrunc double %i.dv to float
  %i.ez = fptrunc double %i.ex to float
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i
  store float %i.ey, ptr %i.fa, align 4, !tbaa !39
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.i
  store float %i.ez, ptr %i.fb, align 4, !tbaa !39
  %i.fc = add i64 %.06295.i, -1
  br label %bb.ap

.thread.i:                                        ; preds = %bb.am, %.noexc112
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.06295.i
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !39
  %i.ff = fpext float %i.fe to double
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %.06295.i
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !39 ; 2 uses
  %i.fi = fpext float %i.fh to double
  %i.fj = sub i64 %indvars.iv.i, %.06295.i
  %i.fk = uitofp i64 %i.fj to double
  %i.fl = fmul double %i.fk, %i.fi
  %i.fm = call double @llvm.fmuladd.f64(double %i.fl, double %i.aj, double %i.ff)
  %i.fn = fptrunc double %i.fm to float
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i
  store float %i.fn, ptr %i.fo, align 4, !tbaa !39
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.i
  store float %i.fh, ptr %i.fp, align 4, !tbaa !39
  br label %bb.ap

bb.ap:                                            ; preds = %.thread.i, %bb.ao
  %.386.i = phi i1 [ true, %bb.ao ], [ false, %.thread.i ]
  %.1.i = phi i64 [ %i.fc, %bb.ao ], [ %.06295.i, %.thread.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.fq = icmp sgt i64 %indvars.iv.i, 0
  br i1 %i.fq, label %bb.am, label %_ZN3gmx12_GLOBAL__N_134fillSingleQuadraticSplineTableDataERKSt8functionIFddEES5_RKSt4pairIffEdPSt6vectorIfSaIfEESD_.exit, !llvm.loop !70

_ZN3gmx12_GLOBAL__N_134fillSingleQuadraticSplineTableDataERKSt8functionIFddEES5_RKSt4pairIffEdPSt6vectorIfSaIfEESD_.exit: ; preds = %bb.ap, %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i
  %.sroa.21.2323 = phi ptr [ %i.dd, %_ZNSt6vectorIfSaIfEE6resizeEm.exit67.i ], [ %i.dg, %bb.ap ] ; 10 uses
  %.idx708 = shl nuw nsw i64 %i.cs, 2             ; 5 uses
  %i.fr = icmp ugt i64 %i.cs, 576460752303423487
  br i1 %i.fr, label %bb.aq, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i201

bb.aq:                                            ; preds = %_ZN3gmx12_GLOBAL__N_134fillSingleQuadraticSplineTableDataERKSt8functionIFddEES5_RKSt4pairIffEdPSt6vectorIfSaIfEESD_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #23
          to label %.noexc209 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc209:                                        ; preds = %bb.aq
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i201: ; preds = %_ZN3gmx12_GLOBAL__N_134fillSingleQuadraticSplineTableDataERKSt8functionIFddEES5_RKSt4pairIffEdPSt6vectorIfSaIfEESD_.exit
  %i.fs = shl nuw nsw i64 %i.cs, 4
  %i.ft = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fs) #25
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit ; 11 uses

.noexc210:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i201
  store float 0.000000e+00, ptr %i.ft, align 4, !tbaa !39
  %i.fu = getelementptr i8, ptr %i.ft, i64 4
  %i.fv = shl nuw nsw i64 %i.cs, 4
  %.idx.i.i.i.i.i31.i204 = add nsw i64 %i.fv, -4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.fu, i8 0, i64 %.idx.i.i.i.i.i31.i204, i1 false), !tbaa !39
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %.idx708 ; 6 uses
  %i.fx = add nsw i64 %i.cs, -1                   ; 2 uses
  %min.iters.check800 = icmp ult i64 %i.cs, 4
  br i1 %min.iters.check800, label %scalar.ph.preheader, label %vector.ph801

vector.ph801:                                     ; preds = %.noexc210
  %n.vec802 = and i64 %i.cs, 576460752303423484   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.fx, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body803

vector.body803:                                   ; preds = %vector.body803, %vector.ph801
  %index804 = phi i64 [ 0, %vector.ph801 ], [ %index.next807, %vector.body803 ] ; 4 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph801 ], [ %vec.ind.next, %vector.body803 ] ; 2 uses
  %i.fy = getelementptr [4 x i8], ptr %i.da, i64 %index804 ; 2 uses
  %wide.load805 = load <4 x float>, ptr %i.fy, align 4, !tbaa !39 ; 2 uses
  %i.fz = shl nuw i64 %index804, 4
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fz
  %i.gb = icmp ult <4 x i64> %vec.ind, %broadcast.splat ; 2 uses
  %i.gc = getelementptr i8, ptr %i.fy, i64 4
  %wide.masked.load = call <4 x float> @llvm.masked.load.v4f32.p0(ptr align 4 %i.gc, <4 x i1> %i.gb, <4 x float> poison), !tbaa !39
  %i.gd = fpext <4 x float> %wide.masked.load to <4 x double>
  %predphi = select <4 x i1> %i.gb, <4 x double> %i.gd, <4 x double> zeroinitializer
  %i.ge = fpext <4 x float> %wide.load805 to <4 x double>
  %i.gf = fsub <4 x double> %predphi, %i.ge
  %i.gg = fptrunc <4 x double> %i.gf to <4 x float>
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %index804
  %wide.load806 = load <4 x float>, ptr %i.gh, align 4, !tbaa !39
  %i.gi = shufflevector <4 x float> %wide.load805, <4 x float> %i.gg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gj = shufflevector <4 x float> %wide.load806, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.gi, <8 x float> %i.gj, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.ga, align 4, !tbaa !39
  %index.next807 = add nuw i64 %index804, 4       ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %i.gk = icmp eq i64 %index.next807, %n.vec802
  br i1 %i.gk, label %middle.block808, label %vector.body803, !llvm.loop !71

middle.block808:                                  ; preds = %vector.body803
  %cmp.n809 = icmp eq i64 %n.vec802, %i.cs
  br i1 %cmp.n809, label %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.noexc210, %middle.block808
  %.024.i.ph = phi i64 [ 0, %.noexc210 ], [ %n.vec802, %middle.block808 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.as
  %.024.i = phi i64 [ %i.hb, %bb.as ], [ %.024.i.ph, %scalar.ph.preheader ] ; 5 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %.024.i ; 2 uses
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !39 ; 2 uses
  %.idx.i = shl nuw i64 %.024.i, 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.idx.i ; 3 uses
  store float %i.gm, ptr %i.gn, align 4, !tbaa !39
  %i.go = icmp ult i64 %.024.i, %i.fx
  br i1 %i.go, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %scalar.ph
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !39
  %i.gr = fpext float %i.gq to double
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %scalar.ph
  %i.gs = phi double [ %i.gr, %bb.ar ], [ 0.000000e+00, %scalar.ph ]
  %i.gt = fpext float %i.gm to double
  %i.gu = fsub double %i.gs, %i.gt
  %i.gv = fptrunc double %i.gu to float
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  store float %i.gv, ptr %i.gw, align 4, !tbaa !39
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.024.i
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !39
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.ha = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gy, i64 0
  store <2 x float> %i.ha, ptr %i.gz, align 4, !tbaa !39
  %i.hb = add nuw i64 %.024.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hb, %i.cs
  br i1 %exitcond.not.i, label %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit, label %scalar.ph, !llvm.loop !72

_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit: ; preds = %bb.as, %middle.block808
  %i.hc = ptrtoint ptr %.sroa.21.2323 to i64
  %i.hd = ptrtoint ptr %i.da to i64
  %i.he = sub i64 %i.hc, %i.hd                    ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.21.2323, %i.da
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit, label %bb.at

bb.at:                                            ; preds = %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit
  %i.hf = icmp ugt i64 %i.he, 9223372036854775804
  br i1 %i.hf, label %.noexc.i.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i, !prof !46

.noexc.i.i:                                       ; preds = %bb.at
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #23
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc118:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.at
  %i.hg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.he) #25
          to label %.noexc119 unwind label %.loopexit.split-lp.loopexit ; 6 uses

.noexc119:                                        ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.he ; 3 uses
  %i.hi = icmp samesign ugt i64 %i.he, 4
  br i1 %i.hi, label %bb.au, label %bb.av, !prof !47

bb.au:                                            ; preds = %.noexc119
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hg, ptr nonnull align 4 %i.da, i64 %i.he, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit

bb.av:                                            ; preds = %.noexc119
  %i.hj = icmp eq i64 %i.he, 4
  br i1 %i.hj, label %bb.aw, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit

bb.aw:                                            ; preds = %bb.av
  %i.hk = load float, ptr %i.da, align 4, !tbaa !39
  store float %i.hk, ptr %i.hg, align 4, !tbaa !39
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit:                ; preds = %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit, %bb.aj, %bb.aw, %bb.av, %bb.au
  %i.hl = phi i64 [ %i.he, %bb.au ], [ %i.he, %bb.av ], [ 4, %bb.aw ], [ 0, %bb.aj ], [ 0, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ]
  %i.hm = phi i64 [ %.idx708, %bb.au ], [ %.idx708, %bb.av ], [ %.idx708, %bb.aw ], [ 0, %bb.aj ], [ %.idx708, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ]
  %.sroa.13.0308319559569629 = phi ptr [ %i.cz, %bb.au ], [ %i.cz, %bb.av ], [ %i.cz, %bb.aw ], [ null, %bb.aj ], [ %i.cz, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 6 uses
  %.sroa.0247.2306320558570627 = phi ptr [ %i.cv, %bb.au ], [ %i.cv, %bb.av ], [ %i.cv, %bb.aw ], [ null, %bb.aj ], [ %i.cv, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 8 uses
  %.sroa.0234.2321557571625 = phi ptr [ %i.da, %bb.au ], [ %i.da, %bb.av ], [ %i.da, %bb.aw ], [ null, %bb.aj ], [ %i.da, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 8 uses
  %.sroa.21.2323556572623 = phi ptr [ %.sroa.21.2323, %bb.au ], [ %.sroa.21.2323, %bb.av ], [ %.sroa.21.2323, %bb.aw ], [ null, %bb.aj ], [ %.sroa.21.2323, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 6 uses
  %.sroa.0221.2573621 = phi ptr [ %i.ft, %bb.au ], [ %i.ft, %bb.av ], [ %i.ft, %bb.aw ], [ null, %bb.aj ], [ %i.ft, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 12 uses
  %.sroa.12.0574619 = phi ptr [ %i.fw, %bb.au ], [ %i.fw, %bb.av ], [ %i.fw, %bb.aw ], [ null, %bb.aj ], [ %i.fw, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 8 uses
  %i.hn = phi ptr [ %i.hh, %bb.au ], [ %i.hh, %bb.av ], [ %i.hh, %bb.aw ], [ null, %bb.aj ], [ null, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 3 uses
  %i.ho = phi ptr [ %i.hg, %bb.au ], [ %i.hg, %bb.av ], [ %i.hg, %bb.aw ], [ null, %bb.aj ], [ null, %_ZN3gmx12_GLOBAL__N_117fillDdfzTableDataERKSt6vectorIfSaIfEES5_PS3_.exit ] ; 16 uses
  %i.hp = load i64, ptr %0, align 8, !tbaa !25    ; 11 uses
  %i.hq = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.hr = load ptr, ptr %i.at, align 8, !tbaa !48
  %i.hs = icmp eq ptr %i.hq, %i.hr
  %i.ht = ptrtoint ptr %i.hn to i64
  %i.hu = ptrtoint ptr %i.ho to i64               ; 2 uses
  %i.hv = sub i64 %i.ht, %i.hu                    ; 4 uses
  %i.hw = ashr exact i64 %i.hv, 2                 ; 10 uses
  br i1 %i.hs, label %bb.ax, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i120

bb.ax:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit
  %i.hx = mul i64 %i.hw, %i.hp                    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3gmx20QuadraticSplineTableC2ESt16initializer_listINS_25NumericalSplineTableInputEERKSt4pairIffEf:bb.a
  %i.pi = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.pj = icmp eq ptr %i.ph, %i.pi
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  %i.pk = load i64, ptr %i.pi, align 8, !tbaa !37
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198, %bb.cu
  %.pn95.pn = phi { ptr, i32 } [ %i.oz, %bb.cu ], [ %.pn95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %.pn95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  br label %bb.cy

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194
  %i.pm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200
  %.pn98 = phi { ptr, i32 } [ %i.pm, %bb.cx ], [ %.pn95.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ]
  invoke void @__cxa_end_catch()
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.ax, %bb.ay, %bb.as, %bb.af, %_ZNSt6vectorIfSaIfEED2Ev.exit188, %bb.ap, %bb.cy, %bb.n, %bb.o, %bb.g, %bb.h
  %.merged = phi { ptr, i32 } [ %.pn119.pn345, %bb.h ], [ %i.s, %bb.g ], [ %.pn116.pn352, %bb.o ], [ %i.y, %bb.n ], [ %i.cx, %bb.as ], [ %.merged406, %bb.ay ], [ %i.dc, %bb.ax ], [ %.pn91.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit188 ], [ %.pn107.pn.pn, %bb.af ], [ %.pn114, %bb.ap ], [ %.pn98, %bb.cy ]
  call void @_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #22
  %i.pn = load ptr, ptr %i.c, align 8, !tbaa !49  ; 3 uses
  %.not.i.i.i201 = icmp eq ptr %i.pn, null
  br i1 %.not.i.i.i201, label %_ZNSt6vectorIfSaIfEED2Ev.exit202, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !53
  %i.pq = ptrtoint ptr %i.pp to i64
  %i.pr = ptrtoint ptr %i.pn to i64
  %i.ps = sub i64 %i.pq, %i.pr
  call void @_ZdlPvm(ptr noundef nonnull %i.pn, i64 noundef %i.ps) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit202

_ZNSt6vectorIfSaIfEED2Ev.exit202:                 ; preds = %bb.cz, %bb.da
  resume { ptr, i32 } %.merged

bb.db:                                            ; preds = %bb.cy, %bb.ap
  %i.pt = landingpad { ptr, i32 }
          catch ptr null
  %i.pu = extractvalue { ptr, i32 } %i.pt, 0
  call void @__clang_call_terminate(ptr %i.pu) #26
  unreachable

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %bb.bd, %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %bb.ac, %bb.u, %bb.m, %bb.f
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN3gmxlsINS_22InconsistentInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind noalias writable sret(%"class.gmx::InconsistentInputError") align 8 %0, ptr noundef align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %4 = alloca %"struct.std::type_index", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #25 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %i.a, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !54
  store ptr %i.a, ptr %3, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr @_ZTIN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, ptr %4, align 8, !tbaa !59
  invoke void @_ZN3gmx16GromacsException7setInfoERKSt10type_indexOSt10unique_ptrINS_8internal14IExceptionInfoESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.d = load ptr, ptr %3, align 8, !tbaa !56     ; 3 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN3gmx16GromacsException7setInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEEvRKNS_13ExceptionInfoIT_T0_EE.exit, label %_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i.i: ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #22, !inline_history !1
  br label %_ZN3gmx16GromacsException7setInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEEvRKNS_13ExceptionInfoIT_T0_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.i = load ptr, ptr %3, align 8, !tbaa !56     ; 3 uses
  %.not.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i3.i, label %_ZNSt10unique_ptrIN3gmx8internal14IExceptionInfoESt14default_deleteIS2_EED2Ev.exit5.i, label %_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i4.i

_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i4.i: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #22, !inline_history !1
  br label %_ZNSt10unique_ptrIN3gmx8internal14IExceptionInfoESt14default_deleteIS2_EED2Ev.exit5.i

_ZNSt10unique_ptrIN3gmx8internal14IExceptionInfoESt14default_deleteIS2_EED2Ev.exit5.i: ; preds = %_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.h

_ZN3gmx16GromacsException7setInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEEvRKNS_13ExceptionInfoIT_T0_EE.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN3gmx8internal14IExceptionInfoEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load <2 x ptr>, ptr %i.n, align 8, !tbaa !60
  store ptr null, ptr %i.o, align 8, !tbaa !63
  store <2 x ptr> %i.p, ptr %i.m, align 8, !tbaa !60
  store ptr null, ptr %i.n, align 8, !tbaa !66
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx22InconsistentInputErrorE, i64 16), ptr %0, align 8, !tbaa !27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx16GromacsExceptionE, i64 16), ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !123
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !124
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !121
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !121
  br label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !46

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22
  br label %_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  ret void
}

declare void @_ZN3gmx8internal45throwUnlessDerivativeIsConsistentWithFunctionENS_8ArrayRefIKdEES3_dRKSt4pairIffE(ptr, ptr, ptr, ptr, double noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #6

declare noundef float @_ZN3gmx8internal49findSmallestQuotientOfFunctionAndSecondDerivativeENS_8ArrayRefIKdEEdRKSt4pairIffE(ptr, ptr, double noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #6

declare void @_ZN3gmx8internal22vectorSecondDerivativeENS_8ArrayRefIKdEEd(ptr dead_on_unwind writable sret(%"class.std::vector.14") align 8, ptr, ptr, double noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #17

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { cold noreturn }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nounwind memory(none) }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { builtin nounwind }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !43}
!1 = distinct !{null, null, null}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"long", !7, i64 0}
!12 = !{!"float", !7, i64 0}
!13 = !{!"_ZTSSt4pairIffE", !12, i64 0, !12, i64 4}
!14 = !{!"any pointer", !7, i64 0}
!15 = !{!"p1 float", !14, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !16, i64 0}
!18 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !17, i64 0}
!19 = !{!"_ZTSSt6vectorIfSaIfEE", !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !22, i64 0}
!24 = !{!"_ZTSN3gmx20QuadraticSplineTableE", !11, i64 0, !13, i64 8, !12, i64 16, !12, i64 20, !19, i64 24, !23, i64 48}
!25 = !{!24, !11, i64 0}
!26 = !{!"vtable pointer", !6, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"p1 omnipotent char", !14, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!8, !8, i64 0}
!31 = !{!24, !12, i64 12}
!32 = !{!24, !12, i64 20}
!33 = !{!24, !12, i64 16}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !28, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !11, i64 8, !7, i64 16}
!36 = !{!35, !28, i64 0}
!37 = !{!7, !7, i64 0}
!38 = !{!13, !12, i64 4}
!39 = !{!12, !12, i64 0}
!40 = !{!13, !12, i64 0}
!41 = !{!"double", !7, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!47 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!48 = !{!15, !15, i64 0}
!49 = !{!16, !15, i64 0}
!50 = !{!"branch_weights", i32 4, i32 28}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!20, !15, i64 0}
!53 = !{!16, !15, i64 16}
!54 = !{i64 0, i64 8, !29, i64 8, i64 8, !29, i64 16, i64 4, !30}
!55 = !{!"p1 _ZTSN3gmx8internal14IExceptionInfoE", !14, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"p1 _ZTSSt9type_info", !14, i64 0}
!58 = !{!"_ZTSSt10type_index", !57, i64 0}
!59 = !{!58, !57, i64 0}
!60 = !{!14, !14, i64 0}
!61 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0}
!62 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !61, i64 0}
!63 = !{!62, !61, i64 0}
!64 = !{!"p1 _ZTSN3gmx8internal13ExceptionDataE", !14, i64 0}
!65 = !{!"_ZTSSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EE", !64, i64 0, !62, i64 8}
!66 = !{!65, !64, i64 0}
!67 = !{!34, !28, i64 0}
!68 = !{!35, !11, i64 8}
!69 = distinct !{null, null}
!70 = distinct !{!70, !43}
!71 = distinct !{!71, !43, !44, !45}
!72 = distinct !{!72, !43, !45, !44}
!73 = distinct !{!73, !43, !44, !45}
!74 = distinct !{!74, !43, !44, !45}
!75 = distinct !{!75, !51}
!76 = distinct !{!76, !43, !44}
!77 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0}
!78 = !{!"_ZTSSt14_Function_base", !7, i64 0, !14, i64 16}
!79 = !{!"_ZTSSt8functionIFddEE", !78, i64 0, !14, i64 24}
!80 = !{!"_ZTSN3gmx26AnalyticalSplineTableInputE", !77, i64 0, !79, i64 8, !79, i64 40}
!81 = !{!80, !77, i64 0}
!82 = !{}
!83 = !{i64 8}
!84 = !{!78, !14, i64 16}
!85 = !{!79, !14, i64 24}
!86 = !{!11, !11, i64 0}
!87 = distinct !{!87, !43}
!88 = !{!"p1 _ZTSNSt15__exception_ptr13exception_ptrE", !14, i64 0}
!89 = !{!"_ZTSNSt12_Vector_baseINSt15__exception_ptr13exception_ptrESaIS1_EE17_Vector_impl_dataE", !88, i64 0, !88, i64 8, !88, i64 16}
!90 = !{!89, !88, i64 0}
!91 = !{!89, !88, i64 8}
!92 = !{!"_ZTSNSt15__exception_ptr13exception_ptrE", !14, i64 0}
!93 = !{!92, !14, i64 0}
!94 = !{!89, !88, i64 16}
!95 = distinct !{!95, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!96 = distinct !{!96, !95, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!97 = !{!96}
!98 = distinct !{null}
!99 = !{!16, !15, i64 8}
!100 = distinct !{!100, i1 true, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_"}
!101 = distinct !{!101, !100, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 0"}
!102 = distinct !{!102, !100, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 1"}
!103 = distinct !{!103, !43, !44, !45}
!104 = distinct !{!104, !43, !44, !45}
!105 = distinct !{!105, !43, !44}
!106 = !{!20, !15, i64 8}
!107 = !{!20, !15, i64 16}
!108 = !{!101}
!109 = !{!102}
!110 = !{!"branch_weights", i32 8, i32 24}
!111 = distinct !{!111, !43}
!112 = distinct !{!112, !43, !44, !45}
!113 = distinct !{!113, !43, !45, !44}
!114 = distinct !{!114, !43, !44, !45}
!115 = distinct !{!115, !43, !44, !45}
!116 = distinct !{!116, !51}
!117 = distinct !{!117, !43, !44}
!118 = !{!"p1 double", !14, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !118, i64 0, !118, i64 8, !118, i64 16}
!120 = !{!119, !118, i64 16}
!121 = distinct !{null, null, null}
!122 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 8, !8, i64 12}
!123 = !{!122, !8, i64 8}
!124 = !{!122, !8, i64 12}
end_hunk_1
