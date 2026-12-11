Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/FileFormatCSP?download=true
inline.NumInlined: 1221
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat4readERSiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InterpolationE:bb.a
  %i.amt = ptrtoaddr ptr %i.amm to i64            ; 3 uses
  %i.amu = sub i64 %i.amt, %i.amr
  %diff.check = icmp ugt i64 %i.amu, -32
  %i.amv = sub i64 %i.alv, %i.amt
  %diff.check1426 = icmp ugt i64 %i.amv, -32
  %conflict.rdx = or i1 %diff.check, %diff.check1426
  %i.amw = sub i64 %i.amt, %i.ams
  %diff.check1427 = icmp ugt i64 %i.amw, -32
  %conflict.rdx1428 = or i1 %conflict.rdx, %diff.check1427
  %i.amx = sub i64 %i.alv, %i.amr
  %diff.check1429 = icmp ugt i64 %i.amx, -32
  %conflict.rdx1430 = or i1 %conflict.rdx1428, %diff.check1429
  %i.amy = sub i64 %i.ams, %i.amr
  %diff.check1431 = icmp ugt i64 %i.amy, -32
  %conflict.rdx1432 = or i1 %conflict.rdx1430, %diff.check1431
  br i1 %conflict.rdx1432, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.alx, -8                     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.amz = getelementptr inbounds nuw [4 x i8], ptr %i.alt, i64 %index ; 2 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 16
  %wide.load = load <4 x float>, ptr %i.amz, align 4, !tbaa !49
  %wide.load1433 = load <4 x float>, ptr %i.ana, align 4, !tbaa !49
  %i.anb = getelementptr inbounds nuw [4 x i8], ptr %i.amm, i64 %index ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %i.anb, i64 16
  store <4 x float> %wide.load, ptr %i.anb, align 4, !tbaa !49
  store <4 x float> %wide.load1433, ptr %i.anc, align 4, !tbaa !49
  %i.and = getelementptr inbounds nuw [4 x i8], ptr %i.amo, i64 %index ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.and, i64 16
  %wide.load1434 = load <4 x float>, ptr %i.and, align 4, !tbaa !49
  %wide.load1435 = load <4 x float>, ptr %i.ane, align 4, !tbaa !49
  %i.anf = getelementptr inbounds nuw [4 x i8], ptr %i.amq, i64 %index ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 16
  store <4 x float> %wide.load1434, ptr %i.anf, align 4, !tbaa !49
  store <4 x float> %wide.load1435, ptr %i.ang, align 4, !tbaa !49
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.anh = icmp eq i64 %index.next, %n.vec
  br i1 %i.anh, label %middle.block, label %vector.body, !llvm.loop !107

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.alx, %n.vec
  br i1 %cmp.n, label %._crit_edge1097, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph1096, %middle.block
  %.01431095.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph1096 ], [ %n.vec, %middle.block ] ; 7 uses
  %.neg = or disjoint i64 %.01431095.ph, 1
  %i.ani = and i64 %i.alw, 4
  %lcmp.mod.not = icmp eq i64 %i.ani, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.anj = getelementptr inbounds nuw [4 x i8], ptr %i.alt, i64 %.01431095.ph
  %i.ank = load float, ptr %i.anj, align 4, !tbaa !49
  %i.anl = getelementptr inbounds nuw [4 x i8], ptr %i.amm, i64 %.01431095.ph
  store float %i.ank, ptr %i.anl, align 4, !tbaa !49
  %i.anm = getelementptr inbounds nuw [4 x i8], ptr %i.amo, i64 %.01431095.ph
  %i.ann = load float, ptr %i.anm, align 4, !tbaa !49
  %i.ano = getelementptr inbounds nuw [4 x i8], ptr %i.amq, i64 %.01431095.ph
  store float %i.ann, ptr %i.ano, align 4, !tbaa !49
  %i.anp = or disjoint i64 %.01431095.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.01431095.unr = phi i64 [ %.01431095.ph, %scalar.ph.preheader ], [ %i.anp, %scalar.ph.prol ]
  %i.anq = icmp eq i64 %i.alx, %.neg
  br i1 %i.anq, label %._crit_edge1097, label %scalar.ph

