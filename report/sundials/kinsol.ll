Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/kinsol?download=true
inline.NumInlined: 21
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@KINSol:bb.a
  %i.xb = tail call i32 %i.wx(ptr noundef %i.wy, ptr noundef %i.wz, ptr noundef %i.xa) #13, !inline_history !94 ; 2 uses
  %i.xc = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.xd = add nsw i64 %i.xc, 1
  store i64 %i.xd, ptr %i.ey, align 8, !tbaa !100
  %i.xe = icmp eq i32 %i.xb, 0
  br i1 %i.xe, label %.peel.begin.i190, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.xf = icmp slt i32 %i.xb, 0
  br i1 %i.xf, label %KINLinSolDrv.exit.thread.thread, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.xg = load ptr, ptr %i.hd, align 8, !tbaa !43 ; 2 uses
  tail call void @N_VScale(double noundef 5.000000e-01, ptr noundef %i.xg, ptr noundef %i.xg) #13
  %i.xh = fmul <2 x double> %i.wt, splat (double 5.000000e-01) ; 3 uses
  %i.xi = extractelement <2 x double> %i.xh, i64 0
  store double %i.xi, ptr %i.hh, align 8, !tbaa !135
  %i.xj = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.xk = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.xl = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.xj, double noundef 1.000000e+00, ptr noundef %i.xk, ptr noundef %i.xl) #13
  %i.xm = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.xn = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.xo = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.xp = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.xq = tail call i32 %i.xm(ptr noundef %i.xn, ptr noundef %i.xo, ptr noundef %i.xp) #13, !inline_history !94 ; 2 uses
  %i.xr = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.xs = add nsw i64 %i.xr, 1
  store i64 %i.xs, ptr %i.ey, align 8, !tbaa !100
  %i.xt = icmp eq i32 %i.xq, 0
  br i1 %i.xt, label %.peel.begin.i190, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.xu = icmp slt i32 %i.xq, 0
  br i1 %i.xu, label %KINLinSolDrv.exit.thread.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.xv = load ptr, ptr %i.hd, align 8, !tbaa !43 ; 2 uses
  tail call void @N_VScale(double noundef 5.000000e-01, ptr noundef %i.xv, ptr noundef %i.xv) #13
  %i.xw = fmul <2 x double> %i.xh, splat (double 5.000000e-01) ; 3 uses
  %i.xx = extractelement <2 x double> %i.xw, i64 0
  store double %i.xx, ptr %i.hh, align 8, !tbaa !135
  %i.xy = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.xz = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.ya = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.xy, double noundef 1.000000e+00, ptr noundef %i.xz, ptr noundef %i.ya) #13
  %i.yb = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.yc = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.yd = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.ye = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.yf = tail call i32 %i.yb(ptr noundef %i.yc, ptr noundef %i.yd, ptr noundef %i.ye) #13, !inline_history !94 ; 2 uses
  %i.yg = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.yh = add nsw i64 %i.yg, 1
  store i64 %i.yh, ptr %i.ey, align 8, !tbaa !100
  %i.yi = icmp eq i32 %i.yf, 0
  br i1 %i.yi, label %.peel.begin.i190, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.yj = icmp slt i32 %i.yf, 0
  br i1 %i.yj, label %KINLinSolDrv.exit.thread.thread, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.yk = load ptr, ptr %i.hd, align 8, !tbaa !43 ; 2 uses
  tail call void @N_VScale(double noundef 5.000000e-01, ptr noundef %i.yk, ptr noundef %i.yk) #13
  %i.yl = fmul <2 x double> %i.xw, splat (double 5.000000e-01) ; 3 uses
  %i.ym = extractelement <2 x double> %i.yl, i64 0
  store double %i.ym, ptr %i.hh, align 8, !tbaa !135
  %i.yn = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.yo = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.yp = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.yn, double noundef 1.000000e+00, ptr noundef %i.yo, ptr noundef %i.yp) #13
  %i.yq = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.yr = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.ys = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.yt = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.yu = tail call i32 %i.yq(ptr noundef %i.yr, ptr noundef %i.ys, ptr noundef %i.yt) #13, !inline_history !94 ; 2 uses
  %i.yv = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.yw = add nsw i64 %i.yv, 1
  store i64 %i.yw, ptr %i.ey, align 8, !tbaa !100
  %i.yx = icmp eq i32 %i.yu, 0
  br i1 %i.yx, label %.peel.begin.i190, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.yy = icmp slt i32 %i.yu, 0
  br i1 %i.yy, label %KINLinSolDrv.exit.thread.thread, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.yz = load ptr, ptr %i.hd, align 8, !tbaa !43 ; 2 uses
  tail call void @N_VScale(double noundef 5.000000e-01, ptr noundef %i.yz, ptr noundef %i.yz) #13
  %i.za = fmul <2 x double> %i.yl, splat (double 5.000000e-01) ; 2 uses
  %i.zb = extractelement <2 x double> %i.za, i64 0 ; 2 uses
  store double %i.zb, ptr %i.hh, align 8, !tbaa !135
  %i.zc = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.zd = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.ze = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.zc, double noundef 1.000000e+00, ptr noundef %i.zd, ptr noundef %i.ze) #13
  %i.zf = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.zg = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.zh = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.zi = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.zj = tail call i32 %i.zf(ptr noundef %i.zg, ptr noundef %i.zh, ptr noundef %i.zi) #13, !inline_history !94 ; 2 uses
  %i.zk = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.zl = add nsw i64 %i.zk, 1
  store i64 %i.zl, ptr %i.ey, align 8, !tbaa !100
  %i.zm = icmp eq i32 %i.zj, 0
  br i1 %i.zm, label %.peel.begin.i190, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.zn = icmp slt i32 %i.zj, 0
  br i1 %i.zn, label %KINLinSolDrv.exit.thread.thread, label %KINLinSolDrv.exit.thread.thread271

