Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarcomp?download=true
inline.NumInlined: 1563
inline.NumDeleted: 579
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6colvar3cvc15debug_gradientsEv:bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.ck = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %22, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %22, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %22, i64 72
  %i.cq = getelementptr inbounds nuw i8, ptr %22, i64 80
  %i.cr = getelementptr inbounds nuw i8, ptr %22, i64 88
  %i.cs = getelementptr inbounds nuw i8, ptr %22, i64 96
  %i.ct = getelementptr inbounds nuw i8, ptr %22, i64 104
  %i.cu = getelementptr inbounds nuw i8, ptr %22, i64 112
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 9 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 10 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 9 uses
  %i.di = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 6 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 10 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  %i.do = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 9 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 10 uses
  %i.du = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 9 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 10 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 9 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 6 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 10 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %42, i64 4 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %42, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %42, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.eq = getelementptr inbounds nuw i8, ptr %42, i64 48
  %i.er = getelementptr inbounds nuw i8, ptr %42, i64 56
  %i.es = getelementptr inbounds nuw i8, ptr %42, i64 64
  %i.et = getelementptr inbounds nuw i8, ptr %42, i64 72
  %i.eu = getelementptr inbounds nuw i8, ptr %42, i64 80
  %i.ev = getelementptr inbounds nuw i8, ptr %42, i64 88
  %i.ew = getelementptr inbounds nuw i8, ptr %42, i64 96
  %i.ex = getelementptr inbounds nuw i8, ptr %42, i64 104
  %i.ey = getelementptr inbounds nuw i8, ptr %42, i64 112
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 7 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 9 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 10 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 9 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 6 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 10 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 7 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 9 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 10 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 9 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 6 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 10 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 9 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 6 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 10 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 7 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 9 uses
  %i.go = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 6 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 10 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 9 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.gw = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 6 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 10 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 4 uses
  br label %bb.ad

bb.e:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.hb = landingpad { ptr, i32 }
          cleanup
  %i.hc = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.q
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266: ; preds = %bb.e
  %i.he = load i64, ptr %i.q, align 8, !tbaa !102
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %common.resume

