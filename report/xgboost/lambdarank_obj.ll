Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/lambdarank_obj?download=true
inline.NumInlined: 8766
inline.NumDeleted: 2253
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS6_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb1EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS3_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.247) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.o

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !821, !nonnull !118, !align !119 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !822, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !289, !nonnull !118, !align !119 ; 2 uses
  %i.au = zext i32 %i.as to i64
  %i.av = load i64, ptr %i.at, align 8, !tbaa !31
  %i.aw = mul i64 %i.av, %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !231
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = load double, ptr %i.az, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !290, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bd = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.bd, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  %i.be = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.be, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.bf = fptoui float %i.o to i32
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !53
  %i.bi = fptoui float %i.l to i32
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !53
  %notmask.i15.i.i.i = shl nsw i32 -1, %i.bf
  %i.bl = xor i32 %notmask.i15.i.i.i, -1
  %i.bm = uitofp nneg i32 %i.bl to double
  %notmask.i.i.i.i = shl nsw i32 -1, %i.bi
  %i.bn = xor i32 %notmask.i.i.i.i, -1
  %i.bo = uitofp nneg i32 %i.bn to double
  %i.bp = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bq = insertelement <2 x double> poison, double %i.bm, i64 0
  %i.br = insertelement <2 x double> %i.bq, double %i.bo, i64 1 ; 2 uses
  %i.bs = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bu = fmul <2 x double> %i.bs, %i.bt
  %i.bv = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> %i.bw, <2 x double> %i.bu) ; 2 uses
  %shift = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bx
  %i.by = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bz = fmul double %i.ba, %i.by
  %i.ca = tail call noundef double @llvm.fabs.f64(double %i.bz) ; 2 uses
  %i.cb = fcmp une float %i.t, %i.z
  %i.cc = fpext float %i.ah to double
  %i.cd = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.cc, i64 0
  %i.ce = insertelement <2 x double> <double -1.000000e-02, double poison>, double %i.ao, i64 1
  %i.cf = fsub <2 x double> %i.cd, %i.ce          ; 2 uses
  %i.cg = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.ca, i64 0
  %i.ch = fdiv <2 x double> %i.cg, %i.cf          ; 2 uses
  %i.ci = extractelement <2 x double> %i.ch, i64 0
  %.023 = select i1 %i.cb, double %i.ci, double %i.ca ; 3 uses
  %i.cj = extractelement <2 x double> %i.ch, i64 1
  %i.ck = tail call double @log(double noundef %i.cj) #11
  %i.cl = fmul double %i.ck, %.023
  store double %i.cl, ptr %10, align 8, !tbaa !53
  %i.cm = extractelement <2 x double> %i.cf, i64 1
  %i.cn = fmul double %i.cm, %i.ao                ; 2 uses
  %i.co = fcmp olt double %i.cn, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.co, double f0x3C9CD2B297D889BC, double %i.cn
  %i.cp = fmul double %.sroa.speculated, %.023
  %i.cq = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.023, i64 0
  %i.cr = insertelement <2 x double> poison, double %11, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %i.cp, i64 1
  %i.ct = fmul <2 x double> %i.cs, %i.cq          ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !232 ; 2 uses
  %i.cw = icmp ult i64 %i.c, %i.cv
  %i.cx = icmp ult i64 %i.f, %i.cv
  %or.cond = and i1 %i.cw, %i.cx
  br i1 %or.cond, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.cy = load i64, ptr %9, align 8, !tbaa !31
  %i.cz = mul i64 %i.cy, %i.f
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !231
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.cz
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !53 ; 2 uses
  %i.de = fcmp ult double %i.dd, f0x3C9CD2B297D889BC
  br i1 %i.de, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = load i64, ptr %8, align 8, !tbaa !31
  %i.dg = mul i64 %i.df, %i.c
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !231
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dg
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !53 ; 2 uses
  %i.dl = fcmp ult double %i.dk, f0x3C9CD2B297D889BC
  br i1 %i.dl, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dm = fmul nnan double %i.dd, %i.dk
  %i.dn = insertelement <2 x double> poison, double %i.dm, i64 0
  %i.do = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dp = fdiv <2 x double> %i.ct, %i.do
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.dq = phi <2 x double> [ %i.dp, %bb.m ], [ %i.ct, %bb.l ], [ %i.ct, %bb.k ], [ %i.ct, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  %i.dr = fptrunc <2 x double> %i.dq to <2 x float>
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %.sroa.063.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.dr, %bb.n ]
  ret <2 x float> %.sroa.063.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #32

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #32

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #32

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %0, i32 noundef %1, i32 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %6 = alloca %"class.xgboost::common::Range1d", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %8 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %9 = alloca %"class.dmlc::OMPException", align 8 ; 13 uses
  %i.c = icmp eq i32 %1, 1
  br i1 %i.c, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %.lr.ph107, label %.loopexit

.lr.ph107:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph107, %_ZZN7xgboost6common16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SD_RKT0_EUlOSD_E_EEvSD_iOSE_ENKUlSD_E_clIiEEDaSD_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next, %_ZZN7xgboost6common16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SD_RKT0_EUlOSD_E_EEvSD_iOSE_ENKUlSD_E_clIiEEDaSD_.exit ] ; 2 uses
  %i.h = load ptr, ptr %4, align 8, !tbaa !292, !nonnull !118, !align !119
  %i.i = load i64, ptr %i.h, align 8, !tbaa !31   ; 2 uses
  %i.j = mul i64 %i.i, %indvars.iv                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.k = mul i64 %i.i, %indvars.iv.next
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !293, !nonnull !118, !align !119
  %i.m = load i64, ptr %i.l, align 8, !tbaa !31
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.m, i64 %i.k) ; 2 uses
  %.not.i55 = icmp ugt i64 %.sroa.speculated.i, %i.j
  br i1 %.not.i55, label %bb.c, label %_ZZN7xgboost6common16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SD_RKT0_EUlOSD_E_EEvSD_iOSE_ENKUlSD_E_clIiEEDaSD_.exit

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !294, !nonnull !118, !align !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @_ZN7xgboost6common7Range1dC2Emm(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.j, i64 noundef %.sroa.speculated.i)
  %i.o = load i64, ptr %6, align 8, !tbaa !296    ; 2 uses
  %i.p = load i64, ptr %i.g, align 8, !tbaa !297
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %.lr.ph.i.i, label %_ZZN7xgboost6common4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SC_RKT0_ENKUlOSC_E_clINS0_7Range1dEEEDaSG_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !299, !nonnull !118, !align !257
  %i.t = load i32, ptr %i.s, align 4, !tbaa !50
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !300, !nonnull !118, !align !119
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !302
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.o, %.lr.ph.i.i ], [ %i.aa, %bb.d ] ; 3 uses
  %i.w = trunc i64 %.06.i.i to i32
  %i.x = add nsw i32 %i.t, %i.w
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.v, i64 %.06.i.i
  store i64 %i.y, ptr %i.z, align 8, !tbaa !31
  %i.aa = add nuw i64 %.06.i.i, 1                 ; 2 uses
  %i.ab = load i64, ptr %i.g, align 8, !tbaa !297
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %_ZZN7xgboost6common4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SC_RKT0_ENKUlOSC_E_clINS0_7Range1dEEEDaSG_.exit.i, !llvm.loop !11

_ZZN7xgboost6common4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SC_RKT0_ENKUlOSC_E_clINS0_7Range1dEEEDaSG_.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %_ZZN7xgboost6common16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SD_RKT0_EUlOSD_E_EEvSD_iOSE_ENKUlSD_E_clIiEEDaSD_.exit

_ZZN7xgboost6common16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SD_RKT0_EUlOSD_E_EEvSD_iOSE_ENKUlSD_E_clIiEEDaSD_.exit: ; preds = %bb.b, %_ZZN7xgboost6common4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SC_RKT0_ENKUlOSC_E_clINS0_7Range1dEEEDaSG_.exit.i
  %exitcond130.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond130.not, label %.loopexit, label %bb.b, !llvm.loop !823

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %1, ptr %i.a, align 4, !tbaa !50, !noalias !832
  store i32 1, ptr %i.b, align 4, !tbaa !50, !noalias !832
  %.not.i = icmp slt i32 %1, 1
  br i1 %.not.i, label %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, label %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread

_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %bb.e
  call void @_ZN4dmlc14LogCheckFormatIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %.pr = load ptr, ptr %7, align 8, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  %i.ad = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.f
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.ad, ptr noundef nonnull @.str.37, i32 noundef 196)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit unwind label %bb.g

