Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/training?download=true
inline.NumInlined: 631
inline.NumDeleted: 247
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE:bb.a
  %i.cp = add nuw nsw i64 %.0203285, 2            ; 2 uses
  %niter382.next.1 = add nuw nsw i64 %niter382, 2 ; 2 uses
  %niter382.ncmp.1 = icmp eq i64 %niter382.next.1, %unroll_iter381
  br i1 %niter382.ncmp.1, label %._crit_edge287.unr-lcssa, label %.lr.ph286, !llvm.loop !91

bb.z:                                             ; preds = %._crit_edge287
  %i.cq = fptrunc double %i.bx to float
  %i.cr = tail call noundef float @sqrtf(float noundef %i.cq) #18
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge287, %bb.z
  %i.cs = phi float [ %i.cr, %bb.z ], [ 1.000000e+00, %._crit_edge287 ] ; 2 uses
  %i.ct = fneg float %i.cs
  %i.cu = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.cv = insertelement <2 x float> %i.cu, float %i.cs, i64 1
  %i.cw = insertelement <2 x float> poison, float %1, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cx, <2 x float> %i.cz) ; 3 uses
  store <2 x float> %i.da, ptr %i.ab, align 4, !tbaa !27
  %i.db = extractelement <2 x float> %i.da, i64 0
  %i.dc = extractelement <2 x float> %i.da, i64 1
  br label %bb.ay

bb.ab:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.dd = icmp samesign ugt i64 %2, 2305843009213693951
  br i1 %i.dd, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.ab
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.ab
  %i.de = shl nuw nsw i64 %2, 2                   ; 4 uses
  %i.df = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #22 ; 12 uses
  store float 0.000000e+00, ptr %i.df, align 4, !tbaa !27
  %i.dg = getelementptr i8, ptr %i.df, i64 4      ; 3 uses
  %i.dh = add nsw i64 %2, -1                      ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.dh, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dg, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !27
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.0.i.i.i.i.i = phi ptr [ %i.dj, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.dg, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.df, ptr align 4 %4, i64 %i.de, i1 false)
  %i.dk = uitofp nneg i64 %2 to float
  %i.dl = fmul float %1, %i.dk
  %i.dm = fptosi float %i.dl to i64
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.dm, i64 0) ; 3 uses
  %i.dn = sub nsw i64 %2, %spec.store.select
  %i.do = icmp sgt i64 %spec.store.select, %i.dn
  %i.dp = lshr i64 %2, 1
  %spec.select = select i1 %i.do, i64 %i.dp, i64 %spec.store.select ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %spec.select ; 3 uses
  %i.dr = icmp eq ptr %i.df, %.0.i.i.i.i.i        ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %.0.i.i.i.i.i
  %or.cond.i = select i1 %i.dr, i1 true, i1 %i.ds
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.dt = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.du = ptrtoint ptr %i.df to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 2
  %i.dx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dw, i1 true)
  %i.dy = shl nuw nsw i64 %i.dx, 1
  %i.dz = xor i64 %i.dy, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.df, ptr nonnull %i.dq, ptr %.0.i.i.i.i.i, i64 noundef %i.dz)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit230

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %bb.ac
  %i.ea = load float, ptr %i.dq, align 4, !tbaa !27
  store float %i.ea, ptr %i.ab, align 4, !tbaa !27
  %i.eb = xor i64 %spec.select, -1
  %i.ec = getelementptr [4 x i8], ptr %i.df, i64 %2
  %i.ed = getelementptr [4 x i8], ptr %i.ec, i64 %i.eb ; 3 uses
  %i.ee = icmp eq ptr %i.ed, %.0.i.i.i.i.i
  %or.cond.i226 = select i1 %i.dr, i1 true, i1 %i.ee
  br i1 %or.cond.i226, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit
  %i.ef = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.eg = ptrtoint ptr %i.df to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr exact i64 %i.eh, 2
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = shl nuw nsw i64 %i.ej, 1
  %i.el = xor i64 %i.ek, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.df, ptr nonnull %i.ed, ptr %.0.i.i.i.i.i, i64 noundef %i.el)
          to label %_ZNSt6vectorIfSaIfEED2Ev.exit unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit230

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, %bb.ad
  %i.em = load float, ptr %i.ed, align 4, !tbaa !27
  store float %i.em, ptr %i.ac, align 4, !tbaa !27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.de) #21
  %.pre310 = load float, ptr %i.ab, align 4, !tbaa !27
  %.pre311 = load float, ptr %i.ac, align 4, !tbaa !27
  br label %bb.ay