bb.f:                                             ; preds = %.lr.ph3138, %bb.ac
  %i.hg = phi ptr [ %i.as, %.lr.ph3138 ], [ %i.pt, %bb.ac ] ; 2 uses
  %i.hh = phi ptr [ %i.ar, %.lr.ph3138 ], [ %i.pu, %bb.ac ]
  %.0773137 = phi i64 [ 0, %.lr.ph3138 ], [ %i.pv, %bb.ac ] ; 2 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %.0773137
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !121 ; 14 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 472
  %i.hl = load i8, ptr %i.hk, align 8, !tbaa !144, !range !96, !noundef !97
  %i.hm = trunc nuw i8 %i.hl to i1
  br i1 %i.hm, label %bb.ac, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !388
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 1016
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !145, !noalias !390
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 1024
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hj, i64 1040
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !146, !noalias !390
  %i.hs = fneg double %i.hr
  store double %i.ho, ptr %2, align 8, !tbaa !145, !alias.scope !389, !noalias !388
  %i.ht = load <2 x double>, ptr %i.hp, align 8, !tbaa !24, !noalias !390
  %i.hu = fneg <2 x double> %i.ht
  store <2 x double> %i.hu, ptr %i.at, align 8, !tbaa !24, !alias.scope !389, !noalias !388
  store double %i.hs, ptr %i.au, align 8, !tbaa !146, !alias.scope !389, !noalias !388
  invoke void @_ZN12colvarmodule8rotationC1ERKNS_10quaternionE(ptr noundef nonnull align 8 dereferenceable(568) %5, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !388
  %i.hv = load <2 x double>, ptr %i.av, align 8, !tbaa !24, !noalias !391 ; 9 uses
  %i.hw = extractelement <2 x double> %i.hv, i64 1 ; 4 uses
  %i.hx = extractelement <2 x double> %i.hv, i64 0 ; 4 uses
  %i.hy = load <2 x double>, ptr %i.aw, align 8, !tbaa !24, !noalias !391 ; 9 uses
  %i.hz = extractelement <2 x double> %i.hy, i64 0 ; 5 uses
  %i.ia = fneg double %i.hz                       ; 3 uses
  %i.ib = extractelement <2 x double> %i.hy, i64 1 ; 5 uses
  %i.ic = fneg double %i.hw                       ; 2 uses
  %i.id = fmul double %i.hw, %i.ic
  %i.ie = call double @llvm.fmuladd.f64(double %i.hx, double %i.hx, double %i.id) ; 2 uses
  %i.if = call double @llvm.fmuladd.f64(double %i.ia, double %i.hz, double %i.ie)
  %i.ig = call double @llvm.fmuladd.f64(double %i.ib, double %i.ib, double %i.if)
  %i.ih = insertelement <2 x double> %i.hy, double %i.ic, i64 0
  %i.ii = fmul <2 x double> %i.hv, %i.ih
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = shufflevector <2 x double> %i.hv, <2 x double> %i.hy, <2 x i32> <i32 0, i32 2>
  %i.il = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ik, <2 x double> %i.hy, <2 x double> %i.ij)
  %i.im = fmul <2 x double> %i.il, splat (double 2.000000e+00)
  call void @_ZN12colvarmodule8rotationD1Ev(ptr noundef nonnull align 8 dead_on_return(568) dereferenceable(568) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.in = getelementptr inbounds nuw i8, ptr %i.hj, i64 512 ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !133 ; 2 uses
  %.not255 = icmp eq ptr %i.io, null
  %. = select i1 %.not255, ptr %i.hj, ptr %i.io   ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hj, i64 368 ; 3 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !93
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 193
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !95, !range !96, !noundef !97 ; 2 uses
  %i.it = trunc nuw i8 %i.is to i1
  %i.iu = icmp eq ptr %., %i.hj
  %i.iv = select i1 %i.it, i1 %i.iu, i1 false
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 0, i64 48, i1 false)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hj, i64 1144 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !147 ; 2 uses
  %.not3157 = icmp eq i64 %i.ix, 0
  br i1 %.not3157, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.iy = shufflevector <2 x double> %i.hv, <2 x double> %i.hy, <2 x i32> <i32 1, i32 3>
  %i.iz = shufflevector <2 x double> %i.hy, <2 x double> %i.hv, <2 x i32> <i32 0, i32 2>
  %i.ja = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jb = insertelement <2 x double> %i.ja, double %i.ia, i64 1
  %i.jc = fmul <2 x double> %i.iz, %i.jb
  %i.jd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hv, <2 x double> %i.iy, <2 x double> %i.jc)
  %i.je = fmul <2 x double> %i.jd, splat (double 2.000000e+00) ; 2 uses
  %i.jf = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jg = fneg double %i.ib                       ; 3 uses
  %i.jh = insertelement <2 x double> %i.ja, double %i.jg, i64 0
  %i.ji = fmul <2 x double> %i.hv, %i.jh
  %i.jj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %i.hy, <2 x double> %i.ji)
  %i.jk = fmul <2 x double> %i.jj, splat (double 2.000000e+00) ; 2 uses
  %i.jl = call double @llvm.fmuladd.f64(double %i.hz, double %i.hz, double %i.ie)
  %i.jm = call double @llvm.fmuladd.f64(double %i.jg, double %i.ib, double %i.jl)
  %i.jn = fmul double %i.hw, %i.hw
  %i.jo = call double @llvm.fmuladd.f64(double %i.hx, double %i.hx, double %i.jn)
  %i.jp = call double @llvm.fmuladd.f64(double %i.ia, double %i.hz, double %i.jo)
  %i.jq = call double @llvm.fmuladd.f64(double %i.jg, double %i.ib, double %i.jp)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.hj, i64 1272
  %i.js = getelementptr inbounds nuw i8, ptr %., i64 512
  %i.jt = insertelement <2 x double> %i.jk, double %i.jm, i64 1
  %i.ju = insertelement <2 x double> %i.jk, double %i.jq, i64 0
  %i.jv = extractelement <2 x double> %i.je, i64 0
  %i.jw = extractelement <2 x double> %i.je, i64 1
  br label %bb.j

._crit_edge.a:                                    ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit
  %i.jx = load ptr, ptr %i.ip, align 8, !tbaa !93
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 193
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !95, !range !96
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.a, %bb.h
  %71 = phi i8 [ %i.jz, %._crit_edge.a ], [ %i.is, %bb.h ]
  %72 = trunc nuw i8 %71 to i1
  br i1 %72, label %bb.r, label %.loopexit1458

