Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/height_field?download=true
inline.NumInlined: 203
inline.NumDeleted: 40
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@b3ShapeCastHeightField:bb.a
  %i.gn = insertelement <2 x double> poison, double %i.gm, i64 0
  %i.go = bitcast <2 x double> %i.gn to <4 x float>
  %i.gp = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ad, i64 0
  %i.gq = shufflevector <4 x float> %i.go, <4 x float> %i.gp, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gr = bitcast <2 x float> %.sroa.01064.0.copyload to double
  %i.gs = insertelement <2 x double> poison, double %i.gr, i64 0
  %i.gt = bitcast <2 x double> %i.gs to <4 x float>
  %i.gu = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.81069.0.copyload, i64 0
  %i.gv = shufflevector <4 x float> %i.gt, <4 x float> %i.gu, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.gx = load i8, ptr %i.gw, align 8, !tbaa !31
  %.not = icmp eq i8 %i.gx, 0
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.gz = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.he = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 6 uses
  %.sroa.255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.hm = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.4160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.hr = fcmp oeq float %i.ap, 0.000000e+00
  %i.hs = fcmp oeq float %i.es, 0.000000e+00
  %i.ht = extractelement <2 x float> %i.er, i64 0
  %i.hu = extractelement <2 x float> %i.dx, i64 0
  %i.hv = extractelement <2 x float> %i.er, i64 1
  %i.hw = extractelement <2 x float> %i.et, i64 0
  %i.hx = extractelement <2 x float> %i.et, i64 1
  %i.hy = extractelement <2 x float> %i.dx, i64 1
  %i.hz = extractelement <2 x float> %i.ac, i64 1 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.ar, %bb.k
  %.0652.ph = phi float [ %.13, %bb.ar ], [ %i.fd, %bb.k ]
  %.0648.ph = phi i32 [ %i.sm, %bb.ar ], [ %i.fc, %bb.k ]
  %.0644.ph = phi i32 [ %.1645, %bb.ar ], [ %i.ez, %bb.k ]
  %.0641.ph = phi i32 [ %i.sm, %bb.ar ], [ %i.cs, %bb.k ] ; 5 uses
  %.0638.ph = phi i32 [ %.0638, %bb.ar ], [ %i.dc, %bb.k ]
  %.1634.ph = phi float [ %i.st, %bb.ar ], [ %i.ht, %bb.k ] ; 5 uses
  %.1.ph = phi float [ %.1, %bb.ar ], [ %i.hu, %bb.k ]
  %i.ia = fcmp oeq float %.1634.ph, f0x7F7FFFFF
  %i.ib = fmul float %i.fe, %.1634.ph
  %i.ic = fadd float %i.ff, %i.ib
  %i.id = select i1 %i.ia, float f0x7F7FFFFF, float %i.ic
  br label %bb.l

bb.l:                                             ; preds = %.outer, %bb.an
  %.0652 = phi float [ %.13, %bb.an ], [ %.0652.ph, %.outer ]
  %.0648 = phi i32 [ %.1649, %bb.an ], [ %.0648.ph, %.outer ] ; 2 uses
  %.0644 = phi i32 [ %i.sd, %bb.an ], [ %.0644.ph, %.outer ] ; 2 uses
  %.0638 = phi i32 [ %i.sd, %bb.an ], [ %.0638.ph, %.outer ] ; 6 uses
  %.1 = phi float [ %i.sk, %bb.an ], [ %.1.ph, %.outer ] ; 6 uses
  %.0638..0644 = call i32 @llvm.smax.i32(i32 %.0644, i32 %.0638)
  %.0644..0638 = call i32 @llvm.smin.i32(i32 %.0644, i32 %.0638)
  %.0659 = call i32 @llvm.smax.i32(i32 %.0648, i32 %.0641.ph)
  %.0658 = call i32 @llvm.smin.i32(i32 %.0648, i32 %.0641.ph)
  %i.ie = add i32 %.0659, 1
  br label %bb.n

bb.m:                                             ; preds = %.loopexit
  %i.if = fcmp oeq float %.1, f0x7F7FFFFF
  %i.ig = fmul float %i.fe, %.1
  %i.ih = fadd float %i.ff, %i.ig
  %i.ii = select i1 %i.if, float f0x7F7FFFFF, float %i.ih
  %i.ij = fcmp ogt float %i.ii, %.13
  %i.ik = fcmp ogt float %i.id, %.13
  %or.cond677 = select i1 %i.ij, i1 %i.ik, i1 false
  br i1 %or.cond677, label %.loopexit1136, label %bb.aj

bb.n:                                             ; preds = %bb.l, %.loopexit
  %.16531106 = phi float [ %.0652, %bb.l ], [ %.13, %.loopexit ] ; 2 uses
  %.06601105 = phi i32 [ %.0658, %bb.l ], [ %.pre-phi, %.loopexit ] ; 7 uses
  %i.il = icmp sgt i32 %.06601105, -1
  %.not673 = icmp sgt i32 %i.fk, %.06601105
  %or.cond = select i1 %i.il, i1 %.not673, i1 false
  br i1 %or.cond, label %.preheader, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.n
  %.pre = add i32 %.06601105, 1
  br label %.loopexit

.preheader:                                       ; preds = %bb.n
  %i.im = mul nuw nsw i32 %.06601105, %i.fl
  %i.in = add nuw nsw i32 %.06601105, 1           ; 3 uses
  %i.io = uitofp nneg i32 %.06601105 to float
  %i.ip = uitofp nneg i32 %i.in to float
  br label %bb.o