_ZN4dmlc15LogMessageFatalC2EPKci.exit:            ; preds = %.noexc
  %i.ae = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.h ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.1, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.38, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ah = load ptr, ptr %7, align 8, !tbaa !74    ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !78
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !79
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef %i.ai, i64 noundef %i.ak)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.h

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %.noexc, %bb.f, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63
  %i.an = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS6_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb0EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS3_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.269) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.o

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !925, !nonnull !118, !align !119 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !926, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !289, !nonnull !118, !align !119 ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !31
  %i.ar = mul i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !231
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  %i.av = load double, ptr %i.au, align 8, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !290, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ax, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.ay = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.ay, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  %i.az = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.az, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.ba = fptoui float %i.o to i32
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !53
  %i.bd = fptoui float %i.l to i32
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bf = load double, ptr %i.be, align 8, !tbaa !53
  %notmask.i15.i.i.i = shl nsw i32 -1, %i.ba
  %i.bg = xor i32 %notmask.i15.i.i.i, -1
  %i.bh = uitofp nneg i32 %i.bg to double
  %notmask.i.i.i.i = shl nsw i32 -1, %i.bd
  %i.bi = xor i32 %notmask.i.i.i.i, -1
  %i.bj = uitofp nneg i32 %i.bi to double
  %i.bk = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bl = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bj, i64 1 ; 2 uses
  %i.bn = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = fmul <2 x double> %i.bn, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.br, <2 x double> %i.bp) ; 2 uses
  %shift = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bs
  %i.bt = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bu = fmul double %i.av, %i.bt
  %i.bv = tail call noundef double @llvm.fabs.f64(double %i.bu) ; 3 uses
  %i.bw = fsub double 1.000000e+00, %i.aj         ; 2 uses
  %i.bx = fdiv double 1.000000e+00, %i.bw
  %i.by = tail call double @log(double noundef %i.bx) #11
  %i.bz = fmul double %i.by, %i.bv
  store double %i.bz, ptr %10, align 8, !tbaa !53
  %i.ca = fmul double %i.bw, %i.aj                ; 2 uses
  %i.cb = fcmp olt double %i.ca, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.cb, double f0x3C9CD2B297D889BC, double %i.ca
  %i.cc = fmul double %.sroa.speculated, %i.bv
  %i.cd = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bv, i64 0
  %i.ce = insertelement <2 x double> poison, double %11, i64 0
  %i.cf = insertelement <2 x double> %i.ce, double %i.cc, i64 1
  %i.cg = fmul <2 x double> %i.cf, %i.cd          ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !232 ; 2 uses
  %i.cj = icmp ult i64 %i.c, %i.ci
  %i.ck = icmp ult i64 %i.f, %i.ci
  %or.cond = and i1 %i.cj, %i.ck
  br i1 %or.cond, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.cl = load i64, ptr %9, align 8, !tbaa !31
  %i.cm = mul i64 %i.cl, %i.f
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !231
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cm
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !53 ; 2 uses
  %i.cr = fcmp ult double %i.cq, f0x3C9CD2B297D889BC
  br i1 %i.cr, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cs = load i64, ptr %8, align 8, !tbaa !31
  %i.ct = mul i64 %i.cs, %i.c
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !231
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ct
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !53 ; 2 uses
  %i.cy = fcmp ult double %i.cx, f0x3C9CD2B297D889BC
  br i1 %i.cy, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = fmul nnan double %i.cq, %i.cx
  %i.da = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv <2 x double> %i.cg, %i.db
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.dd = phi <2 x double> [ %i.dc, %bb.m ], [ %i.cg, %bb.l ], [ %i.cg, %bb.k ], [ %i.cg, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  %i.de = fptrunc <2 x double> %i.dd to <2 x float>
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %.sroa.058.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.de, %bb.n ]
  ret <2 x float> %.sroa.058.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.278", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !314
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.278") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.278", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !314
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.278") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.278", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.278", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !314
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.278") align 8 %7)
  br label %common.ret31

end_hunk_1
begin_hunk_2_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS6_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb1EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS3_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.282) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.o

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !1029, !nonnull !118, !align !119 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1030, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !318, !nonnull !118, !align !119 ; 2 uses
  %i.au = zext i32 %i.as to i64
  %i.av = load i64, ptr %i.at, align 8, !tbaa !31
  %i.aw = mul i64 %i.av, %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !231
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = load double, ptr %i.az, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !319, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bd = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.bd, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  %i.be = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.be, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.bf = insertelement <2 x float> poison, float %i.o, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.l, i64 1
  %i.bh = fpext <2 x float> %i.bg to <2 x double> ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !53
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !53
  %i.bm = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = fmul <2 x double> %i.bn, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bj, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.br, <2 x double> %i.bp) ; 2 uses
  %shift = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bs
  %i.bt = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bu = fmul double %i.ba, %i.bt
  %i.bv = tail call noundef double @llvm.fabs.f64(double %i.bu) ; 2 uses
  %i.bw = fcmp une float %i.t, %i.z
  %i.bx = fpext float %i.ah to double
  %i.by = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.bx, i64 0
  %i.bz = insertelement <2 x double> <double -1.000000e-02, double poison>, double %i.ao, i64 1
  %i.ca = fsub <2 x double> %i.by, %i.bz          ; 2 uses
  %i.cb = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.bv, i64 0
  %i.cc = fdiv <2 x double> %i.cb, %i.ca          ; 2 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 0
  %.023 = select i1 %i.bw, double %i.cd, double %i.bv ; 3 uses
  %i.ce = extractelement <2 x double> %i.cc, i64 1
  %i.cf = tail call double @log(double noundef %i.ce) #11
  %i.cg = fmul double %i.cf, %.023
  store double %i.cg, ptr %10, align 8, !tbaa !53
  %i.ch = extractelement <2 x double> %i.ca, i64 1
  %i.ci = fmul double %i.ch, %i.ao                ; 2 uses
  %i.cj = fcmp olt double %i.ci, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.cj, double f0x3C9CD2B297D889BC, double %i.ci
  %i.ck = fmul double %.sroa.speculated, %.023
  %i.cl = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.023, i64 0
  %i.cm = insertelement <2 x double> poison, double %11, i64 0
  %i.cn = insertelement <2 x double> %i.cm, double %i.ck, i64 1
  %i.co = fmul <2 x double> %i.cn, %i.cl          ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !232 ; 2 uses
  %i.cr = icmp ult i64 %i.c, %i.cq
  %i.cs = icmp ult i64 %i.f, %i.cq
  %or.cond = and i1 %i.cr, %i.cs
  br i1 %or.cond, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.ct = load i64, ptr %9, align 8, !tbaa !31
  %i.cu = mul i64 %i.ct, %i.f
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !231
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cu
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !53 ; 2 uses
  %i.cz = fcmp ult double %i.cy, f0x3C9CD2B297D889BC
  br i1 %i.cz, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.da = load i64, ptr %8, align 8, !tbaa !31
  %i.db = mul i64 %i.da, %i.c
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !231
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.db
  %i.df = load double, ptr %i.de, align 8, !tbaa !53 ; 2 uses
  %i.dg = fcmp ult double %i.df, f0x3C9CD2B297D889BC
  br i1 %i.dg, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = fmul nnan double %i.cy, %i.df
  %i.di = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = fdiv <2 x double> %i.co, %i.dj
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.dl = phi <2 x double> [ %i.dk, %bb.m ], [ %i.co, %bb.l ], [ %i.co, %bb.k ], [ %i.co, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  %i.dm = fptrunc <2 x double> %i.dl to <2 x float>
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %.sroa.063.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.dm, %bb.n ]
  ret <2 x float> %.sroa.063.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.291", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !321
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.291") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.291", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !321
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.291") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.291", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.291", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !321
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.291") align 8 %7)
  br label %common.ret31

end_hunk_2
begin_hunk_3_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS6_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !263
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb0EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS3_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.294) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.o

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !1097, !nonnull !118, !align !119 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1098, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !318, !nonnull !118, !align !119 ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !31
  %i.ar = mul i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !231
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  %i.av = load double, ptr %i.au, align 8, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !319, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ax, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.ay = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.ay, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  %i.az = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.az, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.ba = insertelement <2 x float> poison, float %i.o, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %i.l, i64 1
  %i.bc = fpext <2 x float> %i.bb to <2 x double> ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.be = load double, ptr %i.bd, align 8, !tbaa !53
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !53
  %i.bh = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bk = fmul <2 x double> %i.bi, %i.bj
  %i.bl = insertelement <2 x double> poison, double %i.be, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bc, <2 x double> %i.bm, <2 x double> %i.bk) ; 2 uses
  %shift = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bn
  %i.bo = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bp = fmul double %i.av, %i.bo
  %i.bq = tail call noundef double @llvm.fabs.f64(double %i.bp) ; 3 uses
  %i.br = fsub double 1.000000e+00, %i.aj         ; 2 uses
  %i.bs = fdiv double 1.000000e+00, %i.br
  %i.bt = tail call double @log(double noundef %i.bs) #11
  %i.bu = fmul double %i.bt, %i.bq
  store double %i.bu, ptr %10, align 8, !tbaa !53
  %i.bv = fmul double %i.br, %i.aj                ; 2 uses
  %i.bw = fcmp olt double %i.bv, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.bw, double f0x3C9CD2B297D889BC, double %i.bv
  %i.bx = fmul double %.sroa.speculated, %i.bq
  %i.by = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bq, i64 0
  %i.bz = insertelement <2 x double> poison, double %11, i64 0
  %i.ca = insertelement <2 x double> %i.bz, double %i.bx, i64 1
  %i.cb = fmul <2 x double> %i.ca, %i.by          ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !232 ; 2 uses
  %i.ce = icmp ult i64 %i.c, %i.cd
  %i.cf = icmp ult i64 %i.f, %i.cd
  %or.cond = and i1 %i.ce, %i.cf
  br i1 %or.cond, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.cg = load i64, ptr %9, align 8, !tbaa !31
  %i.ch = mul i64 %i.cg, %i.f
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !231
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ch
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !53 ; 2 uses
  %i.cm = fcmp ult double %i.cl, f0x3C9CD2B297D889BC
  br i1 %i.cm, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = load i64, ptr %8, align 8, !tbaa !31
  %i.co = mul i64 %i.cn, %i.c
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !231
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.co
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !53 ; 2 uses
  %i.ct = fcmp ult double %i.cs, f0x3C9CD2B297D889BC
  br i1 %i.ct, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = fmul nnan double %i.cl, %i.cs
  %i.cv = insertelement <2 x double> poison, double %i.cu, i64 0
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = fdiv <2 x double> %i.cb, %i.cw
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit
  %i.cy = phi <2 x double> [ %i.cx, %bb.m ], [ %i.cb, %bb.l ], [ %i.cb, %bb.k ], [ %i.cb, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  %i.cz = fptrunc <2 x double> %i.cy to <2 x float>
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %.sroa.058.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.cz, %bb.n ]
  ret <2 x float> %.sroa.058.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.303", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !325
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.303") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.303", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !325
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.303") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.303", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.303", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !325
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_22CalcLambdaForGroupNDCGILb1ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.303") align 8 %7)
  br label %common.ret31

