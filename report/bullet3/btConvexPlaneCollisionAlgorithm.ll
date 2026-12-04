Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btConvexPlaneCollisionAlgorithm?download=true
inline.NumInlined: 310
inline.NumDeleted: 87
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN31btConvexPlaneCollisionAlgorithm16processCollisionEPK24btCollisionObjectWrapperS2_RK16btDispatcherInfoP16btManifoldResult:bb.a
  %i.eu = load ptr, ptr %i.am, align 8, !tbaa !32, !nonnull !30, !align !33 ; 9 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ex = load <2 x float>, ptr %i.eu, align 4, !tbaa !36 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !36
  %i.fa = load <2 x float>, ptr %i.ev, align 4, !tbaa !36 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !36
  %i.fd = load float, ptr %i.ew, align 4, !tbaa !36
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eu, i64 36
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !36
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !36
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.fj = load <2 x float>, ptr %i.fi, align 4, !tbaa !36
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eu, i64 56
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !36
  %i.fm = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.fn = call noundef float @_ZNK20btPersistentManifold27getContactBreakingThresholdEv(ptr noundef nonnull align 8 dereferenceable(880) %i.fm)
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.fp = load float, ptr %i.fo, align 8, !tbaa !61
  %i.fq = fadd float %i.fn, %i.fp
  %i.fr = fcmp olt float %i.et, %i.fq
  %i.fs = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %i.fs, ptr %i.ft, align 8, !tbaa !39
  br i1 %i.fr, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.fu = insertelement <3 x float> poison, float %i.et, i64 0
  %i.fv = shufflevector <3 x float> %i.ej, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.fw = shufflevector <3 x float> %i.fu, <3 x float> poison, <3 x i32> zeroinitializer
  %i.fx = fmul <3 x float> %i.fv, %i.fw
  %i.fy = fsub <3 x float> %i.eh, %i.fx           ; 6 uses
  %i.fz = extractelement <3 x float> %i.fy, i64 2
  %i.ga = fmul float %i.fz, %i.ff
  %i.gb = extractelement <3 x float> %i.fy, i64 1
  %i.gc = call float @llvm.fmuladd.f32(float %i.gb, float %i.fd, float %i.ga)
  %i.gd = extractelement <3 x float> %i.fy, i64 0
  %i.ge = call noundef float @llvm.fmuladd.f32(float %i.gd, float %i.fh, float %i.gc)
  %i.gf = fadd float %i.ge, %i.fl
  %.sroa.3.12.vec.insert.i4.i.i78 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gf, i64 0
  %i.gg = shufflevector <2 x float> %i.ex, <2 x float> %i.fa, <2 x i32> <i32 1, i32 3>
  %i.gh = shufflevector <3 x float> %i.fy, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.gi = fmul <2 x float> %i.gg, %i.gh
  %i.gj = shufflevector <3 x float> %i.fy, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gk = shufflevector <2 x float> %i.ex, <2 x float> %i.fa, <2 x i32> <i32 0, i32 2>
  %i.gl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gk, <2 x float> %i.gi)
  %i.gm = shufflevector <3 x float> %i.fy, <3 x float> poison, <2 x i32> zeroinitializer
  %i.gn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.go = insertelement <2 x float> %i.gn, float %i.fc, i64 1
  %i.gp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gm, <2 x float> %i.go, <2 x float> %i.gl)
  %i.gq = fadd <2 x float> %i.gp, %i.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.gr = load ptr, ptr %i.am, align 8, !tbaa !32, !nonnull !30, !align !33 ; 7 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !36
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !36
  %i.gx = load float, ptr %i.l, align 4, !tbaa !36 ; 2 uses
  %i.gy = load <2 x float>, ptr %i.gr, align 4, !tbaa !36 ; 2 uses
  %i.gz = load float, ptr %i.aw, align 4, !tbaa !36 ; 2 uses
  %i.ha = load float, ptr %i.ax, align 4, !tbaa !36 ; 2 uses
  %i.hb = load <2 x float>, ptr %i.gu, align 4, !tbaa !36 ; 2 uses
  %i.hc = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = shufflevector <2 x float> %i.gy, <2 x float> %i.hb, <2 x i32> <i32 1, i32 3>
  %i.hf = fmul <2 x float> %i.hd, %i.he
  %i.hg = shufflevector <2 x float> %i.gy, <2 x float> %i.hb, <2 x i32> <i32 0, i32 2>
  %i.hh = insertelement <2 x float> poison, float %i.gx, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hg, <2 x float> %i.hi, <2 x float> %i.hf)
  %i.hk = insertelement <2 x float> poison, float %i.gt, i64 0
  %i.hl = insertelement <2 x float> %i.hk, float %i.gw, i64 1
  %i.hm = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hl, <2 x float> %i.hn, <2 x float> %i.hj)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %i.hq = load float, ptr %i.hp, align 4, !tbaa !36
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gr, i64 36
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !36
  %i.ht = fmul float %i.gz, %i.hs
  %i.hu = call float @llvm.fmuladd.f32(float %i.hq, float %i.gx, float %i.ht)
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !36
  %i.hx = call noundef float @llvm.fmuladd.f32(float %i.hw, float %i.ha, float %i.hu)
  %.sroa.3.12.vec.insert.i81 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hx, i64 0
  store <2 x float> %i.ho, ptr %6, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i81, ptr %i.hy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store <2 x float> %i.gq, ptr %7, align 8, !tbaa !34
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i78, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !34
  %i.hz = load ptr, ptr %4, align 8, !tbaa !10
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(52) %4, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %7, float noundef %i.et)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ic = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !63
  %i.ie = icmp slt i32 %i.id, 7
  br i1 %i.ie, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.if = load ptr, ptr %i.ft, align 8, !tbaa !39
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 856
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !66
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !21
  %i.ik = icmp slt i32 %i.ih, %i.ij
  br i1 %i.ik, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.il = load float, ptr %i.ax, align 4, !tbaa !36 ; 4 uses
  %i.im = call noundef float @llvm.fabs.f32(float %i.il)
  %i.in = fcmp ogt float %i.im, f0x3F3504F3
  br i1 %i.in, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.io = load float, ptr %i.aw, align 4, !tbaa !36 ; 3 uses
  %i.ip = fmul nnan float %i.il, %i.il
  %i.iq = call float @llvm.fmuladd.f32(float %i.io, float %i.io, float %i.ip)
  %sqrt.i = call float @llvm.sqrt.f32(float %i.iq)
  %i.ir = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.is = fneg float %i.il
  %i.it = fmul float %i.ir, %i.is
  %i.iu = fmul float %i.io, %i.ir
  br label %_Z13btPlaneSpace1I9btVector3EvRKT_RS1_S4_.exit

