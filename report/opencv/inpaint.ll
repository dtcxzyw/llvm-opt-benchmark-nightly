Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/inpaint?download=true
inline.NumInlined: 1195
inline.NumDeleted: 203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.aoe = mul i64 %i.aod, %i.aic
  %.sink.idx.i674.i = select i1 %i.ail, i64 0, i64 %i.aoe
  %gep986.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i674.i
  %i.aof = load float, ptr %gep986.i, align 4, !tbaa !46
  %i.aog = mul i64 %i.aod, %i.aio
  %.sink.idx.i676.i = select i1 %i.ail, i64 0, i64 %i.aog
  %gep988.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i676.i
  %i.aoh = load float, ptr %gep988.i, align 4, !tbaa !46
  %i.aoi = fsub float %i.aof, %i.aoh
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik, %bb.ij, %bb.ii
  %.not581.2.i = phi i1 [ false, %bb.ii ], [ false, %bb.il ], [ true, %bb.ij ], [ true, %bb.ik ] ; 4 uses
  %.sroa.8.0.i = phi float [ %i.anz, %bb.ii ], [ %i.aoi, %bb.il ], [ %i.aoc, %bb.ij ], [ 0.000000e+00, %bb.ik ]
  br i1 %.not577.i, label %bb.iq, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.aoj = load i64, ptr %i.ags, align 8
  %i.aok = mul i64 %i.aoj, %i.aic
  %.sink.idx.i650.1.i = select i1 %i.ail, i64 0, i64 %i.aok
  %.sink.i651.1.i = getelementptr inbounds nuw i8, ptr %i.aim, i64 %.sink.idx.i650.1.i ; 3 uses
  %i.aol = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i, i64 %i.aku
  %i.aom = load float, ptr %i.aol, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.aon = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i, i64 %i.aiu
  %i.aoo = load float, ptr %i.aon, align 4, !tbaa !46
  %i.aop = fsub float %i.aom, %i.aoo
  %i.aoq = fmul float %i.aop, 5.000000e-01
  br label %bb.is

bb.ip:                                            ; preds = %bb.in
  %i.aor = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i, i64 %i.aie
  %i.aos = load float, ptr %i.aor, align 4, !tbaa !46
  %i.aot = fsub float %i.aom, %i.aos
  br label %bb.is

bb.iq:                                            ; preds = %bb.im
  br i1 %.not578.2.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.aou = load i64, ptr %i.ags, align 8
  %i.aov = mul i64 %i.aou, %i.aic
  %.sink.idx.i656.1.i = select i1 %i.ail, i64 0, i64 %i.aov
  %.sink.i657.1.i = getelementptr inbounds nuw i8, ptr %i.aim, i64 %.sink.idx.i656.1.i ; 2 uses
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i, i64 %i.aie
  %i.aox = load float, ptr %i.aow, align 4, !tbaa !46
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i, i64 %i.aiu
  %i.aoz = load float, ptr %i.aoy, align 4, !tbaa !46
  %i.apa = fsub float %i.aox, %i.aoz
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.iq, %bb.ip, %bb.io
  %.sroa.13.0.i = phi float [ %i.aoq, %bb.io ], [ %i.apa, %bb.ir ], [ %i.aot, %bb.ip ], [ 0.000000e+00, %bb.iq ]
  br i1 %.not580.i, label %bb.iw, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.apb = load i64, ptr %i.ags, align 8          ; 3 uses
  %i.apc = mul i64 %i.apb, %i.ajv
  %.sink.idx.i668.1.i = select i1 %i.ail, i64 0, i64 %i.apc
  %gep980.1.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i668.1.i
  %i.apd = load float, ptr %gep980.1.i, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.ape = mul i64 %i.apb, %i.aio
  %.sink.idx.i666.1.i = select i1 %i.ail, i64 0, i64 %i.ape
  %gep978.1.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i666.1.i
  %i.apf = load float, ptr %gep978.1.i, align 4, !tbaa !46
  %i.apg = fsub float %i.apd, %i.apf
  %i.aph = fmul float %i.apg, 5.000000e-01
  br label %bb.iy

bb.iv:                                            ; preds = %bb.it
  %i.api = mul i64 %i.apb, %i.aic
  %.sink.idx.i670.1.i = select i1 %i.ail, i64 0, i64 %i.api
  %gep982.1.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i670.1.i
  %i.apj = load float, ptr %gep982.1.i, align 4, !tbaa !46
  %i.apk = fsub float %i.apd, %i.apj
  br label %bb.iy

bb.iw:                                            ; preds = %bb.is
  br i1 %.not581.2.i, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.apl = load i64, ptr %i.ags, align 8          ; 2 uses
  %i.apm = mul i64 %i.apl, %i.aic
  %.sink.idx.i674.1.i = select i1 %i.ail, i64 0, i64 %i.apm
  %gep986.1.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i674.1.i
  %i.apn = load float, ptr %gep986.1.i, align 4, !tbaa !46
  %i.apo = mul i64 %i.apl, %i.aio
  %.sink.idx.i676.1.i = select i1 %i.ail, i64 0, i64 %i.apo
  %gep988.1.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i676.1.i
  %i.app = load float, ptr %gep988.1.i, align 4, !tbaa !46
  %i.apq = fsub float %i.apn, %i.app
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw, %bb.iv, %bb.iu
  %.sroa.18.0.i = phi float [ %i.aph, %bb.iu ], [ %i.apq, %bb.ix ], [ %i.apk, %bb.iv ], [ 0.000000e+00, %bb.iw ]
  br i1 %.not577.i, label %bb.jc, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.apr = load i64, ptr %i.ags, align 8
  %i.aps = mul i64 %i.apr, %i.aic
  %.sink.idx.i650.2.i = select i1 %i.ail, i64 0, i64 %i.aps
  %.sink.i651.2.i = getelementptr inbounds nuw i8, ptr %i.aim, i64 %.sink.idx.i650.2.i ; 3 uses
  %i.apt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i, i64 %i.aku
  %i.apu = load float, ptr %i.apt, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.apv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i, i64 %i.aiu
  %i.apw = load float, ptr %i.apv, align 4, !tbaa !46
  %i.apx = fsub float %i.apu, %i.apw
  %i.apy = fmul float %i.apx, 5.000000e-01
  br label %bb.je

bb.jb:                                            ; preds = %bb.iz
  %i.apz = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i, i64 %i.aie
  %i.aqa = load float, ptr %i.apz, align 4, !tbaa !46
  %i.aqb = fsub float %i.apu, %i.aqa
  br label %bb.je

bb.jc:                                            ; preds = %bb.iy
  br i1 %.not578.2.i, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.aqc = load i64, ptr %i.ags, align 8
  %i.aqd = mul i64 %i.aqc, %i.aic
  %.sink.idx.i656.2.i = select i1 %i.ail, i64 0, i64 %i.aqd
  %.sink.i657.2.i = getelementptr inbounds nuw i8, ptr %i.aim, i64 %.sink.idx.i656.2.i ; 2 uses
  %i.aqe = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i, i64 %i.aie
  %i.aqf = load float, ptr %i.aqe, align 4, !tbaa !46
  %i.aqg = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i, i64 %i.aiu
  %i.aqh = load float, ptr %i.aqg, align 4, !tbaa !46
  %i.aqi = fsub float %i.aqf, %i.aqh
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jc, %bb.jb, %bb.ja
  %.sroa.23.0.i = phi float [ %i.apy, %bb.ja ], [ %i.aqi, %bb.jd ], [ %i.aqb, %bb.jb ], [ 0.000000e+00, %bb.jc ]
  %.pre2117 = load i64, ptr %i.ags, align 8       ; 7 uses
  br i1 %.not580.i, label %bb.ji, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.aqj = mul i64 %.pre2117, %i.ajv
  %.sink.idx.i668.2.i = select i1 %i.ail, i64 0, i64 %i.aqj
  %gep980.2.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i668.2.i
  %i.aqk = load float, ptr %gep980.2.i, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.aql = mul i64 %.pre2117, %i.aio
  %.sink.idx.i666.2.i = select i1 %i.ail, i64 0, i64 %i.aql
  %gep978.2.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i666.2.i
  %i.aqm = load float, ptr %gep978.2.i, align 4, !tbaa !46
  %i.aqn = fsub float %i.aqk, %i.aqm
  %i.aqo = fmul float %i.aqn, 5.000000e-01
  br label %bb.jk

bb.jh:                                            ; preds = %bb.jf
  %i.aqp = mul i64 %.pre2117, %i.aic
  %.sink.idx.i670.2.i = select i1 %i.ail, i64 0, i64 %i.aqp
  %gep982.2.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i670.2.i
  %i.aqq = load float, ptr %gep982.2.i, align 4, !tbaa !46
  %i.aqr = fsub float %i.aqk, %i.aqq
  br label %bb.jk

bb.ji:                                            ; preds = %bb.je
  br i1 %.not581.2.i, label %bb.jk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.aqs = mul i64 %.pre2117, %i.aic
  %.sink.idx.i674.2.i = select i1 %i.ail, i64 0, i64 %i.aqs
  %gep986.2.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i674.2.i
  %i.aqt = load float, ptr %gep986.2.i, align 4, !tbaa !46
  %i.aqu = mul i64 %.pre2117, %i.aio
  %.sink.idx.i676.2.i = select i1 %i.ail, i64 0, i64 %i.aqu
  %gep988.2.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i676.2.i
  %i.aqv = load float, ptr %gep988.2.i, align 4, !tbaa !46
  %i.aqw = fsub float %i.aqt, %i.aqv
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.ji, %bb.jh, %bb.jg
  %.sroa.28.0.i = phi float [ %i.aqo, %bb.jg ], [ %i.aqw, %bb.jj ], [ %i.aqr, %bb.jh ], [ 0.000000e+00, %bb.ji ]
  %i.aqx = add nuw nsw i32 %.2540.fr.i, %i.di
  %i.aqy = add nsw i32 %i.ahw, -2
  %i.aqz = add nsw i32 %i.ahx, -2
  %i.ara = add nsw i32 %i.ahw, -1
  %i.arb = add nsw i32 %i.ahx, -1
  %i.arc = add nuw nsw i32 %.2536.i, %i.di
  %i.ard = sub nsw i32 %.2536.i, %i.di
  %i.are = sub nsw i32 %.2540.fr.i, %i.di
  %i.arf = sext i32 %i.ard to i64
  %i.arg = zext nneg i32 %i.arb to i64
  %i.arh = zext nneg i32 %i.arc to i64
  %sext.i = zext nneg i32 %i.aqz to i64
  %i.ari = mul i64 %.pre2117, %i.aic
  %.sink.idx.i682.i = select i1 %i.ail, i64 0, i64 %i.ari
  %gep996.i = getelementptr i8, ptr %invariant.gep975.i, i64 %.sink.idx.i682.i
  %80 = insertelement <2 x float> poison, float %.sroa.01054.0.i, i64 1
  %i.arj = insertelement <2 x float> poison, float %.sroa.13.0.i, i64 1
  %i.ark = insertelement <2 x float> poison, float %.sroa.23.0.i, i64 1
  br label %.lr.ph1000.i

.preheader914.loopexit.i:                         ; preds = %._crit_edge1001.i
  %i.arl = extractelement <2 x float> %i.bhb, i64 1 ; 3 uses
  %i.arm = fmul float %i.arl, %i.arl
  %i.arn = call float @llvm.fmuladd.f32(float %.sroa.01048.4.i, float %.sroa.01048.4.i, float %i.arm)
  %sqrt911.i = call float @llvm.sqrt.f32(float %i.arn)
  %i.aro = fadd float %sqrt911.i, f0x1E3CE508
  %i.arp = fadd float %.sroa.01048.4.i, %i.arl
  %i.arq = shufflevector <2 x float> %i.bhb, <2 x float> %i.bhc, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.arr = shufflevector <2 x float> %i.bha, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ars = shufflevector <4 x float> %i.arq, <4 x float> %i.arr, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.art = insertelement <4 x float> %i.ars, float %i.arp, i64 3
  %i.aru = insertelement <4 x float> poison, float %.sroa.0.4.i, i64 0
  %i.arv = insertelement <4 x float> %i.aru, float %.sroa.6.4.i, i64 1
  %i.arw = insertelement <4 x float> %i.arv, float %.sroa.9.4.i, i64 2
  %i.arx = insertelement <4 x float> %i.arw, float %i.aro, i64 3
  %i.ary = fdiv <4 x float> %i.art, %i.arx        ; 3 uses
  %shift = shufflevector <4 x float> %i.ary, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %shift, %i.ary
  %i.arz = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.asa = fpext float %i.arz to double
  %i.asb = fadd double %i.asa, 5.000000e-01
  %i.asc = insertelement <2 x double> poison, double %i.asb, i64 0
  %i.asd = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.asc)
  %i.ase = call i32 @llvm.smax.i32(i32 %i.asd, i32 0)
  %i.asf = call i32 @llvm.umin.i32(i32 %i.ase, i32 255)
  %i.asg = trunc nuw i32 %i.asf to i8
  %i.ash = load i32, ptr %i.agu, align 4, !tbaa !152
  %i.asi = icmp slt i32 %i.ash, 2
  %i.asj = load ptr, ptr %i.agv, align 8, !tbaa !153
  %i.ask = load i64, ptr %i.agw, align 8
  %i.asl = mul i64 %i.ask, %i.aio
  %.sink.idx.i722.i = select i1 %i.asi, i64 0, i64 %i.asl
  %.sink.i723.i = getelementptr inbounds nuw i8, ptr %i.asj, i64 %.sink.idx.i722.i
  %i.asm = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.i, i64 %i.aiu
  store i8 %i.asg, ptr %i.asm, align 1, !tbaa !21
  %i.asn = load i32, ptr %i.agu, align 4, !tbaa !152
  %i.aso = icmp slt i32 %i.asn, 2
  %i.asp = load ptr, ptr %i.agv, align 8, !tbaa !153
  %i.asq = load i64, ptr %i.agw, align 8
  %i.asr = mul i64 %i.asq, %i.aio
  %.sink.idx.i722.1.i = select i1 %i.aso, i64 0, i64 %i.asr
  %.sink.i723.1.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 %.sink.idx.i722.1.i
  %i.ass = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.1.i, i64 %i.aiu
  %i.ast = getelementptr inbounds nuw i8, ptr %i.ass, i64 1
  %i.asu = shufflevector <2 x float> %i.bhc, <2 x float> %i.bha, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.asv = fadd <2 x float> %i.bhd, %i.asu
  %i.asw = fmul <2 x float> %i.asu, %i.asu
  %i.asx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bhd, <2 x float> %i.bhd, <2 x float> %i.asw)
  %i.asy = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.asx)
  %i.asz = fadd <2 x float> %i.asy, splat (float f0x1E3CE508)
  %i.ata = fdiv <2 x float> %i.asv, %i.asz
  %i.atb = shufflevector <4 x float> %i.ary, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.atc = fadd <2 x float> %i.ata, %i.atb
  %i.atd = fpext <2 x float> %i.atc to <2 x double>
  %i.ate = fadd <2 x double> %i.atd, splat (double 5.000000e-01) ; 2 uses
  %i.atf = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ate)
  %i.atg = call i32 @llvm.smax.i32(i32 %i.atf, i32 0)
  %i.ath = call i32 @llvm.umin.i32(i32 %i.atg, i32 255)
  %i.ati = trunc nuw i32 %i.ath to i8
  store i8 %i.ati, ptr %i.ast, align 1, !tbaa !21
  %i.atj = shufflevector <2 x double> %i.ate, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.atk = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.atj)
  %i.atl = call i32 @llvm.smax.i32(i32 %i.atk, i32 0)
  %i.atm = call i32 @llvm.umin.i32(i32 %i.atl, i32 255)
  %i.atn = trunc nuw i32 %i.atm to i8
  %i.ato = load i32, ptr %i.agu, align 4, !tbaa !152
  %i.atp = icmp slt i32 %i.ato, 2
  %i.atq = load ptr, ptr %i.agv, align 8, !tbaa !153
  %i.atr = load i64, ptr %i.agw, align 8
  %i.ats = mul i64 %i.atr, %i.aio
  %.sink.idx.i722.2.i = select i1 %i.atp, i64 0, i64 %i.ats
  %.sink.i723.2.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 %.sink.idx.i722.2.i
  %i.att = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.2.i, i64 %i.aiu
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 2
  store i8 %i.atn, ptr %i.atu, align 1, !tbaa !21
  %i.atv = load i32, ptr %i.agl, align 4, !tbaa !152
  %i.atw = icmp slt i32 %i.atv, 2
  %i.atx = load ptr, ptr %i.agm, align 8, !tbaa !153
  %i.aty = load i64, ptr %i.agn, align 8
  %i.atz = mul i64 %i.aty, %i.aic
  %.sink.idx.i724.i = select i1 %i.atw, i64 0, i64 %i.atz
  %.sink.i725.i = getelementptr inbounds nuw i8, ptr %i.atx, i64 %.sink.idx.i724.i
  %i.aua = getelementptr inbounds nuw i8, ptr %.sink.i725.i, i64 %i.aie
  store i8 1, ptr %i.aua, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  store float %i.amo, ptr %16, align 4, !tbaa !50
  store i32 %.2540.fr.i, ptr %i.agx, align 4, !tbaa !175
  store i32 %.2536.i, ptr %i.agy, align 4, !tbaa !176
  %i.aub = load i32, ptr %i.aha, align 8, !tbaa !167
  store i32 %i.aub, ptr %i.agz, align 4, !tbaa !51
  invoke void @_ZNSt14priority_queueI10CvHeapElemSt6vectorIS0_SaIS0_EESt7greaterIS0_EE4pushEOS0_(ptr noundef nonnull align 8 dereferenceable(36) %i.afm, ptr noundef nonnull align 4 dereferenceable(16) %16)
          to label %.noexc358 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2693

.noexc358:                                        ; preds = %.preheader914.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  %i.auc = load i32, ptr %i.aha, align 8, !tbaa !167
  %i.aud = add nsw i32 %i.auc, 1
  store i32 %i.aud, ptr %i.aha, align 8, !tbaa !167
  br label %bb.kw

.lr.ph1000.i:                                     ; preds = %._crit_edge1001.i, %bb.jk
  %.sroa.01048.1.i = phi float [ 0.000000e+00, %bb.jk ], [ %.sroa.01048.4.i, %._crit_edge1001.i ] ; 3 uses
  %.sroa.9.1.i = phi float [ f0x1E3CE508, %bb.jk ], [ %.sroa.9.4.i, %._crit_edge1001.i ] ; 3 uses
  %.sroa.6.1.i = phi float [ f0x1E3CE508, %bb.jk ], [ %.sroa.6.4.i, %._crit_edge1001.i ] ; 3 uses
  %.sroa.0.1.i = phi float [ f0x1E3CE508, %bb.jk ], [ %.sroa.0.4.i, %._crit_edge1001.i ] ; 3 uses
  %.05321008.i = phi i32 [ %i.are, %bb.jk ], [ %i.auv, %._crit_edge1001.i ] ; 10 uses
  %i.aue = phi <2 x float> [ zeroinitializer, %bb.jk ], [ %i.bha, %._crit_edge1001.i ] ; 3 uses
  %i.auf = phi <2 x float> [ zeroinitializer, %bb.jk ], [ %i.bhb, %._crit_edge1001.i ] ; 3 uses
  %i.aug = phi <2 x float> [ zeroinitializer, %bb.jk ], [ %i.bhc, %._crit_edge1001.i ] ; 3 uses
  %i.auh = phi <2 x float> [ zeroinitializer, %bb.jk ], [ %i.bhd, %._crit_edge1001.i ] ; 3 uses
  %i.aui = add nsw i32 %.05321008.i, -1           ; 3 uses
  %i.auj = icmp eq i32 %.05321008.i, 1
  %i.auk = zext i1 %i.auj to i32
  %i.aul = add nuw nsw i32 %i.aui, %i.auk         ; 2 uses
  %i.aum = icmp eq i32 %.05321008.i, %i.aqy
  %.neg566.i = sext i1 %i.aum to i32              ; 2 uses
  %i.aun = add i32 %i.aui, %.neg566.i
  %i.auo = icmp sgt i32 %.05321008.i, 0
  %i.aup = zext nneg i32 %.05321008.i to i64      ; 2 uses
  %i.auq = sub nsw i32 %.05321008.i, %.2540.fr.i  ; 2 uses
  %i.aur = mul nsw i32 %i.auq, %i.auq
  %i.aus = sub nsw i32 %.2540.fr.i, %.05321008.i
  %i.aut = sitofp i32 %i.aus to float             ; 8 uses
  %i.auu = fmul nnan float %i.aut, %i.aut
  %i.auv = add i32 %.05321008.i, 1                ; 3 uses
  %i.auw = zext nneg i32 %i.auv to i64
  %i.aux = sext i32 %i.aui to i64                 ; 2 uses
  %i.auy = sext i32 %i.aul to i64                 ; 9 uses
  %i.auz = add nsw i32 %.05321008.i, %.neg566.i
  %i.ava = sext i32 %i.auz to i64                 ; 3 uses
  %i.avb = add nsw i32 %i.aul, -1
  %i.avc = sext i32 %i.avb to i64                 ; 6 uses
  %i.avd = sext i32 %i.aun to i64                 ; 3 uses
  br i1 %i.auo, label %.lr.ph1000.split.i, label %._crit_edge1001.i

.lr.ph1000.split.i:                               ; preds = %.lr.ph1000.i
  %i.ave = icmp slt i32 %.05321008.i, %i.ara
  %.fr1006.i = freeze i1 %i.ave
  br i1 %.fr1006.i, label %.lr.ph1000.split.split.preheader.i, label %._crit_edge1001.i

.lr.ph1000.split.split.preheader.i:               ; preds = %.lr.ph1000.split.i
  %i.avf = mul i64 %i.amq, %i.aup
  %.sink.idx.i678.i = select i1 %i.ahz, i64 0, i64 %i.avf
  %.sink.i679.i = getelementptr inbounds nuw i8, ptr %i.aia, i64 %.sink.idx.i678.i ; 2 uses
  %i.avg = mul i64 %i.amq, %i.auw
  %.sink.idx.i702.i = select i1 %i.ahz, i64 0, i64 %i.avg
  %.sink.i703.i = getelementptr inbounds nuw i8, ptr %i.aia, i64 %.sink.idx.i702.i
  %i.avh = mul i64 %i.amq, %i.aux
  %.sink.idx.i704.i = select i1 %i.ahz, i64 0, i64 %i.avh
  %invariant.gep1089.i = getelementptr i8, ptr %i.aia, i64 %.sink.idx.i704.i
  %i.avi = fmul float %.sroa.8.0.i, %i.aut
  %i.avj = fmul float %.sroa.18.0.i, %i.aut
  %i.avk = fmul float %.sroa.28.0.i, %i.aut
  %i.avl = mul i64 %.pre2117, %i.aup
  %.sink.idx.i680.i = select i1 %i.ail, i64 0, i64 %i.avl
  %.sink.i681.i = getelementptr inbounds nuw i8, ptr %i.aim, i64 %.sink.idx.i680.i
  %i.avm = insertelement <2 x float> poison, float %i.auu, i64 0
  %i.avn = insertelement <2 x float> %i.avm, float %i.avi, i64 1
  %i.avo = insertelement <2 x float> poison, float %i.avj, i64 1
  br label %.lr.ph1000.split.split.i

.lr.ph1000.split.split.i:                         ; preds = %.loopexit.i353, %.lr.ph1000.split.split.preheader.i
  %.sroa.01048.2.i = phi float [ %.sroa.01048.1.i, %.lr.ph1000.split.split.preheader.i ], [ %.sroa.01048.3.i, %.loopexit.i353 ] ; 4 uses
  %.sroa.9.2.i = phi float [ %.sroa.9.1.i, %.lr.ph1000.split.split.preheader.i ], [ %.sroa.9.3.i, %.loopexit.i353 ] ; 4 uses
  %.sroa.6.2.i = phi float [ %.sroa.6.1.i, %.lr.ph1000.split.split.preheader.i ], [ %.sroa.6.3.i, %.loopexit.i353 ] ; 4 uses
  %.sroa.0.2.i = phi float [ %.sroa.0.1.i, %.lr.ph1000.split.split.preheader.i ], [ %.sroa.0.3.i, %.loopexit.i353 ] ; 4 uses
  %indvars.iv.i352 = phi i64 [ %i.arf, %.lr.ph1000.split.split.preheader.i ], [ %indvars.iv.next.i354, %.loopexit.i353 ] ; 13 uses
  %i.avp = phi <2 x float> [ %i.aue, %.lr.ph1000.split.split.preheader.i ], [ %i.bgw, %.loopexit.i353 ] ; 4 uses
  %i.avq = phi <2 x float> [ %i.auf, %.lr.ph1000.split.split.preheader.i ], [ %i.bgx, %.loopexit.i353 ] ; 4 uses
  %i.avr = phi <2 x float> [ %i.aug, %.lr.ph1000.split.split.preheader.i ], [ %i.bgy, %.loopexit.i353 ] ; 4 uses
  %i.avs = phi <2 x float> [ %i.auh, %.lr.ph1000.split.split.preheader.i ], [ %i.bgz, %.loopexit.i353 ] ; 5 uses
  %i.avt = add nsw i64 %indvars.iv.i352, -1       ; 4 uses
  %i.avu = icmp eq i64 %indvars.iv.i352, 1
  %i.avv = zext i1 %i.avu to i64
  %i.avw = add nuw nsw i64 %i.avt, %i.avv         ; 21 uses
  %i.avx = icmp eq i64 %indvars.iv.i352, %sext.i
  %.neg568.i = sext i1 %i.avx to i64              ; 2 uses
  %i.avy = add nsw i64 %i.avt, %.neg568.i
  %i.avz = icmp sgt i64 %indvars.iv.i352, 0
  %i.awa = icmp slt i64 %indvars.iv.i352, %i.arg
  %or.cond1015.i = select i1 %i.avz, i1 %i.awa, i1 false
  br i1 %or.cond1015.i, label %bb.jl, label %.loopexit.i353

bb.jl:                                            ; preds = %.lr.ph1000.split.split.i
  %i.awb = getelementptr inbounds nuw i8, ptr %.sink.i679.i, i64 %indvars.iv.i352 ; 2 uses
  %i.awc = load i8, ptr %i.awb, align 1, !tbaa !21
  %.not569.i = icmp eq i8 %i.awc, 2
  br i1 %.not569.i, label %.loopexit.i353, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.awd = trunc nuw nsw i64 %indvars.iv.i352 to i32 ; 2 uses
  %i.awe = sub nsw i32 %i.awd, %.2536.i           ; 2 uses
  %i.awf = mul nsw i32 %i.awe, %i.awe
  %i.awg = add nuw nsw i32 %i.awf, %i.aur
  %.not570.i = icmp samesign ugt i32 %i.awg, %i.agt
  br i1 %.not570.i, label %.loopexit.i353, label %.preheader.i355

.preheader.i355:                                  ; preds = %bb.jm
  %i.awh = sub nsw i32 %.2536.i, %i.awd
  %i.awi = sitofp i32 %i.awh to float             ; 7 uses
  %i.awj = getelementptr inbounds nuw [4 x i8], ptr %.sink.i681.i, i64 %indvars.iv.i352
  %i.awk = load float, ptr %i.awj, align 4, !tbaa !46
  %i.awl = load float, ptr %gep996.i, align 4, !tbaa !46
  %i.awm = fsub float %i.awk, %i.awl
  %i.awn = call float @llvm.fabs.f32(float %i.awm)
  %i.awo = getelementptr inbounds nuw i8, ptr %i.awb, i64 1
  %i.awp = load i8, ptr %i.awo, align 1, !tbaa !21
  %.not571.i = icmp eq i8 %i.awp, 2               ; 3 uses
  %i.awq = getelementptr inbounds nuw i8, ptr %.sink.i703.i, i64 %indvars.iv.i352
  %i.awr = load i8, ptr %i.awq, align 1, !tbaa !21
  %.not574.i = icmp eq i8 %i.awr, 2               ; 3 uses
  %i.aws = load i32, ptr %i.agu, align 4, !tbaa !152
  %i.awt = icmp slt i32 %i.aws, 2                 ; 22 uses
  %i.awu = load ptr, ptr %i.agv, align 8, !tbaa !153 ; 22 uses
  %i.awv = load i64, ptr %i.agw, align 8          ; 22 uses
  %i.aww = mul i64 %i.awv, %i.aux
  %.sink.idx.i720.i = select i1 %i.awt, i64 0, i64 %i.aww
  %.sink.i721.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i720.i
  %i.awx = getelementptr inbounds [3 x i8], ptr %.sink.i721.i, i64 %i.avt ; 3 uses
  %i.awy = getelementptr inbounds i8, ptr %.sink.i679.i, i64 %i.avt
  %i.awz = add nsw i64 %indvars.iv.i352, %.neg568.i ; 3 uses
  %sext1087.i = shl i64 %i.avy, 32
  %i.axa = ashr exact i64 %sext1087.i, 32         ; 3 uses
  %gep1090.i = getelementptr i8, ptr %invariant.gep1089.i, i64 %indvars.iv.i352
  %i.axb = insertelement <2 x float> poison, float %i.awi, i64 0
  %i.axc = shufflevector <2 x float> %i.axb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.axd = insertelement <2 x float> %80, float %i.awi, i64 0
  %i.axe = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axc, <2 x float> %i.axd, <2 x float> %i.avn) ; 2 uses
  %i.axf = extractelement <2 x float> %i.axe, i64 0
  %i.axg = fpext float %i.awn to double
  %i.axh = fadd double %i.axg, 1.000000e+00
  %i.axi = fpext float %i.axf to double           ; 2 uses
  %sqrt.i = call nnan double @llvm.sqrt.f64(double %i.axi)
  %i.axj = fmul double %sqrt.i, %i.axi
  %i.axk = insertelement <2 x double> poison, double %i.axj, i64 0
  %i.axl = insertelement <2 x double> %i.axk, double %i.axh, i64 1
  %i.axm = fdiv <2 x double> splat (double 1.000000e+00), %i.axl
  %i.axn = fptrunc <2 x double> %i.axm to <2 x float> ; 2 uses
  %shift2458 = shufflevector <2 x float> %i.axn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2459 = fmul <2 x float> %shift2458, %i.axn
  %i.axo = extractelement <2 x float> %foldExtExtBinop2459, i64 0 ; 3 uses
  %i.axp = extractelement <2 x float> %i.axe, i64 1 ; 2 uses
  %i.axq = call float @llvm.fabs.f32(float %i.axp)
  %i.axr = fpext float %i.axq to double
  %i.axs = fcmp ole double %i.axr, 1.000000e-02
  %spec.store.select.i = select i1 %i.axs, float f0x358637BD, float %i.axp
  %i.axt = fmul float %spec.store.select.i, %i.axo
  %i.axu = call float @llvm.fabs.f32(float %i.axt) ; 3 uses
  %i.axv = load i8, ptr %i.awy, align 1, !tbaa !21
  %.not572.i = icmp eq i8 %i.axv, 2               ; 2 uses
  br i1 %.not571.i, label %bb.jq, label %bb.jn

