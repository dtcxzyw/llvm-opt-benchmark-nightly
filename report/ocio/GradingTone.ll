Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingTone?download=true
inline.NumInlined: 239
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN16OpenColorIO_v2_520GradingTonePreRender8setStyleENS_12GradingStyleE:bb.a
  store float %switch.load4, ptr %i.f, align 4, !tbaa !19
  store float %switch.load6, ptr %i.e, align 8, !tbaa !19
  store float %switch.load8, ptr %i.d, align 4, !tbaa !19
  br label %_ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.exit

_ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.exit: ; preds = %bb.b, %switch.lookup, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_(i32 noundef %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = icmp ult i32 %0, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_, i64 %i.b
  %switch.load = load float, ptr %switch.gep, align 4
  %i.c = zext nneg i32 %0 to i64
  %switch.gep15 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.4, i64 %i.c
  %switch.load16 = load float, ptr %switch.gep15, align 4
  %i.d = zext nneg i32 %0 to i64
  %switch.gep17 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.5, i64 %i.d
  %switch.load18 = load float, ptr %switch.gep17, align 4
  %i.e = zext nneg i32 %0 to i64
  %switch.gep19 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.6, i64 %i.e
  %switch.load20 = load float, ptr %switch.gep19, align 4
  store float %switch.load, ptr %1, align 4, !tbaa !19
  store float %switch.load16, ptr %2, align 4, !tbaa !19
  store float %switch.load18, ptr %3, align 4, !tbaa !19
  store float %switch.load20, ptr %4, align 4, !tbaa !19
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_520GradingTonePreRender6updateERKNS_11GradingToneE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(936) initializes((928, 929)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN16OpenColorIO_v2_510IsIdentityERKNS_11GradingToneE(ptr noundef nonnull align 8 dereferenceable(248) %1) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.c = zext i1 %i.a to i8
  store i8 %i.c, ptr %i.b, align 8, !tbaa !23
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.e = load double, ptr %i.d, align 8, !tbaa !33 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.g = load double, ptr %i.f, align 8, !tbaa !34 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.i = load double, ptr %i.h, align 8, !tbaa !35 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.k = load double, ptr %i.j, align 8, !tbaa !36 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.m = load double, ptr %i.l, align 8, !tbaa !37
  %i.n = fadd double %i.i, -1.000000e-02          ; 2 uses
  %i.o = fcmp ogt double %i.g, %i.n
  %i.p = select i1 %i.o, double %i.n, double %i.g ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.p, ptr %i.q, align 8, !tbaa !38
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.i, ptr %i.r, align 8, !tbaa !39
  %i.s = tail call fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_116HighlightFwdEvalEdddd(double noundef %i.k, double noundef %i.p, double noundef %i.i, double noundef %i.e) ; 2 uses
  %i.t = fadd double %i.k, %i.m
  %i.u = tail call fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_116HighlightFwdEvalEdddd(double noundef %i.t, double noundef %i.p, double noundef %i.i, double noundef %i.e)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.s, ptr %i.v, align 8, !tbaa !40
  %i.w = fsub double %i.u, %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.w, ptr %i.x, align 8, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load double, ptr %i.y, align 8, !tbaa !42 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !43 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !44 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load double, ptr %i.ae, align 8, !tbaa !45 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !46
  %i.ai = fadd double %i.ad, 1.000000e-02         ; 2 uses
  %i.aj = fcmp olt double %i.ab, %i.ai
  %i.ak = select i1 %i.aj, double %i.ai, double %i.ab ; 3 uses
  store double %i.ak, ptr %0, align 8, !tbaa !47
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ad, ptr %i.al, align 8, !tbaa !48
  %i.am = tail call fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_113ShadowFwdEvalEdddd(double noundef %i.af, double noundef %i.ad, double noundef %i.ak, double noundef %i.z) ; 2 uses
  %i.an = fsub double %i.af, %i.ah
  %i.ao = tail call fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_113ShadowFwdEvalEdddd(double noundef %i.an, double noundef %i.ad, double noundef %i.ak, double noundef %i.z)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.am, ptr %i.ap, align 8, !tbaa !49
  %i.aq = fsub double %i.am, %i.ao
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %i.aq, ptr %i.ar, align 8, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.at = load float, ptr %i.as, align 8, !tbaa !51
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.av = load float, ptr %i.au, align 8, !tbaa !52
  tail call void @_ZN16OpenColorIO_v2_520GradingTonePreRender15mids_precomputeERKNS_11GradingToneEff(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, float noundef %i.at, float noundef %i.av)
  tail call void @_ZN16OpenColorIO_v2_520GradingTonePreRender26highlightShadow_precomputeERKNS_11GradingToneE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(248) %1)
  tail call void @_ZN16OpenColorIO_v2_520GradingTonePreRender21whiteBlack_precomputeERKNS_11GradingToneE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(248) %1)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !53
  %i.ay = load float, ptr %i.au, align 8, !tbaa !52
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.ba = load float, ptr %i.az, align 4, !tbaa !54
  tail call void @_ZN16OpenColorIO_v2_520GradingTonePreRender20scontrast_precomputeERKNS_11GradingToneEfff(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, float noundef %i.ax, float noundef %i.ay, float noundef %i.ba)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define internal fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_116HighlightFwdEvalEdddd(double noundef %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #11 {
bb.a:
  %i.a = fsub double %2, %1
  %i.b = tail call double @llvm.fmuladd.f64(double %i.a, double 5.000000e-01, double %1) ; 7 uses
  %i.c = fsub double 2.000000e+00, %3             ; 4 uses
  %i.d = fcmp ugt double %i.c, 1.000000e+00
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = fcmp olt double %i.c, 1.000000e-02
  %i.f = select i1 %i.e, double 1.000000e-02, double %i.c ; 3 uses
  %i.g = fsub double %0, %1                       ; 2 uses
  %i.h = fcmp olt double %0, %1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = fadd double %1, %i.g
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.d:                                             ; preds = %bb.b
  %i.j = fcmp olt double %0, %i.b
  %i.k = fsub double %2, %i.b                     ; 5 uses
  %i.l = fneg double %i.k
  %i.m = fmul double %i.f, %i.l
  %i.n = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.m)
  %i.o = fsub double %0, %i.b
  %i.p = insertelement <2 x double> <double poison, double 5.000000e-01>, double %i.o, i64 0
  %i.q = insertelement <2 x double> poison, double %i.k, i64 0
  %i.r = fsub double %i.b, %1                     ; 5 uses
  %i.s = fdiv double %i.g, %i.r                   ; 5 uses
  %i.t = fsub double 1.000000e+00, %i.s
  %i.u = fneg double %i.s
  %i.v = tail call double @llvm.fmuladd.f64(double %i.u, double %i.s, double 1.000000e+00)
  %i.w = fadd double %i.k, %i.r
  %i.x = fmul double %i.r, %i.n
  %i.y = tail call double @llvm.fmuladd.f64(double %1, double 2.000000e+00, double %i.r)
  %i.z = tail call double @llvm.fmuladd.f64(double %i.y, double %i.k, double %i.x)
  %i.aa = insertelement <2 x double> %i.q, double %i.w, i64 1
  %i.ab = fdiv <2 x double> %i.p, %i.aa           ; 4 uses
  %i.ac = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.z, i64 1 ; 2 uses
  %i.ad = fsub <2 x double> %i.ac, %i.ab          ; 2 uses
  %i.ae = fmul <2 x double> %i.ac, %i.ab          ; 2 uses
  %i.af = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  %i.ag = fadd double %i.af, -1.000000e+00
  %i.ah = fmul double %i.f, %i.ag
  %i.ai = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.aj = insertelement <2 x double> %i.ai, double %i.t, i64 0
  %i.ak = insertelement <2 x double> poison, double %i.s, i64 0 ; 2 uses
  %i.al = insertelement <2 x double> %i.ak, double %i.ah, i64 1
  %i.am = fmul <2 x double> %i.aj, %i.al
  %shift = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.ad, %shift
  %i.an = fsub double 2.000000e+00, %i.af
  %i.ao = insertelement <2 x double> %i.ak, double %i.an, i64 1
  %i.ap = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.aq = insertelement <2 x double> %i.ap, double %2, i64 1
  %i.ar = fmul <2 x double> %i.ao, %i.aq
  %i.as = insertelement <2 x double> %i.ai, double %i.s, i64 0
  %i.at = fmul <2 x double> %i.as, %i.ar
  %i.au = insertelement <2 x double> poison, double %1, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.aw = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ax = insertelement <2 x double> %i.aw, double %i.v, i64 0
  %i.ay = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> %i.ax, <2 x double> %i.at)
  %i.az = insertelement <2 x double> poison, double %i.r, i64 0
  %i.ba = insertelement <2 x double> %i.az, double %i.k, i64 1
  %i.bb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> %i.ba, <2 x double> %i.ay) ; 2 uses
  %i.bc = extractelement <2 x double> %i.bb, i64 0
  %i.bd = extractelement <2 x double> %i.bb, i64 1
  %i.be = select i1 %i.j, double %i.bc, double %i.bd
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit: ; preds = %bb.c, %bb.d
  %i.bf = phi double [ %i.i, %bb.c ], [ %i.be, %bb.d ]
  %i.bg = fcmp ogt double %0, %2
  %i.bh = fsub double %0, %2
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.f, double %2)
  %i.bj = select i1 %i.bg, double %i.bi, double %i.bf
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.bk = fsub double 2.000000e+00, %i.c          ; 2 uses
  %i.bl = fcmp olt double %i.bk, 1.000000e-02
  %4 = select i1 %i.bl, double 1.000000e-02, double %i.bk ; 4 uses
  %i.bm = fsub double %2, %i.b                    ; 5 uses
  %5 = fneg double %i.bm
  %i.bn = fneg double %4
  %i.bo = insertelement <2 x double> poison, double %1, i64 0
  %i.bp = insertelement <2 x double> poison, double %0, i64 0
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.br = fmul double %4, %5
  %i.bs = fsub double %i.b, %1                    ; 6 uses
  %i.bt = fadd double %i.bm, %i.bs
  %i.bu = fdiv double 5.000000e-01, %i.bt
  %i.bv = insertelement <2 x double> poison, double %2, i64 0
  %i.bw = insertelement <2 x double> %i.bv, double %1, i64 1
  %i.bx = insertelement <2 x double> poison, double %i.br, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %i.bs, i64 1
  %i.bz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bw, <2 x double> splat (double 2.000000e+00), <2 x double> %i.by) ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 0
  %i.cb = fmul double %i.bs, %i.ca
  %i.cc = extractelement <2 x double> %i.bz, i64 1
  %i.cd = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.bm, double %i.cb)
  %i.ce = fmul double %i.bu, %i.cd                ; 5 uses
  %i.cf = fsub double %i.ce, %1
  %i.cg = fsub double %i.cf, %i.bs
  %i.ch = insertelement <2 x double> %i.bo, double %i.ce, i64 1
  %i.ci = fsub <2 x double> %i.ch, %i.bq          ; 2 uses
  %i.cj = fmul double %i.ce, -2.000000e+00
  %i.ck = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.cj)
  %i.cl = fsub double %i.ce, %2
  %i.cm = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.cn = insertelement <2 x double> %i.cm, double %4, i64 1
  %i.co = insertelement <2 x double> poison, double %i.bm, i64 0
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cq = insertelement <2 x double> poison, double %i.ck, i64 0
  %i.cr = insertelement <2 x double> %i.cq, double %i.cl, i64 1
  %i.cs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cn, <2 x double> %i.cp, <2 x double> %i.cr) ; 2 uses
  %i.ct = insertelement <2 x double> %i.cs, double %i.cg, i64 0
  %i.cu = fmul <2 x double> %i.ct, splat (double 4.000000e+00)
  %i.cv = fneg <2 x double> %i.ci
  %i.cw = fmul <2 x double> %i.cu, %i.cv
  %i.cx = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> %i.cs, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.cz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cy, <2 x double> %i.cy, <2 x double> %i.cw) ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0
  %i.db = tail call double @sqrt(double noundef %i.da) #16
  %i.dc = extractelement <2 x double> %i.cz, i64 1
  %i.dd = tail call double @sqrt(double noundef %i.dc) #16
  %i.de = fcmp olt double %0, %1
  br i1 %i.de, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.df = fsub double %0, %1
  %i.dg = fadd double %1, %i.df
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit

bb.g:                                             ; preds = %bb.e
  %i.dh = fcmp olt double %0, %i.ce
  %i.di = fmul <2 x double> %i.ci, splat (double 2.000000e+00)
  %i.dj = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dk = insertelement <2 x double> %i.dj, double %i.dd, i64 1
  %i.dl = fneg <2 x double> %i.dk
  %i.dm = fsub <2 x double> %i.dl, %i.cy
  %i.dn = fdiv <2 x double> %i.di, %i.dm          ; 2 uses
  %i.do = extractelement <2 x double> %i.dn, i64 0
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.do, double %i.bs, double %1)
  %i.dq = extractelement <2 x double> %i.dn, i64 1
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.dq, double %i.bm, double %i.b)
  %i.ds = select i1 %i.dh, double %i.dp, double %i.dr
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit: ; preds = %bb.f, %bb.g
  %i.dt = phi double [ %i.dg, %bb.f ], [ %i.ds, %bb.g ]
  %i.du = fcmp ogt double %0, %2
  %i.dv = fsub double %0, %2
  %i.dw = fdiv double %i.dv, %4
  %i.dx = fadd double %2, %i.dw
  %i.dy = select i1 %i.du, double %i.dx, double %i.dt
  br label %bb.h

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit
  %.0 = phi double [ %i.bj, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit ], [ %i.dy, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit ]
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define internal fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_113ShadowFwdEvalEdddd(double noundef %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #11 {
bb.a:
  %i.a = fsub double %2, %1
  %i.b = tail call double @llvm.fmuladd.f64(double %i.a, double 5.000000e-01, double %1) ; 7 uses
  %i.c = fcmp ugt double %3, 1.000000e+00
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp olt double %3, 1.000000e-02
  %i.e = select i1 %i.d, double 1.000000e-02, double %3 ; 3 uses
  %i.f = fsub double %0, %1                       ; 2 uses
  %i.g = fcmp olt double %0, %1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call double @llvm.fmuladd.f64(double %i.f, double %i.e, double %1)
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.d:                                             ; preds = %bb.b
  %i.i = fcmp olt double %0, %i.b
  %i.j = fsub double %i.b, %1                     ; 5 uses
  %i.k = fsub double %2, %i.b                     ; 5 uses
  %i.l = fadd double %i.k, %i.j
  %i.m = fmul double %i.e, %i.j
  %i.n = fneg double %i.k
  %i.o = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.n)
  %i.p = fmul double %i.j, %i.o
  %i.q = fsub double %0, %i.b
  %i.r = tail call double @llvm.fmuladd.f64(double %1, double 2.000000e+00, double %i.m)
  %i.s = tail call double @llvm.fmuladd.f64(double %i.r, double %i.k, double %i.p)
  %i.t = insertelement <2 x double> <double poison, double 5.000000e-01>, double %i.q, i64 0
  %i.u = insertelement <2 x double> poison, double %i.k, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.l, i64 1
  %i.w = fdiv <2 x double> %i.t, %i.v             ; 4 uses
  %i.x = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.s, i64 1 ; 2 uses
  %i.y = fsub <2 x double> %i.x, %i.w             ; 2 uses
  %i.z = fmul <2 x double> %i.x, %i.w             ; 2 uses
  %i.aa = extractelement <2 x double> %i.w, i64 0 ; 2 uses
  %shift = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.y, %shift
  %i.ab = fdiv double %i.f, %i.j                  ; 4 uses
  %i.ac = fsub double 1.000000e+00, %i.ab
  %i.ad = fmul double %i.e, %i.ac
  %i.ae = fneg double %i.ab
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ab, double 1.000000e+00)
  %i.ag = fadd double %i.aa, -1.000000e+00
  %i.ah = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ai = insertelement <2 x double> %i.ah, double %i.ab, i64 0 ; 3 uses
  %i.aj = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.ag, i64 1
  %i.al = fmul <2 x double> %i.ai, %i.ak
  %i.am = fsub double 2.000000e+00, %i.aa
  %i.an = insertelement <2 x double> %i.ai, double %i.am, i64 1
  %i.ao = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ap = insertelement <2 x double> %i.ao, double %2, i64 1
  %i.aq = fmul <2 x double> %i.an, %i.ap
  %i.ar = fmul <2 x double> %i.ai, %i.aq
  %i.as = insertelement <2 x double> poison, double %1, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.au = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.av = insertelement <2 x double> %i.au, double %i.af, i64 0
  %i.aw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.av, <2 x double> %i.ar)
  %i.ax = insertelement <2 x double> poison, double %i.j, i64 0
  %i.ay = insertelement <2 x double> %i.ax, double %i.k, i64 1
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.al, <2 x double> %i.ay, <2 x double> %i.aw) ; 2 uses
  %i.ba = extractelement <2 x double> %i.az, i64 0
  %i.bb = extractelement <2 x double> %i.az, i64 1
  %i.bc = select i1 %i.i, double %i.ba, double %i.bb
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.e:                                             ; preds = %bb.a
  %i.bd = fsub double 2.000000e+00, %3            ; 2 uses
  %i.be = fcmp olt double %i.bd, 1.000000e-02
  %i.bf = select i1 %i.be, double 1.000000e-02, double %i.bd ; 3 uses
  %i.bg = fsub double %2, %i.b                    ; 6 uses
  %i.bh = fsub double %i.b, %1                    ; 5 uses
  %i.bi = fadd double %i.bg, %i.bh
  %i.bj = fdiv double 5.000000e-01, %i.bi
  %i.bk = fneg double %i.bg
  %i.bl = fneg double %i.bf
  %i.bm = insertelement <2 x double> poison, double %1, i64 0
  %i.bn = insertelement <2 x double> poison, double %0, i64 0
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bp = fmul double %i.bh, %i.bf                ; 2 uses
  %i.bq = insertelement <2 x double> poison, double %2, i64 0
  %i.br = insertelement <2 x double> %i.bq, double %1, i64 1
  %i.bs = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %i.bp, i64 1
  %i.bu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bt) ; 2 uses
  %i.bv = extractelement <2 x double> %i.bu, i64 0
  %i.bw = fmul double %i.bh, %i.bv
  %i.bx = extractelement <2 x double> %i.bu, i64 1
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bx, double %i.bg, double %i.bw)
  %i.bz = fmul double %i.bj, %i.by                ; 5 uses
  %i.ca = fsub double %i.bz, %1
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.bl, double %i.bh, double %i.ca)
  %i.cc = insertelement <2 x double> %i.bm, double %i.bz, i64 1
  %i.cd = fsub <2 x double> %i.cc, %i.bo          ; 2 uses
  %i.ce = fmul double %i.bz, -2.000000e+00
  %i.cf = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.ce)
  %i.cg = fsub double %i.cf, %i.bg
  %i.ch = fsub double %i.bz, %2
  %i.ci = fadd double %i.bg, %i.ch
  %i.cj = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.ck = insertelement <2 x double> %i.cj, double %i.ci, i64 1
  %i.cl = fmul <2 x double> %i.ck, splat (double 4.000000e+00)
  %i.cm = fneg <2 x double> %i.cd
  %i.cn = fmul <2 x double> %i.cl, %i.cm
  %i.co = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.cp = insertelement <2 x double> %i.co, double %i.cg, i64 1 ; 3 uses
  %i.cq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cp, <2 x double> %i.cp, <2 x double> %i.cn) ; 2 uses
  %i.cr = extractelement <2 x double> %i.cq, i64 0
  %i.cs = tail call double @sqrt(double noundef %i.cr) #16
  %i.ct = extractelement <2 x double> %i.cq, i64 1
  %i.cu = tail call double @sqrt(double noundef %i.ct) #16
  %i.cv = fcmp olt double %0, %1
  br i1 %i.cv, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cw = fsub double %0, %1
  %i.cx = fdiv double %i.cw, %i.bf
  %i.cy = fadd double %1, %i.cx
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.g:                                             ; preds = %bb.e
  %i.cz = fcmp olt double %0, %i.bz
  %i.da = fmul <2 x double> %i.cd, splat (double 2.000000e+00)
  %i.db = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dc = insertelement <2 x double> %i.db, double %i.cu, i64 1
  %i.dd = fneg <2 x double> %i.dc
  %i.de = fsub <2 x double> %i.dd, %i.cp
  %i.df = fdiv <2 x double> %i.da, %i.de          ; 2 uses
  %i.dg = extractelement <2 x double> %i.df, i64 0
  %i.dh = tail call double @llvm.fmuladd.f64(double %i.dg, double %i.bh, double %1)
  %i.di = extractelement <2 x double> %i.df, i64 1
  %i.dj = tail call double @llvm.fmuladd.f64(double %i.di, double %i.bg, double %i.b)
  %i.dk = select i1 %i.cz, double %i.dh, double %i.dj
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit: ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.sink35 = phi double [ %i.bc, %bb.d ], [ %i.h, %bb.c ], [ %i.cy, %bb.f ], [ %i.dk, %bb.g ]
  %i.dl = fcmp ogt double %0, %2
  %i.dm = fsub double %0, %2
  %i.dn = fadd double %2, %i.dm
  %i.do = select i1 %i.dl, double %i.dn, double %.sink35
end_hunk_0
