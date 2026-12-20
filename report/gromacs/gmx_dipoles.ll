Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_dipoles?download=true
inline.NumInlined: 538
inline.NumDeleted: 166
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZL6do_dipPK10t_topology7PbcTypefPKcS4_S4_S4_S4_S4_S4_S4_bS4_S4_bS4_bPiiiS4_fbbS4_S5_PS5_ffffS5_ibiS4_S4_PK16gmx_output_env_t:.noexc.i723
  store float %i.ajm, ptr %i.ajp, align 4, !tbaa !12
  %i.ajq = load float, ptr %i.vc, align 4, !tbaa !12
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajp, i64 4
  store float %i.ajq, ptr %i.ajr, align 4, !tbaa !12
  %i.ajs = load float, ptr %i.vd, align 4, !tbaa !12
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajp, i64 8
  store float %i.ajs, ptr %i.ajt, align 4, !tbaa !12
  br label %bb.dj

bb.dj:                                            ; preds = %.loopexit, %.loopexit, %bb.di
  %i.aju = load <2 x float>, ptr %i.vb, align 4, !tbaa !12 ; 3 uses
  %i.ajv = fpext <2 x float> %i.aju to <2 x double>
  %i.ajw = fadd <2 x double> %i.uq, %i.ajv        ; 2 uses
  %i.ajx = fmul <2 x float> %i.aju, %i.aju
  %i.ajy = fpext <2 x float> %i.ajx to <2 x double> ; 2 uses
  %shift = shufflevector <2 x double> %i.ajy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop105 = fadd <2 x double> %shift, %i.ajy
  %i.ajz = extractelement <2 x double> %foldExtExtBinop105, i64 0
  %i.aka = load float, ptr %i.vd, align 4, !tbaa !12 ; 3 uses
  %i.akb = fpext float %i.aka to double
  %i.akc = fadd double %.sroa.16.2, %i.akb        ; 2 uses
  %i.akd = fmul float %i.aka, %i.aka
  %i.ake = fpext float %i.akd to double
  %i.akf = fadd double %i.ajz, %i.ake
  %i.akg = call double @sqrt(double noundef %i.akf) #22 ; 2 uses
  %i.akh = fadd double %.2488205, %i.akg          ; 2 uses
  %i.aki = fmul double %i.akg, %i.sc
  %i.akj = fdiv double %i.aki, %i.ph
  %i.akk = call double @llvm.rint.f64(double %i.akj)
  %i.akl = fptosi double %i.akk to i32            ; 2 uses
  %.not = icmp sgt i32 %i.akl, %i.pj
  br i1 %.not, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.akm = sext i32 %i.akl to i64
  %i.akn = getelementptr inbounds [4 x i8], ptr %i.pm, i64 %i.akm ; 2 uses
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !10
  %i.akp = add nsw i32 %i.ako, 1
  store i32 %i.akp, ptr %i.akn, align 4, !tbaa !10
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %i.akq = load ptr, ptr %i.an, align 8, !tbaa !16
  %.not674 = icmp eq ptr %i.akq, null
  br i1 %.not674, label %bb.dw, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.akr = getelementptr inbounds nuw [12 x i8], ptr %.0101, i64 %indvars.iv301 ; 4 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 4
  store <2 x float> zeroinitializer, ptr %i.akr, align 4, !tbaa !12
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akr, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %i.akt, align 4, !tbaa !12
  %i.aku = load float, ptr %i.vb, align 4, !tbaa !12 ; 2 uses
  %i.akv = load float, ptr %i.vc, align 4, !tbaa !12 ; 2 uses
  %i.akw = fmul float %i.akv, %i.akv
  %i.akx = call float @llvm.fmuladd.f32(float %i.aku, float %i.aku, float %i.akw)
  %i.aky = load float, ptr %i.vd, align 4, !tbaa !12 ; 2 uses
  %i.akz = call float @llvm.fmuladd.f32(float %i.aky, float %i.aky, float %i.akx)
  %sqrt17.i = call float @llvm.sqrt.f32(float %i.akz)
  store float %sqrt17.i, ptr %i.akr, align 4, !tbaa !12
  %i.ala = load float, ptr %i.vc, align 4, !tbaa !12
  %i.alb = load float, ptr %i.vb, align 4, !tbaa !12
  %i.alc = call noundef float @atan2f(float noundef %i.ala, float noundef %i.alb) #22 ; 4 uses
  store float %i.alc, ptr %i.aks, align 4, !tbaa !12
  %i.ald = load float, ptr %i.vb, align 4, !tbaa !12 ; 2 uses
  %i.ale = load float, ptr %i.vc, align 4, !tbaa !12 ; 2 uses
  %i.alf = fmul float %i.ale, %i.ale
  %i.alg = call float @llvm.fmuladd.f32(float %i.ald, float %i.ald, float %i.alf)
  %sqrt.i977 = call float @llvm.sqrt.f32(float %i.alg)
  %i.alh = load float, ptr %i.vd, align 4, !tbaa !12
  %i.ali = call noundef float @atan2f(float noundef %sqrt.i977, float noundef %i.alh) #22 ; 5 uses
  store float %i.ali, ptr %i.akt, align 4, !tbaa !12
  %i.alj = fpext float %i.alc to double           ; 6 uses
  %i.alk = fcmp ogt double %i.alj, f0xC00921FB54442D18
  %i.all = fcmp olt double %i.alj, f0xBFF921FB54442D18
  %or.cond682 = and i1 %i.alk, %i.all
  br i1 %or.cond682, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.alm = fpext float %i.ali to double
  %i.aln = fcmp olt double %i.alm, f0x3FF921FB54442D18
  %. = select i1 %i.aln, i32 1, i32 2
  br label %bb.du

bb.do:                                            ; preds = %bb.dm
  %i.alo = fcmp ogt double %i.alj, f0xBFF921FB54442D18
  %i.alp = fcmp olt float %i.alc, 0.000000e+00
  %or.cond683 = and i1 %i.alp, %i.alo
  br i1 %or.cond683, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.alq = fpext float %i.ali to double
  %i.alr = fcmp olt double %i.alq, f0x3FF921FB54442D18
  %.684 = select i1 %i.alr, i32 3, i32 4
  br label %bb.du

bb.dq:                                            ; preds = %bb.do
  %i.als = fcmp ogt float %i.alc, 0.000000e+00
  %i.alt = fcmp olt double %i.alj, f0x3FF921FB54442D18
  %or.cond686 = and i1 %i.als, %i.alt
  br i1 %or.cond686, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.alu = fpext float %i.ali to double
  %i.alv = fcmp olt double %i.alu, f0x3FF921FB54442D18
  %.687 = select i1 %i.alv, i32 5, i32 6
  br label %bb.du

