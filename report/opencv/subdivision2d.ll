Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/subdivision2d?download=true
inline.NumInlined: 844
inline.NumDeleted: 324
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2cv8Subdiv2D6insertENS_6Point_IfEE:bb.a
  %i.ed = icmp slt i32 %i.ec, 1
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  br i1 %i.ed, label %bb.z, label %._crit_edge.i72

._crit_edge.i72:                                  ; preds = %bb.y
  %.pre4.i = load ptr, ptr %i.ee, align 8, !tbaa !13
  br label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !26 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !23
  %.not.i.i73 = icmp eq ptr %i.eg, %i.ei
  br i1 %.not.i.i73, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN2cv8Subdiv2D8QuadEdgeC1Ev(ptr noundef nonnull align 4 dereferenceable(32) %i.eg)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75:                                         ; preds = %bb.aa
  %i.ej = load ptr, ptr %i.ef, align 8, !tbaa !26
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 32 ; 2 uses
  store ptr %i.ek, ptr %i.ef, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

bb.ab:                                            ; preds = %bb.z
  invoke void @_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr %i.eg)
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc76:                                         ; preds = %bb.ab
  %.pre.i74 = load ptr, ptr %i.ef, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i: ; preds = %.noexc76, %.noexc75
  %i.el = phi ptr [ %i.ek, %.noexc75 ], [ %.pre.i74, %.noexc76 ]
  %i.em = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 2 uses
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = lshr exact i64 %i.ep, 5
  %i.er = trunc i64 %i.eq to i32
  %i.es = add i32 %i.er, -1                       ; 2 uses
  store i32 %i.es, ptr %i.eb, align 8, !tbaa !37
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i, %._crit_edge.i72
  %i.et = phi ptr [ %i.em, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %.pre4.i, %._crit_edge.i72 ]
  %i.eu = phi i32 [ %i.es, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %i.ec, %._crit_edge.i72 ] ; 2 uses
  %i.ev = shl nsw i32 %i.eu, 2                    ; 4 uses
  %i.ew = sext i32 %i.eu to i64                   ; 3 uses
  %i.ex = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !14
  store i32 %i.ez, ptr %i.eb, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZN2cv8Subdiv2D8QuadEdgeC1Ei(ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef %i.ev)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.fa = load ptr, ptr %i.ee, align 8, !tbaa !13
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %i.fa, i64 %i.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.fb, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.fc = ashr i32 %.promoted, 2
  %i.fd = sext i32 %i.fc to i64
  %i.fe = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 4 uses
  %i.ff = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.fd ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = and i32 %.promoted, 3
  %i.fi = zext nneg i32 %i.fh to i64              ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !14 ; 4 uses
  %i.fl = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.ew ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store i32 %i.fk, ptr %i.fm, align 4, !tbaa !14
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  store i32 %i.dv, ptr %i.fn, align 4, !tbaa !14
  %i.fo = sext i32 %i.fk to i64
  %i.fp = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %i.fp, i64 %i.fo
  store i32 %i.ev, ptr %i.fq, align 4, !tbaa !22
  %i.fr = or disjoint i32 %i.ev, 2
  %i.fs = getelementptr inbounds nuw [16 x i8], ptr %i.fp, i64 %i.dw
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !22
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.fi ; 2 uses
  %i.fu = load i32, ptr %i.fl, align 4, !tbaa !14 ; 3 uses
  %i.fv = add nsw i32 %i.fu, 1
  %i.fw = and i32 %i.fv, 3
  %i.fx = load i32, ptr %i.ft, align 4, !tbaa !14 ; 3 uses
  %i.fy = add nsw i32 %i.fx, 1
  %i.fz = and i32 %i.fy, 3
  %i.ga = ashr i32 %i.fu, 2
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.gb
  %i.gd = zext nneg i32 %i.fw to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.gd ; 2 uses
  %i.gf = ashr i32 %i.fx, 2
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.gg
  %i.gi = zext nneg i32 %i.fz to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi ; 2 uses
  store i32 %i.fx, ptr %i.fl, align 4, !tbaa !14
  store i32 %i.fu, ptr %i.ft, align 4, !tbaa !14
  %i.gk = load i32, ptr %i.ge, align 4, !tbaa !14
  %i.gl = load i32, ptr %i.gj, align 4, !tbaa !14
  store i32 %i.gl, ptr %i.ge, align 4, !tbaa !14
  store i32 %i.gk, ptr %i.gj, align 4, !tbaa !14
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.gm = phi i32 [ %.promoted, %bb.ad ], [ %i.hb, %bb.af ]
  %.045 = phi i32 [ %i.ev, %bb.ad ], [ %i.go, %bb.af ]
  %i.gn = xor i32 %.045, 2
  %i.go = invoke noundef i32 @_ZN2cv8Subdiv2D12connectEdgesEii(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %i.gm, i32 noundef %i.gn)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.af:                                            ; preds = %bb.ae
  %i.gp = ashr i32 %i.go, 2
  %i.gq = sext i32 %i.gp to i64
  %i.gr = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 4 uses
  %i.gs = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.gq
  %i.gt = add nsw i32 %i.go, 1
  %i.gu = and i32 %i.gt, 3
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !14 ; 3 uses
  %i.gy = and i32 %i.gx, -4
  %i.gz = add i32 %i.gx, 1
  %i.ha = and i32 %i.gz, 3                        ; 2 uses
  %i.hb = or disjoint i32 %i.ha, %i.gy            ; 3 uses
  %i.hc = ashr i32 %i.gx, 2
  %i.hd = sext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = xor i32 %i.ha, 2
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14
  %.not52 = icmp eq i32 %i.hj, %i.fk
  br i1 %.not52, label %bb.ag, label %bb.ae, !llvm.loop !88