_ZNSt6vectorIfSaIfEED2Ev.exit230:                 ; preds = %bb.ac, %bb.ad
  %i.en = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.de) #21
  br label %bb.az

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  store <2 x float> <float +inf, float -inf>, ptr %i.ab, align 4, !tbaa !27
  %xtraiter = and i64 %2, 1
  %i.eo = icmp eq i64 %2, 1
  br i1 %i.eo, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %2, 9223372036854775806
  br label %bb.ak

.preheader260.us.preheader.unr-lcssa:             ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader260.us.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader260.us.preheader.unr-lcssa, %.lr.ph
  %.epil.init = phi float [ -inf, %.lr.ph ], [ %i.hr, %.preheader260.us.preheader.unr-lcssa ] ; 2 uses
  %.epil.init370 = phi float [ +inf, %.lr.ph ], [ %i.ho, %.preheader260.us.preheader.unr-lcssa ] ; 2 uses
  %.0184262.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ht, %.preheader260.us.preheader.unr-lcssa ]
  %.0185261.epil.init = phi float [ 0.000000e+00, %.lr.ph ], [ %i.hs, %.preheader260.us.preheader.unr-lcssa ]
  %lcmp.mod374 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod374)
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0184262.epil.init ; 3 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !27 ; 4 uses
  %i.er = fcmp olt float %i.eq, %.epil.init370
  br i1 %i.er, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.epil.preheader
  store float %i.eq, ptr %i.ab, align 4, !tbaa !27
  %.pre307.epil = load float, ptr %i.ep, align 4, !tbaa !27
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.epil.preheader
  %i.es = phi float [ %.pre307.epil, %bb.ae ], [ %i.eq, %.epil.preheader ] ; 4 uses
  %i.et = phi float [ %i.eq, %bb.ae ], [ %.epil.init370, %.epil.preheader ]
  %i.eu = fcmp ogt float %i.es, %.epil.init
  br i1 %i.eu, label %bb.ag, label %.preheader260.us.preheader.epilog-lcssa

bb.ag:                                            ; preds = %bb.af
  store float %i.es, ptr %i.ac, align 4, !tbaa !27
  %.pre308.epil = load float, ptr %i.ep, align 4, !tbaa !27
  br label %.preheader260.us.preheader.epilog-lcssa

.preheader260.us.preheader.epilog-lcssa:          ; preds = %bb.ag, %bb.af
  %i.ev = phi float [ %.pre308.epil, %bb.ag ], [ %i.es, %bb.af ]
  %i.ew = phi float [ %i.es, %bb.ag ], [ %.epil.init, %bb.af ]
  %i.ex = fadd float %.0185261.epil.init, %i.ev
  br label %.preheader260.us.preheader

.preheader260.us.preheader:                       ; preds = %.preheader260.us.preheader.unr-lcssa, %.preheader260.us.preheader.epilog-lcssa
  %.lcssa368 = phi float [ %i.hr, %.preheader260.us.preheader.unr-lcssa ], [ %i.ew, %.preheader260.us.preheader.epilog-lcssa ]
  %.lcssa367 = phi float [ %i.hs, %.preheader260.us.preheader.unr-lcssa ], [ %i.ex, %.preheader260.us.preheader.epilog-lcssa ] ; 2 uses
  %.lcssa366 = phi float [ %i.ho, %.preheader260.us.preheader.unr-lcssa ], [ %i.et, %.preheader260.us.preheader.epilog-lcssa ] ; 2 uses
  %i.ey = add nsw i32 %3, -1
  %i.ez = sitofp i32 %i.ey to float               ; 3 uses
  %i.fa = sitofp i32 %3 to float
  %i.fb = uitofp nneg i64 %2 to float             ; 2 uses
  %i.fc = fneg float %i.fb
  %i.fd = fneg float %.lcssa367
  %i.fe = fsub float %.lcssa368, %.lcssa366
  %i.ff = fdiv float %i.fe, %i.ez
  %i.fg = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fh = insertelement <2 x float> %i.fg, float %.lcssa366, i64 1
  br label %.preheader260.us