bb.ds:                                            ; preds = %bb.dq
  %i.alw = fcmp ogt double %i.alj, f0x3FF921FB54442D18
  %i.alx = fcmp olt double %i.alj, f0x400921FB54442D18
  %or.cond688 = and i1 %i.alw, %i.alx
  br i1 %or.cond688, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.aly = fpext float %i.ali to double
  %i.alz = fcmp olt double %i.aly, f0x3FF921FB54442D18
  %.689 = select i1 %i.alz, i32 7, i32 8
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.dr, %bb.dp, %bb.dn, %bb.ds
  %.3516 = phi i32 [ %., %bb.dn ], [ %.2515203, %bb.ds ], [ %.684, %bb.dp ], [ %.689, %bb.dt ], [ %.687, %bb.dr ] ; 3 uses
  br i1 %.not675, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ama = add nuw nsw i32 %indvars303, 1
  %i.amb = load ptr, ptr %i.ap, align 8, !tbaa !126
  %i.amc = sext i32 %i.ux to i64
  %i.amd = getelementptr inbounds [12 x i8], ptr %i.amb, i64 %i.amc ; 2 uses
  %i.ame = load float, ptr %i.amd, align 4, !tbaa !12 ; 2 uses
  %i.amf = fpext float %i.ame to double
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amd, i64 4
  %i.amh = load float, ptr %i.vb, align 4, !tbaa !12
  %i.ami = fdiv float %i.amh, 2.500000e+01
  %i.amj = fadd float %i.ame, %i.ami
  %i.amk = fpext float %i.amj to double
  %i.aml = load <2 x float>, ptr %i.vc, align 4, !tbaa !12
  %i.amm = fdiv <2 x float> %i.aml, splat (float 2.500000e+01)
  %i.amn = load <2 x float>, ptr %i.amg, align 4, !tbaa !12 ; 2 uses
  %i.amo = fpext <2 x float> %i.amn to <2 x double> ; 2 uses
  %i.amp = fadd <2 x float> %i.amn, %i.amm
  %i.amq = fpext <2 x float> %i.amp to <2 x double> ; 2 uses
  %i.amr = extractelement <2 x double> %i.amo, i64 0
  %i.ams = extractelement <2 x double> %i.amo, i64 1
  %i.amt = extractelement <2 x double> %i.amq, i64 0
  %i.amu = extractelement <2 x double> %i.amq, i64 1
  %i.amv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0522, ptr noundef nonnull @.str.172, i32 noundef %i.ama, double noundef %i.amf, double noundef %i.amr, double noundef %i.ams, double noundef %i.amk, double noundef %i.amt, double noundef %i.amu, i32 noundef %.3516, i32 noundef %i.ux, i32 noundef %indvars303) #22 ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %bb.du, %bb.dv, %bb.dl
  %.4517 = phi i32 [ %.3516, %bb.dv ], [ %.3516, %bb.du ], [ %.2515203, %bb.dl ] ; 2 uses
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1 ; 2 uses
  %i.amw = load i32, ptr %i.um, align 4, !tbaa !10
  %i.amx = sext i32 %i.amw to i64
  %i.amy = icmp slt i64 %indvars.iv.next302, %i.amx
  br i1 %i.amy, label %bb.ct, label %._crit_edge, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.dw, %.preheader
  %.sroa.16.3 = phi double [ %.sroa.16.1, %.preheader ], [ %i.akc, %bb.dw ] ; 2 uses
  %.2515.lcssa = phi i32 [ %.1514208, %.preheader ], [ %.4517, %bb.dw ] ; 2 uses
  %.2488.lcssa = phi double [ %.1487210, %.preheader ], [ %i.akh, %bb.dw ] ; 2 uses
  %i.amz = phi <2 x double> [ %i.ul, %.preheader ], [ %i.ajw, %bb.dw ] ; 2 uses
  br i1 %.not675, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %._crit_edge
  %i.ana = load float, ptr %i.as, align 4, !tbaa !12
  %i.anb = fpext float %i.ana to double
  %i.anc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0522, ptr noundef nonnull @.str.173, double noundef %i.anb) #22 ; 0 uses
  %i.and = load float, ptr %i.at, align 16, !tbaa !12
  %i.ane = fpext float %i.and to double
  %i.anf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0522, ptr noundef nonnull @.str.174, double noundef %i.ane) #22 ; 0 uses
  %i.ang = load float, ptr %i.sd, align 16, !tbaa !12
  %i.anh = fpext float %i.ang to double
  %i.ani = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0522, ptr noundef nonnull @.str.175, double noundef %i.anh) #22 ; 0 uses
  %i.anj = load float, ptr %i.se, align 16, !tbaa !12
  %i.ank = fpext float %i.anj to double
  %i.anl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0522, ptr noundef nonnull @.str.176, double noundef %i.ank) #22 ; 0 uses
  %fwrite672 = call i64 @fwrite(ptr nonnull @.str.177, i64 36, i64 1, ptr nonnull %.0522) ; 0 uses
  %fwrite673 = call i64 @fwrite(ptr nonnull @.str.178, i64 34, i64 1, ptr nonnull %.0522) ; 0 uses
  br label %bb.dy

bb.dy:                                            ; preds = %._crit_edge, %bb.dx
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %exitcond308.not = icmp eq i64 %indvars.iv.next305, %wide.trip.count165.i
  br i1 %exitcond308.not, label %.preheader126, label %.preheader, !llvm.loop !98

bb.dz:                                            ; preds = %.preheader126
  br i1 %i.rr, label %.lr.ph77.i, label %bb.ec

.lr.ph77.i:                                       ; preds = %bb.dz, %.loopexit.i982
  %indvars.iv92.i = phi i64 [ %indvars.iv.next93.i, %.loopexit.i982 ], [ 0, %bb.dz ] ; 2 uses
  %indvars.iv89.in.i = phi i32 [ %indvars.iv89.i, %.loopexit.i982 ], [ %.0499110, %bb.dz ]
  %indvars.iv.i980 = phi i64 [ %indvars.iv.next.i983, %.loopexit.i982 ], [ 1, %bb.dz ] ; 2 uses
  %.076.i = phi double [ %i.aoz, %.loopexit.i982 ], [ 0.000000e+00, %bb.dz ]
  %.03773.i = phi double [ %.2.i, %.loopexit.i982 ], [ 0.000000e+00, %bb.dz ] ; 2 uses
  %.03872.i = phi i32 [ %.240.i, %.loopexit.i982 ], [ 0, %bb.dz ] ; 2 uses
  %i.anm = phi <2 x double> [ %i.aov, %.loopexit.i982 ], [ zeroinitializer, %bb.dz ]
  %indvars.iv89.i = add i32 %indvars.iv89.in.i, -1 ; 2 uses
  %i.ann = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv92.i ; 2 uses
  %i.ano = load <2 x float>, ptr %i.ann, align 4, !tbaa !12
  %i.anp = fpext <2 x float> %i.ano to <2 x double> ; 4 uses
  %i.anq = extractelement <2 x double> %i.anp, i64 0 ; 4 uses
  %83 = call double @llvm.fmuladd.f64(double %i.anq, double %i.anq, double 0.000000e+00)
  %i.anr = extractelement <2 x double> %i.anp, i64 1 ; 4 uses
  %i.ans = call double @llvm.fmuladd.f64(double %i.anr, double %i.anr, double %83)
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ann, i64 8
  %i.anu = load float, ptr %i.ant, align 4, !tbaa !12
  %i.anv = fpext float %i.anu to double           ; 5 uses
  %i.anw = call double @llvm.fmuladd.f64(double %i.anv, double %i.anv, double %i.ans) ; 3 uses
  %i.anx = fcmp ogt double %i.anw, 0.000000e+00
  br i1 %i.anx, label %bb.ea, label %_ZL9cos_anglePKfS0_.exit52.i

