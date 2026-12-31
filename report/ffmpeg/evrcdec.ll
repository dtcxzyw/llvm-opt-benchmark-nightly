Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/evrcdec?download=true
inline.NumInlined: 69
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 29
begin_hunk_0_@evrc_decode_frame:bb.a
  store <4 x float> %i.agl, ptr %i.ada, align 8, !tbaa !32
  %i.agm = load <4 x float>, ptr %i.add, align 8, !tbaa !32
  %i.agn = fmul nsz <4 x float> %i.agg, %i.agm
  store <4 x float> %i.agn, ptr %i.add, align 8, !tbaa !32
  %i.ago = load <4 x float>, ptr %i.adg, align 8, !tbaa !32
  %i.agp = fmul nsz <4 x float> %i.agg, %i.ago
  store <4 x float> %i.agp, ptr %i.adg, align 8, !tbaa !32
  %i.agq = load <4 x float>, ptr %i.adj, align 8, !tbaa !32
  %i.agr = fmul nsz <4 x float> %i.agg, %i.agq
  store <4 x float> %i.agr, ptr %i.adj, align 8, !tbaa !32
  %i.ags = load <4 x float>, ptr %i.adm, align 8, !tbaa !32
  %i.agt = fmul nsz <4 x float> %i.agg, %i.ags
  store <4 x float> %i.agt, ptr %i.adm, align 8, !tbaa !32
  %i.agu = load <4 x float>, ptr %i.adp, align 8, !tbaa !32
  %i.agv = fmul nsz <4 x float> %i.agg, %i.agu
  store <4 x float> %i.agv, ptr %i.adp, align 8, !tbaa !32
  %i.agw = load <4 x float>, ptr %i.ads, align 8, !tbaa !32
  %i.agx = fmul nsz <4 x float> %i.agg, %i.agw
  store <4 x float> %i.agx, ptr %i.ads, align 8, !tbaa !32
  %i.agy = load <4 x float>, ptr %i.adv, align 8, !tbaa !32
  %i.agz = fmul nsz <4 x float> %i.agg, %i.agy
  store <4 x float> %i.agz, ptr %i.adv, align 8, !tbaa !32
  %i.aha = load <4 x float>, ptr %i.ady, align 8, !tbaa !32
  %i.ahb = fmul nsz <4 x float> %i.agg, %i.aha
  store <4 x float> %i.ahb, ptr %i.ady, align 8, !tbaa !32
  %i.ahc = load <4 x float>, ptr %i.aeb, align 8, !tbaa !32
  %i.ahd = fmul nsz <4 x float> %i.agg, %i.ahc
  store <4 x float> %i.ahd, ptr %i.aeb, align 8, !tbaa !32
  %i.ahe = load <4 x float>, ptr %i.aee, align 8, !tbaa !32
  %i.ahf = fmul nsz <4 x float> %i.agg, %i.ahe
  store <4 x float> %i.ahf, ptr %i.aee, align 8, !tbaa !32
  %i.ahg = load float, ptr %i.aeh, align 8, !tbaa !32
  %i.ahh = fmul nsz float %i.aer, %i.ahg
  store float %i.ahh, ptr %i.aeh, align 8, !tbaa !32
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.aan, ptr noundef nonnull align 4 dereferenceable(512) %i.aek, i64 512, i1 false)
  %i.ahi = load float, ptr %i.aap, align 4, !tbaa !112
  %i.ahj = fpext nsz float %i.ahi to double
  %i.ahk = insertelement <2 x double> poison, double %i.ahj, i64 0
  %i.ahl = shufflevector <2 x double> %i.ahk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahm = insertelement <2 x double> poison, double %i.abo, i64 0
  %i.ahn = insertelement <2 x double> %i.ahm, double %i.aez, i64 1
  %i.aho = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ahl, <2 x double> <double f0x3FD5999980000000, double 0.000000e+00>, <2 x double> %i.ahn)
  %i.ahp = fptrunc nsz <2 x double> %i.aho to <2 x float> ; 4 uses
  %i.ahq = load float, ptr %i.aax, align 8, !tbaa !113 ; 2 uses
  %i.ahr = extractelement <2 x float> %i.ahp, i64 0 ; 2 uses
  %i.ahs = extractelement <2 x float> %i.ahp, i64 1 ; 5 uses
  %i.aht = fsub nsz float %i.ahs, %i.ahr
  %i.ahu = fmul nsz float %i.aht, f0x3C97B426
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.2, %.lr.ph43.preheader.i.1
  %indvars.iv.i.2 = phi i64 [ %indvars.iv.next.i.2, %.lr.ph.i.2 ], [ 0, %.lr.ph43.preheader.i.1 ] ; 2 uses
  %i.ahv = phi float [ %i.ahz, %.lr.ph.i.2 ], [ 0.000000e+00, %.lr.ph43.preheader.i.1 ]
  %i.ahw = tail call nsz float @llvm.fmuladd.f32(float %i.ahv, float %i.ahu, float %i.ahr)
  %i.ahx = getelementptr inbounds nuw [4 x i8], ptr %i.aaw, i64 %indvars.iv.i.2
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.ahx, float noundef %i.ahw)
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i.2, 1 ; 3 uses
  %i.ahy = trunc nuw nsw i64 %indvars.iv.next.i.2 to i32
  %i.ahz = uitofp nsz nneg i32 %i.ahy to float
  %exitcond.not357 = icmp eq i64 %indvars.iv.next.i.2, 54
  br i1 %exitcond.not357, label %.lr.ph43.preheader.i.2, label %.lr.ph.i.2, !llvm.loop !56

.lr.ph43.preheader.i.2:                           ; preds = %.lr.ph.i.2
  %i.aia = fsub nsz float %i.ahs, %i.ahs
  %i.aib = fmul nsz float %i.aia, f0x3C97B426     ; 3 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.j, i64 1768
  %i.aid = fadd nsz float %i.aib, %i.ahs
  %i.aie = getelementptr inbounds nuw i8, ptr %i.j, i64 1772
  %i.aif = getelementptr inbounds nuw i8, ptr %i.j, i64 1776
  %i.aig = getelementptr inbounds nuw i8, ptr %i.j, i64 1780
  %i.aih = insertelement <4 x float> poison, float %i.aib, i64 0
  %i.aii = shufflevector <4 x float> %i.aih, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aij = shufflevector <2 x float> %i.ahp, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.aik = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aii, <4 x float> <float 0.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, <4 x float> %i.aij) ; 4 uses
  %i.ail = extractelement <4 x float> %i.aik, i64 0
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aic, float noundef %i.ail)
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aie, float noundef %i.aid)
  %i.aim = extractelement <4 x float> %i.aik, i64 1
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aif, float noundef %i.aim)
  %i.ain = extractelement <4 x float> %i.aik, i64 2
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aig, float noundef %i.ain)
  %i.aio = getelementptr inbounds nuw i8, ptr %i.j, i64 1784
  %i.aip = extractelement <4 x float> %i.aik, i64 3
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aio, float noundef %i.aip)
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.j, i64 1788
  %i.air = getelementptr inbounds nuw i8, ptr %i.j, i64 1792
  %i.ais = getelementptr inbounds nuw i8, ptr %i.j, i64 1796
  %i.ait = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aii, <4 x float> <float 5.000000e+00, float 6.000000e+00, float 7.000000e+00, float 8.000000e+00>, <4 x float> %i.aij) ; 4 uses
  %i.aiu = extractelement <4 x float> %i.ait, i64 0
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aiq, float noundef %i.aiu)
  %i.aiv = extractelement <4 x float> %i.ait, i64 1
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.air, float noundef %i.aiv)
  %i.aiw = extractelement <4 x float> %i.ait, i64 2
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.ais, float noundef %i.aiw)
  %i.aix = getelementptr inbounds nuw i8, ptr %i.j, i64 1800
  %i.aiy = extractelement <4 x float> %i.ait, i64 3
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aix, float noundef %i.aiy)
  %i.aiz = tail call nsz float @llvm.fmuladd.f32(float %i.aib, float 9.000000e+00, float %i.ahs)
  %i.aja = getelementptr inbounds nuw i8, ptr %i.j, i64 1804
  tail call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aja, float noundef %i.aiz)
  %i.ajb = load <4 x float>, ptr %i.aaw, align 8, !tbaa !32
  %i.ajc = insertelement <4 x float> poison, float %i.ahq, i64 0
  %i.ajd = shufflevector <4 x float> %i.ajc, <4 x float> poison, <4 x i32> zeroinitializer ; 13 uses
  %i.aje = fmul nsz <4 x float> %i.ajd, %i.ajb
  store <4 x float> %i.aje, ptr %i.aaw, align 8, !tbaa !32
  %i.ajf = load <4 x float>, ptr %i.acx, align 8, !tbaa !32
  %i.ajg = fmul nsz <4 x float> %i.ajd, %i.ajf
  store <4 x float> %i.ajg, ptr %i.acx, align 8, !tbaa !32
  %i.ajh = load <4 x float>, ptr %i.ada, align 8, !tbaa !32
  %i.aji = fmul nsz <4 x float> %i.ajd, %i.ajh
  store <4 x float> %i.aji, ptr %i.ada, align 8, !tbaa !32
  %i.ajj = load <4 x float>, ptr %i.add, align 8, !tbaa !32
  %i.ajk = fmul nsz <4 x float> %i.ajd, %i.ajj
  store <4 x float> %i.ajk, ptr %i.add, align 8, !tbaa !32
  %i.ajl = load <4 x float>, ptr %i.adg, align 8, !tbaa !32
  %i.ajm = fmul nsz <4 x float> %i.ajd, %i.ajl
  store <4 x float> %i.ajm, ptr %i.adg, align 8, !tbaa !32
  %i.ajn = load <4 x float>, ptr %i.adj, align 8, !tbaa !32
  %i.ajo = fmul nsz <4 x float> %i.ajd, %i.ajn
  store <4 x float> %i.ajo, ptr %i.adj, align 8, !tbaa !32
  %i.ajp = load <4 x float>, ptr %i.adm, align 8, !tbaa !32
  %i.ajq = fmul nsz <4 x float> %i.ajd, %i.ajp
  store <4 x float> %i.ajq, ptr %i.adm, align 8, !tbaa !32
  %i.ajr = load <4 x float>, ptr %i.adp, align 8, !tbaa !32
  %i.ajs = fmul nsz <4 x float> %i.ajd, %i.ajr
  store <4 x float> %i.ajs, ptr %i.adp, align 8, !tbaa !32
  %i.ajt = load <4 x float>, ptr %i.ads, align 8, !tbaa !32
  %i.aju = fmul nsz <4 x float> %i.ajd, %i.ajt
  store <4 x float> %i.aju, ptr %i.ads, align 8, !tbaa !32
  %i.ajv = load <4 x float>, ptr %i.adv, align 8, !tbaa !32
  %i.ajw = fmul nsz <4 x float> %i.ajd, %i.ajv
  store <4 x float> %i.ajw, ptr %i.adv, align 8, !tbaa !32
  %i.ajx = load <4 x float>, ptr %i.ady, align 8, !tbaa !32
  %i.ajy = fmul nsz <4 x float> %i.ajd, %i.ajx
  store <4 x float> %i.ajy, ptr %i.ady, align 8, !tbaa !32
  %i.ajz = load <4 x float>, ptr %i.aeb, align 8, !tbaa !32
  %i.aka = fmul nsz <4 x float> %i.ajd, %i.ajz
  store <4 x float> %i.aka, ptr %i.aeb, align 8, !tbaa !32
  %i.akb = load <4 x float>, ptr %i.aee, align 8, !tbaa !32
  %i.akc = fmul nsz <4 x float> %i.ajd, %i.akb
  store <4 x float> %i.akc, ptr %i.aee, align 8, !tbaa !32
  %i.akd = load <2 x float>, ptr %i.aeh, align 8, !tbaa !32
  %i.ake = insertelement <2 x float> poison, float %i.ahq, i64 0
  %i.akf = shufflevector <2 x float> %i.ake, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akg = fmul nsz <2 x float> %i.akf, %i.akd
  store <2 x float> %i.akg, ptr %i.aeh, align 8, !tbaa !32
  %i.akh = getelementptr inbounds nuw i8, ptr %i.j, i64 1256
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.aan, ptr noundef nonnull align 8 dereferenceable(512) %i.akh, i64 512, i1 false)
  %.pre = load float, ptr %i.aac, align 8, !tbaa !110
  br label %.thread272

