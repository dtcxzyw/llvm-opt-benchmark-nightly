Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_mcompand?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@config_output:bb.a
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !123
  %i.hq = call nsz double @llvm.fmuladd.f64(double %i.hp, double -2.000000e+00, double %i.hn)
  store double %i.hq, ptr %.pre287.pre300.i, align 8, !tbaa !56
  %i.hr = getelementptr inbounds nuw i8, ptr %.pre287.pre300.i, i64 72
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !57
  %i.ht = getelementptr inbounds nuw i8, ptr %.pre287.pre300.i, i64 8
  store double %i.hs, ptr %i.ht, align 8, !tbaa !57
  %i.hu = icmp sgt i32 %.0225.i, 1
  br i1 %i.hu, label %.lr.ph253.preheader.i, label %.preheader241.i

.lr.ph253.preheader.i:                            ; preds = %bb.y
  %i.hv = add nuw nsw i32 %.0225.i, 1
  br label %.lr.ph253.i

.preheader241.loopexit.i:                         ; preds = %.loopexit.i
  %.pre288.pre.pre.i = load ptr, ptr %i.gi, align 8, !tbaa !54
  br label %.preheader241.i

.preheader241.i:                                  ; preds = %.preheader241.loopexit.i, %bb.y
  %.pre288.pre.i = phi ptr [ %.pre288.pre.pre.i, %.preheader241.loopexit.i ], [ %.pre287.pre300.i, %bb.y ] ; 7 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !53 ; 3 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %.lr.ph255.i, label %.loopexit284

.lr.ph255.i:                                      ; preds = %.preheader241.i
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gi, i64 40
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !124 ; 3 uses
  %i.ib = zext nneg i32 %i.hx to i64              ; 2 uses
  %i.ic = add nsw i64 %i.ib, -1                   ; 2 uses
  %i.id = lshr i64 %i.ic, 1                       ; 2 uses
  %i.ie = add nuw i64 %i.id, 1                    ; 2 uses
  %i.if = icmp eq i64 %i.id, 0
  br i1 %i.if, label %.epil.preheader, label %.lr.ph255.i.new

.lr.ph255.i.new:                                  ; preds = %.lr.ph255.i
  %unroll_iter = and i64 %i.ie, -2
  br label %bb.ab

.lr.ph253.i:                                      ; preds = %.loopexit.i, %.lr.ph253.preheader.i
  %.1226251.i = phi i32 [ %.2227.i, %.loopexit.i ], [ %i.hv, %.lr.ph253.preheader.i ] ; 5 uses
  %.1230250.i = phi i32 [ %.2231.i, %.loopexit.i ], [ 2, %.lr.ph253.preheader.i ] ; 9 uses
  %i.ig = load ptr, ptr %i.gi, align 8, !tbaa !54 ; 3 uses
  %i.ih = shl i32 %.1230250.i, 1                  ; 3 uses
  %i.ii = add i32 %i.ih, -2
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %i.ij
  %i.il = add i32 %i.ih, -4
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %i.im
  %i.io = sext i32 %i.ih to i64
  %i.ip = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %i.io
  %i.iq = load <2 x double>, ptr %i.ik, align 8, !tbaa !48 ; 2 uses
  %i.ir = load <2 x double>, ptr %i.ip, align 8, !tbaa !48
  %i.is = fsub nsz <2 x double> %i.ir, %i.iq
  %i.it = load <2 x double>, ptr %i.in, align 8, !tbaa !48
  %i.iu = fsub nsz <2 x double> %i.iq, %i.it
  %i.iv = shufflevector <2 x double> %i.iu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iw = fmul nsz <2 x double> %i.is, %i.iv      ; 2 uses
  %shift = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub nsz <2 x double> %i.iw, %shift
  %i.ix = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.iy = fcmp nsz une double %i.ix, 0.000000e+00
  br i1 %i.iy, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph253.i
  %i.iz = add nsw i32 %.1230250.i, 1
  br label %.loopexit.i

bb.aa:                                            ; preds = %.lr.ph253.i
  %i.ja = add nsw i32 %.1226251.i, -1             ; 4 uses
  %i.jb = icmp slt i32 %.1230250.i, %.1226251.i
  br i1 %i.jb, label %.lr.ph249.preheader.i, label %.loopexit.i