bb.i:                                             ; preds = %bb.g
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit
  %i.kb = phi i64 [ %i.ix, %.lr.ph ], [ %i.mn, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %i.kc = phi ptr [ null, %.lr.ph ], [ %i.mo, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit ] ; 6 uses
  %i.kd = phi ptr [ null, %.lr.ph ], [ %i.mp, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  %i.ke = phi ptr [ null, %.lr.ph ], [ %i.mq, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit ] ; 4 uses
  %.0763134 = phi i64 [ 0, %.lr.ph ], [ %i.mr, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %i.kf = load ptr, ptr %i.jr, align 8, !tbaa !148
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %.0763134 ; 3 uses
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !24 ; 2 uses
  %i.ki = getelementptr [8 x i8], ptr %i.kg, i64 %i.kb
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !24 ; 2 uses
  %.idx.i = shl i64 %i.kb, 4
  %i.kk = getelementptr i8, ptr %i.kg, i64 %.idx.i
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !24 ; 3 uses
  %i.km = load ptr, ptr %i.ip, align 8, !tbaa !93
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 97
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !95, !range !96, !noundef !97
  %i.kp = trunc nuw i8 %i.ko to i1
  %i.kq = insertelement <2 x double> poison, double %i.kh, i64 0 ; 2 uses
  %i.kr = insertelement <2 x double> %i.kq, double %i.kj, i64 1 ; 2 uses
  br i1 %i.kp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ks = shufflevector <2 x double> %i.kr, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.kt = fmul <2 x double> %i.jt, %i.ks
  %i.ku = shufflevector <2 x double> %i.kq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %i.ku, <2 x double> %i.kt)
  %i.kw = insertelement <2 x double> poison, double %i.kl, i64 0
  %i.kx = shufflevector <2 x double> %i.kw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ky = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.im, <2 x double> %i.kx, <2 x double> %i.kv)
  %i.kz = fmul double %i.jv, %i.kj
  %i.la = call double @llvm.fmuladd.f64(double %i.jw, double %i.kh, double %i.kz)
  %i.lb = call double @llvm.fmuladd.f64(double %i.ig, double %i.kl, double %i.la)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.151226.0 = phi double [ %i.lb, %bb.k ], [ %i.kl, %bb.j ] ; 2 uses
  %i.lc = phi <2 x double> [ %i.ky, %bb.k ], [ %i.kr, %bb.j ] ; 2 uses
  br i1 %i.iv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ld = load ptr, ptr %i.js, align 8, !tbaa !133 ; 2 uses
  %.not.i = icmp eq ptr %i.ld, null
  %spec.select.i = select i1 %.not.i, ptr %., ptr %i.ld ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 1096
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !148
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %.0763134 ; 3 uses
  %i.lh = load double, ptr %i.lg, align 8, !tbaa !24
  %i.li = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 1144
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !147 ; 2 uses
  %i.lk = getelementptr [8 x i8], ptr %i.lg, i64 %i.lj
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !24
  %i.lm = insertelement <2 x double> poison, double %i.lh, i64 0
  %i.ln = insertelement <2 x double> %i.lm, double %i.ll, i64 1
  %i.lo = fadd <2 x double> %i.lc, %i.ln
  %.idx.i273 = shl i64 %i.lj, 4
  %i.lp = getelementptr i8, ptr %i.lg, i64 %.idx.i273
  %i.lq = load double, ptr %i.lp, align 8, !tbaa !24
  %i.lr = fadd double %.sroa.151226.0, %i.lq
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.151226.1 = phi double [ %i.lr, %bb.m ], [ %.sroa.151226.0, %bb.l ] ; 2 uses
  %i.ls = phi <2 x double> [ %i.lo, %bb.m ], [ %i.lc, %bb.l ] ; 2 uses
  %.not.i274 = icmp eq ptr %i.ke, %i.kd
  br i1 %.not.i274, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store <2 x double> %i.ls, ptr %i.ke, align 8, !tbaa !24
  %.sroa.151226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  store double %.sroa.151226.1, ptr %.sroa.151226.0..sroa_idx, align 8, !tbaa !24
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ke, i64 24 ; 2 uses
  store ptr %i.lt, ptr %i.ax, align 8, !tbaa !151
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit

bb.p:                                             ; preds = %bb.n
  %i.lu = ptrtoint ptr %i.kd to i64
  %i.lv = ptrtoint ptr %i.kc to i64               ; 2 uses
  %i.lw = sub i64 %i.lu, %i.lv                    ; 3 uses
  %i.lx = icmp eq i64 %i.lw, 9223372036854775800
  br i1 %i.lx, label %.invoke, label %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.ly = sdiv exact i64 %i.lw, 24                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ly, i64 1)
  %i.lz = add nsw i64 %.sroa.speculated.i.i.i, %i.ly ; 2 uses
  %i.ma = icmp ult i64 %i.lz, %i.ly
  %i.mb = call i64 @llvm.umin.i64(i64 %i.lz, i64 384307168202282325)
  %i.mc = select i1 %i.ma, i64 384307168202282325, i64 %i.mb ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.mc, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.md = mul nuw nsw i64 %i.mc, 24
  %i.me = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.md) #32
          to label %.noexc275 unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc275:                                        ; preds = %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.lw ; 2 uses
  store <2 x double> %i.ls, ptr %i.mf, align 8, !tbaa !24
  %.sroa.151226.0..sroa_idx1227 = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  store double %.sroa.151226.1, ptr %.sroa.151226.0..sroa_idx1227, align 8, !tbaa !24
  %.not10.i.i.i.i.i = icmp eq ptr %i.kc, %i.kd
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc275, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.mh, %.lr.ph.i.i.i.i.i ], [ %i.me, %.noexc275 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.mg, %.lr.ph.i.i.i.i.i ], [ %i.kc, %.noexc275 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !152, !alias.scope !392
  %i.mg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.mg, %i.kd
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !273

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc275
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.me, %.noexc275 ], [ %i.mh, %.lr.ph.i.i.i.i.i ]
  %i.mi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.mj = load ptr, ptr %i.ay, align 8, !tbaa !153
  %i.mk = ptrtoint ptr %i.mj to i64
  %i.ml = sub i64 %i.mk, %i.lv
  call void @_ZdlPvm(ptr noundef nonnull %i.kc, i64 noundef %i.ml) #31
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.me, ptr %6, align 8, !tbaa !154
  store ptr %i.mi, ptr %i.ax, align 8, !tbaa !151
  %i.mm = getelementptr inbounds nuw [24 x i8], ptr %i.me, i64 %i.mc ; 2 uses
  store ptr %i.mm, ptr %i.ay, align 8, !tbaa !153
  %.pre = load i64, ptr %i.iw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.o
  %i.mn = phi i64 [ %.pre, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.kb, %bb.o ] ; 2 uses
  %i.mo = phi ptr [ %i.me, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.kc, %bb.o ]
  %i.mp = phi ptr [ %i.mm, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.kd, %bb.o ]
  %i.mq = phi ptr [ %i.mi, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.lt, %bb.o ]
  %i.mr = add nuw i64 %.0763134, 1                ; 2 uses
  %i.ms = icmp ult i64 %i.mr, %i.mn
  br i1 %i.ms, label %bb.j, label %._crit_edge.a, !llvm.loop !274