bb.ag:                                            ; preds = %bb.af
  store i32 %i.hb, ptr %i.b, align 4, !tbaa !14
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !26
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.gr to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %sh.diff = lshr i64 %i.ho, 3
  %tr.sh.diff = trunc i64 %sh.diff to i32         ; 2 uses
  %i.hp = and i32 %tr.sh.diff, -4
  %i.hq = icmp sgt i32 %tr.sh.diff, 3
  br i1 %i.hq, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ag, %bb.al
  %i.hr = phi ptr [ %i.mm, %bb.al ], [ %i.gr, %bb.ag ] ; 4 uses
  %.04492 = phi i32 [ %i.mn, %bb.al ], [ 0, %bb.ag ]
  %storemerge9091 = phi i32 [ %storemerge, %bb.al ], [ %i.hb, %bb.ag ] ; 4 uses
  %i.hs = ashr i32 %storemerge9091, 2
  %i.ht = sext i32 %i.hs to i64                   ; 2 uses
  %i.hu = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.ht ; 3 uses
  %i.hv = add i32 %storemerge9091, 1
  %i.hw = and i32 %i.hv, 3
  %i.hx = zext nneg i32 %i.hw to i64              ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !14 ; 2 uses
  %i.ia = add i32 %i.hz, 1
  %i.ib = and i32 %i.ia, 3
  %i.ic = ashr i32 %i.hz, 2
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = xor i32 %i.ib, 2
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !14
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 16 ; 2 uses
  %i.il = and i32 %storemerge9091, 3              ; 2 uses
  %i.im = zext nneg i32 %i.il to i64              ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !14 ; 2 uses
  %i.ip = xor i32 %i.il, 2
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !14
  %i.it = sext i32 %i.ij to i64
  %i.iu = load ptr, ptr %0, align 8, !tbaa !17    ; 4 uses
  %i.iv = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.it
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.iw, align 4, !tbaa !19 ; 2 uses
  %i.ix = sext i32 %i.io to i64
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load <2 x float>, ptr %i.iz, align 4, !tbaa !19 ; 2 uses
  %i.jb = sext i32 %i.is to i64
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load <2 x float>, ptr %i.jd, align 4, !tbaa !19
  %.sroa.02.0.vec.extract.i.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 0
  %i.jf = fpext float %.sroa.02.0.vec.extract.i.i to double ; 5 uses
  %.sroa.0.4.vec.extract.i.i = extractelement <2 x float> %i.ja, i64 1
  %i.jg = fpext float %.sroa.0.4.vec.extract.i.i to double ; 4 uses
  %.sroa.02.4.vec.extract.i.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 1
  %i.jh = fpext float %.sroa.02.4.vec.extract.i.i to double ; 4 uses
  %i.ji = fsub double %i.jg, %i.jh                ; 2 uses
  %i.jj = fpext <2 x float> %i.je to <2 x double> ; 5 uses
  %i.jk = extractelement <2 x double> %i.jj, i64 0
  %i.jl = fsub double %i.jk, %i.jf                ; 2 uses
  %i.jm = extractelement <2 x double> %i.jj, i64 1
  %i.jn = fsub double %i.jm, %i.jh                ; 2 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %i.ja, i64 0
  %i.jo = fpext float %.sroa.0.0.vec.extract.i.i to double ; 4 uses
  %i.jp = fsub double %i.jo, %i.jf
  %i.jq = fneg double %i.jp                       ; 2 uses
  %i.jr = fmul double %i.jn, %i.jq
  %i.js = call noundef double @llvm.fmuladd.f64(double %i.jl, double %i.ji, double %i.jr) ; 2 uses
  %i.jt = fcmp ogt double %i.js, 0.000000e+00
  br i1 %i.jt, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %.lr.ph
  %i.ju = shufflevector <2 x double> %i.jj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.dw
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.jw, align 4, !tbaa !19 ; 2 uses
  %.sroa.01.0.vec.extract.i.i78 = extractelement <2 x float> %.sroa.0.0.copyload, i64 0
  %i.jx = fpext float %.sroa.01.0.vec.extract.i.i78 to double ; 4 uses
  %.sroa.01.4.vec.extract.i.i82 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1
  %i.jy = fpext float %.sroa.01.4.vec.extract.i.i82 to double ; 4 uses
  %i.jz = insertelement <4 x double> poison, double %i.jx, i64 0
  %i.ka = insertelement <4 x double> %i.jz, double %i.jg, i64 1
  %i.kb = insertelement <4 x double> %i.ka, double %i.jo, i64 2
  %i.kc = insertelement <4 x double> %i.kb, double %i.jy, i64 3
  %i.kd = fsub <4 x double> %i.kc, %i.ju          ; 4 uses
  %i.ke = extractelement <4 x double> %i.kd, i64 2
  %i.kf = fneg double %i.ke
  %i.kg = shufflevector <4 x double> %i.kd, <4 x double> poison, <2 x i32> <i32 poison, i32 3>
  %i.kh = insertelement <2 x double> %i.kg, double %i.jh, i64 0 ; 2 uses
  %i.ki = insertelement <2 x double> %i.kh, double %i.kf, i64 1
  %i.kj = fmul <2 x double> %i.kh, %i.ki
  %i.kk = insertelement <4 x double> poison, double %i.jf, i64 0
  %i.kl = shufflevector <4 x double> %i.kk, <4 x double> %i.kd, <2 x i32> <i32 0, i32 4>
  %11 = insertelement <4 x double> poison, double %i.jf, i64 0
  %i.km = shufflevector <4 x double> %11, <4 x double> %i.kd, <2 x i32> <i32 0, i32 5>
  %i.kn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kl, <2 x double> %i.km, <2 x double> %i.kj) ; 2 uses
  %i.ko = fsub double %i.jx, %i.jf                ; 2 uses
  %i.kp = fsub double %i.jy, %i.jh                ; 2 uses
  %i.kq = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kr = insertelement <2 x double> %i.kq, double %i.kp, i64 1 ; 2 uses
  %i.ks = insertelement <2 x double> %i.kr, double %i.jq, i64 1
  %i.kt = fmul <2 x double> %i.kr, %i.ks
  %i.ku = insertelement <2 x double> %i.jj, double %i.ko, i64 1 ; 2 uses
  %i.kv = insertelement <2 x double> %i.ku, double %i.ji, i64 1
  %i.kw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ku, <2 x double> %i.kv, <2 x double> %i.kt) ; 2 uses
  %i.kx = extractelement <2 x double> %i.kw, i64 0
  %i.ky = fneg double %i.kx
  %i.kz = insertelement <2 x double> %i.kn, double %i.jy, i64 1
  %i.la = shufflevector <2 x double> %i.kn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.lb = insertelement <2 x double> %i.la, double %i.jy, i64 1
  %i.lc = fmul <2 x double> %i.kz, %i.lb
  %i.ld = insertelement <2 x double> poison, double %i.ky, i64 0
  %i.le = insertelement <2 x double> %i.ld, double %i.jx, i64 1
  %i.lf = shufflevector <2 x double> %i.kw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.lg = insertelement <2 x double> %i.lf, double %i.jx, i64 1
  %i.lh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.le, <2 x double> %i.lg, <2 x double> %i.lc) ; 2 uses
  %i.li = extractelement <2 x double> %i.lh, i64 0
  %i.lj = extractelement <2 x double> %i.lh, i64 1
  %i.lk = call double @llvm.fmuladd.f64(double %i.lj, double %i.js, double %i.li)
  %i.ll = fmul double %i.jg, %i.jg
  %i.lm = call double @llvm.fmuladd.f64(double %i.jo, double %i.jo, double %i.ll)
  %i.ln = fneg double %i.ko
  %i.lo = fmul double %i.jn, %i.ln
  %i.lp = call noundef double @llvm.fmuladd.f64(double %i.jl, double %i.kp, double %i.lo)
  %i.lq = fneg double %i.lm
  %i.lr = call double @llvm.fmuladd.f64(double %i.lq, double %i.lp, double %i.lk)
  %i.ls = fcmp olt double %i.lr, f0xBE50000000000000
  br i1 %i.ls, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN2cv8Subdiv2D9swapEdgesEi(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %storemerge9091)
  %i.lt = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 2 uses
  %i.lu = getelementptr inbounds nuw [32 x i8], ptr %i.lt, i64 %i.ht
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.hx
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !14 ; 2 uses
  %i.lx = and i32 %i.lw, -4
  %i.ly = add i32 %i.lw, 1
  %i.lz = and i32 %i.ly, 3
  %i.ma = or disjoint i32 %i.lz, %i.lx
  br label %bb.al

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.a, %bb.v, %bb.w, %bb.x, %bb.aa, %bb.ab, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ah, %.lr.ph
  %i.mb = icmp eq i32 %i.io, %i.fk
  br i1 %i.mb, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.im
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !14 ; 2 uses
  %i.me = ashr i32 %i.md, 2
  %i.mf = sext i32 %i.me to i64
  %i.mg = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.mf
  %i.mh = and i32 %i.md, 3
  %i.mi = zext nneg i32 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %i.mi
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !14
  %i.ml = xor i32 %i.mk, 2
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak
  %i.mm = phi ptr [ %i.hr, %bb.ak ], [ %i.lt, %bb.ai ]
  %storemerge = phi i32 [ %i.ml, %bb.ak ], [ %i.ma, %bb.ai ]
  %i.mn = add nuw nsw i32 %.04492, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.mn, %i.hp
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !89