.lr.ph249.preheader.i:                            ; preds = %bb.aa
  %i.jc = add i32 %.1230250.i, -1
  %i.jd = sext i32 %i.jc to i64                   ; 3 uses
  %i.je = sub i32 %.1226251.i, %.1230250.i
  %.neg = add i32 %.1230250.i, 1
  %xtraiter428 = and i32 %i.je, 1
  %lcmp.mod429.not = icmp eq i32 %xtraiter428, 0
  br i1 %lcmp.mod429.not, label %.lr.ph249.i.prol.loopexit, label %.lr.ph249.i.prol

.lr.ph249.i.prol:                                 ; preds = %.lr.ph249.preheader.i
  %i.jf = load ptr, ptr %i.gi, align 8, !tbaa !54 ; 2 uses
  %.idx295.i.prol = shl nsw i64 %i.jd, 6
  %i.jg = getelementptr inbounds i8, ptr %i.jf, i64 %.idx295.i.prol
  %indvars.iv.next269.i.prol = add nsw i64 %i.jd, 1 ; 2 uses
  %.idx296.i.prol = shl nsw i64 %indvars.iv.next269.i.prol, 6
  %i.jh = getelementptr inbounds i8, ptr %i.jf, i64 %.idx296.i.prol
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jg, ptr noundef nonnull align 8 dereferenceable(32) %i.jh, i64 32, i1 false), !tbaa.struct !125
  br label %.lr.ph249.i.prol.loopexit

.lr.ph249.i.prol.loopexit:                        ; preds = %.lr.ph249.i.prol, %.lr.ph249.preheader.i
  %indvars.iv268.i.unr = phi i64 [ %i.jd, %.lr.ph249.preheader.i ], [ %indvars.iv.next269.i.prol, %.lr.ph249.i.prol ]
  %i.ji = icmp eq i32 %.1226251.i, %.neg
  br i1 %i.ji, label %.loopexit.i, label %.lr.ph249.i

.lr.ph249.i:                                      ; preds = %.lr.ph249.i.prol.loopexit, %.lr.ph249.i
  %indvars.iv268.i = phi i64 [ %indvars.iv.next269.i.1, %.lr.ph249.i ], [ %indvars.iv268.i.unr, %.lr.ph249.i.prol.loopexit ] ; 3 uses
  %i.jj = load ptr, ptr %i.gi, align 8, !tbaa !54 ; 2 uses
  %.idx295.i = shl nsw i64 %indvars.iv268.i, 6
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 %.idx295.i
  %indvars.iv.next269.i = add nsw i64 %indvars.iv268.i, 1 ; 2 uses
  %.idx296.i = shl nsw i64 %indvars.iv.next269.i, 6
  %i.jl = getelementptr inbounds i8, ptr %i.jj, i64 %.idx296.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jk, ptr noundef nonnull align 8 dereferenceable(32) %i.jl, i64 32, i1 false), !tbaa.struct !125
  %i.jm = load ptr, ptr %i.gi, align 8, !tbaa !54 ; 2 uses
  %.idx295.i.1 = shl nsw i64 %indvars.iv.next269.i, 6
  %i.jn = getelementptr inbounds i8, ptr %i.jm, i64 %.idx295.i.1
  %indvars.iv.next269.i.1 = add nsw i64 %indvars.iv268.i, 2 ; 3 uses
  %.idx296.i.1 = shl nsw i64 %indvars.iv.next269.i.1, 6
  %i.jo = getelementptr inbounds i8, ptr %i.jm, i64 %.idx296.i.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jn, ptr noundef nonnull align 8 dereferenceable(32) %i.jo, i64 32, i1 false), !tbaa.struct !125
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next269.i.1 to i32
  %exitcond345.1 = icmp eq i32 %i.ja, %lftr.wideiv.1
  br i1 %exitcond345.1, label %.loopexit.i, label %.lr.ph249.i, !llvm.loop !108

.loopexit.i:                                      ; preds = %.lr.ph249.i.prol.loopexit, %.lr.ph249.i, %bb.aa, %bb.z
  %.2231.i = phi i32 [ %i.iz, %bb.z ], [ %.1230250.i, %bb.aa ], [ %.1230250.i, %.lr.ph249.i ], [ %.1230250.i, %.lr.ph249.i.prol.loopexit ] ; 2 uses
  %.2227.i = phi i32 [ %.1226251.i, %bb.z ], [ %i.ja, %bb.aa ], [ %i.ja, %.lr.ph249.i ], [ %i.ja, %.lr.ph249.i.prol.loopexit ] ; 2 uses
  %i.jp = icmp slt i32 %.2231.i, %.2227.i
  br i1 %i.jp, label %.lr.ph253.i, label %.preheader241.loopexit.i, !llvm.loop !109