.thread272:                                       ; preds = %.lr.ph43.preheader.i.2, %bb.ao, %bb.ar, %bb.aq
  %i.aki = phi float [ %i.aab, %bb.aq ], [ %i.aab, %bb.ar ], [ %i.aab, %bb.ao ], [ %.pre, %.lr.ph43.preheader.i.2 ] ; 2 uses
  %i.akj = phi <2 x float> [ undef, %bb.aq ], [ undef, %bb.ar ], [ undef, %bb.ao ], [ %i.ahp, %.lr.ph43.preheader.i.2 ]
  %i.akk = getelementptr inbounds nuw i8, ptr %i.j, i64 1028 ; 2 uses
  %i.akl = load float, ptr %i.akk, align 4, !tbaa !112
  %i.akm = fsub nsz float %i.aki, %i.akl
  %i.akn = tail call nsz float @llvm.fabs.f32(float %i.akm)
  %i.ako = fcmp nsz ogt float %i.akn, 1.500000e+01
  br i1 %i.ako, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.thread272
  store float %i.aki, ptr %i.akk, align 4, !tbaa !112
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread272
  %i.akp = getelementptr inbounds nuw i8, ptr %i.j, i64 1032
  store <2 x float> zeroinitializer, ptr %i.akp, align 8, !tbaa !32
  br label %bb.av

bb.av:                                            ; preds = %.preheader276, %bb.au
  %i.akq = phi <2 x float> [ %i.akj, %bb.au ], [ splat (float 2.000000e+01), %.preheader276 ] ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.aks = getelementptr inbounds nuw i8, ptr %i.j, i64 1024
  %i.akt = getelementptr inbounds nuw i8, ptr %i.j, i64 1028
  %i.aku = getelementptr inbounds nuw i8, ptr %i.j, i64 2885
  %i.akv = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.aky = getelementptr inbounds nuw i8, ptr %i.j, i64 60
  %i.akz = getelementptr inbounds nuw i8, ptr %i.j, i64 1032 ; 2 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %i.j, i64 1552 ; 5 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.alc = getelementptr inbounds nuw i8, ptr %i.j, i64 2876 ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %i.j, i64 2864
  %i.ale = getelementptr inbounds nuw i8, ptr %i.j, i64 1040 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  %i.alg = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.alh = extractelement <2 x float> %i.akq, i64 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.bp
  %indvars.iv327 = phi i64 [ 0, %bb.av ], [ %indvars.iv.next328, %bb.bp ] ; 8 uses
  %.0175289 = phi ptr [ %i.q, %bb.av ], [ %i.awk, %bb.bp ] ; 3 uses
  %.sroa.20.3286 = phi float [ %i.alh, %bb.av ], [ %.sroa.20.4, %bb.bp ]
  %i.ali = phi <2 x float> [ %i.akq, %bb.av ], [ %i.amn, %bb.bp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.f, i8 0, i64 240, i1 false)
  %i.alj = getelementptr inbounds nuw i8, ptr @subframe_sizes, i64 %indvars.iv327
  %i.alk = load i8, ptr %i.alj, align 1, !tbaa !31 ; 4 uses
  %i.all = zext i8 %i.alk to i32                  ; 6 uses
  %i.alm = getelementptr inbounds nuw [4 x i8], ptr @interpolate_lsp.lsp_interpolation_factors, i64 %indvars.iv327
  %i.aln = load float, ptr %i.alm, align 4, !tbaa !32 ; 2 uses
  %i.alo = fsub nsz float 1.000000e+00, %i.aln
  call void @ff_weighted_vector_sumf(ptr noundef nonnull %i.d, ptr noundef nonnull %i.akr, ptr noundef nonnull %i.wd, float noundef %i.alo, float noundef %i.aln, i32 noundef 10) #9
  %i.alp = load i32, ptr %i.ag, align 8, !tbaa !43
  %.not191 = icmp eq i32 %i.alp, 1
  br i1 %.not191, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.alq = load float, ptr %i.aks, align 8, !tbaa !110 ; 2 uses
  %i.alr = load float, ptr %i.akt, align 4, !tbaa !112
  %i.als = getelementptr inbounds nuw [4 x i8], ptr @interpolate_delay.d_interpolation_factors, i64 %indvars.iv327 ; 2 uses
  %i.alt = fpext nsz float %i.alr to double       ; 2 uses
  %i.alu = load <2 x float>, ptr %i.als, align 4, !tbaa !32 ; 2 uses
  %i.alv = fpext nsz <2 x float> %i.alu to <2 x double>
  %i.alw = fsub nsz <2 x double> splat (double 1.000000e+00), %i.alv
  %i.alx = insertelement <2 x float> poison, float %i.alq, i64 0
  %i.aly = shufflevector <2 x float> %i.alx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alz = fmul nsz <2 x float> %i.aly, %i.alu
  %i.ama = fpext nsz <2 x float> %i.alz to <2 x double>
  %i.amb = insertelement <2 x double> poison, double %i.alt, i64 0
  %i.amc = shufflevector <2 x double> %i.amb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.amd = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alw, <2 x double> %i.amc, <2 x double> %i.ama)
  %i.ame = fptrunc nsz <2 x double> %i.amd to <2 x float>
  %i.amf = getelementptr i8, ptr %i.als, i64 8
  %i.amg = load float, ptr %i.amf, align 4, !tbaa !32 ; 2 uses
  %i.amh = fpext nsz float %i.amg to double
  %i.ami = fsub nsz double 1.000000e+00, %i.amh
  %i.amj = fmul nsz float %i.alq, %i.amg
  %i.amk = fpext nsz float %i.amj to double
  %i.aml = call nsz double @llvm.fmuladd.f64(double %i.ami, double %i.alt, double %i.amk)
  %i.amm = fptrunc nsz double %i.aml to float
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.sroa.20.4 = phi nsz float [ %.sroa.20.3286, %bb.aw ], [ %i.amm, %bb.ax ] ; 2 uses
  %i.amn = phi <2 x float> [ %i.ali, %bb.aw ], [ %i.ame, %bb.ax ] ; 3 uses
  %i.amo = extractelement <2 x float> %i.amn, i64 0 ; 3 uses
  %i.amp = extractelement <2 x float> %i.amn, i64 1 ; 4 uses
  %i.amq = fadd nsz float %i.amp, %i.amo
  %i.amr = fmul nsz float %i.amq, 5.000000e-01
  %i.ams = call i64 @llvm.lrint.i64.f32(float %i.amr) ; 2 uses
  %i.amt = trunc i64 %i.ams to i32                ; 2 uses
  call fastcc void @decode_predictor_coeffs(ptr noundef %i.d, ptr noundef %i.e)
  %i.amu = load i8, ptr %i.as, align 8, !tbaa !114
  %.not192 = icmp eq i8 %i.amu, 0
  br i1 %.not192, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.amv = load i8, ptr %i.aku, align 1, !tbaa !41
  %.not193 = icmp eq i8 %i.amv, 0
  br i1 %.not193, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.amw = load <4 x float>, ptr %i.e, align 16, !tbaa !32
  %i.amx = fmul nsz <4 x float> %i.amw, <float 7.500000e-01, float 5.625000e-01, float 4.218750e-01, float f0x3EA20000>
  store <4 x float> %i.amx, ptr %i.e, align 16, !tbaa !32
  %i.amy = load <4 x float>, ptr %i.akv, align 16, !tbaa !32
  %i.amz = fmul nsz <4 x float> %i.amy, <float f0x3E730000, float f0x3E364000, float f0x3E08B000, float f0x3DCD0800>
  store <4 x float> %i.amz, ptr %i.akv, align 16, !tbaa !32
  %i.ana = load <2 x float>, ptr %i.akw, align 16, !tbaa !32
  %i.anb = fmul nsz <2 x float> %i.ana, <float f0x3D99C600, float f0x3D66A900>
  store <2 x float> %i.anb, ptr %i.akw, align 16, !tbaa !32
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.anc = load i32, ptr %i.ag, align 8, !tbaa !43 ; 2 uses
  %.not194 = icmp eq i32 %i.anc, 1
  br i1 %.not194, label %.lr.ph285, label %bb.bc

.lr.ph285:                                        ; preds = %bb.bb
  %i.and = getelementptr inbounds nuw [4 x i8], ptr %i.ald, i64 %indvars.iv327
  %umax324 = call i32 @llvm.umax.i32(i32 %i.all, i32 1)
  %wide.trip.count325 = zext nneg i32 %umax324 to i64 ; 3 uses
  %.pre335 = load float, ptr %i.and, align 4, !tbaa !32 ; 2 uses
  %n.vec371 = and i64 %wide.trip.count325, 248    ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.pre335, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body372

vector.body372:                                   ; preds = %vector.body372, %.lr.ph285
  %index373 = phi i64 [ 0, %.lr.ph285 ], [ %index.next374, %vector.body372 ] ; 2 uses
  %i.ane = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index373 ; 2 uses
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 1552
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ane, i64 1568
  store <4 x float> %broadcast.splat, ptr %i.anf, align 4, !tbaa !32
  store <4 x float> %broadcast.splat, ptr %i.ang, align 4, !tbaa !32
  %index.next374 = add nuw i64 %index373, 8       ; 2 uses
  %i.anh = icmp eq i64 %index.next374, %n.vec371
  br i1 %i.anh, label %middle.block375, label %vector.body372, !llvm.loop !57

middle.block375:                                  ; preds = %vector.body372
  %cmp.n376 = icmp eq i64 %n.vec371, %wide.trip.count325
  br i1 %cmp.n376, label %.loopexit, label %scalar.ph368

bb.bc:                                            ; preds = %bb.bb
  %i.ani = icmp eq i32 %i.anc, 3
  %i.anj = select nsz i1 %i.ani, double 5.000000e-01, double 2.500000e-01
  %i.ank = getelementptr inbounds nuw i8, ptr %i.akx, i64 %indvars.iv327
  %i.anl = load i8, ptr %i.ank, align 1, !tbaa !31
  %i.anm = zext i8 %i.anl to i32
  %i.ann = add nuw nsw i32 %i.anm, 1
  %i.ano = uitofp nsz nneg i32 %i.ann to double
  %i.anp = fmul nnan nsz double %i.anj, %i.ano
  %i.anq = call nsz double @llvm.exp.f64(double %i.anp)
  %i.anr = fptrunc nsz double %i.anq to float     ; 3 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.aky, i64 %indvars.iv327
  %i.ant = load i8, ptr %i.ans, align 1, !tbaa !31
  %i.anu = zext i8 %i.ant to i64
  %i.anv = getelementptr inbounds nuw [4 x i8], ptr @pitch_gain_vq, i64 %i.anu
  %i.anw = load float, ptr %i.anv, align 4, !tbaa !32 ; 5 uses
  %i.anx = insertelement <2 x float> poison, float %i.anw, i64 0
  %i.any = insertelement <2 x float> %i.anx, float %i.anr, i64 1
  %i.anz = fdiv nsz <2 x float> %i.any, splat (float 3.000000e+00)
  %i.aoa = load <2 x float>, ptr %i.akz, align 8, !tbaa !32
  %i.aob = fadd nsz <2 x float> %i.aoa, %i.anz
  store <2 x float> %i.aob, ptr %i.akz, align 8, !tbaa !32
  %i.aoc = uitofp i8 %i.alk to float              ; 5 uses
  %i.aod = fdiv nsz float 1.000000e+00, %i.aoc    ; 2 uses
  %i.aoe = fsub nsz float %i.amp, %i.amo
  %i.aof = fmul nsz float %i.aod, %i.aoe
  br label %.lr.ph208

.lr.ph208:                                        ; preds = %bb.bc, %.lr.ph208
  %indvars.iv206 = phi i64 [ %indvars.iv.next207, %.lr.ph208 ], [ 0, %bb.bc ] ; 2 uses
  %i.aog = phi float [ %i.aok, %.lr.ph208 ], [ 0.000000e+00, %bb.bc ]
  %i.aoh = call nsz float @llvm.fmuladd.f32(float %i.aog, float %i.aof, float %i.amo)
  %i.aoi = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %indvars.iv206
  call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aoi, float noundef %i.aoh)
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.aoj = trunc nuw nsw i64 %indvars.iv.next207 to i32
  %i.aok = uitofp nsz nneg i32 %i.aoj to float    ; 2 uses
  %i.aol = fcmp nsz olt float %i.aok, %i.aoc
  br i1 %i.aol, label %.lr.ph208, label %._crit_edge211, !llvm.loop !56