bb.o:                                             ; preds = %.preheader, %b3AABB_Overlaps.exit.thread
  %.26541104 = phi float [ %.16531106, %.preheader ], [ %.12, %b3AABB_Overlaps.exit.thread ] ; 8 uses
  %.06611103 = phi i32 [ %.0644..0638, %.preheader ], [ %i.sa, %b3AABB_Overlaps.exit.thread ] ; 9 uses
  %i.iq = icmp sgt i32 %.06611103, -1
  %.not675 = icmp sgt i32 %i.fl, %.06611103
  %or.cond676 = select i1 %i.iq, i1 %.not675, i1 false
  br i1 %or.cond676, label %bb.p, label %b3AABB_Overlaps.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.ir = add nuw nsw i32 %.06611103, %i.im       ; 2 uses
  %i.is = load i32, ptr %i.gy, align 8, !tbaa !26
  %i.it = sext i32 %i.is to i64
  %i.iu = add nsw i64 %i.it, %i.gz
  %i.iv = inttoptr i64 %i.iu to ptr
  %i.iw = zext nneg i32 %i.ir to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !41  ; 2 uses
  %i.iz = zext i8 %i.iy to i32                    ; 4 uses
  %i.ja = icmp eq i8 %i.iy, -1
  br i1 %i.ja, label %b3AABB_Overlaps.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jb = load i32, ptr %i.fi, align 4, !tbaa !23 ; 2 uses
  %i.jc = mul nsw i32 %i.jb, %.06601105
  %i.jd = add nsw i32 %i.jc, %.06611103
  %i.je = mul nsw i32 %i.jb, %i.in
  %i.jf = add nsw i32 %i.je, %.06611103
  %i.jg = load float, ptr %i.ha, align 4, !tbaa !34 ; 3 uses
  %i.jh = load float, ptr %i.hb, align 4, !tbaa !33
  %i.ji = load i32, ptr %i.hc, align 4, !tbaa !25
  %i.jj = sext i32 %i.ji to i64
  %i.jk = add nsw i64 %i.jj, %i.gz
  %i.jl = inttoptr i64 %i.jk to ptr               ; 2 uses
  %i.jm = sext i32 %i.jd to i64
  %i.jn = getelementptr inbounds [2 x i8], ptr %i.jl, i64 %i.jm
  %i.jo = sext i32 %i.jf to i64
  %i.jp = getelementptr inbounds [2 x i8], ptr %i.jl, i64 %i.jo
  %i.jq = load <2 x i16>, ptr %i.jn, align 2, !tbaa !36
  %i.jr = load <2 x i16>, ptr %i.jp, align 2, !tbaa !36
  %i.js = shufflevector <2 x i16> %i.jq, <2 x i16> %i.jr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.jt = uitofp <4 x i16> %i.js to <4 x float>
  %i.ju = insertelement <4 x float> poison, float %i.jh, i64 0
  %i.jv = shufflevector <4 x float> %i.ju, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jw = fmul <4 x float> %i.jv, %i.jt           ; 3 uses
  %i.jx = extractelement <4 x float> %i.jw, i64 0
  %i.jy = fadd float %i.jg, %i.jx
  %i.jz = extractelement <4 x float> %i.jw, i64 3
  %i.ka = fadd float %i.jg, %i.jz
  %i.kb = uitofp nneg i32 %.06611103 to float
  %i.kc = add nuw nsw i32 %.06611103, 1
  %i.kd = uitofp nneg i32 %i.kc to float
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.v, align 8, !tbaa !21 ; 3 uses
  %.sroa.7.0.copyload.i = load float, ptr %.sroa.11596.0..sroa_idx, align 8, !tbaa !21 ; 2 uses
  %i.ke = insertelement <2 x float> poison, float %i.kb, i64 0
  %i.kf = insertelement <2 x float> %i.ke, float %i.jy, i64 1
  %i.kg = fmul <2 x float> %i.kf, %.sroa.047.0.copyload.i ; 13 uses
  %i.kh = fmul float %.sroa.7.0.copyload.i, %i.io ; 14 uses
  %i.ki = insertelement <2 x float> poison, float %i.jg, i64 0
  %i.kj = shufflevector <2 x float> %i.ki, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kk = shufflevector <4 x float> %i.jw, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.kl = fadd <2 x float> %i.kj, %i.kk
  %i.km = shufflevector <2 x float> %.sroa.047.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kn = fmul <2 x float> %i.kl, %i.km           ; 2 uses
  %i.ko = shufflevector <2 x float> %i.kg, <2 x float> %i.kn, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.kp = fmul float %.sroa.7.0.copyload.i, %i.ip ; 9 uses
  %i.kq = insertelement <2 x float> poison, float %i.kd, i64 0
  %i.kr = insertelement <2 x float> %i.kq, float %i.ka, i64 1
  %i.ks = fmul <2 x float> %.sroa.047.0.copyload.i, %i.kr ; 8 uses
  %i.kt = shufflevector <2 x float> %i.ks, <2 x float> %i.kn, <2 x i32> <i32 0, i32 2> ; 2 uses
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.15.01078 = phi float [ %i.kh, %bb.q ], [ %i.kp, %bb.r ] ; 9 uses
  %.sroa.01029.0 = phi <2 x float> [ %i.kt, %bb.q ], [ %i.ko, %bb.r ] ; 9 uses
  %.sroa.16.0 = phi float [ %i.kp, %bb.q ], [ %i.kh, %bb.r ] ; 14 uses
  %.sroa.01011.0 = phi <2 x float> [ %i.ko, %bb.q ], [ %i.kt, %bb.r ] ; 14 uses
  %.sroa.03.0.vec.extract.i823 = extractelement <2 x float> %.sroa.01029.0, i64 0 ; 2 uses
  %i.ku = extractelement <2 x float> %i.kg, i64 0 ; 2 uses
  %i.kv = fcmp olt float %i.ku, %.sroa.03.0.vec.extract.i823
  %i.kw = select i1 %i.kv, float %i.ku, float %.sroa.03.0.vec.extract.i823 ; 2 uses
  %.sroa.03.4.vec.extract.i826 = extractelement <2 x float> %.sroa.01029.0, i64 1 ; 2 uses
  %i.kx = extractelement <2 x float> %i.kg, i64 1 ; 3 uses
  %i.ky = fcmp olt float %i.kx, %.sroa.03.4.vec.extract.i826
  %i.kz = select i1 %i.ky, float %i.kx, float %.sroa.03.4.vec.extract.i826 ; 2 uses
  %i.la = fcmp olt float %i.kh, %.sroa.15.01078
  %i.lb = select i1 %i.la, float %i.kh, float %.sroa.15.01078 ; 2 uses
  %.sroa.06.0.vec.extract.i830 = extractelement <2 x float> %.sroa.01011.0, i64 0 ; 2 uses
  %i.lc = extractelement <2 x float> %i.ks, i64 0 ; 2 uses
  %i.ld = fcmp olt float %.sroa.06.0.vec.extract.i830, %i.lc
  %i.le = select i1 %i.ld, float %.sroa.06.0.vec.extract.i830, float %i.lc ; 2 uses
  %.sroa.06.4.vec.extract.i833 = extractelement <2 x float> %.sroa.01011.0, i64 1 ; 4 uses
  %i.lf = extractelement <2 x float> %i.ks, i64 1 ; 3 uses
  %i.lg = fcmp olt float %.sroa.06.4.vec.extract.i833, %i.lf
  %i.lh = select i1 %i.lg, float %.sroa.06.4.vec.extract.i833, float %i.lf ; 2 uses
  %i.li = fcmp olt float %.sroa.16.0, %i.kp
  %i.lj = select i1 %i.li, float %.sroa.16.0, float %i.kp ; 2 uses
  %i.lk = fcmp olt float %i.kw, %i.le
  %i.ll = select i1 %i.lk, float %i.kw, float %i.le
  %i.lm = fcmp olt float %i.kz, %i.lh
  %i.ln = select i1 %i.lm, float %i.kz, float %i.lh
  %i.lo = fcmp olt float %i.lb, %i.lj
  %i.lp = select i1 %i.lo, float %i.lb, float %i.lj
  %i.lq = fcmp ogt float %i.kh, %.sroa.15.01078
  %i.lr = select i1 %i.lq, float %i.kh, float %.sroa.15.01078 ; 2 uses
  %i.ls = fcmp ogt float %.sroa.16.0, %i.kp
  %i.lt = select i1 %i.ls, float %.sroa.16.0, float %i.kp ; 2 uses
  %i.lu = fcmp ogt float %i.lr, %i.lt
  %i.lv = select i1 %i.lu, float %i.lr, float %i.lt
  %i.lw = fcmp uge float %i.gi, %i.ll
  %i.lx = fcmp uge float %i.gk, %i.ln
  %i.ly = fcmp ogt <2 x float> %i.kg, %.sroa.01029.0
  %i.lz = select <2 x i1> %i.ly, <2 x float> %i.kg, <2 x float> %.sroa.01029.0 ; 2 uses
  %i.ma = fcmp ogt <2 x float> %.sroa.01011.0, %i.ks
  %i.mb = select <2 x i1> %i.ma, <2 x float> %.sroa.01011.0, <2 x float> %i.ks ; 2 uses
  %i.mc = fcmp ogt <2 x float> %i.lz, %i.mb
  %i.md = select <2 x i1> %i.mc, <2 x float> %i.lz, <2 x float> %i.mb
  %i.me = fcmp ule <2 x float> %i.fw, %i.md       ; 2 uses
  %i.mf = extractelement <2 x i1> %i.me, i64 0
  %or.cond1087.not1100 = select i1 %i.lw, i1 %i.mf, i1 false
  %or.cond1088.not1097 = select i1 %or.cond1087.not1100, i1 %i.lx, i1 false
  %i.mg = extractelement <2 x i1> %i.me, i64 1
  %or.cond1089.not1095 = select i1 %or.cond1088.not1097, i1 %i.mg, i1 false
  %i.mh = fcmp uge float %i.gl, %i.lp
  %or.cond1090.not1093 = select i1 %or.cond1089.not1095, i1 %i.mh, i1 false
  %i.mi = fcmp ule float %i.fx, %i.lv
  %or.cond1091 = select i1 %or.cond1090.not1093, i1 %i.mi, i1 false
  br i1 %or.cond1091, label %bb.t, label %b3AABB_Overlaps.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.mj = shl nuw nsw i32 %i.ir, 1                ; 3 uses
  %i.mk = or disjoint i32 %i.mj, 1                ; 2 uses
  %i.ml = load i32, ptr %i.d, align 8, !tbaa !90
  %i.mm = icmp eq i32 %i.ml, 1
  br i1 %i.mm, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %bb.t
  %i.mn = load float, ptr %i.f, align 4, !tbaa !91
  %i.mo = fcmp oeq float %i.mn, 0.000000e+00
  br i1 %i.mo, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.mp = bitcast <2 x float> %i.kg to double
  %i.mq = insertelement <2 x double> poison, double %i.mp, i64 0
  %i.mr = bitcast <2 x double> %i.mq to <4 x float>
  %i.ms = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.kh, i64 0
  %i.mt = shufflevector <4 x float> %i.mr, <4 x float> %i.ms, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.mu = bitcast <2 x float> %.sroa.01011.0 to double
  %i.mv = insertelement <2 x double> poison, double %i.mu, i64 0
  %i.mw = bitcast <2 x double> %i.mv to <4 x float>
  %i.mx = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.16.0, i64 0
  %i.my = shufflevector <4 x float> %i.mw, <4 x float> %i.mx, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.mz = bitcast <2 x float> %.sroa.01029.0 to double
  %i.na = insertelement <2 x double> poison, double %i.mz, i64 0
  %i.nb = bitcast <2 x double> %i.na to <4 x float>
  %i.nc = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.15.01078, i64 0
  %i.nd = shufflevector <4 x float> %i.nb, <4 x float> %i.nc, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.ne = call float @b3IntersectRayTriangle(<4 x float> noundef %i.gq, <4 x float> noundef %i.gv, <4 x float> noundef %i.mt, <4 x float> noundef %i.my, <4 x float> noundef %i.nd) #14 ; 5 uses
  %i.nf = fcmp olt float %i.ne, %.26541104
  br i1 %i.nf, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ng = fsub <2 x float> %.sroa.01011.0, %i.kg  ; 3 uses
  %i.nh = shufflevector <2 x float> %i.ng, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ni = fsub float %.sroa.16.0, %i.kh           ; 2 uses
  %i.nj = fsub <2 x float> %.sroa.01029.0, %i.kg  ; 3 uses
  %i.nk = fsub float %.sroa.15.01078, %i.kh       ; 2 uses
  %i.nl = extractelement <2 x float> %i.ng, i64 1
  %i.nm = fmul float %i.nk, %i.nl
  %i.nn = extractelement <2 x float> %i.nj, i64 1
  %i.no = fmul float %i.ni, %i.nn
  %i.np = fsub float %i.nm, %i.no                 ; 3 uses
  %i.nq = extractelement <2 x float> %i.nj, i64 0
  %i.nr = fmul float %i.ni, %i.nq
  %i.ns = extractelement <2 x float> %i.ng, i64 0
  %i.nt = fmul float %i.nk, %i.ns
  %i.nu = fsub float %i.nr, %i.nt                 ; 3 uses
  %i.nv = fmul <2 x float> %i.nj, %i.nh           ; 2 uses
  %shift = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1123 = fsub <2 x float> %shift, %i.nv ; 3 uses
  %i.nw = insertelement <2 x float> poison, float %i.ne, i64 0
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ny = fmul <2 x float> %.sroa.01064.0.copyload, %i.nx
  %i.nz = fadd <2 x float> %i.ac, %i.ny
  %i.oa = fmul float %.sroa.81069.0.copyload, %i.ne
  %i.ob = fadd float %i.ad, %i.oa
  store <2 x float> %i.nz, ptr %i.hi, align 4, !tbaa !21
  store float %i.ob, ptr %.sroa.255.0..sroa_idx, align 4, !tbaa !21
  %i.oc = fmul float %i.np, %i.np
  %i.od = fmul float %i.nu, %i.nu
  %i.oe = fadd float %i.oc, %i.od
  %foldExtExtBinop1125 = fmul <2 x float> %foldExtExtBinop1123, %foldExtExtBinop1123
  %i.of = extractelement <2 x float> %foldExtExtBinop1125, i64 0
  %i.og = fadd float %i.of, %i.oe                 ; 2 uses
  %i.oh = fcmp ogt float %i.og, f0x057A0000
  br i1 %i.oh, label %bb.x, label %b3Normalize.exit686