.loopexit:                                        ; preds = %bb.al, %bb.aj, %bb.ag, %._crit_edge98
  %.0 = phi i32 [ %.0.pre, %._crit_edge98 ], [ %i.dv, %bb.ag ], [ %i.dv, %bb.aj ], [ %i.dv, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.mo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.mp = load i32, ptr %i.mo, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.mp, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %.loopexit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mq = landingpad { ptr, i32 }
          catch ptr null
  %i.mr = extractvalue { ptr, i32 } %i.mq, 0
  call void @__clang_call_terminate(ptr %i.mr) #28
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %.loopexit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret i32 %.0

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ], [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn58.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv8Subdiv2D6insertERKSt6vectorINS_6Point_IfEESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv8Subdiv2D6insertERKSt6vectorINS_6Point_IfEESaIS3_EEE25__cv_trace_location_fn496)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.c = load ptr, ptr %1, align 8, !tbaa !60     ; 2 uses
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #28
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.h = phi ptr [ %i.m, %bb.d ], [ %i.c, %bb.a ]
  %.07 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.a ]    ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.07
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.i, align 4, !tbaa !19
  %i.j = invoke noundef i32 @_ZN2cv8Subdiv2D6insertENS_6Point_IfEE(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %.sroa.0.0.copyload)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %.lr.ph
  %i.k = add nuw i64 %.07, 1                      ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.m = load ptr, ptr %1, align 8, !tbaa !60     ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = icmp ult i64 %i.k, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !90

bb.e:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN2cv8Subdiv2D12clearVoronoiEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 7 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 5                   ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.h, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.010 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.v, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  store i32 0, ptr %i.k, align 4, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !14
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
end_hunk_0