.peel.begin.i190:                                 ; preds = %bb.fr, %bb.fp, %bb.fn, %bb.fl, %bb.fj
  %.2302390.lcssa.i = phi double [ %.1301.i, %bb.fj ], [ 1.000000e+00, %bb.fl ], [ 1.000000e+00, %bb.fn ], [ 1.000000e+00, %bb.fp ], [ 1.000000e+00, %bb.fr ] ; 3 uses
  %i.zo = phi <2 x double> [ %i.wt, %bb.fj ], [ %i.xh, %bb.fl ], [ %i.xw, %bb.fn ], [ %i.yl, %bb.fp ], [ %i.za, %bb.fr ] ; 4 uses
  %i.zp = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.zq = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.zr = tail call double @N_VWL2Norm(ptr noundef %i.zp, ptr noundef %i.zq) #13 ; 4 uses
  %i.zs = fmul double %i.zr, 5.000000e-01
  %i.zt = fmul double %i.zr, %i.zs                ; 6 uses
  %i.zu = load double, ptr %i.hg, align 8, !tbaa !131
  %i.zv = extractelement <2 x double> %i.zo, i64 1
  %i.zw = fmul double %i.zv, %i.zu                ; 6 uses
  %i.zx = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.zy = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.zz = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.aaa = load ptr, ptr %i.hl, align 8, !tbaa !44
  tail call void @N_VInv(ptr noundef %i.zz, ptr noundef %i.aaa) #13
  %i.aab = load ptr, ptr %i.hm, align 8, !tbaa !45
  tail call void @N_VAbs(ptr noundef %i.zy, ptr noundef %i.aab) #13
  %i.aac = load ptr, ptr %i.hl, align 8, !tbaa !44 ; 2 uses
  %i.aad = load ptr, ptr %i.hm, align 8, !tbaa !45
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.aac, double noundef 1.000000e+00, ptr noundef %i.aad, ptr noundef %i.aac) #13
  %i.aae = load ptr, ptr %i.hl, align 8, !tbaa !44 ; 2 uses
  tail call void @N_VDiv(ptr noundef %i.zx, ptr noundef %i.aae, ptr noundef %i.aae) #13
  %i.aaf = load ptr, ptr %i.hl, align 8, !tbaa !44
  %i.aag = tail call double @N_VMaxNorm(ptr noundef %i.aaf) #13
  %i.aah = load double, ptr %i.hk, align 8, !tbaa !136
  %i.aai = fdiv double %i.aah, %i.aag             ; 3 uses
  %i.aaj = fmul double %i.zw, 1.000000e-04        ; 5 uses
  %i.aak = fneg double %i.zw                      ; 3 uses
  %i.aal = load double, ptr %i.ge, align 8, !tbaa !117 ; 3 uses
  %i.aam = fadd double %i.aaj, %i.aal
  %i.aan = fcmp ugt double %i.zt, %i.aam
  br i1 %i.aan, label %bb.ft, label %.loopexit.thread.i