bb.r:                                             ; preds = %._crit_edge
  %i.mt = load ptr, ptr %i.in, align 8, !tbaa !133 ; 4 uses
  %.not256 = icmp eq ptr %i.mt, null
  br i1 %.not256, label %.loopexit1458, label %.preheader1457

.preheader1457:                                   ; preds = %bb.r
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 1144 ; 2 uses
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !147 ; 2 uses
  %.not3158 = icmp eq i64 %i.mv, 0
  br i1 %.not3158, label %.loopexit1458, label %.lr.ph3136

.lr.ph3136:                                       ; preds = %.preheader1457
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 512
  %.pre3438 = load ptr, ptr %i.ba, align 8, !tbaa !151
  %.pre3439 = load ptr, ptr %i.bb, align 8, !tbaa !153
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph3136, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298
  %i.mx = phi i64 [ %i.mv, %.lr.ph3136 ], [ %i.og, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298 ]
  %i.my = phi ptr [ %.pre3439, %.lr.ph3136 ], [ %i.oh, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298 ] ; 5 uses
  %i.mz = phi ptr [ %.pre3438, %.lr.ph3136 ], [ %i.oi, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298 ] ; 5 uses
  %.0753135 = phi i64 [ 0, %.lr.ph3136 ], [ %i.oj, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298 ] ; 2 uses
  %i.na = load ptr, ptr %i.mw, align 8, !tbaa !133 ; 2 uses
  %.not.i276 = icmp eq ptr %i.na, null
  %spec.select.i277 = select i1 %.not.i276, ptr %i.mt, ptr %i.na ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %spec.select.i277, i64 1096
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !148
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.nc, i64 %.0753135 ; 3 uses
  %i.ne = load double, ptr %i.nd, align 8, !tbaa !24 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %spec.select.i277, i64 1144
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !147 ; 2 uses
  %i.nh = getelementptr [8 x i8], ptr %i.nd, i64 %i.ng
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !24 ; 2 uses
  %.idx.i282 = shl i64 %i.ng, 4
  %i.nj = getelementptr i8, ptr %i.nd, i64 %.idx.i282
  %i.nk = load double, ptr %i.nj, align 8, !tbaa !24 ; 2 uses
  %.not.i283 = icmp eq ptr %i.mz, %i.my
  br i1 %.not.i283, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store double %i.ne, ptr %i.mz, align 8, !tbaa !24
  %.sroa.61210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  store double %i.ni, ptr %.sroa.61210.0..sroa_idx, align 8, !tbaa !24
  %.sroa.71213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  store double %i.nk, ptr %.sroa.71213.0..sroa_idx, align 8, !tbaa !24
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mz, i64 24 ; 2 uses
  store ptr %i.nl, ptr %i.ba, align 8, !tbaa !151
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298

