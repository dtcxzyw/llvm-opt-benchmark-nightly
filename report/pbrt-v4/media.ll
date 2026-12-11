Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/media?download=true
inline.NumInlined: 3149
inline.NumDeleted: 1023
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumUnrolled: 40
begin_hunk_0_@"_ZZN4pbrt23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemE":_ZNK4pbrt3SOAINS_10RaySamplesEE16GetSetIndirectorcvS1_Ev.exit
  %.sroa.0221.1.i.i.i.i.i = phi <2 x float> [ %.sroa.0221.0320.i37.i.i.i.i, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.preheader.i.i.i.i.i ], [ splat (float 1.000000e+00), %.loopexit.i.i.i.i.i.i ] ; 2 uses
  %.073.i.i126.i.i.i = phi float [ %.sroa.0184.0.copyload.i.i.i.i.i, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.preheader.i.i.i.i.i ], [ %i.amo, %.loopexit.i.i.i.i.i.i ] ; 3 uses
  %.1.i.i127.i.i.i = phi float [ %.054321.i36.i.i.i.i, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.preheader.i.i.i.i.i ], [ %.sroa.speculated.i.i.i128.i.i.i, %.loopexit.i.i.i.i.i.i ]
  %i.aml = fsub float 1.000000e+00, %.1.i.i127.i.i.i
  %i.amm = call noundef float @logf(float noundef %i.aml) #25
  %i.amn = fdiv float %i.amm, %.sroa.10189.8.vec.extract.i.i.i.i.i
  %i.amo = fsub float %.073.i.i126.i.i.i, %i.amn  ; 5 uses
  %i.amp = load i64, ptr %39, align 8, !tbaa !122 ; 4 uses
  %i.amq = mul i64 %i.amp, 6364136223846793005
  %i.amr = load i64, ptr %i.aq, align 8, !tbaa !121
  %i.ams = add i64 %i.amq, %i.amr
  store i64 %i.ams, ptr %39, align 8, !tbaa !122
  %i.amt = lshr i64 %i.amp, 45
  %i.amu = lshr i64 %i.amp, 27
  %i.amv = xor i64 %i.amt, %i.amu
  %i.amw = trunc i64 %i.amv to i32                ; 2 uses
  %i.amx = lshr i64 %i.amp, 59
  %i.amy = trunc nuw nsw i64 %i.amx to i32
  %i.amz = call noundef i32 @llvm.fshr.i32(i32 %i.amw, i32 %i.amw, i32 %i.amy)
  %i.ana = uitofp i32 %i.amz to float
  %i.anb = fmul nnan float %i.ana, f0x2F800000    ; 2 uses
  %i.anc = fcmp olt float %i.anb, f0x3F7FFFFF
  %.sroa.speculated.i.i.i128.i.i.i = select i1 %i.anc, float %i.anb, float f0x3F7FFFFF ; 2 uses
  %i.and = fcmp olt float %i.amo, %.sroa.7186.0.copyload.i.i.i.i.i
  br i1 %i.and, label %bb.ch, label %bb.cr

bb.ch:                                            ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.i.i124.i.i.i
  %i.ane = fsub float %i.amo, %.073.i.i126.i.i.i
  %i.anf = fneg float %i.ane                      ; 4 uses
  %i.ang = fmul float %.sroa.10189.8.vec.extract.i.i.i.i.i, %i.anf
  %i.anh = fmul float %.sroa.0.4.vec.extract.i.i108.i.i121.i.i.i, %i.anf
  %i.ani = fmul float %.sroa.6.8.vec.extract.i.i110.i.i122.i.i.i, %i.anf
  %i.anj = fmul float %.sroa.6.12.vec.extract.i.i112.i.i123.i.i.i, %i.anf
  %i.ank = fmul float %i.ang, f0x3FB8AA3B         ; 2 uses
  %i.anl = call noundef float @llvm.floor.f32(float %i.ank) ; 2 uses
  %i.anm = fsub float %i.ank, %i.anl              ; 3 uses
  %i.ann = fptosi float %i.anl to i32
  %i.ano = call noundef float @llvm.fma.f32(float %i.anm, float f0x3DA00AC9, float f0x3E679A0B)
  %i.anp = call noundef float @llvm.fma.f32(float %i.anm, float %i.ano, float f0x3F321004)
  %i.anq = call noundef float @llvm.fma.f32(float %i.anm, float %i.anp, float 1.000000e+00)
  %i.anr = bitcast float %i.anq to i32            ; 2 uses
  %i.ans = lshr i32 %i.anr, 23
  %i.ant = add i32 %i.ann, -127
  %i.anu = add i32 %i.ant, %i.ans                 ; 3 uses
  %i.anv = icmp slt i32 %i.anu, -126
  br i1 %i.anv, label %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.anw = icmp sgt i32 %i.anu, 127
  br i1 %i.anw, label %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.anx = and i32 %i.anr, -2139095041
  %i.any = shl nsw i32 %i.anu, 23
  %i.anz = add nsw i32 %i.any, 1065353216
  %i.aoa = or i32 %i.anz, %i.anx
  %i.aob = bitcast i32 %i.aoa to float
  br label %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i

_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i:           ; preds = %bb.cj, %bb.ci, %bb.ch
  %.0.i.i.i.i144.i.i.i = phi float [ %i.aob, %bb.cj ], [ 0.000000e+00, %bb.ch ], [ +inf, %bb.ci ]
  %i.aoc = fmul float %i.anh, f0x3FB8AA3B         ; 2 uses
  %i.aod = call noundef float @llvm.floor.f32(float %i.aoc) ; 2 uses
  %i.aoe = fsub float %i.aoc, %i.aod              ; 3 uses
  %i.aof = fptosi float %i.aod to i32
  %i.aog = call noundef float @llvm.fma.f32(float %i.aoe, float f0x3DA00AC9, float f0x3E679A0B)
  %i.aoh = call noundef float @llvm.fma.f32(float %i.aoe, float %i.aog, float f0x3F321004)
  %i.aoi = call noundef float @llvm.fma.f32(float %i.aoe, float %i.aoh, float 1.000000e+00)
  %i.aoj = bitcast float %i.aoi to i32            ; 2 uses
  %i.aok = lshr i32 %i.aoj, 23
  %i.aol = add i32 %i.aof, -127
  %i.aom = add i32 %i.aol, %i.aok                 ; 3 uses
  %i.aon = icmp slt i32 %i.aom, -126
  br i1 %i.aon, label %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i
  %i.aoo = icmp sgt i32 %i.aom, 127
  br i1 %i.aoo, label %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.aop = and i32 %i.aoj, -2139095041
  %i.aoq = shl nsw i32 %i.aom, 23
  %i.aor = add nsw i32 %i.aoq, 1065353216
  %i.aos = or i32 %i.aor, %i.aop
  %i.aot = bitcast i32 %i.aos to float
  br label %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i