bb.jn:                                            ; preds = %.preheader.i355
  %i.axw = mul i64 %i.awv, %i.auy
  %.sink.idx.i692.i = select i1 %i.awt, i64 0, i64 %i.axw
  %.sink.i693.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i692.i ; 2 uses
  %i.axx = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.i, i64 %i.awz
  %i.axy = load i8, ptr %i.axx, align 1, !tbaa !21
  %i.axz = zext i8 %i.axy to i32                  ; 2 uses
  %i.aya = getelementptr [3 x i8], ptr %.sink.i693.i, i64 %i.avw ; 2 uses
  br i1 %.not572.i, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.ayb = getelementptr i8, ptr %i.aya, i64 -3
  %i.ayc = load i8, ptr %i.ayb, align 1, !tbaa !21
  %i.ayd = zext i8 %i.ayc to i32
  %i.aye = sub nsw i32 %i.axz, %i.ayd
  %i.ayf = sitofp i32 %i.aye to float
  %i.ayg = fmul nnan float %i.ayf, 2.000000e+00
  br label %bb.js

bb.jp:                                            ; preds = %bb.jn
  %i.ayh = load i8, ptr %i.aya, align 1, !tbaa !21
  %i.ayi = zext i8 %i.ayh to i32
  %i.ayj = sub nsw i32 %i.axz, %i.ayi
  %i.ayk = sitofp i32 %i.ayj to float
  br label %bb.js

bb.jq:                                            ; preds = %.preheader.i355
  br i1 %.not572.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.ayl = mul i64 %i.awv, %i.auy
  %.sink.idx.i698.i = select i1 %i.awt, i64 0, i64 %i.ayl
  %.sink.i699.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i698.i ; 2 uses
  %i.aym = getelementptr inbounds [3 x i8], ptr %.sink.i699.i, i64 %i.axa
  %i.ayn = load i8, ptr %i.aym, align 1, !tbaa !21
  %i.ayo = zext i8 %i.ayn to i32
  %i.ayp = getelementptr [3 x i8], ptr %.sink.i699.i, i64 %i.avw
  %i.ayq = getelementptr i8, ptr %i.ayp, i64 -3
  %i.ayr = load i8, ptr %i.ayq, align 1, !tbaa !21
  %i.ays = zext i8 %i.ayr to i32
  %i.ayt = sub nsw i32 %i.ayo, %i.ays
  %i.ayu = sitofp i32 %i.ayt to float
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq, %bb.jp, %bb.jo
  %.not572.2.i = phi i1 [ false, %bb.jo ], [ false, %bb.jr ], [ true, %bb.jp ], [ true, %bb.jq ] ; 4 uses
  %.sroa.0871.0.i = phi float [ %i.ayg, %bb.jo ], [ %i.ayu, %bb.jr ], [ %i.ayk, %bb.jp ], [ 0.000000e+00, %bb.jq ]
  %i.ayv = load i8, ptr %gep1090.i, align 1, !tbaa !21
  %.not575.i = icmp eq i8 %i.ayv, 2               ; 2 uses
  br i1 %.not574.i, label %bb.jw, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.ayw = mul i64 %i.awv, %i.ava
  %.sink.idx.i710.i = select i1 %i.awt, i64 0, i64 %i.ayw
  %.sink.i711.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i710.i
  %i.ayx = getelementptr inbounds [3 x i8], ptr %.sink.i711.i, i64 %i.avw
  %i.ayy = load i8, ptr %i.ayx, align 1, !tbaa !21
  %i.ayz = zext i8 %i.ayy to i32                  ; 2 uses
  br i1 %.not575.i, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.aza = mul i64 %i.awv, %i.avc
  %.sink.idx.i708.i = select i1 %i.awt, i64 0, i64 %i.aza
  %.sink.i709.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i708.i
  %i.azb = getelementptr inbounds [3 x i8], ptr %.sink.i709.i, i64 %i.avw
  %i.azc = load i8, ptr %i.azb, align 1, !tbaa !21
  %i.azd = zext i8 %i.azc to i32
  %i.aze = sub nsw i32 %i.ayz, %i.azd
  %i.azf = sitofp i32 %i.aze to float
  %i.azg = fmul nnan float %i.azf, 2.000000e+00
  br label %bb.jy

bb.jv:                                            ; preds = %bb.jt
  %i.azh = mul i64 %i.awv, %i.auy
  %.sink.idx.i712.i = select i1 %i.awt, i64 0, i64 %i.azh
  %.sink.i713.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i712.i
  %i.azi = getelementptr inbounds [3 x i8], ptr %.sink.i713.i, i64 %i.avw
  %i.azj = load i8, ptr %i.azi, align 1, !tbaa !21
  %i.azk = zext i8 %i.azj to i32
  %i.azl = sub nsw i32 %i.ayz, %i.azk
  %i.azm = sitofp i32 %i.azl to float
  br label %bb.jy

bb.jw:                                            ; preds = %bb.js
  br i1 %.not575.i, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.azn = mul i64 %i.awv, %i.avd
  %.sink.idx.i716.i = select i1 %i.awt, i64 0, i64 %i.azn
  %.sink.i717.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i716.i
  %i.azo = getelementptr inbounds [3 x i8], ptr %.sink.i717.i, i64 %i.avw
  %i.azp = load i8, ptr %i.azo, align 1, !tbaa !21
  %i.azq = zext i8 %i.azp to i32
  %i.azr = mul i64 %i.awv, %i.avc
  %.sink.idx.i718.i = select i1 %i.awt, i64 0, i64 %i.azr
  %.sink.i719.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i718.i
  %i.azs = getelementptr inbounds [3 x i8], ptr %.sink.i719.i, i64 %i.avw
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !21
  %i.azu = zext i8 %i.azt to i32
  %i.azv = sub nsw i32 %i.azq, %i.azu
  %i.azw = sitofp i32 %i.azv to float
  br label %bb.jy

bb.jy:                                            ; preds = %bb.jx, %bb.jw, %bb.jv, %bb.ju
  %.not575.2.i = phi i1 [ false, %bb.ju ], [ false, %bb.jx ], [ true, %bb.jv ], [ true, %bb.jw ] ; 4 uses
  %.sroa.8872.0.i = phi float [ %i.azg, %bb.ju ], [ %i.azw, %bb.jx ], [ %i.azm, %bb.jv ], [ 0.000000e+00, %bb.jw ]
  %i.azx = load i8, ptr %i.awx, align 1, !tbaa !21
  %i.azy = uitofp i8 %i.azx to float
  %i.azz = fmul float %.sroa.0871.0.i, %i.awi
  %i.baa = fneg float %i.axu                      ; 2 uses
  %i.bab = fmul float %.sroa.8872.0.i, %i.aut
  %i.bac = insertelement <2 x float> poison, float %i.axu, i64 0
  %i.bad = insertelement <2 x float> %i.bac, float %i.baa, i64 1
  %i.bae = insertelement <2 x float> poison, float %i.azy, i64 0
  %i.baf = insertelement <2 x float> %i.bae, float %i.bab, i64 1
  %i.bag = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bad, <2 x float> %i.baf, <2 x float> %i.avq)
  %i.bah = fadd float %.sroa.0.2.i, %i.axu
  %i.bai = insertelement <2 x float> poison, float %i.baa, i64 0
  %i.baj = insertelement <2 x float> %i.bai, float %i.awi, i64 1
  %i.bak = insertelement <2 x float> %i.arj, float %i.azz, i64 0
  %i.bal = insertelement <2 x float> %i.avo, float %.sroa.01048.2.i, i64 0
  %i.bam = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.baj, <2 x float> %i.bak, <2 x float> %i.bal) ; 2 uses
  %i.ban = extractelement <2 x float> %i.bam, i64 1 ; 2 uses
  %i.bao = call float @llvm.fabs.f32(float %i.ban)
  %i.bap = fpext float %i.bao to double
  %i.baq = fcmp ole double %i.bap, 1.000000e-02
  %spec.store.select.1.i = select i1 %i.baq, float f0x358637BD, float %i.ban
  %i.bar = fmul float %spec.store.select.1.i, %i.axo
  %i.bas = call float @llvm.fabs.f32(float %i.bar) ; 3 uses
  br i1 %.not571.i, label %bb.kc, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.bat = mul i64 %i.awv, %i.auy
  %.sink.idx.i692.1.i = select i1 %i.awt, i64 0, i64 %i.bat
  %.sink.i693.1.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i692.1.i ; 2 uses
  %i.bau = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.1.i, i64 %i.awz
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 1
  %i.baw = load i8, ptr %i.bav, align 1, !tbaa !21
  %i.bax = zext i8 %i.baw to i32                  ; 2 uses
  %i.bay = getelementptr [3 x i8], ptr %.sink.i693.1.i, i64 %i.avw ; 2 uses
  br i1 %.not572.2.i, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.baz = getelementptr i8, ptr %i.bay, i64 -2
  %i.bba = load i8, ptr %i.baz, align 1, !tbaa !21
  %i.bbb = zext i8 %i.bba to i32
  %i.bbc = sub nsw i32 %i.bax, %i.bbb
  %i.bbd = sitofp i32 %i.bbc to float
  %i.bbe = fmul nnan float %i.bbd, 2.000000e+00
  br label %bb.ke

bb.kb:                                            ; preds = %bb.jz
  %i.bbf = getelementptr inbounds nuw i8, ptr %i.bay, i64 1
  %i.bbg = load i8, ptr %i.bbf, align 1, !tbaa !21
  %i.bbh = zext i8 %i.bbg to i32
  %i.bbi = sub nsw i32 %i.bax, %i.bbh
  %i.bbj = sitofp i32 %i.bbi to float
  br label %bb.ke

bb.kc:                                            ; preds = %bb.jy
  br i1 %.not572.2.i, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.bbk = mul i64 %i.awv, %i.auy
  %.sink.idx.i698.1.i = select i1 %i.awt, i64 0, i64 %i.bbk
  %.sink.i699.1.i = getelementptr inbounds nuw i8, ptr %i.awu, i64 %.sink.idx.i698.1.i ; 2 uses
  %i.bbl = getelementptr inbounds [3 x i8], ptr %.sink.i699.1.i, i64 %i.axa
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.bbl, i64 1
  %i.bbn = load i8, ptr %i.bbm, align 1, !tbaa !21
  %i.bbo = zext i8 %i.bbn to i32
  %i.bbp = getelementptr [3 x i8], ptr %.sink.i699.1.i, i64 %i.avw
  %i.bbq = getelementptr i8, ptr %i.bbp, i64 -2
  %i.bbr = load i8, ptr %i.bbq, align 1, !tbaa !21
  %i.bbs = zext i8 %i.bbr to i32
  %i.bbt = sub nsw i32 %i.bbo, %i.bbs
end_hunk_0
begin_hunk_1_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.blr = icmp eq i8 %.pr907.pre.i, 2
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i

bb.mb:                                            ; preds = %bb.lx
  %i.bls = fadd double %i.biw, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i

bb.mc:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit754.i
  br i1 %.not31.i764.i, label %bb.me, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.blt = fadd double %i.blb, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i

bb.me:                                            ; preds = %bb.mc
  %i.blu = fadd double %i.bld, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i: ; preds = %bb.me, %bb.md, %bb.mb, %bb.ma, %bb.lz
  %.not31.i776.i = phi i1 [ true, %bb.me ], [ true, %bb.mb ], [ false, %bb.md ], [ %i.blr, %bb.ma ], [ false, %bb.lz ] ; 2 uses
  %.0.i765.i = phi double [ %i.blu, %bb.me ], [ %i.bls, %bb.mb ], [ %i.blt, %bb.md ], [ %i.blq, %bb.ma ], [ %i.blk, %bb.lz ]
  %i.blv = fptrunc double %.0.i765.i to float     ; 2 uses
  %i.blw = fcmp ogt float %i.bkc, %i.bla
  %i.blx = select i1 %i.blw, double %i.blb, double %i.bkd ; 2 uses
  %i.bly = load i8, ptr %i.bkh, align 1, !tbaa !21
  %.not.i773.i = icmp eq i8 %i.bly, 2
  br i1 %.not.i773.i, label %bb.mk, label %bb.mf

bb.mf:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i
  br i1 %.not31.i776.i, label %bb.mj, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.blz = fsub double %i.bkd, %i.blb             ; 3 uses
  %i.bma = call double @llvm.fabs.f64(double %i.blz)
  %i.bmb = fcmp ult double %i.bma, 1.000000e+00
  br i1 %i.bmb, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.bmc = fadd double %i.blx, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i

bb.mi:                                            ; preds = %bb.mg
  %i.bmd = fadd double %i.bkd, %i.blb
  %i.bme = fneg double %i.blz
  %i.bmf = call double @llvm.fmuladd.f64(double %i.bme, double %i.blz, double 2.000000e+00)
  %i.bmg = call double @sqrt(double noundef %i.bmf) #20
  %i.bmh = fadd double %i.bmd, %i.bmg
  %i.bmi = fmul double %i.bmh, 5.000000e-01
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i

bb.mj:                                            ; preds = %bb.mf
  %i.bmj = fadd double %i.bkd, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i

bb.mk:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i
  br i1 %.not31.i776.i, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.bmk = fadd double %i.blb, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i

bb.mm:                                            ; preds = %bb.mk
  %i.bml = fadd double %i.blx, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i: ; preds = %bb.mm, %bb.ml, %bb.mj, %bb.mi, %bb.mh
  %.0.i777.i = phi double [ %i.bmc, %bb.mh ], [ %i.bmi, %bb.mi ], [ %i.bmj, %bb.mj ], [ %i.bmk, %bb.ml ], [ %i.bml, %bb.mm ]
  %i.bmm = fptrunc double %.0.i777.i to float     ; 2 uses
  %i.bmn = fcmp ogt float %i.bjx, %i.bkw
  %i.bmo = select i1 %i.bmn, float %i.bkw, float %i.bjx ; 2 uses
  %i.bmp = fcmp ogt float %i.blv, %i.bmm
  %i.bmq = select i1 %i.bmp, float %i.bmm, float %i.blv ; 2 uses
  %i.bmr = fcmp ogt float %i.bmo, %i.bmq
  %i.bms = select i1 %i.bmr, float %i.bmq, float %i.bmo ; 2 uses
  %i.bmt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i34.i734.i, i64 %i.bii
  store float %i.bms, ptr %i.bmt, align 4, !tbaa !46
  %i.bmu = load i64, ptr %i.afu, align 8          ; 6 uses
  %i.bmv = mul i64 %i.bmu, %i.big
  %.sink.idx.i781.i = select i1 %i.bid, i64 0, i64 %i.bmv
  %.sink.i782.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i781.i ; 2 uses
  %i.bmw = getelementptr inbounds nuw i8, ptr %.sink.i782.i, i64 %i.bky
  %i.bmx = load i8, ptr %i.bmw, align 1, !tbaa !21
  %.not545.i = icmp eq i8 %i.bmx, 2
  %i.bmy = getelementptr inbounds nuw i8, ptr %.sink.i782.i, i64 %i.biy
  %i.bmz = load i8, ptr %i.bmy, align 1, !tbaa !21
  %.not546.i = icmp eq i8 %i.bmz, 2               ; 2 uses
  br i1 %.not545.i, label %bb.mq, label %bb.mn

bb.mn:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i
  %i.bna = load i64, ptr %i.afz, align 8
  %i.bnb = mul i64 %i.bna, %i.big
  %.sink.idx.i789.i = select i1 %i.bip, i64 0, i64 %i.bnb
  %.sink.i790.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i789.i ; 3 uses
  %i.bnc = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i, i64 %i.bky
  %i.bnd = load float, ptr %i.bnc, align 4, !tbaa !46 ; 2 uses
  br i1 %.not546.i, label %bb.mp, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.bne = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i, i64 %i.biy
  %i.bnf = load float, ptr %i.bne, align 4, !tbaa !46
  %i.bng = fsub float %i.bnd, %i.bnf
  %i.bnh = fmul float %i.bng, 5.000000e-01
  br label %bb.ms

bb.mp:                                            ; preds = %bb.mn
  %i.bni = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i, i64 %i.bii
  %i.bnj = load float, ptr %i.bni, align 4, !tbaa !46
  %i.bnk = fsub float %i.bnd, %i.bnj
  br label %bb.ms

bb.mq:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i
  br i1 %.not546.i, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.bnl = load i64, ptr %i.afz, align 8
  %i.bnm = mul i64 %i.bnl, %i.big
  %.sink.idx.i795.i = select i1 %i.bip, i64 0, i64 %i.bnm
  %.sink.i796.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i795.i ; 2 uses
  %i.bnn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i, i64 %i.bii
  %i.bno = load float, ptr %i.bnn, align 4, !tbaa !46
  %i.bnp = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i, i64 %i.biy
  %i.bnq = load float, ptr %i.bnp, align 4, !tbaa !46
  %i.bnr = fsub float %i.bno, %i.bnq
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mr, %bb.mq, %bb.mp, %bb.mo
  %.sroa.0865.0.i = phi float [ %i.bnh, %bb.mo ], [ %i.bnr, %bb.mr ], [ %i.bnk, %bb.mp ], [ 0.000000e+00, %bb.mq ]
  %i.bns = mul i64 %i.bmu, %i.bjz
  %.sink.idx.i799.i = select i1 %i.bid, i64 0, i64 %i.bns
  %.sink.i800.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i799.i
  %i.bnt = getelementptr inbounds nuw i8, ptr %.sink.i800.i, i64 %i.bii
  %i.bnu = load i8, ptr %i.bnt, align 1, !tbaa !21
  %.not548.i = icmp eq i8 %i.bnu, 2
  %i.bnv = mul i64 %i.bmu, %i.bis
  %.sink.idx.i811.i = select i1 %i.bid, i64 0, i64 %i.bnv
  %.sink.i812.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i811.i
  %i.bnw = getelementptr inbounds nuw i8, ptr %.sink.i812.i, i64 %i.bii
  %i.bnx = load i8, ptr %i.bnw, align 1, !tbaa !21
  %.not549.i = icmp eq i8 %i.bnx, 2               ; 2 uses
  %.pre2115 = load i64, ptr %i.afz, align 8       ; 7 uses
  br i1 %.not548.i, label %bb.mw, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.bny = mul i64 %.pre2115, %i.bjz
  %.sink.idx.i807.i = select i1 %i.bip, i64 0, i64 %i.bny
  %.sink.i808.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i807.i
  %i.bnz = getelementptr inbounds nuw [4 x i8], ptr %.sink.i808.i, i64 %i.bii
  %i.boa = load float, ptr %i.bnz, align 4, !tbaa !46 ; 2 uses
  br i1 %.not549.i, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.bob = mul i64 %.pre2115, %i.bis
  %.sink.idx.i805.i = select i1 %i.bip, i64 0, i64 %i.bob
  %.sink.i806.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i805.i
  %i.boc = getelementptr inbounds nuw [4 x i8], ptr %.sink.i806.i, i64 %i.bii
  %i.bod = load float, ptr %i.boc, align 4, !tbaa !46
  %i.boe = fsub float %i.boa, %i.bod
  %i.bof = fmul float %i.boe, 5.000000e-01
  br label %bb.my

bb.mv:                                            ; preds = %bb.mt
  %i.bog = mul i64 %.pre2115, %i.big
  %.sink.idx.i809.i = select i1 %i.bip, i64 0, i64 %i.bog
  %.sink.i810.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i809.i
  %i.boh = getelementptr inbounds nuw [4 x i8], ptr %.sink.i810.i, i64 %i.bii
  %i.boi = load float, ptr %i.boh, align 4, !tbaa !46
  %i.boj = fsub float %i.boa, %i.boi
  br label %bb.my

bb.mw:                                            ; preds = %bb.ms
  br i1 %.not549.i, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.bok = mul i64 %.pre2115, %i.big
  %.sink.idx.i813.i = select i1 %i.bip, i64 0, i64 %i.bok
  %.sink.i814.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i813.i
  %i.bol = getelementptr inbounds nuw [4 x i8], ptr %.sink.i814.i, i64 %i.bii
  %i.bom = load float, ptr %i.bol, align 4, !tbaa !46
  %i.bon = mul i64 %.pre2115, %i.bis
  %.sink.idx.i815.i = select i1 %i.bip, i64 0, i64 %i.bon
  %.sink.i816.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i815.i
  %i.boo = getelementptr inbounds nuw [4 x i8], ptr %.sink.i816.i, i64 %i.bii
  %i.bop = load float, ptr %i.boo, align 4, !tbaa !46
  %i.boq = fsub float %i.bom, %i.bop
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw, %bb.mv, %bb.mu
  %.sroa.8866.0.i = phi float [ %i.bof, %bb.mu ], [ %i.boq, %bb.mx ], [ %i.boj, %bb.mv ], [ 0.000000e+00, %bb.mw ]
  %i.bor = add nuw nsw i32 %.5543.fr.i, %i.di
  %i.bos = add nsw i32 %i.bia, -2
  %i.bot = sub nsw i32 %.5.i, %i.di
  %i.bou = add nuw nsw i32 %.5.i, %i.di
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.biq, i64 %i.bii
  %i.bov = add nsw i32 %i.bib, -2
  %i.bow = add nsw i32 %i.bia, -1
  %i.box = add nsw i32 %i.bib, -1
  %i.boy = sub nsw i32 %.5543.fr.i, %i.di
  %i.boz = mul i64 %.pre2115, %i.big
  %.sink.idx.i821.i = select i1 %i.bip, i64 0, i64 %i.boz
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.sink.idx.i821.i
  %81 = insertelement <2 x float> poison, float %.sroa.0865.0.i, i64 1
  br label %.lr.ph.i336

.lr.ph.i336:                                      ; preds = %._crit_edge.i337, %bb.my
  %.0959.i = phi float [ %.us-phi933.i, %._crit_edge.i337 ], [ f0x1E3CE508, %bb.my ] ; 3 uses
  %.0522956.i = phi float [ %.us-phi.i, %._crit_edge.i337 ], [ 0.000000e+00, %bb.my ] ; 3 uses
  %.1533955.i = phi i32 [ %i.bpt, %._crit_edge.i337 ], [ %i.boy, %bb.my ] ; 10 uses
  %i.bpa = phi <2 x float> [ %i.bvp, %._crit_edge.i337 ], [ zeroinitializer, %bb.my ] ; 3 uses
  %i.bpb = add nsw i32 %.1533955.i, -1            ; 3 uses
  %i.bpc = icmp eq i32 %.1533955.i, 1
  %i.bpd = zext i1 %i.bpc to i32
  %i.bpe = add nuw nsw i32 %i.bpb, %i.bpd         ; 2 uses
  %i.bpf = icmp eq i32 %.1533955.i, %i.bos
  %.neg.i = sext i1 %i.bpf to i32                 ; 2 uses
  %i.bpg = add nsw i32 %i.bpb, %.neg.i
  %i.bph = icmp sgt i32 %.1533955.i, 0
  %i.bpi = zext nneg i32 %.1533955.i to i64       ; 2 uses
  %i.bpj = mul i64 %i.bmu, %i.bpi
  %.sink.idx.i817.i = select i1 %i.bid, i64 0, i64 %i.bpj
  %.sink.i818.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i817.i ; 2 uses
  %i.bpk = sub nsw i32 %.1533955.i, %.5543.fr.i   ; 2 uses
  %i.bpl = mul nsw i32 %i.bpk, %i.bpk
  %i.bpm = sub nsw i32 %.5543.fr.i, %.1533955.i
  %i.bpn = sitofp i32 %i.bpm to float             ; 2 uses
  %i.bpo = insertelement <2 x float> poison, float %i.bpn, i64 0 ; 2 uses
  %i.bpp = insertelement <2 x float> %i.bpo, float %.sroa.8866.0.i, i64 1
  %i.bpq = shufflevector <2 x float> %i.bpo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpr = fmul <2 x float> %i.bpp, %i.bpq
  %i.bps = sext i32 %i.bpe to i64                 ; 3 uses
  %i.bpt = add i32 %.1533955.i, 1                 ; 3 uses
  %i.bpu = zext nneg i32 %i.bpt to i64
  %i.bpv = mul i64 %i.bmu, %i.bpu
  %.sink.idx.i841.i = select i1 %i.bid, i64 0, i64 %i.bpv
  %.sink.i842.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i841.i
  %i.bpw = zext nneg i32 %i.bpb to i64            ; 2 uses
  %i.bpx = mul i64 %i.bmu, %i.bpw
  %.sink.idx.i843.i = select i1 %i.bid, i64 0, i64 %i.bpx
  %.sink.i844.i = getelementptr inbounds nuw i8, ptr %i.bie, i64 %.sink.idx.i843.i
  %i.bpy = add nsw i32 %.1533955.i, %.neg.i
  %i.bpz = sext i32 %i.bpy to i64
  %i.bqa = add nsw i32 %i.bpe, -1
  %i.bqb = sext i32 %i.bqa to i64                 ; 2 uses
  %i.bqc = sext i32 %i.bpg to i64
  br i1 %i.bph, label %.lr.ph.split.i, label %._crit_edge.i337

.lr.ph.split.i:                                   ; preds = %.lr.ph.i336
  %i.bqd = icmp slt i32 %.1533955.i, %i.bow
  %.fr953.i = freeze i1 %i.bqd
  br i1 %.fr953.i, label %.lr.ph.split.split.i.preheader, label %._crit_edge.i337

.lr.ph.split.split.i.preheader:                   ; preds = %.lr.ph.split.i
  %i.bqe = mul i64 %.pre2115, %i.bpi
  %.sink.idx.i819.i = select i1 %i.bip, i64 0, i64 %i.bqe
  %.sink.i820.i = getelementptr inbounds nuw i8, ptr %i.biq, i64 %.sink.idx.i819.i
  %i.bqf = insertelement <2 x float> poison, float %i.bpn, i64 1
  br label %.lr.ph.split.split.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.split.i.preheader, %bb.no
  %.1927.i = phi float [ %.2.i, %bb.no ], [ %.0959.i, %.lr.ph.split.split.i.preheader ] ; 4 uses
  %.1523924.i = phi float [ %.2524.i, %bb.no ], [ %.0522956.i, %.lr.ph.split.split.i.preheader ] ; 4 uses
  %.1531922.i = phi i32 [ %i.bvo, %bb.no ], [ %i.bot, %.lr.ph.split.split.i.preheader ] ; 11 uses
  %i.bqg = phi <2 x float> [ %i.bvn, %bb.no ], [ %i.bpa, %.lr.ph.split.split.i.preheader ] ; 4 uses
  %i.bqh = add nsw i32 %.1531922.i, -1            ; 3 uses
  %i.bqi = icmp eq i32 %.1531922.i, 1
  %i.bqj = zext i1 %i.bqi to i32
  %i.bqk = add nuw nsw i32 %i.bqh, %i.bqj         ; 4 uses
  %i.bql = icmp eq i32 %.1531922.i, %i.bov
  %.neg553.i = sext i1 %i.bql to i32              ; 2 uses
  %i.bqm = add nsw i32 %i.bqh, %.neg553.i
  %i.bqn = icmp sgt i32 %.1531922.i, 0
  %i.bqo = icmp slt i32 %.1531922.i, %i.box
  %or.cond1016.i = select i1 %i.bqn, i1 %i.bqo, i1 false
  br i1 %or.cond1016.i, label %bb.mz, label %bb.no