._crit_edge1097:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZN16OpenColorIO_v2_512_GLOBAL__N_129rsr_Interpolator1D_Raw_createEj.exit
  %i.anr = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #29 ; 11 uses
  %i.ans = icmp eq ptr %i.anr, null
  br i1 %i.ans, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit, label %bb.kt

bb.kt:                                            ; preds = %._crit_edge1097
  %i.ant = getelementptr inbounds nuw i8, ptr %.020.i, i64 16
  %i.anu = load i32, ptr %i.ant, align 8, !tbaa !171 ; 5 uses
  %i.anv = zext i32 %i.anu to i64
  %i.anw = shl nuw nsw i64 %i.anv, 2              ; 2 uses
  %i.anx = call noalias ptr @malloc(i64 noundef %i.anw) #29 ; 7 uses
  %i.any = getelementptr inbounds nuw i8, ptr %i.anr, i64 8
  store ptr %i.anx, ptr %i.any, align 8, !tbaa !173
  %i.anz = icmp eq ptr %i.anx, null
  br i1 %i.anz, label %bb.ku, label %bb.kv

bb.ku:                                            ; preds = %bb.kt
  call void @free(ptr noundef nonnull %i.anr) #25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit

bb.kv:                                            ; preds = %bb.kt
  %i.aoa = load ptr, ptr %.020.i, align 8, !tbaa !169 ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.anx, ptr align 4 %i.aoa, i64 %i.anw, i1 false)
  %i.aob = add i32 %i.anu, -1                     ; 2 uses
  %i.aoc = zext i32 %i.aob to i64                 ; 3 uses
  %i.aod = mul nuw nsw i64 %i.aoc, 20
  %i.aoe = call noalias ptr @malloc(i64 noundef %i.aod) #29 ; 12 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %i.anr, i64 16
  store ptr %i.aoe, ptr %i.aof, align 8, !tbaa !174
  %i.aog = icmp eq ptr %i.aoe, null
  br i1 %i.aog, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  call void @free(ptr noundef nonnull %i.anx) #25
  call void @free(ptr noundef nonnull %i.anr) #25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit

bb.kx:                                            ; preds = %bb.kv
  store i32 %i.anu, ptr %i.anr, align 8, !tbaa !175
  %i.aoh = getelementptr inbounds nuw i8, ptr %.020.i, i64 8
  %i.aoi = load ptr, ptr %i.aoh, align 8, !tbaa !170 ; 11 uses
  %i.aoj = load float, ptr %i.aoi, align 4, !tbaa !49 ; 5 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %i.anr, i64 24
  store float %i.aoj, ptr %i.aok, align 8, !tbaa !176
  %i.aol = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %i.aoc
  %i.aom = load float, ptr %i.aol, align 4, !tbaa !49
  %i.aon = getelementptr inbounds nuw i8, ptr %i.anr, i64 28
  store float %i.aom, ptr %i.aon, align 4, !tbaa !177
  %i.aoo = icmp eq i32 %i.anu, 2
  br i1 %i.aoo, label %bb.ky, label %.preheader.i

.preheader.i:                                     ; preds = %bb.kx
  %.not.i831 = icmp eq i32 %i.aob, 0
  br i1 %.not.i831, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit, label %.peel.next.i