end_hunk_3
begin_hunk_4_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS6_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb1EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS3_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.307) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.k

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !1199, !nonnull !118, !align !119 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1200, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !329, !nonnull !118, !align !119 ; 2 uses
  %i.au = zext i32 %i.as to i64
  %i.av = load i64, ptr %i.at, align 8, !tbaa !31
  %i.aw = mul i64 %i.av, %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !231
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = load double, ptr %i.az, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !330, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bd = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.bd, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  %i.be = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.be, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.bf = fptoui float %i.o to i32
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !53
  %i.bi = fptoui float %i.l to i32
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !53
  %notmask.i15.i.i.i = shl nsw i32 -1, %i.bf
  %i.bl = xor i32 %notmask.i15.i.i.i, -1
  %i.bm = uitofp nneg i32 %i.bl to double
  %notmask.i.i.i.i = shl nsw i32 -1, %i.bi
  %i.bn = xor i32 %notmask.i.i.i.i, -1
  %i.bo = uitofp nneg i32 %i.bn to double
  %i.bp = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bq = insertelement <2 x double> poison, double %i.bm, i64 0
  %i.br = insertelement <2 x double> %i.bq, double %i.bo, i64 1 ; 2 uses
  %i.bs = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bu = fmul <2 x double> %i.bs, %i.bt
  %i.bv = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> %i.bw, <2 x double> %i.bu) ; 2 uses
  %shift = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bx
  %i.by = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bz = fmul double %i.ba, %i.by
  %i.ca = tail call noundef double @llvm.fabs.f64(double %i.bz) ; 2 uses
  %i.cb = fcmp une float %i.t, %i.z
  %i.cc = fpext float %i.ah to double
  %i.cd = fadd double %i.cc, 1.000000e-02
  %i.ce = fdiv double %i.ca, %i.cd
  %.0 = select i1 %i.cb, double %i.ce, double %i.ca ; 2 uses
  %i.cf = fsub double 1.000000e+00, %i.ao
  %i.cg = fmul double %i.cf, %i.ao                ; 2 uses
  %i.ch = fcmp olt double %i.cg, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.ch, double f0x3C9CD2B297D889BC, double %i.cg
  %i.ci = fmul double %.sroa.speculated, %.0
  %i.cj = insertelement <2 x double> poison, double %11, i64 0
  %i.ck = insertelement <2 x double> %i.cj, double %i.ci, i64 1
  %i.cl = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.0, i64 0
  %i.cm = fmul <2 x double> %i.ck, %i.cl
  %i.cn = fptrunc <2 x double> %i.cm to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, %bb.d
  %.sroa.045.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.cn, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  ret <2 x float> %.sroa.045.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.316", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !332
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.316") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.316", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !332
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.316") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.316", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.316", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !332
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.316") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !332
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.316") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_4
begin_hunk_5_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS6_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb0EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS3_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.319) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.k

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !1265, !nonnull !118, !align !119 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1266, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !329, !nonnull !118, !align !119 ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !31
  %i.ar = mul i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !231
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  %i.av = load double, ptr %i.au, align 8, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !330, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ax, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.ay = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.ay, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  %i.az = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.az, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.ba = fptoui float %i.o to i32
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !53
  %i.bd = fptoui float %i.l to i32
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bf = load double, ptr %i.be, align 8, !tbaa !53
  %notmask.i15.i.i.i = shl nsw i32 -1, %i.ba
  %i.bg = xor i32 %notmask.i15.i.i.i, -1
  %i.bh = uitofp nneg i32 %i.bg to double
  %notmask.i.i.i.i = shl nsw i32 -1, %i.bd
  %i.bi = xor i32 %notmask.i.i.i.i, -1
  %i.bj = uitofp nneg i32 %i.bi to double
  %i.bk = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bl = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bj, i64 1 ; 2 uses
  %i.bn = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = fmul <2 x double> %i.bn, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.br, <2 x double> %i.bp) ; 2 uses
  %shift = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bs
  %i.bt = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bu = fmul double %i.av, %i.bt
  %i.bv = tail call noundef double @llvm.fabs.f64(double %i.bu) ; 2 uses
  %i.bw = fsub double 1.000000e+00, %i.aj
  %i.bx = fmul double %i.bw, %i.aj                ; 2 uses
  %i.by = fcmp olt double %i.bx, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.by, double f0x3C9CD2B297D889BC, double %i.bx
  %i.bz = fmul double %.sroa.speculated, %i.bv
  %i.ca = insertelement <2 x double> poison, double %11, i64 0
  %i.cb = insertelement <2 x double> %i.ca, double %i.bz, i64 1
  %i.cc = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bv, i64 0
  %i.cd = fmul <2 x double> %i.cb, %i.cc
  %i.ce = fptrunc <2 x double> %i.cd to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, %bb.d
  %.sroa.041.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.ce, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  ret <2 x float> %.sroa.041.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.328", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !336
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.328") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.328", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !336
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.328") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.328", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.328", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !336
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.328") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !336
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.328") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb1EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_5
begin_hunk_6_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS6_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb1EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS3_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.332) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.k

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !1367, !nonnull !118, !align !119 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1368, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !340, !nonnull !118, !align !119 ; 2 uses
  %i.au = zext i32 %i.as to i64
  %i.av = load i64, ptr %i.at, align 8, !tbaa !31
  %i.aw = mul i64 %i.av, %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !231
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = load double, ptr %i.az, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !341, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bd = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.bd, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  %i.be = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.be, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.bf = insertelement <2 x float> poison, float %i.o, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.l, i64 1
  %i.bh = fpext <2 x float> %i.bg to <2 x double> ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !53
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !53
  %i.bm = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = fmul <2 x double> %i.bn, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bj, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.br, <2 x double> %i.bp) ; 2 uses
  %shift = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bs
  %i.bt = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bu = fmul double %i.ba, %i.bt
  %i.bv = tail call noundef double @llvm.fabs.f64(double %i.bu) ; 2 uses
  %i.bw = fcmp une float %i.t, %i.z
  %i.bx = fpext float %i.ah to double
  %i.by = fadd double %i.bx, 1.000000e-02
  %i.bz = fdiv double %i.bv, %i.by
  %.0 = select i1 %i.bw, double %i.bz, double %i.bv ; 2 uses
  %i.ca = fsub double 1.000000e+00, %i.ao
  %i.cb = fmul double %i.ca, %i.ao                ; 2 uses
  %i.cc = fcmp olt double %i.cb, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.cc, double f0x3C9CD2B297D889BC, double %i.cb
  %i.cd = fmul double %.sroa.speculated, %.0
  %i.ce = insertelement <2 x double> poison, double %11, i64 0
  %i.cf = insertelement <2 x double> %i.ce, double %i.cd, i64 1
  %i.cg = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.0, i64 0
  %i.ch = fmul <2 x double> %i.cf, %i.cg
  %i.ci = fptrunc <2 x double> %i.ch to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, %bb.d
  %.sroa.045.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.ci, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  ret <2 x float> %.sroa.045.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.341", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !343
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.341") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.341", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !343
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.341") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.341", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.341", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !343
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.341") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !343
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.341") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_6
begin_hunk_7_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS6_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISD_Li1EEEfNSC_IKmLm18446744073709551615EEENSG_INS_6detail20GradientPairInternalIfEELi1EEENSG_IKdLi1EEENSC_ISO_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSE_SH_fSJ_jT1_SN_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSH_SJ_SR_EUlmE_EEfSt7greaterIvEEESt6vectorISR_SaISR_EESY_SS_SS_T2_:bb.a
  %i.aa = add i64 %i.w, %i.z
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr %i.b, ptr %4, align 8, !tbaa !263
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !263
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS0_4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISL_Li1EEEfNSK_IKmLm18446744073709551615EEENSO_INS_6detail20GradientPairInternalIfEELi1EEENSO_IKdLi1EEENSK_ISW_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSM_SP_fSR_jT1_SV_EUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjSP_SR_SZ_EUlmE_EEfSt7greaterIvEEES5_ISZ_SaISZ_EES16_S10_S10_T2_EUlRSQ_S1H_E_EEvS16_SZ_SZ_OS10_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb0EZNS0_13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS3_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISB_Li1EEEfNSA_IKmLm18446744073709551615EEENSE_INS_6detail20GradientPairInternalIfEELi1EEENSE_IKdLi1EEENSA_ISM_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSC_SF_fSH_jT1_SL_EUlDpRKT_E_EESK_SF_SC_SH_mmSS_SN_SN_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.344) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 2 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.k

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !1433, !nonnull !118, !align !119 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1434, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !340, !nonnull !118, !align !119 ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !31
  %i.ar = mul i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !231
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  %i.av = load double, ptr %i.au, align 8, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !341, !nonnull !118, !align !119 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ax, align 8, !tbaa !31 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !191 ; 2 uses
  %i.ay = icmp ult i64 %5, %.sroa.0.0.copyload.i.i
  br i1 %i.ay, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  %i.az = icmp ult i64 %6, %.sroa.0.0.copyload.i.i
  br i1 %i.az, label %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit.i.i.i
  %i.ba = insertelement <2 x float> poison, float %i.o, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %i.l, i64 1
  %i.bc = fpext <2 x float> %i.bb to <2 x double> ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %5
  %i.be = load double, ptr %i.bd, align 8, !tbaa !53
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i, i64 %6
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !53
  %i.bh = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bk = fmul <2 x double> %i.bi, %i.bj
  %i.bl = insertelement <2 x double> poison, double %i.be, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bc, <2 x double> %i.bm, <2 x double> %i.bk) ; 2 uses
  %shift = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.bn
  %i.bo = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bp = fmul double %i.av, %i.bo
  %i.bq = tail call noundef double @llvm.fabs.f64(double %i.bp) ; 2 uses
  %i.br = fsub double 1.000000e+00, %i.aj
  %i.bs = fmul double %i.br, %i.aj                ; 2 uses
  %i.bt = fcmp olt double %i.bs, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.bt, double f0x3C9CD2B297D889BC, double %i.bs
  %i.bu = fmul double %.sroa.speculated, %i.bq
  %i.bv = insertelement <2 x double> poison, double %11, i64 0
  %i.bw = insertelement <2 x double> %i.bv, double %i.bu, i64 1
  %i.bx = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bq, i64 0
  %i.by = fmul <2 x double> %i.bw, %i.bx
  %i.bz = fptrunc <2 x double> %i.by to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit, %bb.d
  %.sroa.041.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.bz, %_ZZN7xgboost3obj13LambdaRankObjINS0_14LambdaRankNDCGENS_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewISA_Li1EEEfNS9_IKmLm18446744073709551615EEENSD_INS_6detail20GradientPairInternalIfEELi1EEENSD_IKdLi1EEENS9_ISL_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSB_SE_fSG_jT1_SK_ENKUlDpRKT_E_clIJffmmEEEDaSV_.exit ]
  ret <2 x float> %.sroa.041.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.353", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !347
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.353") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S14_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.353", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !347
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.353") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.353", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.353", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_S1I_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !347
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S12_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.353") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !347
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S11_S12_S12_S14_S1I_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.353") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_S14_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_14LambdaRankNDCGENS9_3ltr9NDCGCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_22CalcLambdaForGroupNDCGILb0ELb0EEEvjNSA_4SpanIKfLm18446744073709551615EEENS9_6linalg10TensorViewISN_Li1EEEfNSM_IKmLm18446744073709551615EEENSQ_INS9_6detail20GradientPairInternalIfEELi1EEENSQ_IKdLi1EEENSM_ISY_Lm18446744073709551615EEEjEUlT_T0_mmjE_EEvjSO_SR_fST_jT1_SX_EUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjSR_ST_S11_EUlmE_EEfSt7greaterIvEEES3_IS11_SaIS11_EES18_S12_S12_T2_EUlRSS_S1J_E_EEEvS11_S11_S12_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_7
begin_hunk_8_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrIS8_EjSW_SY_T_EUlmE_EEfSt7greaterIvEEESt6vectorIS17_SaIS17_EES14_T0_S1F_T2_:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !263
  br label %thread-pre-split

