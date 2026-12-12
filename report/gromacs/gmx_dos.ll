Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_dos?download=true
inline.NumInlined: 204
inline.NumDeleted: 96
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z7gmx_dosiPPc:bb.a
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %21, i32 noundef 507, ptr noundef nonnull @.str.56, i32 noundef %i.uz) #18
          to label %bb.cw unwind label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  unreachable

bb.cx:                                            ; preds = %bb.cu
  %i.va = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  %i.vb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %21) #16
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.pn344 = phi { ptr, i32 } [ %i.vb, %bb.cy ], [ %i.va, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  br label %.body

bb.da:                                            ; preds = %bb.ct
  %i.vc = fmul double %i.ln, 8.000000e+00
  %i.vd = fpext float %i.bu to double             ; 4 uses
  %i.ve = fmul double %i.vc, %i.vd
  %i.vf = fmul double %i.ve, 5.000000e-01
  %i.vg = fptrunc double %i.vf to float
  %i.vh = lshr i32 %i.lf, 2                       ; 5 uses
  %i.vi = zext nneg i32 %i.vh to i64
  %i.vj = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.37, i32 noundef 514, i64 noundef range(i64 25, 2147483648) %i.vi, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434.preheader: ; preds = %bb.da
  %.not602 = icmp ne i32 %i.vh, 0                 ; 4 uses
  %.pre708 = load ptr, ptr %i.me, align 8, !tbaa !95 ; 3 uses
  br i1 %.not602, label %.lr.ph587, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434._crit_edge

.lr.ph587:                                        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434.preheader
  %i.vk = load i8, ptr @_ZZ7gmx_dosiPPcE9bAbsolute, align 1, !tbaa !107, !range !102, !noundef !103
  %i.vl = trunc nuw i8 %i.vk to i1
  %i.vm = lshr i32 %indvars.iv657, 2
  %wide.trip.count685 = zext nneg i32 %i.vm to i64
  br label %bb.db

bb.db:                                            ; preds = %.lr.ph587, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434
  %indvars.iv680 = phi i64 [ 0, %.lr.ph587 ], [ %indvars.iv.next681, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434 ] ; 4 uses
  %.0286586 = phi double [ 0.000000e+00, %.lr.ph587 ], [ %i.wa, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434 ]
  %i.vn = shl nuw nsw i64 %indvars.iv680, 1       ; 2 uses
  %i.vo = trunc nuw nsw i64 %i.vn to i32
  %i.vp = uitofp nneg i32 %i.vo to float
  %i.vq = fdiv float %i.vp, %i.lk
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.vj, i64 %indvars.iv680
  store float %i.vq, ptr %i.vr, align 4, !tbaa !68
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %.pre708, i64 %i.vn ; 2 uses
  %i.vt = load float, ptr %i.vs, align 4, !tbaa !68 ; 4 uses
  %i.vu = fmul float %i.vt, %i.vt
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vs, i64 4
  %i.vw = load float, ptr %i.vv, align 4, !tbaa !68 ; 3 uses
  %i.vx = fmul float %i.vw, %i.vw
  %i.vy = fadd float %i.vu, %i.vx
  %i.vz = fpext float %i.vy to double
  %i.wa = fadd double %.0286586, %i.vz            ; 2 uses
  br i1 %i.vl, label %bb.dc, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434

bb.dc:                                            ; preds = %bb.db
  %i.wb = call noundef float @hypotf(float noundef %i.vt, float noundef %i.vw) #16
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434:       ; preds = %bb.db, %bb.dc
  %.pn = phi float [ %i.wb, %bb.dc ], [ %i.vt, %bb.db ]
  %.sink = fmul float %.pn, %i.vg
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %.pre708, i64 %indvars.iv680
  store float %.sink, ptr %i.wc, align 4, !tbaa !68
  %indvars.iv.next681 = add nuw nsw i64 %indvars.iv680, 1 ; 2 uses
  %exitcond686.not = icmp eq i64 %indvars.iv.next681, %wide.trip.count685
  br i1 %exitcond686.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434._crit_edge, label %bb.db, !llvm.loop !49

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434._crit_edge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434.preheader
  %.0286.lcssa = phi double [ 0.000000e+00, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434.preheader ], [ %i.wa, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434 ]
  %i.wd = uitofp nneg i32 %i.vh to float          ; 2 uses
  %i.we = invoke noundef float @_Z17evaluate_integraliPKfS0_S0_fPf(i32 noundef %i.vh, ptr noundef %i.vj, ptr noundef %.pre708, ptr noundef null, float noundef %i.wd, ptr noundef nonnull %i.i)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit434._crit_edge
  %i.wf = fpext float %i.we to double             ; 2 uses
  %i.wg = load i8, ptr @_ZZ7gmx_dosiPPcE13bNormalizeDos, align 1, !tbaa !107, !range !102, !noundef !103
  %i.wh = trunc nuw i8 %i.wg to i1
  %or.cond = and i1 %.not602, %i.wh
  %.pre709 = load ptr, ptr %i.me, align 8, !tbaa !95 ; 4 uses
  br i1 %or.cond, label %iter.check977, label %.loopexit

iter.check977:                                    ; preds = %bb.dd
  %i.wi = sitofp i32 %i.hu to double
  %i.wj = fdiv double %i.wi, %i.wf                ; 3 uses
  %i.wk = lshr i32 %indvars.iv657, 2
  %wide.trip.count692 = zext nneg i32 %i.wk to i64 ; 6 uses
  %min.iters.check961 = icmp ult i32 %indvars.iv657, 16
  br i1 %min.iters.check961, label %vec.epilog.scalar.ph979.preheader, label %vector.main.loop.iter.check962

vector.main.loop.iter.check962:                   ; preds = %iter.check977
  %min.iters.check963 = icmp ult i32 %indvars.iv657, 128
  br i1 %min.iters.check963, label %vec.epilog.ph981, label %vector.ph964

vector.ph964:                                     ; preds = %vector.main.loop.iter.check962
  %i.wl = and i64 %wide.trip.count692, 28
  %n.vec965 = and i64 %wide.trip.count692, 1073741792 ; 4 uses
  %broadcast.splatinsert966 = insertelement <8 x double> poison, double %i.wj, i64 0
  %broadcast.splat967 = shufflevector <8 x double> %broadcast.splatinsert966, <8 x double> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body968

vector.body968:                                   ; preds = %vector.ph964, %vector.body968
  %index969 = phi i64 [ 0, %vector.ph964 ], [ %index.next974, %vector.body968 ] ; 2 uses
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %.pre709, i64 %index969 ; 5 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 32 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wm, i64 64 ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wm, i64 96 ; 2 uses
  %wide.load970 = load <8 x float>, ptr %i.wm, align 4, !tbaa !68
  %wide.load971 = load <8 x float>, ptr %i.wn, align 4, !tbaa !68
  %wide.load972 = load <8 x float>, ptr %i.wo, align 4, !tbaa !68
  %wide.load973 = load <8 x float>, ptr %i.wp, align 4, !tbaa !68
  %i.wq = fpext <8 x float> %wide.load970 to <8 x double>
  %i.wr = fpext <8 x float> %wide.load971 to <8 x double>
  %i.ws = fpext <8 x float> %wide.load972 to <8 x double>
  %i.wt = fpext <8 x float> %wide.load973 to <8 x double>
  %i.wu = fmul <8 x double> %broadcast.splat967, %i.wq
  %i.wv = fmul <8 x double> %broadcast.splat967, %i.wr
  %i.ww = fmul <8 x double> %broadcast.splat967, %i.ws
  %i.wx = fmul <8 x double> %broadcast.splat967, %i.wt
  %i.wy = fptrunc <8 x double> %i.wu to <8 x float>
  %i.wz = fptrunc <8 x double> %i.wv to <8 x float>
  %i.xa = fptrunc <8 x double> %i.ww to <8 x float>
  %i.xb = fptrunc <8 x double> %i.wx to <8 x float>
  store <8 x float> %i.wy, ptr %i.wm, align 4, !tbaa !68
  store <8 x float> %i.wz, ptr %i.wn, align 4, !tbaa !68
  store <8 x float> %i.xa, ptr %i.wo, align 4, !tbaa !68
  store <8 x float> %i.xb, ptr %i.wp, align 4, !tbaa !68
  %index.next974 = add nuw i64 %index969, 32      ; 2 uses
  %i.xc = icmp eq i64 %index.next974, %n.vec965
  br i1 %i.xc, label %middle.block975, label %vector.body968, !llvm.loop !50

middle.block975:                                  ; preds = %vector.body968
  %cmp.n976 = icmp eq i64 %n.vec965, %wide.trip.count692
  br i1 %cmp.n976, label %.loopexit, label %vec.epilog.iter.check978

vec.epilog.iter.check978:                         ; preds = %middle.block975
  %min.epilog.iters.check980 = icmp eq i64 %i.wl, 0
  br i1 %min.epilog.iters.check980, label %vec.epilog.scalar.ph979.preheader, label %vec.epilog.ph981, !prof !120

vec.epilog.ph981:                                 ; preds = %vector.main.loop.iter.check962, %vec.epilog.iter.check978
  %vec.epilog.resume.val982 = phi i64 [ %n.vec965, %vec.epilog.iter.check978 ], [ 0, %vector.main.loop.iter.check962 ]
  %n.vec983 = and i64 %wide.trip.count692, 1073741820 ; 3 uses
  %broadcast.splatinsert984 = insertelement <4 x double> poison, double %i.wj, i64 0
  %broadcast.splat985 = shufflevector <4 x double> %broadcast.splatinsert984, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body986

vec.epilog.vector.body986:                        ; preds = %vec.epilog.vector.body986, %vec.epilog.ph981
  %index987 = phi i64 [ %vec.epilog.resume.val982, %vec.epilog.ph981 ], [ %index.next989, %vec.epilog.vector.body986 ] ; 2 uses
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %.pre709, i64 %index987 ; 2 uses
  %wide.load988 = load <4 x float>, ptr %i.xd, align 4, !tbaa !68
  %i.xe = fpext <4 x float> %wide.load988 to <4 x double>
  %i.xf = fmul <4 x double> %broadcast.splat985, %i.xe
  %i.xg = fptrunc <4 x double> %i.xf to <4 x float>
  store <4 x float> %i.xg, ptr %i.xd, align 4, !tbaa !68
  %index.next989 = add nuw i64 %index987, 4       ; 2 uses
  %i.xh = icmp eq i64 %index.next989, %n.vec983
  br i1 %i.xh, label %vec.epilog.middle.block990, label %vec.epilog.vector.body986, !llvm.loop !51

vec.epilog.middle.block990:                       ; preds = %vec.epilog.vector.body986
  %cmp.n991 = icmp eq i64 %n.vec983, %wide.trip.count692
  br i1 %cmp.n991, label %.loopexit, label %vec.epilog.scalar.ph979.preheader

vec.epilog.scalar.ph979.preheader:                ; preds = %iter.check977, %vec.epilog.iter.check978, %vec.epilog.middle.block990
  %indvars.iv687.ph = phi i64 [ 0, %iter.check977 ], [ %n.vec965, %vec.epilog.iter.check978 ], [ %n.vec983, %vec.epilog.middle.block990 ]
  br label %vec.epilog.scalar.ph979

vec.epilog.scalar.ph979:                          ; preds = %vec.epilog.scalar.ph979.preheader, %vec.epilog.scalar.ph979
  %indvars.iv687 = phi i64 [ %indvars.iv.next688, %vec.epilog.scalar.ph979 ], [ %indvars.iv687.ph, %vec.epilog.scalar.ph979.preheader ] ; 2 uses
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %.pre709, i64 %indvars.iv687 ; 2 uses
  %i.xj = load float, ptr %i.xi, align 4, !tbaa !68
  %i.xk = fpext float %i.xj to double
  %i.xl = fmul double %i.wj, %i.xk
  %i.xm = fptrunc double %i.xl to float
  store float %i.xm, ptr %i.xi, align 4, !tbaa !68
  %indvars.iv.next688 = add nuw nsw i64 %indvars.iv687, 1 ; 2 uses
  %exitcond693.not = icmp eq i64 %indvars.iv.next688, %wide.trip.count692
  br i1 %exitcond693.not, label %.loopexit, label %vec.epilog.scalar.ph979, !llvm.loop !52

.loopexit:                                        ; preds = %vec.epilog.scalar.ph979, %middle.block975, %vec.epilog.middle.block990, %bb.dd
  %i.xn = load float, ptr %.pre709, align 4, !tbaa !68
  %i.xo = fpext float %i.xn to double             ; 5 uses
  %i.xp = fmul double %i.xo, 2.000000e+00
  %i.xq = mul nsw i32 %i.dt, 9
  %i.xr = sitofp i32 %i.xq to double
  %i.xs = fdiv double %i.xp, %i.xr
  %i.xt = load float, ptr @_ZZ7gmx_dosiPPcE4Temp, align 4, !tbaa !68
  %i.xu = fpext float %i.xt to double
  %i.xv = fmul double %i.xu, f0x3F9ABF5F7665F870
  %i.xw = sitofp i32 %i.dt to double              ; 5 uses
  %i.xx = fmul double %i.xv, %i.xw
  %25 = insertelement <2 x double> poison, double %i.xw, i64 0
  %26 = insertelement <2 x double> %25, double %i.xx, i64 1
  %27 = insertelement <2 x double> poison, double %.2290, i64 0
  %28 = insertelement <2 x double> %27, double %.0287.lcssa827, i64 1
  %29 = fdiv <2 x double> %26, %28                ; 2 uses
  %30 = extractelement <2 x double> %29, i64 1
  %i.xy = call double @sqrt(double noundef %30) #16
  %i.xz = fmul double %i.xy, %i.xs
  %31 = extractelement <2 x double> %29, i64 0
  %i.ya = call double @pow(double noundef %31, double noundef f0x3FD5555555555555) #16
  %i.yb = fmul double %i.ya, %i.xz
  %i.yc = fmul double %i.yb, f0x3FF8A121DA9A542D  ; 6 uses
  %i.yd = load float, ptr @_ZZ7gmx_dosiPPcE5toler, align 4, !tbaa !68
  %i.ye = fpext float %i.yd to double             ; 3 uses
  %i.yf = fcmp olt double %i.ye, 1.000000e-08
  br i1 %i.yf, label %bb.de, label %bb.df

bb.de:                                            ; preds = %.loopexit
  %i.yg = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.yh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yg, ptr noundef nonnull @.str.92, double noundef %i.ye, double noundef 1.000000e-08) #19 ; 0 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %.loopexit
  %.025.i.i = phi double [ 1.000000e-08, %bb.de ], [ %i.ye, %.loopexit ]
  br label %bb.dg