_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i:         ; preds = %bb.cl, %bb.ck, %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i
  %.0.i.1.i.i.i146.i.i.i = phi float [ %i.aot, %bb.cl ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.i.i.i143.i.i.i ], [ +inf, %bb.ck ]
  %i.aou = fmul float %i.ani, f0x3FB8AA3B         ; 2 uses
  %i.aov = call noundef float @llvm.floor.f32(float %i.aou) ; 2 uses
  %i.aow = fsub float %i.aou, %i.aov              ; 3 uses
  %i.aox = fptosi float %i.aov to i32
  %i.aoy = call noundef float @llvm.fma.f32(float %i.aow, float f0x3DA00AC9, float f0x3E679A0B)
  %i.aoz = call noundef float @llvm.fma.f32(float %i.aow, float %i.aoy, float f0x3F321004)
  %i.apa = call noundef float @llvm.fma.f32(float %i.aow, float %i.aoz, float 1.000000e+00)
  %i.apb = bitcast float %i.apa to i32            ; 2 uses
  %i.apc = lshr i32 %i.apb, 23
  %i.apd = add i32 %i.aox, -127
  %i.ape = add i32 %i.apd, %i.apc                 ; 3 uses
  %i.apf = icmp slt i32 %i.ape, -126
  br i1 %i.apf, label %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i
  %i.apg = icmp sgt i32 %i.ape, 127
  br i1 %i.apg, label %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.aph = and i32 %i.apb, -2139095041
  %i.api = shl nsw i32 %i.ape, 23
  %i.apj = add nsw i32 %i.api, 1065353216
  %i.apk = or i32 %i.apj, %i.aph
  %i.apl = bitcast i32 %i.apk to float
  br label %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i

_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i:         ; preds = %bb.cn, %bb.cm, %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i
  %.0.i.2.i.i.i148.i.i.i = phi float [ %i.apl, %bb.cn ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.1.i.i.i145.i.i.i ], [ +inf, %bb.cm ]
  %i.apm = fmul float %i.anj, f0x3FB8AA3B         ; 2 uses
  %i.apn = call noundef float @llvm.floor.f32(float %i.apm) ; 2 uses
  %i.apo = fsub float %i.apm, %i.apn              ; 3 uses
  %i.app = fptosi float %i.apn to i32
  %i.apq = call noundef float @llvm.fma.f32(float %i.apo, float f0x3DA00AC9, float f0x3E679A0B)
  %i.apr = call noundef float @llvm.fma.f32(float %i.apo, float %i.apq, float f0x3F321004)
  %i.aps = call noundef float @llvm.fma.f32(float %i.apo, float %i.apr, float 1.000000e+00)
  %i.apt = bitcast float %i.aps to i32            ; 2 uses
  %i.apu = lshr i32 %i.apt, 23
  %i.apv = add i32 %i.app, -127
  %i.apw = add i32 %i.apv, %i.apu                 ; 3 uses
  %i.apx = icmp slt i32 %i.apw, -126
  br i1 %i.apx, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i
  %i.apy = icmp sgt i32 %i.apw, 127
  br i1 %i.apy, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.apz = and i32 %i.apt, -2139095041
  %i.aqa = shl nsw i32 %i.apw, 23
  %i.aqb = add nsw i32 %i.aqa, 1065353216
  %i.aqc = or i32 %i.aqb, %i.apz
  %i.aqd = bitcast i32 %i.aqc to float
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i
  %.0.i.3.i.i.i149.i.i.i = phi float [ %i.aqd, %bb.cp ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.2.i.i.i147.i.i.i ], [ +inf, %bb.co ]
  %i.aqe = insertelement <2 x float> poison, float %.0.i.i.i.i144.i.i.i, i64 0
  %i.aqf = insertelement <2 x float> %i.aqe, float %.0.i.1.i.i.i146.i.i.i, i64 1
  %i.aqg = fmul <2 x float> %.sroa.0221.1.i.i.i.i.i, %i.aqf
  %i.aqh = insertelement <2 x float> poison, float %.0.i.2.i.i.i148.i.i.i, i64 0
  %i.aqi = insertelement <2 x float> %i.aqh, float %.0.i.3.i.i.i149.i.i.i, i64 1
  %i.aqj = fmul <2 x float> %.sroa.21.1.i.i125.i.i.i, %i.aqi
  %i.aqk = insertelement <2 x float> poison, float %i.amo, i64 0
  %i.aql = shufflevector <2 x float> %i.aqk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqm = fmul <2 x float> %i.akv, %i.aql
  %i.aqn = fmul float %i.akw, %i.amo
  %i.aqo = load <2 x float>, ptr %i.alb, align 4, !tbaa !118, !noalias !376
  %i.aqp = fadd <2 x float> %i.aqm, %i.cl         ; 5 uses
  %i.aqq = load <2 x float>, ptr %i.ald, align 4, !tbaa !118, !noalias !376
  %i.aqr = load <2 x float>, ptr %i.ale, align 4, !tbaa !118, !noalias !376
  %i.aqs = load float, ptr %i.alf, align 4, !tbaa !118, !noalias !376
  %i.aqt = load float, ptr %i.alg, align 4, !tbaa !118, !noalias !376
  %i.aqu = load <2 x float>, ptr %i.alh, align 4, !tbaa !118, !noalias !376
  %i.aqv = fmul <2 x float> %i.aqp, %i.aqu        ; 2 uses
  %shift626 = shufflevector <2 x float> %i.aqv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop627 = fadd <2 x float> %i.aqv, %shift626
  %i.aqw = extractelement <2 x float> %foldExtExtBinop627, i64 0
  %i.aqx = load float, ptr %i.ali, align 4, !tbaa !118, !noalias !376
  %i.aqy = load float, ptr %i.alj, align 4, !tbaa !118, !noalias !376
  %i.aqz = fadd float %.sroa.234.0.copyload, %i.aqn ; 4 uses
  %i.ara = call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 4 %i.alc, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison), !tbaa !118, !noalias !376 ; 2 uses
  %i.arb = fmul float %i.aqz, %i.aqx
  %i.arc = fadd float %i.arb, %i.aqy
  %i.ard = fadd float %i.aqw, %i.arc              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25, !noalias !376
  store float %i.ard, ptr %i.c, align 4, !tbaa !118, !noalias !376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25, !noalias !376
  store i32 0, ptr %i.d, align 4, !tbaa !136, !noalias !376
  %i.are = fcmp une float %i.ard, 0.000000e+00
  br i1 %i.are, label %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i, label %.noexc116.i.i150.i.i.i

.noexc116.i.i150.i.i.i:                           ; preds = %bb.cq
  call void @_ZN4pbrt8LogFatalIJRA3_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.18, i32 noundef 393, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(3) @.str.20, ptr noundef nonnull align 1 dereferenceable(2) @.str.21, ptr noundef nonnull align 1 dereferenceable(3) @.str.20, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(2) @.str.21, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #26, !noalias !376
  unreachable