bb.mz:                                            ; preds = %.lr.ph.split.split.i
  %i.bqp = zext nneg i32 %.1531922.i to i64       ; 4 uses
  %i.bqq = getelementptr inbounds nuw i8, ptr %.sink.i818.i, i64 %i.bqp ; 2 uses
  %i.bqr = load i8, ptr %i.bqq, align 1, !tbaa !21
  %.not554.i = icmp eq i8 %i.bqr, 2
  br i1 %.not554.i, label %bb.no, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.bqs = sub nsw i32 %.1531922.i, %.5.i         ; 2 uses
  %i.bqt = mul nsw i32 %i.bqs, %i.bqs
  %i.bqu = add nuw nsw i32 %i.bqt, %i.bpl
  %.not555.i = icmp samesign ugt i32 %i.bqu, %i.aga
  br i1 %.not555.i, label %bb.no, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.bqv = sub nsw i32 %.5.i, %.1531922.i
  %i.bqw = sitofp i32 %i.bqv to float             ; 3 uses
  %i.bqx = getelementptr inbounds nuw [4 x i8], ptr %.sink.i820.i, i64 %i.bqp
  %i.bqy = load float, ptr %i.bqx, align 4, !tbaa !46
  %i.bqz = load float, ptr %gep.i, align 4, !tbaa !46
  %i.bra = fsub float %i.bqy, %i.bqz
  %i.brb = insertelement <2 x float> poison, float %i.bqw, i64 0
  %i.brc = shufflevector <2 x float> %i.brb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.brd = insertelement <2 x float> %81, float %i.bqw, i64 0
  %i.bre = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brc, <2 x float> %i.brd, <2 x float> %i.bpr) ; 3 uses
  %i.brf = extractelement <2 x float> %i.bre, i64 0 ; 2 uses
  %sqrt912.i = call nnan float @llvm.sqrt.f32(float %i.brf)
  %i.brg = fmul float %i.brf, %sqrt912.i
  %i.brh = fdiv float 1.000000e+00, %i.brg
  %i.bri = extractelement <2 x float> %i.bre, i64 1
  %i.brj = insertelement <2 x float> %i.bre, float %i.bra, i64 0
  %i.brk = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.brj)
  %i.brl = fpext <2 x float> %i.brk to <2 x double> ; 2 uses
  %i.brm = extractelement <2 x double> %i.brl, i64 0
  %i.brn = fadd double %i.brm, 1.000000e+00
  %i.bro = fdiv double 1.000000e+00, %i.brn
  %i.brp = fptrunc double %i.bro to float
  %i.brq = extractelement <2 x double> %i.brl, i64 1
  %i.brr = fcmp ole double %i.brq, 1.000000e-02
  %spec.store.select8.i = select i1 %i.brr, float f0x358637BD, float %i.bri
  %i.brs = fmul float %i.brh, %i.brp
  %i.brt = fmul float %spec.store.select8.i, %i.brs
  %i.bru = call float @llvm.fabs.f32(float %i.brt) ; 3 uses
  %i.brv = getelementptr inbounds nuw i8, ptr %i.bqq, i64 1
  %i.brw = load i8, ptr %i.brv, align 1, !tbaa !21
  %.not556.i = icmp eq i8 %i.brw, 2
  %i.brx = zext nneg i32 %i.bqh to i64            ; 2 uses
  %i.bry = getelementptr inbounds nuw i8, ptr %.sink.i818.i, i64 %i.brx
  %i.brz = load i8, ptr %i.bry, align 1, !tbaa !21
  %.not557.i = icmp eq i8 %i.brz, 2               ; 2 uses
  br i1 %.not556.i, label %bb.nf, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.bsa = add nsw i32 %.1531922.i, %.neg553.i
  %i.bsb = load i32, ptr %i.agb, align 4, !tbaa !152 ; 3 uses
  %i.bsc = icmp slt i32 %i.bsb, 2
  %i.bsd = load ptr, ptr %i.agc, align 8, !tbaa !153
  %i.bse = load i64, ptr %i.agd, align 8
  %i.bsf = mul i64 %i.bse, %i.bps
  %.sink.idx.i831.i = select i1 %i.bsc, i64 0, i64 %i.bsf
  %.sink.i832.i = getelementptr inbounds nuw i8, ptr %i.bsd, i64 %.sink.idx.i831.i ; 2 uses
  %i.bsg = zext nneg i32 %i.bsa to i64
  %i.bsh = getelementptr inbounds nuw i8, ptr %.sink.i832.i, i64 %i.bsg
  %i.bsi = load i8, ptr %i.bsh, align 1, !tbaa !21
  %i.bsj = zext i8 %i.bsi to i32                  ; 2 uses
  %i.bsk = sext i32 %i.bqk to i64
  %i.bsl = getelementptr i8, ptr %.sink.i832.i, i64 %i.bsk ; 2 uses
  br i1 %.not557.i, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.bsm = getelementptr i8, ptr %i.bsl, i64 -1
  %i.bsn = load i8, ptr %i.bsm, align 1, !tbaa !21
  %i.bso = zext i8 %i.bsn to i32
  %i.bsp = sub nsw i32 %i.bsj, %i.bso
  %i.bsq = sitofp i32 %i.bsp to float
  %i.bsr = fmul nnan float %i.bsq, 2.000000e+00
  br label %bb.nh

bb.ne:                                            ; preds = %bb.nc
  %i.bss = load i8, ptr %i.bsl, align 1, !tbaa !21
  %i.bst = zext i8 %i.bss to i32
  %i.bsu = sub nsw i32 %i.bsj, %i.bst
  %i.bsv = sitofp i32 %i.bsu to float
  br label %bb.nh

bb.nf:                                            ; preds = %bb.nb
  %.pre1056.i.pre = load i32, ptr %i.agb, align 4, !tbaa !152 ; 3 uses
  br i1 %.not557.i, label %bb.nh, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %i.bsw = icmp slt i32 %.pre1056.i.pre, 2
  %i.bsx = load ptr, ptr %i.agc, align 8, !tbaa !153
  %i.bsy = load i64, ptr %i.agd, align 8
  %i.bsz = mul i64 %i.bsy, %i.bps
  %.sink.idx.i837.i = select i1 %i.bsw, i64 0, i64 %i.bsz
  %.sink.i838.i = getelementptr inbounds nuw i8, ptr %i.bsx, i64 %.sink.idx.i837.i ; 2 uses
  %i.bta = sext i32 %i.bqm to i64
  %i.btb = getelementptr inbounds i8, ptr %.sink.i838.i, i64 %i.bta
  %i.btc = load i8, ptr %i.btb, align 1, !tbaa !21
  %i.btd = zext i8 %i.btc to i32
  %i.bte = sext i32 %i.bqk to i64
  %i.btf = getelementptr i8, ptr %.sink.i838.i, i64 %i.bte
  %i.btg = getelementptr i8, ptr %i.btf, i64 -1
  %i.bth = load i8, ptr %i.btg, align 1, !tbaa !21
  %i.bti = zext i8 %i.bth to i32
  %i.btj = sub nsw i32 %i.btd, %i.bti
  %i.btk = sitofp i32 %i.btj to float
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nf, %bb.ne, %bb.nd
  %.pre1056.i = phi i32 [ %i.bsb, %bb.nd ], [ %.pre1056.i.pre, %bb.ng ], [ %i.bsb, %bb.ne ], [ %.pre1056.i.pre, %bb.nf ] ; 3 uses
  %.sroa.0867.0.i = phi float [ %i.bsr, %bb.nd ], [ %i.btk, %bb.ng ], [ %i.bsv, %bb.ne ], [ 0.000000e+00, %bb.nf ]
  %i.btl = getelementptr inbounds nuw i8, ptr %.sink.i842.i, i64 %i.bqp
  %i.btm = load i8, ptr %i.btl, align 1, !tbaa !21
  %.not559.i = icmp eq i8 %i.btm, 2
  %i.btn = getelementptr inbounds nuw i8, ptr %.sink.i844.i, i64 %i.bqp
  %i.bto = load i8, ptr %i.btn, align 1, !tbaa !21
  %.not560.i = icmp eq i8 %i.bto, 2               ; 2 uses
  br i1 %.not559.i, label %bb.nl, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.btp = icmp slt i32 %.pre1056.i, 2            ; 3 uses
  %i.btq = load ptr, ptr %i.agc, align 8, !tbaa !153 ; 5 uses
  %i.btr = load i64, ptr %i.agd, align 8          ; 5 uses
  %i.bts = mul i64 %i.btr, %i.bpz
  %.sink.idx.i849.i = select i1 %i.btp, i64 0, i64 %i.bts
  %.sink.i850.i = getelementptr inbounds nuw i8, ptr %i.btq, i64 %.sink.idx.i849.i
  %i.btt = sext i32 %i.bqk to i64                 ; 3 uses
  %i.btu = getelementptr inbounds i8, ptr %.sink.i850.i, i64 %i.btt
  %i.btv = load i8, ptr %i.btu, align 1, !tbaa !21
  %i.btw = zext i8 %i.btv to i32                  ; 2 uses
  br i1 %.not560.i, label %bb.nk, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.btx = mul i64 %i.btr, %i.bqb
  %.sink.idx.i847.i = select i1 %i.btp, i64 0, i64 %i.btx
  %.sink.i848.i = getelementptr inbounds nuw i8, ptr %i.btq, i64 %.sink.idx.i847.i
  %i.bty = getelementptr inbounds i8, ptr %.sink.i848.i, i64 %i.btt
  %i.btz = load i8, ptr %i.bty, align 1, !tbaa !21
  %i.bua = zext i8 %i.btz to i32
  %i.bub = sub nsw i32 %i.btw, %i.bua
  %i.buc = sitofp i32 %i.bub to float
  %i.bud = fmul nnan float %i.buc, 2.000000e+00
  br label %bb.nn

bb.nk:                                            ; preds = %bb.ni
  %i.bue = mul i64 %i.btr, %i.bps
  %.sink.idx.i851.i = select i1 %i.btp, i64 0, i64 %i.bue
  %.sink.i852.i = getelementptr inbounds nuw i8, ptr %i.btq, i64 %.sink.idx.i851.i
  %i.buf = getelementptr inbounds i8, ptr %.sink.i852.i, i64 %i.btt
  %i.bug = load i8, ptr %i.buf, align 1, !tbaa !21
  %i.buh = zext i8 %i.bug to i32
  %i.bui = sub nsw i32 %i.btw, %i.buh
  %i.buj = sitofp i32 %i.bui to float
  br label %bb.nn

bb.nl:                                            ; preds = %bb.nh
  %.pre1057.i = load ptr, ptr %i.agc, align 8, !tbaa !153 ; 4 uses
  %.pre1058.i = load i64, ptr %i.agd, align 8     ; 4 uses
  br i1 %.not560.i, label %bb.nn, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.buk = icmp slt i32 %.pre1056.i, 2            ; 2 uses
  %i.bul = mul i64 %.pre1058.i, %i.bqc
  %.sink.idx.i855.i = select i1 %i.buk, i64 0, i64 %i.bul
  %.sink.i856.i = getelementptr inbounds nuw i8, ptr %.pre1057.i, i64 %.sink.idx.i855.i
  %i.bum = sext i32 %i.bqk to i64                 ; 2 uses
  %i.bun = getelementptr inbounds i8, ptr %.sink.i856.i, i64 %i.bum
  %i.buo = load i8, ptr %i.bun, align 1, !tbaa !21
  %i.bup = zext i8 %i.buo to i32
  %i.buq = mul i64 %.pre1058.i, %i.bqb
  %.sink.idx.i857.i = select i1 %i.buk, i64 0, i64 %i.buq
  %.sink.i858.i = getelementptr inbounds nuw i8, ptr %.pre1057.i, i64 %.sink.idx.i857.i
  %i.bur = getelementptr inbounds i8, ptr %.sink.i858.i, i64 %i.bum
  %i.bus = load i8, ptr %i.bur, align 1, !tbaa !21
  %i.but = zext i8 %i.bus to i32
  %i.buu = sub nsw i32 %i.bup, %i.but
  %i.buv = sitofp i32 %i.buu to float
  br label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %bb.nl, %bb.nk, %bb.nj
  %i.buw = phi i64 [ %i.btr, %bb.nj ], [ %.pre1058.i, %bb.nm ], [ %i.btr, %bb.nk ], [ %.pre1058.i, %bb.nl ]
  %i.bux = phi ptr [ %i.btq, %bb.nj ], [ %.pre1057.i, %bb.nm ], [ %i.btq, %bb.nk ], [ %.pre1057.i, %bb.nl ]
  %.sroa.8868.0.i = phi float [ %i.bud, %bb.nj ], [ %i.buv, %bb.nm ], [ %i.buj, %bb.nk ], [ 0.000000e+00, %bb.nl ]
  %i.buy = icmp slt i32 %.pre1056.i, 2
  %i.buz = mul i64 %i.buw, %i.bpw
  %.sink.idx.i859.i = select i1 %i.buy, i64 0, i64 %i.buz
  %.sink.i860.i = getelementptr inbounds nuw i8, ptr %i.bux, i64 %.sink.idx.i859.i
  %i.bva = getelementptr inbounds nuw i8, ptr %.sink.i860.i, i64 %i.brx
  %i.bvb = load i8, ptr %i.bva, align 1, !tbaa !21
  %i.bvc = uitofp i8 %i.bvb to float
  %i.bvd = call float @llvm.fmuladd.f32(float %i.bru, float %i.bvc, float %.1523924.i)
  %i.bve = insertelement <2 x float> poison, float %.sroa.0867.0.i, i64 0
  %i.bvf = insertelement <2 x float> %i.bve, float %.sroa.8868.0.i, i64 1
  %i.bvg = insertelement <2 x float> %i.bqf, float %i.bqw, i64 0
  %i.bvh = fmul <2 x float> %i.bvf, %i.bvg
  %i.bvi = fneg float %i.bru
  %i.bvj = insertelement <2 x float> poison, float %i.bvi, i64 0
  %i.bvk = shufflevector <2 x float> %i.bvj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bvl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bvk, <2 x float> %i.bvh, <2 x float> %i.bqg)
  %i.bvm = fadd float %.1927.i, %i.bru
  br label %bb.no

bb.no:                                            ; preds = %bb.nn, %bb.na, %bb.mz, %.lr.ph.split.split.i
  %.2524.i = phi float [ %i.bvd, %bb.nn ], [ %.1523924.i, %bb.na ], [ %.1523924.i, %bb.mz ], [ %.1523924.i, %.lr.ph.split.split.i ] ; 2 uses
  %.2.i = phi float [ %i.bvm, %bb.nn ], [ %.1927.i, %bb.na ], [ %.1927.i, %bb.mz ], [ %.1927.i, %.lr.ph.split.split.i ] ; 2 uses
  %i.bvn = phi <2 x float> [ %i.bvl, %bb.nn ], [ %i.bqg, %bb.na ], [ %i.bqg, %bb.mz ], [ %i.bqg, %.lr.ph.split.split.i ] ; 2 uses
  %i.bvo = add nsw i32 %.1531922.i, 1
  %.not552.not.i = icmp slt i32 %.1531922.i, %i.bou
  br i1 %.not552.not.i, label %.lr.ph.split.split.i, label %._crit_edge.i337, !llvm.loop !106

._crit_edge.i337:                                 ; preds = %bb.no, %.lr.ph.split.i, %.lr.ph.i336
  %.us-phi.i = phi float [ %.0522956.i, %.lr.ph.i336 ], [ %.0522956.i, %.lr.ph.split.i ], [ %.2524.i, %bb.no ] ; 2 uses
  %.us-phi933.i = phi float [ %.0959.i, %.lr.ph.i336 ], [ %.0959.i, %.lr.ph.split.i ], [ %.2.i, %bb.no ] ; 2 uses
  %i.bvp = phi <2 x float> [ %i.bpa, %.lr.ph.i336 ], [ %i.bpa, %.lr.ph.split.i ], [ %i.bvn, %bb.no ] ; 3 uses
  %.not551.i = icmp sgt i32 %i.bpt, %i.bor
  br i1 %.not551.i, label %.critedge.loopexit1021.i, label %.lr.ph.i336, !llvm.loop !107

.critedge.loopexit1021.i:                         ; preds = %._crit_edge.i337
  %i.bvq = fdiv float %.us-phi.i, %.us-phi933.i
  %i.bvr = extractelement <2 x float> %i.bvp, i64 0 ; 3 uses
  %i.bvs = extractelement <2 x float> %i.bvp, i64 1 ; 3 uses
  %i.bvt = fadd float %i.bvr, %i.bvs
  %i.bvu = fmul float %i.bvs, %i.bvs
end_hunk_1
begin_hunk_2_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.cfo = mul i64 %i.cfn, %i.bzm
  %.sink.idx.i674.i759 = select i1 %i.bzv, i64 0, i64 %i.cfo
  %gep986.i760 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i674.i759
  %i.cfp = load float, ptr %gep986.i760, align 4, !tbaa !46
  %i.cfq = mul i64 %i.cfn, %i.bzy
  %.sink.idx.i676.i761 = select i1 %i.bzv, i64 0, i64 %i.cfq
  %gep988.i762 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i676.i761
  %i.cfr = load float, ptr %gep988.i762, align 4, !tbaa !46
  %i.cfs = fsub float %i.cfp, %i.cfr
  br label %bb.ps

bb.ps:                                            ; preds = %bb.pr, %bb.pq, %bb.pp, %bb.po
  %.not581.2.i571 = phi i1 [ false, %bb.po ], [ false, %bb.pr ], [ true, %bb.pp ], [ true, %bb.pq ] ; 4 uses
  %.sroa.8.0.i572 = phi float [ %i.cfj, %bb.po ], [ %i.cfs, %bb.pr ], [ %i.cfm, %bb.pp ], [ 0.000000e+00, %bb.pq ]
  br i1 %.not577.i553, label %bb.pw, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  %i.cft = load i64, ptr %i.byc, align 8
  %i.cfu = mul i64 %i.cft, %i.bzm
  %.sink.idx.i650.1.i573 = select i1 %i.bzv, i64 0, i64 %i.cfu
  %.sink.i651.1.i574 = getelementptr inbounds nuw i8, ptr %i.bzw, i64 %.sink.idx.i650.1.i573 ; 3 uses
  %i.cfv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i574, i64 %i.cce
  %i.cfw = load float, ptr %i.cfv, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i564, label %bb.pv, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.cfx = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i574, i64 %i.cae
  %i.cfy = load float, ptr %i.cfx, align 4, !tbaa !46
  %i.cfz = fsub float %i.cfw, %i.cfy
  %i.cga = fmul float %i.cfz, 5.000000e-01
  br label %bb.py

bb.pv:                                            ; preds = %bb.pt
  %i.cgb = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i574, i64 %i.bzo
  %i.cgc = load float, ptr %i.cgb, align 4, !tbaa !46
  %i.cgd = fsub float %i.cfw, %i.cgc
  br label %bb.py

bb.pw:                                            ; preds = %bb.ps
  br i1 %.not578.2.i564, label %bb.py, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.cge = load i64, ptr %i.byc, align 8
  %i.cgf = mul i64 %i.cge, %i.bzm
  %.sink.idx.i656.1.i755 = select i1 %i.bzv, i64 0, i64 %i.cgf
  %.sink.i657.1.i756 = getelementptr inbounds nuw i8, ptr %i.bzw, i64 %.sink.idx.i656.1.i755 ; 2 uses
  %i.cgg = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i756, i64 %i.bzo
  %i.cgh = load float, ptr %i.cgg, align 4, !tbaa !46
  %i.cgi = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i756, i64 %i.cae
  %i.cgj = load float, ptr %i.cgi, align 4, !tbaa !46
  %i.cgk = fsub float %i.cgh, %i.cgj
  br label %bb.py

bb.py:                                            ; preds = %bb.px, %bb.pw, %bb.pv, %bb.pu
  %.sroa.13.0.i575 = phi float [ %i.cga, %bb.pu ], [ %i.cgk, %bb.px ], [ %i.cgd, %bb.pv ], [ 0.000000e+00, %bb.pw ]
  br i1 %.not580.i556, label %bb.qc, label %bb.pz

bb.pz:                                            ; preds = %bb.py
  %i.cgl = load i64, ptr %i.byc, align 8          ; 3 uses
  %i.cgm = mul i64 %i.cgl, %i.cbf
  %.sink.idx.i668.1.i576 = select i1 %i.bzv, i64 0, i64 %i.cgm
  %gep980.1.i577 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i668.1.i576
  %i.cgn = load float, ptr %gep980.1.i577, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i571, label %bb.qb, label %bb.qa

bb.qa:                                            ; preds = %bb.pz
  %i.cgo = mul i64 %i.cgl, %i.bzy
  %.sink.idx.i666.1.i578 = select i1 %i.bzv, i64 0, i64 %i.cgo
  %gep978.1.i579 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i666.1.i578
  %i.cgp = load float, ptr %gep978.1.i579, align 4, !tbaa !46
  %i.cgq = fsub float %i.cgn, %i.cgp
  %i.cgr = fmul float %i.cgq, 5.000000e-01
  br label %bb.qe

bb.qb:                                            ; preds = %bb.pz
  %i.cgs = mul i64 %i.cgl, %i.bzm
  %.sink.idx.i670.1.i749 = select i1 %i.bzv, i64 0, i64 %i.cgs
  %gep982.1.i750 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i670.1.i749
  %i.cgt = load float, ptr %gep982.1.i750, align 4, !tbaa !46
  %i.cgu = fsub float %i.cgn, %i.cgt
  br label %bb.qe

bb.qc:                                            ; preds = %bb.py
  br i1 %.not581.2.i571, label %bb.qe, label %bb.qd

bb.qd:                                            ; preds = %bb.qc
  %i.cgv = load i64, ptr %i.byc, align 8          ; 2 uses
  %i.cgw = mul i64 %i.cgv, %i.bzm
  %.sink.idx.i674.1.i751 = select i1 %i.bzv, i64 0, i64 %i.cgw
  %gep986.1.i752 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i674.1.i751
  %i.cgx = load float, ptr %gep986.1.i752, align 4, !tbaa !46
  %i.cgy = mul i64 %i.cgv, %i.bzy
  %.sink.idx.i676.1.i753 = select i1 %i.bzv, i64 0, i64 %i.cgy
  %gep988.1.i754 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i676.1.i753
  %i.cgz = load float, ptr %gep988.1.i754, align 4, !tbaa !46
  %i.cha = fsub float %i.cgx, %i.cgz
  br label %bb.qe

bb.qe:                                            ; preds = %bb.qd, %bb.qc, %bb.qb, %bb.qa
  %.sroa.18.0.i580 = phi float [ %i.cgr, %bb.qa ], [ %i.cha, %bb.qd ], [ %i.cgu, %bb.qb ], [ 0.000000e+00, %bb.qc ]
  br i1 %.not577.i553, label %bb.qi, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  %i.chb = load i64, ptr %i.byc, align 8
  %i.chc = mul i64 %i.chb, %i.bzm
  %.sink.idx.i650.2.i581 = select i1 %i.bzv, i64 0, i64 %i.chc
  %.sink.i651.2.i582 = getelementptr inbounds nuw i8, ptr %i.bzw, i64 %.sink.idx.i650.2.i581 ; 3 uses
  %i.chd = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i582, i64 %i.cce
  %i.che = load float, ptr %i.chd, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i564, label %bb.qh, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.chf = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i582, i64 %i.cae
  %i.chg = load float, ptr %i.chf, align 4, !tbaa !46
  %i.chh = fsub float %i.che, %i.chg
  %i.chi = fmul float %i.chh, 5.000000e-01
  br label %bb.qk

bb.qh:                                            ; preds = %bb.qf
  %i.chj = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i582, i64 %i.bzo
  %i.chk = load float, ptr %i.chj, align 4, !tbaa !46
  %i.chl = fsub float %i.che, %i.chk
  br label %bb.qk

bb.qi:                                            ; preds = %bb.qe
  br i1 %.not578.2.i564, label %bb.qk, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.chm = load i64, ptr %i.byc, align 8
  %i.chn = mul i64 %i.chm, %i.bzm
  %.sink.idx.i656.2.i747 = select i1 %i.bzv, i64 0, i64 %i.chn
  %.sink.i657.2.i748 = getelementptr inbounds nuw i8, ptr %i.bzw, i64 %.sink.idx.i656.2.i747 ; 2 uses
  %i.cho = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i748, i64 %i.bzo
  %i.chp = load float, ptr %i.cho, align 4, !tbaa !46
  %i.chq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i748, i64 %i.cae
  %i.chr = load float, ptr %i.chq, align 4, !tbaa !46
  %i.chs = fsub float %i.chp, %i.chr
  br label %bb.qk

bb.qk:                                            ; preds = %bb.qj, %bb.qi, %bb.qh, %bb.qg
  %.sroa.23.0.i583 = phi float [ %i.chi, %bb.qg ], [ %i.chs, %bb.qj ], [ %i.chl, %bb.qh ], [ 0.000000e+00, %bb.qi ]
  %.pre2114 = load i64, ptr %i.byc, align 8       ; 7 uses
  br i1 %.not580.i556, label %bb.qo, label %bb.ql

bb.ql:                                            ; preds = %bb.qk
  %i.cht = mul i64 %.pre2114, %i.cbf
  %.sink.idx.i668.2.i584 = select i1 %i.bzv, i64 0, i64 %i.cht
  %gep980.2.i585 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i668.2.i584
  %i.chu = load float, ptr %gep980.2.i585, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i571, label %bb.qn, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.chv = mul i64 %.pre2114, %i.bzy
  %.sink.idx.i666.2.i586 = select i1 %i.bzv, i64 0, i64 %i.chv
  %gep978.2.i587 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i666.2.i586
  %i.chw = load float, ptr %gep978.2.i587, align 4, !tbaa !46
  %i.chx = fsub float %i.chu, %i.chw
  %i.chy = fmul float %i.chx, 5.000000e-01
  br label %bb.qq

bb.qn:                                            ; preds = %bb.ql
  %i.chz = mul i64 %.pre2114, %i.bzm
  %.sink.idx.i670.2.i741 = select i1 %i.bzv, i64 0, i64 %i.chz
  %gep982.2.i742 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i670.2.i741
  %i.cia = load float, ptr %gep982.2.i742, align 4, !tbaa !46
  %i.cib = fsub float %i.chu, %i.cia
  br label %bb.qq

bb.qo:                                            ; preds = %bb.qk
  br i1 %.not581.2.i571, label %bb.qq, label %bb.qp

bb.qp:                                            ; preds = %bb.qo
  %i.cic = mul i64 %.pre2114, %i.bzm
  %.sink.idx.i674.2.i743 = select i1 %i.bzv, i64 0, i64 %i.cic
  %gep986.2.i744 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i674.2.i743
  %i.cid = load float, ptr %gep986.2.i744, align 4, !tbaa !46
  %i.cie = mul i64 %.pre2114, %i.bzy
  %.sink.idx.i676.2.i745 = select i1 %i.bzv, i64 0, i64 %i.cie
  %gep988.2.i746 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i676.2.i745
  %i.cif = load float, ptr %gep988.2.i746, align 4, !tbaa !46
  %i.cig = fsub float %i.cid, %i.cif
  br label %bb.qq

bb.qq:                                            ; preds = %bb.qp, %bb.qo, %bb.qn, %bb.qm
  %.sroa.28.0.i588 = phi float [ %i.chy, %bb.qm ], [ %i.cig, %bb.qp ], [ %i.cib, %bb.qn ], [ 0.000000e+00, %bb.qo ]
  %i.cih = add nuw nsw i32 %.2540.fr.i516, %i.di
  %i.cii = add nsw i32 %i.bzg, -2
  %i.cij = add nsw i32 %i.bzh, -2
  %i.cik = add nsw i32 %i.bzg, -1
  %i.cil = add nsw i32 %i.bzh, -1
  %i.cim = add nuw nsw i32 %.2536.i515, %i.di
  %i.cin = sub nsw i32 %.2536.i515, %i.di
  %i.cio = sub nsw i32 %.2540.fr.i516, %i.di
  %i.cip = sext i32 %i.cin to i64
  %i.ciq = zext nneg i32 %i.cil to i64
  %i.cir = zext nneg i32 %i.cim to i64
  %sext.i589 = zext nneg i32 %i.cij to i64
  %i.cis = mul i64 %.pre2114, %i.bzm
  %.sink.idx.i682.i677 = select i1 %i.bzv, i64 0, i64 %i.cis
  %gep996.i678 = getelementptr i8, ptr %invariant.gep975.i558, i64 %.sink.idx.i682.i677
  %82 = insertelement <2 x float> poison, float %.sroa.01054.0.i565, i64 1
  %i.cit = insertelement <2 x float> poison, float %.sroa.13.0.i575, i64 1
  %i.ciu = insertelement <2 x float> poison, float %.sroa.23.0.i583, i64 1
  br label %.lr.ph1000.i590