.preheader.i.unr-lcssa:                           ; preds = %bb.ab
  %i.jq = and i64 %i.ic, 2
  %lcmp.mod431.not.not = icmp eq i64 %i.jq, 0
  br i1 %lcmp.mod431.not.not, label %.epil.preheader, label %.preheader.i

.epil.preheader:                                  ; preds = %.preheader.i.unr-lcssa, %.lr.ph255.i
  %indvars.iv272.i.epil.init = phi i64 [ 0, %.lr.ph255.i ], [ %indvars.iv.next273.i.1, %.preheader.i.unr-lcssa ]
  %lcmp.mod432 = trunc i64 %i.ie to i1
  call void @llvm.assume(i1 %lcmp.mod432)
  %i.jr = getelementptr inbounds nuw [32 x i8], ptr %.pre288.pre.i, i64 %indvars.iv272.i.epil.init ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load double, ptr %i.js, align 8, !tbaa !57
  %i.ju = fadd nsz double %i.ia, %i.jt
  %i.jv = load double, ptr %i.jr, align 8, !tbaa !56
  %i.jw = insertelement <2 x double> poison, double %i.jv, i64 0
  %i.jx = insertelement <2 x double> %i.jw, double %i.ju, i64 1
  %i.jy = fmul nsz <2 x double> %i.jx, splat (double f0x3FBD791C5F888823)
  store <2 x double> %i.jy, ptr %i.jr, align 8, !tbaa !48
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.unr-lcssa, %.epil.preheader
  %i.jz = icmp samesign ugt i32 %i.hx, 4
  br i1 %i.jz, label %.lr.ph258.i, label %.loopexit284

bb.ab:                                            ; preds = %bb.ab, %.lr.ph255.i.new
  %indvars.iv272.i = phi i64 [ 0, %.lr.ph255.i.new ], [ %indvars.iv.next273.i.1, %bb.ab ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph255.i.new ], [ %niter.next.1, %bb.ab ]
  %i.ka = getelementptr inbounds nuw [32 x i8], ptr %.pre288.pre.i, i64 %indvars.iv272.i ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !57
  %i.kd = fadd nsz double %i.ia, %i.kc
  %i.ke = load double, ptr %i.ka, align 8, !tbaa !56
  %i.kf = insertelement <2 x double> poison, double %i.ke, i64 0
  %i.kg = insertelement <2 x double> %i.kf, double %i.kd, i64 1
  %i.kh = fmul nsz <2 x double> %i.kg, splat (double f0x3FBD791C5F888823)
  store <2 x double> %i.kh, ptr %i.ka, align 8, !tbaa !48
  %i.ki = getelementptr inbounds nuw [32 x i8], ptr %.pre288.pre.i, i64 %indvars.iv272.i ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 64 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 72
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !57
  %i.km = fadd nsz double %i.ia, %i.kl
  %i.kn = load double, ptr %i.kj, align 8, !tbaa !56
  %i.ko = insertelement <2 x double> poison, double %i.kn, i64 0
  %i.kp = insertelement <2 x double> %i.ko, double %i.km, i64 1
  %i.kq = fmul nsz <2 x double> %i.kp, splat (double f0x3FBD791C5F888823)
  store <2 x double> %i.kq, ptr %i.kj, align 8, !tbaa !48
  %indvars.iv.next273.i.1 = add nuw nsw i64 %indvars.iv272.i, 4 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.unr-lcssa, label %bb.ab, !llvm.loop !110