._crit_edge211:                                   ; preds = %.lr.ph208
  %i.aom = fsub nsz float %.sroa.20.4, %i.amp
  %i.aon = fmul nsz float %i.aod, %i.aom
  %4 = add nuw nsw i32 %i.all, 10
  %5 = uitofp nneg i32 %4 to float                ; 2 uses
  %6 = fcmp nsz olt float %i.aoc, %5
  %i.aoo = zext i8 %i.alk to i64                  ; 9 uses
  br i1 %6, label %.lr.ph41, label %vector.ph416

vector.ph416:                                     ; preds = %.lr.ph41, %._crit_edge211
  %n.vec417 = and i64 %i.aoo, 248                 ; 3 uses
  %broadcast.splatinsert418 = insertelement <4 x float> poison, float %i.anw, i64 0
  %broadcast.splat419 = shufflevector <4 x float> %broadcast.splatinsert418, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body420

vector.body420:                                   ; preds = %vector.body420, %vector.ph416
  %index421 = phi i64 [ 0, %vector.ph416 ], [ %index.next424, %vector.body420 ] ; 2 uses
  %i.aop = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %index421 ; 3 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aop, i64 16 ; 2 uses
  %wide.load422 = load <4 x float>, ptr %i.aop, align 4, !tbaa !32
  %wide.load423 = load <4 x float>, ptr %i.aoq, align 4, !tbaa !32
  %i.aor = fmul nsz <4 x float> %broadcast.splat419, %wide.load422
  %i.aos = fmul nsz <4 x float> %broadcast.splat419, %wide.load423
  store <4 x float> %i.aor, ptr %i.aop, align 4, !tbaa !32
  store <4 x float> %i.aos, ptr %i.aoq, align 4, !tbaa !32
  %index.next424 = add nuw i64 %index421, 8       ; 2 uses
  %i.aot = icmp eq i64 %index.next424, %n.vec417
  br i1 %i.aot, label %middle.block425, label %vector.body420, !llvm.loop !58

middle.block425:                                  ; preds = %vector.body420
  %cmp.n426 = icmp eq i64 %n.vec417, %i.aoo
  br i1 %cmp.n426, label %acb_excitation.exit214, label %.lr.ph43

.lr.ph41:                                         ; preds = %._crit_edge211, %.lr.ph41
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %.lr.ph41 ], [ %i.aoo, %._crit_edge211 ] ; 2 uses
  %i.aou = phi float [ %i.aoz, %.lr.ph41 ], [ %i.aoc, %._crit_edge211 ]
  %i.aov = fsub nsz float %i.aou, %i.aoc
  %i.aow = call nsz float @llvm.fmuladd.f32(float %i.aov, float %i.aon, float %i.amp)
  %i.aox = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %indvars.iv47
  call fastcc void @bl_intrp(ptr noundef nonnull readonly %i.j, ptr noundef nonnull %i.aox, float noundef %i.aow)
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.aoy = trunc nuw nsw i64 %indvars.iv.next48 to i32
  %i.aoz = uitofp nsz nneg i32 %i.aoy to float    ; 2 uses
  %7 = fcmp nsz olt float %i.aoz, %5
  br i1 %7, label %.lr.ph41, label %vector.ph416, !llvm.loop !59

.lr.ph43:                                         ; preds = %middle.block425, %.lr.ph43
  %indvars.iv50 = phi i64 [ %indvars.iv.next51, %.lr.ph43 ], [ %n.vec417, %middle.block425 ] ; 2 uses
  %i.apa = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %indvars.iv50 ; 2 uses
  %i.apb = load float, ptr %i.apa, align 4, !tbaa !32
  %i.apc = fmul nsz float %i.anw, %i.apb
  store float %i.apc, ptr %i.apa, align 4, !tbaa !32
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %exitcond.not213 = icmp eq i64 %indvars.iv.next51, %i.aoo
  br i1 %exitcond.not213, label %acb_excitation.exit214, label %.lr.ph43, !llvm.loop !60

acb_excitation.exit214:                           ; preds = %.lr.ph43, %middle.block425
  %i.apd = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %indvars.iv327 ; 5 uses
  %.val = load i32, ptr %i.ag, align 8, !tbaa !43
  %i.ape = icmp eq i32 %.val, 4
  br i1 %i.ape, label %bb.bd, label %bb.bm

bb.bd:                                            ; preds = %acb_excitation.exit214
  %i.apf = getelementptr inbounds nuw i8, ptr %i.apd, i64 6
  %i.apg = load i16, ptr %i.apf, align 2, !tbaa !98
  %.fr = freeze i16 %i.apg                        ; 3 uses
  %i.aph = lshr i16 %.fr, 9
  %i.api = and i16 %i.aph, 3                      ; 6 uses
  %i.apj = zext nneg i16 %i.api to i32            ; 4 uses
  %i.apk = load i16, ptr %i.apd, align 2, !tbaa !98 ; 2 uses
  %i.apl = trunc i16 %i.apk to i8
  %.lhs.trunc = and i8 %i.apl, 127                ; 2 uses
  %i.apm = udiv i8 %.lhs.trunc, 11                ; 2 uses
  %narrow45 = mul nuw nsw i8 %i.apm, 5
  %i.apn = zext nneg i8 %narrow45 to i32
  %i.apo = add nuw nsw i32 %i.apn, %i.apj
  %i.app = urem i8 %.lhs.trunc, 11                ; 2 uses
  %narrow44 = mul nuw nsw i8 %i.app, 5
  %i.apq = zext nneg i8 %narrow44 to i32
  %i.apr = add nuw nsw i32 %i.apq, %i.apj         ; 2 uses
  %i.aps = and i16 %i.apk, 128
  %.not36 = icmp eq i16 %i.aps, 0
  %i.apt = select i1 %.not36, float 1.000000e+00, float -1.000000e+00 ; 3 uses
  %i.apu = zext nneg i32 %i.apo to i64
  %i.apv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.apu
  store float %i.apt, ptr %i.apv, align 4, !tbaa !32
  %i.apw = icmp samesign ult i8 %i.app, %i.apm
  br i1 %i.apw, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.apx = fneg nsz float %i.apt
  %i.apy = zext nneg i32 %i.apr to i64
  %i.apz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.apy
  store float %i.apx, ptr %i.apz, align 4, !tbaa !32
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %i.aqa = zext nneg i32 %i.apr to i64
  %i.aqb = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aqa ; 2 uses
  %i.aqc = load float, ptr %i.aqb, align 4, !tbaa !32
  %i.aqd = fadd nsz float %i.apt, %i.aqc
  store float %i.aqd, ptr %i.aqb, align 4, !tbaa !32
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apd, i64 2
  %i.aqf = load i16, ptr %i.aqe, align 2, !tbaa !98 ; 2 uses
  %i.aqg = trunc i16 %i.aqf to i8
  %.lhs.trunc.1 = and i8 %i.aqg, 127              ; 2 uses
  %i.aqh = udiv i8 %.lhs.trunc.1, 11              ; 2 uses
  %narrow45.1 = mul nuw nsw i8 %i.aqh, 5
  %i.aqi = zext nneg i8 %narrow45.1 to i32
  %narrow48 = add nuw nsw i16 %i.api, 1
  %i.aqj = zext nneg i16 %narrow48 to i32         ; 2 uses
  %i.aqk = add nuw nsw i32 %i.aqi, %i.aqj
  %i.aql = urem i8 %.lhs.trunc.1, 11              ; 2 uses
  %narrow44.1 = mul nuw nsw i8 %i.aql, 5
  %i.aqm = zext nneg i8 %narrow44.1 to i32
  %i.aqn = add nuw nsw i32 %i.aqm, %i.aqj         ; 2 uses
  %i.aqo = and i16 %i.aqf, 128
  %.not36.1 = icmp eq i16 %i.aqo, 0
  %i.aqp = select i1 %.not36.1, float 1.000000e+00, float -1.000000e+00 ; 3 uses
  %i.aqq = zext nneg i32 %i.aqk to i64
  %i.aqr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aqq
  store float %i.aqp, ptr %i.aqr, align 4, !tbaa !32
  %i.aqs = icmp samesign ult i8 %i.aql, %i.aqh
  br i1 %i.aqs, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.aqt = zext nneg i32 %i.aqn to i64
  %i.aqu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aqt ; 2 uses
  %i.aqv = load float, ptr %i.aqu, align 4, !tbaa !32
  %i.aqw = fadd nsz float %i.aqp, %i.aqv
  store float %i.aqw, ptr %i.aqu, align 4, !tbaa !32
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.aqx = fneg nsz float %i.aqp
  %i.aqy = zext nneg i32 %i.aqn to i64
  %i.aqz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aqy
  store float %i.aqx, ptr %i.aqz, align 4, !tbaa !32
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ara = getelementptr inbounds nuw i8, ptr %i.apd, i64 4
  %i.arb = load i16, ptr %i.ara, align 2, !tbaa !98 ; 2 uses
  %i.arc = trunc i16 %i.arb to i8
  %.lhs.trunc.2 = and i8 %i.arc, 127              ; 2 uses
  %i.ard = udiv i8 %.lhs.trunc.2, 11              ; 2 uses
  %narrow45.2 = mul nuw nsw i8 %i.ard, 5
  %i.are = zext nneg i8 %narrow45.2 to i32
  %narrow50 = add nuw nsw i16 %i.api, 2
  %.cmp.not = icmp eq i16 %i.api, 3
  %i.arf = select i1 %.cmp.not, i16 0, i16 %narrow50
  %i.arg = zext nneg i16 %i.arf to i32            ; 2 uses
  %i.arh = add nuw nsw i32 %i.are, %i.arg
  %i.ari = urem i8 %.lhs.trunc.2, 11              ; 2 uses
  %narrow44.2 = mul nuw nsw i8 %i.ari, 5
  %i.arj = zext nneg i8 %narrow44.2 to i32
  %i.ark = add nuw nsw i32 %i.arj, %i.arg         ; 2 uses
  %i.arl = and i16 %i.arb, 128
  %.not36.2 = icmp eq i16 %i.arl, 0
  %i.arm = select i1 %.not36.2, float 1.000000e+00, float -1.000000e+00 ; 3 uses
  %i.arn = zext nneg i32 %i.arh to i64
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.arn
  store float %i.arm, ptr %i.aro, align 4, !tbaa !32
  %i.arp = icmp samesign ult i8 %i.ari, %i.ard
  br i1 %i.arp, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.arq = zext nneg i32 %i.ark to i64
  %i.arr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.arq ; 2 uses
  %i.ars = load float, ptr %i.arr, align 4, !tbaa !32
  %i.art = fadd nsz float %i.arm, %i.ars
  store float %i.art, ptr %i.arr, align 4, !tbaa !32
  br label %decode_8_pulses_35bits.exit

bb.bl:                                            ; preds = %bb.bj
  %i.aru = fneg nsz float %i.arm
  %i.arv = zext nneg i32 %i.ark to i64
  %i.arw = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.arv
  store float %i.aru, ptr %i.arw, align 4, !tbaa !32
  br label %decode_8_pulses_35bits.exit

decode_8_pulses_35bits.exit:                      ; preds = %bb.bk, %bb.bl
  %i.arx = trunc i16 %.fr to i8
  %.lhs.trunc39 = and i8 %i.arx, 127              ; 2 uses
  %i.ary = udiv i8 %.lhs.trunc39, 11
  %narrow215 = mul nuw nsw i8 %i.ary, 5
  %i.arz = zext nneg i8 %narrow215 to i32
  %.cmp52 = icmp samesign ult i16 %i.api, 2
  %.v = select i1 %.cmp52, i32 3, i32 -2
  %i.asa = add nsw i32 %.v, %i.apj
  %i.asb = add nuw nsw i32 %i.asa, %i.arz
  %i.asc = urem i8 %.lhs.trunc39, 11
  %narrow43 = mul nuw nsw i8 %i.asc, 5
  %i.asd = zext nneg i8 %narrow43 to i32
  %.urem53 = add nsw i32 %i.apj, -1
  %.cmp54 = icmp eq i16 %i.api, 0
  %i.ase = select i1 %.cmp54, i32 4, i32 %.urem53
  %i.asf = add nuw nsw i32 %i.ase, %i.asd
  %i.asg = insertelement <2 x i16> poison, i16 %.fr, i64 0
  %i.ash = shufflevector <2 x i16> %i.asg, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.asi = and <2 x i16> %i.ash, <i16 256, i16 128>
  %i.asj = zext nneg i32 %i.asb to i64
  %i.ask = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.asj
  %i.asl = icmp eq <2 x i16> %i.asi, zeroinitializer
  %i.asm = select <2 x i1> %i.asl, <2 x float> splat (float 1.000000e+00), <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.asn = extractelement <2 x float> %i.asm, i64 0
  store float %i.asn, ptr %i.ask, align 4, !tbaa !32
  %i.aso = zext nneg i32 %i.asf to i64
  %i.asp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aso
  %i.asq = extractelement <2 x float> %i.asm, i64 1
  store float %i.asq, ptr %i.asp, align 4, !tbaa !32
  br label %bb.bn