bb.u:                                             ; preds = %bb.s
  %i.nm = load ptr, ptr %i.az, align 8, !tbaa !154 ; 5 uses
  %i.nn = ptrtoint ptr %i.my to i64
  %i.no = ptrtoint ptr %i.nm to i64               ; 2 uses
  %i.np = sub i64 %i.nn, %i.no                    ; 3 uses
  %i.nq = icmp eq i64 %i.np, 9223372036854775800
  br i1 %i.nq, label %.invoke, label %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i284

.invoke:                                          ; preds = %bb.p, %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #30
          to label %.cont unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i284: ; preds = %bb.u
  %i.nr = sdiv exact i64 %i.np, 24                ; 3 uses
  %.sroa.speculated.i.i.i285 = call i64 @llvm.umax.i64(i64 %i.nr, i64 1)
  %i.ns = add nsw i64 %.sroa.speculated.i.i.i285, %i.nr ; 2 uses
  %i.nt = icmp ult i64 %i.ns, %i.nr
  %i.nu = call i64 @llvm.umin.i64(i64 %i.ns, i64 384307168202282325)
  %i.nv = select i1 %i.nt, i64 384307168202282325, i64 %i.nu ; 3 uses
  %.not.i.i.i286 = icmp ne i64 %i.nv, 0
  call void @llvm.assume(i1 %.not.i.i.i286)
  %i.nw = mul nuw nsw i64 %i.nv, 24
  %i.nx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nw) #32
          to label %.noexc297 unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc297:                                        ; preds = %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i284
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.np ; 3 uses
  store double %i.ne, ptr %i.ny, align 8, !tbaa !24
  %.sroa.61210.0..sroa_idx1211 = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  store double %i.ni, ptr %.sroa.61210.0..sroa_idx1211, align 8, !tbaa !24
  %.sroa.71213.0..sroa_idx1214 = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  store double %i.nk, ptr %.sroa.71213.0..sroa_idx1214, align 8, !tbaa !24
  %.not10.i.i.i.i.i287 = icmp eq ptr %i.nm, %i.my
  br i1 %.not10.i.i.i.i.i287, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i292, label %.lr.ph.i.i.i.i.i288