bb.ft:                                            ; preds = %.peel.begin.i190
  %i.aao = fsub double %i.zt, %i.aal
  %i.aap = fsub double %i.aao, %i.zw
  %i.aaq = fmul double %i.aap, 2.000000e+00
  %i.aar = fdiv double %i.aak, %i.aaq             ; 2 uses
  %i.aas = fcmp ogt double %i.aar, 5.000000e-01
  %.1297.peel.i = select i1 %i.aas, double 5.000000e-01, double %i.aar ; 2 uses
  %i.aat = fcmp olt double %.1297.peel.i, 1.000000e-01
  %i.aau = select i1 %i.aat, double 1.000000e-01, double %.1297.peel.i ; 5 uses
  %i.aav = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.aaw = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.aax = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.aav, double noundef %i.aau, ptr noundef %i.aaw, ptr noundef %i.aax) #13
  %i.aay = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.aaz = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.aba = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.abb = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.abc = tail call i32 %i.aay(ptr noundef %i.aaz, ptr noundef %i.aba, ptr noundef %i.abb) #13, !inline_history !94
  %i.abd = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.abe = add nsw i64 %i.abd, 1
  store i64 %i.abe, ptr %i.ey, align 8, !tbaa !100
  %.not332.peel.i = icmp eq i32 %i.abc, 0
  br i1 %.not332.peel.i, label %bb.fu, label %KINLinSolDrv.exit.thread.thread

bb.fu:                                            ; preds = %bb.ft
  %i.abf = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.abg = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.abh = tail call double @N_VWL2Norm(ptr noundef %i.abf, ptr noundef %i.abg) #13 ; 4 uses
  %i.abi = fmul double %i.abh, 5.000000e-01
  %i.abj = fmul double %i.abh, %i.abi             ; 4 uses
  %i.abk = fcmp olt double %i.aau, %i.aai
  br i1 %i.abk, label %.loopexit425.i, label %.peel.next.i194.preheader

.peel.next.i194.preheader:                        ; preds = %bb.fu
  %i.abl = load double, ptr %i.ge, align 8, !tbaa !117 ; 3 uses
  %i.abm = tail call double @llvm.fmuladd.f64(double %i.aaj, double %i.aau, double %i.abl) ; 2 uses
  %i.abn = fcmp ugt double %i.abj, %i.abm
  br i1 %i.abn, label %.lr.ph.preheader, label %.loopexit.i195