.preheader914.loopexit.i619:                      ; preds = %._crit_edge1001.i605
  %i.civ = extractelement <2 x float> %i.cyl, i64 1 ; 3 uses
  %i.ciw = fmul float %i.civ, %i.civ
  %i.cix = call float @llvm.fmuladd.f32(float %.sroa.01048.4.i606, float %.sroa.01048.4.i606, float %i.ciw)
  %sqrt911.i620 = call float @llvm.sqrt.f32(float %i.cix)
  %i.ciy = fadd float %sqrt911.i620, f0x1E3CE508
  %i.ciz = fadd float %.sroa.01048.4.i606, %i.civ
  %i.cja = shufflevector <2 x float> %i.cyl, <2 x float> %i.cym, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.cjb = shufflevector <2 x float> %i.cyk, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cjc = shufflevector <4 x float> %i.cja, <4 x float> %i.cjb, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.cjd = insertelement <4 x float> %i.cjc, float %i.ciz, i64 3
  %i.cje = insertelement <4 x float> poison, float %.sroa.0.4.i617, i64 0
  %i.cjf = insertelement <4 x float> %i.cje, float %.sroa.6.4.i616, i64 1
  %i.cjg = insertelement <4 x float> %i.cjf, float %.sroa.9.4.i615, i64 2
  %i.cjh = insertelement <4 x float> %i.cjg, float %i.ciy, i64 3
  %i.cji = fdiv <4 x float> %i.cjd, %i.cjh        ; 3 uses
  %shift2461 = shufflevector <4 x float> %i.cji, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop2462 = fadd <4 x float> %shift2461, %i.cji
  %i.cjj = extractelement <4 x float> %foldExtExtBinop2462, i64 0
  %i.cjk = fpext float %i.cjj to double
  %i.cjl = fadd double %i.cjk, 5.000000e-01
  %i.cjm = insertelement <2 x double> poison, double %i.cjl, i64 0
  %i.cjn = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.cjm)
  %i.cjo = call i32 @llvm.smax.i32(i32 %i.cjn, i32 0)
  %i.cjp = call i32 @llvm.umin.i32(i32 %i.cjo, i32 255)
  %i.cjq = trunc nuw i32 %i.cjp to i8
  %i.cjr = load i32, ptr %i.bye, align 4, !tbaa !152
  %i.cjs = icmp slt i32 %i.cjr, 2
  %i.cjt = load ptr, ptr %i.byf, align 8, !tbaa !153
  %i.cju = load i64, ptr %i.byg, align 8
  %i.cjv = mul i64 %i.cju, %i.bzy
  %.sink.idx.i722.i621 = select i1 %i.cjs, i64 0, i64 %i.cjv
  %.sink.i723.i622 = getelementptr inbounds nuw i8, ptr %i.cjt, i64 %.sink.idx.i722.i621
  %i.cjw = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.i622, i64 %i.cae
  store i8 %i.cjq, ptr %i.cjw, align 1, !tbaa !21
  %i.cjx = load i32, ptr %i.bye, align 4, !tbaa !152
  %i.cjy = icmp slt i32 %i.cjx, 2
  %i.cjz = load ptr, ptr %i.byf, align 8, !tbaa !153
  %i.cka = load i64, ptr %i.byg, align 8
  %i.ckb = mul i64 %i.cka, %i.bzy
  %.sink.idx.i722.1.i624 = select i1 %i.cjy, i64 0, i64 %i.ckb
  %.sink.i723.1.i625 = getelementptr inbounds nuw i8, ptr %i.cjz, i64 %.sink.idx.i722.1.i624
  %i.ckc = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.1.i625, i64 %i.cae
  %i.ckd = getelementptr inbounds nuw i8, ptr %i.ckc, i64 1
  %i.cke = shufflevector <2 x float> %i.cym, <2 x float> %i.cyk, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.ckf = fadd <2 x float> %i.cyn, %i.cke
  %i.ckg = fmul <2 x float> %i.cke, %i.cke
  %i.ckh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cyn, <2 x float> %i.cyn, <2 x float> %i.ckg)
  %i.cki = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ckh)
  %i.ckj = fadd <2 x float> %i.cki, splat (float f0x1E3CE508)
  %i.ckk = fdiv <2 x float> %i.ckf, %i.ckj
  %i.ckl = shufflevector <4 x float> %i.cji, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ckm = fadd <2 x float> %i.ckk, %i.ckl
  %i.ckn = fpext <2 x float> %i.ckm to <2 x double>
  %i.cko = fadd <2 x double> %i.ckn, splat (double 5.000000e-01) ; 2 uses
  %i.ckp = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.cko)
  %i.ckq = call i32 @llvm.smax.i32(i32 %i.ckp, i32 0)
  %i.ckr = call i32 @llvm.umin.i32(i32 %i.ckq, i32 255)
  %i.cks = trunc nuw i32 %i.ckr to i8
  store i8 %i.cks, ptr %i.ckd, align 1, !tbaa !21
  %i.ckt = shufflevector <2 x double> %i.cko, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cku = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ckt)
  %i.ckv = call i32 @llvm.smax.i32(i32 %i.cku, i32 0)
  %i.ckw = call i32 @llvm.umin.i32(i32 %i.ckv, i32 255)
  %i.ckx = trunc nuw i32 %i.ckw to i8
  %i.cky = load i32, ptr %i.bye, align 4, !tbaa !152
  %i.ckz = icmp slt i32 %i.cky, 2
  %i.cla = load ptr, ptr %i.byf, align 8, !tbaa !153
  %i.clb = load i64, ptr %i.byg, align 8
  %i.clc = mul i64 %i.clb, %i.bzy
  %.sink.idx.i722.2.i627 = select i1 %i.ckz, i64 0, i64 %i.clc
  %.sink.i723.2.i628 = getelementptr inbounds nuw i8, ptr %i.cla, i64 %.sink.idx.i722.2.i627
  %i.cld = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.2.i628, i64 %i.cae
  %i.cle = getelementptr inbounds nuw i8, ptr %i.cld, i64 2
  store i8 %i.ckx, ptr %i.cle, align 1, !tbaa !21
  %i.clf = load i32, ptr %i.bxv, align 4, !tbaa !152
  %i.clg = icmp slt i32 %i.clf, 2
  %i.clh = load ptr, ptr %i.bxw, align 8, !tbaa !153
  %i.cli = load i64, ptr %i.bxx, align 8
  %i.clj = mul i64 %i.cli, %i.bzm
  %.sink.idx.i724.i629 = select i1 %i.clg, i64 0, i64 %i.clj
  %.sink.i725.i630 = getelementptr inbounds nuw i8, ptr %i.clh, i64 %.sink.idx.i724.i629
  %i.clk = getelementptr inbounds nuw i8, ptr %.sink.i725.i630, i64 %i.bzo
  store i8 1, ptr %i.clk, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  store float %i.cdy, ptr %14, align 4, !tbaa !50
  store i32 %.2540.fr.i516, ptr %i.byh, align 4, !tbaa !175
  store i32 %.2536.i515, ptr %i.byi, align 4, !tbaa !176
  %i.cll = load i32, ptr %i.byk, align 8, !tbaa !167
  store i32 %i.cll, ptr %i.byj, align 4, !tbaa !51
  invoke void @_ZNSt14priority_queueI10CvHeapElemSt6vectorIS0_SaIS0_EESt7greaterIS0_EE4pushEOS0_(ptr noundef nonnull align 8 dereferenceable(36) %i.bww, ptr noundef nonnull align 4 dereferenceable(16) %14)
          to label %.noexc769 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2693

.noexc769:                                        ; preds = %.preheader914.loopexit.i619
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.clm = load i32, ptr %i.byk, align 8, !tbaa !167
  %i.cln = add nsw i32 %i.clm, 1
  store i32 %i.cln, ptr %i.byk, align 8, !tbaa !167
  br label %bb.sc

.lr.ph1000.i590:                                  ; preds = %._crit_edge1001.i605, %bb.qq
  %.sroa.01048.1.i591 = phi float [ 0.000000e+00, %bb.qq ], [ %.sroa.01048.4.i606, %._crit_edge1001.i605 ] ; 3 uses
  %.sroa.9.1.i600 = phi float [ f0x1E3CE508, %bb.qq ], [ %.sroa.9.4.i615, %._crit_edge1001.i605 ] ; 3 uses
  %.sroa.6.1.i601 = phi float [ f0x1E3CE508, %bb.qq ], [ %.sroa.6.4.i616, %._crit_edge1001.i605 ] ; 3 uses
  %.sroa.0.1.i602 = phi float [ f0x1E3CE508, %bb.qq ], [ %.sroa.0.4.i617, %._crit_edge1001.i605 ] ; 3 uses
  %.05321008.i603 = phi i32 [ %i.cio, %bb.qq ], [ %i.cmf, %._crit_edge1001.i605 ] ; 10 uses
  %i.clo = phi <2 x float> [ zeroinitializer, %bb.qq ], [ %i.cyk, %._crit_edge1001.i605 ] ; 3 uses
  %i.clp = phi <2 x float> [ zeroinitializer, %bb.qq ], [ %i.cyl, %._crit_edge1001.i605 ] ; 3 uses
  %i.clq = phi <2 x float> [ zeroinitializer, %bb.qq ], [ %i.cym, %._crit_edge1001.i605 ] ; 3 uses
  %i.clr = phi <2 x float> [ zeroinitializer, %bb.qq ], [ %i.cyn, %._crit_edge1001.i605 ] ; 3 uses
  %i.cls = add nsw i32 %.05321008.i603, -1        ; 3 uses
  %i.clt = icmp eq i32 %.05321008.i603, 1
  %i.clu = zext i1 %i.clt to i32
  %i.clv = add nuw nsw i32 %i.cls, %i.clu         ; 2 uses
  %i.clw = icmp eq i32 %.05321008.i603, %i.cii
  %.neg566.i604 = sext i1 %i.clw to i32           ; 2 uses
  %i.clx = add i32 %i.cls, %.neg566.i604
  %i.cly = icmp sgt i32 %.05321008.i603, 0
  %i.clz = zext nneg i32 %.05321008.i603 to i64   ; 2 uses
  %i.cma = sub nsw i32 %.05321008.i603, %.2540.fr.i516 ; 2 uses
  %i.cmb = mul nsw i32 %i.cma, %i.cma
  %i.cmc = sub nsw i32 %.2540.fr.i516, %.05321008.i603
  %i.cmd = sitofp i32 %i.cmc to float             ; 8 uses
  %i.cme = fmul nnan float %i.cmd, %i.cmd
  %i.cmf = add i32 %.05321008.i603, 1             ; 3 uses
  %i.cmg = zext nneg i32 %i.cmf to i64
  %i.cmh = sext i32 %i.cls to i64                 ; 2 uses
  %i.cmi = sext i32 %i.clv to i64                 ; 9 uses
  %i.cmj = add nsw i32 %.05321008.i603, %.neg566.i604
  %i.cmk = sext i32 %i.cmj to i64                 ; 3 uses
  %i.cml = add nsw i32 %i.clv, -1
  %i.cmm = sext i32 %i.cml to i64                 ; 6 uses
  %i.cmn = sext i32 %i.clx to i64                 ; 3 uses
  br i1 %i.cly, label %.lr.ph1000.split.i631, label %._crit_edge1001.i605

.lr.ph1000.split.i631:                            ; preds = %.lr.ph1000.i590
  %i.cmo = icmp slt i32 %.05321008.i603, %i.cik
  %.fr1006.i632 = freeze i1 %i.cmo
  br i1 %.fr1006.i632, label %.lr.ph1000.split.split.preheader.i633, label %._crit_edge1001.i605

.lr.ph1000.split.split.preheader.i633:            ; preds = %.lr.ph1000.split.i631
  %i.cmp = mul i64 %i.cea, %i.clz
  %.sink.idx.i678.i634 = select i1 %i.bzj, i64 0, i64 %i.cmp
  %.sink.i679.i635 = getelementptr inbounds nuw i8, ptr %i.bzk, i64 %.sink.idx.i678.i634 ; 2 uses
  %i.cmq = mul i64 %i.cea, %i.cmg
  %.sink.idx.i702.i636 = select i1 %i.bzj, i64 0, i64 %i.cmq
  %.sink.i703.i637 = getelementptr inbounds nuw i8, ptr %i.bzk, i64 %.sink.idx.i702.i636
  %i.cmr = mul i64 %i.cea, %i.cmh
  %.sink.idx.i704.i638 = select i1 %i.bzj, i64 0, i64 %i.cmr
  %invariant.gep1089.i639 = getelementptr i8, ptr %i.bzk, i64 %.sink.idx.i704.i638
  %i.cms = fmul float %.sroa.8.0.i572, %i.cmd
  %i.cmt = fmul float %.sroa.18.0.i580, %i.cmd
  %i.cmu = fmul float %.sroa.28.0.i588, %i.cmd
  %i.cmv = mul i64 %.pre2114, %i.clz
  %.sink.idx.i680.i675 = select i1 %i.bzv, i64 0, i64 %i.cmv
  %.sink.i681.i676 = getelementptr inbounds nuw i8, ptr %i.bzw, i64 %.sink.idx.i680.i675
  %i.cmw = insertelement <2 x float> poison, float %i.cme, i64 0
  %i.cmx = insertelement <2 x float> %i.cmw, float %i.cms, i64 1
  %i.cmy = insertelement <2 x float> poison, float %i.cmt, i64 1
  br label %.lr.ph1000.split.split.i640

.lr.ph1000.split.split.i640:                      ; preds = %.loopexit.i656, %.lr.ph1000.split.split.preheader.i633
  %.sroa.01048.2.i641 = phi float [ %.sroa.01048.1.i591, %.lr.ph1000.split.split.preheader.i633 ], [ %.sroa.01048.3.i657, %.loopexit.i656 ] ; 4 uses
  %.sroa.9.2.i650 = phi float [ %.sroa.9.1.i600, %.lr.ph1000.split.split.preheader.i633 ], [ %.sroa.9.3.i666, %.loopexit.i656 ] ; 4 uses
  %.sroa.6.2.i651 = phi float [ %.sroa.6.1.i601, %.lr.ph1000.split.split.preheader.i633 ], [ %.sroa.6.3.i667, %.loopexit.i656 ] ; 4 uses
  %.sroa.0.2.i652 = phi float [ %.sroa.0.1.i602, %.lr.ph1000.split.split.preheader.i633 ], [ %.sroa.0.3.i668, %.loopexit.i656 ] ; 4 uses
  %indvars.iv.i653 = phi i64 [ %i.cip, %.lr.ph1000.split.split.preheader.i633 ], [ %indvars.iv.next.i669, %.loopexit.i656 ] ; 13 uses
  %i.cmz = phi <2 x float> [ %i.clo, %.lr.ph1000.split.split.preheader.i633 ], [ %i.cyg, %.loopexit.i656 ] ; 4 uses
  %i.cna = phi <2 x float> [ %i.clp, %.lr.ph1000.split.split.preheader.i633 ], [ %i.cyh, %.loopexit.i656 ] ; 4 uses
  %i.cnb = phi <2 x float> [ %i.clq, %.lr.ph1000.split.split.preheader.i633 ], [ %i.cyi, %.loopexit.i656 ] ; 4 uses
  %i.cnc = phi <2 x float> [ %i.clr, %.lr.ph1000.split.split.preheader.i633 ], [ %i.cyj, %.loopexit.i656 ] ; 5 uses
  %i.cnd = add nsw i64 %indvars.iv.i653, -1       ; 4 uses
  %i.cne = icmp eq i64 %indvars.iv.i653, 1
  %i.cnf = zext i1 %i.cne to i64
  %i.cng = add nuw nsw i64 %i.cnd, %i.cnf         ; 21 uses
  %i.cnh = icmp eq i64 %indvars.iv.i653, %sext.i589
  %.neg568.i654 = sext i1 %i.cnh to i64           ; 2 uses
  %i.cni = add nsw i64 %i.cnd, %.neg568.i654
  %i.cnj = icmp sgt i64 %indvars.iv.i653, 0
  %i.cnk = icmp slt i64 %indvars.iv.i653, %i.ciq
  %or.cond1015.i655 = select i1 %i.cnj, i1 %i.cnk, i1 false
  br i1 %or.cond1015.i655, label %bb.qr, label %.loopexit.i656

bb.qr:                                            ; preds = %.lr.ph1000.split.split.i640
  %i.cnl = getelementptr inbounds nuw i8, ptr %.sink.i679.i635, i64 %indvars.iv.i653 ; 2 uses
  %i.cnm = load i8, ptr %i.cnl, align 1, !tbaa !21
  %.not569.i671 = icmp eq i8 %i.cnm, 2
  br i1 %.not569.i671, label %.loopexit.i656, label %bb.qs

bb.qs:                                            ; preds = %bb.qr
  %i.cnn = trunc nuw nsw i64 %indvars.iv.i653 to i32 ; 2 uses
  %i.cno = sub nsw i32 %i.cnn, %.2536.i515        ; 2 uses
  %i.cnp = mul nsw i32 %i.cno, %i.cno
  %i.cnq = add nuw nsw i32 %i.cnp, %i.cmb
  %.not570.i672 = icmp samesign ugt i32 %i.cnq, %i.byd
  br i1 %.not570.i672, label %.loopexit.i656, label %.preheader.i673

.preheader.i673:                                  ; preds = %bb.qs
  %i.cnr = sub nsw i32 %.2536.i515, %i.cnn
  %i.cns = sitofp i32 %i.cnr to float             ; 7 uses
  %i.cnt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i681.i676, i64 %indvars.iv.i653
  %i.cnu = load float, ptr %i.cnt, align 4, !tbaa !46
  %i.cnv = load float, ptr %gep996.i678, align 4, !tbaa !46
  %i.cnw = fsub float %i.cnu, %i.cnv
  %i.cnx = call float @llvm.fabs.f32(float %i.cnw)
  %i.cny = getelementptr inbounds nuw i8, ptr %i.cnl, i64 1
  %i.cnz = load i8, ptr %i.cny, align 1, !tbaa !21
  %.not571.i679 = icmp eq i8 %i.cnz, 2            ; 3 uses
  %i.coa = getelementptr inbounds nuw i8, ptr %.sink.i703.i637, i64 %indvars.iv.i653
  %i.cob = load i8, ptr %i.coa, align 1, !tbaa !21
  %.not574.i680 = icmp eq i8 %i.cob, 2            ; 3 uses
  %i.coc = load i32, ptr %i.bye, align 4, !tbaa !152
  %i.cod = icmp slt i32 %i.coc, 2                 ; 22 uses
  %i.coe = load ptr, ptr %i.byf, align 8, !tbaa !153 ; 22 uses
  %i.cof = load i64, ptr %i.byg, align 8          ; 22 uses
  %i.cog = mul i64 %i.cof, %i.cmh
  %.sink.idx.i720.i681 = select i1 %i.cod, i64 0, i64 %i.cog
  %.sink.i721.i682 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i720.i681
  %i.coh = getelementptr inbounds [3 x i8], ptr %.sink.i721.i682, i64 %i.cnd ; 3 uses
  %i.coi = getelementptr inbounds i8, ptr %.sink.i679.i635, i64 %i.cnd
  %i.coj = add nsw i64 %indvars.iv.i653, %.neg568.i654 ; 3 uses
  %sext1087.i683 = shl i64 %i.cni, 32
  %i.cok = ashr exact i64 %sext1087.i683, 32      ; 3 uses
  %gep1090.i684 = getelementptr i8, ptr %invariant.gep1089.i639, i64 %indvars.iv.i653
  %i.col = insertelement <2 x float> poison, float %i.cns, i64 0
  %i.com = shufflevector <2 x float> %i.col, <2 x float> poison, <2 x i32> zeroinitializer
  %i.con = insertelement <2 x float> %82, float %i.cns, i64 0
  %i.coo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.com, <2 x float> %i.con, <2 x float> %i.cmx) ; 2 uses
  %i.cop = extractelement <2 x float> %i.coo, i64 0
  %i.coq = fpext float %i.cnx to double
  %i.cor = fadd double %i.coq, 1.000000e+00
  %i.cos = fpext float %i.cop to double           ; 2 uses
  %sqrt.i674 = call nnan double @llvm.sqrt.f64(double %i.cos)
  %i.cot = fmul double %sqrt.i674, %i.cos
  %i.cou = insertelement <2 x double> poison, double %i.cot, i64 0
  %i.cov = insertelement <2 x double> %i.cou, double %i.cor, i64 1
  %i.cow = fdiv <2 x double> splat (double 1.000000e+00), %i.cov
  %i.cox = fptrunc <2 x double> %i.cow to <2 x float> ; 2 uses
  %shift2464 = shufflevector <2 x float> %i.cox, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2465 = fmul <2 x float> %shift2464, %i.cox
  %i.coy = extractelement <2 x float> %foldExtExtBinop2465, i64 0 ; 3 uses
  %i.coz = extractelement <2 x float> %i.coo, i64 1 ; 2 uses
  %i.cpa = call float @llvm.fabs.f32(float %i.coz)
  %i.cpb = fpext float %i.cpa to double
  %i.cpc = fcmp ole double %i.cpb, 1.000000e-02
  %spec.store.select.i685 = select i1 %i.cpc, float f0x358637BD, float %i.coz
  %i.cpd = fmul float %spec.store.select.i685, %i.coy
  %i.cpe = call float @llvm.fabs.f32(float %i.cpd) ; 3 uses
  %i.cpf = load i8, ptr %i.coi, align 1, !tbaa !21
  %.not572.i686 = icmp eq i8 %i.cpf, 2            ; 2 uses
  br i1 %.not571.i679, label %bb.qw, label %bb.qt

bb.qt:                                            ; preds = %.preheader.i673
  %i.cpg = mul i64 %i.cof, %i.cmi
  %.sink.idx.i692.i687 = select i1 %i.cod, i64 0, i64 %i.cpg
  %.sink.i693.i688 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i692.i687 ; 2 uses
  %i.cph = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.i688, i64 %i.coj
  %i.cpi = load i8, ptr %i.cph, align 1, !tbaa !21
  %i.cpj = zext i8 %i.cpi to i32                  ; 2 uses
  %i.cpk = getelementptr [3 x i8], ptr %.sink.i693.i688, i64 %i.cng ; 2 uses
  br i1 %.not572.i686, label %bb.qv, label %bb.qu

bb.qu:                                            ; preds = %bb.qt
  %i.cpl = getelementptr i8, ptr %i.cpk, i64 -3
  %i.cpm = load i8, ptr %i.cpl, align 1, !tbaa !21
  %i.cpn = zext i8 %i.cpm to i32
  %i.cpo = sub nsw i32 %i.cpj, %i.cpn
  %i.cpp = sitofp i32 %i.cpo to float
  %i.cpq = fmul nnan float %i.cpp, 2.000000e+00
  br label %bb.qy

bb.qv:                                            ; preds = %bb.qt
  %i.cpr = load i8, ptr %i.cpk, align 1, !tbaa !21
  %i.cps = zext i8 %i.cpr to i32
  %i.cpt = sub nsw i32 %i.cpj, %i.cps
  %i.cpu = sitofp i32 %i.cpt to float
  br label %bb.qy

bb.qw:                                            ; preds = %.preheader.i673
  br i1 %.not572.i686, label %bb.qy, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %i.cpv = mul i64 %i.cof, %i.cmi
  %.sink.idx.i698.i739 = select i1 %i.cod, i64 0, i64 %i.cpv
  %.sink.i699.i740 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i698.i739 ; 2 uses
  %i.cpw = getelementptr inbounds [3 x i8], ptr %.sink.i699.i740, i64 %i.cok
  %i.cpx = load i8, ptr %i.cpw, align 1, !tbaa !21
  %i.cpy = zext i8 %i.cpx to i32
  %i.cpz = getelementptr [3 x i8], ptr %.sink.i699.i740, i64 %i.cng
  %i.cqa = getelementptr i8, ptr %i.cpz, i64 -3
  %i.cqb = load i8, ptr %i.cqa, align 1, !tbaa !21
  %i.cqc = zext i8 %i.cqb to i32
  %i.cqd = sub nsw i32 %i.cpy, %i.cqc
  %i.cqe = sitofp i32 %i.cqd to float
  br label %bb.qy

bb.qy:                                            ; preds = %bb.qx, %bb.qw, %bb.qv, %bb.qu
  %.not572.2.i689 = phi i1 [ false, %bb.qu ], [ false, %bb.qx ], [ true, %bb.qv ], [ true, %bb.qw ] ; 4 uses
  %.sroa.0871.0.i690 = phi float [ %i.cpq, %bb.qu ], [ %i.cqe, %bb.qx ], [ %i.cpu, %bb.qv ], [ 0.000000e+00, %bb.qw ]
  %i.cqf = load i8, ptr %gep1090.i684, align 1, !tbaa !21
  %.not575.i691 = icmp eq i8 %i.cqf, 2            ; 2 uses
  br i1 %.not574.i680, label %bb.rc, label %bb.qz

bb.qz:                                            ; preds = %bb.qy
  %i.cqg = mul i64 %i.cof, %i.cmk
  %.sink.idx.i710.i692 = select i1 %i.cod, i64 0, i64 %i.cqg
  %.sink.i711.i693 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i710.i692
  %i.cqh = getelementptr inbounds [3 x i8], ptr %.sink.i711.i693, i64 %i.cng
  %i.cqi = load i8, ptr %i.cqh, align 1, !tbaa !21
  %i.cqj = zext i8 %i.cqi to i32                  ; 2 uses
  br i1 %.not575.i691, label %bb.rb, label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  %i.cqk = mul i64 %i.cof, %i.cmm
  %.sink.idx.i708.i694 = select i1 %i.cod, i64 0, i64 %i.cqk
  %.sink.i709.i695 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i708.i694
  %i.cql = getelementptr inbounds [3 x i8], ptr %.sink.i709.i695, i64 %i.cng
  %i.cqm = load i8, ptr %i.cql, align 1, !tbaa !21
  %i.cqn = zext i8 %i.cqm to i32
  %i.cqo = sub nsw i32 %i.cqj, %i.cqn
  %i.cqp = sitofp i32 %i.cqo to float
  %i.cqq = fmul nnan float %i.cqp, 2.000000e+00
  br label %bb.re

bb.rb:                                            ; preds = %bb.qz
  %i.cqr = mul i64 %i.cof, %i.cmi
  %.sink.idx.i712.i733 = select i1 %i.cod, i64 0, i64 %i.cqr
  %.sink.i713.i734 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i712.i733
  %i.cqs = getelementptr inbounds [3 x i8], ptr %.sink.i713.i734, i64 %i.cng
  %i.cqt = load i8, ptr %i.cqs, align 1, !tbaa !21
  %i.cqu = zext i8 %i.cqt to i32
  %i.cqv = sub nsw i32 %i.cqj, %i.cqu
  %i.cqw = sitofp i32 %i.cqv to float
  br label %bb.re

bb.rc:                                            ; preds = %bb.qy
  br i1 %.not575.i691, label %bb.re, label %bb.rd

bb.rd:                                            ; preds = %bb.rc
  %i.cqx = mul i64 %i.cof, %i.cmn
  %.sink.idx.i716.i735 = select i1 %i.cod, i64 0, i64 %i.cqx
  %.sink.i717.i736 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i716.i735
  %i.cqy = getelementptr inbounds [3 x i8], ptr %.sink.i717.i736, i64 %i.cng
  %i.cqz = load i8, ptr %i.cqy, align 1, !tbaa !21
  %i.cra = zext i8 %i.cqz to i32
  %i.crb = mul i64 %i.cof, %i.cmm
  %.sink.idx.i718.i737 = select i1 %i.cod, i64 0, i64 %i.crb
  %.sink.i719.i738 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i718.i737
  %i.crc = getelementptr inbounds [3 x i8], ptr %.sink.i719.i738, i64 %i.cng
  %i.crd = load i8, ptr %i.crc, align 1, !tbaa !21
  %i.cre = zext i8 %i.crd to i32
  %i.crf = sub nsw i32 %i.cra, %i.cre
  %i.crg = sitofp i32 %i.crf to float
  br label %bb.re

bb.re:                                            ; preds = %bb.rd, %bb.rc, %bb.rb, %bb.ra
  %.not575.2.i696 = phi i1 [ false, %bb.ra ], [ false, %bb.rd ], [ true, %bb.rb ], [ true, %bb.rc ] ; 4 uses
  %.sroa.8872.0.i697 = phi float [ %i.cqq, %bb.ra ], [ %i.crg, %bb.rd ], [ %i.cqw, %bb.rb ], [ 0.000000e+00, %bb.rc ]
  %i.crh = load i8, ptr %i.coh, align 1, !tbaa !21
  %i.cri = uitofp i8 %i.crh to float
  %i.crj = fmul float %.sroa.0871.0.i690, %i.cns
  %i.crk = fneg float %i.cpe                      ; 2 uses
  %i.crl = fmul float %.sroa.8872.0.i697, %i.cmd
  %i.crm = insertelement <2 x float> poison, float %i.cpe, i64 0
  %i.crn = insertelement <2 x float> %i.crm, float %i.crk, i64 1
  %i.cro = insertelement <2 x float> poison, float %i.cri, i64 0
  %i.crp = insertelement <2 x float> %i.cro, float %i.crl, i64 1
  %i.crq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.crn, <2 x float> %i.crp, <2 x float> %i.cna)
  %i.crr = fadd float %.sroa.0.2.i652, %i.cpe
  %i.crs = insertelement <2 x float> poison, float %i.crk, i64 0
  %i.crt = insertelement <2 x float> %i.crs, float %i.cns, i64 1
  %i.cru = insertelement <2 x float> %i.cit, float %i.crj, i64 0
  %i.crv = insertelement <2 x float> %i.cmy, float %.sroa.01048.2.i641, i64 0
  %i.crw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.crt, <2 x float> %i.cru, <2 x float> %i.crv) ; 2 uses
  %i.crx = extractelement <2 x float> %i.crw, i64 1 ; 2 uses
  %i.cry = call float @llvm.fabs.f32(float %i.crx)
  %i.crz = fpext float %i.cry to double
  %i.csa = fcmp ole double %i.crz, 1.000000e-02
  %spec.store.select.1.i698 = select i1 %i.csa, float f0x358637BD, float %i.crx
  %i.csb = fmul float %spec.store.select.1.i698, %i.coy
  %i.csc = call float @llvm.fabs.f32(float %i.csb) ; 3 uses
  br i1 %.not571.i679, label %bb.ri, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.csd = mul i64 %i.cof, %i.cmi
  %.sink.idx.i692.1.i699 = select i1 %i.cod, i64 0, i64 %i.csd
  %.sink.i693.1.i700 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i692.1.i699 ; 2 uses
  %i.cse = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.1.i700, i64 %i.coj
  %i.csf = getelementptr inbounds nuw i8, ptr %i.cse, i64 1
  %i.csg = load i8, ptr %i.csf, align 1, !tbaa !21
  %i.csh = zext i8 %i.csg to i32                  ; 2 uses
  %i.csi = getelementptr [3 x i8], ptr %.sink.i693.1.i700, i64 %i.cng ; 2 uses
  br i1 %.not572.2.i689, label %bb.rh, label %bb.rg

bb.rg:                                            ; preds = %bb.rf
  %i.csj = getelementptr i8, ptr %i.csi, i64 -2
  %i.csk = load i8, ptr %i.csj, align 1, !tbaa !21
  %i.csl = zext i8 %i.csk to i32
  %i.csm = sub nsw i32 %i.csh, %i.csl
  %i.csn = sitofp i32 %i.csm to float
  %i.cso = fmul nnan float %i.csn, 2.000000e+00
  br label %bb.rk

bb.rh:                                            ; preds = %bb.rf
  %i.csp = getelementptr inbounds nuw i8, ptr %i.csi, i64 1
  %i.csq = load i8, ptr %i.csp, align 1, !tbaa !21
  %i.csr = zext i8 %i.csq to i32
  %i.css = sub nsw i32 %i.csh, %i.csr
  %i.cst = sitofp i32 %i.css to float
  br label %bb.rk

bb.ri:                                            ; preds = %bb.re
  br i1 %.not572.2.i689, label %bb.rk, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %i.csu = mul i64 %i.cof, %i.cmi
  %.sink.idx.i698.1.i731 = select i1 %i.cod, i64 0, i64 %i.csu
  %.sink.i699.1.i732 = getelementptr inbounds nuw i8, ptr %i.coe, i64 %.sink.idx.i698.1.i731 ; 2 uses
  %i.csv = getelementptr inbounds [3 x i8], ptr %.sink.i699.1.i732, i64 %i.cok
  %i.csw = getelementptr inbounds nuw i8, ptr %i.csv, i64 1
  %i.csx = load i8, ptr %i.csw, align 1, !tbaa !21
  %i.csy = zext i8 %i.csx to i32
  %i.csz = getelementptr [3 x i8], ptr %.sink.i699.1.i732, i64 %i.cng
  %i.cta = getelementptr i8, ptr %i.csz, i64 -2
  %i.ctb = load i8, ptr %i.cta, align 1, !tbaa !21
  %i.ctc = zext i8 %i.ctb to i32
  %i.ctd = sub nsw i32 %i.csy, %i.ctc