bb.bm:                                            ; preds = %acb_excitation.exit214
  %i.asr = load i16, ptr %i.apd, align 2, !tbaa !98
  %i.ass = zext i16 %i.asr to i32                 ; 4 uses
  %i.ast = and i32 %i.ass, 512
  %.not15 = icmp eq i32 %i.ast, 0
  %i.asu = select i1 %.not15, float 1.000000e+00, float -1.000000e+00 ; 3 uses
  %i.asv = and i32 %i.ass, 7
  %i.asw = mul nuw nsw i32 %i.asv, 7
  %i.asx = zext nneg i32 %i.asw to i64
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.asx
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asy, i64 16 ; 2 uses
  %i.ata = load float, ptr %i.asz, align 4, !tbaa !32
  %i.atb = fadd nsz float %i.ata, %i.asu
  store float %i.atb, ptr %i.asz, align 4, !tbaa !32
  %i.atc = lshr i32 %i.ass, 3
  %i.atd = and i32 %i.atc, 7
  %i.ate = mul nuw nsw i32 %i.atd, 7
  %i.atf = zext nneg i32 %i.ate to i64
  %i.atg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.atf
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 8 ; 2 uses
  %i.ati = load float, ptr %i.ath, align 4, !tbaa !32
  %i.atj = fsub nsz float %i.ati, %i.asu
  store float %i.atj, ptr %i.ath, align 4, !tbaa !32
  %i.atk = lshr i32 %i.ass, 6
  %i.atl = and i32 %i.atk, 7
  %i.atm = mul nuw nsw i32 %i.atl, 7
  %i.atn = zext nneg i32 %i.atm to i64
  %i.ato = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.atn ; 2 uses
  %i.atp = load float, ptr %i.ato, align 4, !tbaa !32
end_hunk_0
begin_hunk_1_@evrc_decode_frame:bb.a
  br i1 %i.avo, label %middle.block391, label %vector.body384, !llvm.loop !66

middle.block391:                                  ; preds = %vector.body384
  %cmp.n392 = icmp eq i64 %n.vec381, %wide.trip.count
  br i1 %cmp.n392, label %._crit_edge283, label %.lr.ph282

.lr.ph282:                                        ; preds = %middle.block391, %.lr.ph282
  %indvars.iv316 = phi i64 [ %indvars.iv.next317, %.lr.ph282 ], [ %n.vec381, %middle.block391 ] ; 3 uses
  %i.avp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv316
  %i.avq = load float, ptr %i.avp, align 4, !tbaa !32
  %i.avr = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv316
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avr, i64 1552 ; 2 uses
  %i.avt = load float, ptr %i.avs, align 4, !tbaa !32
  %i.avu = call nsz float @llvm.fmuladd.f32(float %i.anr, float %i.avq, float %i.avt)
  store float %i.avu, ptr %i.avs, align 4, !tbaa !32
  %indvars.iv.next317 = add nuw nsw i64 %indvars.iv316, 1 ; 2 uses
  %exitcond320.not = icmp eq i64 %indvars.iv.next317, %wide.trip.count
  br i1 %exitcond320.not, label %._crit_edge283, label %.lr.ph282, !llvm.loop !67

._crit_edge283:                                   ; preds = %.lr.ph282, %middle.block391
  %i.avv = load float, ptr %i.alc, align 4, !tbaa !40
  %i.avw = fpext nsz float %i.avv to double
  %i.avx = fadd nsz double %i.avw, 2.000000e-01   ; 2 uses
  %.inv = fcmp nsz oge double %i.avx, 1.000000e+00
  %i.avy = select i1 %.inv, double 1.000000e+00, double %i.avx
  %i.avz = fptrunc double %i.avy to float
  store float %i.avz, ptr %i.alc, align 4, !tbaa !40
  br label %.loopexit

scalar.ph368:                                     ; preds = %middle.block375, %scalar.ph368
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %scalar.ph368 ], [ %n.vec371, %middle.block375 ] ; 2 uses
  %i.awa = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv321
  %i.awb = getelementptr inbounds nuw i8, ptr %i.awa, i64 1552
  store float %.pre335, ptr %i.awb, align 4, !tbaa !32
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 2 uses
  %exitcond326.not = icmp eq i64 %indvars.iv.next322, %wide.trip.count325
  br i1 %exitcond326.not, label %.loopexit, label %scalar.ph368, !llvm.loop !68

.loopexit:                                        ; preds = %scalar.ph368, %middle.block375, %._crit_edge283
  %i.awc = zext i8 %i.alk to i64                  ; 2 uses
  %i.awd = getelementptr inbounds nuw [4 x i8], ptr %i.ale, i64 %i.awc
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ale, ptr noundef nonnull align 4 dereferenceable(512) %i.awd, i64 512, i1 false)
  %i.awe = load i32, ptr %i.alg, align 8, !tbaa !117
  %.not195 = icmp eq i32 %i.awe, 0
  %i.awf = select i1 %.not195, ptr %.0175289, ptr %i.f
  call fastcc void @synthesis_filter(ptr noundef nonnull %i.ala, ptr noundef %i.e, ptr noundef nonnull %i.alf, i32 noundef %i.all, ptr noundef %i.awf)
  %i.awg = load i32, ptr %i.alg, align 8, !tbaa !117
  %.not196 = icmp eq i32 %i.awg, 0
  br i1 %.not196, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.loopexit
  %i.awh = load i32, ptr %i.ag, align 8, !tbaa !43
  %i.awi = sext i32 %i.awh to i64
  %i.awj = getelementptr inbounds [16 x i8], ptr @postfilter_coeffs, i64 %i.awi
  call fastcc void @postfilter(ptr noundef nonnull %i.j, ptr noundef %i.f, ptr noundef %i.e, ptr noundef %.0175289, i32 noundef %i.amt, ptr noundef nonnull %i.awj, i32 noundef %i.all)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.loopexit
  %i.awk = getelementptr inbounds nuw [4 x i8], ptr %.0175289, i64 %i.awc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1 ; 2 uses
  %exitcond330.not = icmp eq i64 %indvars.iv.next328, 3
  br i1 %exitcond330.not, label %.loopexit275, label %bb.aw, !llvm.loop !69

decode_lspf.exit.thread:                          ; preds = %bb.am, %.preheader277.45, %bb.r, %bb.r, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %.preheader40, %bb.ad, %bb.ae, %bb.ap, %bb.an, %decode_lspf.exit, %bb.ab, %bb.t, %bb.q
  %i.awl = phi ptr [ %i.ag, %bb.ap ], [ %i.ag, %.preheader277.45 ], [ %i.ag, %bb.an ], [ %i.ag, %decode_lspf.exit ], [ %i.ag, %bb.ab ], [ %i.ag, %bb.t ], [ %i.ag, %bb.r ], [ %i.ad, %bb.q ], [ %i.ag, %bb.ae ], [ %i.ag, %bb.ad ], [ %i.ag, %.preheader40 ], [ %i.ag, %bb.aj ], [ %i.ag, %bb.ai ], [ %i.ag, %bb.ah ], [ %i.ag, %bb.ag ], [ %i.ag, %bb.af ], [ %i.ag, %bb.r ], [ %i.ag, %bb.am ] ; 6 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.awm = load i32, ptr %i.awl, align 8, !tbaa !43 ; 2 uses
  %.not116 = icmp eq i32 %i.awm, 1
  %i.awn = getelementptr i8, ptr %i.j, i64 136    ; 3 uses
  %i.awo = getelementptr i8, ptr %i.j, i64 96     ; 3 uses
  br i1 %.not116, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %decode_lspf.exit.thread
  %i.awp = load <4 x float>, ptr %i.awn, align 4, !tbaa !32
  %i.awq = fpext nsz <4 x float> %i.awp to <4 x double>
  %i.awr = tail call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.awq, <4 x double> splat (double 8.750000e-01), <4 x double> <double 6.000000e-03, double 1.200000e-02, double f0x3F926E978D4FDF3C, double 2.400000e-02>)
  %i.aws = fptrunc nsz <4 x double> %i.awr to <4 x float>
  store <4 x float> %i.aws, ptr %i.awo, align 4, !tbaa !32
  %i.awt = getelementptr i8, ptr %i.j, i64 152
  %i.awu = getelementptr i8, ptr %i.j, i64 112
  %i.awv = load <4 x float>, ptr %i.awt, align 4, !tbaa !32
  %i.aww = fpext nsz <4 x float> %i.awv to <4 x double>
  %i.awx = tail call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.aww, <4 x double> splat (double 8.750000e-01), <4 x double> <double 3.000000e-02, double f0x3FA26E978D4FDF3C, double 4.200000e-02, double 4.800000e-02>)
  %i.awy = fptrunc nsz <4 x double> %i.awx to <4 x float>
  store <4 x float> %i.awy, ptr %i.awu, align 4, !tbaa !32
  %i.awz = getelementptr i8, ptr %i.j, i64 168
  %i.axa = getelementptr i8, ptr %i.j, i64 128
  %i.axb = load <2 x float>, ptr %i.awz, align 4, !tbaa !32
  %i.axc = fpext nsz <2 x float> %i.axb to <2 x double>
  %i.axd = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.axc, <2 x double> splat (double 8.750000e-01), <2 x double> <double 5.400000e-02, double 6.000000e-02>)
  %i.axe = fptrunc nsz <2 x double> %i.axd to <2 x float>
  store <2 x float> %i.axe, ptr %i.axa, align 4, !tbaa !32
  br label %.split131.us

.split.us.preheader:                              ; preds = %decode_lspf.exit.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.awo, ptr noundef nonnull align 4 dereferenceable(40) %i.awn, i64 40, i1 false), !tbaa !32
  br label %.split131.us

.split131.us:                                     ; preds = %.split.preheader, %.split.us.preheader
  %i.axf = getelementptr inbounds nuw i8, ptr %i.j, i64 2885
  %i.axg = load i8, ptr %i.axf, align 1, !tbaa !41
  %.not223 = icmp eq i8 %i.axg, 0
  br i1 %.not223, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.split131.us
  %i.axh = getelementptr inbounds nuw i8, ptr %i.j, i64 1032 ; 2 uses
  %i.axi = load float, ptr %i.axh, align 8, !tbaa !113
  %i.axj = fmul nsz float %i.axi, 7.500000e-01
  store float %i.axj, ptr %i.axh, align 8, !tbaa !113
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %.split131.us
  %i.axk = icmp eq i32 %i.awm, 4
  br i1 %i.axk, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.axl = getelementptr inbounds nuw i8, ptr %i.j, i64 1808
  %i.axm = getelementptr inbounds nuw i8, ptr %i.j, i64 1040
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.axl, ptr noundef nonnull align 8 dereferenceable(512) %i.axm, i64 512, i1 false)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.axn = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.axo = load i32, ptr %i.axn, align 4, !tbaa !39
  %.not112 = icmp eq i32 %i.axo, 1                ; 2 uses
  %. = select i1 %.not112, i32 1, i32 4
  store i32 %., ptr %i.awl, align 8, !tbaa !43
  br i1 %.not112, label %.preheader128, label %bb.bu