.peel.next.i:                                     ; preds = %.preheader.i
  %i.aop = add i32 %i.anu, -2
  %i.aoq = zext i32 %i.aop to i64                 ; 3 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoi, i64 4
  %i.aos = load float, ptr %i.aor, align 4, !tbaa !49 ; 3 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.anx, i64 4
  %i.aou = load float, ptr %i.aot, align 4, !tbaa !49 ; 2 uses
  %i.aov = load float, ptr %i.anx, align 4, !tbaa !49
  %i.aow = fsub float %i.aou, %i.aov
  %i.aox = fdiv float 1.000000e+00, %i.aow
  store float %i.aox, ptr %i.aoe, align 4, !tbaa !49
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aoi, i64 8
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoa, i64 8
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoa, i64 4
  %i.apb = load float, ptr %i.apa, align 4, !tbaa !49 ; 2 uses
  %i.apc = load float, ptr %i.aoa, align 4, !tbaa !49
  %i.apd = fsub float %i.apb, %i.apc
  %i.ape = load float, ptr %i.aoz, align 4, !tbaa !49
  %i.apf = fsub float %i.ape, %i.apb
  %i.apg = fdiv float %i.apf, %i.apd
  %i.aph = load float, ptr %i.aoy, align 4, !tbaa !49
  %i.api = fsub float %i.aph, %i.aoj
  %i.apj = fadd float %i.apg, 1.000000e+00
  %i.apk = fdiv float %i.api, %i.apj              ; 3 uses
  %i.apl = fmul float %i.aos, 0.000000e+00
  %i.apm = fadd float %i.aoj, %i.apl
  %i.apn = call float @llvm.fmuladd.f32(float %i.apk, float 0.000000e+00, float %i.apm)
  %i.apo = getelementptr inbounds nuw i8, ptr %i.aoe, i64 4
  store float %i.apn, ptr %i.apo, align 4, !tbaa !49
  %i.app = fmul float %i.aos, 2.000000e+00
  %i.apq = call float @llvm.fmuladd.f32(float %i.aoj, float -2.000000e+00, float %i.app)
  %i.apr = fsub float %i.apq, %i.apk
  %i.aps = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  store float %i.apr, ptr %i.aps, align 4, !tbaa !49
  %i.apt = fsub float %i.aoj, %i.aos
  %i.apu = fadd float %i.apt, %i.apk
  %i.apv = getelementptr inbounds nuw i8, ptr %i.aoe, i64 12
  store float %i.apu, ptr %i.apv, align 4, !tbaa !49
  %i.apw = getelementptr inbounds nuw i8, ptr %i.aoe, i64 16
  store float 0.000000e+00, ptr %i.apw, align 4, !tbaa !49
  %i.apx = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %i.aoq
  %i.apy = add nsw i64 %i.aoq, -1                 ; 2 uses
  %i.apz = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %i.apy
  %i.aqa = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %i.apy
  br label %bb.kz

bb.ky:                                            ; preds = %bb.kx
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aoa, i64 4
  %i.aqc = load float, ptr %i.aqb, align 4, !tbaa !49
  %i.aqd = load float, ptr %i.aoa, align 4, !tbaa !49
  %i.aqe = fsub float %i.aqc, %i.aqd
  %i.aqf = fdiv float 1.000000e+00, %i.aqe
  store float %i.aqf, ptr %i.aoe, align 4, !tbaa !49
  %i.aqg = load float, ptr %i.aoi, align 4, !tbaa !49 ; 2 uses
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aoe, i64 4
  store float %i.aqg, ptr %i.aqh, align 4, !tbaa !49
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aoi, i64 4
  %i.aqj = load float, ptr %i.aqi, align 4, !tbaa !49
  %i.aqk = fsub float %i.aqj, %i.aqg
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  store float %i.aqk, ptr %i.aql, align 4, !tbaa !49
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aoe, i64 12
  store <2 x float> zeroinitializer, ptr %i.aqm, align 4, !tbaa !49
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit

bb.kz:                                            ; preds = %bb.lc, %.peel.next.i
  %i.aqn = phi float [ %i.aou, %.peel.next.i ], [ %i.aqt, %bb.lc ]
  %indvars.iv.i = phi i64 [ 1, %.peel.next.i ], [ %indvars.iv.next.i, %bb.lc ] ; 6 uses
  %.pn.i = phi ptr [ %i.aoe, %.peel.next.i ], [ %.0148151.i, %bb.lc ] ; 3 uses
  %.0148151.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 20 ; 2 uses
  %i.aqo = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %indvars.iv.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 5 uses
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %indvars.iv.next.i
  %i.aqq = load float, ptr %i.aqo, align 4, !tbaa !49 ; 7 uses
  %i.aqr = load float, ptr %i.aqp, align 4, !tbaa !49 ; 4 uses
  %i.aqs = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %indvars.iv.next.i
  %i.aqt = load float, ptr %i.aqs, align 4, !tbaa !49 ; 2 uses
  %i.aqu = fsub float %i.aqt, %i.aqn
  %i.aqv = fdiv float 1.000000e+00, %i.aqu
  store float %i.aqv, ptr %.0148151.i, align 4, !tbaa !49
  %i.aqw = icmp eq i64 %indvars.iv.i, %i.aoq
  %i.aqx = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %indvars.iv.next.i
  %i.aqy = load float, ptr %i.aqx, align 4, !tbaa !49 ; 3 uses
  br i1 %i.aqw, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  %i.aqz = load float, ptr %i.apx, align 4, !tbaa !49 ; 2 uses
  %i.ara = fsub float %i.aqy, %i.aqz
  %i.arb = load float, ptr %i.apz, align 4, !tbaa !49
  %i.arc = fsub float %i.aqz, %i.arb
  %i.ard = fdiv float %i.arc, %i.ara
  %i.are = load float, ptr %i.aqa, align 4, !tbaa !49
  %i.arf = fsub float %i.aqr, %i.are
  %i.arg = fadd float %i.ard, 1.000000e+00
  %i.arh = fdiv float %i.arf, %i.arg              ; 3 uses
  %i.ari = fmul float %i.aqr, 0.000000e+00        ; 2 uses
  %i.arj = fadd float %i.aqq, %i.ari
  %i.ark = insertelement <2 x float> poison, float %i.aqq, i64 0
  %i.arl = insertelement <2 x float> %i.ark, float %i.arh, i64 1
  %i.arm = insertelement <2 x float> poison, float %i.ari, i64 0
  %i.arn = insertelement <2 x float> %i.arm, float %i.arj, i64 1
  %i.aro = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arl, <2 x float> zeroinitializer, <2 x float> %i.arn) ; 2 uses
  %i.arp = extractelement <2 x float> %i.aro, i64 0
  %i.arq = fadd float %i.arp, %i.arh
  %i.arr = fsub float %i.aqr, %i.aqq
  %i.ars = fsub float %i.arr, %i.arh
  %i.art = shufflevector <2 x float> %i.aro, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aru = insertelement <2 x float> %i.art, float %i.arq, i64 1
  %i.arv = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ars, i64 0
  br label %bb.lc