.lr.ph258.i:                                      ; preds = %.preheader.i, %.lr.ph258.i
  %indvars.iv275.i = phi i64 [ %indvars.iv.next276.i, %.lr.ph258.i ], [ 4, %.preheader.i ] ; 2 uses
  %i.kr = getelementptr [32 x i8], ptr %.pre288.pre.i, i64 %indvars.iv275.i ; 8 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 -128
  %i.kt = getelementptr i8, ptr %i.kr, i64 -112
  %i.ku = getelementptr i8, ptr %i.kr, i64 -64    ; 2 uses
  %i.kv = getelementptr i8, ptr %i.kr, i64 -56
  %i.kw = getelementptr i8, ptr %i.kr, i64 -48
  %i.kx = load <2 x double>, ptr %i.ku, align 8, !tbaa !48 ; 5 uses
  %i.ky = load double, ptr %i.kv, align 8, !tbaa !57
  %i.kz = load <2 x double>, ptr %i.ks, align 8, !tbaa !48 ; 2 uses
  %i.la = load <2 x double>, ptr %i.kr, align 8, !tbaa !48 ; 2 uses
  %i.lb = shufflevector <2 x double> %i.kx, <2 x double> %i.la, <2 x i32> <i32 1, i32 3>
  %i.lc = shufflevector <2 x double> %i.kz, <2 x double> %i.kx, <2 x i32> <i32 1, i32 3>
  %i.ld = fsub nsz <2 x double> %i.lb, %i.lc      ; 3 uses
  %i.le = shufflevector <2 x double> %i.kx, <2 x double> %i.la, <2 x i32> <i32 0, i32 2>
  %i.lf = shufflevector <2 x double> %i.kz, <2 x double> %i.kx, <2 x i32> <i32 0, i32 2>
  %i.lg = fsub nsz <2 x double> %i.le, %i.lf      ; 3 uses
  %i.lh = fdiv nsz <2 x double> %i.ld, %i.lg      ; 2 uses
  %i.li = insertelement <2 x double> %i.lh, double 0.000000e+00, i64 0
  store <2 x double> %i.li, ptr %i.kw, align 8, !tbaa !48
  %i.lj = extractelement <2 x double> %i.ld, i64 0 ; 2 uses
  %i.lk = extractelement <2 x double> %i.lg, i64 0 ; 2 uses
  %i.ll = call nsz double @llvm.atan2.f64(double %i.lj, double %i.lk)
  %sincos.i = call nsz { double, double } @llvm.sincos.f64(double %i.ll) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %1 = call nsz double @hypot(double noundef %i.lk, double noundef %i.lj) #10 ; 2 uses
  %2 = fcmp nsz ogt double %i.fr, %1
  %3 = select nsz i1 %2, double %1, double %i.fr
  %i.lm = fneg nsz double %3
  %i.ln = extractelement <2 x double> %i.ld, i64 1 ; 2 uses
  %i.lo = extractelement <2 x double> %i.lg, i64 1 ; 2 uses
  %i.lp = call nsz double @llvm.atan2.f64(double %i.ln, double %i.lo)
  %sincos236.i = call nsz { double, double } @llvm.sincos.f64(double %i.lp) ; 2 uses
  %sin237.i = extractvalue { double, double } %sincos236.i, 0
  %cos238.i = extractvalue { double, double } %sincos236.i, 1
  %4 = call nsz double @hypot(double noundef %i.lo, double noundef %i.ln) #10
  %5 = fmul nsz double %4, 5.000000e-01           ; 2 uses
  %6 = fcmp nsz ogt double %i.fr, %5
  %7 = select nsz i1 %6, double %5, double %i.fr
  %i.lq = insertelement <2 x double> poison, double %i.lm, i64 0
  %i.lr = shufflevector <2 x double> %i.lq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ls = insertelement <2 x double> poison, double %cos.i, i64 0
  %i.lt = insertelement <2 x double> %i.ls, double %sin.i, i64 1
  %i.lu = insertelement <2 x double> %i.kx, double %i.ky, i64 1 ; 3 uses
  %i.lv = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lr, <2 x double> %i.lt, <2 x double> %i.lu) ; 4 uses
  %i.lw = shufflevector <2 x double> %i.lh, <2 x double> %i.lv, <4 x i32> <i32 poison, i32 0, i32 2, i32 3>
  %i.lx = insertelement <4 x double> %i.lw, double 0.000000e+00, i64 0
  store <4 x double> %i.lx, ptr %i.kt, align 8, !tbaa !48
  %i.ly = insertelement <2 x double> poison, double %7, i64 0
  %i.lz = shufflevector <2 x double> %i.ly, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ma = insertelement <2 x double> poison, double %cos238.i, i64 0
  %i.mb = insertelement <2 x double> %i.ma, double %sin237.i, i64 1
  %i.mc = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lz, <2 x double> %i.mb, <2 x double> %i.lu) ; 4 uses
  %i.md = fadd nsz <2 x double> %i.lu, %i.lv
  %i.me = fadd nsz <2 x double> %i.md, %i.mc
  %i.mf = fdiv nsz <2 x double> %i.me, splat (double 3.000000e+00) ; 2 uses
  store <2 x double> %i.mc, ptr %i.ku, align 8, !tbaa !48
  %i.mg = shufflevector <2 x double> %i.mc, <2 x double> %i.mf, <2 x i32> <i32 0, i32 2>
  %i.mh = shufflevector <2 x double> %i.lv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mi = fsub nsz <2 x double> %i.mg, %i.mh      ; 3 uses
  %i.mj = shufflevector <2 x double> %i.mc, <2 x double> %i.mf, <2 x i32> <i32 1, i32 3>
  %i.mk = shufflevector <2 x double> %i.lv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ml = fsub nsz <2 x double> %i.mj, %i.mk
  %i.mm = fdiv nsz <2 x double> %i.ml, %i.mi      ; 2 uses
  %i.mn = extractelement <2 x double> %i.mm, i64 0
  %i.mo = extractelement <2 x double> %i.mm, i64 1 ; 2 uses
  %i.mp = fsub nsz double %i.mn, %i.mo
  %i.mq = extractelement <2 x double> %i.mi, i64 0
  %i.mr = extractelement <2 x double> %i.mi, i64 1 ; 2 uses
  %i.ms = fsub nsz double %i.mq, %i.mr
  %i.mt = fdiv nsz double %i.mp, %i.ms            ; 2 uses
  %i.mu = getelementptr i8, ptr %i.kr, i64 -80
  store double %i.mt, ptr %i.mu, align 8, !tbaa !58
  %i.mv = fneg nsz double %i.mt
  %i.mw = call nsz double @llvm.fmuladd.f64(double %i.mv, double %i.mr, double %i.mo)
  %i.mx = getelementptr i8, ptr %i.kr, i64 -72
  store double %i.mw, ptr %i.mx, align 8, !tbaa !59
  %indvars.iv.next276.i = add nuw nsw i64 %indvars.iv275.i, 2 ; 3 uses
  %i.my = icmp samesign ult i64 %indvars.iv.next276.i, %i.ib
  br i1 %i.my, label %.lr.ph258.i, label %.loopexit284, !llvm.loop !111

