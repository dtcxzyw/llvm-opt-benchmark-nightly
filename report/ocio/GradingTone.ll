Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingTone?download=true
inline.NumInlined: 239
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN16OpenColorIO_v2_520GradingTonePreRender8setStyleENS_12GradingStyleE:bb.a
  br i1 %.not, label %_ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.a, align 4, !tbaa !24
  %i.c = icmp ult i32 %1, 3
  br i1 %i.c, label %switch.lookup, label %_ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.exit

switch.lookup:                                    ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.h = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_, i64 %i.h
  %switch.load = load float, ptr %switch.gep, align 4
  %i.i = zext nneg i32 %1 to i64
  %switch.gep3 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.4, i64 %i.i
  %switch.load4 = load float, ptr %switch.gep3, align 4
  %i.j = zext nneg i32 %1 to i64
  %switch.gep5 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.5, i64 %i.j
  %switch.load6 = load float, ptr %switch.gep5, align 4
  %i.k = zext nneg i32 %1 to i64
  %switch.gep7 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN16OpenColorIO_v2_520GradingTonePreRender9FromStyleENS_12GradingStyleERfS2_S2_S2_.6, i64 %i.k
  %switch.load8 = load float, ptr %switch.gep7, align 4
  store float %switch.load, ptr %i.g, align 8, !tbaa !19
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
  %i.a = insertelement <2 x double> <double poison, double -0.000000e+00>, double %2, i64 0
  %i.b = insertelement <2 x double> <double poison, double 0.000000e+00>, double %1, i64 0 ; 3 uses
  %i.c = fsub <2 x double> %i.a, %i.b
  %i.d = insertelement <2 x double> %i.b, double %2, i64 1
  %i.e = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.c, <2 x double> <double 5.000000e-01, double 0.000000e+00>, <2 x double> %i.d) ; 3 uses
  %i.f = fsub double 2.000000e+00, %3             ; 4 uses
  %i.g = fcmp ugt double %i.f, 1.000000e+00
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = fcmp olt double %i.f, 1.000000e-02
  %i.i = select i1 %i.h, double 1.000000e-02, double %i.f ; 3 uses
  %i.j = fsub double %0, %1                       ; 2 uses
  %i.k = fcmp olt double %0, %1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = fadd double %1, %i.j
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.d:                                             ; preds = %bb.b
  %i.m = extractelement <2 x double> %i.e, i64 0  ; 4 uses
  %i.n = fcmp olt double %0, %i.m
  %i.o = fsub double %0, %i.m
  %i.p = insertelement <2 x double> <double poison, double 5.000000e-01>, double %i.o, i64 0
  %i.q = fsub double %i.m, %1                     ; 5 uses
  %i.r = fdiv double %i.j, %i.q                   ; 5 uses
  %i.s = fsub double 1.000000e+00, %i.r
  %i.t = fneg double %i.r
  %i.u = tail call double @llvm.fmuladd.f64(double %i.t, double %i.r, double 1.000000e+00)
  %i.v = fsub double %2, %i.m                     ; 5 uses
  %i.w = fadd double %i.v, %i.q
  %i.x = fneg double %i.v
  %i.y = fmul double %i.i, %i.x
  %i.z = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.y)
  %i.aa = fmul double %i.q, %i.z
  %i.ab = tail call double @llvm.fmuladd.f64(double %1, double 2.000000e+00, double %i.q)
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.v, double %i.aa)
  %i.ad = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.w, i64 1
  %i.af = fdiv <2 x double> %i.p, %i.ae           ; 4 uses
  %i.ag = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.ac, i64 1 ; 2 uses
  %i.ah = fsub <2 x double> %i.ag, %i.af          ; 2 uses
  %i.ai = fmul <2 x double> %i.ag, %i.af          ; 2 uses
  %i.aj = extractelement <2 x double> %i.af, i64 0 ; 2 uses
  %i.ak = fadd double %i.aj, -1.000000e+00
  %i.al = fmul double %i.i, %i.ak
  %i.am = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.an = insertelement <2 x double> %i.am, double %i.s, i64 0
  %i.ao = insertelement <2 x double> poison, double %i.r, i64 0 ; 2 uses
  %i.ap = insertelement <2 x double> %i.ao, double %i.al, i64 1
  %i.aq = fmul <2 x double> %i.an, %i.ap
  %shift = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.ah, %shift
  %i.ar = fsub double 2.000000e+00, %i.aj
  %i.as = insertelement <2 x double> %i.ao, double %i.ar, i64 1
  %4 = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.at = insertelement <2 x double> %4, double %2, i64 1
  %i.au = fmul <2 x double> %i.as, %i.at
  %i.av = insertelement <2 x double> %i.am, double %i.r, i64 0
  %i.aw = fmul <2 x double> %i.av, %i.au
  %i.ax = insertelement <2 x double> poison, double %1, i64 0
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %5 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.az = insertelement <2 x double> %5, double %i.u, i64 0
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.az, <2 x double> %i.aw)
  %i.bb = insertelement <2 x double> poison, double %i.q, i64 0
  %i.bc = insertelement <2 x double> %i.bb, double %i.v, i64 1
  %i.bd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.bc, <2 x double> %i.ba) ; 2 uses
  %i.be = extractelement <2 x double> %i.bd, i64 0
  %i.bf = extractelement <2 x double> %i.bd, i64 1
  %i.bg = select i1 %i.n, double %i.be, double %i.bf
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit: ; preds = %bb.c, %bb.d
  %i.bh = phi double [ %i.l, %bb.c ], [ %i.bg, %bb.d ]
  %i.bi = fcmp ogt double %0, %2
  %i.bj = fsub double %0, %2
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bj, double %i.i, double %2)
  %i.bl = select i1 %i.bi, double %i.bk, double %i.bh
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.bm = fsub double 2.000000e+00, %i.f          ; 2 uses
  %i.bn = fcmp olt double %i.bm, 1.000000e-02
  %i.bo = select i1 %i.bn, double 1.000000e-02, double %i.bm ; 4 uses
  %i.bp = shufflevector <2 x double> %i.b, <2 x double> %i.e, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bq = fsub <2 x double> %i.e, %i.bp           ; 7 uses
  %i.br = extractelement <2 x double> %i.bq, i64 1 ; 3 uses
  %i.bs = fneg double %i.br
  %i.bt = fneg double %i.bo
  %i.bu = insertelement <2 x double> poison, double %1, i64 0
  %i.bv = insertelement <2 x double> poison, double %0, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = fmul double %i.bo, %i.bs
  %i.by = extractelement <2 x double> %i.bq, i64 0 ; 2 uses
  %i.bz = fadd double %i.br, %i.by
  %i.ca = fdiv double 5.000000e-01, %i.bz
  %i.cb = insertelement <2 x double> poison, double %2, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %1, i64 1
  %i.cd = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.ce = shufflevector <2 x double> %i.cd, <2 x double> %i.bq, <2 x i32> <i32 0, i32 2>
  %i.cf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ce) ; 2 uses
  %foldExtExtBinop36 = fmul <2 x double> %i.bq, %i.cf
  %i.cg = extractelement <2 x double> %foldExtExtBinop36, i64 0
  %i.ch = extractelement <2 x double> %i.cf, i64 1
  %i.ci = tail call double @llvm.fmuladd.f64(double %i.ch, double %i.br, double %i.cg)
  %i.cj = fmul double %i.ca, %i.ci                ; 5 uses
  %i.ck = fsub double %i.cj, %1
  %i.cl = fsub double %i.ck, %i.by
  %i.cm = insertelement <2 x double> %i.bu, double %i.cj, i64 1
  %i.cn = fsub <2 x double> %i.cm, %i.bw          ; 2 uses
  %i.co = fmul double %i.cj, -2.000000e+00
  %i.cp = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.co)
  %i.cq = fsub double %i.cj, %2
  %i.cr = insertelement <2 x double> poison, double %i.bt, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %i.bo, i64 1
  %i.ct = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cu = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cv = insertelement <2 x double> %i.cu, double %i.cq, i64 1
  %i.cw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cs, <2 x double> %i.ct, <2 x double> %i.cv) ; 2 uses
  %i.cx = insertelement <2 x double> %i.cw, double %i.cl, i64 0
  %i.cy = fmul <2 x double> %i.cx, splat (double 4.000000e+00)
  %i.cz = fneg <2 x double> %i.cn
  %i.da = fmul <2 x double> %i.cy, %i.cz
  %i.db = shufflevector <2 x double> %i.bq, <2 x double> %i.cw, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.dc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.db, <2 x double> %i.db, <2 x double> %i.da) ; 2 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 0
  %i.de = tail call double @sqrt(double noundef %i.dd) #16
  %i.df = extractelement <2 x double> %i.dc, i64 1
  %i.dg = tail call double @sqrt(double noundef %i.df) #16
  %i.dh = fcmp olt double %0, %1
  br i1 %i.dh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.di = fsub double %0, %1
  %i.dj = fadd double %1, %i.di
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit

bb.g:                                             ; preds = %bb.e
  %i.dk = fcmp olt double %0, %i.cj
  %i.dl = fmul <2 x double> %i.cn, splat (double 2.000000e+00)
  %i.dm = insertelement <2 x double> poison, double %i.de, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.dg, i64 1
  %i.do = fneg <2 x double> %i.dn
  %i.dp = fsub <2 x double> %i.do, %i.db
  %i.dq = fdiv <2 x double> %i.dl, %i.dp
  %i.dr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dq, <2 x double> %i.bq, <2 x double> %i.bp) ; 2 uses
  %i.ds = extractelement <2 x double> %i.dr, i64 0
  %i.dt = extractelement <2 x double> %i.dr, i64 1
  %i.du = select i1 %i.dk, double %i.ds, double %i.dt
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit: ; preds = %bb.f, %bb.g
  %i.dv = phi double [ %i.dj, %bb.f ], [ %i.du, %bb.g ]
  %i.dw = fcmp ogt double %0, %2
  %i.dx = fsub double %0, %2
  %i.dy = fdiv double %i.dx, %i.bo
  %i.dz = fadd double %2, %i.dy
  %i.ea = select i1 %i.dw, double %i.dz, double %i.dv
  br label %bb.h

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit
  %.0 = phi double [ %i.bl, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit ], [ %i.ea, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicRevEvalEdddddddd.exit ]
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define internal fastcc noundef double @_ZN16OpenColorIO_v2_512_GLOBAL__N_113ShadowFwdEvalEdddd(double noundef %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #11 {
bb.a:
  %i.a = insertelement <2 x double> <double poison, double -0.000000e+00>, double %2, i64 0
  %i.b = insertelement <2 x double> <double poison, double 0.000000e+00>, double %1, i64 0 ; 3 uses
  %i.c = fsub <2 x double> %i.a, %i.b
  %i.d = insertelement <2 x double> %i.b, double %2, i64 1
  %i.e = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.c, <2 x double> <double 5.000000e-01, double 0.000000e+00>, <2 x double> %i.d) ; 3 uses
  %i.f = fcmp ugt double %3, 1.000000e+00
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = fcmp olt double %3, 1.000000e-02
  %i.h = select i1 %i.g, double 1.000000e-02, double %3 ; 3 uses
  %i.i = fsub double %0, %1                       ; 2 uses
  %i.j = fcmp olt double %0, %1
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call double @llvm.fmuladd.f64(double %i.i, double %i.h, double %1)
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.d:                                             ; preds = %bb.b
  %i.l = extractelement <2 x double> %i.e, i64 0  ; 4 uses
  %i.m = fcmp olt double %0, %i.l
  %i.n = fsub double %0, %i.l
  %i.o = insertelement <2 x double> <double poison, double 5.000000e-01>, double %i.n, i64 0
  %i.p = fsub double %i.l, %1                     ; 5 uses
  %i.q = fdiv double %i.i, %i.p                   ; 4 uses
  %i.r = fsub double 1.000000e+00, %i.q
  %i.s = fmul double %i.h, %i.r
  %i.t = fneg double %i.q
  %i.u = tail call double @llvm.fmuladd.f64(double %i.t, double %i.q, double 1.000000e+00)
  %i.v = fsub double %2, %i.l                     ; 5 uses
  %i.w = fadd double %i.v, %i.p
  %i.x = fmul double %i.h, %i.p
  %i.y = fneg double %i.v
  %i.z = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.y)
  %i.aa = fmul double %i.p, %i.z
  %i.ab = tail call double @llvm.fmuladd.f64(double %1, double 2.000000e+00, double %i.x)
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.v, double %i.aa)
  %i.ad = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.w, i64 1
  %i.af = fdiv <2 x double> %i.o, %i.ae           ; 4 uses
  %i.ag = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.ac, i64 1 ; 2 uses
  %i.ah = fsub <2 x double> %i.ag, %i.af          ; 2 uses
  %i.ai = fmul <2 x double> %i.ag, %i.af          ; 2 uses
  %i.aj = extractelement <2 x double> %i.af, i64 0 ; 2 uses
  %i.ak = fadd double %i.aj, -1.000000e+00
  %i.al = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.am = insertelement <2 x double> %i.al, double %i.q, i64 0 ; 3 uses
  %i.an = insertelement <2 x double> poison, double %i.s, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.ak, i64 1
  %i.ap = fmul <2 x double> %i.am, %i.ao
  %shift = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.ah, %shift
  %i.aq = fsub double 2.000000e+00, %i.aj
  %i.ar = insertelement <2 x double> %i.am, double %i.aq, i64 1
  %4 = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.as = insertelement <2 x double> %4, double %2, i64 1
  %i.at = fmul <2 x double> %i.ar, %i.as
  %i.au = fmul <2 x double> %i.am, %i.at
  %i.av = insertelement <2 x double> poison, double %1, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %5 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ax = insertelement <2 x double> %5, double %i.u, i64 0
  %i.ay = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aw, <2 x double> %i.ax, <2 x double> %i.au)
  %i.az = insertelement <2 x double> poison, double %i.p, i64 0
  %i.ba = insertelement <2 x double> %i.az, double %i.v, i64 1
  %i.bb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ap, <2 x double> %i.ba, <2 x double> %i.ay) ; 2 uses
  %i.bc = extractelement <2 x double> %i.bb, i64 0
  %i.bd = extractelement <2 x double> %i.bb, i64 1
  %i.be = select i1 %i.m, double %i.bc, double %i.bd
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.e:                                             ; preds = %bb.a
  %i.bf = fsub double 2.000000e+00, %3            ; 2 uses
  %i.bg = fcmp olt double %i.bf, 1.000000e-02
  %i.bh = select i1 %i.bg, double 1.000000e-02, double %i.bf ; 3 uses
  %i.bi = shufflevector <2 x double> %i.b, <2 x double> %i.e, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bj = fsub <2 x double> %i.e, %i.bi           ; 4 uses
  %i.bk = extractelement <2 x double> %i.bj, i64 0 ; 3 uses
  %i.bl = extractelement <2 x double> %i.bj, i64 1 ; 5 uses
  %i.bm = fadd double %i.bl, %i.bk
  %i.bn = fdiv double 5.000000e-01, %i.bm
  %i.bo = fneg double %i.bl
  %i.bp = fneg double %i.bh
  %i.bq = insertelement <2 x double> poison, double %1, i64 0
  %i.br = insertelement <2 x double> poison, double %0, i64 0
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = fmul double %i.bk, %i.bh                ; 2 uses
  %i.bu = insertelement <2 x double> poison, double %2, i64 0
  %i.bv = insertelement <2 x double> %i.bu, double %1, i64 1
  %i.bw = insertelement <2 x double> poison, double %i.bo, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bt, i64 1
  %i.by = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bv, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bx) ; 2 uses
  %foldExtExtBinop38 = fmul <2 x double> %i.bj, %i.by
  %i.bz = extractelement <2 x double> %foldExtExtBinop38, i64 0
  %i.ca = extractelement <2 x double> %i.by, i64 1
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.ca, double %i.bl, double %i.bz)
  %i.cc = fmul double %i.bn, %i.cb                ; 5 uses
  %i.cd = fsub double %i.cc, %1
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.bp, double %i.bk, double %i.cd)
  %i.cf = insertelement <2 x double> %i.bq, double %i.cc, i64 1
  %i.cg = fsub <2 x double> %i.cf, %i.bs          ; 2 uses
  %i.ch = fmul double %i.cc, -2.000000e+00
  %i.ci = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %i.ch)
  %i.cj = fsub double %i.ci, %i.bl
  %i.ck = fsub double %i.cc, %2
  %i.cl = fadd double %i.bl, %i.ck
  %i.cm = insertelement <2 x double> poison, double %i.ce, i64 0
  %i.cn = insertelement <2 x double> %i.cm, double %i.cl, i64 1
  %i.co = fmul <2 x double> %i.cn, splat (double 4.000000e+00)
  %i.cp = fneg <2 x double> %i.cg
  %i.cq = fmul <2 x double> %i.co, %i.cp
  %i.cr = insertelement <2 x double> poison, double %i.bt, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %i.cj, i64 1 ; 3 uses
  %i.ct = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cs, <2 x double> %i.cs, <2 x double> %i.cq) ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 0
  %i.cv = tail call double @sqrt(double noundef %i.cu) #16
  %i.cw = extractelement <2 x double> %i.ct, i64 1
  %i.cx = tail call double @sqrt(double noundef %i.cw) #16
  %i.cy = fcmp olt double %0, %1
  br i1 %i.cy, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cz = fsub double %0, %1
  %i.da = fdiv double %i.cz, %i.bh
  %i.db = fadd double %1, %i.da
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