end_hunk_2
begin_hunk_3_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.ddb = icmp eq i8 %.pr907.pre.i505, 2
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399

bb.th:                                            ; preds = %bb.td
  %i.ddc = fadd double %i.dag, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399

bb.ti:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit754.i395
  br i1 %.not31.i764.i398, label %bb.tk, label %bb.tj

bb.tj:                                            ; preds = %bb.ti
  %i.ddd = fadd double %i.dcl, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399

bb.tk:                                            ; preds = %bb.ti
  %i.dde = fadd double %i.dcn, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399: ; preds = %bb.tk, %bb.tj, %bb.th, %bb.tg, %bb.tf
  %.not31.i776.i400 = phi i1 [ true, %bb.tk ], [ true, %bb.th ], [ false, %bb.tj ], [ %i.ddb, %bb.tg ], [ false, %bb.tf ] ; 2 uses
  %.0.i765.i401 = phi double [ %i.dde, %bb.tk ], [ %i.ddc, %bb.th ], [ %i.ddd, %bb.tj ], [ %i.dda, %bb.tg ], [ %i.dcu, %bb.tf ]
  %i.ddf = fptrunc double %.0.i765.i401 to float  ; 2 uses
  %i.ddg = fcmp ogt float %i.dbm, %i.dck
  %i.ddh = select i1 %i.ddg, double %i.dcl, double %i.dbn ; 2 uses
  %i.ddi = load i8, ptr %i.dbr, align 1, !tbaa !21
  %.not.i773.i402 = icmp eq i8 %i.ddi, 2
  br i1 %.not.i773.i402, label %bb.tq, label %bb.tl

bb.tl:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399
  br i1 %.not31.i776.i400, label %bb.tp, label %bb.tm

bb.tm:                                            ; preds = %bb.tl
  %i.ddj = fsub double %i.dbn, %i.dcl             ; 3 uses
  %i.ddk = call double @llvm.fabs.f64(double %i.ddj)
  %i.ddl = fcmp ult double %i.ddk, 1.000000e+00
  br i1 %i.ddl, label %bb.to, label %bb.tn

bb.tn:                                            ; preds = %bb.tm
  %i.ddm = fadd double %i.ddh, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403

bb.to:                                            ; preds = %bb.tm
  %i.ddn = fadd double %i.dbn, %i.dcl
  %i.ddo = fneg double %i.ddj
  %i.ddp = call double @llvm.fmuladd.f64(double %i.ddo, double %i.ddj, double 2.000000e+00)
  %i.ddq = call double @sqrt(double noundef %i.ddp) #20
  %i.ddr = fadd double %i.ddn, %i.ddq
  %i.dds = fmul double %i.ddr, 5.000000e-01
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403

bb.tp:                                            ; preds = %bb.tl
  %i.ddt = fadd double %i.dbn, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403

bb.tq:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i399
  br i1 %.not31.i776.i400, label %bb.ts, label %bb.tr

bb.tr:                                            ; preds = %bb.tq
  %i.ddu = fadd double %i.dcl, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403

bb.ts:                                            ; preds = %bb.tq
  %i.ddv = fadd double %i.ddh, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403: ; preds = %bb.ts, %bb.tr, %bb.tp, %bb.to, %bb.tn
  %.0.i777.i404 = phi double [ %i.ddm, %bb.tn ], [ %i.dds, %bb.to ], [ %i.ddt, %bb.tp ], [ %i.ddu, %bb.tr ], [ %i.ddv, %bb.ts ]
  %i.ddw = fptrunc double %.0.i777.i404 to float  ; 2 uses
  %i.ddx = fcmp ogt float %i.dbh, %i.dcg
  %i.ddy = select i1 %i.ddx, float %i.dcg, float %i.dbh ; 2 uses
  %i.ddz = fcmp ogt float %i.ddf, %i.ddw
  %i.dea = select i1 %i.ddz, float %i.ddw, float %i.ddf ; 2 uses
  %i.deb = fcmp ogt float %i.ddy, %i.dea
  %i.dec = select i1 %i.deb, float %i.dea, float %i.ddy ; 2 uses
  %i.ded = getelementptr inbounds nuw [4 x i8], ptr %.sink.i34.i734.i382, i64 %i.czs
  store float %i.dec, ptr %i.ded, align 4, !tbaa !46
  %i.dee = load i64, ptr %i.bxe, align 8          ; 6 uses
  %i.def = mul i64 %i.dee, %i.czq
  %.sink.idx.i781.i405 = select i1 %i.czn, i64 0, i64 %i.def
  %.sink.i782.i406 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i781.i405 ; 2 uses
  %i.deg = getelementptr inbounds nuw i8, ptr %.sink.i782.i406, i64 %i.dci
  %i.deh = load i8, ptr %i.deg, align 1, !tbaa !21
  %.not545.i407 = icmp eq i8 %i.deh, 2
  %i.dei = getelementptr inbounds nuw i8, ptr %.sink.i782.i406, i64 %i.dai
  %i.dej = load i8, ptr %i.dei, align 1, !tbaa !21
  %.not546.i408 = icmp eq i8 %i.dej, 2            ; 2 uses
  br i1 %.not545.i407, label %bb.tw, label %bb.tt

bb.tt:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403
  %i.dek = load i64, ptr %i.bxj, align 8
  %i.del = mul i64 %i.dek, %i.czq
  %.sink.idx.i789.i409 = select i1 %i.czz, i64 0, i64 %i.del
  %.sink.i790.i410 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i789.i409 ; 3 uses
  %i.dem = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i410, i64 %i.dci
  %i.den = load float, ptr %i.dem, align 4, !tbaa !46 ; 2 uses
  br i1 %.not546.i408, label %bb.tv, label %bb.tu

bb.tu:                                            ; preds = %bb.tt
  %i.deo = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i410, i64 %i.dai
  %i.dep = load float, ptr %i.deo, align 4, !tbaa !46
  %i.deq = fsub float %i.den, %i.dep
  %i.der = fmul float %i.deq, 5.000000e-01
  br label %bb.ty

bb.tv:                                            ; preds = %bb.tt
  %i.des = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i410, i64 %i.czs
  %i.det = load float, ptr %i.des, align 4, !tbaa !46
  %i.deu = fsub float %i.den, %i.det
  br label %bb.ty

bb.tw:                                            ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i403
  br i1 %.not546.i408, label %bb.ty, label %bb.tx

bb.tx:                                            ; preds = %bb.tw
  %i.dev = load i64, ptr %i.bxj, align 8
  %i.dew = mul i64 %i.dev, %i.czq
  %.sink.idx.i795.i503 = select i1 %i.czz, i64 0, i64 %i.dew
  %.sink.i796.i504 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i795.i503 ; 2 uses
  %i.dex = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i504, i64 %i.czs
  %i.dey = load float, ptr %i.dex, align 4, !tbaa !46
  %i.dez = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i504, i64 %i.dai
  %i.dfa = load float, ptr %i.dez, align 4, !tbaa !46
  %i.dfb = fsub float %i.dey, %i.dfa
  br label %bb.ty

bb.ty:                                            ; preds = %bb.tx, %bb.tw, %bb.tv, %bb.tu
  %.sroa.0865.0.i411 = phi float [ %i.der, %bb.tu ], [ %i.dfb, %bb.tx ], [ %i.deu, %bb.tv ], [ 0.000000e+00, %bb.tw ]
  %i.dfc = mul i64 %i.dee, %i.dbj
  %.sink.idx.i799.i412 = select i1 %i.czn, i64 0, i64 %i.dfc
  %.sink.i800.i413 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i799.i412
  %i.dfd = getelementptr inbounds nuw i8, ptr %.sink.i800.i413, i64 %i.czs
  %i.dfe = load i8, ptr %i.dfd, align 1, !tbaa !21
  %.not548.i414 = icmp eq i8 %i.dfe, 2
  %i.dff = mul i64 %i.dee, %i.dac
  %.sink.idx.i811.i415 = select i1 %i.czn, i64 0, i64 %i.dff
  %.sink.i812.i416 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i811.i415
  %i.dfg = getelementptr inbounds nuw i8, ptr %.sink.i812.i416, i64 %i.czs
  %i.dfh = load i8, ptr %i.dfg, align 1, !tbaa !21
  %.not549.i417 = icmp eq i8 %i.dfh, 2            ; 2 uses
  %.pre2112 = load i64, ptr %i.bxj, align 8       ; 7 uses
  br i1 %.not548.i414, label %bb.uc, label %bb.tz

bb.tz:                                            ; preds = %bb.ty
  %i.dfi = mul i64 %.pre2112, %i.dbj
  %.sink.idx.i807.i418 = select i1 %i.czz, i64 0, i64 %i.dfi
  %.sink.i808.i419 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i807.i418
  %i.dfj = getelementptr inbounds nuw [4 x i8], ptr %.sink.i808.i419, i64 %i.czs
  %i.dfk = load float, ptr %i.dfj, align 4, !tbaa !46 ; 2 uses
  br i1 %.not549.i417, label %bb.ub, label %bb.ua

bb.ua:                                            ; preds = %bb.tz
  %i.dfl = mul i64 %.pre2112, %i.dac
  %.sink.idx.i805.i420 = select i1 %i.czz, i64 0, i64 %i.dfl
  %.sink.i806.i421 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i805.i420
  %i.dfm = getelementptr inbounds nuw [4 x i8], ptr %.sink.i806.i421, i64 %i.czs
  %i.dfn = load float, ptr %i.dfm, align 4, !tbaa !46
  %i.dfo = fsub float %i.dfk, %i.dfn
  %i.dfp = fmul float %i.dfo, 5.000000e-01
  br label %bb.ue

bb.ub:                                            ; preds = %bb.tz
  %i.dfq = mul i64 %.pre2112, %i.czq
  %.sink.idx.i809.i497 = select i1 %i.czz, i64 0, i64 %i.dfq
  %.sink.i810.i498 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i809.i497
  %i.dfr = getelementptr inbounds nuw [4 x i8], ptr %.sink.i810.i498, i64 %i.czs
  %i.dfs = load float, ptr %i.dfr, align 4, !tbaa !46
  %i.dft = fsub float %i.dfk, %i.dfs
  br label %bb.ue

bb.uc:                                            ; preds = %bb.ty
  br i1 %.not549.i417, label %bb.ue, label %bb.ud

bb.ud:                                            ; preds = %bb.uc
  %i.dfu = mul i64 %.pre2112, %i.czq
  %.sink.idx.i813.i499 = select i1 %i.czz, i64 0, i64 %i.dfu
  %.sink.i814.i500 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i813.i499
  %i.dfv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i814.i500, i64 %i.czs
  %i.dfw = load float, ptr %i.dfv, align 4, !tbaa !46
  %i.dfx = mul i64 %.pre2112, %i.dac
  %.sink.idx.i815.i501 = select i1 %i.czz, i64 0, i64 %i.dfx
  %.sink.i816.i502 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i815.i501
  %i.dfy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i816.i502, i64 %i.czs
  %i.dfz = load float, ptr %i.dfy, align 4, !tbaa !46
  %i.dga = fsub float %i.dfw, %i.dfz
  br label %bb.ue

bb.ue:                                            ; preds = %bb.ud, %bb.uc, %bb.ub, %bb.ua
  %.sroa.8866.0.i422 = phi float [ %i.dfp, %bb.ua ], [ %i.dga, %bb.ud ], [ %i.dft, %bb.ub ], [ 0.000000e+00, %bb.uc ]
  %i.dgb = add nuw nsw i32 %.5543.fr.i369, %i.di
  %i.dgc = add nsw i32 %i.czk, -2
  %i.dgd = sub nsw i32 %.5.i368, %i.di
  %i.dge = add nuw nsw i32 %.5.i368, %i.di
  %invariant.gep.i423 = getelementptr [4 x i8], ptr %i.daa, i64 %i.czs
  %i.dgf = add nsw i32 %i.czl, -2
  %i.dgg = add nsw i32 %i.czk, -1
  %i.dgh = add nsw i32 %i.czl, -1
  %i.dgi = sub nsw i32 %.5543.fr.i369, %i.di
  %i.dgj = mul i64 %.pre2112, %i.czq
  %.sink.idx.i821.i469 = select i1 %i.czz, i64 0, i64 %i.dgj
  %gep.i470 = getelementptr i8, ptr %invariant.gep.i423, i64 %.sink.idx.i821.i469
  %83 = insertelement <2 x float> poison, float %.sroa.0865.0.i411, i64 1
  br label %.lr.ph.i424

.lr.ph.i424:                                      ; preds = %._crit_edge.i437, %bb.ue
  %.0959.i425 = phi float [ %.us-phi933.i441, %._crit_edge.i437 ], [ f0x1E3CE508, %bb.ue ] ; 3 uses
  %.0522956.i428 = phi float [ %.us-phi.i438, %._crit_edge.i437 ], [ 0.000000e+00, %bb.ue ] ; 3 uses
  %.1533955.i429 = phi i32 [ %i.dhd, %._crit_edge.i437 ], [ %i.dgi, %bb.ue ] ; 10 uses
  %i.dgk = phi <2 x float> [ %i.dmz, %._crit_edge.i437 ], [ zeroinitializer, %bb.ue ] ; 3 uses
  %i.dgl = add nsw i32 %.1533955.i429, -1         ; 3 uses
  %i.dgm = icmp eq i32 %.1533955.i429, 1
  %i.dgn = zext i1 %i.dgm to i32
  %i.dgo = add nuw nsw i32 %i.dgl, %i.dgn         ; 2 uses
  %i.dgp = icmp eq i32 %.1533955.i429, %i.dgc
  %.neg.i430 = sext i1 %i.dgp to i32              ; 2 uses
  %i.dgq = add nsw i32 %i.dgl, %.neg.i430
  %i.dgr = icmp sgt i32 %.1533955.i429, 0
  %i.dgs = zext nneg i32 %.1533955.i429 to i64    ; 2 uses
  %i.dgt = mul i64 %i.dee, %i.dgs
  %.sink.idx.i817.i431 = select i1 %i.czn, i64 0, i64 %i.dgt
  %.sink.i818.i432 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i817.i431 ; 2 uses
  %i.dgu = sub nsw i32 %.1533955.i429, %.5543.fr.i369 ; 2 uses
  %i.dgv = mul nsw i32 %i.dgu, %i.dgu
  %i.dgw = sub nsw i32 %.5543.fr.i369, %.1533955.i429
  %i.dgx = sitofp i32 %i.dgw to float             ; 2 uses
  %i.dgy = insertelement <2 x float> poison, float %i.dgx, i64 0 ; 2 uses
  %i.dgz = insertelement <2 x float> %i.dgy, float %.sroa.8866.0.i422, i64 1
  %i.dha = shufflevector <2 x float> %i.dgy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dhb = fmul <2 x float> %i.dgz, %i.dha
  %i.dhc = sext i32 %i.dgo to i64                 ; 3 uses
  %i.dhd = add i32 %.1533955.i429, 1              ; 3 uses
  %i.dhe = zext nneg i32 %i.dhd to i64
  %i.dhf = mul i64 %i.dee, %i.dhe
  %.sink.idx.i841.i433 = select i1 %i.czn, i64 0, i64 %i.dhf
  %.sink.i842.i434 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i841.i433
  %i.dhg = zext nneg i32 %i.dgl to i64            ; 2 uses
  %i.dhh = mul i64 %i.dee, %i.dhg
  %.sink.idx.i843.i435 = select i1 %i.czn, i64 0, i64 %i.dhh
  %.sink.i844.i436 = getelementptr inbounds nuw i8, ptr %i.czo, i64 %.sink.idx.i843.i435
  %i.dhi = add nsw i32 %.1533955.i429, %.neg.i430
  %i.dhj = sext i32 %i.dhi to i64
  %i.dhk = add nsw i32 %i.dgo, -1
  %i.dhl = sext i32 %i.dhk to i64                 ; 2 uses
  %i.dhm = sext i32 %i.dgq to i64
  br i1 %i.dgr, label %.lr.ph.split.i449, label %._crit_edge.i437

.lr.ph.split.i449:                                ; preds = %.lr.ph.i424
  %i.dhn = icmp slt i32 %.1533955.i429, %i.dgg
  %.fr953.i450 = freeze i1 %i.dhn
  br i1 %.fr953.i450, label %.lr.ph.split.split.i451.preheader, label %._crit_edge.i437

.lr.ph.split.split.i451.preheader:                ; preds = %.lr.ph.split.i449
  %i.dho = mul i64 %.pre2112, %i.dgs
  %.sink.idx.i819.i467 = select i1 %i.czz, i64 0, i64 %i.dho
  %.sink.i820.i468 = getelementptr inbounds nuw i8, ptr %i.daa, i64 %.sink.idx.i819.i467
  %i.dhp = insertelement <2 x float> poison, float %i.dgx, i64 1
  br label %.lr.ph.split.split.i451

.lr.ph.split.split.i451:                          ; preds = %.lr.ph.split.split.i451.preheader, %bb.uu
  %.1927.i452 = phi float [ %.2.i462, %bb.uu ], [ %.0959.i425, %.lr.ph.split.split.i451.preheader ] ; 4 uses
  %.1523924.i455 = phi float [ %.2524.i459, %bb.uu ], [ %.0522956.i428, %.lr.ph.split.split.i451.preheader ] ; 4 uses
  %.1531922.i456 = phi i32 [ %i.dmy, %bb.uu ], [ %i.dgd, %.lr.ph.split.split.i451.preheader ] ; 11 uses
  %i.dhq = phi <2 x float> [ %i.dmx, %bb.uu ], [ %i.dgk, %.lr.ph.split.split.i451.preheader ] ; 4 uses
  %i.dhr = add nsw i32 %.1531922.i456, -1         ; 3 uses
  %i.dhs = icmp eq i32 %.1531922.i456, 1
  %i.dht = zext i1 %i.dhs to i32
  %i.dhu = add nuw nsw i32 %i.dhr, %i.dht         ; 4 uses
  %i.dhv = icmp eq i32 %.1531922.i456, %i.dgf
  %.neg553.i457 = sext i1 %i.dhv to i32           ; 2 uses
  %i.dhw = add nsw i32 %i.dhr, %.neg553.i457
  %i.dhx = icmp sgt i32 %.1531922.i456, 0
  %i.dhy = icmp slt i32 %.1531922.i456, %i.dgh
  %or.cond1016.i458 = select i1 %i.dhx, i1 %i.dhy, i1 false
  br i1 %or.cond1016.i458, label %bb.uf, label %bb.uu

bb.uf:                                            ; preds = %.lr.ph.split.split.i451
  %i.dhz = zext nneg i32 %.1531922.i456 to i64    ; 4 uses
  %i.dia = getelementptr inbounds nuw i8, ptr %.sink.i818.i432, i64 %i.dhz ; 2 uses
  %i.dib = load i8, ptr %i.dia, align 1, !tbaa !21
  %.not554.i464 = icmp eq i8 %i.dib, 2
  br i1 %.not554.i464, label %bb.uu, label %bb.ug

bb.ug:                                            ; preds = %bb.uf
  %i.dic = sub nsw i32 %.1531922.i456, %.5.i368   ; 2 uses
  %i.did = mul nsw i32 %i.dic, %i.dic
  %i.die = add nuw nsw i32 %i.did, %i.dgv
  %.not555.i465 = icmp samesign ugt i32 %i.die, %i.bxk
  br i1 %.not555.i465, label %bb.uu, label %bb.uh

bb.uh:                                            ; preds = %bb.ug
  %i.dif = sub nsw i32 %.5.i368, %.1531922.i456
  %i.dig = sitofp i32 %i.dif to float             ; 3 uses
  %i.dih = getelementptr inbounds nuw [4 x i8], ptr %.sink.i820.i468, i64 %i.dhz
  %i.dii = load float, ptr %i.dih, align 4, !tbaa !46
  %i.dij = load float, ptr %gep.i470, align 4, !tbaa !46
  %i.dik = fsub float %i.dii, %i.dij
  %i.dil = insertelement <2 x float> poison, float %i.dig, i64 0
  %i.dim = shufflevector <2 x float> %i.dil, <2 x float> poison, <2 x i32> zeroinitializer
  %i.din = insertelement <2 x float> %83, float %i.dig, i64 0
  %i.dio = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dim, <2 x float> %i.din, <2 x float> %i.dhb) ; 3 uses
  %i.dip = extractelement <2 x float> %i.dio, i64 0 ; 2 uses
  %sqrt912.i466 = call nnan float @llvm.sqrt.f32(float %i.dip)
  %i.diq = fmul float %i.dip, %sqrt912.i466
  %i.dir = fdiv float 1.000000e+00, %i.diq
  %i.dis = extractelement <2 x float> %i.dio, i64 1
  %i.dit = insertelement <2 x float> %i.dio, float %i.dik, i64 0
  %i.diu = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dit)
  %i.div = fpext <2 x float> %i.diu to <2 x double> ; 2 uses
  %i.diw = extractelement <2 x double> %i.div, i64 0
  %i.dix = fadd double %i.diw, 1.000000e+00
  %i.diy = fdiv double 1.000000e+00, %i.dix
  %i.diz = fptrunc double %i.diy to float
  %i.dja = extractelement <2 x double> %i.div, i64 1
  %i.djb = fcmp ole double %i.dja, 1.000000e-02
  %spec.store.select8.i471 = select i1 %i.djb, float f0x358637BD, float %i.dis
  %i.djc = fmul float %i.dir, %i.diz
  %i.djd = fmul float %spec.store.select8.i471, %i.djc
  %i.dje = call float @llvm.fabs.f32(float %i.djd) ; 3 uses
  %i.djf = getelementptr inbounds nuw i8, ptr %i.dia, i64 1
  %i.djg = load i8, ptr %i.djf, align 1, !tbaa !21
  %.not556.i472 = icmp eq i8 %i.djg, 2
  %i.djh = zext nneg i32 %i.dhr to i64            ; 2 uses
  %i.dji = getelementptr inbounds nuw i8, ptr %.sink.i818.i432, i64 %i.djh
  %i.djj = load i8, ptr %i.dji, align 1, !tbaa !21
  %.not557.i473 = icmp eq i8 %i.djj, 2            ; 2 uses
  br i1 %.not556.i472, label %bb.ul, label %bb.ui

bb.ui:                                            ; preds = %bb.uh
  %i.djk = add nsw i32 %.1531922.i456, %.neg553.i457
  %i.djl = load i32, ptr %i.bxl, align 4, !tbaa !152 ; 3 uses
  %i.djm = icmp slt i32 %i.djl, 2
  %i.djn = load ptr, ptr %i.bxm, align 8, !tbaa !153
  %i.djo = load i64, ptr %i.bxn, align 8
  %i.djp = mul i64 %i.djo, %i.dhc
  %.sink.idx.i831.i474 = select i1 %i.djm, i64 0, i64 %i.djp
  %.sink.i832.i475 = getelementptr inbounds nuw i8, ptr %i.djn, i64 %.sink.idx.i831.i474 ; 2 uses
  %i.djq = zext nneg i32 %i.djk to i64
  %i.djr = getelementptr inbounds nuw [2 x i8], ptr %.sink.i832.i475, i64 %i.djq
  %i.djs = load i16, ptr %i.djr, align 2, !tbaa !178
  %i.djt = zext i16 %i.djs to i32                 ; 2 uses
  %i.dju = sext i32 %i.dhu to i64
  %i.djv = getelementptr [2 x i8], ptr %.sink.i832.i475, i64 %i.dju ; 2 uses
  br i1 %.not557.i473, label %bb.uk, label %bb.uj

bb.uj:                                            ; preds = %bb.ui
  %i.djw = getelementptr i8, ptr %i.djv, i64 -2
  %i.djx = load i16, ptr %i.djw, align 2, !tbaa !178
  %i.djy = zext i16 %i.djx to i32
  %i.djz = sub nsw i32 %i.djt, %i.djy
  %i.dka = sitofp i32 %i.djz to float
  %i.dkb = fmul nnan float %i.dka, 2.000000e+00
  br label %bb.un

bb.uk:                                            ; preds = %bb.ui
  %i.dkc = load i16, ptr %i.djv, align 2, !tbaa !178
  %i.dkd = zext i16 %i.dkc to i32
  %i.dke = sub nsw i32 %i.djt, %i.dkd
  %i.dkf = sitofp i32 %i.dke to float
  br label %bb.un

bb.ul:                                            ; preds = %bb.uh
  %.pre1056.i479.pre = load i32, ptr %i.bxl, align 4, !tbaa !152 ; 3 uses
  br i1 %.not557.i473, label %bb.un, label %bb.um

bb.um:                                            ; preds = %bb.ul
  %i.dkg = icmp slt i32 %.pre1056.i479.pre, 2
  %i.dkh = load ptr, ptr %i.bxm, align 8, !tbaa !153
  %i.dki = load i64, ptr %i.bxn, align 8
  %i.dkj = mul i64 %i.dki, %i.dhc
  %.sink.idx.i837.i495 = select i1 %i.dkg, i64 0, i64 %i.dkj
  %.sink.i838.i496 = getelementptr inbounds nuw i8, ptr %i.dkh, i64 %.sink.idx.i837.i495 ; 2 uses
  %i.dkk = sext i32 %i.dhw to i64
  %i.dkl = getelementptr inbounds [2 x i8], ptr %.sink.i838.i496, i64 %i.dkk
  %i.dkm = load i16, ptr %i.dkl, align 2, !tbaa !178
  %i.dkn = zext i16 %i.dkm to i32
  %i.dko = sext i32 %i.dhu to i64
  %i.dkp = getelementptr [2 x i8], ptr %.sink.i838.i496, i64 %i.dko
  %i.dkq = getelementptr i8, ptr %i.dkp, i64 -2
  %i.dkr = load i16, ptr %i.dkq, align 2, !tbaa !178
  %i.dks = zext i16 %i.dkr to i32
  %i.dkt = sub nsw i32 %i.dkn, %i.dks
  %i.dku = sitofp i32 %i.dkt to float
  br label %bb.un

bb.un:                                            ; preds = %bb.um, %bb.ul, %bb.uk, %bb.uj
  %.pre1056.i479 = phi i32 [ %i.djl, %bb.uj ], [ %.pre1056.i479.pre, %bb.um ], [ %i.djl, %bb.uk ], [ %.pre1056.i479.pre, %bb.ul ] ; 3 uses
  %.sroa.0867.0.i476 = phi float [ %i.dkb, %bb.uj ], [ %i.dku, %bb.um ], [ %i.dkf, %bb.uk ], [ 0.000000e+00, %bb.ul ]
  %i.dkv = getelementptr inbounds nuw i8, ptr %.sink.i842.i434, i64 %i.dhz
  %i.dkw = load i8, ptr %i.dkv, align 1, !tbaa !21
  %.not559.i477 = icmp eq i8 %i.dkw, 2
  %i.dkx = getelementptr inbounds nuw i8, ptr %.sink.i844.i436, i64 %i.dhz
  %i.dky = load i8, ptr %i.dkx, align 1, !tbaa !21
  %.not560.i478 = icmp eq i8 %i.dky, 2            ; 2 uses
  br i1 %.not559.i477, label %bb.ur, label %bb.uo

bb.uo:                                            ; preds = %bb.un
  %i.dkz = icmp slt i32 %.pre1056.i479, 2         ; 3 uses
  %i.dla = load ptr, ptr %i.bxm, align 8, !tbaa !153 ; 5 uses
  %i.dlb = load i64, ptr %i.bxn, align 8          ; 5 uses
  %i.dlc = mul i64 %i.dlb, %i.dhj
  %.sink.idx.i849.i480 = select i1 %i.dkz, i64 0, i64 %i.dlc
  %.sink.i850.i481 = getelementptr inbounds nuw i8, ptr %i.dla, i64 %.sink.idx.i849.i480
  %i.dld = sext i32 %i.dhu to i64                 ; 3 uses
  %i.dle = getelementptr inbounds [2 x i8], ptr %.sink.i850.i481, i64 %i.dld
  %i.dlf = load i16, ptr %i.dle, align 2, !tbaa !178
  %i.dlg = zext i16 %i.dlf to i32                 ; 2 uses
  br i1 %.not560.i478, label %bb.uq, label %bb.up

bb.up:                                            ; preds = %bb.uo
  %i.dlh = mul i64 %i.dlb, %i.dhl
  %.sink.idx.i847.i482 = select i1 %i.dkz, i64 0, i64 %i.dlh
  %.sink.i848.i483 = getelementptr inbounds nuw i8, ptr %i.dla, i64 %.sink.idx.i847.i482
  %i.dli = getelementptr inbounds [2 x i8], ptr %.sink.i848.i483, i64 %i.dld
  %i.dlj = load i16, ptr %i.dli, align 2, !tbaa !178
  %i.dlk = zext i16 %i.dlj to i32
  %i.dll = sub nsw i32 %i.dlg, %i.dlk
  %i.dlm = sitofp i32 %i.dll to float
  %i.dln = fmul nnan float %i.dlm, 2.000000e+00
  br label %bb.ut

bb.uq:                                            ; preds = %bb.uo
  %i.dlo = mul i64 %i.dlb, %i.dhc
  %.sink.idx.i851.i487 = select i1 %i.dkz, i64 0, i64 %i.dlo
  %.sink.i852.i488 = getelementptr inbounds nuw i8, ptr %i.dla, i64 %.sink.idx.i851.i487
  %i.dlp = getelementptr inbounds [2 x i8], ptr %.sink.i852.i488, i64 %i.dld
  %i.dlq = load i16, ptr %i.dlp, align 2, !tbaa !178
  %i.dlr = zext i16 %i.dlq to i32
  %i.dls = sub nsw i32 %i.dlg, %i.dlr
  %i.dlt = sitofp i32 %i.dls to float
  br label %bb.ut

bb.ur:                                            ; preds = %bb.un
  %.pre1057.i489 = load ptr, ptr %i.bxm, align 8, !tbaa !153 ; 4 uses
  %.pre1058.i490 = load i64, ptr %i.bxn, align 8  ; 4 uses
  br i1 %.not560.i478, label %bb.ut, label %bb.us