.preheader260.us:                                 ; preds = %.preheader260.us.preheader, %bb.aj
  %.0178279.us = phi i32 [ %i.gw, %bb.aj ], [ 0, %.preheader260.us.preheader ]
  %.0179278.us = phi i32 [ %.1180.us, %bb.aj ], [ 0, %.preheader260.us.preheader ]
  %.0181277.us = phi float [ %.1182.us, %bb.aj ], [ -1.000000e+00, %.preheader260.us.preheader ] ; 2 uses
  %i.fi = phi <2 x float> [ %i.gv, %bb.aj ], [ %i.fh, %.preheader260.us.preheader ] ; 3 uses
  %i.fj = extractelement <2 x float> %i.fi, i64 0 ; 2 uses
  %i.fk = extractelement <2 x float> %i.fi, i64 1 ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.preheader260.us, %bb.ah
  %.0172268.us = phi i64 [ 0, %.preheader260.us ], [ %i.gf, %bb.ah ] ; 2 uses
  %.0173267.us = phi float [ 0.000000e+00, %.preheader260.us ], [ %i.fz, %bb.ah ]
  %.0176264.us = phi float [ 0.000000e+00, %.preheader260.us ], [ %i.ga, %bb.ah ]
  %i.fl = phi <2 x float> [ zeroinitializer, %.preheader260.us ], [ %i.ge, %bb.ah ]
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0172268.us
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !27 ; 3 uses
  %i.fo = fsub float %i.fn, %i.fk
  %i.fp = fdiv float %i.fo, %i.fj
  %i.fq = fpext float %i.fp to double
  %i.fr = fadd double %i.fq, 5.000000e-01
  %i.fs = tail call double @llvm.floor.f64(double %i.fr) ; 2 uses
  %i.ft = fptrunc double %i.fs to float
  %i.fu = fcmp olt double %i.fs, f0xB690000000000000
  %spec.store.select1.us = select i1 %i.fu, float 0.000000e+00, float %i.ft ; 2 uses
  %i.fv = fcmp ult float %spec.store.select1.us, %i.fa
  %.0171.us = select i1 %i.fv, float %spec.store.select1.us, float %i.ez ; 4 uses
  %i.fw = tail call float @llvm.fmuladd.f32(float %.0171.us, float %i.fj, float %i.fk)
  %i.fx = fsub float %i.fn, %i.fw                 ; 2 uses
  %i.fy = fmul float %i.fx, %i.fx
  %i.fz = fadd float %.0173267.us, %i.fy          ; 3 uses
  %i.ga = fadd float %.0176264.us, %.0171.us      ; 5 uses
  %i.gb = insertelement <2 x float> poison, float %.0171.us, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer
  %9 = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.gd = insertelement <2 x float> %9, float %.0171.us, i64 1
  %i.ge = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gc, <2 x float> %i.gd, <2 x float> %i.fl) ; 3 uses
  %i.gf = add nuw nsw i64 %.0172268.us, 1         ; 2 uses
  %exitcond303.not = icmp eq i64 %i.gf, %2
  br i1 %exitcond303.not, label %._crit_edge270.us, label %bb.ah, !llvm.loop !92

bb.ai:                                            ; preds = %._crit_edge270.us
  %i.gg = add nsw i32 %.0179278.us, 1             ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 16
  br i1 %i.gh, label %.split281.us, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge270.us
  %.1182.us = phi float [ %.0181277.us, %bb.ai ], [ %i.fz, %._crit_edge270.us ]
  %.1180.us = phi i32 [ %i.gg, %bb.ai ], [ 0, %._crit_edge270.us ]
  %i.gi = fmul float %i.ga, %i.ga
  %i.gj = extractelement <2 x float> %i.ge, i64 0 ; 2 uses
  %i.gk = fmul float %i.gj, %i.fc
  %i.gl = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gm = fneg float %i.gl
  %i.gn = tail call float @llvm.fmuladd.f32(float %i.gm, float %i.fb, float %i.gi)
  %i.go = fmul float %i.gl, %i.fd
  %i.gp = tail call float @llvm.fmuladd.f32(float %i.ga, float %.lcssa367, float %i.gk)
  %i.gq = tail call float @llvm.fmuladd.f32(float %i.ga, float %i.gj, float %i.go)
  %i.gr = insertelement <2 x float> poison, float %i.gn, i64 0
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gt = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gq, i64 1
  %i.gv = fdiv <2 x float> %i.gu, %i.gs           ; 2 uses
  %i.gw = add nuw nsw i32 %.0178279.us, 1         ; 2 uses
  %exitcond304.not = icmp eq i32 %i.gw, 2000
  br i1 %exitcond304.not, label %.split281.us, label %.preheader260.us, !llvm.loop !93

._crit_edge270.us:                                ; preds = %bb.ah
  %i.gx = fcmp oeq float %i.fz, %.0181277.us
  br i1 %i.gx, label %bb.ai, label %bb.aj