.noexc12:                                         ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #40 ; 6 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !276
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !277
  store i64 0, ptr %i.g, align 8, !tbaa !31
  %i.j = getelementptr i8, ptr %i.g, i64 8        ; 3 uses
  %i.k = add nsw i64 %i.d, -1                     ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %thread-pre-split, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc12
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.k, 3   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i.i.i.i.i.i
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc12, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i
  %i.n = phi ptr [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i ], [ %i.g, %.noexc12 ], [ %i.g, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 5 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i ], [ %i.j, %.noexc12 ], [ %i.m, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.o, align 8, !tbaa !285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 0, ptr %i.c, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.n, ptr %5, align 8
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc13 unwind label %bb.c   ; 3 uses

.noexc13:                                         ; preds = %thread-pre-split
  %i.r = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.s = sub i64 %i.r, %i.p
  %i.t = ashr exact i64 %i.s, 3                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr %5, ptr %6, align 8, !tbaa !287
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.c, ptr %i.u, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.v = sext i32 %i.q to i64                     ; 2 uses
  %i.w = udiv i64 %i.t, %i.v
  %i.x = urem i64 %i.t, %i.v
  %i.y = icmp ne i64 %i.x, 0
  %i.z = zext i1 %i.y to i64
  %i.aa = add i64 %i.w, %i.z
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr %i.b, ptr %4, align 8, !tbaa !263
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !263
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrISG_EjS14_S16_T_EUlmE_EEfSt7greaterIvEEES5_IS1F_SaIS1F_EES1C_T0_S1M_T2_EUlRS15_S1O_E_EEvS1C_S1F_S1F_OS1M_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrISG_EjS14_S16_T_EUlmE_EEfSt7greaterIvEEES5_IS1F_SaIS1F_EES1C_T0_S1M_T2_EUlRS15_S1O_E_EEvS1C_S1F_S1F_OS1M_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb1EZNS0_13LambdaRankObjINS0_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlDpRKSM_E_EESJ_SU_SS_SW_mmSX_NST_IKdLi1EEES14_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.387) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.m

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %11 = fcmp une float %i.t, %i.z
  %12 = fpext float %i.ah to double
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = insertelement <2 x double> <double poison, double 1.000000e+00>, double %12, i64 0
  %i.aq = insertelement <2 x double> <double -1.000000e-02, double poison>, double %i.ao, i64 1
  %i.ar = fsub <2 x double> %i.ap, %i.aq          ; 2 uses
  %i.as = fdiv <2 x double> splat (double 1.000000e+00), %i.ar ; 2 uses
  %i.at = extractelement <2 x double> %i.as, i64 0
  %.023 = select i1 %11, double %i.at, double 1.000000e+00 ; 3 uses
  %i.au = extractelement <2 x double> %i.as, i64 1
  %i.av = tail call double @log(double noundef %i.au) #11
  %i.aw = fmul double %i.av, %.023
  store double %i.aw, ptr %10, align 8, !tbaa !53
  %13 = fadd double %i.ao, -1.000000e+00
  %i.ax = extractelement <2 x double> %i.ar, i64 1
  %i.ay = fmul double %i.ax, %i.ao                ; 2 uses
  %i.az = fcmp olt double %i.ay, f0x3C9CD2B297D889BC
  %.sroa.speculated = select i1 %i.az, double f0x3C9CD2B297D889BC, double %i.ay
  %i.ba = fmul double %.023, %.sroa.speculated
  %i.bb = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.023, i64 0
  %i.bc = insertelement <2 x double> poison, double %13, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %i.ba, i64 1
  %i.be = fmul <2 x double> %i.bd, %i.bb          ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !232 ; 2 uses
  %i.bh = icmp ult i64 %i.c, %i.bg
  %i.bi = icmp ult i64 %i.f, %i.bg
  %or.cond = and i1 %i.bh, %i.bi
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  %i.bj = load i64, ptr %9, align 8, !tbaa !31
  %i.bk = mul i64 %i.bj, %i.f
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !231
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bk
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !53 ; 2 uses
  %i.bp = fcmp ult double %i.bo, f0x3C9CD2B297D889BC
  br i1 %i.bp, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bq = load i64, ptr %8, align 8, !tbaa !31
  %i.br = mul i64 %i.bq, %i.c
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !231
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.br
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !53 ; 2 uses
  %i.bw = fcmp ult double %i.bv, f0x3C9CD2B297D889BC
  br i1 %i.bw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = fmul nnan double %i.bo, %i.bv
  %i.by = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ca = fdiv <2 x double> %i.be, %i.bz
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  %i.cb = phi <2 x double> [ %i.ca, %bb.k ], [ %i.be, %bb.j ], [ %i.be, %bb.i ], [ %i.be, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30 ]
  %i.cc = fptrunc <2 x double> %i.cb to <2 x float>
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.d
  %.sroa.059.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.cc, %bb.l ]
  ret <2 x float> %.sroa.059.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.396", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !364
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S1O_S19_S1P_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.396") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S19_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S19_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_S1P_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S19_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.396", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !364
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S1O_S19_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.396") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_S1P_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.396", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.396", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_S1P_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_S19_S1P_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !364
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1H_S1O_S1O_S19_S1O_S1P_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.396") align 8 %7)
  br label %common.ret31

end_hunk_8
begin_hunk_9_@_ZN7xgboost3obj9MakePairsIZNS0_13LambdaRankObjINS0_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrIS5_EjSU_SW_T_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  %.not61 = icmp ult i64 %i.cz, %.046123
  %i.da = select i1 %.not61, i64 0, i64 %i.cx
  %i.db = load ptr, ptr %12, align 8, !tbaa !276  ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.043121
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !31
  %i.de = getelementptr [8 x i8], ptr %i.db, i64 %i.cz
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %i.da
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !31
  invoke void @_ZZN7xgboost3obj13LambdaRankObjINS0_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlmmE_clEmm(ptr noundef nonnull align 8 dereferenceable(80) %7, i64 noundef %i.dd, i64 noundef %i.dg)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit
  %i.di = add nuw nsw i64 %.043121, 1
  %exitcond136 = icmp eq i64 %.043121, %.045.in.lcssa
  br i1 %exitcond136, label %..loopexit111_crit_edge, label %bb.v, !llvm.loop !1821

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit, %bb.u
  %lpad.loopexit.split-lp164 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit114:                                     ; preds = %..loopexit111_crit_edge, %.preheader113, %.preheader.lr.ph, %.critedge
  %i.dj = icmp samesign ult i64 %.045.lcssa, %i.bk
  br i1 %i.dj, label %.preheader115, label %._crit_edge

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn62.pn.pn.pn = phi { ptr, i32 } [ %i.dh, %bb.w ], [ %lpad.loopexit.split-lp164, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dk = load ptr, ptr %12, align 8, !tbaa !276  ; 3 uses
  %.not.i.i.i87 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorImSaImEED2Ev.exit88, label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp
  %i.dl = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !277
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dp) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit88

_ZNSt6vectorImSaImEED2Ev.exit88:                  ; preds = %.loopexit.split-lp, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.z

.loopexit110:                                     ; preds = %.loopexit, %bb.f, %_ZNSt6vectorImSaImEED2Ev.exit
  ret void

bb.z:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit88, %bb.l
  %.pn62.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn62.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit88 ], [ %.pn, %bb.l ]
  resume { ptr, i32 } %.pn62.pn.pn.pn.pn