bb.lb:                                            ; preds = %bb.kz
  %i.arw = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %indvars.iv.i
  %i.arx = add nsw i64 %indvars.iv.i, -1          ; 2 uses
  %i.ary = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %i.arx
  %i.arz = load float, ptr %i.ary, align 4, !tbaa !49
  %i.asa = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %i.arx
  %i.asb = add nuw i64 %indvars.iv.i, 2
  %i.asc = and i64 %i.asb, 4294967295             ; 2 uses
  %i.asd = getelementptr inbounds nuw [4 x i8], ptr %i.aoi, i64 %i.asc
  %i.ase = load float, ptr %i.asd, align 4, !tbaa !49
  %i.asf = getelementptr inbounds nuw [4 x i8], ptr %i.aoa, i64 %i.asc
  %i.asg = load float, ptr %i.asf, align 4, !tbaa !49
  %i.ash = load <2 x float>, ptr %i.asa, align 4, !tbaa !49 ; 2 uses
  %i.asi = load float, ptr %i.arw, align 4, !tbaa !49
  %i.asj = fsub float %i.aqy, %i.asi
  %i.ask = insertelement <2 x float> %i.ash, float %i.asg, i64 0
  %i.asl = shufflevector <2 x float> %i.ash, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.asm = insertelement <2 x float> %i.asl, float %i.aqy, i64 0
  %i.asn = fsub <2 x float> %i.ask, %i.asm
  %i.aso = insertelement <2 x float> poison, float %i.asj, i64 0
  %i.asp = shufflevector <2 x float> %i.aso, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asq = fdiv <2 x float> %i.asn, %i.asp
  %60 = insertelement <2 x float> poison, float %i.aqr, i64 0 ; 2 uses
  %61 = insertelement <2 x float> %60, float %i.ase, i64 1
  %62 = insertelement <2 x float> poison, float %i.arz, i64 0
  %i.asr = insertelement <2 x float> %62, float %i.aqq, i64 1
  %63 = fsub <2 x float> %61, %i.asr
  %64 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %65 = fadd <2 x float> %i.asq, splat (float 1.000000e+00)
  %66 = fdiv <2 x float> %64, %65                 ; 3 uses
  %i.ass = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ast = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.asu = extractelement <2 x float> %66, i64 1  ; 2 uses
  %i.asv = fmul float %i.asu, 0.000000e+00
  %i.asw = fadd float %i.aqq, %i.asv
  %i.asx = call float @llvm.fmuladd.f32(float %i.aqq, float 0.000000e+00, float %i.asu)
  %i.asy = insertelement <2 x float> poison, float %i.asw, i64 0
  %i.asz = insertelement <2 x float> %i.asy, float %i.asx, i64 1
  %i.ata = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ass, <2 x float> zeroinitializer, <2 x float> %i.asz)
  %i.atb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ast, <2 x float> zeroinitializer, <2 x float> %i.ata)
  %i.atc = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.atd = fmul <2 x float> %i.atc, <float -2.000000e+00, float 1.000000e+00>
  %i.ate = insertelement <2 x float> poison, float %i.aqq, i64 0
  %i.atf = shufflevector <2 x float> %i.ate, <2 x float> poison, <2 x i32> zeroinitializer
  %i.atg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.atf, <2 x float> <float -3.000000e+00, float 2.000000e+00>, <2 x float> %i.atd)
  %i.ath = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ass, <2 x float> <float 3.000000e+00, float -2.000000e+00>, <2 x float> %i.atg) ; 2 uses
  %i.ati = fsub <2 x float> %i.ath, %i.ast
  %i.atj = fadd <2 x float> %i.ath, %i.ast
  %i.atk = shufflevector <2 x float> %i.ati, <2 x float> %i.atj, <2 x i32> <i32 0, i32 3>
  br label %bb.lc

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %i.atl = phi <2 x float> [ %i.aru, %bb.la ], [ %i.atb, %bb.lb ]
  %i.atm = phi <2 x float> [ %i.arv, %bb.la ], [ %i.atk, %bb.lb ]
  %i.atn = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  store <2 x float> %i.atl, ptr %i.atn, align 4, !tbaa !49
  %i.ato = getelementptr inbounds nuw i8, ptr %.pn.i, i64 32
  store <2 x float> %i.atm, ptr %i.ato, align 4, !tbaa !49
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.aoc
  br i1 %exitcond.not.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit, label %bb.kz, !llvm.loop !108