bb.h:                                             ; preds = %bb.f
  %i.iv = load float, ptr %i.l, align 4, !tbaa !36 ; 3 uses
  %i.iw = load float, ptr %i.aw, align 4, !tbaa !36 ; 3 uses
  %i.ix = fmul float %i.iw, %i.iw
  %i.iy = call float @llvm.fmuladd.f32(float %i.iv, float %i.iv, float %i.ix)
  %sqrt43.i = call float @llvm.sqrt.f32(float %i.iy)
  %i.iz = fdiv float 1.000000e+00, %sqrt43.i      ; 2 uses
  %i.ja = fneg float %i.iw
  %i.jb = fmul float %i.iz, %i.ja
  %i.jc = fmul float %i.iv, %i.iz
  br label %_Z13btPlaneSpace1I9btVector3EvRKT_RS1_S4_.exit

_Z13btPlaneSpace1I9btVector3EvRKT_RS1_S4_.exit:   ; preds = %bb.g, %bb.h
  %.sroa.10.0 = phi float [ %i.iu, %bb.g ], [ 0.000000e+00, %bb.h ] ; 3 uses
  %.sroa.6119.0 = phi float [ %i.it, %bb.g ], [ %i.jc, %bb.h ] ; 3 uses
  %.sroa.0117.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.jb, %bb.h ] ; 3 uses
  %i.jd = load ptr, ptr %i.i, align 8, !tbaa !10
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 32
  %i.jf = load ptr, ptr %i.je, align 8
  %i.jg = call noundef float %i.jf(ptr noundef nonnull align 8 dereferenceable(32) %i.i)
  %i.jh = load float, ptr @gContactBreakingThreshold, align 4, !tbaa !36
  %i.ji = fdiv float %i.jh, %i.jg                 ; 2 uses
  %i.jj = fcmp ogt float %i.ji, f0x3EC90FDB
  %spec.store.select = select i1 %i.jj, float f0x3EC90FDB, float %i.ji
  %i.jk = fmul float %.sroa.6119.0, %.sroa.6119.0
  %i.jl = call float @llvm.fmuladd.f32(float %.sroa.0117.0, float %.sroa.0117.0, float %i.jk)
  %i.jm = call noundef float @llvm.fmuladd.f32(float %.sroa.10.0, float %.sroa.10.0, float %i.jl)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.jm)
  %i.jn = fmul float %spec.store.select, 5.000000e-01 ; 2 uses
  %i.jo = call noundef float @sinf(float noundef %i.jn) #12
  %i.jp = fdiv float %i.jo, %sqrt.i.i.i           ; 2 uses
  %i.jq = fmul float %.sroa.6119.0, %i.jp         ; 4 uses
  %i.jr = insertelement <2 x float> poison, float %i.jp, i64 0
  %i.js = shufflevector <2 x float> %i.jr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jt = insertelement <2 x float> poison, float %.sroa.10.0, i64 0
  %i.ju = insertelement <2 x float> %i.jt, float %.sroa.0117.0, i64 1
  %i.jv = fmul <2 x float> %i.ju, %i.js           ; 5 uses
  %i.jw = call noundef float @cosf(float noundef %i.jn) #12 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !20 ; 2 uses
  %i.jz = icmp sgt i32 %i.jy, 0
  br i1 %i.jz, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_Z13btPlaneSpace1I9btVector3EvRKT_RS1_S4_.exit
  %i.ka = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.kb = insertelement <2 x float> poison, float %i.jq, i64 1
  %i.kc = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kd = insertelement <2 x float> %i.kc, float %i.jq, i64 0
  %i.ke = insertelement <2 x float> poison, float %i.jw, i64 0
  %i.kf = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kg = extractelement <2 x float> %i.jv, i64 0 ; 2 uses
  %i.kh = extractelement <2 x float> %i.jv, i64 1 ; 2 uses
  %i.ki = shufflevector <2 x float> %i.kb, <2 x float> %i.jv, <2 x i32> <i32 3, i32 1>
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %i.kj = phi i32 [ %i.jy, %.lr.ph ], [ %i.nb, %bb.i ]
  %.0212 = phi i32 [ 0, %.lr.ph ], [ %i.na, %bb.i ] ; 2 uses
  %i.kk = uitofp nneg i32 %.0212 to float
  %i.kl = sitofp i32 %i.kj to float
  %i.km = fdiv nnan float f0x40C90FDB, %i.kl
  %i.kn = fmul float %i.km, %i.kk
  %i.ko = fmul float %i.kn, 5.000000e-01          ; 2 uses
  %i.kp = call noundef float @sinf(float noundef %i.ko) #12
  %i.kq = call noundef float @cosf(float noundef %i.ko) #12 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.kr = load <2 x float>, ptr %i.l, align 4, !tbaa !36 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.kr, %i.kr
  %i.ks = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.kt = extractelement <2 x float> %i.kr, i64 0 ; 2 uses
  %i.ku = call float @llvm.fmuladd.f32(float %i.kt, float %i.kt, float %i.ks)
  %i.kv = load float, ptr %i.ax, align 4, !tbaa !36 ; 3 uses
  %i.kw = call noundef float @llvm.fmuladd.f32(float %i.kv, float %i.kv, float %i.ku)
  %sqrt.i.i.i84 = call noundef float @llvm.sqrt.f32(float %i.kw)
  %i.kx = fdiv float %i.kp, %sqrt.i.i.i84         ; 2 uses
  %i.ky = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> zeroinitializer
  %i.la = fmul <2 x float> %i.kr, %i.kz           ; 6 uses
  %i.lb = extractelement <2 x float> %i.la, i64 0 ; 4 uses
  %i.lc = fmul float %i.kv, %i.kx                 ; 8 uses
  %i.ld = fneg float %i.lb                        ; 2 uses
  %i.le = shufflevector <2 x float> %i.la, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lf = insertelement <2 x float> %i.le, float %i.lc, i64 0
  %i.lg = fneg <2 x float> %i.lf
  %i.lh = insertelement <2 x float> %i.le, float %i.lc, i64 1
  %i.li = fneg <2 x float> %i.lh                  ; 2 uses
  %i.lj = fmul float %i.jw, %i.ld
  %i.lk = call float @llvm.fmuladd.f32(float %i.kq, float %i.kh, float %i.lj)
  %i.ll = extractelement <2 x float> %i.li, i64 0
  %i.lm = call float @llvm.fmuladd.f32(float %i.ll, float %i.kg, float %i.lk)
  %i.ln = call float @llvm.fmuladd.f32(float %i.lc, float %i.jq, float %i.lm) ; 4 uses
  %i.lo = fmul <2 x float> %i.kf, %i.li
  %i.lp = insertelement <2 x float> poison, float %i.kq, i64 0
  %i.lq = shufflevector <2 x float> %i.lp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lq, <2 x float> %i.kd, <2 x float> %i.lo)
  %i.ls = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lg, <2 x float> %i.ki, <2 x float> %i.lr)
  %i.lt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.la, <2 x float> %i.jv, <2 x float> %i.ls) ; 3 uses
  %i.lu = extractelement <2 x float> %i.lt, i64 1 ; 3 uses
  %i.lv = fmul float %i.kh, %i.lb
  %i.lw = call float @llvm.fmuladd.f32(float %i.kq, float %i.jw, float %i.lv)
  %i.lx = extractelement <2 x float> %i.la, i64 1 ; 3 uses
  %i.ly = call float @llvm.fmuladd.f32(float %i.lx, float %i.jq, float %i.lw)
  %i.lz = call float @llvm.fmuladd.f32(float %i.lc, float %i.kg, float %i.ly) ; 3 uses
  %i.ma = fmul float %i.kq, %i.ln
  %i.mb = call float @llvm.fmuladd.f32(float %i.lz, float %i.lb, float %i.ma)
  %i.mc = extractelement <2 x float> %i.lt, i64 0 ; 2 uses
  %i.md = call float @llvm.fmuladd.f32(float %i.mc, float %i.lc, float %i.mb)
  %i.me = fneg float %i.lu
  %i.mf = fneg <2 x float> %i.lt                  ; 2 uses
  %i.mg = call float @llvm.fmuladd.f32(float %i.me, float %i.lx, float %i.md)
  %i.mh = fmul float %i.kq, %i.mc
  %i.mi = call float @llvm.fmuladd.f32(float %i.lz, float %i.lx, float %i.mh)
  %i.mj = call float @llvm.fmuladd.f32(float %i.lu, float %i.lb, float %i.mi)
  %i.mk = fneg float %i.ln
  %i.ml = call float @llvm.fmuladd.f32(float %i.mk, float %i.lc, float %i.mj)
  %i.mm = fmul float %i.kq, %i.lu
  %i.mn = fmul float %i.ln, %i.ld
  %i.mo = insertelement <2 x float> poison, float %i.lz, i64 0
  %i.mp = shufflevector <2 x float> %i.mo, <2 x float> poison, <2 x i32> zeroinitializer
  %9 = insertelement <2 x float> poison, float %i.lc, i64 0
  %i.mq = insertelement <2 x float> %9, float %i.kq, i64 1
  %i.mr = insertelement <2 x float> poison, float %i.mm, i64 0
  %i.ms = insertelement <2 x float> %i.mr, float %i.mn, i64 1
  %i.mt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mp, <2 x float> %i.mq, <2 x float> %i.ms)
  %i.mu = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mv = insertelement <2 x float> %i.mu, float %i.ln, i64 0
  %i.mw = shufflevector <2 x float> %i.la, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.mx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mv, <2 x float> %i.mw, <2 x float> %i.mt)
  %i.my = insertelement <2 x float> %i.la, float %i.lc, i64 1
  %i.mz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mf, <2 x float> %i.my, <2 x float> %i.mx)
  %.sroa.0.0.vec.insert.i96 = insertelement <2 x float> poison, float %i.mg, i64 0
  %.sroa.0.4.vec.insert.i97 = insertelement <2 x float> %.sroa.0.0.vec.insert.i96, float %i.ml, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i97, ptr %8, align 8
  store <2 x float> %i.mz, ptr %i.ka, align 8
  call void @_ZN31btConvexPlaneCollisionAlgorithm20collideSingleContactERK12btQuaternionPK24btCollisionObjectWrapperS5_RK16btDispatcherInfoP16btManifoldResult(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %1, ptr noundef %2, ptr nonnull align 8 poison, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.na = add nuw nsw i32 %.0212, 1               ; 2 uses
  %i.nb = load i32, ptr %i.jx, align 4, !tbaa !20 ; 2 uses
  %i.nc = icmp slt i32 %i.na, %i.nb
  br i1 %i.nc, label %bb.i, label %.loopexit, !llvm.loop !56

.loopexit:                                        ; preds = %bb.i, %_Z13btPlaneSpace1I9btVector3EvRKT_RS1_S4_.exit, %bb.e, %bb.d
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ne = load i8, ptr %i.nd, align 8, !tbaa !17, !range !29, !noundef !30
  %i.nf = trunc nuw i8 %i.ne to i1
  br i1 %i.nf, label %bb.j, label %_ZN16btManifoldResult20refreshContactPointsEv.exit

bb.j:                                             ; preds = %.loopexit
  %i.ng = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 856
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !66
  %.not38 = icmp eq i32 %i.ni, 0
  br i1 %.not38, label %_ZN16btManifoldResult20refreshContactPointsEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.nj = load ptr, ptr %i.ft, align 8, !tbaa !39 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 856
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !66
  %.not.i = icmp eq i32 %i.nl, 0
  br i1 %.not.i, label %_ZN16btManifoldResult20refreshContactPointsEv.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 840
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !67
  %i.no = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !68
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !28 ; 3 uses
  %.not1.i = icmp eq ptr %i.nn, %i.nr             ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !69
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !28 ; 2 uses
  %. = select i1 %.not1.i, ptr %i.nv, ptr %i.nr
  %.215 = select i1 %.not1.i, ptr %i.nr, ptr %i.nv
  %.sink.i102 = getelementptr inbounds nuw i8, ptr %.215, i64 8
  %i.nw = getelementptr inbounds nuw i8, ptr %., i64 8
  call void @_ZN20btPersistentManifold20refreshContactPointsERK11btTransformS2_(ptr noundef nonnull align 8 dereferenceable(880) %i.nj, ptr noundef nonnull align 4 dereferenceable(64) %.sink.i102, ptr noundef nonnull align 4 dereferenceable(64) %i.nw)
  br label %_ZN16btManifoldResult20refreshContactPointsEv.exit

_ZN16btManifoldResult20refreshContactPointsEv.exit: ; preds = %.loopexit, %bb.j, %bb.k, %.sink.split.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @_ZN31btConvexPlaneCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr nofree readnone captures(none) %4) unnamed_addr #8 align 2 {
bb.a:
  ret float 1.000000e+00
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN31btConvexPlaneCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %.not = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !29
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond = select i1 %.not, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !77   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !78
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE9push_backERKS1_.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.g, 0
  %i.k = shl nsw i32 %i.g, 1
  %i.l = select i1 %.not.i.i, i32 1, i32 %i.k     ; 4 uses
  %i.m = icmp slt i32 %i.g, %i.l
  br i1 %i.m, label %bb.d, label %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE9push_backERKS1_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE8allocateEi.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = sext i32 %i.l to i64
  %i.o = shl nsw i64 %i.n, 3
  %i.p = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.o, i32 noundef 16)
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !77
  br label %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIP20btPersistentManifoldE8allocateEi.exit.i.i: ; preds = %bb.e, %bb.d
  %i.q = phi i32 [ %.pre.i, %bb.e ], [ %i.g, %bb.d ] ; 5 uses
  %.0.i.i.i = phi ptr [ %i.p, %bb.e ], [ null, %bb.d ] ; 8 uses
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !79   ; 9 uses
  br i1 %i.r, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE8allocateEi.exit.i.i
  %i.u = ptrtoaddr ptr %i.t to i64
  %.0.i.i.i9 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.q to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.q, 8
  %i.v = sub i64 %i.u, %.0.i.i.i9
  %diff.check = icmp ugt i64 %i.v, -32
  %or.cond11 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond11, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <2 x ptr>, ptr %i.x, align 8, !tbaa !80
  %wide.load10 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !80
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x ptr> %wide.load, ptr %i.w, align 8, !tbaa !80
  store <2 x ptr> %wide.load10, ptr %i.z, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i.i.prol
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !80
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !80
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !71

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.ae = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.af = icmp ugt i64 %i.ae, -4
  br i1 %i.af, label %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !80
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !80
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !80
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !80
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i.1
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !80
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !80
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i.2
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !80
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !80
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph, !llvm.loop !72

_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.thread.i.i

end_hunk_0