bb.dg:                                            ; preds = %bb.di, %bb.df
  %.022.i.i = phi double [ 0.000000e+00, %bb.df ], [ %.123.i.i, %bb.di ] ; 2 uses
  %.0.i.i = phi double [ 1.000000e+00, %bb.df ], [ %.1.i.i, %bb.di ] ; 2 uses
  %i.yi = fadd double %.022.i.i, %.0.i.i
  %i.yj = fmul double %i.yi, 5.000000e-01         ; 16 uses
  %i.yk = call double @pow(double noundef %i.yc, double noundef -4.500000e+00) #16
  %i.yl = fmul double %i.yk, 2.000000e+00
  %i.ym = call double @pow(double noundef %i.yj, double noundef 7.500000e+00) #16
  %i.yn = call double @pow(double noundef %i.yc, double noundef -3.000000e+00) #16
  %i.yo = fmul double %i.yn, 6.000000e+00
  %i.yp = call double @pow(double noundef %i.yj, double noundef 5.000000e+00) #16
  %i.yq = fneg double %i.yp
  %i.yr = fmul double %i.yo, %i.yq
  %i.ys = call double @llvm.fmuladd.f64(double %i.yl, double %i.ym, double %i.yr)
  %i.yt = call double @pow(double noundef %i.yc, double noundef -1.500000e+00) #16
  %i.yu = call double @pow(double noundef %i.yj, double noundef 3.500000e+00) #16
  %i.yv = fneg double %i.yt
  %i.yw = call double @llvm.fmuladd.f64(double %i.yv, double %i.yu, double %i.ys)
  %i.yx = call double @pow(double noundef %i.yc, double noundef -1.500000e+00) #16
  %i.yy = fmul double %i.yx, 6.000000e+00
  %i.yz = call double @pow(double noundef %i.yj, double noundef 2.500000e+00) #16
  %i.za = call double @llvm.fmuladd.f64(double %i.yy, double %i.yz, double %i.yw)
  %i.zb = call double @llvm.fmuladd.f64(double %i.yj, double 2.000000e+00, double %i.za)
  %i.zc = fadd double %i.zb, -2.000000e+00        ; 2 uses
  %i.zd = fcmp olt double %i.zc, 0.000000e+00
  br i1 %i.zd, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ze = fcmp ogt double %i.zc, 0.000000e+00
  br i1 %i.ze, label %bb.di, label %_ZL15calc_fluidicitydd.exit

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.123.i.i = phi double [ %i.yj, %bb.dg ], [ %.022.i.i, %bb.dh ] ; 2 uses
  %.1.i.i = phi double [ %.0.i.i, %bb.dg ], [ %i.yj, %bb.dh ] ; 2 uses
  %i.zf = fsub double %.1.i.i, %.123.i.i
  %i.zg = fcmp ogt double %i.zf, %.025.i.i
  br i1 %i.zg, label %bb.dg, label %_ZL15calc_fluidicitydd.exit, !llvm.loop !53