_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i: ; preds = %bb.cq
  %i.arf = fmul <2 x float> %i.aqp, %i.aqr        ; 2 uses
  %shift629 = shufflevector <2 x float> %i.arf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop630 = fadd <2 x float> %i.arf, %shift629
  %i.arg = extractelement <2 x float> %foldExtExtBinop630, i64 0
  %i.arh = fmul float %i.aqz, %i.aqs
  %i.ari = fadd float %i.arh, %i.aqt
  %i.arj = fadd float %i.arg, %i.ari              ; 2 uses
  %i.ark = fmul <2 x float> %i.aqp, %i.aqq        ; 2 uses
  %i.arl = insertelement <2 x float> poison, float %i.aqz, i64 0
  %i.arm = shufflevector <2 x float> %i.arl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.arn = shufflevector <6 x float> %i.ara, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.aro = fmul <2 x float> %i.arm, %i.arn
  %i.arp = fmul <2 x float> %i.aqp, %i.aqo        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25, !noalias !376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !376
  %i.arq = fcmp oeq float %i.ard, 1.000000e+00    ; 3 uses
  %i.arr = fdiv float %i.arj, %i.ard
  %.sroa.493.0.i.i.i.i154.i.i.i = select i1 %i.arq, float %i.arj, float %i.arr
  %i.ars = load float, ptr %i.alk, align 8, !tbaa !378, !noalias !376 ; 2 uses
  %i.art = shufflevector <2 x float> %i.arp, <2 x float> %i.ark, <2 x i32> <i32 0, i32 2>
  %47 = shufflevector <2 x float> %i.arp, <2 x float> %i.ark, <2 x i32> <i32 1, i32 3>
  %i.aru = fadd <2 x float> %i.art, %47
  %i.arv = shufflevector <6 x float> %i.ara, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.arw = fadd <2 x float> %i.aro, %i.arv
  %i.arx = fadd <2 x float> %i.aru, %i.arw        ; 3 uses
  %i.ary = insertelement <2 x float> poison, float %i.ard, i64 0
  %i.arz = shufflevector <2 x float> %i.ary, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asa = fdiv <2 x float> %i.arx, %i.arz        ; 2 uses
  %48 = extractelement <2 x float> %i.asa, i64 0
  %49 = extractelement <2 x float> %i.arx, i64 0
  %.sink94.i.i.i.i152.i.i.i = select i1 %i.arq, float %49, float %48
  %50 = extractelement <2 x float> %i.asa, i64 1
  %51 = extractelement <2 x float> %i.arx, i64 1
  %.sink.i.i.i.i153.i.i.i = select i1 %i.arq, float %51, float %50 ; 3 uses
  %52 = insertelement <2 x float> poison, float %.sink94.i.i.i.i152.i.i.i, i64 0
  %53 = insertelement <2 x float> %52, float %.sink.i.i.i.i153.i.i.i, i64 1
  %i.asb = insertelement <2 x float> poison, float %i.ars, i64 0
  %i.asc = shufflevector <2 x float> %i.asb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asd = fmul <2 x float> %53, %i.asc           ; 3 uses
  %i.ase = fmul float %.sroa.493.0.i.i.i.i154.i.i.i, %i.ars ; 3 uses
  %i.asf = load float, ptr %i.all, align 4, !tbaa !379, !noalias !376 ; 2 uses
  %i.asg = fcmp ogt float %i.asf, 0.000000e+00
  br i1 %i.asg, label %.loopexit.loopexit.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i

.loopexit.loopexit.i.i.i.i.i.i:                   ; preds = %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i
  %i.ash = fmul nnan float %i.asf, 5.000000e-02   ; 3 uses
  %i.asi = fmul <2 x float> %i.asd, splat (float 1.000000e+01)
  %i.asj = fmul float %i.ase, 1.000000e+01
  %i.ask = call { <2 x float>, float } @_ZN4pbrt6DNoiseENS_6Point3IfEE(<2 x float> %i.asi, float %i.asj), !noalias !376 ; 2 uses
  %.fca.0.extract25.i.i.i.i.i.i = extractvalue { <2 x float>, float } %i.ask, 0
  %.fca.1.extract26.i.i.i.i.i.i = extractvalue { <2 x float>, float } %i.ask, 1
  %i.asl = fmul float %i.ash, %.fca.1.extract26.i.i.i.i.i.i
  %i.asm = fadd float %i.ase, %i.asl              ; 2 uses
  %i.asn = fmul nnan float %i.ash, 5.000000e-01   ; 2 uses
  %i.aso = fmul float %i.asm, 1.990000e+01
  %i.asp = insertelement <2 x float> poison, float %i.ash, i64 0
  %i.asq = shufflevector <2 x float> %i.asp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asr = fmul <2 x float> %i.asq, %.fca.0.extract25.i.i.i.i.i.i
  %i.ass = fadd <2 x float> %i.asd, %i.asr        ; 2 uses
  %i.ast = fmul <2 x float> %i.ass, splat (float 1.990000e+01)
  %i.asu = call { <2 x float>, float } @_ZN4pbrt6DNoiseENS_6Point3IfEE(<2 x float> %i.ast, float %i.aso), !noalias !376 ; 2 uses
  %.fca.0.extract25.1.i.i.i.i.i.i = extractvalue { <2 x float>, float } %i.asu, 0
  %.fca.1.extract26.1.i.i.i.i.i.i = extractvalue { <2 x float>, float } %i.asu, 1
  %i.asv = insertelement <2 x float> poison, float %i.asn, i64 0
  %i.asw = shufflevector <2 x float> %i.asv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asx = fmul <2 x float> %i.asw, %.fca.0.extract25.1.i.i.i.i.i.i
  %i.asy = fmul float %i.asn, %.fca.1.extract26.1.i.i.i.i.i.i
  %i.asz = fadd <2 x float> %i.ass, %i.asx
  %i.ata = fadd float %i.asm, %i.asy
  br label %.loopexit.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.loopexit.loopexit.i.i.i.i.i.i, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi <2 x float> [ %i.asd, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i ], [ %i.asz, %.loopexit.loopexit.i.i.i.i.i.i ] ; 5 uses
  %.sroa.9.1.i.i.i.i.i.i = phi float [ %i.ase, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit.i.i.i151.i.i.i ], [ %i.ata, %.loopexit.loopexit.i.i.i.i.i.i ] ; 5 uses
  %i.atb = call noundef float @_ZN4pbrt5NoiseENS_6Point3IfEE(<2 x float> %.sroa.0.1.i.i.i.i.i.i, float %.sroa.9.1.i.i.i.i.i.i), !noalias !376
  %i.atc = fmul float %i.atb, 5.000000e-01
  %i.atd = fadd float %i.atc, 0.000000e+00
  %i.ate = fmul <2 x float> %.sroa.0.1.i.i.i.i.i.i, splat (float 1.990000e+00)
  %i.atf = fmul float %.sroa.9.1.i.i.i.i.i.i, 1.990000e+00
  %i.atg = call noundef float @_ZN4pbrt5NoiseENS_6Point3IfEE(<2 x float> %i.ate, float %i.atf), !noalias !376
  %i.ath = fmul float %i.atg, 2.500000e-01
  %i.ati = fadd float %i.atd, %i.ath
  %i.atj = fmul <2 x float> %.sroa.0.1.i.i.i.i.i.i, splat (float 3.960100e+00)
  %i.atk = fmul float %.sroa.9.1.i.i.i.i.i.i, 3.960100e+00
  %i.atl = call noundef float @_ZN4pbrt5NoiseENS_6Point3IfEE(<2 x float> %i.atj, float %i.atk), !noalias !376
  %i.atm = fmul float %i.atl, 1.250000e-01
  %i.atn = fadd float %i.ati, %i.atm
  %i.ato = fmul <2 x float> %.sroa.0.1.i.i.i.i.i.i, splat (float f0x40FC2DDE)
  %i.atp = fmul float %.sroa.9.1.i.i.i.i.i.i, f0x40FC2DDE
  %i.atq = call noundef float @_ZN4pbrt5NoiseENS_6Point3IfEE(<2 x float> %i.ato, float %i.atp), !noalias !376
  %i.atr = fmul float %i.atq, 6.250000e-02
  %i.ats = fadd float %i.atn, %i.atr
  %i.att = fmul <2 x float> %.sroa.0.1.i.i.i.i.i.i, splat (float f0x417AEB14)
  %i.atu = fmul float %.sroa.9.1.i.i.i.i.i.i, f0x417AEB14
  %i.atv = call noundef float @_ZN4pbrt5NoiseENS_6Point3IfEE(<2 x float> %i.att, float %i.atu), !noalias !376
  %i.atw = fmul float %i.atv, 3.125000e-02
  %i.atx = fadd float %i.ats, %i.atw
  %i.aty = fsub float 1.000000e+00, %.sink.i.i.i.i153.i.i.i
  %i.atz = fmul float %i.aty, 4.500000e+00
  %i.aua = load float, ptr %i.alm, align 8, !tbaa !380, !noalias !376
  %i.aub = fmul float %i.atz, %i.aua
  %i.auc = fmul float %i.atx, %i.aub              ; 3 uses
  %i.aud = fcmp olt float %i.auc, 0.000000e+00
  %i.aue = fcmp ogt float %i.auc, 1.000000e+00
  %..i.i.i.i.i.i.i = select i1 %i.aue, float 1.000000e+00, float %i.auc
  %.0.i.i161.i.i.i.i.i = select i1 %i.aud, float 0.000000e+00, float %..i.i.i.i.i.i.i
  %i.auf = fsub float 5.000000e-01, %.sink.i.i.i.i153.i.i.i ; 2 uses
  %i.aug = fcmp ogt float %i.auf, 0.000000e+00
  %.sroa.speculated.i162.i.i.i.i.i = select i1 %i.aug, float %i.auf, float 0.000000e+00
  %i.auh = fmul float %.sroa.speculated.i162.i.i.i.i.i, 2.000000e+00
  %i.aui = fadd float %i.auh, %.0.i.i161.i.i.i.i.i ; 3 uses
  %i.auj = fcmp olt float %i.aui, 0.000000e+00
  %i.auk = fcmp ogt float %i.aui, 1.000000e+00
  %..i87.i.i.i.i.i.i = select i1 %i.auk, float 1.000000e+00, float %i.aui
  %.0.i88.i.i.i.i.i.i = select i1 %i.auj, float 0.000000e+00, float %..i87.i.i.i.i.i.i
  %i.aul = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.aln, ptr noundef nonnull align 4 dereferenceable(32) %34), !noalias !376 ; 2 uses
  %i.aum = extractvalue { <2 x float>, <2 x float> } %i.aul, 0
  %i.aun = extractvalue { <2 x float>, <2 x float> } %i.aul, 1
  %i.auo = insertelement <2 x float> poison, float %.0.i88.i.i.i.i.i.i, i64 0
  %i.aup = shufflevector <2 x float> %i.auo, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.auq = fmul <2 x float> %i.aum, %i.aup
  %i.aur = fmul <2 x float> %i.aun, %i.aup
  %i.aus = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.alo, ptr noundef nonnull align 4 dereferenceable(32) %34), !noalias !376 ; 2 uses
  %i.aut = extractvalue { <2 x float>, <2 x float> } %i.aus, 0
  %i.auu = extractvalue { <2 x float>, <2 x float> } %i.aus, 1
  %i.auv = fmul <2 x float> %i.aut, %i.aup
  %i.auw = fmul <2 x float> %i.auu, %i.aup
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.alt, i8 0, i64 16, i1 false)
  store <2 x float> %i.auq, ptr %18, align 8
  store <2 x float> %i.aur, ptr %.sroa.5175.0..sroa_idx.i.i.i.i.i, align 8
  store <2 x float> %i.auv, ptr %.sroa.6176.0..sroa_idx.i.i.i.i.i, align 8
  store <2 x float> %i.auw, ptr %.sroa.7177.0..sroa_idx.i.i.i.i.i, align 8
  store i64 %i.alr, ptr %i.als, align 8, !tbaa !130
  %i.aux = call fastcc noundef zeroext i1 @"_ZZZN4pbrt23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemEENKUlNS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumES6_E_clES4_S5_S6_S6_"(ptr noundef nonnull readonly align 8 dereferenceable(88) %32, <2 x float> %i.aqp, float %i.aqz, ptr nofree noundef align 8 dead_on_return dereferenceable(56) %18, <2 x float> %.sroa.10189.0.copyload.i.i.i.i.i, <2 x float> %.sroa.16.0.copyload.i.i.i.i.i, <2 x float> %i.aqg, <2 x float> %i.aqj)
  br i1 %i.aux, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.i.i124.i.i.i, label %"_ZZN4pbrt11SampleT_majIZZNS_23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemEEUlNS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumES7_E_EES7_NS_3RayEffRNS_3RNGERKNS_18SampledWavelengthsET_ENKUlSF_E_clIPNS_11CloudMediumEEEDaSF_.exit.i.i.i"