.lr.ph.i.i.i.i.i288:                              ; preds = %.noexc297, %.lr.ph.i.i.i.i.i288
  %.012.i.i.i.i.i289 = phi ptr [ %i.oa, %.lr.ph.i.i.i.i.i288 ], [ %i.nx, %.noexc297 ] ; 2 uses
  %.0911.i.i.i.i.i290 = phi ptr [ %i.nz, %.lr.ph.i.i.i.i.i288 ], [ %i.nm, %.noexc297 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i289, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i290, i64 24, i1 false), !tbaa.struct !152, !alias.scope !393
  %i.nz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i290, i64 24 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i289, i64 24 ; 2 uses
  %.not.i.i.i.i.i291 = icmp eq ptr %i.nz, %i.my
  br i1 %.not.i.i.i.i.i291, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i292, label %.lr.ph.i.i.i.i.i288, !llvm.loop !273

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i292: ; preds = %.lr.ph.i.i.i.i.i288, %.noexc297
  %.0.lcssa.i.i.i.i.i293 = phi ptr [ %i.nx, %.noexc297 ], [ %i.oa, %.lr.ph.i.i.i.i.i288 ]
  %i.ob = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i293, i64 24 ; 2 uses
  %.not.i23.i.i294 = icmp eq ptr %i.nm, null
  br i1 %.not.i23.i.i294, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i292
  %i.oc = load ptr, ptr %i.bb, align 8, !tbaa !153
  %i.od = ptrtoint ptr %i.oc to i64
  %i.oe = sub i64 %i.od, %i.no
  call void @_ZdlPvm(ptr noundef nonnull %i.nm, i64 noundef %i.oe) #31
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295: ; preds = %bb.v, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i292
  store ptr %i.nx, ptr %i.az, align 8, !tbaa !154
  store ptr %i.ob, ptr %i.ba, align 8, !tbaa !151
  %i.of = getelementptr inbounds nuw [24 x i8], ptr %i.nx, i64 %i.nv ; 2 uses
  store ptr %i.of, ptr %i.bb, align 8, !tbaa !153
  %.pre3440 = load i64, ptr %i.mu, align 8, !tbaa !147
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298: ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295, %bb.t
  %i.og = phi i64 [ %.pre3440, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295 ], [ %i.mx, %bb.t ] ; 2 uses
  %i.oh = phi ptr [ %i.of, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295 ], [ %i.my, %bb.t ]
  %i.oi = phi ptr [ %i.ob, %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i295 ], [ %i.nl, %bb.t ]
  %i.oj = add nuw i64 %.0753135, 1                ; 2 uses
  %i.ok = icmp ult i64 %i.oj, %i.og
  br i1 %i.ok, label %bb.s, label %.loopexit1458, !llvm.loop !278

.loopexit1458:                                    ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EE9push_backERKS1_.exit298, %.preheader1457, %bb.r, %._crit_edge
  %i.ol = ptrtoint ptr %i.hj to i64               ; 2 uses
  %i.om = load i64, ptr %i.al, align 8, !tbaa !141 ; 2 uses
  %i.on = urem i64 %i.ol, %i.om                   ; 3 uses
  %i.oo = load ptr, ptr %4, align 8, !tbaa !140
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.oo, i64 %i.on
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !155 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.oq, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.w

bb.w:                                             ; preds = %.loopexit1458
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !156 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !121
  %i.ou = icmp eq ptr %i.hj, %i.ot
  br i1 %i.ou, label %.loopexit1456, label %.lr.ph.i.i.i.i

bb.x:                                             ; preds = %bb.y
  %i.ov = icmp eq ptr %i.hj, %i.oy
  br i1 %i.ov, label %.loopexit1456, label %.lr.ph.i.i.i.i, !llvm.loop !279

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %bb.x
  %.020.i.i.i.i = phi ptr [ %i.ow, %bb.x ], [ %i.or, %bb.w ]
  %i.ow = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !156 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ow, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !121 ; 2 uses
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = urem i64 %i.oz, %i.om
  %.not19.i.i.i.i = icmp eq i64 %i.pa, %i.on
  br i1 %.not19.i.i.i.i, label %bb.x, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !279

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.y
  br label %.loopexit.i.i, !llvm.loop !279

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %.loopexit1458
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store ptr %4, ptr %1, align 8, !tbaa !394
  %i.pb = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc299 unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc299:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.pb, align 8, !tbaa !156
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store ptr %i.hj, ptr %i.pc, align 8, !tbaa !397
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.pd, i8 0, i64 48, i1 false)
  store ptr %i.pb, ptr %i.bc, align 8, !tbaa !160
  %i.pe = invoke ptr @_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSD_10_Hash_nodeISB_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %i.on, i64 noundef %i.ol, ptr noundef nonnull %i.pb, i64 noundef 1)
          to label %_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i unwind label %bb.z