bb.us:                                            ; preds = %bb.ur
  %i.dlu = icmp slt i32 %.pre1056.i479, 2         ; 2 uses
  %i.dlv = mul i64 %.pre1058.i490, %i.dhm
  %.sink.idx.i855.i491 = select i1 %i.dlu, i64 0, i64 %i.dlv
  %.sink.i856.i492 = getelementptr inbounds nuw i8, ptr %.pre1057.i489, i64 %.sink.idx.i855.i491
  %i.dlw = sext i32 %i.dhu to i64                 ; 2 uses
  %i.dlx = getelementptr inbounds [2 x i8], ptr %.sink.i856.i492, i64 %i.dlw
  %i.dly = load i16, ptr %i.dlx, align 2, !tbaa !178
  %i.dlz = zext i16 %i.dly to i32
  %i.dma = mul i64 %.pre1058.i490, %i.dhl
  %.sink.idx.i857.i493 = select i1 %i.dlu, i64 0, i64 %i.dma
  %.sink.i858.i494 = getelementptr inbounds nuw i8, ptr %.pre1057.i489, i64 %.sink.idx.i857.i493
  %i.dmb = getelementptr inbounds [2 x i8], ptr %.sink.i858.i494, i64 %i.dlw
  %i.dmc = load i16, ptr %i.dmb, align 2, !tbaa !178
  %i.dmd = zext i16 %i.dmc to i32
  %i.dme = sub nsw i32 %i.dlz, %i.dmd
  %i.dmf = sitofp i32 %i.dme to float
  br label %bb.ut

bb.ut:                                            ; preds = %bb.us, %bb.ur, %bb.uq, %bb.up
  %i.dmg = phi i64 [ %i.dlb, %bb.up ], [ %.pre1058.i490, %bb.us ], [ %i.dlb, %bb.uq ], [ %.pre1058.i490, %bb.ur ]
  %i.dmh = phi ptr [ %i.dla, %bb.up ], [ %.pre1057.i489, %bb.us ], [ %i.dla, %bb.uq ], [ %.pre1057.i489, %bb.ur ]
  %.sroa.8868.0.i484 = phi float [ %i.dln, %bb.up ], [ %i.dmf, %bb.us ], [ %i.dlt, %bb.uq ], [ 0.000000e+00, %bb.ur ]
  %i.dmi = icmp slt i32 %.pre1056.i479, 2
  %i.dmj = mul i64 %i.dmg, %i.dhg
  %.sink.idx.i859.i485 = select i1 %i.dmi, i64 0, i64 %i.dmj
  %.sink.i860.i486 = getelementptr inbounds nuw i8, ptr %i.dmh, i64 %.sink.idx.i859.i485
  %i.dmk = getelementptr inbounds nuw [2 x i8], ptr %.sink.i860.i486, i64 %i.djh
  %i.dml = load i16, ptr %i.dmk, align 2, !tbaa !178
  %i.dmm = uitofp i16 %i.dml to float
  %i.dmn = call float @llvm.fmuladd.f32(float %i.dje, float %i.dmm, float %.1523924.i455)
  %i.dmo = insertelement <2 x float> poison, float %.sroa.0867.0.i476, i64 0
  %i.dmp = insertelement <2 x float> %i.dmo, float %.sroa.8868.0.i484, i64 1
  %i.dmq = insertelement <2 x float> %i.dhp, float %i.dig, i64 0
  %i.dmr = fmul <2 x float> %i.dmp, %i.dmq
  %i.dms = fneg float %i.dje
  %i.dmt = insertelement <2 x float> poison, float %i.dms, i64 0
  %i.dmu = shufflevector <2 x float> %i.dmt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dmv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dmu, <2 x float> %i.dmr, <2 x float> %i.dhq)
  %i.dmw = fadd float %.1927.i452, %i.dje
  br label %bb.uu

bb.uu:                                            ; preds = %bb.ut, %bb.ug, %bb.uf, %.lr.ph.split.split.i451
  %.2524.i459 = phi float [ %i.dmn, %bb.ut ], [ %.1523924.i455, %bb.ug ], [ %.1523924.i455, %bb.uf ], [ %.1523924.i455, %.lr.ph.split.split.i451 ] ; 2 uses
  %.2.i462 = phi float [ %i.dmw, %bb.ut ], [ %.1927.i452, %bb.ug ], [ %.1927.i452, %bb.uf ], [ %.1927.i452, %.lr.ph.split.split.i451 ] ; 2 uses
  %i.dmx = phi <2 x float> [ %i.dmv, %bb.ut ], [ %i.dhq, %bb.ug ], [ %i.dhq, %bb.uf ], [ %i.dhq, %.lr.ph.split.split.i451 ] ; 2 uses
  %i.dmy = add nsw i32 %.1531922.i456, 1
  %.not552.not.i463 = icmp slt i32 %.1531922.i456, %i.dge
  br i1 %.not552.not.i463, label %.lr.ph.split.split.i451, label %._crit_edge.i437, !llvm.loop !114

._crit_edge.i437:                                 ; preds = %bb.uu, %.lr.ph.split.i449, %.lr.ph.i424
  %.us-phi.i438 = phi float [ %.0522956.i428, %.lr.ph.i424 ], [ %.0522956.i428, %.lr.ph.split.i449 ], [ %.2524.i459, %bb.uu ] ; 2 uses
  %.us-phi933.i441 = phi float [ %.0959.i425, %.lr.ph.i424 ], [ %.0959.i425, %.lr.ph.split.i449 ], [ %.2.i462, %bb.uu ] ; 2 uses
  %i.dmz = phi <2 x float> [ %i.dgk, %.lr.ph.i424 ], [ %i.dgk, %.lr.ph.split.i449 ], [ %i.dmx, %bb.uu ] ; 3 uses
  %.not551.i442 = icmp sgt i32 %i.dhd, %i.dgb
  br i1 %.not551.i442, label %.critedge.loopexit1021.i443, label %.lr.ph.i424, !llvm.loop !115

.critedge.loopexit1021.i443:                      ; preds = %._crit_edge.i437
  %i.dna = fdiv float %.us-phi.i438, %.us-phi933.i441
  %i.dnb = extractelement <2 x float> %i.dmz, i64 0 ; 3 uses
  %i.dnc = extractelement <2 x float> %i.dmz, i64 1 ; 3 uses
  %i.dnd = fadd float %i.dnb, %i.dnc
  %i.dne = fmul float %i.dnc, %i.dnc
end_hunk_3
begin_hunk_4_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.dwv = mul i64 %i.dwu, %i.dqt
  %.sink.idx.i674.i1170 = select i1 %i.drc, i64 0, i64 %i.dwv
  %gep986.i1171 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i674.i1170
  %i.dww = load float, ptr %gep986.i1171, align 4, !tbaa !46
  %i.dwx = mul i64 %i.dwu, %i.drf
  %.sink.idx.i676.i1172 = select i1 %i.drc, i64 0, i64 %i.dwx
  %gep988.i1173 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i676.i1172
  %i.dwy = load float, ptr %gep988.i1173, align 4, !tbaa !46
  %i.dwz = fsub float %i.dww, %i.dwy
  br label %bb.wy

bb.wy:                                            ; preds = %bb.wx, %bb.ww, %bb.wv, %bb.wu
  %.not581.2.i982 = phi i1 [ false, %bb.wu ], [ false, %bb.wx ], [ true, %bb.wv ], [ true, %bb.ww ] ; 4 uses
  %.sroa.8.0.i983 = phi float [ %i.dwq, %bb.wu ], [ %i.dwz, %bb.wx ], [ %i.dwt, %bb.wv ], [ 0.000000e+00, %bb.ww ]
  br i1 %.not577.i964, label %bb.xc, label %bb.wz

bb.wz:                                            ; preds = %bb.wy
  %i.dxa = load i64, ptr %i.dpj, align 8
  %i.dxb = mul i64 %i.dxa, %i.dqt
  %.sink.idx.i650.1.i984 = select i1 %i.drc, i64 0, i64 %i.dxb
  %.sink.i651.1.i985 = getelementptr inbounds nuw i8, ptr %i.drd, i64 %.sink.idx.i650.1.i984 ; 3 uses
  %i.dxc = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i985, i64 %i.dtl
  %i.dxd = load float, ptr %i.dxc, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i975, label %bb.xb, label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  %i.dxe = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i985, i64 %i.drl
  %i.dxf = load float, ptr %i.dxe, align 4, !tbaa !46
  %i.dxg = fsub float %i.dxd, %i.dxf
  %i.dxh = fmul float %i.dxg, 5.000000e-01
  br label %bb.xe

bb.xb:                                            ; preds = %bb.wz
  %i.dxi = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.1.i985, i64 %i.dqv
  %i.dxj = load float, ptr %i.dxi, align 4, !tbaa !46
  %i.dxk = fsub float %i.dxd, %i.dxj
  br label %bb.xe

bb.xc:                                            ; preds = %bb.wy
  br i1 %.not578.2.i975, label %bb.xe, label %bb.xd

bb.xd:                                            ; preds = %bb.xc
  %i.dxl = load i64, ptr %i.dpj, align 8
  %i.dxm = mul i64 %i.dxl, %i.dqt
  %.sink.idx.i656.1.i1166 = select i1 %i.drc, i64 0, i64 %i.dxm
  %.sink.i657.1.i1167 = getelementptr inbounds nuw i8, ptr %i.drd, i64 %.sink.idx.i656.1.i1166 ; 2 uses
  %i.dxn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i1167, i64 %i.dqv
  %i.dxo = load float, ptr %i.dxn, align 4, !tbaa !46
  %i.dxp = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.1.i1167, i64 %i.drl
  %i.dxq = load float, ptr %i.dxp, align 4, !tbaa !46
  %i.dxr = fsub float %i.dxo, %i.dxq
  br label %bb.xe

bb.xe:                                            ; preds = %bb.xd, %bb.xc, %bb.xb, %bb.xa
  %.sroa.13.0.i986 = phi float [ %i.dxh, %bb.xa ], [ %i.dxr, %bb.xd ], [ %i.dxk, %bb.xb ], [ 0.000000e+00, %bb.xc ]
  br i1 %.not580.i967, label %bb.xi, label %bb.xf

bb.xf:                                            ; preds = %bb.xe
  %i.dxs = load i64, ptr %i.dpj, align 8          ; 3 uses
  %i.dxt = mul i64 %i.dxs, %i.dsm
  %.sink.idx.i668.1.i987 = select i1 %i.drc, i64 0, i64 %i.dxt
  %gep980.1.i988 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i668.1.i987
  %i.dxu = load float, ptr %gep980.1.i988, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i982, label %bb.xh, label %bb.xg

bb.xg:                                            ; preds = %bb.xf
  %i.dxv = mul i64 %i.dxs, %i.drf
  %.sink.idx.i666.1.i989 = select i1 %i.drc, i64 0, i64 %i.dxv
  %gep978.1.i990 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i666.1.i989
  %i.dxw = load float, ptr %gep978.1.i990, align 4, !tbaa !46
  %i.dxx = fsub float %i.dxu, %i.dxw
  %i.dxy = fmul float %i.dxx, 5.000000e-01
  br label %bb.xk

bb.xh:                                            ; preds = %bb.xf
  %i.dxz = mul i64 %i.dxs, %i.dqt
  %.sink.idx.i670.1.i1160 = select i1 %i.drc, i64 0, i64 %i.dxz
  %gep982.1.i1161 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i670.1.i1160
  %i.dya = load float, ptr %gep982.1.i1161, align 4, !tbaa !46
  %i.dyb = fsub float %i.dxu, %i.dya
  br label %bb.xk

bb.xi:                                            ; preds = %bb.xe
  br i1 %.not581.2.i982, label %bb.xk, label %bb.xj

bb.xj:                                            ; preds = %bb.xi
  %i.dyc = load i64, ptr %i.dpj, align 8          ; 2 uses
  %i.dyd = mul i64 %i.dyc, %i.dqt
  %.sink.idx.i674.1.i1162 = select i1 %i.drc, i64 0, i64 %i.dyd
  %gep986.1.i1163 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i674.1.i1162
  %i.dye = load float, ptr %gep986.1.i1163, align 4, !tbaa !46
  %i.dyf = mul i64 %i.dyc, %i.drf
  %.sink.idx.i676.1.i1164 = select i1 %i.drc, i64 0, i64 %i.dyf
  %gep988.1.i1165 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i676.1.i1164
  %i.dyg = load float, ptr %gep988.1.i1165, align 4, !tbaa !46
  %i.dyh = fsub float %i.dye, %i.dyg
  br label %bb.xk

bb.xk:                                            ; preds = %bb.xj, %bb.xi, %bb.xh, %bb.xg
  %.sroa.18.0.i991 = phi float [ %i.dxy, %bb.xg ], [ %i.dyh, %bb.xj ], [ %i.dyb, %bb.xh ], [ 0.000000e+00, %bb.xi ]
  br i1 %.not577.i964, label %bb.xo, label %bb.xl

bb.xl:                                            ; preds = %bb.xk
  %i.dyi = load i64, ptr %i.dpj, align 8
  %i.dyj = mul i64 %i.dyi, %i.dqt
  %.sink.idx.i650.2.i992 = select i1 %i.drc, i64 0, i64 %i.dyj
  %.sink.i651.2.i993 = getelementptr inbounds nuw i8, ptr %i.drd, i64 %.sink.idx.i650.2.i992 ; 3 uses
  %i.dyk = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i993, i64 %i.dtl
  %i.dyl = load float, ptr %i.dyk, align 4, !tbaa !46 ; 2 uses
  br i1 %.not578.2.i975, label %bb.xn, label %bb.xm

bb.xm:                                            ; preds = %bb.xl
  %i.dym = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i993, i64 %i.drl
  %i.dyn = load float, ptr %i.dym, align 4, !tbaa !46
  %i.dyo = fsub float %i.dyl, %i.dyn
  %i.dyp = fmul float %i.dyo, 5.000000e-01
  br label %bb.xq

bb.xn:                                            ; preds = %bb.xl
  %i.dyq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i651.2.i993, i64 %i.dqv
  %i.dyr = load float, ptr %i.dyq, align 4, !tbaa !46
  %i.dys = fsub float %i.dyl, %i.dyr
  br label %bb.xq

bb.xo:                                            ; preds = %bb.xk
  br i1 %.not578.2.i975, label %bb.xq, label %bb.xp

bb.xp:                                            ; preds = %bb.xo
  %i.dyt = load i64, ptr %i.dpj, align 8
  %i.dyu = mul i64 %i.dyt, %i.dqt
  %.sink.idx.i656.2.i1158 = select i1 %i.drc, i64 0, i64 %i.dyu
  %.sink.i657.2.i1159 = getelementptr inbounds nuw i8, ptr %i.drd, i64 %.sink.idx.i656.2.i1158 ; 2 uses
  %i.dyv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i1159, i64 %i.dqv
  %i.dyw = load float, ptr %i.dyv, align 4, !tbaa !46
  %i.dyx = getelementptr inbounds nuw [4 x i8], ptr %.sink.i657.2.i1159, i64 %i.drl
  %i.dyy = load float, ptr %i.dyx, align 4, !tbaa !46
  %i.dyz = fsub float %i.dyw, %i.dyy
  br label %bb.xq

bb.xq:                                            ; preds = %bb.xp, %bb.xo, %bb.xn, %bb.xm
  %.sroa.23.0.i994 = phi float [ %i.dyp, %bb.xm ], [ %i.dyz, %bb.xp ], [ %i.dys, %bb.xn ], [ 0.000000e+00, %bb.xo ]
  %.pre2111 = load i64, ptr %i.dpj, align 8       ; 7 uses
  br i1 %.not580.i967, label %bb.xu, label %bb.xr

bb.xr:                                            ; preds = %bb.xq
  %i.dza = mul i64 %.pre2111, %i.dsm
  %.sink.idx.i668.2.i995 = select i1 %i.drc, i64 0, i64 %i.dza
  %gep980.2.i996 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i668.2.i995
  %i.dzb = load float, ptr %gep980.2.i996, align 4, !tbaa !46 ; 2 uses
  br i1 %.not581.2.i982, label %bb.xt, label %bb.xs

bb.xs:                                            ; preds = %bb.xr
  %i.dzc = mul i64 %.pre2111, %i.drf
  %.sink.idx.i666.2.i997 = select i1 %i.drc, i64 0, i64 %i.dzc
  %gep978.2.i998 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i666.2.i997
  %i.dzd = load float, ptr %gep978.2.i998, align 4, !tbaa !46
  %i.dze = fsub float %i.dzb, %i.dzd
  %i.dzf = fmul float %i.dze, 5.000000e-01
  br label %bb.xw

bb.xt:                                            ; preds = %bb.xr
  %i.dzg = mul i64 %.pre2111, %i.dqt
  %.sink.idx.i670.2.i1152 = select i1 %i.drc, i64 0, i64 %i.dzg
  %gep982.2.i1153 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i670.2.i1152
  %i.dzh = load float, ptr %gep982.2.i1153, align 4, !tbaa !46
  %i.dzi = fsub float %i.dzb, %i.dzh
  br label %bb.xw

bb.xu:                                            ; preds = %bb.xq
  br i1 %.not581.2.i982, label %bb.xw, label %bb.xv

bb.xv:                                            ; preds = %bb.xu
  %i.dzj = mul i64 %.pre2111, %i.dqt
  %.sink.idx.i674.2.i1154 = select i1 %i.drc, i64 0, i64 %i.dzj
  %gep986.2.i1155 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i674.2.i1154
  %i.dzk = load float, ptr %gep986.2.i1155, align 4, !tbaa !46
  %i.dzl = mul i64 %.pre2111, %i.drf
  %.sink.idx.i676.2.i1156 = select i1 %i.drc, i64 0, i64 %i.dzl
  %gep988.2.i1157 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i676.2.i1156
  %i.dzm = load float, ptr %gep988.2.i1157, align 4, !tbaa !46
  %i.dzn = fsub float %i.dzk, %i.dzm
  br label %bb.xw

bb.xw:                                            ; preds = %bb.xv, %bb.xu, %bb.xt, %bb.xs
  %.sroa.28.0.i999 = phi float [ %i.dzf, %bb.xs ], [ %i.dzn, %bb.xv ], [ %i.dzi, %bb.xt ], [ 0.000000e+00, %bb.xu ]
  %i.dzo = add nuw nsw i32 %.2540.fr.i927, %i.di
  %i.dzp = add nsw i32 %i.dqn, -2
  %i.dzq = add nsw i32 %i.dqo, -2
  %i.dzr = add nsw i32 %i.dqn, -1
  %i.dzs = add nsw i32 %i.dqo, -1
  %i.dzt = add nuw nsw i32 %.2536.i926, %i.di
  %i.dzu = sub nsw i32 %.2536.i926, %i.di
  %i.dzv = sub nsw i32 %.2540.fr.i927, %i.di
  %i.dzw = sext i32 %i.dzu to i64
  %i.dzx = zext nneg i32 %i.dzs to i64
  %i.dzy = zext nneg i32 %i.dzt to i64
  %sext.i1000 = zext nneg i32 %i.dzq to i64
  %i.dzz = mul i64 %.pre2111, %i.dqt
  %.sink.idx.i682.i1088 = select i1 %i.drc, i64 0, i64 %i.dzz
  %gep996.i1089 = getelementptr i8, ptr %invariant.gep975.i969, i64 %.sink.idx.i682.i1088
  %84 = insertelement <2 x float> poison, float %.sroa.01054.0.i976, i64 1
  %i.eaa = insertelement <2 x float> poison, float %.sroa.13.0.i986, i64 1
  %i.eab = insertelement <2 x float> poison, float %.sroa.23.0.i994, i64 1
  br label %.lr.ph1000.i1001

.preheader914.loopexit.i1030:                     ; preds = %._crit_edge1001.i1016
  %i.eac = extractelement <2 x float> %i.eps, i64 1 ; 3 uses
  %i.ead = fmul float %i.eac, %i.eac
  %i.eae = call float @llvm.fmuladd.f32(float %.sroa.01048.4.i1017, float %.sroa.01048.4.i1017, float %i.ead)
  %sqrt911.i1031 = call float @llvm.sqrt.f32(float %i.eae)
  %i.eaf = fadd float %sqrt911.i1031, f0x1E3CE508
  %i.eag = fadd float %.sroa.01048.4.i1017, %i.eac
  %i.eah = shufflevector <2 x float> %i.eps, <2 x float> %i.ept, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.eai = shufflevector <2 x float> %i.epr, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.eaj = shufflevector <4 x float> %i.eah, <4 x float> %i.eai, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.eak = insertelement <4 x float> %i.eaj, float %i.eag, i64 3
  %i.eal = insertelement <4 x float> poison, float %.sroa.0.4.i1028, i64 0
  %i.eam = insertelement <4 x float> %i.eal, float %.sroa.6.4.i1027, i64 1
  %i.ean = insertelement <4 x float> %i.eam, float %.sroa.9.4.i1026, i64 2
  %i.eao = insertelement <4 x float> %i.ean, float %i.eaf, i64 3
  %i.eap = fdiv <4 x float> %i.eak, %i.eao        ; 3 uses
  %shift2467 = shufflevector <4 x float> %i.eap, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop2468 = fadd <4 x float> %shift2467, %i.eap
  %i.eaq = extractelement <4 x float> %foldExtExtBinop2468, i64 0
  %i.ear = fpext float %i.eaq to double
  %i.eas = fadd double %i.ear, 5.000000e-01
  %i.eat = insertelement <2 x double> poison, double %i.eas, i64 0
  %i.eau = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.eat)
  %i.eav = call i32 @llvm.smax.i32(i32 %i.eau, i32 0)
  %i.eaw = call i32 @llvm.umin.i32(i32 %i.eav, i32 255)
  %i.eax = trunc nuw i32 %i.eaw to i8
  %i.eay = load i32, ptr %i.dpl, align 4, !tbaa !152
  %i.eaz = icmp slt i32 %i.eay, 2
  %i.eba = load ptr, ptr %i.dpm, align 8, !tbaa !153
  %i.ebb = load i64, ptr %i.dpn, align 8
  %i.ebc = mul i64 %i.ebb, %i.drf
  %.sink.idx.i722.i1032 = select i1 %i.eaz, i64 0, i64 %i.ebc
  %.sink.i723.i1033 = getelementptr inbounds nuw i8, ptr %i.eba, i64 %.sink.idx.i722.i1032
  %i.ebd = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.i1033, i64 %i.drl
  store i8 %i.eax, ptr %i.ebd, align 1, !tbaa !21
  %i.ebe = load i32, ptr %i.dpl, align 4, !tbaa !152
  %i.ebf = icmp slt i32 %i.ebe, 2
  %i.ebg = load ptr, ptr %i.dpm, align 8, !tbaa !153
  %i.ebh = load i64, ptr %i.dpn, align 8
  %i.ebi = mul i64 %i.ebh, %i.drf
  %.sink.idx.i722.1.i1035 = select i1 %i.ebf, i64 0, i64 %i.ebi
  %.sink.i723.1.i1036 = getelementptr inbounds nuw i8, ptr %i.ebg, i64 %.sink.idx.i722.1.i1035
  %i.ebj = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.1.i1036, i64 %i.drl
  %i.ebk = getelementptr inbounds nuw i8, ptr %i.ebj, i64 1
  %i.ebl = shufflevector <2 x float> %i.ept, <2 x float> %i.epr, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.ebm = fadd <2 x float> %i.epu, %i.ebl
  %i.ebn = fmul <2 x float> %i.ebl, %i.ebl
  %i.ebo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.epu, <2 x float> %i.epu, <2 x float> %i.ebn)
  %i.ebp = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ebo)
  %i.ebq = fadd <2 x float> %i.ebp, splat (float f0x1E3CE508)
  %i.ebr = fdiv <2 x float> %i.ebm, %i.ebq
  %i.ebs = shufflevector <4 x float> %i.eap, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ebt = fadd <2 x float> %i.ebr, %i.ebs
  %i.ebu = fpext <2 x float> %i.ebt to <2 x double>
  %i.ebv = fadd <2 x double> %i.ebu, splat (double 5.000000e-01) ; 2 uses
  %i.ebw = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ebv)
  %i.ebx = call i32 @llvm.smax.i32(i32 %i.ebw, i32 0)
  %i.eby = call i32 @llvm.umin.i32(i32 %i.ebx, i32 255)
  %i.ebz = trunc nuw i32 %i.eby to i8
  store i8 %i.ebz, ptr %i.ebk, align 1, !tbaa !21
  %i.eca = shufflevector <2 x double> %i.ebv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ecb = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.eca)
  %i.ecc = call i32 @llvm.smax.i32(i32 %i.ecb, i32 0)
  %i.ecd = call i32 @llvm.umin.i32(i32 %i.ecc, i32 255)
  %i.ece = trunc nuw i32 %i.ecd to i8
  %i.ecf = load i32, ptr %i.dpl, align 4, !tbaa !152
  %i.ecg = icmp slt i32 %i.ecf, 2
  %i.ech = load ptr, ptr %i.dpm, align 8, !tbaa !153
  %i.eci = load i64, ptr %i.dpn, align 8
  %i.ecj = mul i64 %i.eci, %i.drf
  %.sink.idx.i722.2.i1038 = select i1 %i.ecg, i64 0, i64 %i.ecj
  %.sink.i723.2.i1039 = getelementptr inbounds nuw i8, ptr %i.ech, i64 %.sink.idx.i722.2.i1038
  %i.eck = getelementptr inbounds nuw [3 x i8], ptr %.sink.i723.2.i1039, i64 %i.drl
  %i.ecl = getelementptr inbounds nuw i8, ptr %i.eck, i64 2
  store i8 %i.ece, ptr %i.ecl, align 1, !tbaa !21
  %i.ecm = load i32, ptr %i.dpc, align 4, !tbaa !152
  %i.ecn = icmp slt i32 %i.ecm, 2
  %i.eco = load ptr, ptr %i.dpd, align 8, !tbaa !153
  %i.ecp = load i64, ptr %i.dpe, align 8
  %i.ecq = mul i64 %i.ecp, %i.dqt
  %.sink.idx.i724.i1040 = select i1 %i.ecn, i64 0, i64 %i.ecq
  %.sink.i725.i1041 = getelementptr inbounds nuw i8, ptr %i.eco, i64 %.sink.idx.i724.i1040
  %i.ecr = getelementptr inbounds nuw i8, ptr %.sink.i725.i1041, i64 %i.dqv
  store i8 1, ptr %i.ecr, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store float %i.dvf, ptr %12, align 4, !tbaa !50
  store i32 %.2540.fr.i927, ptr %i.dpo, align 4, !tbaa !175
  store i32 %.2536.i926, ptr %i.dpp, align 4, !tbaa !176
  %i.ecs = load i32, ptr %i.dpr, align 8, !tbaa !167
  store i32 %i.ecs, ptr %i.dpq, align 4, !tbaa !51
  invoke void @_ZNSt14priority_queueI10CvHeapElemSt6vectorIS0_SaIS0_EESt7greaterIS0_EE4pushEOS0_(ptr noundef nonnull align 8 dereferenceable(36) %i.dod, ptr noundef nonnull align 4 dereferenceable(16) %12)
          to label %.noexc1180 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2693

.noexc1180:                                       ; preds = %.preheader914.loopexit.i1030
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.ect = load i32, ptr %i.dpr, align 8, !tbaa !167
  %i.ecu = add nsw i32 %i.ect, 1
  store i32 %i.ecu, ptr %i.dpr, align 8, !tbaa !167
  br label %bb.zi

.lr.ph1000.i1001:                                 ; preds = %._crit_edge1001.i1016, %bb.xw
  %.sroa.01048.1.i1002 = phi float [ 0.000000e+00, %bb.xw ], [ %.sroa.01048.4.i1017, %._crit_edge1001.i1016 ] ; 3 uses
  %.sroa.9.1.i1011 = phi float [ f0x1E3CE508, %bb.xw ], [ %.sroa.9.4.i1026, %._crit_edge1001.i1016 ] ; 3 uses
  %.sroa.6.1.i1012 = phi float [ f0x1E3CE508, %bb.xw ], [ %.sroa.6.4.i1027, %._crit_edge1001.i1016 ] ; 3 uses
  %.sroa.0.1.i1013 = phi float [ f0x1E3CE508, %bb.xw ], [ %.sroa.0.4.i1028, %._crit_edge1001.i1016 ] ; 3 uses
  %.05321008.i1014 = phi i32 [ %i.dzv, %bb.xw ], [ %i.edm, %._crit_edge1001.i1016 ] ; 10 uses
  %i.ecv = phi <2 x float> [ zeroinitializer, %bb.xw ], [ %i.epr, %._crit_edge1001.i1016 ] ; 3 uses
  %i.ecw = phi <2 x float> [ zeroinitializer, %bb.xw ], [ %i.eps, %._crit_edge1001.i1016 ] ; 3 uses
  %i.ecx = phi <2 x float> [ zeroinitializer, %bb.xw ], [ %i.ept, %._crit_edge1001.i1016 ] ; 3 uses
  %i.ecy = phi <2 x float> [ zeroinitializer, %bb.xw ], [ %i.epu, %._crit_edge1001.i1016 ] ; 3 uses
  %i.ecz = add nsw i32 %.05321008.i1014, -1       ; 3 uses
  %i.eda = icmp eq i32 %.05321008.i1014, 1
  %i.edb = zext i1 %i.eda to i32
  %i.edc = add nuw nsw i32 %i.ecz, %i.edb         ; 2 uses
  %i.edd = icmp eq i32 %.05321008.i1014, %i.dzp
  %.neg566.i1015 = sext i1 %i.edd to i32          ; 2 uses
  %i.ede = add i32 %i.ecz, %.neg566.i1015
  %i.edf = icmp sgt i32 %.05321008.i1014, 0
  %i.edg = zext nneg i32 %.05321008.i1014 to i64  ; 2 uses
  %i.edh = sub nsw i32 %.05321008.i1014, %.2540.fr.i927 ; 2 uses
  %i.edi = mul nsw i32 %i.edh, %i.edh
  %i.edj = sub nsw i32 %.2540.fr.i927, %.05321008.i1014
  %i.edk = sitofp i32 %i.edj to float             ; 8 uses
  %i.edl = fmul nnan float %i.edk, %i.edk
  %i.edm = add i32 %.05321008.i1014, 1            ; 3 uses
  %i.edn = zext nneg i32 %i.edm to i64
  %i.edo = sext i32 %i.ecz to i64                 ; 2 uses
  %i.edp = sext i32 %i.edc to i64                 ; 9 uses
  %i.edq = add nsw i32 %.05321008.i1014, %.neg566.i1015
  %i.edr = sext i32 %i.edq to i64                 ; 3 uses
  %i.eds = add nsw i32 %i.edc, -1
  %i.edt = sext i32 %i.eds to i64                 ; 6 uses
  %i.edu = sext i32 %i.ede to i64                 ; 3 uses
  br i1 %i.edf, label %.lr.ph1000.split.i1042, label %._crit_edge1001.i1016