bb.ea:                                            ; preds = %.lr.ph77.i
  %sqrt.i986 = call nnan double @llvm.sqrt.f64(double %i.anw)
  %i.any = fdiv nnan double 1.000000e+00, %sqrt.i986 ; 2 uses
  %i.anz = fadd <2 x double> %i.anp, <double 0.000000e+00, double -0.000000e+00>
  %i.aoa = call double @llvm.fmuladd.f64(double %i.anq, double 0.000000e+00, double 0.000000e+00) ; 2 uses
  %i.aob = shufflevector <2 x double> %i.anp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.aoc = insertelement <2 x double> %i.aob, double %i.aoa, i64 1
  %i.aod = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aoc, <2 x double> <double 0.000000e+00, double 1.000000e+00>, <2 x double> %i.anz)
  %i.aoe = insertelement <2 x double> poison, double %i.anv, i64 0
  %i.aof = shufflevector <2 x double> %i.aoe, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aog = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aof, <2 x double> zeroinitializer, <2 x double> %i.aod)
  %i.aoh = insertelement <2 x double> poison, double %i.any, i64 0
  %i.aoi = shufflevector <2 x double> %i.aoh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aoj = fmul <2 x double> %i.aog, %i.aoi
  %i.aok = fptrunc <2 x double> %i.aoj to <2 x float>
  %i.aol = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.aok) ; 2 uses
  %i.aom = fcmp ogt <2 x float> %i.aol, splat (float 1.000000e+00)
  %i.aon = select <2 x i1> %i.aom, <2 x float> splat (float 1.000000e+00), <2 x float> %i.aol
  %i.aoo = fpext <2 x float> %i.aon to <2 x double>
  %i.aop = call double @llvm.fmuladd.f64(double %i.anr, double 0.000000e+00, double %i.aoa)
  %i.aoq = fadd double %i.aop, %i.anv
  %i.aor = fmul double %i.aoq, %i.any
  %i.aos = fptrunc double %i.aor to float
  %i.aot = call float @llvm.fabs.f32(float %i.aos)
  br label %_ZL9cos_anglePKfS0_.exit52.i

_ZL9cos_anglePKfS0_.exit52.i:                     ; preds = %.lr.ph77.i, %bb.ea
  %.026.i49.i = phi float [ %i.aot, %bb.ea ], [ 1.000000e+00, %.lr.ph77.i ] ; 2 uses
  %i.aou = phi <2 x double> [ %i.aoo, %bb.ea ], [ splat (double 1.000000e+00), %.lr.ph77.i ]
  %i.aov = fadd <2 x double> %i.anm, %i.aou       ; 2 uses
  %i.aow = fcmp ogt float %.026.i49.i, 1.000000e+00
  %i.aox = select i1 %i.aow, float 1.000000e+00, float %.026.i49.i
  %i.aoy = fpext float %i.aox to double
  %i.aoz = fadd double %.076.i, %i.aoy            ; 2 uses
  %indvars.iv.next93.i = add nuw nsw i64 %indvars.iv92.i, 1 ; 3 uses
  %i.apa = icmp samesign ult i64 %indvars.iv.next93.i, %i.sf
  %or.cond.i = select i1 %10, i1 %i.apa, i1 false
  br i1 %or.cond.i, label %.lr.ph.i984, label %.loopexit.i982

.lr.ph.i984:                                      ; preds = %_ZL9cos_anglePKfS0_.exit52.i, %_ZL9cos_anglePKfS0_.exit56.i
  %indvars.iv87.i = phi i64 [ %indvars.iv.next88.i, %_ZL9cos_anglePKfS0_.exit56.i ], [ %indvars.iv.i980, %_ZL9cos_anglePKfS0_.exit52.i ] ; 2 uses
  %.168.i = phi double [ %i.apy, %_ZL9cos_anglePKfS0_.exit56.i ], [ %.03773.i, %_ZL9cos_anglePKfS0_.exit52.i ]
  %i.apb = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv87.i ; 3 uses
  %i.apc = load float, ptr %i.apb, align 4, !tbaa !12
  %i.apd = fpext float %i.apc to double           ; 3 uses
  %84 = call double @llvm.fmuladd.f64(double %i.apd, double %i.apd, double 0.000000e+00)
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apb, i64 4
  %i.apf = load float, ptr %i.ape, align 4, !tbaa !12
  %i.apg = fpext float %i.apf to double           ; 3 uses
  %i.aph = call double @llvm.fmuladd.f64(double %i.apg, double %i.apg, double %84)
  %i.api = getelementptr inbounds nuw i8, ptr %i.apb, i64 8
  %i.apj = load float, ptr %i.api, align 4, !tbaa !12
  %i.apk = fpext float %i.apj to double           ; 3 uses
  %i.apl = call double @llvm.fmuladd.f64(double %i.apk, double %i.apk, double %i.aph)
  %i.apm = fmul double %i.anw, %i.apl             ; 2 uses
  %i.apn = fcmp ogt double %i.apm, 0.000000e+00
  br i1 %i.apn, label %bb.eb, label %_ZL9cos_anglePKfS0_.exit56.i

bb.eb:                                            ; preds = %.lr.ph.i984
  %i.apo = call double @llvm.fmuladd.f64(double %i.anq, double %i.apd, double 0.000000e+00)
  %i.app = call double @llvm.fmuladd.f64(double %i.anr, double %i.apg, double %i.apo)
  %i.apq = call double @llvm.fmuladd.f64(double %i.anv, double %i.apk, double %i.app)
  %sqrt65.i = call nnan double @llvm.sqrt.f64(double %i.apm)
  %i.apr = fdiv nnan double 1.000000e+00, %sqrt65.i
  %i.aps = fmul double %i.apq, %i.apr
  %i.apt = fptrunc double %i.aps to float
  %i.apu = call float @llvm.fabs.f32(float %i.apt)
  br label %_ZL9cos_anglePKfS0_.exit56.i

_ZL9cos_anglePKfS0_.exit56.i:                     ; preds = %bb.eb, %.lr.ph.i984
  %.026.i53.i = phi float [ %i.apu, %bb.eb ], [ 1.000000e+00, %.lr.ph.i984 ] ; 2 uses
  %i.apv = fcmp ogt float %.026.i53.i, 1.000000e+00
  %i.apw = select i1 %i.apv, float 1.000000e+00, float %.026.i53.i
  %i.apx = fpext float %i.apw to double
  %i.apy = fadd double %.168.i, %i.apx            ; 2 uses
  %indvars.iv.next88.i = add nuw nsw i64 %indvars.iv87.i, 1 ; 2 uses
  %exitcond.not.i985 = icmp eq i64 %indvars.iv.next88.i, %i.sf
  br i1 %exitcond.not.i985, label %.loopexit.loopexit.i, label %.lr.ph.i984, !llvm.loop !99

.loopexit.loopexit.i:                             ; preds = %_ZL9cos_anglePKfS0_.exit56.i
  %i.apz = add i32 %.03872.i, %indvars.iv89.i
  br label %.loopexit.i982

.loopexit.i982:                                   ; preds = %.loopexit.loopexit.i, %_ZL9cos_anglePKfS0_.exit52.i
  %.240.i = phi i32 [ %.03872.i, %_ZL9cos_anglePKfS0_.exit52.i ], [ %i.apz, %.loopexit.loopexit.i ] ; 2 uses
  %.2.i = phi double [ %.03773.i, %_ZL9cos_anglePKfS0_.exit52.i ], [ %i.apy, %.loopexit.loopexit.i ] ; 2 uses
  %indvars.iv.next.i983 = add nuw nsw i64 %indvars.iv.i980, 1
  %exitcond96.not.i = icmp eq i64 %indvars.iv.next93.i, %i.sf
  br i1 %exitcond96.not.i, label %._crit_edge.loopexit.i, label %.lr.ph77.i, !llvm.loop !100

._crit_edge.loopexit.i:                           ; preds = %.loopexit.i982
  %i.aqa = sitofp i32 %.240.i to double
  %i.aqb = fdiv double %.2.i, %i.aqa
  %i.aqc = fptrunc double %i.aqb to float
  %i.aqd = fpext float %i.aqc to double
  br label %bb.ec