bb.aa:                                            ; preds = %bb.k
  %i.dq = landingpad { ptr, i32 }
          catch ptr null
  %i.dr = extractvalue { ptr, i32 } %i.dq, 0
  call void @__clang_call_terminate(ptr %i.dr) #37
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN7xgboost3obj13LambdaRankObjINS0_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlmmE_clEmm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #31 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1824, !nonnull !118, !align !119 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !128  ; 5 uses
  %i.d = icmp ult i64 %1, %i.c
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !1825, !nonnull !118, !align !119 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !129  ; 6 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1
  %i.i = load i64, ptr %i.h, align 8, !tbaa !31
  %i.j = load i64, ptr %i.e, align 8, !tbaa !31   ; 4 uses
  %i.k = mul i64 %i.j, %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !281  ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.k
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 2 uses
  %i.p = icmp ult i64 %2, %i.c
  br i1 %i.p, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit5, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit5: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %2
  %i.r = load i64, ptr %i.q, align 8, !tbaa !31
  %i.s = mul i64 %i.r, %i.j
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.s
  %i.u = load float, ptr %i.t, align 4, !tbaa !133 ; 2 uses
  %i.v = fcmp oeq float %i.o, %i.u
  br i1 %i.v, label %bb.j, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit7

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit7: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit5
  %i.w = fcmp olt float %i.o, %i.u                ; 2 uses
  %spec.select = select i1 %i.w, i64 %2, i64 %1   ; 2 uses
  %spec.select57 = select i1 %i.w, i64 %1, i64 %2 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1826, !nonnull !118, !align !119 ; 2 uses
  %.sroa.02.0.copyload = load i64, ptr %i.y, align 8, !tbaa !31 ; 4 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.23.0.copyload = load ptr, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !177 ; 4 uses
  %i.z = icmp ult i64 %spec.select, %i.c
  br i1 %i.z, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit.i, label %bb.d, !prof !49

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit7
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit.i: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit7
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %spec.select
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !31 ; 4 uses
  %i.ac = icmp ult i64 %spec.select57, %i.c
  br i1 %i.ac, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16.i, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16.i: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %spec.select57
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !31 ; 4 uses
  %i.af = mul i64 %i.ab, %i.j
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.af
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !133
  %i.ai = mul i64 %i.ae, %i.j
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ai
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !133
  %i.al = fcmp oeq float %i.ah, %i.ak
  br i1 %i.al, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit10, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit.i

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit.i: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16.i
  %i.am = load i64, ptr %i.g, align 8, !tbaa !31  ; 2 uses
  %i.an = icmp ult i64 %i.am, %.sroa.02.0.copyload
  br i1 %i.an, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit.i, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit.i: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit.i
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.sroa.23.0.copyload, i64 %i.am
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !133
  %i.aq = getelementptr [8 x i8], ptr %i.g, i64 %i.c
  %i.ar = getelementptr i8, ptr %i.aq, i64 -8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !31 ; 2 uses
  %i.at = icmp ult i64 %i.as, %.sroa.02.0.copyload
  br i1 %i.at, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18.i, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18.i: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.sroa.23.0.copyload, i64 %i.as
  %i.av = load float, ptr %i.au, align 4, !tbaa !133
  %i.aw = icmp ult i64 %i.ab, %.sroa.02.0.copyload
  br i1 %i.aw, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18.i
  %i.ax = icmp ult i64 %i.ae, %.sroa.02.0.copyload
  br i1 %i.ax, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20.i, label %bb.i, !prof !49

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.23.0.copyload, i64 %i.ab
  %i.az = load float, ptr %i.ay, align 4, !tbaa !133
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.sroa.23.0.copyload, i64 %i.ae
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !133
  %i.bc = fsub float %i.az, %i.bb                 ; 2 uses
  %i.bd = tail call noundef float @llvm.fabs.f32(float %i.bc)
  %i.be = fneg float %i.bc                        ; 2 uses
  %i.bf = fcmp ogt float %i.be, f0x42B16666
  %.sroa.speculated.i.i = select i1 %i.bf, float f0x42B16666, float %i.be
  %i.bg = tail call float @expf(float noundef %.sroa.speculated.i.i) #11
  %i.bh = fadd float %i.bg, 1.000000e+00
  %i.bi = fadd float %i.bh, 1.000000e-16
  %i.bj = fdiv float 1.000000e+00, %i.bi
  %i.bk = fcmp une float %i.ap, %i.av
  %i.bl = fpext float %i.bd to double
  %i.bm = fadd double %i.bl, 1.000000e-02
  %i.bn = fdiv double 1.000000e+00, %i.bm
  %3 = fpext float %i.bj to double                ; 3 uses
  %.0.i = select i1 %i.bk, double %i.bn, double 1.000000e+00 ; 2 uses
  %4 = fadd double %3, -1.000000e+00
  %i.bo = fsub double 1.000000e+00, %3
  %i.bp = fmul double %i.bo, %3                   ; 2 uses
  %i.bq = fcmp olt double %i.bp, f0x3C9CD2B297D889BC
  %.sroa.speculated.i = select i1 %i.bq, double f0x3C9CD2B297D889BC, double %i.bp
  %i.br = fmul double %.0.i, %.sroa.speculated.i
  %i.bs = insertelement <2 x double> poison, double %4, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %i.br, i64 1
  %i.bu = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.0.i, i64 0
  %i.bv = fmul <2 x double> %i.bt, %i.bu
  %i.bw = fptrunc <2 x double> %i.bv to <2 x float>
  br label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit10

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit10: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20.i
  %.sroa.041.0.i = phi <2 x float> [ %i.bw, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20.i ], [ zeroinitializer, %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16.i ] ; 3 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.041.0.i, i64 0 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !1827, !nonnull !118, !align !119 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !31 ; 2 uses
  %i.ca = mul i64 %i.bz, %i.ab
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !270 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.ca ; 2 uses
  %.sroa.021.4.vec.extract = extractelement <2 x float> %.sroa.041.0.i, i64 1
  %i.ce = load <2 x float>, ptr %i.cd, align 4, !tbaa !133
  %i.cf = fadd <2 x float> %.sroa.041.0.i, %i.ce
  store <2 x float> %i.cf, ptr %i.cd, align 4, !tbaa !133
  %i.cg = mul i64 %i.bz, %i.ae
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cg ; 3 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !283
  %i.cj = fsub float %i.ci, %.sroa.0.0.vec.extract.i
  store float %i.cj, ptr %i.ch, align 4, !tbaa !283
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !284
  %i.cm = fadd float %.sroa.021.4.vec.extract, %i.cl
  store float %i.cm, ptr %i.ck, align 4, !tbaa !284
  %i.cn = fpext float %.sroa.0.0.vec.extract.i to double
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1828, !nonnull !118, !align !119 ; 2 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !53
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cn, double -2.000000e+00, double %i.cq)
  store double %i.cr, ptr %i.cp, align 8, !tbaa !53
  br label %bb.j

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit5, %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit10
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrIS8_EjSW_SY_T_EUlmE_EEfSt7greaterIvEEESt6vectorIS17_SaIS17_EES14_T0_S1F_T2_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.189") align 8 %0, ptr noundef %1, ptr noundef byval(%"class.xgboost::common::IndexTransformIter.415") align 8 %2, ptr noundef byval(%"class.xgboost::common::IndexTransformIter.415") align 8 %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %class.anon.260, align 8            ; 6 uses
  %5 = alloca %"class.__gnu_cxx::__normal_iterator.257", align 8 ; 4 uses
  %6 = alloca %class.anon.259, align 8            ; 5 uses
  %7 = alloca %"struct.std::greater", align 1
  %i.c = alloca i32, align 4                      ; 5 uses
  %.sroa.023.0.copyload = load i64, ptr %2, align 8, !tbaa !31 ; 2 uses
  %.sroa.030.0.copyload = load i64, ptr %3, align 8, !tbaa !31 ; 2 uses
  %i.d = sub i64 %.sroa.030.0.copyload, %.sroa.023.0.copyload ; 4 uses
  %i.e = icmp ugt i64 %i.d, 1152921504606846975
  br i1 %i.e, label %.noexc, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #39
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %.sroa.030.0.copyload, %.sroa.023.0.copyload
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i, label %.noexc12

_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !263
  br label %thread-pre-split

.noexc12:                                         ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #40 ; 6 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !276
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !277
  store i64 0, ptr %i.g, align 8, !tbaa !31
  %i.j = getelementptr i8, ptr %i.g, i64 8        ; 3 uses
  %i.k = add nsw i64 %i.d, -1                     ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %thread-pre-split, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc12
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.k, 3   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i.i.i.i.i.i
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc12, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i
  %i.n = phi ptr [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i ], [ %i.g, %.noexc12 ], [ %i.g, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 5 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i ], [ %i.j, %.noexc12 ], [ %i.m, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.o, align 8, !tbaa !285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 0, ptr %i.c, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.n, ptr %5, align 8
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc13 unwind label %bb.c   ; 3 uses

.noexc13:                                         ; preds = %thread-pre-split
  %i.r = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.s = sub i64 %i.r, %i.p
  %i.t = ashr exact i64 %i.s, 3                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr %5, ptr %6, align 8, !tbaa !287
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.c, ptr %i.u, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.v = sext i32 %i.q to i64                     ; 2 uses
  %i.w = udiv i64 %i.t, %i.v
  %i.x = urem i64 %i.t, %i.v
  %i.y = icmp ne i64 %i.x, 0
  %i.z = zext i1 %i.y to i64
  %i.aa = add i64 %i.w, %i.z
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr %i.b, ptr %4, align 8, !tbaa !263
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !263
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrISG_EjS14_S16_T_EUlmE_EEfSt7greaterIvEEES5_IS1F_SaIS1F_EES1C_T0_S1M_T2_EUlRS15_S1O_E_EEvS1C_S1F_S1F_OS1M_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_18LambdaRankPairwiseENS_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrISG_EjS14_S16_T_EUlmE_EEfSt7greaterIvEEES5_IS1F_SaIS1F_EES1C_T0_S1M_T2_EUlRS15_S1O_E_EEvS1C_S1F_S1F_OS1M_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_18LambdaRankPairwiseENS9_3ltr12RankingCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlDpT_E_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrISI_EjS16_S18_T_EUlmE_EEfSt7greaterIvEEES3_IS1H_SaIS1H_EES1E_T0_S1O_T2_EUlRS17_S1Q_E_EEEvS1H_S1H_S1O_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.420", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
end_hunk_9
begin_hunk_10_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSW_SY_SP_EUlmE_EEfSt7greaterIvEEESt6vectorISP_SaISP_EES14_SQ_SQ_T2_:bb.a

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb1EZNS0_13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlDpRKT_E_EESJ_SU_SS_SW_mmSX_NST_IKdLi1EEES15_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.461) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 3 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 3 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.q

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit26
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit28
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit29
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !2163, !nonnull !118, !align !119 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !2164, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50 ; 2 uses
  %i.at = icmp ugt i64 %5, %6
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30
  %.020.i.i = phi float [ %i.o, %bb.i ], [ %i.l, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30 ]
  %.019.i.i = phi float [ %i.l, %bb.i ], [ %i.o, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30 ]
  %.018.i.i = phi i64 [ %6, %bb.i ], [ %5, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30 ]
  %.0.i.i = phi i64 [ %5, %bb.i ], [ %6, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit30 ]
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !390, !nonnull !118, !align !119
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !246 ; 2 uses
  %i.aw = add i32 %i.as, 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !50 ; 2 uses
  %i.ba = zext i32 %i.as to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !50 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !391, !nonnull !118, !align !119
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !125 ; 2 uses
  %i.bh = icmp ne ptr %i.bg, null
  %i.bi = icmp eq i32 %i.az, %i.bc                ; 2 uses
  %i.bj = or i1 %i.bi, %i.bh
  br i1 %i.bj, label %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i: ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !392, !nonnull !118, !align !119
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !125 ; 2 uses
  %i.bo = icmp ne ptr %i.bn, null
  %i.bp = or i1 %i.bi, %i.bo
  br i1 %i.bp, label %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, label %bb.l, !prof !49