bb.x:                                             ; preds = %bb.w
  %i.oi = extractelement <2 x float> %foldExtExtBinop1123, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.og)
  %i.oj = fdiv float 1.000000e+00, %sqrt          ; 3 uses
  %i.ok = fmul float %i.np, %i.oj
  %.sroa.018.0.vec.insert.i684 = insertelement <2 x float> poison, float %i.ok, i64 0
  %i.ol = fmul float %i.nu, %i.oj
  %.sroa.018.4.vec.insert.i685 = insertelement <2 x float> %.sroa.018.0.vec.insert.i684, float %i.ol, i64 1
  %i.om = fmul float %i.oi, %i.oj
  br label %b3Normalize.exit686

b3Normalize.exit686:                              ; preds = %bb.w, %bb.x
  %.sroa.018.0.i680 = phi <2 x float> [ %.sroa.018.4.vec.insert.i685, %bb.x ], [ zeroinitializer, %bb.w ]
  %.sroa.5.0.i681 = phi float [ %i.om, %bb.x ], [ 0.000000e+00, %bb.w ]
  store <2 x float> %.sroa.018.0.i680, ptr %0, align 4, !tbaa !21
  store float %.sroa.5.0.i681, ptr %.sroa.4160.0..sroa_idx, align 4, !tbaa !21
  store float %i.ne, ptr %i.hp, align 4, !tbaa !97
  store i32 %i.mj, ptr %i.hj, align 4, !tbaa !98
  store i32 %i.iz, ptr %i.hk, align 4, !tbaa !99
  store i8 1, ptr %i.hq, align 4, !tbaa !100
  br label %bb.y

bb.y:                                             ; preds = %b3Normalize.exit686, %bb.v
  %.3655 = phi float [ %i.ne, %b3Normalize.exit686 ], [ %.26541104, %bb.v ] ; 2 uses
  %i.on = bitcast <2 x float> %i.ks to double
  %i.oo = insertelement <2 x double> poison, double %i.on, i64 0
  %i.op = bitcast <2 x double> %i.oo to <4 x float>
  %i.oq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.kp, i64 0
  %i.or = shufflevector <4 x float> %i.op, <4 x float> %i.oq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.os = call float @b3IntersectRayTriangle(<4 x float> noundef %i.gq, <4 x float> noundef %i.gv, <4 x float> noundef %i.or, <4 x float> noundef %i.nd, <4 x float> noundef %i.my) #14 ; 5 uses
  %i.ot = fcmp olt float %i.os, %.3655
  br i1 %i.ot, label %bb.z, label %b3AABB_Overlaps.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.ou = fsub <2 x float> %i.ks, %.sroa.01011.0  ; 2 uses
  %9 = extractelement <2 x float> %i.ou, i64 0
  %10 = fsub float %i.lf, %.sroa.06.4.vec.extract.i833 ; 2 uses
  %i.ov = fsub float %i.kp, %.sroa.16.0           ; 2 uses
  %i.ow = fsub <2 x float> %.sroa.01029.0, %.sroa.01011.0 ; 3 uses
  %i.ox = fsub float %.sroa.15.01078, %.sroa.16.0 ; 2 uses
  %i.oy = extractelement <2 x float> %i.ow, i64 0
  %i.oz = fmul float %i.ov, %i.oy
  %11 = fmul float %i.ox, %9
  %12 = fsub float %i.oz, %11                     ; 3 uses
  %13 = insertelement <2 x float> poison, float %i.os, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = fmul <2 x float> %.sroa.01064.0.copyload, %14
  %16 = fadd <2 x float> %i.ac, %15
  %i.pa = fmul float %.sroa.81069.0.copyload, %i.os
  %17 = fadd float %i.ad, %i.pa
  store <2 x float> %16, ptr %i.hi, align 4, !tbaa !21
  store float %17, ptr %.sroa.255.0..sroa_idx, align 4, !tbaa !21
  %18 = fmul float %12, %12
  %i.pb = insertelement <2 x float> %i.ou, float %i.ox, i64 1
  %19 = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = insertelement <2 x float> %19, float %10, i64 1
  %21 = fmul <2 x float> %i.pb, %20
  %22 = insertelement <2 x float> poison, float %10, i64 0
  %23 = insertelement <2 x float> %22, float %i.ov, i64 1
  %24 = fmul <2 x float> %23, %i.ow
  %25 = fsub <2 x float> %21, %24                 ; 4 uses
  %26 = fmul <2 x float> %25, %25                 ; 2 uses
  %27 = extractelement <2 x float> %26, i64 1
  %i.pc = fadd float %27, %18
  %i.pd = extractelement <2 x float> %26, i64 0
  %i.pe = fadd float %i.pd, %i.pc                 ; 2 uses
  %i.pf = fcmp ogt float %i.pe, f0x057A0000
  br i1 %i.pf, label %bb.aa, label %b3Normalize.exit