.lr.ph.preheader:                                 ; preds = %.peel.next.i194.preheader
  %i.abo = insertelement <2 x double> poison, double %i.zw, i64 0
  %i.abp = shufflevector <2 x double> %i.abo, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.peel.next.i194:                                  ; preds = %bb.ga
  %i.abq = add nuw nsw i32 %.0287.i383, 1         ; 2 uses
  %i.abr = load double, ptr %i.ge, align 8, !tbaa !117 ; 3 uses
  %i.abs = tail call double @llvm.fmuladd.f64(double %i.aaj, double %i.adk, double %i.abr) ; 2 uses
  %i.abt = fcmp ugt double %i.adz, %i.abs
  br i1 %i.abt, label %.lr.ph, label %.loopexit.i195, !llvm.loop !95

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.peel.next.i194
  %i.abu = phi double [ %i.abr, %.peel.next.i194 ], [ %i.abl, %.lr.ph.preheader ]
  %.0287.i383 = phi i32 [ %i.abq, %.peel.next.i194 ], [ 1, %.lr.ph.preheader ]
  %.0293.i382 = phi double [ %.10379, %.peel.next.i194 ], [ %i.zt, %.lr.ph.preheader ]
  %.0294.i381 = phi double [ %.0303.i380, %.peel.next.i194 ], [ 1.000000e+00, %.lr.ph.preheader ] ; 3 uses
  %.0303.i380 = phi double [ %i.adk, %.peel.next.i194 ], [ %i.aau, %.lr.ph.preheader ] ; 8 uses
  %.10379 = phi double [ %i.adz, %.peel.next.i194 ], [ %i.abj, %.lr.ph.preheader ] ; 2 uses
  %i.abv = insertelement <2 x double> poison, double %.0293.i382, i64 0
  %i.abw = insertelement <2 x double> %i.abv, double %.10379, i64 1
  %i.abx = insertelement <2 x double> poison, double %i.abu, i64 0
  %i.aby = shufflevector <2 x double> %i.abx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.abz = fsub <2 x double> %i.abw, %i.aby
  %i.aca = insertelement <2 x double> poison, double %.0294.i381, i64 0
  %i.acb = insertelement <2 x double> %i.aca, double %.0303.i380, i64 1
  %i.acc = fneg <2 x double> %i.acb               ; 2 uses
  %i.acd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acc, <2 x double> %i.abp, <2 x double> %i.abz) ; 3 uses
  %5 = insertelement <2 x double> poison, double %.0303.i380, i64 0
  %6 = insertelement <2 x double> %5, double %.0294.i381, i64 1 ; 2 uses
  %i.ace = fmul <2 x double> %6, %6               ; 2 uses
  %i.acf = fdiv <2 x double> splat (double 1.000000e+00), %i.ace ; 2 uses
  %i.acg = insertelement <2 x double> %i.acc, double %.0303.i380, i64 1
  %i.ach = fdiv <2 x double> %i.acg, %i.ace       ; 2 uses
  %7 = shufflevector <2 x double> %i.acf, <2 x double> %i.ach, <2 x i32> <i32 1, i32 3>
  %i.aci = fneg <2 x double> %i.acd
  %i.acj = shufflevector <2 x double> %i.aci, <2 x double> %i.acd, <2 x i32> <i32 0, i32 2>
  %i.ack = fmul <2 x double> %7, %i.acj
  %8 = shufflevector <2 x double> %i.acf, <2 x double> %i.ach, <2 x i32> <i32 0, i32 2>
  %i.acl = shufflevector <2 x double> %i.acd, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.acm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %8, <2 x double> %i.acl, <2 x double> %i.ack) ; 2 uses
  %i.acn = fsub double %.0303.i380, %.0294.i381
  %i.aco = fdiv double 1.000000e+00, %i.acn       ; 2 uses
  %i.acp = extractelement <2 x double> %i.acm, i64 0
  %i.acq = fmul double %i.aco, %i.acp             ; 2 uses
  %i.acr = extractelement <2 x double> %i.acm, i64 1
  %i.acs = fmul double %i.aco, %i.acr             ; 4 uses
  %i.act = fmul double %i.acq, 3.000000e+00       ; 2 uses
  %i.acu = fmul double %i.act, %i.aak
  %i.acv = tail call double @llvm.fmuladd.f64(double %i.acs, double %i.acs, double %i.acu) ; 2 uses
  %i.acw = tail call double @llvm.fabs.f64(double %i.acq)
  %i.acx = load double, ptr %i.hn, align 8, !tbaa !19
  %i.acy = fcmp olt double %i.acw, %i.acx
  br i1 %i.acy, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %.lr.ph
  %i.acz = fmul double %i.acs, 2.000000e+00
  %i.ada = fdiv double %i.aak, %i.acz
  br label %bb.fz