.preheader128:                                    ; preds = %bb.bt
  %i.axp = getelementptr inbounds nuw i8, ptr %i.j, i64 2884
  %i.axq = load i8, ptr %i.axp, align 4, !tbaa !108
  %i.axr = zext i8 %i.axq to i64
  %i.axs = getelementptr inbounds nuw [12 x i8], ptr @evrc_energy_quant, i64 %i.axr ; 3 uses
  %i.axt = load float, ptr %i.axs, align 4, !tbaa !32
  %i.axu = getelementptr inbounds nuw i8, ptr %i.axs, i64 4
  %i.axv = load float, ptr %i.axu, align 4, !tbaa !32
  %i.axw = fadd nsz float %i.axt, %i.axv
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axs, i64 8
  %i.axy = load float, ptr %i.axx, align 4, !tbaa !32
  %i.axz = fadd nsz float %i.axw, %i.axy
  %i.aya = fdiv nsz float %i.axz, 3.000000e+00
  %i.ayb = fpext nsz float %i.aya to double
  %i.ayc = tail call nsz double @llvm.pow.f64(double 1.000000e+01, double %i.ayb)
  %i.ayd = fptrunc nsz double %i.ayc to float     ; 3 uses
  %i.aye = getelementptr inbounds nuw i8, ptr %i.j, i64 2864
  store float %i.ayd, ptr %i.aye, align 4, !tbaa !32
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.j, i64 2868
  store float %i.ayd, ptr %i.ayf, align 4, !tbaa !32
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.j, i64 2872
  store float %i.ayd, ptr %i.ayg, align 4, !tbaa !32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 1024
  %.pre224 = load float, ptr %.phi.trans.insert, align 8, !tbaa !110
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %i.j, i64 1028
  %.pre182 = load float, ptr %.phi.trans.insert181, align 4, !tbaa !112
  br label %.loopexit127

bb.bu:                                            ; preds = %bb.bt
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.j, i64 1028
  %i.ayi = load float, ptr %i.ayh, align 4, !tbaa !112 ; 3 uses
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.j, i64 1024
  store float %i.ayi, ptr %i.ayj, align 8, !tbaa !110
  br label %.loopexit127

.loopexit127:                                     ; preds = %.preheader128, %bb.bu
  %i.ayk = phi float [ %.pre182, %.preheader128 ], [ %i.ayi, %bb.bu ]
  %i.ayl = phi float [ %.pre224, %.preheader128 ], [ %i.ayi, %bb.bu ] ; 2 uses
  %i.aym = getelementptr inbounds nuw i8, ptr %i.j, i64 1024
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.j, i64 1028 ; 2 uses
  %i.ayo = fsub nsz float %i.ayl, %i.ayk
  %i.ayp = tail call nsz float @llvm.fabs.f32(float %i.ayo)
  %i.ayq = fcmp nsz ogt float %i.ayp, 1.500000e+01
  br i1 %i.ayq, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.loopexit127
  store float %i.ayl, ptr %i.ayn, align 4, !tbaa !112
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.loopexit127
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.j, i64 1032 ; 3 uses
  %i.ays = getelementptr inbounds nuw i8, ptr %i.j, i64 1552 ; 5 uses
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.j, i64 2320 ; 2 uses
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.j, i64 2876 ; 7 uses
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.j, i64 2864
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.j, i64 1040 ; 8 uses
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.j, i64 1036
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.thread244
  %indvars.iv177 = phi i64 [ 0, %bb.bw ], [ %indvars.iv.next178, %.thread244 ] ; 6 uses
  %.0109145 = phi ptr [ %i.q, %bb.bw ], [ %i.bmb, %.thread244 ] ; 2 uses
  %.sroa.15.1142 = phi float [ 2.000000e+01, %bb.bw ], [ %.sroa.15.2, %.thread244 ]
  %i.ayz = phi <2 x float> [ splat (float 2.000000e+01), %bb.bw ], [ %i.bal, %.thread244 ]
  %i.aza = getelementptr inbounds nuw i8, ptr @subframe_sizes, i64 %indvars.iv177
  %i.azb = load i8, ptr %i.aza, align 1, !tbaa !31 ; 5 uses
  %i.azc = zext i8 %i.azb to i32                  ; 4 uses
  %i.azd = getelementptr inbounds nuw [4 x i8], ptr @interpolate_lsp.lsp_interpolation_factors, i64 %indvars.iv177
  %i.aze = load float, ptr %i.azd, align 4, !tbaa !32 ; 2 uses
  %i.azf = fsub nsz float 1.000000e+00, %i.aze
  call void @ff_weighted_vector_sumf(ptr noundef nonnull %i.a, ptr noundef nonnull %i.awn, ptr noundef nonnull %i.awo, float noundef %i.azf, float noundef %i.aze, i32 noundef 10) #9
  %i.azg = load i32, ptr %i.awl, align 8, !tbaa !43
  %.not113 = icmp eq i32 %i.azg, 1
  br i1 %.not113, label %bb.cb, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.azh = load float, ptr %i.ayr, align 8, !tbaa !113
  %i.azi = fpext nsz float %i.azh to double
  %i.azj = fcmp nsz olt double %i.azi, 3.000000e-01
  br i1 %i.azj, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.azk = getelementptr inbounds nuw [4 x i8], ptr @estimation_delay, i64 %indvars.iv177 ; 2 uses
  %i.azl = load <2 x float>, ptr %i.azk, align 4, !tbaa !32
  %i.azm = getelementptr inbounds nuw i8, ptr %i.azk, i64 8
  %i.azn = load float, ptr %i.azm, align 4, !tbaa !32
  br label %bb.cb

bb.ca:                                            ; preds = %bb.by
  %i.azo = load float, ptr %i.aym, align 8, !tbaa !110 ; 2 uses
  %i.azp = load float, ptr %i.ayn, align 4, !tbaa !112
  %i.azq = getelementptr inbounds nuw [4 x i8], ptr @interpolate_delay.d_interpolation_factors, i64 %indvars.iv177 ; 2 uses
  %i.azr = fpext nsz float %i.azp to double       ; 2 uses
  %i.azs = load <2 x float>, ptr %i.azq, align 4, !tbaa !32 ; 2 uses
  %i.azt = fpext nsz <2 x float> %i.azs to <2 x double>
  %i.azu = fsub nsz <2 x double> splat (double 1.000000e+00), %i.azt
  %i.azv = insertelement <2 x float> poison, float %i.azo, i64 0
  %i.azw = shufflevector <2 x float> %i.azv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.azx = fmul nsz <2 x float> %i.azw, %i.azs
  %i.azy = fpext nsz <2 x float> %i.azx to <2 x double>
  %i.azz = insertelement <2 x double> poison, double %i.azr, i64 0
  %i.baa = shufflevector <2 x double> %i.azz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bab = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azu, <2 x double> %i.baa, <2 x double> %i.azy)
  %i.bac = fptrunc nsz <2 x double> %i.bab to <2 x float>
  %i.bad = getelementptr i8, ptr %i.azq, i64 8
  %i.bae = load float, ptr %i.bad, align 4, !tbaa !32 ; 2 uses
  %i.baf = fpext nsz float %i.bae to double
  %i.bag = fsub nsz double 1.000000e+00, %i.baf
  %i.bah = fmul nsz float %i.azo, %i.bae
  %i.bai = fpext nsz float %i.bah to double
  %i.baj = call nsz double @llvm.fmuladd.f64(double %i.bag, double %i.azr, double %i.bai)
  %i.bak = fptrunc nsz double %i.baj to float
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca, %bb.bx
  %.sroa.15.2 = phi nsz float [ %.sroa.15.1142, %bb.bx ], [ %i.azn, %bb.bz ], [ %i.bak, %bb.ca ] ; 2 uses
  %i.bal = phi <2 x float> [ %i.ayz, %bb.bx ], [ %i.azl, %bb.bz ], [ %i.bac, %bb.ca ] ; 3 uses
  %i.bam = extractelement <2 x float> %i.bal, i64 0 ; 3 uses
  %i.ban = extractelement <2 x float> %i.bal, i64 1 ; 4 uses
  %i.bao = fadd nsz float %i.ban, %i.bam
  %i.bap = fmul nsz float %i.bao, 5.000000e-01
  %i.baq = call i64 @llvm.lrint.i64.f32(float %i.bap)
  %i.bar = trunc i64 %i.baq to i32
  call fastcc void @decode_predictor_coeffs(ptr noundef %i.a, ptr noundef %i.b)
  %i.bas = load i32, ptr %i.awl, align 8, !tbaa !43
  %.not114 = icmp eq i32 %i.bas, 1
  br i1 %.not114, label %.lr.ph137, label %bb.cc

.lr.ph137:                                        ; preds = %bb.cb
  %i.bat = getelementptr inbounds nuw [4 x i8], ptr %i.ayv, i64 %indvars.iv177 ; 2 uses
  %umax162 = call i32 @llvm.umax.i32(i32 %i.azc, i32 1)
  %wide.trip.count163 = zext nneg i32 %umax162 to i64 ; 6 uses
  %.pre183 = load float, ptr %i.bat, align 4, !tbaa !32 ; 2 uses
  %n.vec443 = and i64 %wide.trip.count163, 248    ; 3 uses
  %broadcast.splatinsert444 = insertelement <4 x float> poison, float %.pre183, i64 0
  %broadcast.splat445 = shufflevector <4 x float> %broadcast.splatinsert444, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body446

vector.body446:                                   ; preds = %vector.body446, %.lr.ph137
  %index447 = phi i64 [ 0, %.lr.ph137 ], [ %index.next448, %vector.body446 ] ; 2 uses
  %i.bau = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index447 ; 2 uses
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 1552
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bau, i64 1568
  store <4 x float> %broadcast.splat445, ptr %i.bav, align 4, !tbaa !32
  store <4 x float> %broadcast.splat445, ptr %i.baw, align 4, !tbaa !32
  %index.next448 = add nuw i64 %index447, 8       ; 2 uses
  %i.bax = icmp eq i64 %index.next448, %n.vec443
  br i1 %i.bax, label %middle.block449, label %vector.body446, !llvm.loop !70

middle.block449:                                  ; preds = %vector.body446
  %cmp.n450 = icmp eq i64 %n.vec443, %wide.trip.count163
  br i1 %cmp.n450, label %.lr.ph141, label %scalar.ph440

bb.cc:                                            ; preds = %bb.cb
  %i.bay = load float, ptr %i.ayr, align 8, !tbaa !113 ; 2 uses
  %i.baz = uitofp i8 %i.azb to float              ; 5 uses
  %i.bba = fdiv nsz float 1.000000e+00, %i.baz    ; 2 uses
  %i.bbb = fsub nsz float %i.ban, %i.bam
  %i.bbc = fmul nsz float %i.bba, %i.bbb
  br label %.lr.ph.i227