bb.ec:                                            ; preds = %._crit_edge.loopexit.i, %bb.dz
  %.0.lcssa.i979 = phi double [ 0.000000e+00, %bb.dz ], [ %i.aoz, %._crit_edge.loopexit.i ]
  %i.aqe = phi double [ +qnan, %bb.dz ], [ %i.aqd, %._crit_edge.loopexit.i ]
  %i.aqf = phi <2 x double> [ zeroinitializer, %bb.dz ], [ %i.aov, %._crit_edge.loopexit.i ]
  %i.aqg = fdiv <2 x double> %i.aqf, %i.tq
  %i.aqh = fdiv double %.0.lcssa.i979, %i.sg
  %i.aqi = fptrunc double %i.aqh to float
  %i.aqj = fptrunc <2 x double> %i.aqg to <2 x float>
  %i.aqk = fpext <2 x float> %i.aqj to <2 x double> ; 5 uses
  %i.aql = fadd <2 x double> %i.aqk, splat (double -5.000000e-01) ; 2 uses
  %i.aqm = fmul <2 x double> %i.aql, %i.aql       ; 2 uses
  %shift107 = shufflevector <2 x double> %i.aqm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop108 = fadd <2 x double> %i.aqm, %shift107
  %i.aqn = extractelement <2 x double> %foldExtExtBinop108, i64 0
  %i.aqo = fpext float %i.aqi to double           ; 3 uses
  %i.aqp = fadd double %i.aqo, -5.000000e-01      ; 2 uses
  %i.aqq = fmul double %i.aqp, %i.aqp
  %i.aqr = fadd double %i.aqn, %i.aqq
  %sqrt113 = call double @llvm.sqrt.f64(double %i.aqr)
  %i.aqs = fptrunc double %sqrt113 to float
  %i.aqt = load float, ptr %i.as, align 4, !tbaa !12
  %i.aqu = fpext float %i.aqt to double           ; 2 uses
  %i.aqv = fpext float %i.aqs to double           ; 2 uses
  br i1 %10, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aqw = extractelement <2 x double> %i.aqk, i64 0
  %i.aqx = extractelement <2 x double> %i.aqk, i64 1
  %i.aqy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0523, ptr noundef nonnull @.str.179, double noundef %i.aqu, double noundef %i.aqe, double noundef %i.aqv, double noundef %i.aqw, double noundef %i.aqx, double noundef %i.aqo) #22 ; 0 uses
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %i.aqz = extractelement <2 x double> %i.aqk, i64 0
  %i.ara = extractelement <2 x double> %i.aqk, i64 1
  %i.arb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0523, ptr noundef nonnull @.str.180, double noundef %i.aqu, double noundef %i.aqv, double noundef %i.aqz, double noundef %i.ara, double noundef %i.aqo) #22 ; 0 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ed, %bb.ee, %.preheader126
  br i1 %13, label %bb.eg, label %bb.fc

bb.eg:                                            ; preds = %bb.ef
  %i.arc = load ptr, ptr %i.rt, align 8, !tbaa !29 ; 4 uses
  %i.ard = load ptr, ptr %i.ap, align 8, !tbaa !126 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  br i1 %i.rs, label %.preheader.i, label %.invoke

.preheader.i:                                     ; preds = %bb.eg, %._crit_edge140.i
  %indvars.iv162.i = phi i64 [ %indvars.iv.next163.i, %._crit_edge140.i ], [ 0, %bb.eg ] ; 6 uses
  %i.are = getelementptr inbounds nuw [8 x i8], ptr @_ZZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_E3xcm, i64 %indvars.iv162.i ; 2 uses
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !126 ; 2 uses
  %.not131.i = icmp eq ptr %i.arf, null
  br i1 %.not131.i, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %.preheader.i
  %i.arg = getelementptr inbounds nuw [4 x i8], ptr %22, i64 %indvars.iv162.i
  %i.arh = load i32, ptr %i.arg, align 4, !tbaa !10
  %i.ari = sext i32 %i.arh to i64
  %i.arj = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.100, i32 noundef 219, i64 noundef range(i64 -2147483648, 2147483648) %i.ari, i64 noundef 12)
          to label %.noexc1000 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1000:                                       ; preds = %bb.eh
  store ptr %i.arj, ptr %i.are, align 8, !tbaa !126
  br label %bb.ei

bb.ei:                                            ; preds = %.noexc1000, %.preheader.i
  %i.ark = phi ptr [ %i.arj, %.noexc1000 ], [ %i.arf, %.preheader.i ] ; 4 uses
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %22, i64 %indvars.iv162.i
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !10 ; 4 uses
  %i.arn = icmp sgt i32 %i.arm, 0
  br i1 %i.arn, label %.lr.ph139.i, label %._crit_edge140.i

.lr.ph139.i:                                      ; preds = %bb.ei
  %i.aro = getelementptr inbounds nuw [8 x i8], ptr %23, i64 %indvars.iv162.i
  %i.arp = load ptr, ptr %i.aro, align 8, !tbaa !27 ; 4 uses
  %i.arq = getelementptr inbounds nuw [4 x i8], ptr %28, i64 %indvars.iv162.i
  %i.arr = load i32, ptr %i.arq, align 4, !tbaa !10 ; 4 uses
  %i.ars = icmp sgt i32 %i.arr, 0
  %wide.trip.count160.i = zext nneg i32 %i.arm to i64 ; 3 uses
  br i1 %i.ars, label %.lr.ph139.split.us.i.preheader, label %.lr.ph139.split.i

.lr.ph139.split.us.i.preheader:                   ; preds = %.lr.ph139.i
  %xtraiter195 = and i64 %wide.trip.count160.i, 1
  %i.art = icmp eq i32 %i.arm, 1
  br i1 %i.art, label %.lr.ph139.split.us.i.epil.preheader, label %.lr.ph139.split.us.i.preheader.new

.lr.ph139.split.us.i.preheader.new:               ; preds = %.lr.ph139.split.us.i.preheader
  %unroll_iter = and i64 %wide.trip.count160.i, 2147483646
  br label %.lr.ph139.split.us.i