bb.fw:                                            ; preds = %.lr.ph
  %i.adb = fcmp ugt double %i.acv, 0.000000e+00
  br i1 %i.adb, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.adc = tail call double @sqrt(double noundef %i.acv) #13
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.add = phi double [ %i.adc, %bb.fx ], [ 0.000000e+00, %bb.fw ]
  %i.ade = fsub double %i.add, %i.acs
  %i.adf = fdiv double %i.ade, %i.act
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fv
  %.0296.i = phi double [ %i.adf, %bb.fy ], [ %i.ada, %bb.fv ] ; 2 uses
  %i.adg = fmul double %.0303.i380, 5.000000e-01  ; 2 uses
  %i.adh = fcmp ogt double %.0296.i, %i.adg
  %.1297.i = select i1 %i.adh, double %i.adg, double %.0296.i ; 2 uses
  %i.adi = fmul double %.0303.i380, 1.000000e-01  ; 2 uses
  %i.adj = fcmp ogt double %i.adi, %.1297.i
  %i.adk = select i1 %i.adj, double %i.adi, double %.1297.i ; 5 uses
  %i.adl = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.adm = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.adn = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.adl, double noundef %i.adk, ptr noundef %i.adm, ptr noundef %i.adn) #13
  %i.ado = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.adp = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.adq = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.adr = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.ads = tail call i32 %i.ado(ptr noundef %i.adp, ptr noundef %i.adq, ptr noundef %i.adr) #13, !inline_history !94
  %i.adt = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.adu = add nsw i64 %i.adt, 1
  store i64 %i.adu, ptr %i.ey, align 8, !tbaa !100
  %.not332.i = icmp eq i32 %i.ads, 0
  br i1 %.not332.i, label %bb.ga, label %KINLinSolDrv.exit.thread.thread

bb.ga:                                            ; preds = %bb.fz
  %i.adv = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.adw = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.adx = tail call double @N_VWL2Norm(ptr noundef %i.adv, ptr noundef %i.adw) #13 ; 4 uses
  %i.ady = fmul double %i.adx, 5.000000e-01
  %i.adz = fmul double %i.adx, %i.ady             ; 4 uses
  %i.aea = fcmp olt double %i.adk, %i.aai
  br i1 %i.aea, label %.loopexit425.i, label %.peel.next.i194, !llvm.loop !95

.loopexit425.i:                                   ; preds = %bb.ga, %bb.fu
  %.11238 = phi double [ %i.abh, %bb.fu ], [ %i.adx, %bb.ga ]
  %.11 = phi double [ %i.abj, %bb.fu ], [ %i.adz, %bb.ga ]
  %i.aeb = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.aec = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.aeb, ptr noundef %i.aec) #13
  br label %bb.gk

.loopexit.i195:                                   ; preds = %.peel.next.i194, %.peel.next.i194.preheader
  %.10237.lcssa = phi double [ %i.abh, %.peel.next.i194.preheader ], [ %i.adx, %.peel.next.i194 ] ; 3 uses
  %.10.lcssa = phi double [ %i.abj, %.peel.next.i194.preheader ], [ %i.adz, %.peel.next.i194 ] ; 4 uses
  %.0303.i.lcssa = phi double [ %i.aau, %.peel.next.i194.preheader ], [ %i.adk, %.peel.next.i194 ] ; 4 uses
  %.0294.i.lcssa = phi double [ 1.000000e+00, %.peel.next.i194.preheader ], [ %.0303.i380, %.peel.next.i194 ]
  %.0287.i.lcssa = phi i32 [ 1, %.peel.next.i194.preheader ], [ %i.abq, %.peel.next.i194 ] ; 3 uses
  %.lcssa301 = phi double [ %i.abl, %.peel.next.i194.preheader ], [ %i.abr, %.peel.next.i194 ]
  %.lcssa298 = phi double [ %i.abm, %.peel.next.i194.preheader ], [ %i.abs, %.peel.next.i194 ]
  %i.aed = fmul double %i.zw, 9.000000e-01        ; 3 uses
  %i.aee = tail call double @llvm.fmuladd.f64(double %i.aed, double %.0303.i.lcssa, double %.lcssa301)
  %i.aef = fcmp olt double %.10.lcssa, %i.aee
  br i1 %i.aef, label %bb.gb, label %.thread475.i