.lr.ph.i227:                                      ; preds = %bb.cc, %.lr.ph.i227
  %indvars.iv.i225 = phi i64 [ %indvars.iv.next.i226, %.lr.ph.i227 ], [ 0, %bb.cc ] ; 2 uses
  %i.bbd = phi float [ %i.bfb, %.lr.ph.i227 ], [ 0.000000e+00, %bb.cc ]
  %i.bbe = call nsz float @llvm.fmuladd.f32(float %i.bbd, float %i.bbc, float %i.bam) ; 2 uses
  %i.bbf = getelementptr inbounds nuw [4 x i8], ptr %i.ays, i64 %indvars.iv.i225 ; 19 uses
  %i.bbg = call i64 @llvm.lrint.i64.f32(float %i.bbe) ; 2 uses
  %i.bbh = trunc i64 %i.bbg to i32
  %i.bbi = sitofp nsz i32 %i.bbh to float
  %i.bbj = fsub nsz float %i.bbi, %i.bbe
  %i.bbk = fpext nsz float %i.bbj to double
  %i.bbl = fadd nsz double %i.bbk, 5.000000e-01
  %i.bbm = call nsz double @llvm.fmuladd.f64(double %i.bbl, double 8.000000e+00, double 5.000000e-01)
  %i.bbn = fptosi double %i.bbm to i16            ; 2 uses
  %i.bbo = icmp eq i16 %i.bbn, 8                  ; 2 uses
  %i.bbp = sext i1 %i.bbo to i64
  %spec.select.i117 = add i64 %i.bbg, %i.bbp
  %spec.select18.i118 = select i1 %i.bbo, i16 0, i16 %i.bbn
  %sext.i119 = shl i64 %spec.select.i117, 32
  %i.bbq = ashr exact i64 %sext.i119, 32
  %i.bbr = sub nsw i64 0, %i.bbq
  %i.bbs = getelementptr inbounds [4 x i8], ptr %i.bbf, i64 %i.bbr ; 17 uses
  %i.bbt = getelementptr inbounds i8, ptr %i.bbs, i64 -32
  %i.bbu = sext i16 %spec.select18.i118 to i64
  store float 0.000000e+00, ptr %i.bbf, align 4, !tbaa !32
  %.idx = mul nsw i64 %i.bbu, 68
  %i.bbv = getelementptr inbounds i8, ptr %i.ayt, i64 %.idx ; 17 uses
  %i.bbw = load float, ptr %i.bbv, align 4, !tbaa !32
  %i.bbx = load float, ptr %i.bbt, align 4, !tbaa !32
  %i.bby = fmul nsz float %i.bbw, %i.bbx          ; 2 uses
  store float %i.bby, ptr %i.bbf, align 4, !tbaa !32
  %i.bbz = getelementptr i8, ptr %i.bbv, i64 4
  %i.bca = load float, ptr %i.bbz, align 4, !tbaa !32
  %i.bcb = getelementptr inbounds i8, ptr %i.bbs, i64 -28
  %i.bcc = load float, ptr %i.bcb, align 4, !tbaa !32
  %i.bcd = call nsz float @llvm.fmuladd.f32(float %i.bca, float %i.bcc, float %i.bby) ; 2 uses
  store float %i.bcd, ptr %i.bbf, align 4, !tbaa !32
  %i.bce = getelementptr i8, ptr %i.bbv, i64 8
  %i.bcf = load float, ptr %i.bce, align 4, !tbaa !32
  %i.bcg = getelementptr inbounds i8, ptr %i.bbs, i64 -24
  %i.bch = load float, ptr %i.bcg, align 4, !tbaa !32
  %i.bci = call nsz float @llvm.fmuladd.f32(float %i.bcf, float %i.bch, float %i.bcd) ; 2 uses
  store float %i.bci, ptr %i.bbf, align 4, !tbaa !32
  %i.bcj = getelementptr i8, ptr %i.bbv, i64 12
  %i.bck = load float, ptr %i.bcj, align 4, !tbaa !32
  %i.bcl = getelementptr inbounds i8, ptr %i.bbs, i64 -20
  %i.bcm = load float, ptr %i.bcl, align 4, !tbaa !32
  %i.bcn = call nsz float @llvm.fmuladd.f32(float %i.bck, float %i.bcm, float %i.bci) ; 2 uses
  store float %i.bcn, ptr %i.bbf, align 4, !tbaa !32
  %i.bco = getelementptr i8, ptr %i.bbv, i64 16
  %i.bcp = load float, ptr %i.bco, align 4, !tbaa !32
  %i.bcq = getelementptr inbounds i8, ptr %i.bbs, i64 -16
  %i.bcr = load float, ptr %i.bcq, align 4, !tbaa !32
  %i.bcs = call nsz float @llvm.fmuladd.f32(float %i.bcp, float %i.bcr, float %i.bcn) ; 2 uses
  store float %i.bcs, ptr %i.bbf, align 4, !tbaa !32
  %i.bct = getelementptr i8, ptr %i.bbv, i64 20
  %i.bcu = load float, ptr %i.bct, align 4, !tbaa !32
  %i.bcv = getelementptr inbounds i8, ptr %i.bbs, i64 -12
  %i.bcw = load float, ptr %i.bcv, align 4, !tbaa !32
  %i.bcx = call nsz float @llvm.fmuladd.f32(float %i.bcu, float %i.bcw, float %i.bcs) ; 2 uses
  store float %i.bcx, ptr %i.bbf, align 4, !tbaa !32
  %i.bcy = getelementptr i8, ptr %i.bbv, i64 24
  %i.bcz = load float, ptr %i.bcy, align 4, !tbaa !32
  %i.bda = getelementptr inbounds i8, ptr %i.bbs, i64 -8
  %i.bdb = load float, ptr %i.bda, align 4, !tbaa !32
  %i.bdc = call nsz float @llvm.fmuladd.f32(float %i.bcz, float %i.bdb, float %i.bcx) ; 2 uses
  store float %i.bdc, ptr %i.bbf, align 4, !tbaa !32
  %i.bdd = getelementptr i8, ptr %i.bbv, i64 28
  %i.bde = load float, ptr %i.bdd, align 4, !tbaa !32
  %i.bdf = getelementptr inbounds i8, ptr %i.bbs, i64 -4
  %i.bdg = load float, ptr %i.bdf, align 4, !tbaa !32
  %i.bdh = call nsz float @llvm.fmuladd.f32(float %i.bde, float %i.bdg, float %i.bdc) ; 2 uses
  store float %i.bdh, ptr %i.bbf, align 4, !tbaa !32
  %i.bdi = getelementptr i8, ptr %i.bbv, i64 32
  %i.bdj = load float, ptr %i.bdi, align 4, !tbaa !32
  %i.bdk = load float, ptr %i.bbs, align 4, !tbaa !32
  %i.bdl = call nsz float @llvm.fmuladd.f32(float %i.bdj, float %i.bdk, float %i.bdh) ; 2 uses
  store float %i.bdl, ptr %i.bbf, align 4, !tbaa !32
  %i.bdm = getelementptr i8, ptr %i.bbv, i64 36
  %i.bdn = load float, ptr %i.bdm, align 4, !tbaa !32
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.bbs, i64 4
  %i.bdp = load float, ptr %i.bdo, align 4, !tbaa !32
  %i.bdq = call nsz float @llvm.fmuladd.f32(float %i.bdn, float %i.bdp, float %i.bdl) ; 2 uses
  store float %i.bdq, ptr %i.bbf, align 4, !tbaa !32
  %i.bdr = getelementptr i8, ptr %i.bbv, i64 40
  %i.bds = load float, ptr %i.bdr, align 4, !tbaa !32
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bbs, i64 8
  %i.bdu = load float, ptr %i.bdt, align 4, !tbaa !32
  %i.bdv = call nsz float @llvm.fmuladd.f32(float %i.bds, float %i.bdu, float %i.bdq) ; 2 uses
  store float %i.bdv, ptr %i.bbf, align 4, !tbaa !32
  %i.bdw = getelementptr i8, ptr %i.bbv, i64 44
  %i.bdx = load float, ptr %i.bdw, align 4, !tbaa !32
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bbs, i64 12
  %i.bdz = load float, ptr %i.bdy, align 4, !tbaa !32
  %i.bea = call nsz float @llvm.fmuladd.f32(float %i.bdx, float %i.bdz, float %i.bdv) ; 2 uses
  store float %i.bea, ptr %i.bbf, align 4, !tbaa !32
  %i.beb = getelementptr i8, ptr %i.bbv, i64 48
  %i.bec = load float, ptr %i.beb, align 4, !tbaa !32
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bbs, i64 16
  %i.bee = load float, ptr %i.bed, align 4, !tbaa !32
  %i.bef = call nsz float @llvm.fmuladd.f32(float %i.bec, float %i.bee, float %i.bea) ; 2 uses
  store float %i.bef, ptr %i.bbf, align 4, !tbaa !32
  %i.beg = getelementptr i8, ptr %i.bbv, i64 52
  %i.beh = load float, ptr %i.beg, align 4, !tbaa !32
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bbs, i64 20
  %i.bej = load float, ptr %i.bei, align 4, !tbaa !32
  %i.bek = call nsz float @llvm.fmuladd.f32(float %i.beh, float %i.bej, float %i.bef) ; 2 uses
  store float %i.bek, ptr %i.bbf, align 4, !tbaa !32
  %i.bel = getelementptr i8, ptr %i.bbv, i64 56
  %i.bem = load float, ptr %i.bel, align 4, !tbaa !32
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bbs, i64 24
  %i.beo = load float, ptr %i.ben, align 4, !tbaa !32
  %i.bep = call nsz float @llvm.fmuladd.f32(float %i.bem, float %i.beo, float %i.bek) ; 2 uses
  store float %i.bep, ptr %i.bbf, align 4, !tbaa !32
  %i.beq = getelementptr i8, ptr %i.bbv, i64 60
  %i.ber = load float, ptr %i.beq, align 4, !tbaa !32
  %i.bes = getelementptr inbounds nuw i8, ptr %i.bbs, i64 28
  %i.bet = load float, ptr %i.bes, align 4, !tbaa !32
  %i.beu = call nsz float @llvm.fmuladd.f32(float %i.ber, float %i.bet, float %i.bep) ; 2 uses
  store float %i.beu, ptr %i.bbf, align 4, !tbaa !32
  %i.bev = getelementptr i8, ptr %i.bbv, i64 64
  %i.bew = load float, ptr %i.bev, align 4, !tbaa !32
  %i.bex = getelementptr inbounds nuw i8, ptr %i.bbs, i64 32
  %i.bey = load float, ptr %i.bex, align 4, !tbaa !32
  %i.bez = call nsz float @llvm.fmuladd.f32(float %i.bew, float %i.bey, float %i.beu)
  store float %i.bez, ptr %i.bbf, align 4, !tbaa !32
  %indvars.iv.next.i226 = add nuw nsw i64 %indvars.iv.i225, 1 ; 2 uses
  %i.bfa = trunc nuw nsw i64 %indvars.iv.next.i226 to i32
  %i.bfb = uitofp nsz nneg i32 %i.bfa to float    ; 2 uses
  %i.bfc = fcmp nsz olt float %i.bfb, %i.baz
  br i1 %i.bfc, label %.lr.ph.i227, label %._crit_edge.i228, !llvm.loop !56

._crit_edge.i228:                                 ; preds = %.lr.ph.i227
  %i.bfd = fsub nsz float %.sroa.15.2, %i.ban
  %i.bfe = fmul nsz float %i.bba, %i.bfd
  %8 = add nuw nsw i32 %i.azc, 10
  %9 = uitofp nneg i32 %8 to float                ; 2 uses
  %10 = fcmp nsz olt float %i.baz, %9
  %i.bff = zext i8 %i.azb to i64                  ; 13 uses
  br i1 %10, label %.lr.ph41.i233, label %vector.ph468

vector.ph468:                                     ; preds = %.lr.ph41.i233, %._crit_edge.i228
  %n.vec469 = and i64 %i.bff, 248                 ; 3 uses
  %broadcast.splatinsert470 = insertelement <4 x float> poison, float %i.bay, i64 0
  %broadcast.splat471 = shufflevector <4 x float> %broadcast.splatinsert470, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body472

vector.body472:                                   ; preds = %vector.body472, %vector.ph468
  %index473 = phi i64 [ 0, %vector.ph468 ], [ %index.next476, %vector.body472 ] ; 2 uses
  %i.bfg = getelementptr inbounds nuw [4 x i8], ptr %i.ays, i64 %index473 ; 3 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bfg, i64 16 ; 2 uses
  %wide.load474 = load <4 x float>, ptr %i.bfg, align 4, !tbaa !32
  %wide.load475 = load <4 x float>, ptr %i.bfh, align 4, !tbaa !32
  %i.bfi = fmul nsz <4 x float> %broadcast.splat471, %wide.load474
  %i.bfj = fmul nsz <4 x float> %broadcast.splat471, %wide.load475
  store <4 x float> %i.bfi, ptr %i.bfg, align 4, !tbaa !32
  store <4 x float> %i.bfj, ptr %i.bfh, align 4, !tbaa !32
  %index.next476 = add nuw i64 %index473, 8       ; 2 uses
  %i.bfk = icmp eq i64 %index.next476, %n.vec469
  br i1 %i.bfk, label %middle.block477, label %vector.body472, !llvm.loop !71

middle.block477:                                  ; preds = %vector.body472
  %cmp.n478 = icmp eq i64 %n.vec469, %i.bff
  br i1 %cmp.n478, label %acb_excitation.exit243.preheader, label %.lr.ph43.i237