.loopexit266.i:                                   ; preds = %.lr.ph.preheader.i, %bb.t, %bb.w, %.lr.ph.i251, %bb.v
  %.str.16.sink = phi ptr [ @.str.15, %.lr.ph.i251 ], [ @.str.15, %bb.v ], [ @.str.16, %bb.w ], [ @.str.15, %bb.t ], [ @.str.15, %.lr.ph.preheader.i ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull %.str.16.sink) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.11) #9
  br label %.thread

.loopexit284:                                     ; preds = %.lr.ph258.i, %.preheader.i, %.preheader241.i
  %.4.lcssa.i = phi i64 [ 4, %.preheader.i ], [ 4, %.preheader241.i ], [ %indvars.iv.next276.i, %.lr.ph258.i ]
  %i.mz = getelementptr [32 x i8], ptr %.pre288.pre.i, i64 %.4.lcssa.i ; 2 uses
  %i.na = getelementptr i8, ptr %i.mz, i64 -96
  %i.nb = getelementptr i8, ptr %i.mz, i64 -56
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !57
  %i.nd = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.nc, i64 1
  store <2 x double> %i.nd, ptr %i.na, align 8, !tbaa !48
  %i.ne = getelementptr inbounds nuw i8, ptr %.pre288.pre.i, i64 32
  %i.nf = load double, ptr %i.ne, align 8, !tbaa !56
  %i.ng = call nsz double @llvm.exp.f64(double %i.nf)
  %i.nh = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store double %i.ng, ptr %i.nh, align 8, !tbaa !51
  %i.ni = getelementptr inbounds nuw i8, ptr %.pre288.pre.i, i64 40
  %i.nj = load double, ptr %i.ni, align 8, !tbaa !57
  %i.nk = call nsz double @llvm.exp.f64(double %i.nj)
  %i.nl = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  store double %i.nk, ptr %i.nl, align 8, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.nm = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not230 = icmp eq ptr %i.nm, null
  br i1 %.not230, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit284
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.12) #9
  br label %.thread

bb.ad:                                            ; preds = %.loopexit284
  %i.nn = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.no = getelementptr inbounds nuw [256 x i8], ptr %i.nn, i64 %indvars.iv351
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 80
  %i.nq = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.nm, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.np) #9
  %i.nr = icmp eq i32 %i.nq, 1
  %i.ns = zext i1 %i.nr to i32
  %i.nt = add nuw nsw i32 %.0191320, %i.ns        ; 3 uses
  %i.nu = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.nv = getelementptr inbounds nuw [256 x i8], ptr %i.nu, i64 %indvars.iv351 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 80
  %i.nx = load double, ptr %i.nw, align 8, !tbaa !46 ; 5 uses
  %i.ny = fcmp nsz uge double %i.nx, 0.000000e+00
  %.pre = load i32, ptr %i.y, align 8, !tbaa !64
  %.pre360 = sitofp nsz i32 %.pre to double
  %.pre361 = fmul nnan nsz double %.pre360, 5.000000e-01 ; 2 uses
  %i.nz = fcmp nsz ult double %i.nx, %.pre361
  %or.cond417 = select i1 %i.ny, i1 %i.nz, i1 false
  br i1 %or.cond417, label %bb.ae, label %split