_ZL15calc_fluidicitydd.exit:                      ; preds = %bb.di, %bb.dh
  %i.zh = load float, ptr @_ZZ7gmx_dosiPPcE5toler, align 4, !tbaa !68
  %i.zi = fpext float %i.zh to double             ; 4 uses
  %i.zj = fdiv double %i.yj, %i.yc
  %i.zk = call double @pow(double noundef %i.zj, double noundef 1.500000e+00) #16 ; 12 uses
  %i.zl = fcmp olt double %i.zi, 1.000000e-08
  br i1 %i.zl, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %_ZL15calc_fluidicitydd.exit
  %i.zm = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.zn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zm, ptr noundef nonnull @.str.92, double noundef %i.zi, double noundef 1.000000e-08) #19 ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %_ZL15calc_fluidicitydd.exit
  %.025.i.i435 = phi double [ 1.000000e-08, %bb.dj ], [ %i.zi, %_ZL15calc_fluidicitydd.exit ]
  %i.zo = fmul double %i.yj, %i.yj
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dn, %bb.dk
  %.022.i.i436 = phi double [ 0.000000e+00, %bb.dk ], [ %.123.i.i438, %bb.dn ] ; 2 uses
  %.0.i.i437 = phi double [ 1.000000e+04, %bb.dk ], [ %.1.i.i439, %bb.dn ] ; 2 uses
  %i.zp = fadd double %.022.i.i436, %.0.i.i437
  %i.zq = fmul double %i.zp, 5.000000e-01         ; 9 uses
  %i.zr = fmul double %i.yj, %i.zq                ; 3 uses
  %i.zs = fmul double %i.zr, %i.zr
  %i.zt = fmul double %i.zr, %i.zs
  %i.zu = fmul double %i.zo, %i.zq
  %i.zv = call double @llvm.fmuladd.f64(double %i.zq, double 6.000000e+00, double 1.000000e+00)
  %i.zw = fneg double %i.zv
  %i.zx = fmul double %i.zu, %i.zw
  %i.zy = call double @llvm.fmuladd.f64(double %i.zt, double 2.000000e+00, double %i.zx)
  %i.zz = call double @llvm.fmuladd.f64(double %i.zq, double 6.000000e+00, double 2.000000e+00)
  %i.aaa = call double @llvm.fmuladd.f64(double %i.zz, double %i.yj, double %i.zy)
  %i.aab = fadd double %i.aaa, -2.000000e+00      ; 2 uses
  %i.aac = fcmp olt double %i.aab, 0.000000e+00
  br i1 %i.aac, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.aad = fcmp ogt double %i.aab, 0.000000e+00
  br i1 %i.aad, label %bb.dn, label %_ZL8bisectorddddPFdddE.exit.i

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.123.i.i438 = phi double [ %i.zq, %bb.dl ], [ %.022.i.i436, %bb.dm ] ; 2 uses
  %.1.i.i439 = phi double [ %.0.i.i437, %bb.dl ], [ %i.zq, %bb.dm ] ; 2 uses
  %i.aae = fsub double %.1.i.i439, %.123.i.i438
  %i.aaf = fcmp ogt double %i.aae, %.025.i.i435
  br i1 %i.aaf, label %bb.dl, label %_ZL8bisectorddddPFdddE.exit.i, !llvm.loop !53