bb.l:                                             ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit: ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  %i.bq = zext i32 %i.bc to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  %i.bs = sub i32 %i.az, %i.bc
  %i.bt = zext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bq
  %i.bv = tail call noundef double @_ZN7xgboost3obj8DeltaMAPEffmmNS_6common4SpanIKdLm18446744073709551615EEES4_(float noundef %.020.i.i, float noundef %.019.i.i, i64 noundef %.018.i.i, i64 noundef %.0.i.i, i64 %i.bt, ptr %i.bu, i64 %i.bt, ptr %i.br)
  %i.bw = tail call noundef double @llvm.fabs.f64(double %i.bv) ; 2 uses
  %i.bx = fcmp une float %i.t, %i.z
  %i.by = fpext float %i.ah to double
  %i.bz = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.by, i64 0
  %i.ca = insertelement <2 x double> <double -1.000000e-02, double poison>, double %i.ao, i64 1
  %i.cb = fsub <2 x double> %i.bz, %i.ca          ; 2 uses
  %i.cc = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.bw, i64 0
  %i.cd = fdiv <2 x double> %i.cc, %i.cb          ; 2 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  %.023 = select i1 %i.bx, double %i.ce, double %i.bw ; 3 uses
  %i.cf = extractelement <2 x double> %i.cd, i64 1
  %i.cg = tail call double @log(double noundef %i.cf) #11
  %i.ch = fmul double %i.cg, %.023
  store double %i.ch, ptr %10, align 8, !tbaa !53
  %i.ci = extractelement <2 x double> %i.cb, i64 1
  %i.cj = fmul double %i.ci, %i.ao                ; 2 uses
  %i.ck = fcmp olt double %i.cj, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.ck, double f0x3C9CD2B297D889BC, double %i.cj
  %i.cl = fmul double %.sroa.speculated, %.023
  %i.cm = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.023, i64 0
  %i.cn = insertelement <2 x double> poison, double %11, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.cl, i64 1
  %i.cp = fmul <2 x double> %i.co, %i.cm          ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !232 ; 2 uses
  %i.cs = icmp ult i64 %i.c, %i.cr
  %i.ct = icmp ult i64 %i.f, %i.cr
  %or.cond = and i1 %i.cs, %i.ct
  br i1 %or.cond, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit
  %i.cu = load i64, ptr %9, align 8, !tbaa !31
  %i.cv = mul i64 %i.cu, %i.f
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !231
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !53 ; 2 uses
  %i.da = fcmp ult double %i.cz, f0x3C9CD2B297D889BC
  br i1 %i.da, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.db = load i64, ptr %8, align 8, !tbaa !31
  %i.dc = mul i64 %i.db, %i.c
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !231
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dc
  %i.dg = load double, ptr %i.df, align 8, !tbaa !53 ; 2 uses
  %i.dh = fcmp ult double %i.dg, f0x3C9CD2B297D889BC
  br i1 %i.dh, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.di = fmul nnan double %i.cz, %i.dg
  %i.dj = insertelement <2 x double> poison, double %i.di, i64 0
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dl = fdiv <2 x double> %i.cp, %i.dk
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit
  %i.dm = phi <2 x double> [ %i.dl, %bb.o ], [ %i.cp, %bb.n ], [ %i.cp, %bb.m ], [ %i.cp, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit ]
  %i.dn = fptrunc <2 x double> %i.dm to <2 x float>
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.d
  %.sroa.063.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.dn, %bb.p ]
  ret <2 x float> %.sroa.063.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZN7xgboost3obj8DeltaMAPEffmmNS_6common4SpanIKdLm18446744073709551615EEES4_(float noundef %0, float noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, ptr %5, i64 %6, ptr %7) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = insertelement <2 x i64> poison, i64 %3, i64 0
  %i.b = insertelement <2 x i64> %i.a, i64 %2, i64 1
  %i.c = uitofp <2 x i64> %i.b to <2 x double>
  %i.d = fadd <2 x double> %i.c, splat (double 1.000000e+00) ; 2 uses
  %.not.i = icmp eq i64 %4, 0
  br i1 %.not.i, label %bb.b, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EE4backEv.exit, !prof !52

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EE4backEv.exit: ; preds = %bb.a
  %i.e = getelementptr [8 x i8], ptr %5, i64 %4
  %i.f = getelementptr i8, ptr %i.e, i64 -8
  %i.g = load double, ptr %i.f, align 8, !tbaa !53
  %i.h = icmp ult i64 %3, %4
  br i1 %i.h, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EE4backEv.exit
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %3
  %i.j = load double, ptr %i.i, align 8, !tbaa !53 ; 2 uses
  %i.k = icmp ult i64 %2, %4
  br i1 %i.k, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit24, label %bb.d, !prof !49

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit24: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %2
  %i.m = load double, ptr %i.l, align 8, !tbaa !53 ; 2 uses
  %i.n = fcmp olt float %0, %1
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit24
  %i.o = fadd double %i.m, 1.000000e+00
  %i.p = insertelement <2 x double> poison, double %i.j, i64 0
  %i.q = insertelement <2 x double> %i.p, double %i.o, i64 1
  %i.r = fdiv <2 x double> %i.q, %i.d             ; 2 uses
  %shift = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.r, %shift
  %i.s = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.t = add i64 %3, -1                           ; 2 uses
  %i.u = icmp ult i64 %i.t, %6
  br i1 %i.u, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit25, label %bb.f, !prof !49

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit25: ; preds = %bb.e
  %i.v = icmp ult i64 %2, %6
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit26, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit25
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit26: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit25
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.t
  %i.x = load double, ptr %i.w, align 8, !tbaa !53
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %2
  %i.z = load double, ptr %i.y, align 8, !tbaa !53
  %i.aa = fsub double %i.x, %i.z
  %i.ab = fsub double %i.s, %i.aa
  br label %bb.k

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit24
  %i.ac = insertelement <2 x double> poison, double %i.j, i64 0
  %i.ad = insertelement <2 x double> %i.ac, double %i.m, i64 1
  %i.ae = fdiv <2 x double> %i.ad, %i.d           ; 2 uses
  %shift47 = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop48 = fsub <2 x double> %shift47, %i.ae
  %i.af = extractelement <2 x double> %foldExtExtBinop48, i64 0
  %i.ag = add i64 %3, -1                          ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %6
  br i1 %i.ah, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit27, label %bb.i, !prof !49

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit27: ; preds = %bb.h
  %i.ai = icmp ult i64 %2, %6
  br i1 %i.ai, label %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit28, label %bb.j, !prof !49

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit27
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit28: ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit27
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ag
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %2
  %i.am = load double, ptr %i.al, align 8, !tbaa !53
  %i.an = fsub double %i.ak, %i.am
  %i.ao = fadd double %i.af, %i.an
  br label %bb.k

bb.k:                                             ; preds = %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit28, %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit26
  %.pn = phi double [ %i.ab, %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit26 ], [ %i.ao, %_ZNK7xgboost6common4SpanIKdLm18446744073709551615EEixEm.exit28 ]
  %.0 = fdiv double %.pn, %i.g
  ret double %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.470", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
end_hunk_10
begin_hunk_11_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSW_SY_SP_EUlmE_EEfSt7greaterIvEEESt6vectorISP_SaISP_EES14_SQ_SQ_T2_:bb.a

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb1ELb0EZNS0_13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlDpRKT_E_EESJ_SU_SS_SW_mmSX_NST_IKdLi1EEES15_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.473) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 5 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 5 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 3 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 3 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.q

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit21
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit23
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit24
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !2231, !nonnull !118, !align !119 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2232, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50 ; 2 uses
  %i.ao = icmp ugt i64 %5, %6
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  %.020.i.i = phi float [ %i.o, %bb.i ], [ %i.l, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ]
  %.019.i.i = phi float [ %i.l, %bb.i ], [ %i.o, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ]
  %.018.i.i = phi i64 [ %6, %bb.i ], [ %5, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ]
  %.0.i.i = phi i64 [ %5, %bb.i ], [ %6, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ]
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !390, !nonnull !118, !align !119
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !246 ; 2 uses
  %i.ar = add i32 %i.an, 1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !50 ; 2 uses
  %i.av = zext i32 %i.an to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !50 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !391, !nonnull !118, !align !119
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !125 ; 2 uses
  %i.bc = icmp ne ptr %i.bb, null
  %i.bd = icmp eq i32 %i.au, %i.ax                ; 2 uses
  %i.be = or i1 %i.bd, %i.bc
  br i1 %i.be, label %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i: ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !392, !nonnull !118, !align !119
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !125 ; 2 uses
  %i.bj = icmp ne ptr %i.bi, null
  %i.bk = or i1 %i.bd, %i.bj
  br i1 %i.bk, label %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, label %bb.l, !prof !49