.lr.ph139.split.us.i:                             ; preds = %.lr.ph139.split.us.i, %.lr.ph139.split.us.i.preheader.new
  %indvars.iv157.i = phi i64 [ 0, %.lr.ph139.split.us.i.preheader.new ], [ %indvars.iv.next158.i.1, %.lr.ph139.split.us.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph139.split.us.i.preheader.new ], [ %niter.next.1, %.lr.ph139.split.us.i ]
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %i.arp, i64 %indvars.iv157.i
  %i.arv = load i32, ptr %i.aru, align 4, !tbaa !10
  %i.arw = sext i32 %i.arv to i64
  %i.arx = getelementptr inbounds [4 x i8], ptr %i.arc, i64 %i.arw
  %i.ary = load i32, ptr %i.arx, align 4, !tbaa !10
  %i.arz = add nsw i32 %i.ary, %i.arr
  %i.asa = sext i32 %i.arz to i64
  %i.asb = getelementptr [12 x i8], ptr %i.ard, i64 %i.asa ; 3 uses
  %i.asc = getelementptr i8, ptr %i.asb, i64 -12
  %i.asd = getelementptr inbounds nuw [12 x i8], ptr %i.ark, i64 %indvars.iv157.i ; 3 uses
  %i.ase = load float, ptr %i.asc, align 4, !tbaa !12
  store float %i.ase, ptr %i.asd, align 4, !tbaa !12
  %i.asf = getelementptr i8, ptr %i.asb, i64 -8
  %i.asg = load float, ptr %i.asf, align 4, !tbaa !12
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asd, i64 4
  store float %i.asg, ptr %i.ash, align 4, !tbaa !12
  %i.asi = getelementptr i8, ptr %i.asb, i64 -4
  %i.asj = load float, ptr %i.asi, align 4, !tbaa !12
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asd, i64 8
  store float %i.asj, ptr %i.ask, align 4, !tbaa !12
  %indvars.iv.next158.i = or disjoint i64 %indvars.iv157.i, 1 ; 2 uses
  %i.asl = getelementptr inbounds nuw [4 x i8], ptr %i.arp, i64 %indvars.iv.next158.i
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !10
  %i.asn = sext i32 %i.asm to i64
  %i.aso = getelementptr inbounds [4 x i8], ptr %i.arc, i64 %i.asn
  %i.asp = load i32, ptr %i.aso, align 4, !tbaa !10
  %i.asq = add nsw i32 %i.asp, %i.arr
  %i.asr = sext i32 %i.asq to i64
  %i.ass = getelementptr [12 x i8], ptr %i.ard, i64 %i.asr ; 3 uses
  %i.ast = getelementptr i8, ptr %i.ass, i64 -12
  %i.asu = getelementptr inbounds nuw [12 x i8], ptr %i.ark, i64 %indvars.iv.next158.i ; 3 uses
  %i.asv = load float, ptr %i.ast, align 4, !tbaa !12
  store float %i.asv, ptr %i.asu, align 4, !tbaa !12
  %i.asw = getelementptr i8, ptr %i.ass, i64 -8
  %i.asx = load float, ptr %i.asw, align 4, !tbaa !12
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asu, i64 4
  store float %i.asx, ptr %i.asy, align 4, !tbaa !12
  %i.asz = getelementptr i8, ptr %i.ass, i64 -4
  %i.ata = load float, ptr %i.asz, align 4, !tbaa !12
  %i.atb = getelementptr inbounds nuw i8, ptr %i.asu, i64 8
  store float %i.ata, ptr %i.atb, align 4, !tbaa !12
  %indvars.iv.next158.i.1 = add nuw nsw i64 %indvars.iv157.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge140.i.loopexit.unr-lcssa, label %.lr.ph139.split.us.i, !llvm.loop !101

.lr.ph139.split.i:                                ; preds = %.lr.ph139.i, %._crit_edge.i992
  %indvars.iv152.i = phi i64 [ %indvars.iv.next153.i, %._crit_edge.i992 ], [ 0, %.lr.ph139.i ] ; 3 uses
  %i.atc = getelementptr inbounds nuw [4 x i8], ptr %i.arp, i64 %indvars.iv152.i
  %i.atd = load i32, ptr %i.atc, align 4, !tbaa !10
  %i.ate = sext i32 %i.atd to i64
  %i.atf = getelementptr inbounds [4 x i8], ptr %i.arc, i64 %i.ate ; 2 uses
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !10 ; 2 uses
  %i.ath = getelementptr i8, ptr %i.atf, i64 4
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !10 ; 2 uses
  %i.atj = getelementptr inbounds nuw [12 x i8], ptr %i.ark, i64 %indvars.iv152.i ; 7 uses
end_hunk_0
begin_hunk_1_@_ZL6do_dipPK10t_topology7PbcTypefPKcS4_S4_S4_S4_S4_S4_S4_bS4_S4_bS4_bPiiiS4_fbbS4_S5_PS5_ffffS5_ibiS4_S4_PK16gmx_output_env_t:.noexc.i723
  %indvars.iv157.i.epil.init = phi i64 [ 0, %.lr.ph139.split.us.i.preheader ], [ %indvars.iv.next158.i.1, %._crit_edge140.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod197 = trunc i32 %i.arm to i1
  call void @llvm.assume(i1 %lcmp.mod197)
  %i.avq = getelementptr inbounds nuw [4 x i8], ptr %i.arp, i64 %indvars.iv157.i.epil.init
  %i.avr = load i32, ptr %i.avq, align 4, !tbaa !10
  %i.avs = sext i32 %i.avr to i64
  %i.avt = getelementptr inbounds [4 x i8], ptr %i.arc, i64 %i.avs
  %i.avu = load i32, ptr %i.avt, align 4, !tbaa !10
  %i.avv = add nsw i32 %i.avu, %i.arr
  %i.avw = sext i32 %i.avv to i64
  %i.avx = getelementptr [12 x i8], ptr %i.ard, i64 %i.avw ; 3 uses
  %i.avy = getelementptr i8, ptr %i.avx, i64 -12
  %i.avz = getelementptr inbounds nuw [12 x i8], ptr %i.ark, i64 %indvars.iv157.i.epil.init ; 3 uses
  %i.awa = load float, ptr %i.avy, align 4, !tbaa !12
  store float %i.awa, ptr %i.avz, align 4, !tbaa !12
  %i.awb = getelementptr i8, ptr %i.avx, i64 -8
  %i.awc = load float, ptr %i.awb, align 4, !tbaa !12
  %i.awd = getelementptr inbounds nuw i8, ptr %i.avz, i64 4
  store float %i.awc, ptr %i.awd, align 4, !tbaa !12
  %i.awe = getelementptr i8, ptr %i.avx, i64 -4
  %i.awf = load float, ptr %i.awe, align 4, !tbaa !12
  %i.awg = getelementptr inbounds nuw i8, ptr %i.avz, i64 8
  store float %i.awf, ptr %i.awg, align 4, !tbaa !12
  br label %._crit_edge140.i

._crit_edge140.i:                                 ; preds = %._crit_edge.i992, %.lr.ph139.split.us.i.epil.preheader, %._crit_edge140.i.loopexit.unr-lcssa, %bb.ei
  %indvars.iv.next163.i = add nuw nsw i64 %indvars.iv162.i, 1 ; 2 uses
  %exitcond166.not.i = icmp eq i64 %indvars.iv.next163.i, %wide.trip.count165.i
  br i1 %exitcond166.not.i, label %bb.ej, label %.preheader.i, !llvm.loop !103

bb.ej:                                            ; preds = %._crit_edge140.i
  invoke void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef nonnull %51, i32 noundef %1, ptr noundef nonnull %i.at)
          to label %.noexc1001 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1001:                                       ; preds = %bb.ej
  %i.awh = load i32, ptr %22, align 4, !tbaa !10  ; 2 uses
  %i.awi = icmp sgt i32 %i.awh, 0
  br i1 %i.awi, label %.lr.ph147.i, label %_ZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_.exit

.lr.ph147.i:                                      ; preds = %.noexc1001
  %.pre.i = load i32, ptr %i.sh, align 4, !tbaa !10
  br label %bb.ek

.loopexit.loopexit.i988:                          ; preds = %_ZL7add2gkrP8t_gkrbinfff.exit.i
  %.pre173.i = load i32, ptr %22, align 4, !tbaa !10
  br label %.loopexit.i987

.loopexit.i987:                                   ; preds = %bb.ek, %.loopexit.loopexit.i988
  %i.awj = phi i32 [ %.pre173.i, %.loopexit.loopexit.i988 ], [ %i.awn, %bb.ek ] ; 2 uses
  %i.awk = phi i32 [ %i.bdd, %.loopexit.loopexit.i988 ], [ %i.awo, %bb.ek ]
  %i.awl = sext i32 %i.awj to i64
  %i.awm = icmp slt i64 %indvars.iv.next171.i, %i.awl
  br i1 %i.awm, label %bb.ek, label %_ZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_.exit, !llvm.loop !104