bb.aa:                                            ; preds = %bb.z
  %sqrt1101 = call float @llvm.sqrt.f32(float %i.pe)
  %i.pg = fdiv float 1.000000e+00, %sqrt1101      ; 3 uses
  %28 = extractelement <2 x float> %25, i64 1
  %i.ph = fmul float %28, %i.pg
  %.sroa.018.0.vec.insert.i = insertelement <2 x float> poison, float %i.ph, i64 0
  %i.pi = fmul float %12, %i.pg
  %.sroa.018.4.vec.insert.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i, float %i.pi, i64 1
  %29 = extractelement <2 x float> %25, i64 0
  %i.pj = fmul float %29, %i.pg
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.z, %bb.aa
  %.sroa.018.0.i = phi <2 x float> [ %.sroa.018.4.vec.insert.i, %bb.aa ], [ zeroinitializer, %bb.z ]
  %.sroa.5.0.i = phi float [ %i.pj, %bb.aa ], [ 0.000000e+00, %bb.z ]
  store <2 x float> %.sroa.018.0.i, ptr %0, align 4, !tbaa !21
  store float %.sroa.5.0.i, ptr %.sroa.4160.0..sroa_idx, align 4, !tbaa !21
  store float %i.os, ptr %i.hp, align 4, !tbaa !97
  store i32 %i.mk, ptr %i.hj, align 4, !tbaa !98
  store i32 %i.iz, ptr %i.hk, align 4, !tbaa !99
  store i8 1, ptr %i.hq, align 4, !tbaa !100
  br label %b3AABB_Overlaps.exit.thread