.lr.ph1000.split.i1042:                           ; preds = %.lr.ph1000.i1001
  %i.edv = icmp slt i32 %.05321008.i1014, %i.dzr
  %.fr1006.i1043 = freeze i1 %i.edv
  br i1 %.fr1006.i1043, label %.lr.ph1000.split.split.preheader.i1044, label %._crit_edge1001.i1016

.lr.ph1000.split.split.preheader.i1044:           ; preds = %.lr.ph1000.split.i1042
  %i.edw = mul i64 %i.dvh, %i.edg
  %.sink.idx.i678.i1045 = select i1 %i.dqq, i64 0, i64 %i.edw
  %.sink.i679.i1046 = getelementptr inbounds nuw i8, ptr %i.dqr, i64 %.sink.idx.i678.i1045 ; 2 uses
  %i.edx = mul i64 %i.dvh, %i.edn
  %.sink.idx.i702.i1047 = select i1 %i.dqq, i64 0, i64 %i.edx
  %.sink.i703.i1048 = getelementptr inbounds nuw i8, ptr %i.dqr, i64 %.sink.idx.i702.i1047
  %i.edy = mul i64 %i.dvh, %i.edo
  %.sink.idx.i704.i1049 = select i1 %i.dqq, i64 0, i64 %i.edy
  %invariant.gep1089.i1050 = getelementptr i8, ptr %i.dqr, i64 %.sink.idx.i704.i1049
  %i.edz = fmul float %.sroa.8.0.i983, %i.edk
  %i.eea = fmul float %.sroa.18.0.i991, %i.edk
  %i.eeb = fmul float %.sroa.28.0.i999, %i.edk
  %i.eec = mul i64 %.pre2111, %i.edg
  %.sink.idx.i680.i1086 = select i1 %i.drc, i64 0, i64 %i.eec
  %.sink.i681.i1087 = getelementptr inbounds nuw i8, ptr %i.drd, i64 %.sink.idx.i680.i1086
  %i.eed = insertelement <2 x float> poison, float %i.edl, i64 0
  %i.eee = insertelement <2 x float> %i.eed, float %i.edz, i64 1
  %i.eef = insertelement <2 x float> poison, float %i.eea, i64 1
  br label %.lr.ph1000.split.split.i1051

.lr.ph1000.split.split.i1051:                     ; preds = %.loopexit.i1067, %.lr.ph1000.split.split.preheader.i1044
  %.sroa.01048.2.i1052 = phi float [ %.sroa.01048.1.i1002, %.lr.ph1000.split.split.preheader.i1044 ], [ %.sroa.01048.3.i1068, %.loopexit.i1067 ] ; 4 uses
  %.sroa.9.2.i1061 = phi float [ %.sroa.9.1.i1011, %.lr.ph1000.split.split.preheader.i1044 ], [ %.sroa.9.3.i1077, %.loopexit.i1067 ] ; 4 uses
  %.sroa.6.2.i1062 = phi float [ %.sroa.6.1.i1012, %.lr.ph1000.split.split.preheader.i1044 ], [ %.sroa.6.3.i1078, %.loopexit.i1067 ] ; 4 uses
  %.sroa.0.2.i1063 = phi float [ %.sroa.0.1.i1013, %.lr.ph1000.split.split.preheader.i1044 ], [ %.sroa.0.3.i1079, %.loopexit.i1067 ] ; 4 uses
  %indvars.iv.i1064 = phi i64 [ %i.dzw, %.lr.ph1000.split.split.preheader.i1044 ], [ %indvars.iv.next.i1080, %.loopexit.i1067 ] ; 13 uses
  %i.eeg = phi <2 x float> [ %i.ecv, %.lr.ph1000.split.split.preheader.i1044 ], [ %i.epn, %.loopexit.i1067 ] ; 4 uses
  %i.eeh = phi <2 x float> [ %i.ecw, %.lr.ph1000.split.split.preheader.i1044 ], [ %i.epo, %.loopexit.i1067 ] ; 4 uses
  %i.eei = phi <2 x float> [ %i.ecx, %.lr.ph1000.split.split.preheader.i1044 ], [ %i.epp, %.loopexit.i1067 ] ; 4 uses
  %i.eej = phi <2 x float> [ %i.ecy, %.lr.ph1000.split.split.preheader.i1044 ], [ %i.epq, %.loopexit.i1067 ] ; 5 uses
  %i.eek = add nsw i64 %indvars.iv.i1064, -1      ; 4 uses
  %i.eel = icmp eq i64 %indvars.iv.i1064, 1
  %i.eem = zext i1 %i.eel to i64
  %i.een = add nuw nsw i64 %i.eek, %i.eem         ; 21 uses
  %i.eeo = icmp eq i64 %indvars.iv.i1064, %sext.i1000
  %.neg568.i1065 = sext i1 %i.eeo to i64          ; 2 uses
  %i.eep = add nsw i64 %i.eek, %.neg568.i1065
  %i.eeq = icmp sgt i64 %indvars.iv.i1064, 0
  %i.eer = icmp slt i64 %indvars.iv.i1064, %i.dzx
  %or.cond1015.i1066 = select i1 %i.eeq, i1 %i.eer, i1 false
  br i1 %or.cond1015.i1066, label %bb.xx, label %.loopexit.i1067

bb.xx:                                            ; preds = %.lr.ph1000.split.split.i1051
  %i.ees = getelementptr inbounds nuw i8, ptr %.sink.i679.i1046, i64 %indvars.iv.i1064 ; 2 uses
  %i.eet = load i8, ptr %i.ees, align 1, !tbaa !21
  %.not569.i1082 = icmp eq i8 %i.eet, 2
  br i1 %.not569.i1082, label %.loopexit.i1067, label %bb.xy

bb.xy:                                            ; preds = %bb.xx
  %i.eeu = trunc nuw nsw i64 %indvars.iv.i1064 to i32 ; 2 uses
  %i.eev = sub nsw i32 %i.eeu, %.2536.i926        ; 2 uses
  %i.eew = mul nsw i32 %i.eev, %i.eev
  %i.eex = add nuw nsw i32 %i.eew, %i.edi
  %.not570.i1083 = icmp samesign ugt i32 %i.eex, %i.dpk
  br i1 %.not570.i1083, label %.loopexit.i1067, label %.preheader.i1084

.preheader.i1084:                                 ; preds = %bb.xy
  %i.eey = sub nsw i32 %.2536.i926, %i.eeu
  %i.eez = sitofp i32 %i.eey to float             ; 7 uses
  %i.efa = getelementptr inbounds nuw [4 x i8], ptr %.sink.i681.i1087, i64 %indvars.iv.i1064
  %i.efb = load float, ptr %i.efa, align 4, !tbaa !46
  %i.efc = load float, ptr %gep996.i1089, align 4, !tbaa !46
  %i.efd = fsub float %i.efb, %i.efc
  %i.efe = call float @llvm.fabs.f32(float %i.efd)
  %i.eff = getelementptr inbounds nuw i8, ptr %i.ees, i64 1
  %i.efg = load i8, ptr %i.eff, align 1, !tbaa !21
  %.not571.i1090 = icmp eq i8 %i.efg, 2           ; 3 uses
  %i.efh = getelementptr inbounds nuw i8, ptr %.sink.i703.i1048, i64 %indvars.iv.i1064
  %i.efi = load i8, ptr %i.efh, align 1, !tbaa !21
  %.not574.i1091 = icmp eq i8 %i.efi, 2           ; 3 uses
  %i.efj = load i32, ptr %i.dpl, align 4, !tbaa !152
  %i.efk = icmp slt i32 %i.efj, 2                 ; 22 uses
  %i.efl = load ptr, ptr %i.dpm, align 8, !tbaa !153 ; 22 uses
  %i.efm = load i64, ptr %i.dpn, align 8          ; 22 uses
  %i.efn = mul i64 %i.efm, %i.edo
  %.sink.idx.i720.i1092 = select i1 %i.efk, i64 0, i64 %i.efn
  %.sink.i721.i1093 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i720.i1092
  %i.efo = getelementptr inbounds [3 x i8], ptr %.sink.i721.i1093, i64 %i.eek ; 3 uses
  %i.efp = getelementptr inbounds i8, ptr %.sink.i679.i1046, i64 %i.eek
  %i.efq = add nsw i64 %indvars.iv.i1064, %.neg568.i1065 ; 3 uses
  %sext1087.i1094 = shl i64 %i.eep, 32
  %i.efr = ashr exact i64 %sext1087.i1094, 32     ; 3 uses
  %gep1090.i1095 = getelementptr i8, ptr %invariant.gep1089.i1050, i64 %indvars.iv.i1064
  %i.efs = insertelement <2 x float> poison, float %i.eez, i64 0
  %i.eft = shufflevector <2 x float> %i.efs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.efu = insertelement <2 x float> %84, float %i.eez, i64 0
  %i.efv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eft, <2 x float> %i.efu, <2 x float> %i.eee) ; 2 uses
  %i.efw = extractelement <2 x float> %i.efv, i64 0
  %i.efx = fpext float %i.efe to double
  %i.efy = fadd double %i.efx, 1.000000e+00
  %i.efz = fpext float %i.efw to double           ; 2 uses
  %sqrt.i1085 = call nnan double @llvm.sqrt.f64(double %i.efz)
  %i.ega = fmul double %sqrt.i1085, %i.efz
  %i.egb = insertelement <2 x double> poison, double %i.ega, i64 0
  %i.egc = insertelement <2 x double> %i.egb, double %i.efy, i64 1
  %i.egd = fdiv <2 x double> splat (double 1.000000e+00), %i.egc
  %i.ege = fptrunc <2 x double> %i.egd to <2 x float> ; 2 uses
  %shift2470 = shufflevector <2 x float> %i.ege, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2471 = fmul <2 x float> %shift2470, %i.ege
  %i.egf = extractelement <2 x float> %foldExtExtBinop2471, i64 0 ; 3 uses
  %i.egg = extractelement <2 x float> %i.efv, i64 1 ; 2 uses
  %i.egh = call float @llvm.fabs.f32(float %i.egg)
  %i.egi = fpext float %i.egh to double
  %i.egj = fcmp ole double %i.egi, 1.000000e-02
  %spec.store.select.i1096 = select i1 %i.egj, float f0x358637BD, float %i.egg
  %i.egk = fmul float %spec.store.select.i1096, %i.egf
  %i.egl = call float @llvm.fabs.f32(float %i.egk) ; 3 uses
  %i.egm = load i8, ptr %i.efp, align 1, !tbaa !21
  %.not572.i1097 = icmp eq i8 %i.egm, 2           ; 2 uses
  br i1 %.not571.i1090, label %bb.yc, label %bb.xz

bb.xz:                                            ; preds = %.preheader.i1084
  %i.egn = mul i64 %i.efm, %i.edp
  %.sink.idx.i692.i1098 = select i1 %i.efk, i64 0, i64 %i.egn
  %.sink.i693.i1099 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i692.i1098 ; 2 uses
  %i.ego = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.i1099, i64 %i.efq
  %i.egp = load i8, ptr %i.ego, align 1, !tbaa !21
  %i.egq = zext i8 %i.egp to i32                  ; 2 uses
  %i.egr = getelementptr [3 x i8], ptr %.sink.i693.i1099, i64 %i.een ; 2 uses
  br i1 %.not572.i1097, label %bb.yb, label %bb.ya

bb.ya:                                            ; preds = %bb.xz
  %i.egs = getelementptr i8, ptr %i.egr, i64 -3
  %i.egt = load i8, ptr %i.egs, align 1, !tbaa !21
  %i.egu = zext i8 %i.egt to i32
  %i.egv = sub nsw i32 %i.egq, %i.egu
  %i.egw = sitofp i32 %i.egv to float
  %i.egx = fmul nnan float %i.egw, 2.000000e+00
  br label %bb.ye

bb.yb:                                            ; preds = %bb.xz
  %i.egy = load i8, ptr %i.egr, align 1, !tbaa !21
  %i.egz = zext i8 %i.egy to i32
  %i.eha = sub nsw i32 %i.egq, %i.egz
  %i.ehb = sitofp i32 %i.eha to float
  br label %bb.ye

bb.yc:                                            ; preds = %.preheader.i1084
  br i1 %.not572.i1097, label %bb.ye, label %bb.yd

bb.yd:                                            ; preds = %bb.yc
  %i.ehc = mul i64 %i.efm, %i.edp
  %.sink.idx.i698.i1150 = select i1 %i.efk, i64 0, i64 %i.ehc
  %.sink.i699.i1151 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i698.i1150 ; 2 uses
  %i.ehd = getelementptr inbounds [3 x i8], ptr %.sink.i699.i1151, i64 %i.efr
  %i.ehe = load i8, ptr %i.ehd, align 1, !tbaa !21
  %i.ehf = zext i8 %i.ehe to i32
  %i.ehg = getelementptr [3 x i8], ptr %.sink.i699.i1151, i64 %i.een
  %i.ehh = getelementptr i8, ptr %i.ehg, i64 -3
  %i.ehi = load i8, ptr %i.ehh, align 1, !tbaa !21
  %i.ehj = zext i8 %i.ehi to i32
  %i.ehk = sub nsw i32 %i.ehf, %i.ehj
  %i.ehl = sitofp i32 %i.ehk to float
  br label %bb.ye

bb.ye:                                            ; preds = %bb.yd, %bb.yc, %bb.yb, %bb.ya
  %.not572.2.i1100 = phi i1 [ false, %bb.ya ], [ false, %bb.yd ], [ true, %bb.yb ], [ true, %bb.yc ] ; 4 uses
  %.sroa.0871.0.i1101 = phi float [ %i.egx, %bb.ya ], [ %i.ehl, %bb.yd ], [ %i.ehb, %bb.yb ], [ 0.000000e+00, %bb.yc ]
  %i.ehm = load i8, ptr %gep1090.i1095, align 1, !tbaa !21
  %.not575.i1102 = icmp eq i8 %i.ehm, 2           ; 2 uses
  br i1 %.not574.i1091, label %bb.yi, label %bb.yf

bb.yf:                                            ; preds = %bb.ye
  %i.ehn = mul i64 %i.efm, %i.edr
  %.sink.idx.i710.i1103 = select i1 %i.efk, i64 0, i64 %i.ehn
  %.sink.i711.i1104 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i710.i1103
  %i.eho = getelementptr inbounds [3 x i8], ptr %.sink.i711.i1104, i64 %i.een
  %i.ehp = load i8, ptr %i.eho, align 1, !tbaa !21
  %i.ehq = zext i8 %i.ehp to i32                  ; 2 uses
  br i1 %.not575.i1102, label %bb.yh, label %bb.yg

bb.yg:                                            ; preds = %bb.yf
  %i.ehr = mul i64 %i.efm, %i.edt
  %.sink.idx.i708.i1105 = select i1 %i.efk, i64 0, i64 %i.ehr
  %.sink.i709.i1106 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i708.i1105
  %i.ehs = getelementptr inbounds [3 x i8], ptr %.sink.i709.i1106, i64 %i.een
  %i.eht = load i8, ptr %i.ehs, align 1, !tbaa !21
  %i.ehu = zext i8 %i.eht to i32
  %i.ehv = sub nsw i32 %i.ehq, %i.ehu
  %i.ehw = sitofp i32 %i.ehv to float
  %i.ehx = fmul nnan float %i.ehw, 2.000000e+00
  br label %bb.yk

bb.yh:                                            ; preds = %bb.yf
  %i.ehy = mul i64 %i.efm, %i.edp
  %.sink.idx.i712.i1144 = select i1 %i.efk, i64 0, i64 %i.ehy
  %.sink.i713.i1145 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i712.i1144
  %i.ehz = getelementptr inbounds [3 x i8], ptr %.sink.i713.i1145, i64 %i.een
  %i.eia = load i8, ptr %i.ehz, align 1, !tbaa !21
  %i.eib = zext i8 %i.eia to i32
  %i.eic = sub nsw i32 %i.ehq, %i.eib
  %i.eid = sitofp i32 %i.eic to float
  br label %bb.yk

bb.yi:                                            ; preds = %bb.ye
  br i1 %.not575.i1102, label %bb.yk, label %bb.yj

bb.yj:                                            ; preds = %bb.yi
  %i.eie = mul i64 %i.efm, %i.edu
  %.sink.idx.i716.i1146 = select i1 %i.efk, i64 0, i64 %i.eie
  %.sink.i717.i1147 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i716.i1146
  %i.eif = getelementptr inbounds [3 x i8], ptr %.sink.i717.i1147, i64 %i.een
  %i.eig = load i8, ptr %i.eif, align 1, !tbaa !21
  %i.eih = zext i8 %i.eig to i32
  %i.eii = mul i64 %i.efm, %i.edt
  %.sink.idx.i718.i1148 = select i1 %i.efk, i64 0, i64 %i.eii
  %.sink.i719.i1149 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i718.i1148
  %i.eij = getelementptr inbounds [3 x i8], ptr %.sink.i719.i1149, i64 %i.een
  %i.eik = load i8, ptr %i.eij, align 1, !tbaa !21
  %i.eil = zext i8 %i.eik to i32
  %i.eim = sub nsw i32 %i.eih, %i.eil
  %i.ein = sitofp i32 %i.eim to float
  br label %bb.yk

bb.yk:                                            ; preds = %bb.yj, %bb.yi, %bb.yh, %bb.yg
  %.not575.2.i1107 = phi i1 [ false, %bb.yg ], [ false, %bb.yj ], [ true, %bb.yh ], [ true, %bb.yi ] ; 4 uses
  %.sroa.8872.0.i1108 = phi float [ %i.ehx, %bb.yg ], [ %i.ein, %bb.yj ], [ %i.eid, %bb.yh ], [ 0.000000e+00, %bb.yi ]
  %i.eio = load i8, ptr %i.efo, align 1, !tbaa !21
  %i.eip = uitofp i8 %i.eio to float
  %i.eiq = fmul float %.sroa.0871.0.i1101, %i.eez
  %i.eir = fneg float %i.egl                      ; 2 uses
  %i.eis = fmul float %.sroa.8872.0.i1108, %i.edk
  %i.eit = insertelement <2 x float> poison, float %i.egl, i64 0
  %i.eiu = insertelement <2 x float> %i.eit, float %i.eir, i64 1
  %i.eiv = insertelement <2 x float> poison, float %i.eip, i64 0
  %i.eiw = insertelement <2 x float> %i.eiv, float %i.eis, i64 1
  %i.eix = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eiu, <2 x float> %i.eiw, <2 x float> %i.eeh)
  %i.eiy = fadd float %.sroa.0.2.i1063, %i.egl
  %i.eiz = insertelement <2 x float> poison, float %i.eir, i64 0
  %i.eja = insertelement <2 x float> %i.eiz, float %i.eez, i64 1
  %i.ejb = insertelement <2 x float> %i.eaa, float %i.eiq, i64 0
  %i.ejc = insertelement <2 x float> %i.eef, float %.sroa.01048.2.i1052, i64 0
  %i.ejd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eja, <2 x float> %i.ejb, <2 x float> %i.ejc) ; 2 uses
  %i.eje = extractelement <2 x float> %i.ejd, i64 1 ; 2 uses
  %i.ejf = call float @llvm.fabs.f32(float %i.eje)
  %i.ejg = fpext float %i.ejf to double
  %i.ejh = fcmp ole double %i.ejg, 1.000000e-02
  %spec.store.select.1.i1109 = select i1 %i.ejh, float f0x358637BD, float %i.eje
  %i.eji = fmul float %spec.store.select.1.i1109, %i.egf
  %i.ejj = call float @llvm.fabs.f32(float %i.eji) ; 3 uses
  br i1 %.not571.i1090, label %bb.yo, label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  %i.ejk = mul i64 %i.efm, %i.edp
  %.sink.idx.i692.1.i1110 = select i1 %i.efk, i64 0, i64 %i.ejk
  %.sink.i693.1.i1111 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i692.1.i1110 ; 2 uses
  %i.ejl = getelementptr inbounds nuw [3 x i8], ptr %.sink.i693.1.i1111, i64 %i.efq
  %i.ejm = getelementptr inbounds nuw i8, ptr %i.ejl, i64 1
  %i.ejn = load i8, ptr %i.ejm, align 1, !tbaa !21
  %i.ejo = zext i8 %i.ejn to i32                  ; 2 uses
  %i.ejp = getelementptr [3 x i8], ptr %.sink.i693.1.i1111, i64 %i.een ; 2 uses
  br i1 %.not572.2.i1100, label %bb.yn, label %bb.ym

bb.ym:                                            ; preds = %bb.yl
  %i.ejq = getelementptr i8, ptr %i.ejp, i64 -2
  %i.ejr = load i8, ptr %i.ejq, align 1, !tbaa !21
  %i.ejs = zext i8 %i.ejr to i32
  %i.ejt = sub nsw i32 %i.ejo, %i.ejs
  %i.eju = sitofp i32 %i.ejt to float
  %i.ejv = fmul nnan float %i.eju, 2.000000e+00
  br label %bb.yq

bb.yn:                                            ; preds = %bb.yl
  %i.ejw = getelementptr inbounds nuw i8, ptr %i.ejp, i64 1
  %i.ejx = load i8, ptr %i.ejw, align 1, !tbaa !21
  %i.ejy = zext i8 %i.ejx to i32
  %i.ejz = sub nsw i32 %i.ejo, %i.ejy
  %i.eka = sitofp i32 %i.ejz to float
  br label %bb.yq

bb.yo:                                            ; preds = %bb.yk
  br i1 %.not572.2.i1100, label %bb.yq, label %bb.yp

bb.yp:                                            ; preds = %bb.yo
  %i.ekb = mul i64 %i.efm, %i.edp
  %.sink.idx.i698.1.i1142 = select i1 %i.efk, i64 0, i64 %i.ekb
  %.sink.i699.1.i1143 = getelementptr inbounds nuw i8, ptr %i.efl, i64 %.sink.idx.i698.1.i1142 ; 2 uses
  %i.ekc = getelementptr inbounds [3 x i8], ptr %.sink.i699.1.i1143, i64 %i.efr
  %i.ekd = getelementptr inbounds nuw i8, ptr %i.ekc, i64 1
  %i.eke = load i8, ptr %i.ekd, align 1, !tbaa !21
  %i.ekf = zext i8 %i.eke to i32
  %i.ekg = getelementptr [3 x i8], ptr %.sink.i699.1.i1143, i64 %i.een
  %i.ekh = getelementptr i8, ptr %i.ekg, i64 -2
  %i.eki = load i8, ptr %i.ekh, align 1, !tbaa !21
  %i.ekj = zext i8 %i.eki to i32
  %i.ekk = sub nsw i32 %i.ekf, %i.ekj
end_hunk_4
begin_hunk_5_@_ZL10icvInpaintRKN2cv3MatES2_RS0_di:bb.a
  %i.eui = icmp eq i8 %.pr907.pre.i916, 2
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810

bb.aan:                                           ; preds = %bb.aaj
  %i.euj = fadd double %i.ern, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810

bb.aao:                                           ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit754.i806
  br i1 %.not31.i764.i809, label %bb.aaq, label %bb.aap

bb.aap:                                           ; preds = %bb.aao
  %i.euk = fadd double %i.ets, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810

bb.aaq:                                           ; preds = %bb.aao
  %i.eul = fadd double %i.etu, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810: ; preds = %bb.aaq, %bb.aap, %bb.aan, %bb.aam, %bb.aal
  %.not31.i776.i811 = phi i1 [ true, %bb.aaq ], [ true, %bb.aan ], [ false, %bb.aap ], [ %i.eui, %bb.aam ], [ false, %bb.aal ] ; 2 uses
  %.0.i765.i812 = phi double [ %i.eul, %bb.aaq ], [ %i.euj, %bb.aan ], [ %i.euk, %bb.aap ], [ %i.euh, %bb.aam ], [ %i.eub, %bb.aal ]
  %i.eum = fptrunc double %.0.i765.i812 to float  ; 2 uses
  %i.eun = fcmp ogt float %i.est, %i.etr
  %i.euo = select i1 %i.eun, double %i.ets, double %i.esu ; 2 uses
  %i.eup = load i8, ptr %i.esy, align 1, !tbaa !21
  %.not.i773.i813 = icmp eq i8 %i.eup, 2
  br i1 %.not.i773.i813, label %bb.aaw, label %bb.aar

bb.aar:                                           ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810
  br i1 %.not31.i776.i811, label %bb.aav, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  %i.euq = fsub double %i.esu, %i.ets             ; 3 uses
  %i.eur = call double @llvm.fabs.f64(double %i.euq)
  %i.eus = fcmp ult double %i.eur, 1.000000e+00
  br i1 %i.eus, label %bb.aau, label %bb.aat

bb.aat:                                           ; preds = %bb.aas
  %i.eut = fadd double %i.euo, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814

bb.aau:                                           ; preds = %bb.aas
  %i.euu = fadd double %i.esu, %i.ets
  %i.euv = fneg double %i.euq
  %i.euw = call double @llvm.fmuladd.f64(double %i.euv, double %i.euq, double 2.000000e+00)
  %i.eux = call double @sqrt(double noundef %i.euw) #20
  %i.euy = fadd double %i.euu, %i.eux
  %i.euz = fmul double %i.euy, 5.000000e-01
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814

bb.aav:                                           ; preds = %bb.aar
  %i.eva = fadd double %i.esu, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814

bb.aaw:                                           ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit766.i810
  br i1 %.not31.i776.i811, label %bb.aay, label %bb.aax

bb.aax:                                           ; preds = %bb.aaw
  %i.evb = fadd double %i.ets, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814

bb.aay:                                           ; preds = %bb.aaw
  %i.evc = fadd double %i.euo, 1.000000e+00
  br label %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814

_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814: ; preds = %bb.aay, %bb.aax, %bb.aav, %bb.aau, %bb.aat
  %.0.i777.i815 = phi double [ %i.eut, %bb.aat ], [ %i.euz, %bb.aau ], [ %i.eva, %bb.aav ], [ %i.evb, %bb.aax ], [ %i.evc, %bb.aay ]
  %i.evd = fptrunc double %.0.i777.i815 to float  ; 2 uses
  %i.eve = fcmp ogt float %i.eso, %i.etn
  %i.evf = select i1 %i.eve, float %i.etn, float %i.eso ; 2 uses
  %i.evg = fcmp ogt float %i.eum, %i.evd
  %i.evh = select i1 %i.evg, float %i.evd, float %i.eum ; 2 uses
  %i.evi = fcmp ogt float %i.evf, %i.evh
  %i.evj = select i1 %i.evi, float %i.evh, float %i.evf ; 2 uses
  %i.evk = getelementptr inbounds nuw [4 x i8], ptr %.sink.i34.i734.i793, i64 %i.eqz
  store float %i.evj, ptr %i.evk, align 4, !tbaa !46
  %i.evl = load i64, ptr %i.dol, align 8          ; 6 uses
  %i.evm = mul i64 %i.evl, %i.eqx
  %.sink.idx.i781.i816 = select i1 %i.equ, i64 0, i64 %i.evm
  %.sink.i782.i817 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i781.i816 ; 2 uses
  %i.evn = getelementptr inbounds nuw i8, ptr %.sink.i782.i817, i64 %i.etp
  %i.evo = load i8, ptr %i.evn, align 1, !tbaa !21
  %.not545.i818 = icmp eq i8 %i.evo, 2
  %i.evp = getelementptr inbounds nuw i8, ptr %.sink.i782.i817, i64 %i.erp
  %i.evq = load i8, ptr %i.evp, align 1, !tbaa !21
  %.not546.i819 = icmp eq i8 %i.evq, 2            ; 2 uses
  br i1 %.not545.i818, label %bb.abc, label %bb.aaz

bb.aaz:                                           ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814
  %i.evr = load i64, ptr %i.doq, align 8
  %i.evs = mul i64 %i.evr, %i.eqx
  %.sink.idx.i789.i820 = select i1 %i.erg, i64 0, i64 %i.evs
  %.sink.i790.i821 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i789.i820 ; 3 uses
  %i.evt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i821, i64 %i.etp
  %i.evu = load float, ptr %i.evt, align 4, !tbaa !46 ; 2 uses
  br i1 %.not546.i819, label %bb.abb, label %bb.aba

bb.aba:                                           ; preds = %bb.aaz
  %i.evv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i821, i64 %i.erp
  %i.evw = load float, ptr %i.evv, align 4, !tbaa !46
  %i.evx = fsub float %i.evu, %i.evw
  %i.evy = fmul float %i.evx, 5.000000e-01
  br label %bb.abe

bb.abb:                                           ; preds = %bb.aaz
  %i.evz = getelementptr inbounds nuw [4 x i8], ptr %.sink.i790.i821, i64 %i.eqz
  %i.ewa = load float, ptr %i.evz, align 4, !tbaa !46
  %i.ewb = fsub float %i.evu, %i.ewa
  br label %bb.abe

bb.abc:                                           ; preds = %_ZL18FastMarching_solveiiiiRKN2cv3MatES2_.exit778.i814
  br i1 %.not546.i819, label %bb.abe, label %bb.abd