_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit: ; preds = %bb.lc, %._crit_edge1097, %bb.ku, %bb.kw, %.preheader.i, %bb.ky
  %.0.i = phi ptr [ null, %._crit_edge1097 ], [ null, %bb.ku ], [ null, %bb.kw ], [ %i.anr, %bb.ky ], [ %i.anr, %.preheader.i ], [ %i.anr, %bb.lc ] ; 7 uses
  %i.atp = fpext float %i.aly to double
  %i.atq = getelementptr inbounds nuw [8 x i8], ptr %i.aki, i64 %indvars.iv1142
  store double %i.atp, ptr %i.atq, align 8, !tbaa !180
  %i.atr = fpext float %i.amb to double
  %i.ats = getelementptr inbounds nuw [8 x i8], ptr %i.akj, i64 %indvars.iv1142
  store double %i.atr, ptr %i.ats, align 8, !tbaa !180
  %i.att = fsub float %i.amb, %i.aly
  %i.atu = load ptr, ptr %i.aln, align 8, !tbaa !119
  %i.atv = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %.0.i, i64 28
  %i.aty = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv1142
  br label %bb.lg

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01431095 = phi i64 [ %i.aum, %scalar.ph ], [ %.01431095.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.atz = getelementptr inbounds nuw [4 x i8], ptr %i.alt, i64 %.01431095
  %i.aua = load float, ptr %i.atz, align 4, !tbaa !49
  %i.aub = getelementptr inbounds nuw [4 x i8], ptr %i.amm, i64 %.01431095
  store float %i.aua, ptr %i.aub, align 4, !tbaa !49
  %i.auc = getelementptr inbounds nuw [4 x i8], ptr %i.amo, i64 %.01431095
  %i.aud = load float, ptr %i.auc, align 4, !tbaa !49
  %i.aue = getelementptr inbounds nuw [4 x i8], ptr %i.amq, i64 %.01431095
  store float %i.aud, ptr %i.aue, align 4, !tbaa !49
  %i.auf = add nuw i64 %.01431095, 1              ; 4 uses
  %i.aug = getelementptr inbounds nuw [4 x i8], ptr %i.alt, i64 %i.auf
  %i.auh = load float, ptr %i.aug, align 4, !tbaa !49
  %i.aui = getelementptr inbounds nuw [4 x i8], ptr %i.amm, i64 %i.auf
  store float %i.auh, ptr %i.aui, align 4, !tbaa !49
  %i.auj = getelementptr inbounds nuw [4 x i8], ptr %i.amo, i64 %i.auf
  %i.auk = load float, ptr %i.auj, align 4, !tbaa !49
  %i.aul = getelementptr inbounds nuw [4 x i8], ptr %i.amq, i64 %i.auf
  store float %i.auk, ptr %i.aul, align 4, !tbaa !49
  %i.aum = add nuw i64 %.01431095, 2              ; 2 uses
  %exitcond1137.not.1 = icmp eq i64 %i.aum, %i.alx
  br i1 %exitcond1137.not.1, label %._crit_edge1097, label %scalar.ph, !llvm.loop !109

bb.ld:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit
  %i.aun = icmp eq ptr %.020.i, null
  br i1 %i.aun, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_Raw_destroyEPNS0_23rsr_Interpolator1D_Raw_E.exit, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.auo = load ptr, ptr %.020.i, align 8, !tbaa !169
  call void @free(ptr noundef %i.auo) #25
  %i.aup = getelementptr inbounds nuw i8, ptr %.020.i, i64 8
  %i.auq = load ptr, ptr %i.aup, align 8, !tbaa !170
  call void @free(ptr noundef %i.auq) #25
  call void @free(ptr noundef nonnull %.020.i) #25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_Raw_destroyEPNS0_23rsr_Interpolator1D_Raw_E.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_Raw_destroyEPNS0_23rsr_Interpolator1D_Raw_E.exit: ; preds = %bb.ld, %bb.le
  %i.aur = icmp eq ptr %.0.i, null
  br i1 %i.aur, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_126rsr_Interpolator1D_destroyEPNS0_19rsr_Interpolator1D_E.exit, label %bb.lf

bb.lf:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_Raw_destroyEPNS0_23rsr_Interpolator1D_Raw_E.exit
  %i.aus = load ptr, ptr %i.atv, align 8, !tbaa !173
  call void @free(ptr noundef %i.aus) #25
  %i.aut = load ptr, ptr %i.atw, align 8, !tbaa !174
  call void @free(ptr noundef %i.aut) #25
  call void @free(ptr noundef nonnull %.0.i) #25
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_126rsr_Interpolator1D_destroyEPNS0_19rsr_Interpolator1D_E.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_126rsr_Interpolator1D_destroyEPNS0_19rsr_Interpolator1D_E.exit: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_Raw_destroyEPNS0_23rsr_Interpolator1D_Raw_E.exit, %bb.lf
  %indvars.iv.next1143 = add nuw nsw i64 %indvars.iv1142, 1 ; 2 uses
  %exitcond1145.not = icmp eq i64 %indvars.iv.next1143, 3
  br i1 %exitcond1145.not, label %bb.kk, label %bb.kn, !llvm.loop !110

bb.lg:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit, %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit
  %indvars.iv1138 = phi i64 [ 0, %_ZN16OpenColorIO_v2_512_GLOBAL__N_132rsr_Interpolator1D_createFromRawEPNS0_23rsr_Interpolator1D_Raw_E.exit ], [ %indvars.iv.next1139, %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit ] ; 3 uses
  %i.auu = trunc nuw nsw i64 %indvars.iv1138 to i32
  %i.auv = uitofp nneg i32 %i.auu to float
  %i.auw = fdiv float %i.auv, 6.553500e+04
  %i.aux = call noundef float @llvm.fmuladd.f32(float %i.att, float %i.auw, float %i.aly) ; 6 uses
  %i.auy = fcmp uno float %i.aux, 0.000000e+00
  br i1 %i.auy, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.auz = load ptr, ptr %i.atv, align 8, !tbaa !173 ; 4 uses
  %i.ava = load float, ptr %i.auz, align 4, !tbaa !49 ; 2 uses
  %i.avb = fcmp olt float %i.aux, %i.ava
  br i1 %i.avb, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.avc = load float, ptr %i.aty, align 8, !tbaa !176
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit

bb.lj:                                            ; preds = %bb.lh
  %i.avd = load i32, ptr %.0.i, align 8, !tbaa !175 ; 2 uses
  %i.ave = sext i32 %i.avd to i64
  %i.avf = getelementptr [4 x i8], ptr %i.auz, i64 %i.ave
  %i.avg = getelementptr i8, ptr %i.avf, i64 -4
  %i.avh = load float, ptr %i.avg, align 4, !tbaa !49
  %i.avi = fcmp ogt float %i.aux, %i.avh
  br i1 %i.avi, label %bb.lk, label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.avj = load float, ptr %i.atx, align 4, !tbaa !177
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit

bb.ll:                                            ; preds = %bb.lj
  %i.avk = add nsw i32 %i.avd, -1                 ; 2 uses
  %i.avl = icmp eq i32 %i.avk, 1
  br i1 %i.avl, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.i, label %tailrecurse.i.i.i

tailrecurse.i.i.i:                                ; preds = %bb.ll, %tailrecurse.i.i.i
  %.tr1921.i.i.i = phi i32 [ %..tr19.i.i.i, %tailrecurse.i.i.i ], [ %i.avk, %bb.ll ] ; 2 uses
  %.tr1820.i.i.i = phi i32 [ %.tr18..i.i.i, %tailrecurse.i.i.i ], [ 0, %bb.ll ] ; 2 uses
  %i.avm = add nsw i32 %.tr1820.i.i.i, %.tr1921.i.i.i
  %i.avn = sdiv i32 %i.avm, 2                     ; 3 uses
  %i.avo = sext i32 %i.avn to i64
  %i.avp = getelementptr inbounds [4 x i8], ptr %i.auz, i64 %i.avo
  %i.avq = load float, ptr %i.avp, align 4, !tbaa !49
  %i.avr = fcmp olt float %i.aux, %i.avq          ; 2 uses
  %.tr18..i.i.i = select i1 %i.avr, i32 %.tr1820.i.i.i, i32 %i.avn ; 4 uses
  %..tr19.i.i.i = select i1 %i.avr, i32 %i.avn, i32 %.tr1921.i.i.i ; 2 uses
  %i.avs = sub nsw i32 %..tr19.i.i.i, %.tr18..i.i.i
  %i.avt = icmp eq i32 %i.avs, 1
  br i1 %i.avt, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.loopexit.i, label %tailrecurse.i.i.i

_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.loopexit.i: ; preds = %tailrecurse.i.i.i
  %.phi.trans.insert.i = sext i32 %.tr18..i.i.i to i64
  %.phi.trans.insert31.i = getelementptr inbounds [4 x i8], ptr %i.auz, i64 %.phi.trans.insert.i
  %.pre.i = load float, ptr %.phi.trans.insert31.i, align 4, !tbaa !49
  %i.avu = mul nsw i32 %.tr18..i.i.i, 5
  %i.avv = sext i32 %i.avu to i64
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.i

_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.i: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.loopexit.i, %bb.ll
  %i.avw = phi float [ %.pre.i, %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.loopexit.i ], [ %i.ava, %bb.ll ]
  %.tr18.lcssa.i.i.i = phi i64 [ %i.avv, %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.loopexit.i ], [ 0, %bb.ll ]
  %i.avx = load ptr, ptr %i.atw, align 8, !tbaa !174
  %i.avy = getelementptr inbounds [4 x i8], ptr %i.avx, i64 %.tr18.lcssa.i.i.i ; 5 uses
  %i.avz = load float, ptr %i.avy, align 4, !tbaa !49
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avy, i64 4
  %i.awb = load float, ptr %i.awa, align 4, !tbaa !49
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avy, i64 8
  %i.awd = load float, ptr %i.awc, align 4, !tbaa !49
  %i.awe = getelementptr inbounds nuw i8, ptr %i.avy, i64 12
  %i.awf = load float, ptr %i.awe, align 4, !tbaa !49
  %i.awg = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  %i.awh = load float, ptr %i.awg, align 4, !tbaa !49
  %i.awi = fsub float %i.aux, %i.avw
  %i.awj = fmul float %i.awi, %i.avz              ; 3 uses
  %i.awk = call float @llvm.fmuladd.f32(float %i.awh, float %i.awj, float %i.awf)
  %i.awl = call float @llvm.fmuladd.f32(float %i.awj, float %i.awk, float %i.awd)
  %i.awm = call float @llvm.fmuladd.f32(float %i.awj, float %i.awl, float %i.awb)
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_130rsr_Interpolator1D_interpolateEfPNS0_19rsr_Interpolator1D_E.exit: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.i, %bb.lk, %bb.li, %bb.lg
  %.0.i832 = phi float [ %i.awm, %_ZN16OpenColorIO_v2_512_GLOBAL__N_138rsr_internal_I1D_findSegmentContainingEfPfi.exit.i ], [ %i.avc, %bb.li ], [ %i.avj, %bb.lk ], [ %i.aux, %bb.lg ]
  %.idx1362 = mul nuw nsw i64 %indvars.iv1138, 12
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx1362
  store float %.0.i832, ptr %gep, align 4, !tbaa !49
  %indvars.iv.next1139 = add nuw nsw i64 %indvars.iv1138, 1 ; 2 uses
  %exitcond1141.not = icmp eq i64 %indvars.iv.next1139, 65536
  br i1 %exitcond1141.not, label %bb.ld, label %bb.lg, !llvm.loop !111

bb.lm:                                            ; preds = %bb.kk
  %i.awn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %59) #25
  br label %.body829

bb.ln:                                            ; preds = %bb.kk
  store ptr %i.alj, ptr %i.akk, align 8, !tbaa !59
  %i.awo = getelementptr inbounds nuw i8, ptr %i.akd, i64 96 ; 3 uses
  %i.awp = load ptr, ptr %i.awo, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i833 = icmp eq ptr %i.alg, %i.awp
  br i1 %.not.i.i.i833, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataEEaSERKS2_.exit.thread, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.awq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i834 = icmp eq i8 %i.awq, 0
  br i1 %.not.i.i.i.i834, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.awr = load i32, ptr %i.alh, align 8, !tbaa !39
end_hunk_0