bb.ab:                                            ; preds = %bb.u, %bb.t
  %i.pk = fsub <2 x float> %.sroa.01011.0, %i.kg  ; 4 uses
  %i.pl = fsub float %.sroa.16.0, %i.kh           ; 3 uses
  %i.pm = fsub <2 x float> %.sroa.01029.0, %i.kg  ; 4 uses
  %i.pn = fsub float %.sroa.15.01078, %i.kh       ; 3 uses
  %i.po = extractelement <2 x float> %i.pm, i64 0
  %i.pp = fmul float %i.pl, %i.po
  %i.pq = extractelement <2 x float> %i.pk, i64 0
  %i.pr = fmul float %i.pn, %i.pq
  %i.ps = fsub float %i.pp, %i.pr
  %i.pt = fsub float %i.hz, %i.kx
  %i.pu = fmul float %i.pt, %i.ps
  %i.pv = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.pw = insertelement <2 x float> %i.pv, float %i.pn, i64 1
  %i.px = fmul <2 x float> %i.pw, %i.pk
  %i.py = shufflevector <2 x float> %i.pk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.pz = insertelement <2 x float> %i.py, float %i.pl, i64 1
  %i.qa = fmul <2 x float> %i.pz, %i.pm
  %i.qb = fsub <2 x float> %i.px, %i.qa
  %foldExtExtBinop1132 = fsub <2 x float> %i.ac, %i.kg
  %i.qc = fsub float %i.ad, %i.kh
  %i.qd = insertelement <2 x float> poison, float %i.qc, i64 0
  %i.qe = shufflevector <2 x float> %i.qd, <2 x float> %foldExtExtBinop1132, <2 x i32> <i32 0, i32 2>
  %i.qf = fmul <2 x float> %i.qe, %i.qb           ; 2 uses
  %i.qg = extractelement <2 x float> %i.qf, i64 1
  %i.qh = fadd float %i.qg, %i.pu
  %i.qi = extractelement <2 x float> %i.qf, i64 0
  %i.qj = fadd float %i.qi, %i.qh
  %i.qk = fcmp ult float %i.qj, 0.000000e+00
  br i1 %i.qk, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %5, i8 0, i64 12, i1 false)
  store <2 x float> %i.pk, ptr %i.hd, align 4
  store float %i.pl, ptr %.sroa.280.0..sroa_idx, align 4
  store <2 x float> %i.pm, ptr %i.he, align 8
  store float %i.pn, ptr %.sroa.272.0..sroa_idx, align 16
  store ptr %5, ptr %4, align 8, !tbaa !44
  store i32 3, ptr %.sroa.267.0..sroa_idx, align 8, !tbaa !42
  store float 0.000000e+00, ptr %.sroa.368.0..sroa_idx, align 4, !tbaa !21
  store float %.26541104, ptr %i.hf, align 8, !tbaa !101
  %i.ql = fneg <2 x float> %i.kg
  %i.qm = fneg float %i.kh
  store <2 x float> %i.ql, ptr %i.fn, align 8, !tbaa !21
  store float %i.qm, ptr %.sroa.465.0..sroa_idx, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @b3ShapeCast(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %6, ptr noundef nonnull %4) #14
  %i.qn = load i8, ptr %i.hg, align 4, !tbaa !100, !range !29, !noundef !30
  %i.qo = trunc nuw i8 %i.qn to i1
  br i1 %i.qo, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.qp = load float, ptr %i.hh, align 4, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(48) %6, i64 48, i1 false), !tbaa.struct !103
  %.sroa.054.0.copyload = load <2 x float>, ptr %i.hi, align 4
  %.sroa.255.0.copyload = load float, ptr %.sroa.255.0..sroa_idx, align 4
  %i.qq = fadd <2 x float> %i.kg, %.sroa.054.0.copyload
  %i.qr = fadd float %i.kh, %.sroa.255.0.copyload
  store <2 x float> %i.qq, ptr %i.hi, align 4, !tbaa !21
  store float %i.qr, ptr %.sroa.255.0..sroa_idx, align 4, !tbaa !21
  store i32 %i.mj, ptr %i.hj, align 4, !tbaa !98
  store i32 %i.iz, ptr %i.hk, align 4, !tbaa !99
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.5 = phi float [ %i.qp, %bb.ad ], [ %.26541104, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ab
  %.6 = phi float [ %.5, %bb.ae ], [ %.26541104, %bb.ab ] ; 3 uses
  %i.qs = fsub <2 x float> %i.ks, %.sroa.01011.0  ; 4 uses
  %i.qt = fsub float %i.kp, %.sroa.16.0           ; 3 uses
  %i.qu = fsub <2 x float> %.sroa.01029.0, %.sroa.01011.0 ; 4 uses
  %i.qv = fsub float %.sroa.15.01078, %.sroa.16.0 ; 3 uses
  %i.qw = extractelement <2 x float> %i.qu, i64 0
  %i.qx = fmul float %i.qt, %i.qw
  %i.qy = extractelement <2 x float> %i.qs, i64 0
  %i.qz = fmul float %i.qv, %i.qy
  %i.ra = fsub float %i.qx, %i.qz
  %i.rb = fsub float %i.hz, %.sroa.06.4.vec.extract.i833
  %i.rc = fmul float %i.rb, %i.ra
  %i.rd = shufflevector <2 x float> %i.qu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.re = insertelement <2 x float> %i.rd, float %i.qv, i64 1
  %i.rf = fmul <2 x float> %i.re, %i.qs
  %i.rg = shufflevector <2 x float> %i.qs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.rh = insertelement <2 x float> %i.rg, float %i.qt, i64 1
  %i.ri = fmul <2 x float> %i.rh, %i.qu
  %i.rj = fsub <2 x float> %i.rf, %i.ri
  %foldExtExtBinop1134 = fsub <2 x float> %i.ac, %.sroa.01011.0
  %i.rk = fsub float %i.ad, %.sroa.16.0
  %i.rl = insertelement <2 x float> poison, float %i.rk, i64 0
  %i.rm = shufflevector <2 x float> %i.rl, <2 x float> %foldExtExtBinop1134, <2 x i32> <i32 0, i32 2>
  %i.rn = fmul <2 x float> %i.rm, %i.rj           ; 2 uses
  %i.ro = extractelement <2 x float> %i.rn, i64 1
  %i.rp = fadd float %i.ro, %i.rc
  %i.rq = extractelement <2 x float> %i.rn, i64 0
  %i.rr = fadd float %i.rq, %i.rp
  %i.rs = fcmp ult float %i.rr, 0.000000e+00
  br i1 %i.rs, label %b3AABB_Overlaps.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %7, i8 0, i64 12, i1 false)
  store <2 x float> %i.qs, ptr %i.hl, align 4
  store float %i.qt, ptr %.sroa.230.0..sroa_idx, align 4
  store <2 x float> %i.qu, ptr %i.hm, align 8
  store float %i.qv, ptr %.sroa.222.0..sroa_idx, align 16
  store ptr %7, ptr %4, align 8, !tbaa !44
  store i32 3, ptr %.sroa.267.0..sroa_idx, align 8, !tbaa !42
  store float 0.000000e+00, ptr %.sroa.368.0..sroa_idx, align 4, !tbaa !21
  store float %.6, ptr %i.hf, align 8, !tbaa !101
  %i.rt = fneg <2 x float> %.sroa.01011.0
  %i.ru = fneg float %.sroa.16.0
  store <2 x float> %i.rt, ptr %i.fn, align 8, !tbaa !21
  store float %i.ru, ptr %.sroa.465.0..sroa_idx, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @b3ShapeCast(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %8, ptr noundef nonnull %4) #14
  %i.rv = load i8, ptr %i.hn, align 4, !tbaa !100, !range !29, !noundef !30
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.rx = load float, ptr %i.ho, align 4, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(48) %8, i64 48, i1 false), !tbaa.struct !103
  %.sroa.06.0.copyload = load <2 x float>, ptr %i.hi, align 4
  %.sroa.27.0.copyload = load float, ptr %.sroa.255.0..sroa_idx, align 4
  %i.ry = fadd <2 x float> %.sroa.01011.0, %.sroa.06.0.copyload
  %i.rz = fadd float %.sroa.16.0, %.sroa.27.0.copyload
  store <2 x float> %i.ry, ptr %i.hi, align 4, !tbaa !21
  store float %i.rz, ptr %.sroa.255.0..sroa_idx, align 4, !tbaa !21
  store i32 %i.mk, ptr %i.hj, align 4, !tbaa !98
  store i32 %i.iz, ptr %i.hk, align 4, !tbaa !99
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.7 = phi float [ %i.rx, %bb.ah ], [ %.6, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %b3AABB_Overlaps.exit.thread

b3AABB_Overlaps.exit.thread:                      ; preds = %bb.s, %bb.af, %bb.ai, %bb.y, %b3Normalize.exit, %bb.p, %bb.o
  %.12 = phi float [ %.26541104, %bb.o ], [ %.26541104, %bb.p ], [ %.26541104, %bb.s ], [ %.3655, %bb.y ], [ %i.os, %b3Normalize.exit ], [ %.7, %bb.ai ], [ %.6, %bb.af ] ; 2 uses
  %i.sa = add i32 %.06611103, 1
  %exitcond.not = icmp eq i32 %.06611103, %.0638..0644
  br i1 %exitcond.not, label %.loopexit, label %bb.o, !llvm.loop !87

.loopexit:                                        ; preds = %b3AABB_Overlaps.exit.thread, %..loopexit_crit_edge
  %.pre-phi = phi i32 [ %.pre, %..loopexit_crit_edge ], [ %i.in, %b3AABB_Overlaps.exit.thread ] ; 2 uses
  %.13 = phi float [ %.16531106, %..loopexit_crit_edge ], [ %.12, %b3AABB_Overlaps.exit.thread ] ; 5 uses
  %exitcond1108.not = icmp eq i32 %.pre-phi, %i.ie
  br i1 %exitcond1108.not, label %bb.m, label %bb.n, !llvm.loop !88

bb.aj:                                            ; preds = %bb.m
  %i.sb = fcmp ugt float %.1, %.1634.ph
  br i1 %i.sb, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.sc = icmp eq i32 %.0638, %i.dd
  br i1 %i.sc, label %.loopexit1136, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.sd = add nsw i32 %.0638, %.0631              ; 2 uses
  br i1 %i.hr, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.se = fmul float %i.bv, %.1
  %i.sf = fadd float %i.ci, %i.se
  %i.sg = fsub float %i.sf, %i.hx
  %i.sh = fdiv float %i.sg, %.sroa.11596.0.copyload
  %i.si = call float @llvm.floor.f32(float %i.sh)
  %i.sj = fptosi float %i.si to i32
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %.1649 = phi i32 [ %i.sj, %bb.am ], [ %.0641.ph, %bb.al ]
  %i.sk = fadd float %i.hy, %.1
  br label %bb.l

bb.ao:                                            ; preds = %bb.aj
  %i.sl = icmp eq i32 %.0641.ph, %i.cv
  br i1 %i.sl, label %.loopexit1136, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.sm = add nsw i32 %.0641.ph, %.0637           ; 2 uses
end_hunk_0
begin_hunk_1_@b3QueryHeightField:bb.a
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.c, !llvm.loop !108

..loopexit_crit_edge:                             ; preds = %b3AABB_Overlaps.exit.thread, %.lr.ph217.split, %bb.b
  %i.ee = add i32 %.0215, 1
  %exitcond219.not = icmp eq i32 %.0215, %i.aa
  br i1 %exitcond219.not, label %._crit_edge, label %.lr.ph217.split, !llvm.loop !109
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3CollideMoverAndHeightField(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.b3DistanceInput, align 8    ; 12 uses
  %5 = alloca %struct.b3SimplexCache, align 4     ; 6 uses
  %6 = alloca [3 x %struct.b3Vec3], align 16      ; 10 uses
  %7 = alloca %struct.b3DistanceOutput, align 4   ; 7 uses
  %8 = alloca [3 x %struct.b3Vec3], align 16      ; 10 uses
  %9 = alloca %struct.b3DistanceOutput, align 4   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, i8 0, i64 64, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.a, align 8, !tbaa !44
  %.sroa.2125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 2, ptr %.sroa.2125.0..sroa_idx, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.b, ptr noundef nonnull align 4 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !117
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.0118.0.copyload = load <2 x float>, ptr %3, align 4 ; 3 uses
  %.sroa.2119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2119.0.copyload = load float, ptr %.sroa.2119.0..sroa_idx, align 4 ; 2 uses
  %.sroa.0116.0.copyload = load <2 x float>, ptr %i.e, align 4 ; 3 uses
  %.sroa.2117.0..sroa_idx = getelementptr i8, ptr %3, i64 20
  %.sroa.2117.0.copyload = load float, ptr %.sroa.2117.0..sroa_idx, align 4 ; 2 uses
  %.sroa.011.4.vec.extract.i = extractelement <2 x float> %.sroa.0118.0.copyload, i64 1
  %i.f = fmul float %.sroa.011.4.vec.extract.i, 5.000000e-01
  %.sroa.08.4.vec.extract.i = extractelement <2 x float> %.sroa.0116.0.copyload, i64 1
  %i.g = fmul float %.sroa.08.4.vec.extract.i, 5.000000e-01
  %i.h = fadd float %i.f, %i.g                    ; 2 uses
  %i.i = shufflevector <2 x float> %.sroa.0118.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.j = insertelement <2 x float> %i.i, float %.sroa.2119.0.copyload, i64 0
  %i.k = fmul <2 x float> %i.j, splat (float 5.000000e-01)
  %i.l = shufflevector <2 x float> %.sroa.0116.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.m = insertelement <2 x float> %i.l, float %.sroa.2117.0.copyload, i64 0
  %i.n = fmul <2 x float> %i.m, splat (float 5.000000e-01)
  %i.o = fadd <2 x float> %i.k, %i.n              ; 2 uses
  %i.p = bitcast <2 x float> %.sroa.0118.0.copyload to double
  %i.q = insertelement <2 x double> poison, double %i.p, i64 0
  %i.r = bitcast <2 x double> %i.q to <4 x float>
  %i.s = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.2119.0.copyload, i64 0
  %i.t = shufflevector <4 x float> %i.r, <4 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.u = bitcast <2 x float> %.sroa.0116.0.copyload to double
  %i.v = insertelement <2 x double> poison, double %i.u, i64 0
  %i.w = bitcast <2 x double> %i.v to <4 x float>
  %i.x = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.2117.0.copyload, i64 0
  %i.y = shufflevector <4 x float> %i.w, <4 x float> %i.x, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.z = insertelement <4 x float> poison, float %i.d, i64 0
  %i.aa = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ab = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.t, <4 x float> %i.y)
  %i.ac = fsub <4 x float> %i.ab, %i.aa           ; 3 uses
  %i.ad = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.t, <4 x float> %i.y)
  %i.ae = fadd <4 x float> %i.aa, %i.ad           ; 4 uses
  %i.af = fadd <4 x float> %i.ac, %i.ae
  %i.ag = fmul <4 x float> %i.af, splat (float 5.000000e-01) ; 3 uses
  %i.ah = fsub <4 x float> %i.ae, %i.ag           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %.sroa.087.0.copyload = load float, ptr %i.ai, align 8, !tbaa !21
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.sroa.590.0.copyload = load float, ptr %.sroa.590.0..sroa_idx, align 8, !tbaa !21
  %i.aj = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <2 x i32> <i32 2, i32 6>
  %i.ak = insertelement <2 x float> poison, float %.sroa.590.0.copyload, i64 0
  %i.al = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer
  %i.am = fdiv <2 x float> %i.aj, %i.al
  %i.an = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.am)
  %i.ao = fptosi <2 x float> %i.an to <2 x i32>   ; 2 uses
  %i.ap = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <2 x i32> <i32 0, i32 4>
  %i.aq = insertelement <2 x float> poison, float %.sroa.087.0.copyload, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fdiv <2 x float> %i.ap, %i.ar           ; 2 uses
  %i.at = extractelement <2 x float> %i.as, i64 0
  %i.au = tail call float @llvm.floor.f32(float %i.at)
  %i.av = fptosi float %i.au to i32               ; 3 uses
  %i.aw = extractelement <2 x float> %i.as, i64 1
  %i.ax = tail call float @llvm.floor.f32(float %i.aw)
  %i.ay = fptosi float %i.ax to i32               ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !31
  %.not = icmp eq i8 %i.ba, 0
  %i.bb = extractelement <2 x i32> %i.ao, i64 0   ; 2 uses
  %i.bc = extractelement <2 x i32> %i.ao, i64 1   ; 2 uses
  %.not187301 = icmp sgt i32 %i.bb, %i.bc
  br i1 %.not187301, label %.thread289, label %.lr.ph306