_ZL8bisectorddddPFdddE.exit.i:                    ; preds = %bb.dn, %bb.dm
  %i.aag = fsub double %i.zk, %i.zq
  %i.aah = fadd double %i.zk, %i.zq
  %i.aai = fdiv double %i.aag, %i.aah
  %i.aaj = call noundef double @llvm.fabs.f64(double %i.aai)
  %i.aak = fmul double %i.zi, 1.000000e+02
  %i.aal = fcmp ogt double %i.aaj, %i.aak
  br i1 %i.aal, label %bb.do, label %_ZL6calc_yddd.exit

bb.do:                                            ; preds = %_ZL8bisectorddddPFdddE.exit.i
  %i.aam = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.aan = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aam, ptr noundef nonnull @.str.93, double noundef %i.zk, double noundef %i.zq) #19 ; 0 uses
  br label %_ZL6calc_yddd.exit

_ZL6calc_yddd.exit:                               ; preds = %bb.do, %_ZL8bisectorddddPFdddE.exit.i
  %i.aao = fcmp oeq double %i.zk, 1.000000e+00
  br i1 %i.aao, label %_ZL13calc_compressd.exit, label %bb.dp

bb.dp:                                            ; preds = %_ZL6calc_yddd.exit
  %i.aap = fadd double %i.zk, 1.000000e+00
  %i.aaq = fmul double %i.zk, %i.zk               ; 2 uses
  %i.aar = fadd double %i.aap, %i.aaq
  %i.aas = fmul double %i.zk, %i.aaq
  %i.aat = fsub double %i.aar, %i.aas
  %i.aau = fsub double 1.000000e+00, %i.zk        ; 3 uses
  %i.aav = fmul double %i.aau, %i.aau
  %i.aaw = fmul double %i.aau, %i.aav
  %i.aax = fdiv double %i.aat, %i.aaw
  br label %_ZL13calc_compressd.exit