bb.cr:                                            ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit96.i.i124.i.i.i
  %i.auy = fsub float %.sroa.7186.0.copyload.i.i.i.i.i, %.073.i.i126.i.i.i ; 2 uses
  %i.auz = call float @llvm.fabs.f32(float %i.auy)
  %i.ava = fcmp oeq float %i.auz, +inf
  %.neg.i.i129.i.i.i = fneg float %i.auy
  %i.avb = select i1 %i.ava, float f0xFF7FFFFF, float %.neg.i.i129.i.i.i ; 4 uses
  %i.avc = fmul float %.sroa.10189.8.vec.extract.i.i.i.i.i, %i.avb
  %i.avd = fmul float %.sroa.0.4.vec.extract.i.i108.i.i121.i.i.i, %i.avb
  %i.ave = fmul float %.sroa.6.8.vec.extract.i.i110.i.i122.i.i.i, %i.avb
  %i.avf = fmul float %.sroa.6.12.vec.extract.i.i112.i.i123.i.i.i, %i.avb
  %i.avg = fmul float %i.avc, f0x3FB8AA3B         ; 2 uses
  %i.avh = call noundef float @llvm.floor.f32(float %i.avg) ; 2 uses
  %i.avi = fsub float %i.avg, %i.avh              ; 3 uses
  %i.avj = fptosi float %i.avh to i32
  %i.avk = call noundef float @llvm.fma.f32(float %i.avi, float f0x3DA00AC9, float f0x3E679A0B)
  %i.avl = call noundef float @llvm.fma.f32(float %i.avi, float %i.avk, float f0x3F321004)
  %i.avm = call noundef float @llvm.fma.f32(float %i.avi, float %i.avl, float 1.000000e+00)
  %i.avn = bitcast float %i.avm to i32            ; 2 uses
  %i.avo = lshr i32 %i.avn, 23
  %i.avp = add i32 %i.avj, -127
  %i.avq = add i32 %i.avp, %i.avo                 ; 3 uses
  %i.avr = icmp slt i32 %i.avq, -126
  br i1 %i.avr, label %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.avs = icmp sgt i32 %i.avq, 127
  br i1 %i.avs, label %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.avt = and i32 %i.avn, -2139095041
  %i.avu = shl nsw i32 %i.avq, 23
  %i.avv = add nsw i32 %i.avu, 1065353216
  %i.avw = or i32 %i.avv, %i.avt
  %i.avx = bitcast i32 %i.avw to float
  br label %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i

_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i:        ; preds = %bb.ct, %bb.cs, %bb.cr
  %.0.i.i144.i.i131.i.i.i = phi float [ %i.avx, %bb.ct ], [ 0.000000e+00, %bb.cr ], [ +inf, %bb.cs ]
  %i.avy = fmul float %i.avd, f0x3FB8AA3B         ; 2 uses
  %i.avz = call noundef float @llvm.floor.f32(float %i.avy) ; 2 uses
  %i.awa = fsub float %i.avy, %i.avz              ; 3 uses
  %i.awb = fptosi float %i.avz to i32
  %i.awc = call noundef float @llvm.fma.f32(float %i.awa, float f0x3DA00AC9, float f0x3E679A0B)
  %i.awd = call noundef float @llvm.fma.f32(float %i.awa, float %i.awc, float f0x3F321004)
  %i.awe = call noundef float @llvm.fma.f32(float %i.awa, float %i.awd, float 1.000000e+00)
  %i.awf = bitcast float %i.awe to i32            ; 2 uses
  %i.awg = lshr i32 %i.awf, 23
  %i.awh = add i32 %i.awb, -127
  %i.awi = add i32 %i.awh, %i.awg                 ; 3 uses
  %i.awj = icmp slt i32 %i.awi, -126
  br i1 %i.awj, label %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i
  %i.awk = icmp sgt i32 %i.awi, 127
  br i1 %i.awk, label %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.awl = and i32 %i.awf, -2139095041
  %i.awm = shl nsw i32 %i.awi, 23
  %i.awn = add nsw i32 %i.awm, 1065353216
  %i.awo = or i32 %i.awn, %i.awl
  %i.awp = bitcast i32 %i.awo to float
  br label %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i