.lr.ph306:                                        ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.not189296 = icmp sgt i32 %i.av, %i.ay
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bg = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 76
  %.sroa.6254.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.10.0..sroa_idx234 = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.10246.0..sroa_idx247 = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.6.0..sroa_idx221 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.10246.0..sroa_idx249 = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.10.0..sroa_idx236 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 24
  %.not189296.fr = freeze i1 %.not189296
  br i1 %.not189296.fr, label %.thread289, label %.lr.ph306.split.preheader

.lr.ph306.split.preheader:                        ; preds = %.lr.ph306
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ay, i32 %i.av)
  br label %.lr.ph306.split

.lr.ph306.split:                                  ; preds = %.lr.ph306.split.preheader, %..loopexit_crit_edge
  %.0149304 = phi i32 [ %.17166, %..loopexit_crit_edge ], [ 0, %.lr.ph306.split.preheader ] ; 3 uses
  %.0168302 = phi i32 [ %i.ho, %..loopexit_crit_edge ], [ %i.bb, %.lr.ph306.split.preheader ] ; 8 uses
  %i.bt = icmp slt i32 %.0168302, 0
  br i1 %i.bt, label %..loopexit_crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph306.split
  %i.bu = load i32, ptr %i.bd, align 8, !tbaa !24
  %i.bv = add nsw i32 %i.bu, -1
  %.not188 = icmp sgt i32 %i.bv, %.0168302
  br i1 %.not188, label %.preheader, label %..loopexit_crit_edge

.preheader:                                       ; preds = %bb.b
  %i.bw = add nuw nsw i32 %.0168302, 1            ; 2 uses
  %i.bx = uitofp nneg i32 %.0168302 to float
  %i.by = uitofp nneg i32 %i.bw to float
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %.thread284
  %.1150298 = phi i32 [ %.0149304, %.preheader ], [ %.15164, %.thread284 ] ; 8 uses
  %.0180297 = phi i32 [ %i.av, %.preheader ], [ %i.hn, %.thread284 ] ; 9 uses
  %i.bz = icmp slt i32 %.0180297, 0
  br i1 %i.bz, label %.thread284, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ca = load i32, ptr %i.be, align 4, !tbaa !23 ; 3 uses
  %i.cb = add nsw i32 %i.ca, -1                   ; 2 uses
  %.not190 = icmp sgt i32 %i.cb, %.0180297
  br i1 %.not190, label %bb.e, label %.thread284