bb.l:                                             ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit: ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  %i.bl = zext i32 %i.ax to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bl
  %i.bn = sub i32 %i.au, %i.ax
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bl
  %i.bq = tail call noundef double @_ZN7xgboost3obj8DeltaMAPEffmmNS_6common4SpanIKdLm18446744073709551615EEES4_(float noundef %.020.i.i, float noundef %.019.i.i, i64 noundef %.018.i.i, i64 noundef %.0.i.i, i64 %i.bo, ptr %i.bp, i64 %i.bo, ptr %i.bm)
  %i.br = tail call noundef double @llvm.fabs.f64(double %i.bq) ; 3 uses
  %i.bs = fsub double 1.000000e+00, %i.aj         ; 2 uses
  %i.bt = fdiv double 1.000000e+00, %i.bs
  %i.bu = tail call double @log(double noundef %i.bt) #11
  %i.bv = fmul double %i.bu, %i.br
  store double %i.bv, ptr %10, align 8, !tbaa !53
  %i.bw = fmul double %i.bs, %i.aj                ; 2 uses
  %i.bx = fcmp olt double %i.bw, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.bx, double f0x3C9CD2B297D889BC, double %i.bw
  %i.by = fmul double %.sroa.speculated, %i.br
  %i.bz = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.br, i64 0
  %i.ca = insertelement <2 x double> poison, double %11, i64 0
  %i.cb = insertelement <2 x double> %i.ca, double %i.by, i64 1
  %i.cc = fmul <2 x double> %i.cb, %i.bz          ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !232 ; 2 uses
  %i.cf = icmp ult i64 %i.c, %i.ce
  %i.cg = icmp ult i64 %i.f, %i.ce
  %or.cond = and i1 %i.cf, %i.cg
  br i1 %or.cond, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit
  %i.ch = load i64, ptr %9, align 8, !tbaa !31
  %i.ci = mul i64 %i.ch, %i.f
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !231
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ci
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !53 ; 2 uses
  %i.cn = fcmp ult double %i.cm, f0x3C9CD2B297D889BC
  br i1 %i.cn, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.co = load i64, ptr %8, align 8, !tbaa !31
  %i.cp = mul i64 %i.co, %i.c
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !231
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cp
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !53 ; 2 uses
  %i.cu = fcmp ult double %i.ct, f0x3C9CD2B297D889BC
  br i1 %i.cu, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cv = fmul nnan double %i.cm, %i.ct
  %i.cw = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = fdiv <2 x double> %i.cc, %i.cx
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit
  %i.cz = phi <2 x double> [ %i.cy, %bb.o ], [ %i.cc, %bb.n ], [ %i.cc, %bb.m ], [ %i.cc, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit ]
  %i.da = fptrunc <2 x double> %i.cz to <2 x float>
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.d
  %.sroa.058.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.da, %bb.p ]
  ret <2 x float> %.sroa.058.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.482", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !398
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S1O_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.482") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.482", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !398
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.482") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.482", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.482", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !398
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb1ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S10_S1O_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.482") align 8 %7)
  br label %common.ret31

end_hunk_11
begin_hunk_12_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSW_SY_SP_EUlmE_EEfSt7greaterIvEEESt6vectorISP_SaISP_EES14_SQ_SQ_T2_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb1EZNS0_13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlDpRKT_E_EESJ_SU_SS_SW_mmSX_NST_IKdLi1EEES15_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.485) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 3 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 3 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.m

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit16
  %i.q = load i64, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.t = load float, ptr %i.s, align 4, !tbaa !133
  %i.u = getelementptr [8 x i8], ptr %4, i64 %3
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp ult i64 %i.c, %1
  br i1 %i.aa, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit18
  %i.ab = icmp ult i64 %i.f, %1
  br i1 %i.ab, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !133
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.af = load float, ptr %i.ae, align 4, !tbaa !133
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.ai = fneg float %i.ag                        ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x42B16666
  %.sroa.speculated.i = select i1 %i.aj, float f0x42B16666, float %i.ai
  %i.ak = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.al = fadd float %i.ak, 1.000000e+00
  %i.am = fadd float %i.al, 1.000000e-16
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !2297, !nonnull !118, !align !119 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !2298, !nonnull !118, !align !257
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !50 ; 2 uses
  %i.at = icmp ugt i64 %5, %6
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20
  %.020.i.i = phi float [ %i.o, %bb.i ], [ %i.l, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20 ]
  %.019.i.i = phi float [ %i.l, %bb.i ], [ %i.o, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20 ]
  %.018.i.i = phi i64 [ %6, %bb.i ], [ %5, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20 ]
  %.0.i.i = phi i64 [ %5, %bb.i ], [ %6, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit20 ]
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !390, !nonnull !118, !align !119
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !246 ; 2 uses
  %i.aw = add i32 %i.as, 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !50 ; 2 uses
  %i.ba = zext i32 %i.as to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !50 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !391, !nonnull !118, !align !119
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !125 ; 2 uses
  %i.bh = icmp ne ptr %i.bg, null
  %i.bi = icmp eq i32 %i.az, %i.bc                ; 2 uses
  %i.bj = or i1 %i.bi, %i.bh
  br i1 %i.bj, label %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i: ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !392, !nonnull !118, !align !119
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !125 ; 2 uses
  %i.bo = icmp ne ptr %i.bn, null
  %i.bp = or i1 %i.bi, %i.bo
  br i1 %i.bp, label %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, label %bb.l, !prof !49

bb.l:                                             ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit: ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  %i.bq = zext i32 %i.bc to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  %i.bs = sub i32 %i.az, %i.bc
  %i.bt = zext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bq
  %i.bv = tail call noundef double @_ZN7xgboost3obj8DeltaMAPEffmmNS_6common4SpanIKdLm18446744073709551615EEES4_(float noundef %.020.i.i, float noundef %.019.i.i, i64 noundef %.018.i.i, i64 noundef %.0.i.i, i64 %i.bt, ptr %i.bu, i64 %i.bt, ptr %i.br)
  %i.bw = tail call noundef double @llvm.fabs.f64(double %i.bv) ; 2 uses
  %i.bx = fcmp une float %i.t, %i.z
  %i.by = fpext float %i.ah to double
  %i.bz = fadd double %i.by, 1.000000e-02
  %i.ca = fdiv double %i.bw, %i.bz
  %.0 = select i1 %i.bx, double %i.ca, double %i.bw ; 2 uses
  %i.cb = fsub double 1.000000e+00, %i.ao
  %i.cc = fmul double %i.cb, %i.ao                ; 2 uses
  %i.cd = fcmp olt double %i.cc, f0x3C9CD2B297D889BC
  %11 = fadd double %i.ao, -1.000000e+00
  %.sroa.speculated = select i1 %i.cd, double f0x3C9CD2B297D889BC, double %i.cc
  %i.ce = fmul double %.sroa.speculated, %.0
  %i.cf = insertelement <2 x double> poison, double %11, i64 0
  %i.cg = insertelement <2 x double> %i.cf, double %i.ce, i64 1
  %i.ch = insertelement <2 x double> <double poison, double 2.000000e+00>, double %.0, i64 0
  %i.ci = fmul <2 x double> %i.cg, %i.ch
  %i.cj = fptrunc <2 x double> %i.ci to <2 x float>
  br label %bb.m

bb.m:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, %bb.d
  %.sroa.045.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.cj, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit ]
  ret <2 x float> %.sroa.045.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.494", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !402
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S1O_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.494") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.494", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !402
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.494") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.494", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.494", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !402
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S10_S1O_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.494") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !402
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S1O_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.494") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb1EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_12
begin_hunk_13_@_ZN7xgboost6common7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNS3_13LambdaRankObjINS3_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS6_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSI_10TensorViewIST_Li1EEEfNSS_IKmLm18446744073709551615EEEjT1_NSV_ISM_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINS7_12RankingCacheEEjSW_SY_SP_EUlmE_EEfSt7greaterIvEEESt6vectorISP_SaISP_EES14_SQ_SQ_T2_:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %i.ac, align 8, !tbaa !111
  invoke void @_ZN7xgboost6common11ParallelForIiZNS0_16ParallelForBlockImZNS0_4IotaIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEiEEvPKNS_7ContextET_SE_RKT0_EUlOSE_E_EEvSE_iOSF_EUlSE_E_EEvSE_iNS0_5SchedESK_(i32 noundef %i.q, i32 noundef %i.q, i32 2, i64 0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.ad = invoke noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084) %1)
          to label %.noexc15 unwind label %bb.d   ; 0 uses

.noexc15:                                         ; preds = %bb.b
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.n, ptr %.0.i.i.i.i.i, ptr nonnull %7, ptr nonnull %2)
          to label %_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit unwind label %bb.d

_ZN7xgboost6common10StableSortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERZNS0_7ArgSortImNS0_18IndexTransformIterIZNS_3obj9MakePairsIZNSB_13LambdaRankObjINSB_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSE_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS0_4SpanIKfLm18446744073709551615EEENSQ_10TensorViewIS11_Li1EEEfNS10_IKmLm18446744073709551615EEEjT1_NS13_ISU_Li1EEEEUlmmE_EEvPKNS_7ContextEjSt10shared_ptrINSF_12RankingCacheEEjS14_S16_SX_EUlmE_EEfSt7greaterIvEEES5_ISX_SaISX_EES1C_SY_SY_T2_EUlRS15_S1N_E_EEvS1C_SX_SX_OSY_.exit: ; preds = %.noexc15
  ret void