_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i:      ; preds = %bb.cv, %bb.cu, %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i
  %.0.i.1.i146.i.i133.i.i.i = phi float [ %i.awp, %bb.cv ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.i143.i.i130.i.i.i ], [ +inf, %bb.cu ]
  %i.awq = fmul float %i.ave, f0x3FB8AA3B         ; 2 uses
  %i.awr = call noundef float @llvm.floor.f32(float %i.awq) ; 2 uses
  %i.aws = fsub float %i.awq, %i.awr              ; 3 uses
  %i.awt = fptosi float %i.awr to i32
  %i.awu = call noundef float @llvm.fma.f32(float %i.aws, float f0x3DA00AC9, float f0x3E679A0B)
  %i.awv = call noundef float @llvm.fma.f32(float %i.aws, float %i.awu, float f0x3F321004)
  %i.aww = call noundef float @llvm.fma.f32(float %i.aws, float %i.awv, float 1.000000e+00)
  %i.awx = bitcast float %i.aww to i32            ; 2 uses
  %i.awy = lshr i32 %i.awx, 23
  %i.awz = add i32 %i.awt, -127
  %i.axa = add i32 %i.awz, %i.awy                 ; 3 uses
  %i.axb = icmp slt i32 %i.axa, -126
  br i1 %i.axb, label %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i
  %i.axc = icmp sgt i32 %i.axa, 127
  br i1 %i.axc, label %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.axd = and i32 %i.awx, -2139095041
  %i.axe = shl nsw i32 %i.axa, 23
  %i.axf = add nsw i32 %i.axe, 1065353216
  %i.axg = or i32 %i.axf, %i.axd
  %i.axh = bitcast i32 %i.axg to float
  br label %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i

_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i:      ; preds = %bb.cx, %bb.cw, %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i
  %.0.i.2.i148.i.i135.i.i.i = phi float [ %i.axh, %bb.cx ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.1.i145.i.i132.i.i.i ], [ +inf, %bb.cw ]
  %i.axi = fmul float %i.avf, f0x3FB8AA3B         ; 2 uses
  %i.axj = call noundef float @llvm.floor.f32(float %i.axi) ; 2 uses
  %i.axk = fsub float %i.axi, %i.axj              ; 3 uses
  %i.axl = fptosi float %i.axj to i32
  %i.axm = call noundef float @llvm.fma.f32(float %i.axk, float f0x3DA00AC9, float f0x3E679A0B)
  %i.axn = call noundef float @llvm.fma.f32(float %i.axk, float %i.axm, float f0x3F321004)
  %i.axo = call noundef float @llvm.fma.f32(float %i.axk, float %i.axn, float 1.000000e+00)
  %i.axp = bitcast float %i.axo to i32            ; 2 uses
  %i.axq = lshr i32 %i.axp, 23
  %i.axr = add i32 %i.axl, -127
  %i.axs = add i32 %i.axr, %i.axq                 ; 3 uses
  %i.axt = icmp slt i32 %i.axs, -126
  br i1 %i.axt, label %.thread.i.i136.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i
  %i.axu = icmp sgt i32 %i.axs, 127
  br i1 %i.axu, label %.thread.i.i136.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.axv = and i32 %i.axp, -2139095041
  %i.axw = shl nsw i32 %i.axs, 23
  %i.axx = add nsw i32 %i.axw, 1065353216
  %i.axy = or i32 %i.axx, %i.axv
  %i.axz = bitcast i32 %i.axy to float
  br label %.thread.i.i136.i.i.i

.thread.i.i136.i.i.i:                             ; preds = %bb.cz, %bb.cy, %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i
  %.0.i.3.i149.i.i137.i.i.i = phi float [ %i.axz, %bb.cz ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.2.i147.i.i134.i.i.i ], [ +inf, %bb.cy ]
  %i.aya = insertelement <2 x float> poison, float %.0.i.i144.i.i131.i.i.i, i64 0
  %i.ayb = insertelement <2 x float> %i.aya, float %.0.i.1.i146.i.i133.i.i.i, i64 1
  %i.ayc = fmul <2 x float> %.sroa.0221.1.i.i.i.i.i, %i.ayb
  %i.ayd = insertelement <2 x float> poison, float %.0.i.2.i148.i.i135.i.i.i, i64 0
  %i.aye = insertelement <2 x float> %i.ayd, float %.0.i.3.i149.i.i137.i.i.i, i64 1
  %i.ayf = fmul <2 x float> %.sroa.21.1.i.i125.i.i.i, %i.aye
  br label %bb.da

bb.da:                                            ; preds = %.thread.i.i136.i.i.i, %bb.cg
  %.sroa.21.4.i.i138.i.i.i = phi <2 x float> [ %i.amk, %bb.cg ], [ %i.ayf, %.thread.i.i136.i.i.i ] ; 2 uses
  %.sroa.0221.4.i.i.i.i.i = phi <2 x float> [ %i.amj, %bb.cg ], [ %i.ayc, %.thread.i.i136.i.i.i ] ; 2 uses
  %.2.i.i139.i.i.i = phi float [ %.054321.i36.i.i.i.i, %bb.cg ], [ %.sroa.speculated.i.i.i128.i.i.i, %.thread.i.i136.i.i.i ]
  %i.ayg = load i8, ptr %i.ala, align 4, !tbaa !148, !range !55, !noalias !375, !noundef !56
  %i.ayh = trunc nuw i8 %i.ayg to i1
  br i1 %i.ayh, label %"_ZZN4pbrt11SampleT_majIZZNS_23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemEEUlNS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumES7_E_EES7_NS_3RayEffRNS_3RNGERKNS_18SampledWavelengthsET_ENKUlSF_E_clIPNS_11CloudMediumEEEDaSF_.exit.i.i.i", label %.lr.ph.i.i.i.i