bb.e:                                             ; preds = %bb.d
  %i.cc = mul nuw nsw i32 %i.cb, %.0168302
  %i.cd = add nuw nsw i32 %i.cc, %.0180297        ; 3 uses
  %i.ce = load i32, ptr %i.bf, align 8, !tbaa !26
  %i.cf = sext i32 %i.ce to i64
  %i.cg = add nsw i64 %i.cf, %i.bg
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = zext nneg i32 %i.cd to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !41  ; 2 uses
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %i.cm = icmp eq i8 %i.ck, -1
  br i1 %i.cm, label %.thread284, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cn = mul nuw nsw i32 %i.ca, %.0168302
  %i.co = add nsw i32 %i.cn, %.0180297
  %i.cp = mul nuw nsw i32 %i.ca, %i.bw
  %i.cq = add nsw i32 %i.cp, %.0180297
  %i.cr = load float, ptr %i.bh, align 4, !tbaa !34
  %i.cs = load float, ptr %i.bi, align 4, !tbaa !33
  %i.ct = load i32, ptr %i.bj, align 4, !tbaa !25
  %i.cu = sext i32 %i.ct to i64
  %i.cv = add nsw i64 %i.cu, %i.bg
  %i.cw = inttoptr i64 %i.cv to ptr               ; 2 uses
  %i.cx = sext i32 %i.co to i64
  %i.cy = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = sext i32 %i.cq to i64
  %i.da = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.cz
  %i.db = load <2 x i16>, ptr %i.cy, align 2, !tbaa !36
  %i.dc = load <2 x i16>, ptr %i.da, align 2, !tbaa !36
  %i.dd = shufflevector <2 x i16> %i.db, <2 x i16> %i.dc, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.de = uitofp <4 x i16> %i.dd to <4 x float>
  %i.df = insertelement <4 x float> poison, float %i.cs, i64 0
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dh = fmul <4 x float> %i.dg, %i.de
  %i.di = insertelement <4 x float> poison, float %i.cr, i64 0
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dk = fadd <4 x float> %i.dj, %i.dh           ; 4 uses
  %i.dl = uitofp nneg i32 %.0180297 to float
  %i.dm = add nuw nsw i32 %.0180297, 1
  %i.dn = uitofp nneg i32 %i.dm to float
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %.sroa.7.0.copyload.i = load float, ptr %.sroa.590.0..sroa_idx, align 8, !tbaa !21 ; 2 uses
  %.sroa.06.0.vec.extract.i.i = extractelement <2 x float> %.sroa.047.0.copyload.i, i64 0 ; 2 uses
  %.sroa.06.4.vec.extract.i.i = extractelement <2 x float> %.sroa.047.0.copyload.i, i64 1 ; 4 uses
  %10 = fmul float %.sroa.06.0.vec.extract.i.i, %i.dl ; 2 uses
  %.sroa.08.0.vec.insert.i.i = insertelement <2 x float> poison, float %10, i64 0 ; 2 uses
  %11 = extractelement <4 x float> %i.dk, i64 0
  %12 = fmul float %11, %.sroa.06.4.vec.extract.i.i ; 2 uses
  %.sroa.08.4.vec.insert.i.i = insertelement <2 x float> %.sroa.08.0.vec.insert.i.i, float %12, i64 1 ; 4 uses
  %i.do = fmul float %.sroa.7.0.copyload.i, %i.bx ; 7 uses
  %i.dp = extractelement <4 x float> %i.dk, i64 1
  %i.dq = fmul float %i.dp, %.sroa.06.4.vec.extract.i.i
  %i.dr = extractelement <4 x float> %i.dk, i64 2
  %i.ds = fmul float %.sroa.06.4.vec.extract.i.i, %i.dr
  %.sroa.08.4.vec.insert.i107.i = insertelement <2 x float> %.sroa.08.0.vec.insert.i.i, float %i.ds, i64 1 ; 2 uses
  %i.dt = fmul float %.sroa.06.0.vec.extract.i.i, %i.dn ; 3 uses
  %.sroa.08.0.vec.insert.i99.i = insertelement <2 x float> poison, float %i.dt, i64 0 ; 2 uses
  %.sroa.08.4.vec.insert.i101.i = insertelement <2 x float> %.sroa.08.0.vec.insert.i99.i, float %i.dq, i64 1 ; 2 uses
  %i.du = fmul float %.sroa.7.0.copyload.i, %i.by ; 7 uses
  %i.dv = extractelement <4 x float> %i.dk, i64 3
  %i.dw = fmul float %.sroa.06.4.vec.extract.i.i, %i.dv ; 3 uses
  %.sroa.08.4.vec.insert.i113.i = insertelement <2 x float> %.sroa.08.0.vec.insert.i99.i, float %i.dw, i64 1 ; 3 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.10246.0 = phi float [ %i.do, %bb.f ], [ %i.du, %bb.g ] ; 5 uses
  %.sroa.0240.0 = phi <2 x float> [ %.sroa.08.4.vec.insert.i101.i, %bb.f ], [ %.sroa.08.4.vec.insert.i107.i, %bb.g ] ; 5 uses
  %.sroa.10.0 = phi float [ %i.du, %bb.f ], [ %i.do, %bb.g ] ; 5 uses
  %.sroa.0223.0 = phi <2 x float> [ %.sroa.08.4.vec.insert.i107.i, %bb.f ], [ %.sroa.08.4.vec.insert.i101.i, %bb.g ] ; 5 uses
  %i.dx = bitcast <2 x float> %.sroa.08.4.vec.insert.i.i to double
  %i.dy = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.dz = bitcast <2 x double> %i.dy to <4 x float>
  %i.ea = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.do, i64 0
  %i.eb = shufflevector <4 x float> %i.dz, <4 x float> %i.ea, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ec = bitcast <2 x float> %.sroa.0240.0 to double
  %i.ed = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.ee = bitcast <2 x double> %i.ed to <4 x float>
  %i.ef = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.10246.0, i64 0
  %i.eg = shufflevector <4 x float> %i.ee, <4 x float> %i.ef, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.eh = bitcast <2 x float> %.sroa.0223.0 to double
  %i.ei = insertelement <2 x double> poison, double %i.eh, i64 0
  %i.ej = bitcast <2 x double> %i.ei to <4 x float>
  %i.ek = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.10.0, i64 0
  %i.el = shufflevector <4 x float> %i.ej, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.em = bitcast <2 x float> %.sroa.08.4.vec.insert.i113.i to double
  %i.en = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eo = bitcast <2 x double> %i.en to <4 x float>
  %i.ep = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.du, i64 0
  %i.eq = shufflevector <4 x float> %i.eo, <4 x float> %i.ep, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.er = call zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef %i.ag, <4 x float> noundef %i.ah, <4 x float> noundef %i.eb, <4 x float> noundef %i.el, <4 x float> noundef %i.eg) #14
  br i1 %i.er, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %13 = fsub float %i.h, %12
  %14 = fsub <2 x float> %.sroa.0223.0, %.sroa.08.4.vec.insert.i.i ; 3 uses
  %i.es = fsub float %.sroa.10.0, %i.do           ; 2 uses
  %i.et = fsub <2 x float> %.sroa.0240.0, %.sroa.08.4.vec.insert.i.i ; 3 uses
  %i.eu = fsub float %.sroa.10246.0, %i.do        ; 2 uses
  %i.ev = extractelement <2 x float> %i.et, i64 0
  %i.ew = fmul float %i.es, %i.ev
  %i.ex = extractelement <2 x float> %14, i64 0
  %i.ey = fmul float %i.eu, %i.ex
  %i.ez = fsub float %i.ew, %i.ey
  %i.fa = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fb = insertelement <2 x float> %i.fa, float %i.eu, i64 1
  %i.fc = fmul <2 x float> %i.fb, %14
  %i.fd = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fe = insertelement <2 x float> %i.fd, float %i.es, i64 1
  %i.ff = fmul <2 x float> %i.fe, %i.et
  %i.fg = fsub <2 x float> %i.fc, %i.ff
  %i.fh = insertelement <2 x float> poison, float %i.do, i64 0
  %15 = insertelement <2 x float> %i.fh, float %10, i64 1
  %i.fi = fsub <2 x float> %i.o, %15
  %i.fj = fmul float %13, %i.ez
  %i.fk = fmul <2 x float> %i.fi, %i.fg           ; 2 uses
  %i.fl = extractelement <2 x float> %i.fk, i64 1
  %i.fm = fadd float %i.fl, %i.fj
  %i.fn = extractelement <2 x float> %i.fk, i64 0
  %i.fo = fadd float %i.fn, %i.fm
  %i.fp = fcmp ult float %i.fo, 0.000000e+00
  br i1 %i.fp, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store <2 x float> %.sroa.08.4.vec.insert.i.i, ptr %6, align 16, !tbaa !21
  store float %i.do, ptr %.sroa.6254.0..sroa_idx255, align 8, !tbaa !21
  store <2 x float> %.sroa.0223.0, ptr %i.bk, align 4, !tbaa !21
  store float %.sroa.10.0, ptr %.sroa.10.0..sroa_idx234, align 4, !tbaa !21
  store <2 x float> %.sroa.0240.0, ptr %i.bl, align 8, !tbaa !21
  store float %.sroa.10246.0, ptr %.sroa.10246.0..sroa_idx247, align 16, !tbaa !21
  store ptr %6, ptr %4, align 8, !tbaa !44
  store i32 3, ptr %.sroa.228.0..sroa_idx, align 8, !tbaa !42
  store float 0.000000e+00, ptr %.sroa.329.0..sroa_idx, align 4, !tbaa !21
  store i16 0, ptr %i.bm, align 4, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %7, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #14
  %i.fq = load float, ptr %i.bn, align 4, !tbaa !55 ; 3 uses
  %i.fr = fcmp oeq float %i.fq, 0.000000e+00
  br i1 %i.fr, label %.thread264, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fs = load float, ptr %i.c, align 4, !tbaa !117 ; 2 uses
  %i.ft = fcmp ugt float %i.fq, %i.fs
  br i1 %i.ft, label %.thread264, label %bb.l

.thread264:                                       ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %.thread

bb.l:                                             ; preds = %bb.k
  %i.fu = shl nuw nsw i32 %i.cd, 1
  %i.fv = fsub float %i.fs, %i.fq
  %i.fw = sext i32 %.1150298 to i64
  %i.fx = getelementptr inbounds [40 x i8], ptr %0, i64 %i.fw ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fx, ptr noundef nonnull align 4 dereferenceable(12) %i.bo, i64 12, i1 false)
  %.sroa.020.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 12
  store float %i.fv, ptr %.sroa.020.sroa.2.0..sroa_idx, align 4, !tbaa !21
  %.sroa.020.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.020.sroa.3.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %7, i64 12, i1 false)
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 28
  store i32 %i.fu, ptr %.sroa.321.0..sroa_idx, align 4, !tbaa !42
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  store i32 0, ptr %.sroa.422.0..sroa_idx, align 4, !tbaa !42
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 36
  store i32 %i.cl, ptr %.sroa.523.0..sroa_idx, align 4, !tbaa !42
  %i.fy = add nsw i32 %.1150298, 1                ; 3 uses
  %.not191.not = icmp eq i32 %i.fy, %1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br i1 %.not191.not, label %.thread289, label %.thread