bb.ak:                                            ; preds = %bb.as, %.lr.ph.new
  %i.gy = phi float [ -inf, %.lr.ph.new ], [ %i.hr, %bb.as ] ; 2 uses
  %i.gz = phi float [ +inf, %.lr.ph.new ], [ %i.ho, %bb.as ] ; 2 uses
  %.0184262 = phi i64 [ 0, %.lr.ph.new ], [ %i.ht, %bb.as ] ; 3 uses
  %.0185261 = phi float [ 0.000000e+00, %.lr.ph.new ], [ %i.hs, %bb.as ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.as ]
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0184262 ; 3 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !27 ; 4 uses
  %i.hc = fcmp olt float %i.hb, %i.gz
  br i1 %i.hc, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store float %i.hb, ptr %i.ab, align 4, !tbaa !27
  %.pre307 = load float, ptr %i.ha, align 4, !tbaa !27
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.hd = phi float [ %.pre307, %bb.al ], [ %i.hb, %bb.ak ] ; 4 uses
  %i.he = phi float [ %i.hb, %bb.al ], [ %i.gz, %bb.ak ] ; 2 uses
  %i.hf = fcmp ogt float %i.hd, %i.gy
  br i1 %i.hf, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store float %i.hd, ptr %i.ac, align 4, !tbaa !27
  %.pre308 = load float, ptr %i.ha, align 4, !tbaa !27
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.hg = phi float [ %.pre308, %bb.an ], [ %i.hd, %bb.am ]
  %i.hh = phi float [ %i.hd, %bb.an ], [ %i.gy, %bb.am ] ; 2 uses
  %i.hi = fadd float %.0185261, %i.hg
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0184262
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4 ; 3 uses
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !27 ; 4 uses
  %i.hm = fcmp olt float %i.hl, %i.he
  br i1 %i.hm, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store float %i.hl, ptr %i.ab, align 4, !tbaa !27
  %.pre307.1 = load float, ptr %i.hk, align 4, !tbaa !27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.hn = phi float [ %.pre307.1, %bb.ap ], [ %i.hl, %bb.ao ] ; 4 uses
  %i.ho = phi float [ %i.hl, %bb.ap ], [ %i.he, %bb.ao ] ; 3 uses
  %i.hp = fcmp ogt float %i.hn, %i.hh
  br i1 %i.hp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store float %i.hn, ptr %i.ac, align 4, !tbaa !27
  %.pre308.1 = load float, ptr %i.hk, align 4, !tbaa !27
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.hq = phi float [ %.pre308.1, %bb.ar ], [ %i.hn, %bb.aq ]
  %i.hr = phi float [ %i.hn, %bb.ar ], [ %i.hh, %bb.aq ] ; 3 uses
  %i.hs = fadd float %i.hi, %i.hq                 ; 3 uses
  %i.ht = add nuw nsw i64 %.0184262, 2            ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader260.us.preheader.unr-lcssa, label %bb.ak, !llvm.loop !94

.split281.us:                                     ; preds = %bb.ai, %bb.aj
  %i.hu = phi <2 x float> [ %i.fi, %bb.ai ], [ %i.gv, %bb.aj ] ; 2 uses
  %i.hv = extractelement <2 x float> %i.hu, i64 1 ; 3 uses
  store float %i.hv, ptr %i.ab, align 4, !tbaa !27
  %i.hw = extractelement <2 x float> %i.hu, i64 0
  %i.hx = tail call float @llvm.fmuladd.f32(float %i.hw, float %i.ez, float %i.hv) ; 2 uses
  store float %i.hx, ptr %i.ac, align 4, !tbaa !27
  br label %bb.ay

bb.at:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.hy = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.au unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.thread

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE, ptr noundef nonnull @.str.2, i32 noundef 329)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  invoke void @__cxa_throw(ptr nonnull %i.hy, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.ba unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.thread: ; preds = %bb.at
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0 = phi i1 [ false, %bb.av ], [ true, %bb.au ] ; 2 uses
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ib = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.aw
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !20
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br i1 %.0, label %bb.ax, label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br i1 %.0, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  %.pn217258 = phi { ptr, i32 } [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.thread ], [ %i.ia, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %i.ia, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ]
  call void @__cxa_free_exception(ptr %i.hy) #18
  br label %bb.az

bb.ay:                                            ; preds = %bb.aa, %.split281.us, %_ZNSt6vectorIfSaIfEED2Ev.exit, %._crit_edge293
  %i.ig = phi float [ %i.dc, %bb.aa ], [ %i.hx, %.split281.us ], [ %.pre311, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %i.ao, %._crit_edge293 ]
  %i.ih = phi float [ %i.db, %bb.aa ], [ %i.hv, %.split281.us ], [ %.pre310, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %i.an, %._crit_edge293 ]
  %i.ii = fsub float %i.ig, %i.ih
  store float %i.ii, ptr %i.ac, align 4, !tbaa !27
  ret void

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %_ZNSt6vectorIfSaIfEED2Ev.exit230, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn219.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ia, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %.pn217258, %bb.ax ], [ %i.en, %_ZNSt6vectorIfSaIfEED2Ev.exit230 ], [ %i.ia, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ]
  resume { ptr, i32 } %.pn219.pn.pn.pn

bb.ba:                                            ; preds = %bb.av, %bb.g
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.14) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #20
  unreachable
end_hunk_0