.loopexit.thread.i:                               ; preds = %.peel.begin.i190
  %i.aeg = fmul double %i.zw, 9.000000e-01        ; 2 uses
  %i.aeh = fadd double %i.aeg, %i.aal
  %i.aei = fcmp olt double %i.zt, %i.aeh
  br i1 %i.aei, label %.thread.i191, label %.thread475.i

bb.gb:                                            ; preds = %.loopexit.i195
  %i.aej = fcmp oeq double %.0303.i.lcssa, 1.000000e+00
  br i1 %i.aej, label %.thread.i191, label %.critedge.i

.thread.i191:                                     ; preds = %bb.gb, %.loopexit.thread.i
  %.5232 = phi double [ %.10237.lcssa, %bb.gb ], [ %i.zr, %.loopexit.thread.i ]
  %.5 = phi double [ %.10.lcssa, %bb.gb ], [ %i.zt, %.loopexit.thread.i ]
  %.0287.lcssa452462.i = phi i32 [ %.0287.i.lcssa, %bb.gb ], [ 0, %.loopexit.thread.i ] ; 2 uses
  %i.aek = phi double [ %i.aed, %bb.gb ], [ %i.aeg, %.loopexit.thread.i ] ; 2 uses
  %i.ael = load double, ptr %i.ek, align 8, !tbaa !111
  %i.aem = extractelement <2 x double> %i.zo, i64 0
  %i.aen = fcmp olt double %i.aem, %i.ael
  br i1 %i.aen, label %.preheader.i.preheader, label %.thread475.i

.preheader.i.preheader:                           ; preds = %.thread.i191
  %i.aeo = insertelement <2 x double> poison, double %i.aaj, i64 0
  %i.aep = insertelement <2 x double> %i.aeo, double %i.aek, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.gc
  %.1304.i = phi double [ %i.aeq, %bb.gc ], [ 1.000000e+00, %.preheader.i.preheader ] ; 2 uses
  %.1288.i = phi i32 [ %i.afd, %bb.gc ], [ %.0287.lcssa452462.i, %.preheader.i.preheader ]
  %i.aeq = fmul double %.1304.i, 2.000000e+00     ; 3 uses
  %i.aer = fcmp uge double %i.aeq, %.2302390.lcssa.i ; 2 uses
  %i.aes = select i1 %i.aer, double %.2302390.lcssa.i, double %i.aeq ; 3 uses
  %i.aet = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.aeu = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.aev = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.aet, double noundef %i.aes, ptr noundef %i.aeu, ptr noundef %i.aev) #13
  %i.aew = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.aex = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.aey = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.aez = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.afa = tail call i32 %i.aew(ptr noundef %i.aex, ptr noundef %i.aey, ptr noundef %i.aez) #13, !inline_history !94
  %i.afb = load i64, ptr %i.ey, align 8, !tbaa !100
  %i.afc = add nsw i64 %i.afb, 1
  store i64 %i.afc, ptr %i.ey, align 8, !tbaa !100
  %.not333.i = icmp eq i32 %i.afa, 0
  br i1 %.not333.i, label %bb.gc, label %KINLinSolDrv.exit.thread.thread

bb.gc:                                            ; preds = %.preheader.i
  %i.afd = add nuw nsw i32 %.1288.i, 1            ; 2 uses
  %i.afe = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.aff = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.afg = tail call double @N_VWL2Norm(ptr noundef %i.afe, ptr noundef %i.aff) #13 ; 3 uses
  %i.afh = fmul double %i.afg, 5.000000e-01
  %i.afi = fmul double %i.afg, %i.afh             ; 3 uses
  %i.afj = load double, ptr %i.ge, align 8, !tbaa !117
  %i.afk = insertelement <2 x double> poison, double %i.aes, i64 0
  %i.afl = shufflevector <2 x double> %i.afk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afm = insertelement <2 x double> poison, double %i.afj, i64 0
  %i.afn = shufflevector <2 x double> %i.afm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aep, <2 x double> %i.afl, <2 x double> %i.afn) ; 2 uses
  %i.afp = extractelement <2 x double> %i.afo, i64 0 ; 2 uses
  %i.afq = fcmp ugt double %i.afi, %i.afp
  %i.afr = extractelement <2 x double> %i.afo, i64 1
  %i.afs = fcmp uge double %i.afi, %i.afr
  %or.cond.i192.not728 = or i1 %i.afq, %i.afs     ; 2 uses
  %brmerge = or i1 %or.cond.i192.not728, %i.aer
  br i1 %brmerge, label %.critedge.i.loopexit, label %.preheader.i