split:                                            ; preds = %bb.ad
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.13, double noundef %i.nx, double noundef %.pre361) #9
  br label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.oa = fcmp nsz une double %i.nx, 0.000000e+00
  br i1 %i.oa, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nv, i64 88
  %i.oc = call fastcc i32 @crossover_setup(ptr noundef nonnull %0, ptr noundef nonnull %i.ob, double noundef %i.nx) ; 2 uses
  %i.od = icmp slt i32 %i.oc, 0
  br i1 %i.od, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.oe = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not231 = icmp eq ptr %i.oe, null
  br i1 %.not231, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.of = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.og = getelementptr inbounds nuw [256 x i8], ptr %i.of, i64 %indvars.iv351
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 72
  %i.oi = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.oe, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.oh) #9 ; 0 uses
  %i.oj = sitofp nsz i32 %.0188322 to double      ; 2 uses
  %i.ok = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.ol = getelementptr inbounds nuw [256 x i8], ptr %i.ok, i64 %indvars.iv351
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 72
  %i.on = load double, ptr %i.om, align 8, !tbaa !126
  %i.oo = load i32, ptr %i.y, align 8, !tbaa !64
  %i.op = sitofp nsz i32 %i.oo to double
  %i.oq = fmul nsz double %i.on, %i.op            ; 2 uses
  %i.or = fcmp nsz olt double %i.oq, %i.oj
  %.235 = select nsz i1 %i.or, double %i.oj, double %i.oq
  %i.os = fptosi double %.235 to i32              ; 2 uses
  %i.ot = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not232 = icmp eq ptr %i.ot, null
  br i1 %.not232, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.ou = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.ot, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.e) #9 ; 0 uses
  %i.ov = load double, ptr %i.e, align 8, !tbaa !48
  %i.ow = fdiv nsz double %i.ov, 2.000000e+01
  %i.ox = call nsz double @llvm.pow.f64(double 1.000000e+01, double %i.ow) ; 3 uses
  store double %i.ox, ptr %i.e, align 8, !tbaa !48
  %i.oy = load i32, ptr %i.x, align 4, !tbaa !37  ; 3 uses
  %i.oz = icmp sgt i32 %i.oy, 0
  br i1 %i.oz, label %.lr.ph317, label %._crit_edge318

.lr.ph317:                                        ; preds = %bb.ai
  %i.pa = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.pb = getelementptr inbounds nuw [256 x i8], ptr %i.pa, i64 %indvars.iv351
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 64
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !49 ; 2 uses
  %wide.trip.count349 = zext nneg i32 %i.oy to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.oy, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph317
  %n.vec = and i64 %wide.trip.count349, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ox, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %index ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 16
  store <2 x double> %broadcast.splat, ptr %i.pe, align 8, !tbaa !48
  store <2 x double> %broadcast.splat, ptr %i.pf, align 8, !tbaa !48
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pg = icmp eq i64 %index.next, %n.vec
  br i1 %i.pg, label %middle.block, label %vector.body, !llvm.loop !112

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count349
  br i1 %cmp.n, label %._crit_edge318, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph317, %middle.block
  %indvars.iv346.ph = phi i64 [ 0, %.lr.ph317 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv346 = phi i64 [ %indvars.iv.next347, %scalar.ph ], [ %indvars.iv346.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %indvars.iv346
  store double %i.ox, ptr %i.ph, align 8, !tbaa !48
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %exitcond350.not = icmp eq i64 %indvars.iv.next347, %wide.trip.count349
  br i1 %exitcond350.not, label %._crit_edge318, label %scalar.ph, !llvm.loop !113

._crit_edge318:                                   ; preds = %scalar.ph, %middle.block, %bb.ai
  %i.pi = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not233 = icmp eq ptr %i.pi, null
  br i1 %.not233, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge318
  %i.pj = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.pk = getelementptr inbounds nuw [256 x i8], ptr %i.pj, i64 %indvars.iv351
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 40
  %i.pm = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.pi, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.pl) #9 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge318
end_hunk_0