bb.ek:                                            ; preds = %.loopexit.i987, %.lr.ph147.i
  %i.awn = phi i32 [ %i.awh, %.lr.ph147.i ], [ %i.awj, %.loopexit.i987 ]
  %i.awo = phi i32 [ %.pre.i, %.lr.ph147.i ], [ %i.awk, %.loopexit.i987 ] ; 2 uses
  %indvars.iv170.i = phi i64 [ 0, %.lr.ph147.i ], [ %indvars.iv.next171.i, %.loopexit.i987 ] ; 4 uses
  %i.awp = load ptr, ptr %23, align 8, !tbaa !27
  %i.awq = getelementptr inbounds nuw [4 x i8], ptr %i.awp, i64 %indvars.iv170.i
  %i.awr = load i32, ptr %i.awq, align 4, !tbaa !10 ; 2 uses
  %indvars.iv.next171.i = add nuw nsw i64 %indvars.iv170.i, 1 ; 3 uses
  %i.aws = trunc nuw nsw i64 %indvars.iv.next171.i to i32
  %i.awt = select i1 %i.eg, i32 0, i32 %i.aws     ; 2 uses
  %i.awu = icmp slt i32 %i.awt, %i.awo
  br i1 %i.awu, label %.lr.ph144.i, label %.loopexit.i987

.lr.ph144.i:                                      ; preds = %bb.ek
  %i.awv = sext i32 %i.awr to i64
  %i.aww = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %i.awv ; 6 uses
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 4 ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %i.aww, i64 8 ; 4 uses
  %i.awz = zext nneg i32 %i.awt to i64
  br label %bb.el

bb.el:                                            ; preds = %_ZL7add2gkrP8t_gkrbinfff.exit.i, %.lr.ph144.i
  %indvars.iv167.i = phi i64 [ %i.awz, %.lr.ph144.i ], [ %indvars.iv.next168.i, %_ZL7add2gkrP8t_gkrbinfff.exit.i ] ; 4 uses
  %i.axa = load ptr, ptr %i.si, align 8, !tbaa !27
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %i.axa, i64 %indvars.iv167.i
  %i.axc = load i32, ptr %i.axb, align 4, !tbaa !10 ; 2 uses
  %i.axd = load float, ptr %i.aww, align 4, !tbaa !12 ; 2 uses
  %i.axe = load float, ptr %i.awx, align 4, !tbaa !12 ; 2 uses
  %i.axf = fmul float %i.axe, %i.axe
  %i.axg = call float @llvm.fmuladd.f32(float %i.axd, float %i.axd, float %i.axf)
  %i.axh = load float, ptr %i.awy, align 4, !tbaa !12 ; 2 uses
  %i.axi = call noundef float @llvm.fmuladd.f32(float %i.axh, float %i.axh, float %i.axg)
  %i.axj = fcmp ogt float %i.axi, 0.000000e+00
  br i1 %i.axj, label %bb.em, label %_ZL7add2gkrP8t_gkrbinfff.exit.i

bb.em:                                            ; preds = %bb.el
  %i.axk = sext i32 %i.axc to i64
  %i.axl = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %i.axk ; 6 uses
  %i.axm = load float, ptr %i.axl, align 4, !tbaa !12 ; 2 uses
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axl, i64 4 ; 2 uses
  %i.axo = load float, ptr %i.axn, align 4, !tbaa !12 ; 2 uses
  %i.axp = fmul float %i.axo, %i.axo
  %i.axq = call float @llvm.fmuladd.f32(float %i.axm, float %i.axm, float %i.axp)
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axl, i64 8 ; 4 uses
  %i.axs = load float, ptr %i.axr, align 4, !tbaa !12 ; 2 uses
  %i.axt = call noundef float @llvm.fmuladd.f32(float %i.axs, float %i.axs, float %i.axq)
  %i.axu = fcmp ogt float %i.axt, 0.000000e+00
  br i1 %i.axu, label %bb.en, label %_ZL7add2gkrP8t_gkrbinfff.exit.i

bb.en:                                            ; preds = %bb.em
  %i.axv = load ptr, ptr @_ZZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_E3xcm, align 16, !tbaa !126
  %i.axw = getelementptr inbounds nuw [12 x i8], ptr %i.axv, i64 %indvars.iv170.i
  %i.axx = load ptr, ptr %i.sj, align 8, !tbaa !126
  %i.axy = getelementptr inbounds nuw [12 x i8], ptr %i.axx, i64 %indvars.iv167.i
  invoke void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %51, ptr noundef %i.axw, ptr noundef %i.axy, ptr noundef nonnull %i.l)
          to label %.noexc1002 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1002:                                       ; preds = %bb.en
  %i.axz = load float, ptr %i.l, align 4, !tbaa !12 ; 2 uses
  %i.aya = load float, ptr %i.sk, align 4, !tbaa !12 ; 2 uses
  %i.ayb = fmul float %i.aya, %i.aya
  %i.ayc = call float @llvm.fmuladd.f32(float %i.axz, float %i.axz, float %i.ayb)
  %i.ayd = load float, ptr %i.sl, align 4, !tbaa !12 ; 2 uses
  %i.aye = call noundef float @llvm.fmuladd.f32(float %i.ayd, float %i.ayd, float %i.ayc)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.aye) ; 2 uses
  %i.ayf = load i8, ptr %i.sm, align 8, !tbaa !143, !range !54, !noundef !55
  %i.ayg = trunc nuw i8 %i.ayf to i1
  br i1 %i.ayg, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %.noexc1002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #22
  %i.ayh = load ptr, ptr @_ZZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_E3xcm, align 16, !tbaa !126
  %i.ayi = getelementptr inbounds nuw [12 x i8], ptr %i.ayh, i64 %indvars.iv170.i ; 3 uses
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.ayi, i64 4
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.ayi, i64 8
  %i.ayl = load ptr, ptr %i.sj, align 8, !tbaa !126
  %i.aym = getelementptr inbounds nuw [12 x i8], ptr %i.ayl, i64 %indvars.iv167.i ; 3 uses
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aym, i64 4
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.aym, i64 8
  %i.ayp = load float, ptr %i.ayi, align 4, !tbaa !12 ; 2 uses
  store float %i.ayp, ptr %i.n, align 4, !tbaa !12
  %i.ayq = load float, ptr %i.ayj, align 4, !tbaa !12 ; 2 uses
  store float %i.ayq, ptr %i.sn, align 4, !tbaa !12
  %i.ayr = load float, ptr %i.ayk, align 4, !tbaa !12 ; 2 uses
  store float %i.ayr, ptr %i.so, align 4, !tbaa !12
  %i.ays = insertelement <2 x float> poison, float %i.ayp, i64 0
  %i.ayt = insertelement <2 x float> %i.ays, float %i.ayq, i64 1
  %i.ayu = load float, ptr %i.aym, align 4, !tbaa !12 ; 2 uses
  store float %i.ayu, ptr %i.o, align 4, !tbaa !12
  %i.ayv = load float, ptr %i.ayn, align 4, !tbaa !12 ; 2 uses
  store float %i.ayv, ptr %i.sp, align 4, !tbaa !12
  %i.ayw = load float, ptr %i.ayo, align 4, !tbaa !12 ; 2 uses
  store float %i.ayw, ptr %i.sq, align 4, !tbaa !12
  %i.ayx = load <2 x float>, ptr %i.aww, align 4, !tbaa !12
  %i.ayy = fadd <2 x float> %i.ayt, %i.ayx
  %i.ayz = load float, ptr %i.awy, align 4, !tbaa !12
  %i.aza = fadd float %i.ayr, %i.ayz
  store <2 x float> %i.ayy, ptr %i.m, align 8, !tbaa !12
  store float %i.aza, ptr %i.sr, align 8, !tbaa !12
  %i.azb = load <2 x float>, ptr %i.axl, align 4, !tbaa !12
  %i.azc = insertelement <2 x float> poison, float %i.ayu, i64 0
  %i.azd = insertelement <2 x float> %i.azc, float %i.ayv, i64 1
  %i.aze = fadd <2 x float> %i.azd, %i.azb
  %i.azf = load float, ptr %i.axr, align 4, !tbaa !12
  %i.azg = fadd float %i.ayw, %i.azf
  store <2 x float> %i.aze, ptr %i.p, align 8, !tbaa !12
  store float %i.azg, ptr %i.ss, align 8, !tbaa !12
  %i.azh = invoke noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, ptr noundef nonnull %51, ptr noundef nonnull %i.q, ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %i.x)
          to label %.noexc1003 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1003:                                       ; preds = %bb.eo
  %i.azi = call noundef float @cosf(float noundef %i.azh) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #22
  %i.azj = fpext float %i.azh to double
  %i.azk = fadd double %i.azj, f0x400921FB54442D18
  br label %bb.er