_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i: ; preds = %.noexc299
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.loopexit1456

bb.z:                                             ; preds = %.noexc299
  %i.pf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.body

.loopexit1456:                                    ; preds = %bb.x, %_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i, %bb.w
  %.pn.i.i = phi ptr [ %i.pe, %_ZNSt10_HashtableIPN12colvarmodule10atom_groupESt4pairIKS2_St5arrayISt6vectorINS0_7rvectorESaIS7_EELm2EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i ], [ %i.or, %bb.w ], [ %i.ow, %bb.x ] ; 2 uses
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16
  %i.pg = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(48) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %.noexc300 unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc300:                                        ; preds = %.loopexit1456
  %i.ph = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 40
  %i.pi = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ph, ptr noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EEaSERKS5_.exit unwind label %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EEaSERKS5_.exit: ; preds = %.noexc300
  %i.pj = load ptr, ptr %i.az, align 8, !tbaa !154 ; 3 uses
  %.not.i.i.i.i302 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i.i.i302, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EEaSERKS5_.exit
  %i.pk = load ptr, ptr %i.bb, align 8, !tbaa !153
  %i.pl = ptrtoint ptr %i.pk to i64
  %i.pm = ptrtoint ptr %i.pj to i64
  %i.pn = sub i64 %i.pl, %i.pm
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef %i.pn) #31
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit.i: ; preds = %bb.aa, %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EEaSERKS5_.exit
  %i.po = load ptr, ptr %6, align 8, !tbaa !154   ; 3 uses
  %.not.i.i.i.1.i = icmp eq ptr %i.po, null
  br i1 %.not.i.i.i.1.i, label %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit.i
  %i.pp = load ptr, ptr %i.ay, align 8, !tbaa !153
  %i.pq = ptrtoint ptr %i.pp to i64
  %i.pr = ptrtoint ptr %i.po to i64
  %i.ps = sub i64 %i.pq, %i.pr
  call void @_ZdlPvm(ptr noundef nonnull %i.po, i64 noundef %i.ps) #31
  br label %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit

_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit: ; preds = %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %.pre3441 = load ptr, ptr %i.aq, align 8, !tbaa !142
  %.pre3442 = load ptr, ptr %i.ap, align 8, !tbaa !143
  br label %bb.ac

bb.ac:                                            ; preds = %bb.f, %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit
  %i.pt = phi ptr [ %i.hg, %bb.f ], [ %.pre3442, %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit ] ; 4 uses
  %i.pu = phi ptr [ %i.hh, %bb.f ], [ %.pre3441, %_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev.exit ] ; 3 uses
  %i.pv = add nuw i64 %.0773137, 1                ; 2 uses
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = ptrtoint ptr %i.pt to i64
  %i.py = sub i64 %i.pw, %i.px
  %i.pz = ashr exact i64 %i.py, 3
  %i.qa = icmp ult i64 %i.pv, %i.pz
  br i1 %i.qa, label %bb.f, label %.preheader1403, !llvm.loop !280