bb.g:                                             ; preds = %bb.e
  %i.dc = fcmp olt double %0, %i.cc
  %i.dd = fmul <2 x double> %i.cg, splat (double 2.000000e+00)
  %i.de = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.df = insertelement <2 x double> %i.de, double %i.cx, i64 1
  %i.dg = fneg <2 x double> %i.df
  %i.dh = fsub <2 x double> %i.dg, %i.cs
  %i.di = fdiv <2 x double> %i.dd, %i.dh
  %i.dj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.di, <2 x double> %i.bj, <2 x double> %i.bi) ; 2 uses
  %i.dk = extractelement <2 x double> %i.dj, i64 0
  %i.dl = extractelement <2 x double> %i.dj, i64 1
  %i.dm = select i1 %i.dc, double %i.dk, double %i.dl
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116FauxCubicFwdEvalEdddddddd.exit: ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.sink35 = phi double [ %i.be, %bb.d ], [ %i.k, %bb.c ], [ %i.db, %bb.f ], [ %i.dm, %bb.g ]
  %i.dn = fcmp ogt double %0, %2
  %i.do = fsub double %0, %2
  %i.dp = fadd double %2, %i.do
  %i.dq = select i1 %i.dn, double %i.dp, double %.sink35
  ret double %i.dq
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN16OpenColorIO_v2_520GradingTonePreRender15mids_precomputeERKNS_11GradingToneEff(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(936) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %1, float noundef %2, float noundef %3) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load <2 x double>, ptr %i.e, align 8
  %i.g = fptrunc <2 x double> %i.f to <2 x float> ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.i = load <2 x double>, ptr %i.h, align 8
  %i.j = fptrunc <2 x double> %i.i to <2 x float> ; 2 uses
  %i.k = fsub float %2, %3
  %i.l = fmul float %i.k, f0x3F733333             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.n = load double, ptr %i.m, align 8
  %i.o = fptrunc double %i.n to float             ; 2 uses
  %i.p = fcmp ogt float %i.o, f0x3C23D70A
  %.sroa.speculated2.i163 = select i1 %i.p, float %i.o, float f0x3C23D70A ; 2 uses
  %i.q = fcmp olt float %i.l, %.sroa.speculated2.i163
  %.sroa.speculated.i164 = select i1 %i.q, float %i.l, float %.sroa.speculated2.i163 ; 3 uses
  %i.r = fneg float %.sroa.speculated.i164        ; 2 uses
  %i.s = insertelement <2 x float> poison, float %.sroa.speculated.i164, i64 0
  %i.t = insertelement <2 x float> %i.s, float %i.r, i64 1
  %i.u = insertelement <2 x float> poison, float %3, i64 0
  %i.v = insertelement <2 x float> %i.u, float %2, i64 1
  %i.w = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> splat (float 5.100000e-01), <2 x float> %i.v) ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.y = fadd float %2, %3
  %i.z = fmul float %i.y, 5.000000e-01
  %i.aa = insertelement <2 x float> <float 1.000000e+00, float poison>, float %3, i64 1
  %i.ab = extractelement <2 x float> %i.w, i64 0  ; 2 uses
  %i.ac = extractelement <2 x float> %i.w, i64 1  ; 2 uses
  %i.ad = extractelement <2 x float> %i.g, i64 0
  %i.ae = extractelement <2 x float> %i.g, i64 1
  %i.af = extractelement <2 x float> %i.j, i64 0
  %i.ag = extractelement <2 x float> %i.j, i64 1
  %i.ah = load double, ptr %i.x, align 8
  %i.ai = fptrunc double %i.ah to float           ; 2 uses
  %i.aj = fcmp olt float %i.ab, %i.ai
  %.sroa.speculated2.i165 = select i1 %i.aj, float %i.ai, float %i.ab ; 2 uses
  %i.ak = fcmp olt float %i.ac, %.sroa.speculated2.i165
  %.sroa.speculated.i166 = select i1 %i.ak, float %i.ac, float %.sroa.speculated2.i165 ; 6 uses
  %i.al = insertelement <2 x float> poison, float %i.r, i64 1
  %i.am = insertelement <2 x float> <float 1.000000e+00, float poison>, float %.sroa.speculated.i166, i64 1
  %i.an = fcmp ugt float %.sroa.speculated.i166, %i.z
  br label %bb.c