bb.ep:                                            ; preds = %.noexc1002
  %i.azl = load float, ptr %i.awy, align 4, !tbaa !12
  %i.azm = load float, ptr %i.axr, align 4, !tbaa !12
  %i.azn = load <2 x float>, ptr %i.aww, align 4, !tbaa !12 ; 2 uses
  %i.azo = load <2 x float>, ptr %i.axl, align 4, !tbaa !12 ; 2 uses
  %i.azp = shufflevector <2 x float> %i.azn, <2 x float> %i.azo, <2 x i32> <i32 0, i32 2>
  %i.azq = fpext <2 x float> %i.azp to <2 x double> ; 4 uses
  %85 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azq, <2 x double> %i.azq, <2 x double> zeroinitializer)
  %i.azr = shufflevector <2 x float> %i.azn, <2 x float> %i.azo, <2 x i32> <i32 1, i32 3>
  %i.azs = fpext <2 x float> %i.azr to <2 x double> ; 4 uses
  %i.azt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azs, <2 x double> %i.azs, <2 x double> %85)
  %i.azu = insertelement <2 x float> poison, float %i.azl, i64 0
  %i.azv = insertelement <2 x float> %i.azu, float %i.azm, i64 1
  %i.azw = fpext <2 x float> %i.azv to <2 x double> ; 4 uses
  %i.azx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azw, <2 x double> %i.azw, <2 x double> %i.azt) ; 2 uses
  %shift110 = shufflevector <2 x double> %i.azx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop111 = fmul <2 x double> %i.azx, %shift110
  %i.azy = extractelement <2 x double> %foldExtExtBinop111, i64 0 ; 2 uses
  %i.azz = fcmp ogt double %i.azy, 0.000000e+00
  br i1 %i.azz, label %bb.eq, label %_ZL9cos_anglePKfS0_.exit.i

bb.eq:                                            ; preds = %bb.ep
  %i.baa = extractelement <2 x double> %i.azq, i64 0
  %i.bab = extractelement <2 x double> %i.azq, i64 1
  %i.bac = call double @llvm.fmuladd.f64(double %i.baa, double %i.bab, double 0.000000e+00)
  %i.bad = extractelement <2 x double> %i.azs, i64 0
  %i.bae = extractelement <2 x double> %i.azs, i64 1
  %i.baf = call double @llvm.fmuladd.f64(double %i.bad, double %i.bae, double %i.bac)
  %i.bag = extractelement <2 x double> %i.azw, i64 0
  %i.bah = extractelement <2 x double> %i.azw, i64 1
  %i.bai = call double @llvm.fmuladd.f64(double %i.bag, double %i.bah, double %i.baf)
  %sqrt.i991 = call nnan double @llvm.sqrt.f64(double %i.azy)
  %i.baj = fdiv nnan double 1.000000e+00, %sqrt.i991
  %i.bak = fmul double %i.bai, %i.baj
  %i.bal = fptrunc double %i.bak to float
  br label %_ZL9cos_anglePKfS0_.exit.i

_ZL9cos_anglePKfS0_.exit.i:                       ; preds = %bb.eq, %bb.ep
  %.026.i.i = phi float [ %i.bal, %bb.eq ], [ 1.000000e+00, %bb.ep ] ; 3 uses
  %i.bam = fcmp ogt float %.026.i.i, 1.000000e+00
  %i.ban = fcmp olt float %.026.i.i, -1.000000e+00
  %..026.i.i = select i1 %i.ban, float -1.000000e+00, float %.026.i.i
  %.027.i.i = select i1 %i.bam, float 1.000000e+00, float %..026.i.i
  br label %bb.er

bb.er:                                            ; preds = %_ZL9cos_anglePKfS0_.exit.i, %.noexc1003
  %.0121.i = phi float [ %i.azi, %.noexc1003 ], [ %.027.i.i, %_ZL9cos_anglePKfS0_.exit.i ] ; 4 uses
  %.0.i = phi double [ %i.azk, %.noexc1003 ], [ f0x400921FB54442D18, %_ZL9cos_anglePKfS0_.exit.i ]
  %i.bao = load ptr, ptr @debug, align 8, !tbaa !130 ; 2 uses
  %.not.i989 = icmp ne ptr %i.bao, null           ; 2 uses
  %i.bap = fcmp uno float %.0121.i, 0.000000e+00
  %or.cond.i990 = select i1 %.not.i989, i1 true, i1 %i.bap
  br i1 %or.cond.i990, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.baq = load ptr, ptr @stderr, align 8
  %i.bar = select i1 %.not.i989, ptr %i.bao, ptr %i.baq
  %i.bas = load float, ptr %i.aww, align 4, !tbaa !12 ; 3 uses
  %i.bat = fpext float %i.bas to double
  %i.bau = load float, ptr %i.awx, align 4, !tbaa !12 ; 3 uses
  %i.bav = fpext float %i.bau to double
  %i.baw = load float, ptr %i.awy, align 4, !tbaa !12 ; 3 uses
  %i.bax = fpext float %i.baw to double
  %i.bay = fmul float %i.bau, %i.bau
  %i.baz = call float @llvm.fmuladd.f32(float %i.bas, float %i.bas, float %i.bay)
  %i.bba = call noundef float @llvm.fmuladd.f32(float %i.baw, float %i.baw, float %i.baz)
  %sqrt.i132.i = call noundef float @llvm.sqrt.f32(float %i.bba)
  %i.bbb = fpext float %sqrt.i132.i to double
  %i.bbc = load float, ptr %i.axl, align 4, !tbaa !12 ; 3 uses
  %i.bbd = fpext float %i.bbc to double
  %i.bbe = load float, ptr %i.axn, align 4, !tbaa !12 ; 3 uses
  %i.bbf = fpext float %i.bbe to double
  %i.bbg = load float, ptr %i.axr, align 4, !tbaa !12 ; 3 uses
  %i.bbh = fpext float %i.bbg to double
  %i.bbi = fmul float %i.bbe, %i.bbe
  %i.bbj = call float @llvm.fmuladd.f32(float %i.bbc, float %i.bbc, float %i.bbi)
  %i.bbk = call noundef float @llvm.fmuladd.f32(float %i.bbg, float %i.bbg, float %i.bbj)
  %sqrt.i133.i = call noundef float @llvm.sqrt.f32(float %i.bbk)
  %i.bbl = fpext float %sqrt.i133.i to double
  %i.bbm = fpext float %sqrt.i.i to double
  %i.bbn = fpext float %.0121.i to double
  %i.bbo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bar, ptr noundef nonnull @.str.234, i32 noundef %i.awr, double noundef %i.bat, double noundef %i.bav, double noundef %i.bax, double noundef %i.bbb, i32 noundef %i.axc, double noundef %i.bbd, double noundef %i.bbf, double noundef %i.bbh, double noundef %i.bbl, double noundef %i.bbm, double noundef %i.bbn) #22 ; 0 uses
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.bbp = load float, ptr %i.st, align 4, !tbaa !136
  %i.bbq = fdiv float %sqrt.i.i, %i.bbp
  %i.bbr = call float @llvm.rint.f32(float %i.bbq)
  %i.bbs = fptosi float %i.bbr to i32             ; 4 uses
  %i.bbt = load i32, ptr %.0102, align 8, !tbaa !137
  %i.bbu = icmp sgt i32 %i.bbt, %i.bbs
  br i1 %i.bbu, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.bbv = load ptr, ptr %i.su, align 8, !tbaa !148
  %i.bbw = sext i32 %i.bbs to i64                 ; 2 uses
  %i.bbx = getelementptr inbounds [4 x i8], ptr %i.bbv, i64 %i.bbw ; 2 uses
  %i.bby = load float, ptr %i.bbx, align 4, !tbaa !12
  %i.bbz = fadd float %.0121.i, %i.bby
  store float %i.bbz, ptr %i.bbx, align 4, !tbaa !12
  %i.bca = load ptr, ptr %i.sv, align 8, !tbaa !149
  %i.bcb = getelementptr inbounds [4 x i8], ptr %i.bca, i64 %i.bbw ; 2 uses
  %i.bcc = load i32, ptr %i.bcb, align 4, !tbaa !10
  %i.bcd = add nsw i32 %i.bcc, 1
  store i32 %i.bcd, ptr %i.bcb, align 4, !tbaa !10
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.bce = load i32, ptr %i.sw, align 4, !tbaa !138
  %i.bcf = icmp sgt i32 %i.bce, %i.bbs
  br i1 %i.bcf, label %bb.ew, label %_ZL7add2gkrP8t_gkrbinfff.exit.i