.lr.ph41.i233:                                    ; preds = %._crit_edge.i228, %.lr.ph41.i233
  %indvars.iv47.i230 = phi i64 [ %indvars.iv.next48.i232, %.lr.ph41.i233 ], [ %i.bff, %._crit_edge.i228 ] ; 2 uses
  %i.bfl = phi float [ %i.bjk, %.lr.ph41.i233 ], [ %i.baz, %._crit_edge.i228 ]
  %i.bfm = fsub nsz float %i.bfl, %i.baz
  %i.bfn = call nsz float @llvm.fmuladd.f32(float %i.bfm, float %i.bfe, float %i.ban) ; 2 uses
  %i.bfo = getelementptr inbounds nuw [4 x i8], ptr %i.ays, i64 %indvars.iv47.i230 ; 19 uses
  %i.bfp = call i64 @llvm.lrint.i64.f32(float %i.bfn) ; 2 uses
  %i.bfq = trunc i64 %i.bfp to i32
  %i.bfr = sitofp nsz i32 %i.bfq to float
  %i.bfs = fsub nsz float %i.bfr, %i.bfn
  %i.bft = fpext nsz float %i.bfs to double
  %i.bfu = fadd nsz double %i.bft, 5.000000e-01
  %i.bfv = call nsz double @llvm.fmuladd.f64(double %i.bfu, double 8.000000e+00, double 5.000000e-01)
  %i.bfw = fptosi double %i.bfv to i16            ; 2 uses
  %i.bfx = icmp eq i16 %i.bfw, 8                  ; 2 uses
  %i.bfy = sext i1 %i.bfx to i64
  %spec.select.i231 = add i64 %i.bfp, %i.bfy
  %spec.select18.i = select i1 %i.bfx, i16 0, i16 %i.bfw
  %sext.i = shl i64 %spec.select.i231, 32
  %i.bfz = ashr exact i64 %sext.i, 32
  %i.bga = sub nsw i64 0, %i.bfz
  %i.bgb = getelementptr inbounds [4 x i8], ptr %i.bfo, i64 %i.bga ; 17 uses
  %i.bgc = getelementptr inbounds i8, ptr %i.bgb, i64 -32
  %i.bgd = sext i16 %spec.select18.i to i64
  store float 0.000000e+00, ptr %i.bfo, align 4, !tbaa !32
  %.idx124 = mul nsw i64 %i.bgd, 68
  %i.bge = getelementptr inbounds i8, ptr %i.ayt, i64 %.idx124 ; 17 uses
  %i.bgf = load float, ptr %i.bge, align 4, !tbaa !32
  %i.bgg = load float, ptr %i.bgc, align 4, !tbaa !32
  %i.bgh = fmul nsz float %i.bgf, %i.bgg          ; 2 uses
  store float %i.bgh, ptr %i.bfo, align 4, !tbaa !32
  %i.bgi = getelementptr i8, ptr %i.bge, i64 4
  %i.bgj = load float, ptr %i.bgi, align 4, !tbaa !32
  %i.bgk = getelementptr inbounds i8, ptr %i.bgb, i64 -28
  %i.bgl = load float, ptr %i.bgk, align 4, !tbaa !32
  %i.bgm = call nsz float @llvm.fmuladd.f32(float %i.bgj, float %i.bgl, float %i.bgh) ; 2 uses
  store float %i.bgm, ptr %i.bfo, align 4, !tbaa !32
  %i.bgn = getelementptr i8, ptr %i.bge, i64 8
  %i.bgo = load float, ptr %i.bgn, align 4, !tbaa !32
  %i.bgp = getelementptr inbounds i8, ptr %i.bgb, i64 -24
  %i.bgq = load float, ptr %i.bgp, align 4, !tbaa !32
  %i.bgr = call nsz float @llvm.fmuladd.f32(float %i.bgo, float %i.bgq, float %i.bgm) ; 2 uses
  store float %i.bgr, ptr %i.bfo, align 4, !tbaa !32
  %i.bgs = getelementptr i8, ptr %i.bge, i64 12
  %i.bgt = load float, ptr %i.bgs, align 4, !tbaa !32
  %i.bgu = getelementptr inbounds i8, ptr %i.bgb, i64 -20
  %i.bgv = load float, ptr %i.bgu, align 4, !tbaa !32
  %i.bgw = call nsz float @llvm.fmuladd.f32(float %i.bgt, float %i.bgv, float %i.bgr) ; 2 uses
  store float %i.bgw, ptr %i.bfo, align 4, !tbaa !32
  %i.bgx = getelementptr i8, ptr %i.bge, i64 16
  %i.bgy = load float, ptr %i.bgx, align 4, !tbaa !32
  %i.bgz = getelementptr inbounds i8, ptr %i.bgb, i64 -16
  %i.bha = load float, ptr %i.bgz, align 4, !tbaa !32
  %i.bhb = call nsz float @llvm.fmuladd.f32(float %i.bgy, float %i.bha, float %i.bgw) ; 2 uses
  store float %i.bhb, ptr %i.bfo, align 4, !tbaa !32
  %i.bhc = getelementptr i8, ptr %i.bge, i64 20
  %i.bhd = load float, ptr %i.bhc, align 4, !tbaa !32
  %i.bhe = getelementptr inbounds i8, ptr %i.bgb, i64 -12
  %i.bhf = load float, ptr %i.bhe, align 4, !tbaa !32
  %i.bhg = call nsz float @llvm.fmuladd.f32(float %i.bhd, float %i.bhf, float %i.bhb) ; 2 uses
  store float %i.bhg, ptr %i.bfo, align 4, !tbaa !32
  %i.bhh = getelementptr i8, ptr %i.bge, i64 24
  %i.bhi = load float, ptr %i.bhh, align 4, !tbaa !32
  %i.bhj = getelementptr inbounds i8, ptr %i.bgb, i64 -8
  %i.bhk = load float, ptr %i.bhj, align 4, !tbaa !32
  %i.bhl = call nsz float @llvm.fmuladd.f32(float %i.bhi, float %i.bhk, float %i.bhg) ; 2 uses
  store float %i.bhl, ptr %i.bfo, align 4, !tbaa !32
  %i.bhm = getelementptr i8, ptr %i.bge, i64 28
  %i.bhn = load float, ptr %i.bhm, align 4, !tbaa !32
  %i.bho = getelementptr inbounds i8, ptr %i.bgb, i64 -4
  %i.bhp = load float, ptr %i.bho, align 4, !tbaa !32
  %i.bhq = call nsz float @llvm.fmuladd.f32(float %i.bhn, float %i.bhp, float %i.bhl) ; 2 uses
  store float %i.bhq, ptr %i.bfo, align 4, !tbaa !32
  %i.bhr = getelementptr i8, ptr %i.bge, i64 32
  %i.bhs = load float, ptr %i.bhr, align 4, !tbaa !32
  %i.bht = load float, ptr %i.bgb, align 4, !tbaa !32
  %i.bhu = call nsz float @llvm.fmuladd.f32(float %i.bhs, float %i.bht, float %i.bhq) ; 2 uses
  store float %i.bhu, ptr %i.bfo, align 4, !tbaa !32
  %i.bhv = getelementptr i8, ptr %i.bge, i64 36
  %i.bhw = load float, ptr %i.bhv, align 4, !tbaa !32
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.bgb, i64 4
  %i.bhy = load float, ptr %i.bhx, align 4, !tbaa !32
  %i.bhz = call nsz float @llvm.fmuladd.f32(float %i.bhw, float %i.bhy, float %i.bhu) ; 2 uses
  store float %i.bhz, ptr %i.bfo, align 4, !tbaa !32
  %i.bia = getelementptr i8, ptr %i.bge, i64 40
  %i.bib = load float, ptr %i.bia, align 4, !tbaa !32
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bgb, i64 8
  %i.bid = load float, ptr %i.bic, align 4, !tbaa !32
  %i.bie = call nsz float @llvm.fmuladd.f32(float %i.bib, float %i.bid, float %i.bhz) ; 2 uses
  store float %i.bie, ptr %i.bfo, align 4, !tbaa !32
  %i.bif = getelementptr i8, ptr %i.bge, i64 44
  %i.big = load float, ptr %i.bif, align 4, !tbaa !32
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bgb, i64 12
  %i.bii = load float, ptr %i.bih, align 4, !tbaa !32
  %i.bij = call nsz float @llvm.fmuladd.f32(float %i.big, float %i.bii, float %i.bie) ; 2 uses
  store float %i.bij, ptr %i.bfo, align 4, !tbaa !32
  %i.bik = getelementptr i8, ptr %i.bge, i64 48
  %i.bil = load float, ptr %i.bik, align 4, !tbaa !32
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bgb, i64 16
  %i.bin = load float, ptr %i.bim, align 4, !tbaa !32
  %i.bio = call nsz float @llvm.fmuladd.f32(float %i.bil, float %i.bin, float %i.bij) ; 2 uses
  store float %i.bio, ptr %i.bfo, align 4, !tbaa !32
  %i.bip = getelementptr i8, ptr %i.bge, i64 52
  %i.biq = load float, ptr %i.bip, align 4, !tbaa !32
  %i.bir = getelementptr inbounds nuw i8, ptr %i.bgb, i64 20
  %i.bis = load float, ptr %i.bir, align 4, !tbaa !32
  %i.bit = call nsz float @llvm.fmuladd.f32(float %i.biq, float %i.bis, float %i.bio) ; 2 uses
  store float %i.bit, ptr %i.bfo, align 4, !tbaa !32
  %i.biu = getelementptr i8, ptr %i.bge, i64 56
  %i.biv = load float, ptr %i.biu, align 4, !tbaa !32
  %i.biw = getelementptr inbounds nuw i8, ptr %i.bgb, i64 24
  %i.bix = load float, ptr %i.biw, align 4, !tbaa !32
  %i.biy = call nsz float @llvm.fmuladd.f32(float %i.biv, float %i.bix, float %i.bit) ; 2 uses
  store float %i.biy, ptr %i.bfo, align 4, !tbaa !32
  %i.biz = getelementptr i8, ptr %i.bge, i64 60
  %i.bja = load float, ptr %i.biz, align 4, !tbaa !32
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bgb, i64 28
  %i.bjc = load float, ptr %i.bjb, align 4, !tbaa !32
  %i.bjd = call nsz float @llvm.fmuladd.f32(float %i.bja, float %i.bjc, float %i.biy) ; 2 uses
  store float %i.bjd, ptr %i.bfo, align 4, !tbaa !32
  %i.bje = getelementptr i8, ptr %i.bge, i64 64
  %i.bjf = load float, ptr %i.bje, align 4, !tbaa !32
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.bgb, i64 32
  %i.bjh = load float, ptr %i.bjg, align 4, !tbaa !32
  %i.bji = call nsz float @llvm.fmuladd.f32(float %i.bjf, float %i.bjh, float %i.bjd)
  store float %i.bji, ptr %i.bfo, align 4, !tbaa !32
  %indvars.iv.next48.i232 = add nuw nsw i64 %indvars.iv47.i230, 1 ; 2 uses
  %i.bjj = trunc nuw nsw i64 %indvars.iv.next48.i232 to i32
  %i.bjk = uitofp nsz nneg i32 %i.bjj to float    ; 2 uses
  %11 = fcmp nsz olt float %i.bjk, %9
  br i1 %11, label %.lr.ph41.i233, label %vector.ph468, !llvm.loop !59

.lr.ph43.i237:                                    ; preds = %middle.block477, %.lr.ph43.i237
  %indvars.iv50.i234 = phi i64 [ %indvars.iv.next51.i235, %.lr.ph43.i237 ], [ %n.vec469, %middle.block477 ] ; 2 uses
  %i.bjl = getelementptr inbounds nuw [4 x i8], ptr %i.ays, i64 %indvars.iv50.i234 ; 2 uses
  %i.bjm = load float, ptr %i.bjl, align 4, !tbaa !32
  %i.bjn = fmul nsz float %i.bay, %i.bjm
  store float %i.bjn, ptr %i.bjl, align 4, !tbaa !32
  %indvars.iv.next51.i235 = add nuw nsw i64 %indvars.iv50.i234, 1 ; 2 uses
  %exitcond.not.i236 = icmp eq i64 %indvars.iv.next51.i235, %i.bff
  br i1 %exitcond.not.i236, label %acb_excitation.exit243.preheader, label %.lr.ph43.i237, !llvm.loop !72

acb_excitation.exit243.preheader:                 ; preds = %.lr.ph43.i237, %middle.block477
  %xtraiter496 = and i64 %i.bff, 3                ; 3 uses
  %i.bjo = add i8 %i.azb, -1
  %i.bjp = icmp ult i8 %i.bjo, 3
  br i1 %i.bjp, label %acb_excitation.exit243.epil.preheader, label %acb_excitation.exit243.preheader.new