bb.b:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void

bb.c:                                             ; preds = %bb.a, %bb.l
  %.0.idx168 = phi i64 [ 0, %bb.a ], [ %.0.add, %bb.l ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx168
  %i.ao = load i32, ptr %.0.ptr, align 4, !tbaa !56 ; 2 uses
  %i.ap = zext i32 %i.ao to i64                   ; 3 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.ap ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.ap ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.ap ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  switch i32 %i.ao, label %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  br label %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit

bb.e:                                             ; preds = %bb.c
  br label %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit

bb.f:                                             ; preds = %bb.c
  br label %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit

bb.g:                                             ; preds = %bb.c
  br label %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit

_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi float [ %i.af, %bb.d ], [ %i.ag, %bb.e ], [ %i.ad, %bb.f ], [ %i.ae, %bb.g ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.bh = fcmp ogt float %.0.i, f0x3C23D70A
  %.sroa.speculated2.i = select i1 %i.bh, float %.0.i, float f0x3C23D70A ; 2 uses
  %i.bi = fcmp ogt float %.sroa.speculated2.i, 1.990000e+00
  %.sroa.speculated.i = select i1 %i.bi, float 1.990000e+00, float %.sroa.speculated2.i ; 2 uses
  %i.bj = fcmp une float %.sroa.speculated.i, 1.000000e+00
  br i1 %i.bj, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE.exit
  store float %3, ptr %i.aq, align 8, !tbaa !19
  store float %2, ptr %i.av, align 4, !tbaa !19
  store float %3, ptr %i.aw, align 8, !tbaa !19
  store float 1.000000e+00, ptr %i.bc, align 8, !tbaa !19
  %i.bk = fadd float %.sroa.speculated.i, -1.000000e+00
  %i.bl = fmul float %i.bk, f0x3F666666           ; 4 uses
end_hunk_0