bb.c:                                             ; preds = %.noexc13, %thread-pre-split
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.e

bb.d:                                             ; preds = %.noexc15, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !277
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.aj) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <2 x float> @_ZN7xgboost3obj10LambdaGradILb0ELb0EZNS0_13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS3_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSF_10TensorViewISR_Li1EEEfNSQ_IKmLm18446744073709551615EEEjT1_NST_ISJ_Li1EEEEUlDpRKT_E_EESJ_SU_SS_SW_mmSX_NST_IKdLi1EEES15_Pd(ptr noundef byval(%"class.xgboost::linalg::TensorView.15") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef byval(%class.anon.497) align 8 %7, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %8, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %9, ptr noundef %10) local_unnamed_addr #30 comdat {
bb.a:
  %i.a = icmp ult i64 %5, %3
  br i1 %i.a, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 3 uses
  %i.d = icmp ult i64 %6, %3
  br i1 %i.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12, label %bb.c, !prof !49

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %6
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 3 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h
  %i.l = load float, ptr %i.k, align 4, !tbaa !133 ; 3 uses
  %i.m = mul i64 %i.g, %i.f
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load float, ptr %i.n, align 4, !tbaa !133 ; 3 uses
  %i.p = fcmp oeq float %i.l, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  store double 0.000000e+00, ptr %10, align 8, !tbaa !53
  br label %bb.m

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EEixEm.exit12
  %i.q = load i64, ptr %4, align 8, !tbaa !31
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit, label %bb.e, !prof !49

bb.e:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE5frontEv.exit
  %i.s = getelementptr [8 x i8], ptr %4, i64 %3
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14, label %bb.f, !prof !49

bb.f:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14: ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE4backEv.exit
  %i.w = icmp ult i64 %i.c, %1
  br i1 %i.w, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15, label %bb.g, !prof !49

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit14
  %i.x = icmp ult i64 %i.f, %1
  br i1 %i.x, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16, label %bb.h, !prof !49

bb.h:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit15
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.z = load float, ptr %i.y, align 4, !tbaa !133
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.f
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !133
  %i.ac = fsub float %i.z, %i.ab
  %i.ad = fneg float %i.ac                        ; 2 uses
  %i.ae = fcmp ogt float %i.ad, f0x42B16666
  %.sroa.speculated.i = select i1 %i.ae, float f0x42B16666, float %i.ad
  %i.af = tail call float @expf(float noundef %.sroa.speculated.i) #11
  %i.ag = fadd float %i.af, 1.000000e+00
  %i.ah = fadd float %i.ag, 1.000000e-16
  %i.ai = fdiv float 1.000000e+00, %i.ah
  %i.aj = fpext float %i.ai to double             ; 3 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !2363, !nonnull !118, !align !119 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2364, !nonnull !118, !align !257
  %i.an = load i32, ptr %i.am, align 4, !tbaa !50 ; 2 uses
  %i.ao = icmp ugt i64 %5, %6
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16
  %.020.i.i = phi float [ %i.o, %bb.i ], [ %i.l, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16 ]
  %.019.i.i = phi float [ %i.l, %bb.i ], [ %i.o, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16 ]
  %.018.i.i = phi i64 [ %6, %bb.i ], [ %5, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16 ]
  %.0.i.i = phi i64 [ %5, %bb.i ], [ %6, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit16 ]
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !390, !nonnull !118, !align !119
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !246 ; 2 uses
  %i.ar = add i32 %i.an, 1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !50 ; 2 uses
  %i.av = zext i32 %i.an to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !50 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !391, !nonnull !118, !align !119
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !125 ; 2 uses
  %i.bc = icmp ne ptr %i.bb, null
  %i.bd = icmp eq i32 %i.au, %i.ax                ; 2 uses
  %i.be = or i1 %i.bd, %i.bc
  br i1 %i.be, label %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i: ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !392, !nonnull !118, !align !119
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !125 ; 2 uses
  %i.bj = icmp ne ptr %i.bi, null
  %i.bk = or i1 %i.bd, %i.bj
  br i1 %i.bk, label %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, label %bb.l, !prof !49

bb.l:                                             ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  tail call void @_ZSt9terminatev() #37
  unreachable

_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit: ; preds = %_ZN7xgboost6common4SpanIKdLm18446744073709551615EEC2EPS2_m.exit.i.i
  %i.bl = zext i32 %i.ax to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bl
  %i.bn = sub i32 %i.au, %i.ax
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bl
  %i.bq = tail call noundef double @_ZN7xgboost3obj8DeltaMAPEffmmNS_6common4SpanIKdLm18446744073709551615EEES4_(float noundef %.020.i.i, float noundef %.019.i.i, i64 noundef %.018.i.i, i64 noundef %.0.i.i, i64 %i.bo, ptr %i.bp, i64 %i.bo, ptr %i.bm)
  %i.br = tail call noundef double @llvm.fabs.f64(double %i.bq) ; 2 uses
  %i.bs = fsub double 1.000000e+00, %i.aj
  %i.bt = fmul double %i.bs, %i.aj                ; 2 uses
  %i.bu = fcmp olt double %i.bt, f0x3C9CD2B297D889BC
  %11 = fadd double %i.aj, -1.000000e+00
  %.sroa.speculated = select i1 %i.bu, double f0x3C9CD2B297D889BC, double %i.bt
  %i.bv = fmul double %.sroa.speculated, %i.br
  %i.bw = insertelement <2 x double> poison, double %11, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bv, i64 1
  %i.by = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.br, i64 0
  %i.bz = fmul <2 x double> %i.bx, %i.by
  %i.ca = fptrunc <2 x double> %i.bz to <2 x float>
  br label %bb.m

bb.m:                                             ; preds = %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit, %bb.d
  %.sroa.041.0 = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.ca, %_ZZN7xgboost3obj13LambdaRankObjINS0_13LambdaRankMAPENS_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNS2_15GetGradientImplEjRKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNS_6common4SpanIKfLm18446744073709551615EEENSE_10TensorViewISQ_Li1EEEfNSP_IKmLm18446744073709551615EEEjT1_NSS_ISI_Li1EEEENKUlDpRKT_E_clIJffmmEEEDaS11_.exit ]
  ret <2 x float> %.sroa.041.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.506", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 3
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit: ; preds = %.lr.ph.i.i, %select.unfold.i.i, %bb.b
  %.sroa.5.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %.lr.ph.i.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.12.0 = phi ptr [ null, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ null, %select.unfold.i.i ] ; 7 uses
  %i.n = icmp eq i64 %i.g, %.sroa.5.0
  br i1 %i.n, label %bb.c, label %bb.e, !prof !49

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %i.o, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %i.o, ptr %1, ptr noundef %.sroa.12.0, ptr %2, ptr %3)
          to label %.noexc14 unwind label %bb.d

.noexc14:                                         ; preds = %.noexc
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = ashr exact i64 %i.q, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !406
  invoke void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S1O_(ptr %0, ptr %i.o, ptr %1, i64 noundef %i.g, i64 noundef %i.r, ptr noundef %.sroa.12.0, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.506") align 8 %4)
          to label %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit unwind label %bb.d

_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit: ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.d:                                             ; preds = %.noexc14, %.noexc, %bb.c, %bb.g, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.t) #11
  resume { ptr, i32 } %i.s

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit
  %i.u = icmp eq ptr %.sroa.12.0, null
  br i1 %i.u, label %bb.f, label %bb.g, !prof !52

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.5.0, ptr %2, ptr %3)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S19_.exit, %bb.f, %bb.g
  %i.v = shl i64 %.sroa.5.0, 3
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0, i64 noundef %i.v) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.506", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %2, ptr %3)
  br label %common.ret23

common.ret23:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %i.g, ptr %2, ptr %3)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %i.g, ptr %1, ptr %2, ptr %3)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 3
  store ptr %2, ptr %4, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !406
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.506") align 8 %4)
  br label %common.ret23
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.506", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.506", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret31:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_S1O_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3, ptr %4, ptr %5)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 3
  store ptr %4, ptr %7, align 8, !tbaa !304
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !406
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S10_S1O_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.506") align 8 %7)
  br label %common.ret31

common.ret:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %i.g, ptr noundef %2, ptr %4, ptr %5)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %i.g, ptr %1, ptr noundef %2, ptr %4, ptr %5)
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.a, %i.l
  %i.n = ashr exact i64 %i.m, 3
  store ptr %4, ptr %6, align 8, !tbaa !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !406
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_SZ_S10_S10_S19_S1O_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.n, ptr noundef %2, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.506") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %common.ret31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_(ptr %0, ptr %1, ptr noundef %2, ptr %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_S19_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %0, ptr %1, ptr %3, ptr %4)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 56 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7xgboost6common7ArgSortImNSA_18IndexTransformIterIZNS9_3obj9MakePairsIZNSD_13LambdaRankObjINSD_13LambdaRankMAPENS9_3ltr8MAPCacheEE18CalcLambdaForGroupILb0ELb0EZNSG_15GetGradientImplEjRKNS9_16HostDeviceVectorIfEERKNS9_8MetaInfoEPNS9_6linalg6TensorINS9_6detail20GradientPairInternalIfEELi2EEEEUlT_T0_mmjE_EEvjNSA_4SpanIKfLm18446744073709551615EEENSS_10TensorViewIS13_Li1EEEfNS12_IKmLm18446744073709551615EEEjT1_NS15_ISW_Li1EEEEUlmmE_EEvPKNS9_7ContextEjSt10shared_ptrINSH_12RankingCacheEEjS16_S18_SZ_EUlmE_EEfSt7greaterIvEEES3_ISZ_SaISZ_EES1E_S10_S10_T2_EUlRS17_S1P_E_EEEvSZ_SZ_S10_(ptr %.sroa.010.014.i, ptr nonnull %i.f, ptr %3, ptr %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
end_hunk_13