_ZL13calc_compressd.exit:                         ; preds = %bb.dp, %_ZL6calc_yddd.exit
  %.0.i = phi double [ %i.aax, %bb.dp ], [ 0.000000e+00, %_ZL6calc_yddd.exit ]
  %i.aay = load float, ptr @_ZZ7gmx_dosiPPcE4Temp, align 4, !tbaa !68
  %i.aaz = fpext float %i.aay to double
  %i.aba = fmul double %i.aaz, f0x3FAABF5F7665F870
  %i.abb = fdiv double %i.aba, f0x3FC461841FB3BD3C
  %i.abc = fmul double %.2290, %i.abb
  %i.abd = fmul double %i.yj, %i.xw
  %i.abe = fdiv double %i.abc, %i.abd
  %i.abf = call double @log(double noundef %i.abe) #16
  %i.abg = fmul double %i.yj, %i.zk               ; 7 uses
  %i.abh = fcmp oeq double %i.abg, 1.000000e+00
  br i1 %i.abh, label %._ZL13calc_compressd.exit_crit_edge.i, label %bb.dq

bb.dq:                                            ; preds = %_ZL13calc_compressd.exit
  %i.abi = fadd double %i.abg, 1.000000e+00
  %i.abj = fmul double %i.abg, %i.abg             ; 2 uses
  %i.abk = fadd double %i.abi, %i.abj
  %i.abl = fmul double %i.abg, %i.abj
  %i.abm = fsub double %i.abk, %i.abl
  %i.abn = fsub double 1.000000e+00, %i.abg       ; 3 uses
  %i.abo = fmul double %i.abn, %i.abn             ; 2 uses
  %i.abp = fmul double %i.abn, %i.abo
  %i.abq = fdiv double %i.abm, %i.abp
  br label %._ZL13calc_compressd.exit_crit_edge.i