bb.abd:                                           ; preds = %bb.abc
  %i.ewc = load i64, ptr %i.doq, align 8
  %i.ewd = mul i64 %i.ewc, %i.eqx
  %.sink.idx.i795.i914 = select i1 %i.erg, i64 0, i64 %i.ewd
  %.sink.i796.i915 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i795.i914 ; 2 uses
  %i.ewe = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i915, i64 %i.eqz
  %i.ewf = load float, ptr %i.ewe, align 4, !tbaa !46
  %i.ewg = getelementptr inbounds nuw [4 x i8], ptr %.sink.i796.i915, i64 %i.erp
  %i.ewh = load float, ptr %i.ewg, align 4, !tbaa !46
  %i.ewi = fsub float %i.ewf, %i.ewh
  br label %bb.abe

bb.abe:                                           ; preds = %bb.abd, %bb.abc, %bb.abb, %bb.aba
  %.sroa.0865.0.i822 = phi float [ %i.evy, %bb.aba ], [ %i.ewi, %bb.abd ], [ %i.ewb, %bb.abb ], [ 0.000000e+00, %bb.abc ]
  %i.ewj = mul i64 %i.evl, %i.esq
  %.sink.idx.i799.i823 = select i1 %i.equ, i64 0, i64 %i.ewj
  %.sink.i800.i824 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i799.i823
  %i.ewk = getelementptr inbounds nuw i8, ptr %.sink.i800.i824, i64 %i.eqz
  %i.ewl = load i8, ptr %i.ewk, align 1, !tbaa !21
  %.not548.i825 = icmp eq i8 %i.ewl, 2
  %i.ewm = mul i64 %i.evl, %i.erj
  %.sink.idx.i811.i826 = select i1 %i.equ, i64 0, i64 %i.ewm
  %.sink.i812.i827 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i811.i826
  %i.ewn = getelementptr inbounds nuw i8, ptr %.sink.i812.i827, i64 %i.eqz
  %i.ewo = load i8, ptr %i.ewn, align 1, !tbaa !21
  %.not549.i828 = icmp eq i8 %i.ewo, 2            ; 2 uses
  %.pre2109 = load i64, ptr %i.doq, align 8       ; 7 uses
  br i1 %.not548.i825, label %bb.abi, label %bb.abf

bb.abf:                                           ; preds = %bb.abe
  %i.ewp = mul i64 %.pre2109, %i.esq
  %.sink.idx.i807.i829 = select i1 %i.erg, i64 0, i64 %i.ewp
  %.sink.i808.i830 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i807.i829
  %i.ewq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i808.i830, i64 %i.eqz
  %i.ewr = load float, ptr %i.ewq, align 4, !tbaa !46 ; 2 uses
  br i1 %.not549.i828, label %bb.abh, label %bb.abg

bb.abg:                                           ; preds = %bb.abf
  %i.ews = mul i64 %.pre2109, %i.erj
  %.sink.idx.i805.i831 = select i1 %i.erg, i64 0, i64 %i.ews
  %.sink.i806.i832 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i805.i831
  %i.ewt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i806.i832, i64 %i.eqz
  %i.ewu = load float, ptr %i.ewt, align 4, !tbaa !46
  %i.ewv = fsub float %i.ewr, %i.ewu
  %i.eww = fmul float %i.ewv, 5.000000e-01
  br label %bb.abk

bb.abh:                                           ; preds = %bb.abf
  %i.ewx = mul i64 %.pre2109, %i.eqx
  %.sink.idx.i809.i908 = select i1 %i.erg, i64 0, i64 %i.ewx
  %.sink.i810.i909 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i809.i908
  %i.ewy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i810.i909, i64 %i.eqz
  %i.ewz = load float, ptr %i.ewy, align 4, !tbaa !46
  %i.exa = fsub float %i.ewr, %i.ewz
  br label %bb.abk

bb.abi:                                           ; preds = %bb.abe
  br i1 %.not549.i828, label %bb.abk, label %bb.abj

bb.abj:                                           ; preds = %bb.abi
  %i.exb = mul i64 %.pre2109, %i.eqx
  %.sink.idx.i813.i910 = select i1 %i.erg, i64 0, i64 %i.exb
  %.sink.i814.i911 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i813.i910
  %i.exc = getelementptr inbounds nuw [4 x i8], ptr %.sink.i814.i911, i64 %i.eqz
  %i.exd = load float, ptr %i.exc, align 4, !tbaa !46
  %i.exe = mul i64 %.pre2109, %i.erj
  %.sink.idx.i815.i912 = select i1 %i.erg, i64 0, i64 %i.exe
  %.sink.i816.i913 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i815.i912
  %i.exf = getelementptr inbounds nuw [4 x i8], ptr %.sink.i816.i913, i64 %i.eqz
  %i.exg = load float, ptr %i.exf, align 4, !tbaa !46
  %i.exh = fsub float %i.exd, %i.exg
  br label %bb.abk

bb.abk:                                           ; preds = %bb.abj, %bb.abi, %bb.abh, %bb.abg
  %.sroa.8866.0.i833 = phi float [ %i.eww, %bb.abg ], [ %i.exh, %bb.abj ], [ %i.exa, %bb.abh ], [ 0.000000e+00, %bb.abi ]
  %i.exi = add nuw nsw i32 %.5543.fr.i780, %i.di
  %i.exj = add nsw i32 %i.eqr, -2
  %i.exk = sub nsw i32 %.5.i779, %i.di
  %i.exl = add nuw nsw i32 %.5.i779, %i.di
  %invariant.gep.i834 = getelementptr [4 x i8], ptr %i.erh, i64 %i.eqz
  %i.exm = add nsw i32 %i.eqs, -2
  %i.exn = add nsw i32 %i.eqr, -1
  %i.exo = add nsw i32 %i.eqs, -1
  %i.exp = sub nsw i32 %.5543.fr.i780, %i.di
  %i.exq = mul i64 %.pre2109, %i.eqx
  %.sink.idx.i821.i880 = select i1 %i.erg, i64 0, i64 %i.exq
  %gep.i881 = getelementptr i8, ptr %invariant.gep.i834, i64 %.sink.idx.i821.i880
  %85 = insertelement <2 x float> poison, float %.sroa.0865.0.i822, i64 1
  br label %.lr.ph.i835

.lr.ph.i835:                                      ; preds = %._crit_edge.i848, %bb.abk
  %.0959.i836 = phi float [ %.us-phi933.i852, %._crit_edge.i848 ], [ f0x1E3CE508, %bb.abk ] ; 3 uses
  %.0522956.i839 = phi float [ %.us-phi.i849, %._crit_edge.i848 ], [ 0.000000e+00, %bb.abk ] ; 3 uses
  %.1533955.i840 = phi i32 [ %i.eyk, %._crit_edge.i848 ], [ %i.exp, %bb.abk ] ; 10 uses
  %i.exr = phi <2 x float> [ %i.fdp, %._crit_edge.i848 ], [ zeroinitializer, %bb.abk ] ; 3 uses
  %i.exs = add nsw i32 %.1533955.i840, -1         ; 3 uses
  %i.ext = icmp eq i32 %.1533955.i840, 1
  %i.exu = zext i1 %i.ext to i32
  %i.exv = add nuw nsw i32 %i.exs, %i.exu         ; 2 uses
  %i.exw = icmp eq i32 %.1533955.i840, %i.exj
  %.neg.i841 = sext i1 %i.exw to i32              ; 2 uses
  %i.exx = add nsw i32 %i.exs, %.neg.i841
  %i.exy = icmp sgt i32 %.1533955.i840, 0
  %i.exz = zext nneg i32 %.1533955.i840 to i64    ; 2 uses
  %i.eya = mul i64 %i.evl, %i.exz
  %.sink.idx.i817.i842 = select i1 %i.equ, i64 0, i64 %i.eya
  %.sink.i818.i843 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i817.i842 ; 2 uses
  %i.eyb = sub nsw i32 %.1533955.i840, %.5543.fr.i780 ; 2 uses
  %i.eyc = mul nsw i32 %i.eyb, %i.eyb
  %i.eyd = sub nsw i32 %.5543.fr.i780, %.1533955.i840
  %i.eye = sitofp i32 %i.eyd to float             ; 2 uses
  %i.eyf = insertelement <2 x float> poison, float %i.eye, i64 0 ; 2 uses
  %i.eyg = insertelement <2 x float> %i.eyf, float %.sroa.8866.0.i833, i64 1
  %i.eyh = shufflevector <2 x float> %i.eyf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eyi = fmul <2 x float> %i.eyg, %i.eyh
  %i.eyj = sext i32 %i.exv to i64                 ; 3 uses
  %i.eyk = add i32 %.1533955.i840, 1              ; 3 uses
  %i.eyl = zext nneg i32 %i.eyk to i64
  %i.eym = mul i64 %i.evl, %i.eyl
  %.sink.idx.i841.i844 = select i1 %i.equ, i64 0, i64 %i.eym
  %.sink.i842.i845 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i841.i844
  %i.eyn = zext nneg i32 %i.exs to i64            ; 2 uses
  %i.eyo = mul i64 %i.evl, %i.eyn
  %.sink.idx.i843.i846 = select i1 %i.equ, i64 0, i64 %i.eyo
  %.sink.i844.i847 = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %.sink.idx.i843.i846
  %i.eyp = add nsw i32 %.1533955.i840, %.neg.i841
  %i.eyq = sext i32 %i.eyp to i64
  %i.eyr = add nsw i32 %i.exv, -1
  %i.eys = sext i32 %i.eyr to i64                 ; 2 uses
  %i.eyt = sext i32 %i.exx to i64
  br i1 %i.exy, label %.lr.ph.split.i860, label %._crit_edge.i848

.lr.ph.split.i860:                                ; preds = %.lr.ph.i835
  %i.eyu = icmp slt i32 %.1533955.i840, %i.exn
  %.fr953.i861 = freeze i1 %i.eyu
  br i1 %.fr953.i861, label %.lr.ph.split.split.i862.preheader, label %._crit_edge.i848

.lr.ph.split.split.i862.preheader:                ; preds = %.lr.ph.split.i860
  %i.eyv = mul i64 %.pre2109, %i.exz
  %.sink.idx.i819.i878 = select i1 %i.erg, i64 0, i64 %i.eyv
  %.sink.i820.i879 = getelementptr inbounds nuw i8, ptr %i.erh, i64 %.sink.idx.i819.i878
  %i.eyw = insertelement <2 x float> poison, float %i.eye, i64 1
  br label %.lr.ph.split.split.i862

.lr.ph.split.split.i862:                          ; preds = %.lr.ph.split.split.i862.preheader, %bb.aca
  %.1927.i863 = phi float [ %.2.i873, %bb.aca ], [ %.0959.i836, %.lr.ph.split.split.i862.preheader ] ; 4 uses
  %.1523924.i866 = phi float [ %.2524.i870, %bb.aca ], [ %.0522956.i839, %.lr.ph.split.split.i862.preheader ] ; 4 uses
  %.1531922.i867 = phi i32 [ %i.fdo, %bb.aca ], [ %i.exk, %.lr.ph.split.split.i862.preheader ] ; 11 uses
  %i.eyx = phi <2 x float> [ %i.fdn, %bb.aca ], [ %i.exr, %.lr.ph.split.split.i862.preheader ] ; 4 uses
  %i.eyy = add nsw i32 %.1531922.i867, -1         ; 3 uses
  %i.eyz = icmp eq i32 %.1531922.i867, 1
  %i.eza = zext i1 %i.eyz to i32
  %i.ezb = add nuw nsw i32 %i.eyy, %i.eza         ; 4 uses
  %i.ezc = icmp eq i32 %.1531922.i867, %i.exm
  %.neg553.i868 = sext i1 %i.ezc to i32           ; 2 uses
  %i.ezd = add nsw i32 %i.eyy, %.neg553.i868
  %i.eze = icmp sgt i32 %.1531922.i867, 0
  %i.ezf = icmp slt i32 %.1531922.i867, %i.exo
  %or.cond1016.i869 = select i1 %i.eze, i1 %i.ezf, i1 false
  br i1 %or.cond1016.i869, label %bb.abl, label %bb.aca

bb.abl:                                           ; preds = %.lr.ph.split.split.i862
  %i.ezg = zext nneg i32 %.1531922.i867 to i64    ; 4 uses
  %i.ezh = getelementptr inbounds nuw i8, ptr %.sink.i818.i843, i64 %i.ezg ; 2 uses
  %i.ezi = load i8, ptr %i.ezh, align 1, !tbaa !21
  %.not554.i875 = icmp eq i8 %i.ezi, 2
  br i1 %.not554.i875, label %bb.aca, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.ezj = sub nsw i32 %.1531922.i867, %.5.i779   ; 2 uses
  %i.ezk = mul nsw i32 %i.ezj, %i.ezj
  %i.ezl = add nuw nsw i32 %i.ezk, %i.eyc
  %.not555.i876 = icmp samesign ugt i32 %i.ezl, %i.dor
  br i1 %.not555.i876, label %bb.aca, label %bb.abn

bb.abn:                                           ; preds = %bb.abm
  %i.ezm = sub nsw i32 %.5.i779, %.1531922.i867
  %i.ezn = sitofp i32 %i.ezm to float             ; 3 uses
  %i.ezo = getelementptr inbounds nuw [4 x i8], ptr %.sink.i820.i879, i64 %i.ezg
  %i.ezp = load float, ptr %i.ezo, align 4, !tbaa !46
  %i.ezq = load float, ptr %gep.i881, align 4, !tbaa !46
  %i.ezr = fsub float %i.ezp, %i.ezq
  %i.ezs = insertelement <2 x float> poison, float %i.ezn, i64 0
  %i.ezt = shufflevector <2 x float> %i.ezs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ezu = insertelement <2 x float> %85, float %i.ezn, i64 0
  %i.ezv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ezt, <2 x float> %i.ezu, <2 x float> %i.eyi) ; 3 uses
  %i.ezw = extractelement <2 x float> %i.ezv, i64 0 ; 2 uses
  %sqrt912.i877 = call nnan float @llvm.sqrt.f32(float %i.ezw)
  %i.ezx = fmul float %i.ezw, %sqrt912.i877
  %i.ezy = fdiv float 1.000000e+00, %i.ezx
  %i.ezz = extractelement <2 x float> %i.ezv, i64 1
  %i.faa = insertelement <2 x float> %i.ezv, float %i.ezr, i64 0
  %i.fab = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.faa)
  %i.fac = fpext <2 x float> %i.fab to <2 x double> ; 2 uses
  %i.fad = extractelement <2 x double> %i.fac, i64 0
  %i.fae = fadd double %i.fad, 1.000000e+00
  %i.faf = fdiv double 1.000000e+00, %i.fae
  %i.fag = fptrunc double %i.faf to float
  %i.fah = extractelement <2 x double> %i.fac, i64 1
  %i.fai = fcmp ole double %i.fah, 1.000000e-02
  %spec.store.select8.i882 = select i1 %i.fai, float f0x358637BD, float %i.ezz
  %i.faj = fmul float %i.ezy, %i.fag
  %i.fak = fmul float %spec.store.select8.i882, %i.faj
  %i.fal = call float @llvm.fabs.f32(float %i.fak) ; 3 uses
  %i.fam = getelementptr inbounds nuw i8, ptr %i.ezh, i64 1
  %i.fan = load i8, ptr %i.fam, align 1, !tbaa !21
  %.not556.i883 = icmp eq i8 %i.fan, 2
  %i.fao = zext nneg i32 %i.eyy to i64            ; 2 uses
  %i.fap = getelementptr inbounds nuw i8, ptr %.sink.i818.i843, i64 %i.fao
  %i.faq = load i8, ptr %i.fap, align 1, !tbaa !21
  %.not557.i884 = icmp eq i8 %i.faq, 2            ; 2 uses
  br i1 %.not556.i883, label %bb.abr, label %bb.abo

bb.abo:                                           ; preds = %bb.abn
  %i.far = add nsw i32 %.1531922.i867, %.neg553.i868
  %i.fas = load i32, ptr %i.dos, align 4, !tbaa !152 ; 3 uses
  %i.fat = icmp slt i32 %i.fas, 2
  %i.fau = load ptr, ptr %i.dot, align 8, !tbaa !153
  %i.fav = load i64, ptr %i.dou, align 8
  %i.faw = mul i64 %i.fav, %i.eyj
  %.sink.idx.i831.i885 = select i1 %i.fat, i64 0, i64 %i.faw
  %.sink.i832.i886 = getelementptr inbounds nuw i8, ptr %i.fau, i64 %.sink.idx.i831.i885 ; 2 uses
  %i.fax = zext nneg i32 %i.far to i64
  %i.fay = getelementptr inbounds nuw [4 x i8], ptr %.sink.i832.i886, i64 %i.fax
  %i.faz = load float, ptr %i.fay, align 4, !tbaa !46 ; 2 uses
  %i.fba = sext i32 %i.ezb to i64
  %i.fbb = getelementptr [4 x i8], ptr %.sink.i832.i886, i64 %i.fba ; 2 uses
  br i1 %.not557.i884, label %bb.abq, label %bb.abp

bb.abp:                                           ; preds = %bb.abo
  %i.fbc = getelementptr i8, ptr %i.fbb, i64 -4
  %i.fbd = load float, ptr %i.fbc, align 4, !tbaa !46
  %i.fbe = fsub float %i.faz, %i.fbd
  %i.fbf = fmul float %i.fbe, 2.000000e+00
  br label %bb.abt

bb.abq:                                           ; preds = %bb.abo
  %i.fbg = load float, ptr %i.fbb, align 4, !tbaa !46
  %i.fbh = fsub float %i.faz, %i.fbg
  br label %bb.abt

bb.abr:                                           ; preds = %bb.abn
  %.pre1056.i890.pre = load i32, ptr %i.dos, align 4, !tbaa !152 ; 3 uses
  br i1 %.not557.i884, label %bb.abt, label %bb.abs

bb.abs:                                           ; preds = %bb.abr
  %i.fbi = icmp slt i32 %.pre1056.i890.pre, 2
  %i.fbj = load ptr, ptr %i.dot, align 8, !tbaa !153
  %i.fbk = load i64, ptr %i.dou, align 8
  %i.fbl = mul i64 %i.fbk, %i.eyj
  %.sink.idx.i837.i906 = select i1 %i.fbi, i64 0, i64 %i.fbl
  %.sink.i838.i907 = getelementptr inbounds nuw i8, ptr %i.fbj, i64 %.sink.idx.i837.i906 ; 2 uses
  %i.fbm = sext i32 %i.ezd to i64
  %i.fbn = getelementptr inbounds [4 x i8], ptr %.sink.i838.i907, i64 %i.fbm
  %i.fbo = load float, ptr %i.fbn, align 4, !tbaa !46
  %i.fbp = sext i32 %i.ezb to i64
  %i.fbq = getelementptr [4 x i8], ptr %.sink.i838.i907, i64 %i.fbp
  %i.fbr = getelementptr i8, ptr %i.fbq, i64 -4
  %i.fbs = load float, ptr %i.fbr, align 4, !tbaa !46
  %i.fbt = fsub float %i.fbo, %i.fbs
  br label %bb.abt

bb.abt:                                           ; preds = %bb.abs, %bb.abr, %bb.abq, %bb.abp
  %.pre1056.i890 = phi i32 [ %i.fas, %bb.abp ], [ %.pre1056.i890.pre, %bb.abs ], [ %i.fas, %bb.abq ], [ %.pre1056.i890.pre, %bb.abr ] ; 3 uses
  %.sroa.0867.0.i887 = phi float [ %i.fbf, %bb.abp ], [ %i.fbt, %bb.abs ], [ %i.fbh, %bb.abq ], [ 0.000000e+00, %bb.abr ]
  %i.fbu = getelementptr inbounds nuw i8, ptr %.sink.i842.i845, i64 %i.ezg
  %i.fbv = load i8, ptr %i.fbu, align 1, !tbaa !21
  %.not559.i888 = icmp eq i8 %i.fbv, 2
  %i.fbw = getelementptr inbounds nuw i8, ptr %.sink.i844.i847, i64 %i.ezg
  %i.fbx = load i8, ptr %i.fbw, align 1, !tbaa !21
  %.not560.i889 = icmp eq i8 %i.fbx, 2            ; 2 uses
  br i1 %.not559.i888, label %bb.abx, label %bb.abu

bb.abu:                                           ; preds = %bb.abt
  %i.fby = icmp slt i32 %.pre1056.i890, 2         ; 3 uses
  %i.fbz = load ptr, ptr %i.dot, align 8, !tbaa !153 ; 5 uses
  %i.fca = load i64, ptr %i.dou, align 8          ; 5 uses
  %i.fcb = mul i64 %i.fca, %i.eyq
  %.sink.idx.i849.i891 = select i1 %i.fby, i64 0, i64 %i.fcb
  %.sink.i850.i892 = getelementptr inbounds nuw i8, ptr %i.fbz, i64 %.sink.idx.i849.i891
  %i.fcc = sext i32 %i.ezb to i64                 ; 3 uses
  %i.fcd = getelementptr inbounds [4 x i8], ptr %.sink.i850.i892, i64 %i.fcc
  %i.fce = load float, ptr %i.fcd, align 4, !tbaa !46 ; 2 uses
  br i1 %.not560.i889, label %bb.abw, label %bb.abv

bb.abv:                                           ; preds = %bb.abu
  %i.fcf = mul i64 %i.fca, %i.eys
  %.sink.idx.i847.i893 = select i1 %i.fby, i64 0, i64 %i.fcf
  %.sink.i848.i894 = getelementptr inbounds nuw i8, ptr %i.fbz, i64 %.sink.idx.i847.i893
  %i.fcg = getelementptr inbounds [4 x i8], ptr %.sink.i848.i894, i64 %i.fcc
  %i.fch = load float, ptr %i.fcg, align 4, !tbaa !46
  %i.fci = fsub float %i.fce, %i.fch
  %i.fcj = fmul float %i.fci, 2.000000e+00
  br label %bb.abz

bb.abw:                                           ; preds = %bb.abu
  %i.fck = mul i64 %i.fca, %i.eyj
  %.sink.idx.i851.i898 = select i1 %i.fby, i64 0, i64 %i.fck
  %.sink.i852.i899 = getelementptr inbounds nuw i8, ptr %i.fbz, i64 %.sink.idx.i851.i898
  %i.fcl = getelementptr inbounds [4 x i8], ptr %.sink.i852.i899, i64 %i.fcc
  %i.fcm = load float, ptr %i.fcl, align 4, !tbaa !46
  %i.fcn = fsub float %i.fce, %i.fcm
  br label %bb.abz

bb.abx:                                           ; preds = %bb.abt
  %.pre1057.i900 = load ptr, ptr %i.dot, align 8, !tbaa !153 ; 4 uses
  %.pre1058.i901 = load i64, ptr %i.dou, align 8  ; 4 uses
  br i1 %.not560.i889, label %bb.abz, label %bb.aby

bb.aby:                                           ; preds = %bb.abx
  %i.fco = icmp slt i32 %.pre1056.i890, 2         ; 2 uses
  %i.fcp = mul i64 %.pre1058.i901, %i.eyt
  %.sink.idx.i855.i902 = select i1 %i.fco, i64 0, i64 %i.fcp
  %.sink.i856.i903 = getelementptr inbounds nuw i8, ptr %.pre1057.i900, i64 %.sink.idx.i855.i902
  %i.fcq = sext i32 %i.ezb to i64                 ; 2 uses
  %i.fcr = getelementptr inbounds [4 x i8], ptr %.sink.i856.i903, i64 %i.fcq
  %i.fcs = load float, ptr %i.fcr, align 4, !tbaa !46
  %i.fct = mul i64 %.pre1058.i901, %i.eys
  %.sink.idx.i857.i904 = select i1 %i.fco, i64 0, i64 %i.fct
  %.sink.i858.i905 = getelementptr inbounds nuw i8, ptr %.pre1057.i900, i64 %.sink.idx.i857.i904
  %i.fcu = getelementptr inbounds [4 x i8], ptr %.sink.i858.i905, i64 %i.fcq
  %i.fcv = load float, ptr %i.fcu, align 4, !tbaa !46
  %i.fcw = fsub float %i.fcs, %i.fcv
  br label %bb.abz

bb.abz:                                           ; preds = %bb.aby, %bb.abx, %bb.abw, %bb.abv
  %i.fcx = phi i64 [ %i.fca, %bb.abv ], [ %.pre1058.i901, %bb.aby ], [ %i.fca, %bb.abw ], [ %.pre1058.i901, %bb.abx ]
  %i.fcy = phi ptr [ %i.fbz, %bb.abv ], [ %.pre1057.i900, %bb.aby ], [ %i.fbz, %bb.abw ], [ %.pre1057.i900, %bb.abx ]
  %.sroa.8868.0.i895 = phi float [ %i.fcj, %bb.abv ], [ %i.fcw, %bb.aby ], [ %i.fcn, %bb.abw ], [ 0.000000e+00, %bb.abx ]
  %i.fcz = icmp slt i32 %.pre1056.i890, 2
  %i.fda = mul i64 %i.fcx, %i.eyn
  %.sink.idx.i859.i896 = select i1 %i.fcz, i64 0, i64 %i.fda
  %.sink.i860.i897 = getelementptr inbounds nuw i8, ptr %i.fcy, i64 %.sink.idx.i859.i896
  %i.fdb = getelementptr inbounds nuw [4 x i8], ptr %.sink.i860.i897, i64 %i.fao
  %i.fdc = load float, ptr %i.fdb, align 4, !tbaa !46
  %i.fdd = call float @llvm.fmuladd.f32(float %i.fal, float %i.fdc, float %.1523924.i866)
  %i.fde = insertelement <2 x float> poison, float %.sroa.0867.0.i887, i64 0
  %i.fdf = insertelement <2 x float> %i.fde, float %.sroa.8868.0.i895, i64 1
  %i.fdg = insertelement <2 x float> %i.eyw, float %i.ezn, i64 0
  %i.fdh = fmul <2 x float> %i.fdf, %i.fdg
  %i.fdi = fneg float %i.fal
  %i.fdj = insertelement <2 x float> poison, float %i.fdi, i64 0
  %i.fdk = shufflevector <2 x float> %i.fdj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fdl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fdk, <2 x float> %i.fdh, <2 x float> %i.eyx)
  %i.fdm = fadd float %.1927.i863, %i.fal
  br label %bb.aca

bb.aca:                                           ; preds = %bb.abz, %bb.abm, %bb.abl, %.lr.ph.split.split.i862
  %.2524.i870 = phi float [ %i.fdd, %bb.abz ], [ %.1523924.i866, %bb.abm ], [ %.1523924.i866, %bb.abl ], [ %.1523924.i866, %.lr.ph.split.split.i862 ] ; 2 uses
  %.2.i873 = phi float [ %i.fdm, %bb.abz ], [ %.1927.i863, %bb.abm ], [ %.1927.i863, %bb.abl ], [ %.1927.i863, %.lr.ph.split.split.i862 ] ; 2 uses
  %i.fdn = phi <2 x float> [ %i.fdl, %bb.abz ], [ %i.eyx, %bb.abm ], [ %i.eyx, %bb.abl ], [ %i.eyx, %.lr.ph.split.split.i862 ] ; 2 uses
  %i.fdo = add nsw i32 %.1531922.i867, 1
  %.not552.not.i874 = icmp slt i32 %.1531922.i867, %i.exl
  br i1 %.not552.not.i874, label %.lr.ph.split.split.i862, label %._crit_edge.i848, !llvm.loop !122

._crit_edge.i848:                                 ; preds = %bb.aca, %.lr.ph.split.i860, %.lr.ph.i835
  %.us-phi.i849 = phi float [ %.0522956.i839, %.lr.ph.i835 ], [ %.0522956.i839, %.lr.ph.split.i860 ], [ %.2524.i870, %bb.aca ] ; 2 uses
  %.us-phi933.i852 = phi float [ %.0959.i836, %.lr.ph.i835 ], [ %.0959.i836, %.lr.ph.split.i860 ], [ %.2.i873, %bb.aca ] ; 2 uses
  %i.fdp = phi <2 x float> [ %i.exr, %.lr.ph.i835 ], [ %i.exr, %.lr.ph.split.i860 ], [ %i.fdn, %bb.aca ] ; 3 uses
  %.not551.i853 = icmp sgt i32 %i.eyk, %i.exi
  br i1 %.not551.i853, label %.critedge.loopexit1021.i854, label %.lr.ph.i835, !llvm.loop !123

.critedge.loopexit1021.i854:                      ; preds = %._crit_edge.i848
  %i.fdq = fdiv float %.us-phi.i849, %.us-phi933.i852
  %i.fdr = extractelement <2 x float> %i.fdp, i64 0 ; 3 uses
  %i.fds = extractelement <2 x float> %i.fdp, i64 1 ; 3 uses
  %i.fdt = fadd float %i.fdr, %i.fds
  %i.fdu = fmul float %i.fds, %i.fds
  %i.fdv = call float @llvm.fmuladd.f32(float %i.fdr, float %i.fdr, float %i.fdu)
  %sqrt913.i855 = call float @llvm.sqrt.f32(float %i.fdv)
  %i.fdw = fadd float %sqrt913.i855, f0x1E3CE508
  %i.fdx = fdiv float %i.fdt, %i.fdw
  %i.fdy = fadd float %i.fdq, %i.fdx
  %i.fdz = load i32, ptr %i.dos, align 4, !tbaa !152
  %i.fea = icmp slt i32 %i.fdz, 2
  %i.feb = load ptr, ptr %i.dot, align 8, !tbaa !153
  %i.fec = load i64, ptr %i.dou, align 8
  %i.fed = mul i64 %i.fec, %i.erj
  %.sink.idx.i861.i856 = select i1 %i.fea, i64 0, i64 %i.fed
  %.sink.i862.i857 = getelementptr inbounds nuw i8, ptr %i.feb, i64 %.sink.idx.i861.i856
  %i.fee = getelementptr inbounds nuw [4 x i8], ptr %.sink.i862.i857, i64 %i.erp
  store float %i.fdy, ptr %i.fee, align 4, !tbaa !46
  %i.fef = load i64, ptr %i.dol, align 8
  %i.feg = mul i64 %i.fef, %i.eqx
  %.sink.idx.i863.i858 = select i1 %i.equ, i64 0, i64 %i.feg
end_hunk_5