.critedge.i.loopexit:                             ; preds = %bb.gc
  %.mux = select i1 %or.cond.i192.not728, double %i.aes, double %.2302390.lcssa.i
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.loopexit, %bb.gb
  %.7234 = phi double [ %.10237.lcssa, %bb.gb ], [ %i.afg, %.critedge.i.loopexit ]
  %.7 = phi double [ %.10.lcssa, %bb.gb ], [ %i.afi, %.critedge.i.loopexit ] ; 2 uses
  %i.aft = phi double [ %i.aed, %bb.gb ], [ %i.aek, %.critedge.i.loopexit ]
  %.2305.i = phi double [ %.0303.i.lcssa, %bb.gb ], [ %.mux, %.critedge.i.loopexit ] ; 6 uses
  %.1295.i = phi double [ %.0294.i.lcssa, %bb.gb ], [ %.1304.i, %.critedge.i.loopexit ] ; 3 uses
  %.0290.i = phi double [ %.lcssa298, %bb.gb ], [ %i.afp, %.critedge.i.loopexit ]
  %.2.i = phi i32 [ %.0287.i.lcssa, %bb.gb ], [ %i.afd, %.critedge.i.loopexit ] ; 2 uses
  %i.afu = fcmp olt double %.2305.i, 1.000000e+00
  br i1 %i.afu, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %.critedge.i
  %i.afv = fcmp ogt double %.2305.i, 1.000000e+00
  %i.afw = fcmp ogt double %.7, %.0290.i
  %or.cond509.i = and i1 %i.afv, %i.afw
  br i1 %or.cond509.i, label %bb.ge, label %.thread475.i

bb.ge:                                            ; preds = %bb.gd, %.critedge.i
  %i.afx = fcmp olt double %.2305.i, %.1295.i
  %i.afy = select i1 %i.afx, double %.2305.i, double %.1295.i
  %i.afz = fsub double %.1295.i, %.2305.i
  %i.aga = tail call double @llvm.fabs.f64(double %i.afz)
  br label %.critedge2.outer.i

.critedge2.outer.i:                               ; preds = %bb.gg, %bb.ge
  %.0298.ph.i = phi double [ %.1299.ph.i, %bb.gg ], [ %i.aga, %bb.ge ]
  %.0291.ph.i = phi double [ %.1292.ph.i, %bb.gg ], [ %i.afy, %bb.ge ] ; 2 uses
  %.3.ph.i = phi i32 [ %i.agn, %bb.gg ], [ %.2.i, %bb.ge ]
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.gf, %.critedge2.outer.i
  %.0298.i = phi double [ %i.agb, %bb.gf ], [ %.0298.ph.i, %.critedge2.outer.i ] ; 3 uses
  %.3.i193 = phi i32 [ %i.agn, %bb.gf ], [ %.3.ph.i, %.critedge2.outer.i ]
  %i.agb = fmul double %.0298.i, 5.000000e-01     ; 3 uses
  %i.agc = fadd double %.0291.ph.i, %i.agb        ; 7 uses
  %i.agd = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.age = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.agf = load ptr, ptr %i.hc, align 8, !tbaa !41
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.agd, double noundef %i.agc, ptr noundef %i.age, ptr noundef %i.agf) #13
  %i.agg = load ptr, ptr %i.ez, align 8, !tbaa !46
  %i.agh = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.agi = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.agj = load ptr, ptr %i.fe, align 8, !tbaa !52
end_hunk_0