acb_excitation.exit243.preheader.new:             ; preds = %acb_excitation.exit243.preheader
  %unroll_iter = and i64 %i.bff, 252
  br label %acb_excitation.exit243

acb_excitation.exit243:                           ; preds = %acb_excitation.exit243, %acb_excitation.exit243.preheader.new
  %indvars.iv240 = phi i64 [ 0, %acb_excitation.exit243.preheader.new ], [ %indvars.iv.next241.3, %acb_excitation.exit243 ] ; 5 uses
  %niter = phi i64 [ 0, %acb_excitation.exit243.preheader.new ], [ %niter.next.3, %acb_excitation.exit243 ]
  %i.bjq = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bjr = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv240
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjr, i64 1552 ; 2 uses
  %i.bjt = load float, ptr %i.bjs, align 4, !tbaa !32
  %i.bju = fmul nsz float %i.bjq, %i.bjt
  store float %i.bju, ptr %i.bjs, align 4, !tbaa !32
  %i.bjv = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bjw = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv240
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjw, i64 1556 ; 2 uses
  %i.bjy = load float, ptr %i.bjx, align 4, !tbaa !32
  %i.bjz = fmul nsz float %i.bjv, %i.bjy
  store float %i.bjz, ptr %i.bjx, align 4, !tbaa !32
  %i.bka = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bkb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv240
  %i.bkc = getelementptr inbounds nuw i8, ptr %i.bkb, i64 1560 ; 2 uses
  %i.bkd = load float, ptr %i.bkc, align 4, !tbaa !32
  %i.bke = fmul nsz float %i.bka, %i.bkd
  store float %i.bke, ptr %i.bkc, align 4, !tbaa !32
  %i.bkf = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bkg = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv240
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.bkg, i64 1564 ; 2 uses
  %i.bki = load float, ptr %i.bkh, align 4, !tbaa !32
  %i.bkj = fmul nsz float %i.bkf, %i.bki
  store float %i.bkj, ptr %i.bkh, align 4, !tbaa !32
  %indvars.iv.next241.3 = add nuw nsw i64 %indvars.iv240, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %acb_excitation.exit243, !llvm.loop !73

scalar.ph440:                                     ; preds = %middle.block449, %scalar.ph440
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %scalar.ph440 ], [ %n.vec443, %middle.block449 ] ; 2 uses
  %i.bkk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv159
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkk, i64 1552
  store float %.pre183, ptr %i.bkl, align 4, !tbaa !32
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next160, %wide.trip.count163
  br i1 %exitcond164.not, label %.lr.ph141, label %scalar.ph440, !llvm.loop !74

.lr.ph141:                                        ; preds = %scalar.ph440, %middle.block449
  %i.bkm = zext i8 %i.azb to i64                  ; 3 uses
  %i.bkn = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %i.bkm
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ayw, ptr noundef nonnull align 4 dereferenceable(512) %i.bkn, i64 512, i1 false)
  %.pre184 = load float, ptr %i.bat, align 4, !tbaa !32 ; 2 uses
  %n.vec431 = and i64 %wide.trip.count163, 248    ; 3 uses
  %broadcast.splatinsert432 = insertelement <4 x float> poison, float %.pre184, i64 0
  %broadcast.splat433 = shufflevector <4 x float> %broadcast.splatinsert432, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body434

vector.body434:                                   ; preds = %vector.body434, %.lr.ph141
  %index435 = phi i64 [ 0, %.lr.ph141 ], [ %index.next436, %vector.body434 ] ; 2 uses
  %i.bko = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %index435 ; 2 uses
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.bko, i64 512
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bko, i64 528
  store <4 x float> %broadcast.splat433, ptr %i.bkp, align 4, !tbaa !32
  store <4 x float> %broadcast.splat433, ptr %i.bkq, align 4, !tbaa !32
  %index.next436 = add nuw i64 %index435, 8       ; 2 uses
  %i.bkr = icmp eq i64 %index.next436, %n.vec431
  br i1 %i.bkr, label %middle.block437, label %vector.body434, !llvm.loop !75

middle.block437:                                  ; preds = %vector.body434
  %cmp.n438 = icmp eq i64 %n.vec431, %wide.trip.count163
  br i1 %cmp.n438, label %.thread244, label %scalar.ph428

.unr-lcssa:                                       ; preds = %acb_excitation.exit243
  %lcmp.mod497.not = icmp eq i64 %xtraiter496, 0
  br i1 %lcmp.mod497.not, label %.epilog-lcssa, label %acb_excitation.exit243.epil.preheader

acb_excitation.exit243.epil.preheader:            ; preds = %.unr-lcssa, %acb_excitation.exit243.preheader
  %indvars.iv240.epil.init = phi i64 [ 0, %acb_excitation.exit243.preheader ], [ %indvars.iv.next241.3, %.unr-lcssa ]
  %lcmp.mod498 = icmp ne i64 %xtraiter496, 0
  call void @llvm.assume(i1 %lcmp.mod498)
  br label %acb_excitation.exit243.epil

acb_excitation.exit243.epil:                      ; preds = %acb_excitation.exit243.epil, %acb_excitation.exit243.epil.preheader
  %indvars.iv240.epil = phi i64 [ %indvars.iv.next241.epil, %acb_excitation.exit243.epil ], [ %indvars.iv240.epil.init, %acb_excitation.exit243.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %acb_excitation.exit243.epil ], [ 0, %acb_excitation.exit243.epil.preheader ]
  %i.bks = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bkt = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv240.epil
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bkt, i64 1552 ; 2 uses
  %i.bkv = load float, ptr %i.bku, align 4, !tbaa !32
  %i.bkw = fmul nsz float %i.bks, %i.bkv
  store float %i.bkw, ptr %i.bku, align 4, !tbaa !32
  %indvars.iv.next241.epil = add nuw nsw i64 %indvars.iv240.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter496
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %acb_excitation.exit243.epil, !llvm.loop !76

.epilog-lcssa:                                    ; preds = %acb_excitation.exit243.epil, %.unr-lcssa
  %i.bkx = load float, ptr %i.ayu, align 4, !tbaa !40
  %i.bky = fpext nsz float %i.bkx to double
  %i.bkz = fadd nsz double %i.bky, -5.000000e-02  ; 2 uses
  %i.bla = fcmp nsz ogt double %i.bkz, 0.000000e+00
  %i.blb = fptrunc nsz double %i.bkz to float
  %i.blc = select i1 %i.bla, float %i.blb, float 0.000000e+00
  store float %i.blc, ptr %i.ayu, align 4, !tbaa !40
  %i.bld = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %i.bff
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ayw, ptr noundef nonnull align 4 dereferenceable(512) %i.bld, i64 512, i1 false)
  %i.ble = load float, ptr %i.ayr, align 8, !tbaa !113
  %i.blf = fpext nsz float %i.ble to double
  %i.blg = fcmp nsz olt double %i.blf, 4.000000e-01
  br i1 %i.blg, label %.lr.ph139.preheader, label %.thread244

.lr.ph139.preheader:                              ; preds = %.epilog-lcssa
  %i.blh = load float, ptr %i.ayx, align 4, !tbaa !42
  %i.bli = fpext nsz float %i.blh to double
  %i.blj = fmul nsz double %i.bli, 1.000000e-01
  %i.blk = fptrunc nsz double %i.blj to float     ; 2 uses
  %n.vec455 = and i64 %i.bff, 248                 ; 3 uses
  %broadcast.splatinsert456 = insertelement <4 x float> poison, float %i.blk, i64 0
  %broadcast.splat457 = shufflevector <4 x float> %broadcast.splatinsert456, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body458

vector.body458:                                   ; preds = %vector.body458, %.lr.ph139.preheader
  %index459 = phi i64 [ 0, %.lr.ph139.preheader ], [ %index.next462, %vector.body458 ] ; 2 uses
  %i.bll = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %index459 ; 2 uses
  %i.blm = getelementptr inbounds nuw i8, ptr %i.bll, i64 512 ; 2 uses
  %i.bln = getelementptr inbounds nuw i8, ptr %i.bll, i64 528 ; 2 uses
  %wide.load460 = load <4 x float>, ptr %i.blm, align 4, !tbaa !32
  %wide.load461 = load <4 x float>, ptr %i.bln, align 4, !tbaa !32
  %i.blo = fadd nsz <4 x float> %wide.load460, %broadcast.splat457
  %i.blp = fadd nsz <4 x float> %wide.load461, %broadcast.splat457
  store <4 x float> %i.blo, ptr %i.blm, align 4, !tbaa !32
  store <4 x float> %i.blp, ptr %i.bln, align 4, !tbaa !32
  %index.next462 = add nuw i64 %index459, 8       ; 2 uses
  %i.blq = icmp eq i64 %index.next462, %n.vec455
  br i1 %i.blq, label %middle.block463, label %vector.body458, !llvm.loop !77

middle.block463:                                  ; preds = %vector.body458
  %cmp.n464 = icmp eq i64 %n.vec455, %i.bff
  br i1 %cmp.n464, label %.thread244, label %.lr.ph139

.lr.ph139:                                        ; preds = %middle.block463, %.lr.ph139
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %.lr.ph139 ], [ %n.vec455, %middle.block463 ] ; 2 uses
  %i.blr = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %indvars.iv165
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blr, i64 512 ; 2 uses
  %i.blt = load float, ptr %i.bls, align 4, !tbaa !32
  %i.blu = fadd nsz float %i.blt, %i.blk
  store float %i.blu, ptr %i.bls, align 4, !tbaa !32
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %exitcond170.not = icmp eq i64 %indvars.iv.next166, %i.bff
  br i1 %exitcond170.not, label %.thread244, label %.lr.ph139, !llvm.loop !78

scalar.ph428:                                     ; preds = %middle.block437, %scalar.ph428
  %indvars.iv171 = phi i64 [ %indvars.iv.next172, %scalar.ph428 ], [ %n.vec431, %middle.block437 ] ; 2 uses
  %i.blv = getelementptr inbounds nuw [4 x i8], ptr %i.ayw, i64 %indvars.iv171
  %i.blw = getelementptr inbounds nuw i8, ptr %i.blv, i64 512
  store float %.pre184, ptr %i.blw, align 4, !tbaa !32
  %indvars.iv.next172 = add nuw nsw i64 %indvars.iv171, 1 ; 2 uses
  %exitcond176.not = icmp eq i64 %indvars.iv.next172, %wide.trip.count163
  br i1 %exitcond176.not, label %.thread244, label %scalar.ph428, !llvm.loop !79

.thread244:                                       ; preds = %.lr.ph139, %scalar.ph428, %middle.block463, %middle.block437, %.epilog-lcssa
  %i.blx = phi i64 [ %i.bkm, %middle.block437 ], [ %i.bff, %.epilog-lcssa ], [ %i.bff, %middle.block463 ], [ %i.bkm, %scalar.ph428 ], [ %i.bff, %.lr.ph139 ]
  call fastcc void @synthesis_filter(ptr noundef nonnull %i.ays, ptr noundef %i.b, ptr noundef nonnull %i.ayy, i32 noundef %i.azc, ptr noundef nonnull %i.c)
  %i.bly = load i32, ptr %i.awl, align 8, !tbaa !43
  %i.blz = sext i32 %i.bly to i64
  %i.bma = getelementptr inbounds [16 x i8], ptr @postfilter_coeffs, i64 %i.blz
  call fastcc void @postfilter(ptr noundef nonnull %i.j, ptr noundef %i.c, ptr noundef %i.b, ptr noundef %.0109145, i32 noundef %i.bar, ptr noundef nonnull %i.bma, i32 noundef %i.azc)
  %i.bmb = getelementptr inbounds nuw [4 x i8], ptr %.0109145, i64 %i.blx
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond180.not = icmp eq i64 %indvars.iv.next178, 3
  br i1 %exitcond180.not, label %frame_erasure.exit, label %bb.bx, !llvm.loop !80

frame_erasure.exit:                               ; preds = %.thread244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.loopexit275

.loopexit275:                                     ; preds = %bb.bp, %frame_erasure.exit
  %i.bmc = phi ptr [ %i.awl, %frame_erasure.exit ], [ %i.ag, %bb.bp ]
  %.0170 = phi i8 [ 1, %frame_erasure.exit ], [ 0, %bb.bp ]
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.bme = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bmd, ptr noundef nonnull align 8 dereferenceable(40) %i.bme, i64 40, i1 false)
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.j, i64 2885
end_hunk_1