bb.ew:                                            ; preds = %bb.ev
  %i.bcg = call noundef float @acosf(float noundef %.0121.i) #22 ; 2 uses
  %i.bch = load i8, ptr %i.sm, align 8, !tbaa !143, !range !54, !noundef !55
  %i.bci = trunc nuw i8 %i.bch to i1
  %i.bcj = load i32, ptr %i.sx, align 8, !tbaa !141 ; 3 uses
  br i1 %i.bci, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.bck = sitofp i32 %i.bcj to double
  %i.bcl = fmul double %.0.i, %i.bck
  %i.bcm = fdiv double %i.bcl, f0x401921FB54442D18
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ew
  %i.bcn = sitofp i32 %i.bcj to float
  %i.bco = fmul float %i.bcg, %i.bcn
  %i.bcp = fpext float %i.bco to double
  %i.bcq = fdiv double %i.bcp, f0x400921FB54442D18
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %storemerge.in.i.i = phi double [ %i.bcq, %bb.ey ], [ %i.bcm, %bb.ex ]
  %storemerge.i.i = fptosi double %storemerge.in.i.i to i32
  %i.bcr = add nsw i32 %i.bcj, -1
  %.sroa.speculated27.i.i = call i32 @llvm.smax.i32(i32 %storemerge.i.i, i32 0)
  %.sroa.speculated.i.i = call i32 @llvm.smin.i32(i32 %.sroa.speculated27.i.i, i32 %i.bcr) ; 2 uses
  %i.bcs = load ptr, ptr @debug, align 8, !tbaa !130 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bcs, null
  br i1 %.not.i.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.bct = fpext float %i.bcg to double
  %i.bcu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.bcs, ptr noundef nonnull @.str.237, double noundef %i.bct, i32 noundef %.sroa.speculated.i.i) #22 ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.bcv = load ptr, ptr %i.sy, align 8, !tbaa !142
  %i.bcw = sext i32 %i.bbs to i64
  %i.bcx = getelementptr inbounds [8 x i8], ptr %i.bcv, i64 %i.bcw
  %i.bcy = load ptr, ptr %i.bcx, align 8, !tbaa !126
  %i.bcz = sext i32 %.sroa.speculated.i.i to i64
  %i.bda = getelementptr inbounds [4 x i8], ptr %i.bcy, i64 %i.bcz ; 2 uses
  %i.bdb = load float, ptr %i.bda, align 4, !tbaa !12
  %i.bdc = fadd float %i.bdb, 1.000000e+00
  store float %i.bdc, ptr %i.bda, align 4, !tbaa !12
  br label %_ZL7add2gkrP8t_gkrbinfff.exit.i

_ZL7add2gkrP8t_gkrbinfff.exit.i:                  ; preds = %bb.fb, %bb.ev, %bb.em, %bb.el
  %indvars.iv.next168.i = add nuw nsw i64 %indvars.iv167.i, 1 ; 2 uses
  %i.bdd = load i32, ptr %i.sh, align 4, !tbaa !10 ; 2 uses
  %i.bde = trunc nuw i64 %indvars.iv.next168.i to i32
  %i.bdf = icmp sgt i32 %i.bdd, %i.bde
  br i1 %i.bdf, label %bb.el, label %.loopexit.loopexit.i988, !llvm.loop !105

_ZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_.exit: ; preds = %.loopexit.i987, %.noexc1001
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  br label %bb.fc

bb.fc:                                            ; preds = %_ZL6do_gkrP8t_gkrbiniPiPS1_PKiPA3_fS6_7PbcTypePA3_KfPK6t_atomS4_.exit, %bb.ef
  br i1 %i.fp, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.bdg = load ptr, ptr %.0103, align 8, !tbaa !126
  %.idx643 = mul nuw nsw i64 %indvars.iv317, 12
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %.idx643 ; 2 uses
  %i.bdi = fptrunc <2 x double> %i.uh to <2 x float>
  store <2 x float> %i.bdi, ptr %i.bdh, align 4, !tbaa !12
  %i.bdj = fptrunc double %.sroa.16.0 to float
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.bdh, i64 8
  store float %i.bdj, ptr %i.bdk, align 4, !tbaa !12
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  br i1 %i.sz, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.bdl = trunc nuw nsw i64 %indvars.iv317 to i32
  %i.bdm = srem i32 %i.bdl, %29
  %i.bdn = icmp eq i32 %i.bdm, 0
  br i1 %i.bdn, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.bdo = load float, ptr %i.as, align 4, !tbaa !12
  %i.bdp = fpext float %i.bdo to double
  %shift113 = shufflevector <2 x double> %i.ui, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop114 = fadd <2 x double> %i.ui, %shift113
  %i.bdq = extractelement <2 x double> %foldExtExtBinop114, i64 0
  %i.bdr = fadd double %i.bdq, %i.uj
  %i.bds = call double @sqrt(double noundef %i.bdr) #22
  %i.bdt = extractelement <2 x double> %i.uh, i64 0
  %i.bdu = extractelement <2 x double> %i.uh, i64 1
  %i.bdv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gt, ptr noundef nonnull @.str.181, double noundef %i.bdp, double noundef %i.bdt, double noundef %i.bdu, double noundef %.sroa.16.0, double noundef %i.bds) #22 ; 0 uses
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
end_hunk_1