"_ZZN4pbrt11SampleT_majIZZNS_23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemEEUlNS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumES7_E_EES7_NS_3RayEffRNS_3RNGERKNS_18SampledWavelengthsET_ENKUlSF_E_clIPNS_11CloudMediumEEEDaSF_.exit.i.i.i": ; preds = %bb.da, %.loopexit.i.i.i.i.i.i, %bb.cf
  %.sroa.4.2.i.i140.i.i.i = phi <2 x float> [ splat (float 1.000000e+00), %.loopexit.i.i.i.i.i.i ], [ splat (float 1.000000e+00), %bb.cf ], [ %.sroa.21.4.i.i138.i.i.i, %bb.da ]
  %.sroa.0276.2.i.i.i.i.i = phi <2 x float> [ splat (float 1.000000e+00), %.loopexit.i.i.i.i.i.i ], [ splat (float 1.000000e+00), %bb.cf ], [ %.sroa.0221.4.i.i.i.i.i, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  br label %"_ZN4pbrt11SampleT_majIZZNS_23WavefrontPathIntegrator23SampleMediumInteractionEiENK3$_0clENS_20MediumSampleWorkItemEEUlNS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumES7_E_EES7_NS_3RayEffRNS_3RNGERKNS_18SampledWavelengthsET_.exit"

bb.db:                                            ; preds = %_ZNK4pbrt3SOAINS_10RaySamplesEE16GetSetIndirectorcvS1_Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull readonly align 8 dereferenceable(88) %32, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.ayi = fmul <2 x float> %.sroa.029.0.copyload, %.sroa.029.0.copyload ; 2 uses
  %shift632 = shufflevector <2 x float> %i.ayi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop633 = fadd <2 x float> %i.ayi, %shift632
  %i.ayj = extractelement <2 x float> %foldExtExtBinop633, i64 0
  %i.ayk = fmul float %.sroa.230.0.copyload, %.sroa.230.0.copyload
  %i.ayl = fadd float %i.ayk, %i.ayj
  %sqrt.i.i.i185.i.i.i = call noundef float @llvm.sqrt.f32(float %i.ayl) ; 3 uses
  %i.aym = fmul float %i.n, %sqrt.i.i.i185.i.i.i
  %i.ayn = insertelement <2 x float> poison, float %sqrt.i.i.i185.i.i.i, i64 0
  %i.ayo = shufflevector <2 x float> %i.ayn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ayp = fdiv <2 x float> %.sroa.029.0.copyload, %i.ayo ; 2 uses
  %i.ayq = fdiv float %.sroa.230.0.copyload, %sqrt.i.i.i185.i.i.i ; 2 uses
  %i.ayr = and i64 %i.l, 144115188075855871
  %i.ays = inttoptr i64 %i.ayr to ptr             ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store i32 %i.ck, ptr %10, align 8
  %.sroa.4.0..sroa_idx3.i188.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.ci, ptr %.sroa.4.0..sroa_idx3.i188.i.i.i, align 4
  %.sroa.6.0..sroa_idx6.i189.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store float %.sroa.234.0.copyload, ptr %.sroa.6.0..sroa_idx6.i189.i.i.i, align 8
end_hunk_0
begin_hunk_1_@_ZN4pbrt6detail21stringPrintfRecursiveIRA47_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_:bb.a
  br i1 %i.cm, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.cn = load ptr, ptr %3, align 8, !tbaa !241   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  %i.co = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.cn, ptr noundef nonnull align 1 dereferenceable(47) %2) #25, !noalias !1177
  %i.cp = add nsw i32 %i.co, 1
  %i.cq = sext i32 %i.cp to i64                   ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.cr, ptr %7, align 8, !tbaa !238, !alias.scope !1177
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.cs, align 8, !tbaa !240, !alias.scope !1177
  store i8 0, ptr %i.cr, align 8, !tbaa !116, !alias.scope !1177
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.cq, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i41 unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i41: ; preds = %bb.s
  %i.ct = load ptr, ptr %7, align 8, !tbaa !241, !alias.scope !1177
  %i.cu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ct, i64 noundef %i.cq, ptr noundef %i.cn, ptr noundef nonnull align 1 dereferenceable(47) %2) #25 ; 0 uses
  %i.cv = load i64, ptr %i.cs, align 8, !tbaa !240, !alias.scope !1177
  %i.cw = add i64 %i.cv, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.cw, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIRA47_KcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPS2_OS7_.exit unwind label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i41
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #27
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %7, align 8, !tbaa !241, !alias.scope !1177 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cr
  br i1 %i.db, label %.body42, label %.body42.sink.split

_ZN4pbrt6detail9formatOneIRA47_KcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPS2_OS7_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i41
  %i.dc = load i64, ptr %i.cs, align 8, !tbaa !240 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !240
  %i.df = sub i64 4611686018427387903, %i.de
  %i.dg = icmp ult i64 %i.df, %i.dc
  br i1 %i.dg, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i44

bb.v:                                             ; preds = %_ZN4pbrt6detail9formatOneIRA47_KcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPS2_OS7_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.noexc45 unwind label %bb.w

.noexc45:                                         ; preds = %bb.v
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i44: ; preds = %_ZN4pbrt6detail9formatOneIRA47_KcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPS2_OS7_.exit
  %i.dh = load ptr, ptr %7, align 8, !tbaa !241
  %i.di = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.dh, i64 noundef %i.dc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit47 unwind label %bb.w ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i44
  %i.dj = load ptr, ptr %7, align 8, !tbaa !241   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cr
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit47
  %i.dl = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.x

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i44, %bb.v
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = load ptr, ptr %7, align 8, !tbaa !241   ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.cr
  br i1 %i.dp, label %.body42, label %.body42.sink.split

.body42.sink.split:                               ; preds = %bb.w, %bb.u
  %.sink89 = phi ptr [ %i.da, %bb.u ], [ %i.do, %bb.w ]
  %.pn.ph = phi { ptr, i32 } [ %i.cz, %bb.u ], [ %i.dn, %bb.w ]
  %i.dq = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %.sink89, i64 noundef %i.dr) #28
  br label %.body42

.body42:                                          ; preds = %.body42.sink.split, %bb.w, %bb.u
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.u ], [ %i.dn, %bb.w ], [ %.pn.ph, %.body42.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.z

.invoke:                                          ; preds = %bb.a, %bb.r, %bb.c
  %i.ds = phi i32 [ 257, %bb.c ], [ 266, %bb.r ], [ 229, %bb.a ]
  %i.dt = phi ptr [ @.str.13, %bb.c ], [ @.str.14, %bb.r ], [ @.str.12, %bb.a ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef %i.ds, ptr noundef nonnull %i.dt) #26
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.du = load ptr, ptr %i.a, align 8, !tbaa !242
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.du)
          to label %bb.y unwind label %bb.b

bb.y:                                             ; preds = %bb.x
  %i.dv = load ptr, ptr %3, align 8, !tbaa !241   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.y
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !116
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void

bb.z:                                             ; preds = %.body42, %bb.q, %bb.b
  %.pn24 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn19.pn.pn.pn, %bb.q ], [ %.pn, %.body42 ]
  %i.ea = load ptr, ptr %3, align 8, !tbaa !241   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.z
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !116
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn24
}

declare void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, ptr, i64) local_unnamed_addr #1

declare void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124), ptr, i64, ptr, i64) local_unnamed_addr #1

declare void @_ZNK4pbrt24PortalImageInfiniteLight8SampleLiENS_18LightSampleContextENS_6Point2IfEENS_18SampledWavelengthsEb(ptr dead_on_unwind writable sret(%"class.pstd::optional.175") align 8, ptr noundef nonnull align 8 dereferenceable(516), ptr noundef byval(%"class.pbrt::LightSampleContext") align 8, <2 x float>, ptr noundef byval(%"class.pbrt::SampledWavelengths") align 8, i1 noundef zeroext) local_unnamed_addr #1