.thread:                                          ; preds = %bb.i, %.thread264, %bb.l, %bb.h
  %.6155 = phi i32 [ %i.fy, %bb.l ], [ %.1150298, %bb.h ], [ %.1150298, %.thread264 ], [ %.1150298, %bb.i ]
  %.6155.fr = freeze i32 %.6155                   ; 5 uses
  %i.fz = call zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef %i.ag, <4 x float> noundef %i.ah, <4 x float> noundef %i.el, <4 x float> noundef %i.eq, <4 x float> noundef %i.eg) #14
  br i1 %i.fz, label %bb.m, label %.thread284

bb.m:                                             ; preds = %.thread
  %i.ga = insertelement <2 x float> poison, float %i.du, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.dt, i64 1
  %i.gc = fsub <2 x float> %i.o, %i.gb
  %i.gd = fsub float %i.h, %i.dw
  %i.ge = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.gf = insertelement <2 x float> %i.ge, float %i.dw, i64 1
  %i.gg = fsub <2 x float> %.sroa.0240.0, %i.gf   ; 3 uses
  %i.gh = fsub float %.sroa.10246.0, %i.du        ; 2 uses
  %i.gi = fsub <2 x float> %.sroa.0223.0, %.sroa.08.4.vec.insert.i113.i ; 3 uses
  %i.gj = fsub float %.sroa.10.0, %i.du           ; 2 uses
  %i.gk = extractelement <2 x float> %i.gi, i64 0
  %i.gl = fmul float %i.gh, %i.gk
  %i.gm = extractelement <2 x float> %i.gg, i64 0
  %i.gn = fmul float %i.gm, %i.gj
  %i.go = fsub float %i.gl, %i.gn
  %i.gp = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gq = insertelement <2 x float> %i.gp, float %i.gj, i64 1
  %i.gr = fmul <2 x float> %i.gg, %i.gq
  %i.gs = shufflevector <2 x float> %i.gg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gt = insertelement <2 x float> %i.gs, float %i.gh, i64 1
  %i.gu = fmul <2 x float> %i.gt, %i.gi
  %i.gv = fsub <2 x float> %i.gr, %i.gu
  %i.gw = fmul float %i.gd, %i.go
  %i.gx = fmul <2 x float> %i.gc, %i.gv           ; 2 uses
  %i.gy = extractelement <2 x float> %i.gx, i64 1
  %i.gz = fadd float %i.gy, %i.gw
  %i.ha = extractelement <2 x float> %i.gx, i64 0
  %i.hb = fadd float %i.ha, %i.gz
  %i.hc = fcmp ult float %i.hb, 0.000000e+00
  br i1 %i.hc, label %.thread284, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store <2 x float> %.sroa.08.4.vec.insert.i113.i, ptr %8, align 16, !tbaa !21
  store float %i.du, ptr %.sroa.6.0..sroa_idx221, align 8, !tbaa !21
  store <2 x float> %.sroa.0240.0, ptr %i.bp, align 4, !tbaa !21
  store float %.sroa.10246.0, ptr %.sroa.10246.0..sroa_idx249, align 4, !tbaa !21
  store <2 x float> %.sroa.0223.0, ptr %i.bq, align 8, !tbaa !21
  store float %.sroa.10.0, ptr %.sroa.10.0..sroa_idx236, align 16, !tbaa !21
  store ptr %8, ptr %4, align 8, !tbaa !44
  store i32 3, ptr %.sroa.228.0..sroa_idx, align 8, !tbaa !42
  store float 0.000000e+00, ptr %.sroa.329.0..sroa_idx, align 4, !tbaa !21
  store i16 0, ptr %i.bm, align 4, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %9, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #14
  %i.hd = load float, ptr %i.br, align 4, !tbaa !55 ; 3 uses
  %i.he = fcmp oeq float %i.hd, 0.000000e+00
  br i1 %i.he, label %.thread278, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hf = load float, ptr %i.c, align 4, !tbaa !117 ; 2 uses
  %i.hg = fcmp ugt float %i.hd, %i.hf
  br i1 %i.hg, label %.thread278, label %bb.p

.thread278:                                       ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %.thread284

bb.p:                                             ; preds = %bb.o
  %i.hh = shl nuw nsw i32 %i.cd, 1
  %i.hi = or disjoint i32 %i.hh, 1
  %i.hj = fsub float %i.hf, %i.hd
  %i.hk = sext i32 %.6155.fr to i64
  %i.hl = getelementptr inbounds [40 x i8], ptr %0, i64 %i.hk ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hl, ptr noundef nonnull align 4 dereferenceable(12) %i.bs, i64 12, i1 false)
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  store float %i.hj, ptr %.sroa.0.sroa.2.0..sroa_idx, align 4, !tbaa !21
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.sroa.3.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %9, i64 12, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 28
  store i32 %i.hi, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !42
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !42
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 36
  store i32 %i.cl, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !42
  %i.hm = add i32 %.6155.fr, 1                    ; 3 uses
  %.not192.not = icmp eq i32 %i.hm, %1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br i1 %.not192.not, label %.thread289, label %.thread284

.thread284:                                       ; preds = %bb.p, %bb.m, %.thread278, %.thread, %bb.e, %bb.c, %bb.d
  %.15164 = phi i32 [ %.1150298, %bb.c ], [ %.1150298, %bb.d ], [ %.6155.fr, %bb.m ], [ %.6155.fr, %.thread278 ], [ %.1150298, %bb.e ], [ %.6155.fr, %.thread ], [ %i.hm, %bb.p ] ; 2 uses
  %i.hn = add i32 %.0180297, 1
  %exitcond.not = icmp eq i32 %.0180297, %smax
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.c, !llvm.loop !114

..loopexit_crit_edge:                             ; preds = %.thread284, %.lr.ph306.split, %bb.b
  %.17166 = phi i32 [ %.0149304, %.lr.ph306.split ], [ %.0149304, %bb.b ], [ %.15164, %.thread284 ] ; 2 uses
  %i.ho = add i32 %.0168302, 1
  %exitcond310.not = icmp eq i32 %.0168302, %i.bc
  br i1 %exitcond310.not, label %.thread289, label %.lr.ph306.split, !llvm.loop !115

.thread289:                                       ; preds = %..loopexit_crit_edge, %bb.l, %bb.p, %.lr.ph306, %bb.a
  %spec.select = phi i32 [ 0, %.lr.ph306 ], [ %i.fy, %bb.l ], [ 0, %bb.a ], [ %i.hm, %bb.p ], [ %.17166, %..loopexit_crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateGrid(i32 noundef %0, i32 noundef %1, <2 x float> %2, float %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.b3HeightFieldDef, align 8   ; 11 uses
  %i.a = mul nsw i32 %1, %0
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2                      ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #14 ; 3 uses
  %i.e = icmp sgt i32 %0, 0
  %i.f = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader53.preheader, label %._crit_edge56.split

.preheader53.preheader:                           ; preds = %bb.a
  %i.g = zext nneg i32 %1 to i64
  %i.h = zext nneg i32 %0 to i64
  %i.i = mul nuw nsw i64 %i.g, %i.h
  %i.j = shl nuw i64 %i.i, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.d, i8 0, i64 %i.j, i1 false), !tbaa !21
  br label %._crit_edge56.split

._crit_edge56.split:                              ; preds = %.preheader53.preheader, %bb.a
  %i.k = add nsw i32 %0, -1                       ; 2 uses
  %i.l = add nsw i32 %1, -1                       ; 3 uses
  %i.m = mul nsw i32 %i.l, %i.k
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = tail call ptr @b3Alloc(i64 noundef %i.n) #14 ; 6 uses
  %i.p = icmp sgt i32 %0, 1
  %i.q = icmp sgt i32 %1, 1
  %or.cond66 = and i1 %i.p, %i.q
  br i1 %or.cond66, label %.preheader.lr.ph.split, label %._crit_edge60.split

.preheader.lr.ph.split:                           ; preds = %._crit_edge56.split
  %i.r = zext nneg i32 %i.l to i64                ; 2 uses
  %wide.trip.count76 = zext nneg i32 %i.k to i64  ; 2 uses
  br i1 %4, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.s = mul nuw nsw i64 %i.r, %wide.trip.count76
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.o, i8 0, i64 %i.s, i1 false), !tbaa !41
  br label %._crit_edge60.split

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %wide.trip.count = zext i32 %i.l to i64         ; 6 uses
  %min.iters.check = icmp ult i32 %1, 9
end_hunk_1