._ZL13calc_compressd.exit_crit_edge.i:            ; preds = %_ZL13calc_compressd.exit, %bb.dq
  %.pre-phi7.i = phi double [ %i.abo, %bb.dq ], [ 0.000000e+00, %_ZL13calc_compressd.exit ]
  %.0.i.i440 = phi double [ %i.abq, %bb.dq ], [ 0.000000e+00, %_ZL13calc_compressd.exit ]
  %i.abr = call double @log(double noundef %.0.i.i440) #16
  %i.abs = fadd double %i.abf, 2.500000e+00
  %i.abt = fmul double %i.abs, f0x3F81072C483AF26D ; 2 uses
  %i.abu = fmul double %.2290, 1.000000e-09
  %i.abv = fmul double %i.abu, 1.000000e-09
  %i.abw = fmul double %i.abv, 1.000000e-09
  %i.abx = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.abg, i64 0 ; 2 uses
  %i.aby = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abx, <2 x double> <double 3.000000e+00, double 0.000000e+00>, <2 x double> <double -4.000000e+00, double f0x3A6071F778ED6AAF>)
  %i.abz = insertelement <2 x double> %i.abx, double %.0287.lcssa827, i64 1
  %i.aca = fmul <2 x double> %i.abz, %i.aby
  %i.acb = insertelement <2 x double> poison, double %.pre-phi7.i, i64 0
  %i.acc = insertelement <2 x double> %i.acb, double %i.abw, i64 1
  %i.acd = fdiv <2 x double> %i.aca, %i.acc       ; 2 uses
  %i.ace = extractelement <2 x double> %i.acd, i64 0
  %i.acf = fadd double %i.ace, %i.abr
  %i.acg = fmul double %i.acf, f0x3F81072C483AF26D
  %i.ach = fadd double %i.abt, %i.acg             ; 2 uses
  %i.aci = fmul double %i.zk, 6.000000e+00
  %i.acj = fmul double %.2290, %i.aci
  %i.ack = fmul nnan double %i.xw, f0x400921FB54442D18
  %i.acl = fdiv double %i.acj, %i.ack
  %i.acm = call double @cbrt(double noundef %i.acl) #20
  %i.acn = load ptr, ptr %5, align 8, !tbaa !123
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !15
  %i.acp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.58, ptr noundef %i.aco) #16 ; 0 uses
  %i.acq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.59, i32 noundef %.028.lcssa.i) #16 ; 0 uses
  %i.acr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.60, i32 noundef %i.dt) #16 ; 0 uses
  %i.acs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.61, double noundef %i.ln) #16 ; 0 uses
  %i.act = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.62, double noundef %.0287.lcssa827) #16 ; 0 uses
  %i.acu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.63, double noundef %.2290) #16 ; 0 uses
  %i.acv = extractelement <2 x double> %i.acd, i64 1
  %i.acw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.64, double noundef %i.acv) #16 ; 0 uses
  %i.acx = load float, ptr @_ZZ7gmx_dosiPPcE4Temp, align 4, !tbaa !68
  %i.acy = fpext float %i.acx to double
  %i.acz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.65, double noundef %i.acy) #16 ; 0 uses
  %i.ada = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.66, double noundef %i.vd) #16 ; 0 uses
  %fwrite338 = call i64 @fwrite(ptr nonnull @.str.67, i64 16, i64 1, ptr %i.bw) ; 0 uses
  %i.adb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.68, double noundef %i.yc) #16 ; 0 uses
  %i.adc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.69, double noundef %i.yj) #16 ; 0 uses
end_hunk_0