declare { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float>, float, float noundef, <2 x float>, ptr noundef) local_unnamed_addr #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_media.cpp() #21 section ".text.startup" {
bb.a:
  store <8 x float> <float f0x3F652546, float 2.664000e-01, float -1.614000e-01, float f0xBF400D1B, float 1.713500e+00, float 3.670000e-02, float 3.890000e-02, float -6.850000e-02>, ptr @_ZN4pbrtL10LMSFromXYZE, align 32, !tbaa !118
  store float 1.029600e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 32, !tbaa !118
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10LMSFromXYZE) ; 0 uses
  store <8 x float> <float 9.869930e-01, float -1.470540e-01, float 1.599630e-01, float 4.323050e-01, float 5.183600e-01, float 4.929120e-02, float -8.528660e-03, float 4.004280e-02>, ptr @_ZN4pbrtL10XYZFromLMSE, align 32, !tbaa !118
  store float 9.684870e-01, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 32, !tbaa !118
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10XYZFromLMSE) ; 0 uses
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL29STATS_REGredundantBufferBytesE, ptr noundef nonnull @"_ZN4pbrt3$_08__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL25STATS_REGnBufferCacheHitsE, ptr noundef nonnull @"_ZN4pbrt3$_18__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fma.v2f32(<2 x float>, <2 x float>, <2 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <10 x float> @llvm.masked.load.v10f32.p0(ptr captures(none), <10 x i1>, <10 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.fshr.v2i32(<2 x i32>, <2 x i32>, <2 x i32>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <6 x float> @llvm.masked.load.v6f32.p0(ptr captures(none), <6 x i1>, <6 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v2i32(<2 x i32>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <5 x float> @llvm.masked.load.v5f32.p0(ptr captures(none), <5 x i1>, <5 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.copysign.v2f32(<2 x float>, <2 x float>) #19

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nounwind }
attributes #26 = { noreturn }
attributes #27 = { noreturn nounwind }
attributes #28 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !85}
!1 = distinct !{!1, !85}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"bool", !7, i64 0}
!12 = !{!"_ZTSN4pstd5arrayIbLi12EEE", !7, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTSN4pbrt23WavefrontPathIntegrator5StatsE", !13, i64 0}
!15 = !{!"p1 _ZTSN4pstd3pmr15memory_resourceE", !13, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEEE", !16, i64 0}
!18 = !{!"_ZTSN4pbrt6FilterE", !17, i64 0}
!19 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEEE", !16, i64 0}
!20 = !{!"_ZTSN4pbrt4FilmE", !19, i64 0}
!21 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_14PMJ02BNSamplerENS_18IndependentSamplerENS_17StratifiedSamplerENS_13HaltonSamplerENS_18PaddedSobolSamplerENS_12SobolSamplerENS_13ZSobolSamplerENS_10MLTSamplerENS_15DebugMLTSamplerEEEE", !16, i64 0}
!22 = !{!"_ZTSN4pbrt7SamplerE", !21, i64 0}
!23 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_17PerspectiveCameraENS_18OrthographicCameraENS_15SphericalCameraENS_15RealisticCameraEEEE", !16, i64 0}
!24 = !{!"_ZTSN4pbrt6CameraE", !23, i64 0}
!25 = !{!"p1 _ZTSN4pstd6vectorIN4pbrt5LightENS_3pmr21polymorphic_allocatorIS2_EEEE", !13, i64 0}
!26 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_19UniformLightSamplerENS_17PowerLightSamplerENS_22ExhaustiveLightSamplerENS_15BVHLightSamplerEEEE", !16, i64 0}
!27 = !{!"_ZTSN4pbrt12LightSamplerE", !26, i64 0}
!28 = !{!"p1 float", !13, i64 0}
!29 = !{!"p1 int", !13, i64 0}
!30 = !{!"_ZTSN4pbrt3SOAINS_6Point2IiEEEE", !8, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!"p1 _ZTSN4pbrt6Float4E", !13, i64 0}
!32 = !{!"_ZTSN4pbrt3SOAINS_18SampledWavelengthsEEE", !8, i64 0, !31, i64 8, !31, i64 16, !28, i64 24, !28, i64 32}
!33 = !{!"_ZTSN4pbrt3SOAINS_15SampledSpectrumEEE", !8, i64 0, !31, i64 8, !28, i64 16}
!34 = !{!"p1 bool", !13, i64 0}
!35 = !{!"_ZTSN4pbrt3SOAINS_6Point3IfEEEE", !8, i64 0, !28, i64 8, !28, i64 16, !28, i64 24}
!36 = !{!"_ZTSN4pbrt3SOAINS_7Normal3IfEEEE", !8, i64 0, !28, i64 8, !28, i64 16, !28, i64 24}
!37 = !{!"_ZTSN4pbrt3SOAINS_6Point2IfEEEE", !8, i64 0, !28, i64 8, !28, i64 16}
!38 = !{!"_ZTSN4pbrt3SOAINS_7Vector3IfEEEE", !8, i64 0, !28, i64 8, !28, i64 16, !28, i64 24}
!39 = !{!"_ZTSN4pbrt3SOAINS_14VisibleSurfaceEEE", !8, i64 0, !34, i64 8, !35, i64 16, !36, i64 48, !36, i64 80, !37, i64 112, !28, i64 136, !38, i64 144, !38, i64 176, !33, i64 208}
!40 = !{!"_ZTSN4pbrt3SOAINS_10RaySamplesEEE", !31, i64 0, !31, i64 8, !31, i64 16, !28, i64 24, !28, i64 32}
!41 = !{!"_ZTSN4pbrt3SOAINS_16PixelSampleStateEEE", !8, i64 0, !28, i64 8, !30, i64 16, !32, i64 40, !33, i64 80, !33, i64 104, !39, i64 128, !40, i64 360}
!42 = !{!"p1 _ZTSN4pbrt18WavefrontAggregateE", !13, i64 0}
!43 = !{!"p1 _ZTSN4pbrt17MediumSampleQueueE", !13, i64 0}
!44 = !{!"p1 _ZTSN4pbrt14MultiWorkQueueINS_8TypePackIJNS_21MediumScatterWorkItemINS_15HGPhaseFunctionEEEEEEEE", !13, i64 0}
!45 = !{!"p1 _ZTSN4pbrt15EscapedRayQueueE", !13, i64 0}
!46 = !{!"p1 _ZTSN4pbrt9WorkQueueINS_20HitAreaLightWorkItemEEE", !13, i64 0}
!47 = !{!"p1 _ZTSN4pbrt14MultiWorkQueueINS_8TypePackIJNS_20MaterialEvalWorkItemINS_21CoatedDiffuseMaterialEEENS2_INS_23CoatedConductorMaterialEEENS2_INS_17ConductorMaterialEEENS2_INS_18DielectricMaterialEEENS2_INS_15DiffuseMaterialEEENS2_INS_27DiffuseTransmissionMaterialEEENS2_INS_12HairMaterialEEENS2_INS_16MeasuredMaterialEEENS2_INS_18SubsurfaceMaterialEEENS2_INS_22ThinDielectricMaterialEEENS2_INS_11MixMaterialEEEEEEEE", !13, i64 0}
!48 = !{!"p1 _ZTSN4pbrt9WorkQueueINS_17ShadowRayWorkItemEEE", !13, i64 0}
!49 = !{!"p1 _ZTSN4pbrt25GetBSSRDFAndProbeRayQueueE", !13, i64 0}
!50 = !{!"p1 _ZTSN4pbrt22SubsurfaceScatterQueueE", !13, i64 0}
!51 = !{!"p1 _ZTSN4pbrt3RGBE", !13, i64 0}
!52 = !{!"p1 _ZTSSt6atomicIbE", !13, i64 0}
!53 = !{!"p1 _ZTSSt6thread", !13, i64 0}
!54 = !{!"_ZTSN4pbrt23WavefrontPathIntegratorE", !11, i64 0, !11, i64 1, !11, i64 2, !12, i64 3, !12, i64 15, !14, i64 32, !15, i64 40, !18, i64 48, !20, i64 56, !22, i64 64, !24, i64 72, !25, i64 80, !27, i64 88, !8, i64 96, !8, i64 100, !11, i64 104, !8, i64 108, !8, i64 112, !41, i64 120, !7, i64 520, !42, i64 536, !43, i64 544, !44, i64 552, !45, i64 560, !46, i64 568, !47, i64 576, !47, i64 584, !48, i64 592, !49, i64 600, !50, i64 608, !51, i64 616, !51, i64 624, !52, i64 632, !53, i64 640}
!55 = !{i8 0, i8 2}
!56 = !{}
!57 = !{!"p1 _ZTSN4pbrt8RayQueueE", !13, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!"p1 _ZTSN4pbrt23WavefrontPathIntegratorE", !13, i64 0}
!60 = !{!"_ZTSZN4pbrt23WavefrontPathIntegrator23SampleMediumInteractionEiE3$_0", !59, i64 0, !57, i64 8}
!61 = !{!60, !59, i64 0}
!62 = !{!60, !57, i64 8}
!63 = !{!"p1 _ZTSN4pbrt9WorkQueueINS_20MediumSampleWorkItemEEE", !13, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"p1 _ZTSN4pbrt11PBRTOptionsE", !13, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!"_ZTSN4pbrt25RenderingCoordinateSystemE", !7, i64 0}
!68 = !{!"_ZTSN4pbrt16BasicPBRTOptionsE", !8, i64 0, !11, i64 4, !11, i64 5, !11, i64 6, !11, i64 7, !11, i64 8, !11, i64 9, !11, i64 10, !11, i64 11, !11, i64 12, !11, i64 13, !67, i64 16}
!69 = !{!68, !11, i64 10}
!70 = !{!13, !13, i64 0}
!71 = !{!"any p2 pointer", !13, i64 0}
!72 = !{!"p2 _ZTSN4pbrt9WorkQueueINS_20MediumSampleWorkItemEEE", !71, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"_ZTSSt14_Function_base", !7, i64 0, !13, i64 16}
!75 = !{!"_ZTSSt8functionIFvlEE", !74, i64 0, !13, i64 24}
!76 = !{!75, !13, i64 24}
!77 = !{!74, !13, i64 16}
!78 = !{!"p1 _ZTSSt8functionIFvlEE", !13, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"_ZTSSt8functionIFvllEE", !74, i64 0, !13, i64 24}
!81 = !{!80, !13, i64 24}
!82 = !{!54, !8, i64 96}
!83 = !{!16, !16, i64 0}
!84 = !{i64 8}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!"p1 _ZTSSt9type_info", !13, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_17HomogeneousMediumENS_10GridMediumENS_13RGBGridMediumENS_11CloudMediumENS_13NanoVDBMediumEEEE", !16, i64 0}
!89 = !{!88, !16, i64 0}
!90 = !{!"float", !7, i64 0}
!91 = !{!"_ZTSN4pbrt6Tuple3INS_6Point3EfEE", !90, i64 0, !90, i64 4, !90, i64 8}
!92 = !{!"_ZTSN4pbrt6Point3IfEE", !91, i64 0}
!93 = !{!"_ZTSN4pbrt6Tuple3INS_7Vector3EfEE", !90, i64 0, !90, i64 4, !90, i64 8}
!94 = !{!"_ZTSN4pbrt7Vector3IfEE", !93, i64 0}
!95 = !{!"_ZTSN4pbrt6MediumE", !88, i64 0}
!96 = !{!"_ZTSN4pbrt3RayE", !92, i64 0, !94, i64 12, !90, i64 24, !95, i64 32}
!97 = !{!"_ZTSN4pstd5arrayIfLi4EEE", !7, i64 0}
!98 = !{!"_ZTSN4pbrt18SampledWavelengthsE", !97, i64 0, !97, i64 16}
!99 = !{!"_ZTSN4pbrt15SampledSpectrumE", !97, i64 0}
!100 = !{!"_ZTSN4pbrt8IntervalE", !90, i64 0, !90, i64 4}
!101 = !{!"_ZTSN4pbrt6Tuple3INS_6Point3ENS_8IntervalEEE", !100, i64 0, !100, i64 8, !100, i64 16}
!102 = !{!"_ZTSN4pbrt6Point3INS_8IntervalEEE", !101, i64 0}
!103 = !{!"_ZTSN4pbrt8Point3fiE", !102, i64 0}
!104 = !{!"_ZTSN4pbrt6Tuple3INS_7Normal3EfEE", !90, i64 0, !90, i64 4, !90, i64 8}
!105 = !{!"_ZTSN4pbrt7Normal3IfEE", !104, i64 0}
!106 = !{!"_ZTSN4pbrt18LightSampleContextE", !103, i64 0, !105, i64 24, !105, i64 36}
!107 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_10PointLightENS_12DistantLightENS_15ProjectionLightENS_16GoniometricLightENS_9SpotLightENS_16DiffuseAreaLightENS_20UniformInfiniteLightENS_18ImageInfiniteLightENS_24PortalImageInfiniteLightEEEE", !16, i64 0}
!108 = !{!"_ZTSN4pbrt5LightE", !107, i64 0}
!109 = !{!"_ZTSN4pbrt6Tuple2INS_6Point2EfEE", !90, i64 0, !90, i64 4}
!110 = !{!"_ZTSN4pbrt6Point2IfEE", !109, i64 0}
!111 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_21CoatedDiffuseMaterialENS_23CoatedConductorMaterialENS_17ConductorMaterialENS_18DielectricMaterialENS_15DiffuseMaterialENS_27DiffuseTransmissionMaterialENS_12HairMaterialENS_16MeasuredMaterialENS_18SubsurfaceMaterialENS_22ThinDielectricMaterialENS_11MixMaterialEEEE", !16, i64 0}
!112 = !{!"_ZTSN4pbrt8MaterialE", !111, i64 0}
!113 = !{!"_ZTSN4pbrt15MediumInterfaceE", !95, i64 0, !95, i64 8}
!114 = !{!"_ZTSN4pbrt20MediumSampleWorkItemE", !96, i64 0, !8, i64 40, !90, i64 44, !98, i64 48, !99, i64 80, !99, i64 96, !99, i64 112, !8, i64 128, !106, i64 132, !8, i64 180, !8, i64 184, !90, i64 188, !108, i64 192, !103, i64 200, !105, i64 224, !94, i64 236, !94, i64 248, !94, i64 260, !110, i64 272, !112, i64 280, !105, i64 288, !94, i64 300, !94, i64 312, !105, i64 324, !105, i64 336, !8, i64 348, !113, i64 352}
!115 = !{!114, !90, i64 44}
!116 = !{!7, !7, i64 0}
!117 = !{i64 0, i64 16, !116, i64 16, i64 16, !116}
!118 = !{!90, !90, i64 0}
!119 = !{!11, !11, i64 0}
!120 = !{!"_ZTSN4pbrt3RNGE", !16, i64 0, !16, i64 8}
!121 = !{!120, !16, i64 8}
!122 = !{!120, !16, i64 0}
!123 = !{!"_ZTSN4pstd3pmr21polymorphic_allocatorIfEE", !15, i64 0}
!124 = !{!"_ZTSN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEE", !123, i64 0, !28, i64 8, !16, i64 16, !16, i64 24}
!125 = !{!"_ZTSN4pbrt22DenselySampledSpectrumE", !8, i64 0, !8, i64 4, !124, i64 8}
!126 = !{!125, !8, i64 0}
!127 = !{!124, !16, i64 24}
!128 = !{!124, !28, i64 8}
!129 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_15HGPhaseFunctionEEEE", !16, i64 0}
!130 = !{!129, !16, i64 0}
!131 = !{!"_ZTSN4pstd8optionalIN4pbrt18RayMajorantSegmentEEE", !7, i64 0, !11, i64 24}
!132 = !{!131, !11, i64 24}
!133 = !{!"_ZTSN4pbrt18RayMajorantSegmentE", !90, i64 0, !90, i64 4, !99, i64 8}
!134 = !{!133, !90, i64 4}
!135 = !{!133, !90, i64 0}
!136 = !{!8, !8, i64 0}
!137 = !{!91, !90, i64 0}
!138 = !{!91, !90, i64 4}
!139 = !{!91, !90, i64 8}
!140 = !{!"_ZTSN4pbrt7Bounds3IfEE", !92, i64 0, !92, i64 12}
!141 = !{!"_ZTSN4pbrt12SquareMatrixILi4EEE", !7, i64 0}
end_hunk_1