.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN12colvarmodule7rvectorESaIS1_EE12_M_check_lenEmPKc.exit.i.i284, %.noexc300, %.loopexit1456, %.loopexit.i.i, %.invoke
  %lpad.loopexit.split-lp4925 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z
  %.pn257.pn = phi { ptr, i32 } [ %i.pf, %bb.z ], [ %lpad.loopexit.split-lp4925, %.loopexit.split-lp1460.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt5arrayISt6vectorIN12colvarmodule7rvectorESaIS2_EELm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.loopexit.split-lp

.preheader1254:                                   ; preds = %bb.ko
  %.not3163 = icmp eq ptr %i.ciu, %i.civ
  br i1 %.not3163, label %._crit_edge3155, label %.lr.ph3154

bb.ad:                                            ; preds = %.lr.ph3149, %bb.ko
  %i.qb = phi ptr [ %i.pt, %.lr.ph3149 ], [ %i.civ, %bb.ko ]
  %.0743148 = phi i64 [ 0, %.lr.ph3149 ], [ %i.cit, %bb.ko ] ; 2 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %.0743148
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !121 ; 37 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 472
  %i.qf = load i8, ptr %i.qe, align 8, !tbaa !144, !range !96, !noundef !97
  %i.qg = trunc nuw i8 %i.qf to i1
  br i1 %i.qg, label %bb.ko, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qd, i64 1016
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qd, i64 1032
  %i.qj = load <2 x double>, ptr %i.qh, align 8, !tbaa !24, !noalias !398 ; 10 uses
  %i.qk = extractelement <2 x double> %i.qj, i64 1 ; 2 uses
  %i.ql = extractelement <2 x double> %i.qj, i64 0
  %i.qm = load <2 x double>, ptr %i.qi, align 8, !tbaa !24, !noalias !398 ; 11 uses
  %i.qn = extractelement <2 x double> %i.qm, i64 0 ; 3 uses
  %i.qo = fneg double %i.qn                       ; 3 uses
  %i.qp = extractelement <2 x double> %i.qm, i64 1 ; 2 uses
  %i.qq = fneg double %i.qp                       ; 3 uses
  %i.qr = fneg double %i.qk                       ; 2 uses
  %i.qs = shufflevector <2 x double> %i.qj, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.qt = insertelement <2 x double> %i.qs, double %i.qr, i64 1
  %i.qu = fmul <2 x double> %i.qs, %i.qt
  %i.qv = shufflevector <2 x double> %i.qj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qv, <2 x double> %i.qv, <2 x double> %i.qu) ; 2 uses
  %i.qx = extractelement <2 x double> %i.qw, i64 0
  %i.qy = insertelement <2 x double> %i.qm, double %i.qo, i64 1
  %i.qz = shufflevector <2 x double> %i.qm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ra = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qy, <2 x double> %i.qz, <2 x double> %i.ra) ; 2 uses
  %i.rc = fmul double %i.ql, %i.qq
  %i.rd = shufflevector <2 x double> %i.qj, <2 x double> %i.qm, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.re = insertelement <2 x double> %i.rb, double %i.rc, i64 0
  %i.rf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.qm, <2 x double> %i.re) ; 2 uses
  %i.rg = insertelement <2 x double> %i.qm, double %i.qr, i64 0
  %i.rh = fmul <2 x double> %i.qj, %i.rg
  %i.ri = shufflevector <2 x double> %i.rh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rj = shufflevector <2 x double> %i.qj, <2 x double> %i.qm, <2 x i32> <i32 0, i32 2>
  %i.rk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rj, <2 x double> %i.qm, <2 x double> %i.ri)
  %i.rl = call double @llvm.fmuladd.f64(double %i.qo, double %i.qn, double %i.qx)
  %i.rm = fmul double %i.qk, %i.qn
  %i.rn = insertelement <2 x double> %i.qj, double %i.qq, i64 1
  %i.ro = shufflevector <2 x double> %i.qm, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.rp = insertelement <2 x double> poison, double %i.rm, i64 0
  %i.rq = insertelement <2 x double> %i.rp, double %i.rl, i64 1
  %i.rr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rn, <2 x double> %i.ro, <2 x double> %i.rq) ; 2 uses
  %i.rs = extractelement <2 x double> %i.rb, i64 0
  %i.rt = call double @llvm.fmuladd.f64(double %i.qq, double %i.qp, double %i.rs)
  %i.ru = shufflevector <2 x double> %i.rf, <2 x double> %i.rr, <2 x i32> <i32 0, i32 2>
  %i.rv = fmul <2 x double> %i.ru, splat (double 2.000000e+00) ; 2 uses
  %i.rw = fmul <2 x double> %i.rk, splat (double 2.000000e+00)
  %i.rx = shufflevector <2 x double> %i.qm, <2 x double> %i.qj, <2 x i32> <i32 0, i32 2>
  %i.ry = insertelement <2 x double> %i.ro, double %i.qo, i64 1
  %i.rz = fmul <2 x double> %i.rx, %i.ry
  %i.sa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qj, <2 x double> %i.rd, <2 x double> %i.rz)
  %i.sb = fmul <2 x double> %i.sa, splat (double 2.000000e+00) ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.qd, i64 512 ; 3 uses
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !133 ; 2 uses
  %.not = icmp eq ptr %i.sd, null
  %.263 = select i1 %.not, ptr %i.qd, ptr %i.sd   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.se = getelementptr inbounds nuw i8, ptr %i.qd, i64 368 ; 3 uses
end_hunk_0
