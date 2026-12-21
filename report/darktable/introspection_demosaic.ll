Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@process:bb.a
bb.ha:                                            ; preds = %bb.gz
  tail call void @free(ptr noundef nonnull %i.anf) #27
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22) #27
  %i.anw = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.anw) #27
  br label %bb.ry

.thread725:                                       ; preds = %bb.gx, %bb.gy
  %i.anx = phi ptr [ %i.anv, %bb.gy ], [ %i.anf, %bb.gx ] ; 78 uses
  %i.any = icmp sgt i32 %.0681722, 0
  br i1 %i.any, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread725
  %i.anz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eh ; 4 uses
  %.not424 = icmp eq i32 %i.bj, 0
  %i.aoa = add i32 %.0687707713, %.0683719
  %i.aob = select i1 %.not424, i32 0, i32 2
  %i.aoc = icmp slt i32 %i.bo, 1                  ; 3 uses
  %i.aod = sext i32 %i.bo to i64                  ; 45 uses
  %i.aoe = zext i32 %i.bo to i64                  ; 33 uses
  %i.aof = shl nsw i64 %i.aod, 2                  ; 2 uses
  %i.aog = icmp eq i32 %.0394, 2
  %or.cond31 = or i1 %i.bg, %i.aog
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.aoi = icmp slt i32 %i.bo, 8
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aok = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aol = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aom = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.aon = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aoo = add nsw i32 %i.bo, -17
  %i.aop = sdiv i32 %i.aoo, 112                   ; 2 uses
  %invariant.op.i553 = fmul reassoc nsz arcp contract afn float %i.anz, 6.553500e+04
  %i.aoq = mul i32 %i.bo, 112
  %smax1324.i = tail call i32 @llvm.smax.i32(i32 %i.aop, i32 0)
  %i.aor = icmp slt i32 %i.bo, 20
  %i.aos = add nsw i32 %i.bo, -21
  %i.aot = sdiv i32 %i.aos, 92
  %i.aou = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.aov = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %i.aow = mul i32 %i.bo, 92
  %i.aox = shl i32 %i.bo, 2                       ; 10 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  %i.apb = icmp eq i32 %.0394, 1026               ; 24 uses
  %i.apc = select i1 %i.apb, i32 3, i32 1
  %i.apd = icmp eq i32 %.0394, 1028
  %i.ape = add i32 %.0394, -1025
  %or.cond29 = icmp ult i32 %i.ape, 2
  %i.apf = zext i1 %i.apb to i32
  %i.apg = shl nuw nsw i32 4, %i.apf              ; 2 uses
  %i.aph = select i1 %i.apb, i64 2083776, i64 1131200
  %.neg.i511 = select i1 %i.apb, i32 -17, i32 -12 ; 9 uses
  %i.api = select i1 %i.apb, i32 17, i32 12       ; 11 uses
  %i.apj = select i1 %i.apb, i64 1428864, i64 714432 ; 6 uses
  %i.apk = select i1 %i.apb, i64 119072, i64 59536 ; 2 uses
  %i.apl = sub nsw i32 %i.bo, %i.api              ; 2 uses
  %i.apm = icmp slt i32 %.neg.i511, %i.apl
  %i.apn = add i32 %i.api, %i.bo                  ; 3 uses
  %i.apo = shl nsw i32 %i.bo, 1                   ; 12 uses
  %i.app = add i32 %i.apo, -2                     ; 10 uses
  %i.apq = select i1 %i.apb, i32 5, i32 6         ; 5 uses
  %i.apr = add nuw nsw i32 %i.apq, 2              ; 2 uses
  %i.aps = select i1 %i.apb, i32 4, i32 8         ; 4 uses
  %i.apt = select i1 %i.apb, i32 13, i32 8        ; 5 uses
  %i.apu = select i1 %i.apb, i32 14, i32 9        ; 5 uses
  %i.apv = select i1 %i.apb, i32 15, i32 10       ; 5 uses
  %i.apw = zext nneg i32 %i.api to i64            ; 8 uses
  %i.apx = add nsw i32 %i.api, -4
  %i.apy = add nsw i32 %i.apg, -4                 ; 2 uses
  %.not1292.i = icmp eq i32 %i.apy, 0
  %reass.sub955.i.neg = select i1 %i.apb, i32 -88, i32 -98
  %reass.sub955.i = select i1 %i.apb, i32 88, i32 98 ; 14 uses
  %i.apz = add nuw nsw i32 %.neg.i511, 3          ; 2 uses
  %i.aqa = add nuw nsw i32 %.neg.i511, 6          ; 2 uses
  %i.aqb = select i1 %i.apb, i32 -12, i32 -6      ; 2 uses
  %i.aqc = zext nneg i32 %i.apg to i64            ; 10 uses
  %i.aqd = select i1 %i.apb, i32 -13, i32 -4      ; 2 uses
  %i.aqe = zext nneg i32 %i.apt to i64            ; 2 uses
  %i.aqf = zext nneg i32 %i.apu to i64            ; 7 uses
  %i.aqg = zext nneg i32 %i.apv to i64            ; 7 uses
  %i.aqh = add nsw i64 %i.apw, -4
  %wide.trip.count1496.i = zext i32 %i.apy to i64
  %i.aqi = icmp sgt i32 %i.bo, 0                  ; 4 uses
  %i.aqj = add i32 %i.bo, 13                      ; 5 uses
  %i.aqk = add nsw i32 %i.bo, -13
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = sext i32 %i.aqj to i64
  %gep1350.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %invariant.gep1344.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 3 uses
  %gep1350.1.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %invariant.gep1344.2.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %invariant.gep1344.3.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 4 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.i, i64 76 ; 2 uses
  %invariant.gep1344.4.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %invariant.gep1344.5.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 3 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %i.aqr = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aqs = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.not123.i.i = icmp eq i32 %i.bo, 0
  %i.aqv = add nsw i32 %i.bo, -2
  %i.aqw = sext i32 %i.aqv to i64
  %i.aqx = sext i32 %i.apo to i64                 ; 2 uses
  %exitcond129.peel.not.i.i = icmp eq i32 %i.bo, 1
  %exitcond129.peel147.not.i.i = icmp eq i32 %i.bo, 2
  %i.aqy = add nsw i32 %i.bo, -3                  ; 2 uses
  %i.aqz = sext i32 %i.aqy to i64
  %i.ara = mul nuw nsw i32 %i.bo, 3               ; 8 uses
  %i.arb = sub nsw i32 0, %i.aox
  %i.arc = sub nuw nsw i32 -2, %i.aox
  %i.ard = sext i32 %i.arc to i64                 ; 2 uses
  %i.are = sub nsw i32 2, %i.aox
  %i.arf = sext i32 %i.are to i64                 ; 2 uses
  %i.arg = sub nsw i32 0, %i.apo
  %i.arh = sub nuw i32 -4, %i.apo
  %i.ari = sext i32 %i.arh to i64                 ; 2 uses
  %i.arj = sub nsw i32 4, %i.apo
  %i.ark = sext i32 %i.arj to i64                 ; 2 uses
  %i.arl = zext nneg i32 %i.apo to i64            ; 4 uses
  %i.arm = zext nneg i32 %i.aox to i64            ; 2 uses
  %i.arn = xor i32 %i.aox, -1
  %i.aro = sext i32 %i.arn to i64                 ; 2 uses
  %i.arp = sub nsw i32 1, %i.aox
  %i.arq = sext i32 %i.arp to i64                 ; 2 uses
  %i.arr = sub nsw i32 0, %i.bo
  %i.ars = sub i32 -4, %i.bo
  %i.art = sext i32 %i.ars to i64                 ; 2 uses
  %i.aru = sub nsw i32 4, %i.bo
  %i.arv = sext i32 %i.aru to i64                 ; 2 uses
  %i.arw = sext i32 %i.arb to i64                 ; 2 uses
  %i.arx = sub nsw i32 0, %i.ara
  %i.ary = sub nuw i32 -3, %i.ara
  %i.arz = sext i32 %i.ary to i64                 ; 2 uses
  %i.asa = sub nsw i32 3, %i.ara
  %i.asb = sext i32 %i.asa to i64                 ; 2 uses
  %i.asc = zext nneg i32 %i.ara to i64            ; 2 uses
  %i.asd = sub nuw i32 -2, %i.ara
  %i.ase = sext i32 %i.asd to i64                 ; 2 uses
  %i.asf = sub nsw i32 2, %i.ara
  %i.asg = sext i32 %i.asf to i64                 ; 2 uses
  %i.ash = sub nuw i32 -3, %i.apo
  %i.asi = sext i32 %i.ash to i64                 ; 2 uses
  %i.asj = sub nsw i32 3, %i.apo
  %i.ask = sext i32 %i.asj to i64                 ; 2 uses
  %i.asl = xor i32 %i.ara, -1
  %i.asm = sext i32 %i.asl to i64                 ; 2 uses
  %i.asn = sub nsw i32 1, %i.ara
  %i.aso = sext i32 %i.asn to i64                 ; 2 uses
  %i.asp = sub i32 -3, %i.bo
  %i.asq = sext i32 %i.asp to i64                 ; 2 uses
  %i.asr = sub nsw i32 3, %i.bo
  %i.ass = sext i32 %i.asr to i64                 ; 2 uses
  %i.ast = sext i32 %i.arx to i64                 ; 2 uses
  %i.asu = sub nuw nsw i32 -2, %i.apo
  %i.asv = sext i32 %i.asu to i64                 ; 2 uses
  %i.asw = sub nsw i32 2, %i.apo
  %i.asx = sext i32 %i.asw to i64                 ; 2 uses
  %i.asy = xor i32 %i.apo, -1
  %i.asz = sext i32 %i.asy to i64                 ; 4 uses
  %i.ata = sub nsw i32 1, %i.apo
  %i.atb = sext i32 %i.ata to i64                 ; 4 uses
  %i.atc = sub i32 -2, %i.bo
  %i.atd = sext i32 %i.atc to i64                 ; 4 uses
  %i.ate = sub nsw i32 2, %i.bo
  %i.atf = sext i32 %i.ate to i64                 ; 4 uses
  %i.atg = sext i32 %i.arg to i64                 ; 4 uses
  %i.ath = xor i32 %i.bo, -1
  %i.ati = sext i32 %i.ath to i64                 ; 4 uses
  %i.atj = sub nsw i32 1, %i.bo
  %i.atk = sext i32 %i.atj to i64                 ; 4 uses
  %i.atl = sext i32 %i.arr to i64                 ; 4 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.z, i64 120
  %i.atn = icmp ne i32 %.1393, 0                  ; 2 uses
  %i.ato = shl nuw nsw i64 %i.aoe, 2
  %i.atp = add nsw i32 %.neg.i511, -1             ; 2 uses
  %i.atq = zext i32 %.0683719 to i64
  %wide.trip.count = zext nneg i32 %.0681722 to i64
  %scevgep1715 = getelementptr i8, ptr %i.anx, i64 12 ; 5 uses
  %scevgep1809 = getelementptr i8, ptr %i.anx, i64 16 ; 2 uses
  %scevgep1865 = getelementptr i8, ptr %i.anx, i64 4 ; 2 uses
  %scevgep1866 = getelementptr i8, ptr %i.anx, i64 8 ; 2 uses
  %scevgep2097 = getelementptr i8, ptr %i.anx, i64 -4
  %i.atr = shl nsw i64 %i.aod, 4
  %scevgep2099 = getelementptr i8, ptr %i.anx, i64 32 ; 2 uses
  %i.ats = shl nsw i64 %i.aod, 2
  %scevgep2149 = getelementptr i8, ptr %i.anx, i64 -4
  %i.att = shl nsw i64 %i.aod, 4
  %i.atu = shl nsw i64 %i.aod, 2
  %i.atv = mul i32 %i.bo, 384
  %i.atw = shl i32 %i.bo, 2                       ; 2 uses
  %scevgep2254 = getelementptr i8, ptr %i.anx, i64 -212
  %i.atx = mul i32 %i.bo, 384
  %6 = mul nuw nsw i64 %i.aqg, 488
  %7 = select i1 %i.apb, i64 2024716, i64 1072140
  %i.aty = add nuw nsw i64 %i.aqg, 1
  %i.atz = add nsw i32 %.neg.i511, 122
  %i.aua = mul nuw nsw i64 %i.aqg, 492
  %8 = mul nuw nsw i64 %i.aqg, 122
  %9 = select i1 %i.apb, i64 1533052, i64 759084
  %i.aub = mul nuw nsw i64 %i.aqg, 123
  %i.auc = mul nuw nsw i64 %i.aqf, 492            ; 3 uses
  %i.aud = add nuw nsw i64 %i.apj, %i.auc
  %i.aue = add nuw nsw i64 %i.aud, 178608
  %i.auf = add nuw nsw i64 %i.apj, %i.auc
  %i.aug = add nuw nsw i64 %i.apj, %i.auc
  %scevgep3750 = getelementptr i8, ptr %i.d, i64 -8
  %i.auh = shl nuw nsw i64 %i.aoe, 2
  %scevgep4818 = getelementptr i8, ptr %.1, i64 %i.auh
  %i.aui = shl nsw i64 %i.aod, 2
  %i.auj = shl nuw nsw i64 %i.aoe, 4
  %scevgep4821 = getelementptr i8, ptr %i.anx, i64 12 ; 2 uses
  %i.auk = shl nuw nsw i64 %i.aoe, 4
  %i.aul = getelementptr i8, ptr %i.anx, i64 %i.auk
  %scevgep4822 = getelementptr i8, ptr %i.aul, i64 -4
  %i.aum = shl nsw i64 %i.aod, 4
  %10 = mul nuw nsw i64 %i.apw, 123
  %11 = select i1 %i.apb, i64 1547931, i64 773963
  %min.iters.check4825 = icmp ult i32 %i.bo, 8
  %n.vec4839 = and i64 %i.aoe, 2147483640         ; 3 uses
  %cmp.n4857 = icmp eq i64 %n.vec4839, %i.aoe
  %broadcast.splatinsert4769 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4770 = shufflevector <8 x float> %broadcast.splatinsert4769, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert4788 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4789 = shufflevector <8 x float> %broadcast.splatinsert4788, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3955 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat3956 = shufflevector <8 x float> %broadcast.splatinsert3955, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert3932 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat3933 = shufflevector <8 x float> %broadcast.splatinsert3932, <8 x float> poison, <8 x i32> zeroinitializer
  %i.aun = shufflevector <8 x float> %broadcast.splatinsert3932, <8 x float> poison, <16 x i32> zeroinitializer
  %i.auo = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.aup = shufflevector <2 x float> %i.auo, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert3899 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat3900 = shufflevector <8 x float> %broadcast.splatinsert3899, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.auq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.aur = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.aus = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.aut = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %broadcast.splatinsert3917 = insertelement <4 x float> poison, float %i.eh, i64 0
  %broadcast.splat3918 = shufflevector <4 x float> %broadcast.splatinsert3917, <4 x float> poison, <4 x i32> zeroinitializer
  %i.auu = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat3918
  %i.auv = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eh
  %broadcast.splatinsert3122 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat3123 = shufflevector <8 x float> %broadcast.splatinsert3122, <8 x float> poison, <8 x i32> zeroinitializer
  %i.auw = shufflevector <8 x float> %broadcast.splatinsert3122, <8 x float> poison, <16 x i32> zeroinitializer
  %i.aux = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.eh, i64 0
  %i.auy = shufflevector <4 x float> %i.aux, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %broadcast.splatinsert3039 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3040 = shufflevector <8 x i64> %broadcast.splatinsert3039, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3041 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3042 = shufflevector <8 x i32> %broadcast.splatinsert3041, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3088 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3089 = shufflevector <4 x i64> %broadcast.splatinsert3088, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3090 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3091 = shufflevector <4 x i32> %broadcast.splatinsert3090, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2952 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat2953 = shufflevector <8 x i64> %broadcast.splatinsert2952, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2954 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat2955 = shufflevector <8 x i32> %broadcast.splatinsert2954, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3001 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3002 = shufflevector <4 x i64> %broadcast.splatinsert3001, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3003 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3004 = shufflevector <4 x i32> %broadcast.splatinsert3003, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.auz = add nuw nsw i64 %i.aqf, 1
  %n.vec2853 = and i64 %i.aqc, 8
  %n.vec2813 = and i64 %i.aqc, 8
  %n.vec2768 = and i64 %i.aqc, 8
  %min.iters.check2154 = icmp ult i32 %i.bo, 9
  %stride.check2163 = icmp slt i32 %i.bo, 0
  %i.ava = and i64 %i.aod, 7
  %i.avb = and i32 %i.bo, 7
  %i.avc = icmp eq i32 %i.avb, 0
  %i.avd = select i1 %i.avc, i64 8, i64 %i.ava
  %n.vec2170 = sub nsw i64 %i.aod, %i.avd         ; 2 uses
  %i.ave = add nsw i64 %i.aod, -2                 ; 3 uses
  %min.iters.check2105 = icmp ult i64 %i.ave, 9
  %stride.check2114 = icmp slt i32 %i.bo, 0
  %i.avf = and i64 %i.ave, 7                      ; 2 uses
  %i.avg = icmp eq i64 %i.avf, 0
  %i.avh = select i1 %i.avg, i64 8, i64 %i.avf
  %n.vec2121 = sub nsw i64 %i.ave, %i.avh         ; 2 uses
  %i.avi = add nsw i64 %n.vec2121, 2
  %broadcast.splatinsert1957 = insertelement <8 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat1958 = shufflevector <8 x i32> %broadcast.splatinsert1957, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1928 = insertelement <8 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat1929 = shufflevector <8 x i32> %broadcast.splatinsert1928, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %bb.hc

._crit_edge:                                      ; preds = %bb.rq, %.thread725
  br i1 %.not75.i, label %bb.rr, label %bb.rs

bb.hc:                                            ; preds = %.lr.ph, %bb.rq
  %indvars.iv1271 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next1272, %bb.rq ] ; 3 uses
  %indvars1273 = trunc i64 %indvars.iv1271 to i32 ; 2 uses
  %i.avj = mul i64 %indvars.iv1271, %i.atq        ; 2 uses
  %i.avk = mul nsw i32 %.0683719, %indvars1273
  %i.avl = trunc i64 %i.avj to i32                ; 2 uses
  %i.avm = add i32 %i.aoa, %i.avl
  %. = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.avm) ; 2 uses
  %i.avn = trunc i64 %i.avj to i32
  %i.avo = sub i32 %i.avn, %.0687707713           ; 2 uses
  %i.avp = tail call i32 @llvm.smax.i32(i32 %i.avo, i32 0) ; 4 uses
  %i.avq = sub nsw i32 %., %i.avp                 ; 2 uses
  %i.avr = select i1 %.not75.i, i32 %i.avq, i32 %i.bq ; 64 uses
  %i.avs = tail call i32 @llvm.smin.i32(i32 %i.avo, i32 0)
  %i.avt = add nsw i32 %i.avs, %.0687707713       ; 2 uses
  %i.avu = sub nsw i32 %i.avr, %i.avt             ; 2 uses
  %i.avv = icmp sgt i32 %i.avu, 0
  br i1 %i.avv, label %bb.hd, label %bb.rq

bb.hd:                                            ; preds = %bb.hc
  br i1 %.not75.i, label %bb.he, label %bb.hg

bb.he:                                            ; preds = %bb.hd
  %i.avw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.avx = and i32 %i.avw, 25165824
  %or.cond434.not = icmp eq i32 %i.avx, 25165824
  br i1 %or.cond434.not, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.26, i32 noundef %indvars1273, i32 noundef %.0681722, i32 noundef %i.avk, i32 noundef %i.avp, i32 noundef %., i32 noundef %i.avq) #27
  br label %bb.hg

bb.hg:                                            ; preds = %bb.he, %bb.hf, %bb.hd
  %i.avy = mul nsw i32 %i.avp, %i.bo
  %i.avz = shl i32 %i.avy, %i.aob
  %i.awa = sext i32 %i.avz to i64                 ; 4 uses
  %i.awb = getelementptr [4 x i8], ptr %.1, i64 %i.awa ; 57 uses
  br i1 %i.cv, label %bb.hh, label %bb.hv

bb.hh:                                            ; preds = %bb.hg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  %i.awc = icmp slt i32 %i.avr, 1
  %brmerge = select i1 %i.awc, i1 true, i1 %i.aoc
  br i1 %brmerge, label %demosaic_box3.exit, label %.preheader59.preheader.i

.preheader59.preheader.i:                         ; preds = %bb.hh
  %wide.trip.count76.i = zext nneg i32 %i.avr to i64
  br label %.preheader59.i

.preheader59.i:                                   ; preds = %._crit_edge.i, %.preheader59.preheader.i
  %indvars.iv73.i = phi i64 [ 0, %.preheader59.preheader.i ], [ %indvars.iv.next74.i, %._crit_edge.i ] ; 5 uses
  %i.awd = mul nuw nsw i64 %indvars.iv73.i, %i.aoe
  %i.awe = trunc i64 %indvars.iv73.i to i32       ; 16 uses
  %i.awf = add i32 %i.awe, -1                     ; 11 uses
  %i.awg = icmp slt i32 %i.awf, %i.avr
  %i.awh = shl nuw i32 %i.awf, 1
  %i.awi = and i32 %i.awh, 14                     ; 3 uses
  %i.awj = zext nneg i32 %i.awf to i64
  %i.awk = mul nuw nsw i64 %i.awj, %i.aoe
  %i.awl = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.awk ; 3 uses
  %i.awm = icmp slt i32 %i.awe, 2147483646
  %i.awn = icmp sgt i32 %i.avr, %i.awe
  %i.awo = shl nuw i32 %i.awe, 1
  %i.awp = and i32 %i.awo, 14                     ; 3 uses
  %i.awq = and i64 %indvars.iv73.i, 4294967295
  %i.awr = mul nuw nsw i64 %i.awq, %i.aoe
  %i.aws = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.awr ; 3 uses
  %i.awt = add nsw i32 %i.awe, 1                  ; 6 uses
  %i.awu = icmp slt i32 %i.awt, %i.avr
  %i.awv = shl nuw i32 %i.awt, 1
  %i.aww = and i32 %i.awv, 14                     ; 3 uses
  %i.awx = zext nneg i32 %i.awt to i64
  %i.awy = mul nuw nsw i64 %i.awx, %i.aoe
  %i.awz = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.awy ; 3 uses
  %i.axa = icmp slt i32 %i.awf, %i.avr
  %i.axb = add i32 %i.awe, 599
  %i.axc = urem i32 %i.axb, 6
  %i.axd = zext nneg i32 %i.axc to i64
  %i.axe = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.axd ; 3 uses
  %i.axf = zext nneg i32 %i.awf to i64
  %i.axg = mul nuw nsw i64 %i.axf, %i.aoe
  %i.axh = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.axg ; 3 uses
  %i.axi = icmp slt i32 %i.awe, 2147483646
  %i.axj = icmp sgt i32 %i.avr, %i.awe
  %i.axk = and i64 %indvars.iv73.i, 4294967295
  %i.axl = mul nuw nsw i64 %i.axk, %i.aoe
  %i.axm = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.axl ; 3 uses
  %i.axn = add nsw i32 %i.awe, 1                  ; 5 uses
  %i.axo = icmp slt i32 %i.axn, %i.avr
  %i.axp = insertelement <2 x i32> poison, i32 %i.awe, i64 0
  %i.axq = shufflevector <2 x i32> %i.axp, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.axr = add nsw <2 x i32> %i.axq, <i32 600, i32 601>
  %i.axs = urem <2 x i32> %i.axr, splat (i32 6)   ; 2 uses
  %i.axt = extractelement <2 x i32> %i.axs, i64 0
  %i.axu = zext nneg i32 %i.axt to i64
  %i.axv = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.axu ; 3 uses
  %i.axw = extractelement <2 x i32> %i.axs, i64 1
  %i.axx = zext nneg i32 %i.axw to i64
  %i.axy = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.axx ; 3 uses
  %i.axz = zext nneg i32 %i.axn to i64
  %i.aya = mul nuw nsw i64 %i.axz, %i.aoe
  %i.ayb = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %i.aya ; 3 uses
  br label %bb.hi

._crit_edge.i:                                    ; preds = %.preheader.i
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 1 ; 2 uses
  %exitcond77.not.i = icmp eq i64 %indvars.iv.next74.i, %wide.trip.count76.i
  br i1 %exitcond77.not.i, label %demosaic_box3.exit, label %.preheader59.i

bb.hi:                                            ; preds = %.preheader.i, %.preheader59.i
  %indvars.iv.i = phi i64 [ 0, %.preheader59.i ], [ %i.ayh, %.preheader.i ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #27, !noalias !452
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #27, !noalias !452
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !noalias !452
  %i.ayc = add nsw i64 %indvars.iv.i, -1          ; 7 uses
  %i.ayd = trunc nsw i64 %i.ayc to i32            ; 7 uses
  %i.aye = and i32 %i.ayd, 1                      ; 3 uses
  %i.ayf = trunc i64 %indvars.iv.i to i32         ; 9 uses
  %i.ayg = and i32 %i.ayf, 1                      ; 3 uses
  %i.ayh = add nuw nsw i64 %indvars.iv.i, 1       ; 10 uses
  %i.ayi = trunc nuw nsw i64 %i.ayh to i32        ; 7 uses
  %i.ayj = icmp samesign ult i64 %i.ayh, %i.aoe   ; 6 uses
  %i.ayk = and i32 %i.ayi, 1                      ; 3 uses
  %i.ayl = add i32 %i.ayf, 599
  %i.aym = urem i32 %i.ayl, 6
end_hunk_0
begin_hunk_1_@process:bb.a
bb.lh:                                            ; preds = %.preheader1235.3.i, %bb.lg
  %i.fke = phi <4 x float> [ %i.fjw, %bb.lg ], [ %i.fkd, %.preheader1235.3.i ] ; 4 uses
  %i.fkf = extractelement <4 x float> %i.fke, i64 0
  %i.fkg = extractelement <4 x float> %i.fke, i64 3 ; 3 uses
  %i.fkh = fdiv reassoc nsz arcp contract afn float %i.fkf, %i.fkg ; 2 uses
  %i.fki = extractelement <4 x float> %i.fke, i64 2
  %i.fkj = fdiv reassoc nsz arcp contract afn float %i.fki, %i.fkg ; 2 uses
  %i.fkk = getelementptr inbounds nuw [4 x i8], ptr %i.fcq, i64 %indvars.iv1884.i
  %.sroa.014.0.copyload.i = load float, ptr %i.fkk, align 4 ; 3 uses
  %i.fkl = getelementptr [4 x i8], ptr %i.fcr, i64 %indvars.iv1884.i ; 3 uses
  %i.fkm = getelementptr i8, ptr %i.fkl, i64 -4
  %.sroa.9.4.copyload.i = load float, ptr %i.fkm, align 4 ; 3 uses
  %.sroa.22.4.copyload.i = load float, ptr %i.fkl, align 4 ; 3 uses
  %.sroa.32.4..sroa_idx.i = getelementptr i8, ptr %i.fkl, i64 4
  %.sroa.32.4.copyload.i = load float, ptr %.sroa.32.4..sroa_idx.i, align 4 ; 3 uses
  %i.fkn = getelementptr inbounds nuw [4 x i8], ptr %i.fcs, i64 %indvars.iv1884.i
  %.sroa.41.16.copyload.i = load float, ptr %i.fkn, align 4 ; 3 uses
  %i.fko = fcmp reassoc nsz arcp contract afn ogt float %.sroa.014.0.copyload.i, %.sroa.9.4.copyload.i ; 2 uses
  %spec.select1151.i = select nsz i1 %i.fko, float %.sroa.014.0.copyload.i, float %.sroa.9.4.copyload.i ; 2 uses
  %spec.select1152.i = select nsz i1 %i.fko, float %.sroa.9.4.copyload.i, float %.sroa.014.0.copyload.i ; 2 uses
  %i.fkp = fcmp reassoc nsz arcp contract afn ogt float %.sroa.32.4.copyload.i, %.sroa.41.16.copyload.i ; 2 uses
  %.sroa.41.0.i = select nsz i1 %i.fkp, float %.sroa.32.4.copyload.i, float %.sroa.41.16.copyload.i ; 2 uses
  %.sroa.32.0.i = select nsz i1 %i.fkp, float %.sroa.41.16.copyload.i, float %.sroa.32.4.copyload.i ; 2 uses
  %i.fkq = fcmp reassoc nsz arcp contract afn ogt float %spec.select1152.i, %.sroa.32.0.i
  %.sroa.32.1.i = select nsz i1 %i.fkq, float %spec.select1152.i, float %.sroa.32.0.i ; 2 uses
  %i.fkr = fcmp reassoc nsz arcp contract afn ogt float %spec.select1151.i, %.sroa.41.0.i
  %.sroa.9.1.i = select nsz i1 %i.fkr, float %.sroa.41.0.i, float %spec.select1151.i ; 3 uses
  %i.fks = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.1.i, %.sroa.22.4.copyload.i ; 2 uses
  %.sroa.22.0.i = select nsz i1 %i.fks, float %.sroa.9.1.i, float %.sroa.22.4.copyload.i ; 2 uses
  %.sroa.9.2.i = select nsz i1 %i.fks, float %.sroa.22.4.copyload.i, float %.sroa.9.1.i ; 2 uses
  %i.fkt = fcmp reassoc nsz arcp contract afn ogt float %.sroa.22.0.i, %.sroa.32.1.i
  %.sroa.22.1.i = select nsz i1 %i.fkt, float %.sroa.32.1.i, float %.sroa.22.0.i ; 2 uses
  %i.fku = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.2.i, %.sroa.22.1.i
  %.sroa.22.2.i = select nsz i1 %i.fku, float %.sroa.9.2.i, float %.sroa.22.1.i ; 5 uses
  %i.fkv = getelementptr inbounds nuw [4 x i8], ptr %i.fct, i64 %indvars.iv1884.i
  %.sroa.014.0.copyload.1.i = load float, ptr %i.fkv, align 4 ; 3 uses
  %i.fkw = getelementptr [4 x i8], ptr %i.fcu, i64 %indvars.iv1884.i ; 3 uses
  %i.fkx = getelementptr i8, ptr %i.fkw, i64 -4
  %.sroa.9.4.copyload.1.i = load float, ptr %i.fkx, align 4 ; 3 uses
  %.sroa.22.4.copyload.1.i = load float, ptr %i.fkw, align 4 ; 3 uses
  %.sroa.32.4..sroa_idx.1.i = getelementptr i8, ptr %i.fkw, i64 4
  %.sroa.32.4.copyload.1.i = load float, ptr %.sroa.32.4..sroa_idx.1.i, align 4 ; 3 uses
  %i.fky = getelementptr inbounds nuw [4 x i8], ptr %i.fcv, i64 %indvars.iv1884.i
  %.sroa.41.16.copyload.1.i = load float, ptr %i.fky, align 4 ; 3 uses
  %i.fkz = fcmp reassoc nsz arcp contract afn ogt float %.sroa.014.0.copyload.1.i, %.sroa.9.4.copyload.1.i ; 2 uses
  %spec.select1151.1.i = select nsz i1 %i.fkz, float %.sroa.014.0.copyload.1.i, float %.sroa.9.4.copyload.1.i ; 2 uses
  %spec.select1152.1.i = select nsz i1 %i.fkz, float %.sroa.9.4.copyload.1.i, float %.sroa.014.0.copyload.1.i ; 2 uses
  %i.fla = fcmp reassoc nsz arcp contract afn ogt float %.sroa.32.4.copyload.1.i, %.sroa.41.16.copyload.1.i ; 2 uses
  %.sroa.41.0.1.i = select nsz i1 %i.fla, float %.sroa.32.4.copyload.1.i, float %.sroa.41.16.copyload.1.i ; 2 uses
  %.sroa.32.0.1.i = select nsz i1 %i.fla, float %.sroa.41.16.copyload.1.i, float %.sroa.32.4.copyload.1.i ; 2 uses
  %i.flb = fcmp reassoc nsz arcp contract afn ogt float %spec.select1152.1.i, %.sroa.32.0.1.i
  %.sroa.32.1.1.i = select nsz i1 %i.flb, float %spec.select1152.1.i, float %.sroa.32.0.1.i ; 2 uses
  %i.flc = fcmp reassoc nsz arcp contract afn ogt float %spec.select1151.1.i, %.sroa.41.0.1.i
  %.sroa.9.1.1.i = select nsz i1 %i.flc, float %.sroa.41.0.1.i, float %spec.select1151.1.i ; 3 uses
  %i.fld = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.1.1.i, %.sroa.22.4.copyload.1.i ; 2 uses
  %.sroa.22.0.1.i = select nsz i1 %i.fld, float %.sroa.9.1.1.i, float %.sroa.22.4.copyload.1.i ; 2 uses
  %.sroa.9.2.1.i = select nsz i1 %i.fld, float %.sroa.22.4.copyload.1.i, float %.sroa.9.1.1.i ; 2 uses
  %i.fle = fcmp reassoc nsz arcp contract afn ogt float %.sroa.22.0.1.i, %.sroa.32.1.1.i
  %.sroa.22.1.1.i = select nsz i1 %i.fle, float %.sroa.32.1.1.i, float %.sroa.22.0.1.i ; 2 uses
  %i.flf = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.2.1.i, %.sroa.22.1.1.i
  %.sroa.22.2.1.i = select nsz i1 %i.flf, float %.sroa.9.2.1.i, float %.sroa.22.1.1.i ; 5 uses
  %i.flg = fmul reassoc nsz arcp contract afn float %i.fkh, 2.627000e-01
  %i.flh = extractelement <4 x float> %i.fke, i64 1
  %i.fli = fmul reassoc nsz arcp contract afn float %i.flh, f0x3F2D9168
  %i.flj = fdiv reassoc nsz arcp contract afn float %i.fli, %i.fkg
  %i.flk = fadd reassoc nsz arcp contract afn float %i.flj, %i.flg
  %i.fll = fmul reassoc nsz arcp contract afn float %i.fkj, 5.930000e-02
  %i.flm = fadd reassoc nsz arcp contract afn float %i.flk, %i.fll ; 5 uses
  %i.fln = fsub reassoc nsz arcp contract afn float %i.fkj, %i.flm
  %i.flo = fmul reassoc nsz arcp contract afn float %i.fln, 5.643300e-01 ; 2 uses
  %i.flp = fsub reassoc nsz arcp contract afn float %i.fkh, %i.flm
  %i.flq = fmul reassoc nsz arcp contract afn float %i.flp, f0x3F2D9B3D ; 4 uses
  %i.flr = fcmp reassoc nsz arcp contract afn olt float %.sroa.22.2.i, 0.000000e+00
  %i.fls = fneg reassoc nsz arcp contract afn float %.sroa.22.2.i
  %i.flt = select reassoc nsz arcp contract afn i1 %i.flr, float %i.fls, float %.sroa.22.2.i ; 2 uses
  %i.flu = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.flo)
  %i.flv = fcmp reassoc nsz arcp contract afn olt float %i.flt, %i.flu
  %i.flw = fcmp reassoc nsz arcp contract afn olt float %.sroa.22.2.1.i, 0.000000e+00
  %i.flx = fneg reassoc nsz arcp contract afn float %.sroa.22.2.1.i
  %i.fly = select reassoc nsz arcp contract afn i1 %i.flw, float %i.flx, float %.sroa.22.2.1.i ; 2 uses
  %i.flz = fcmp reassoc nsz arcp contract afn olt float %i.flq, 0.000000e+00
  %i.fma = fneg reassoc nsz arcp contract afn float %i.flq
  %i.fmb = select reassoc nsz arcp contract afn i1 %i.flz, float %i.fma, float %i.flq ; 2 uses
  %i.fmc = fmul reassoc nsz arcp contract afn float %i.fmb, 1.020000e+00 ; 2 uses
  %i.fmd = fcmp reassoc nsz arcp contract afn olt float %i.fly, %i.fmc
  %i.fme = and i1 %i.flv, %i.fmd
  %i.fmf = select reassoc nsz arcp contract afn i1 %i.fme, float %.sroa.22.2.i, float %i.flo
  %i.fmg = fmul reassoc nsz arcp contract afn float %i.fmf, %spec.select1142.i
  %i.fmh = fmul reassoc nsz arcp contract afn float %.sroa.22.2.i, %spec.select.i489
  %i.fmi = fadd reassoc nsz arcp contract afn float %i.fmg, %i.fmh
  %i.fmj = fcmp reassoc nsz arcp contract afn olt float %i.fly, %i.fmb
  %i.fmk = fcmp reassoc nsz arcp contract afn olt float %i.flt, %i.fmc
  %i.fml = and i1 %i.fmk, %i.fmj
  %i.fmm = select reassoc nsz arcp contract afn i1 %i.fml, float %.sroa.22.2.1.i, float %i.flq
  %i.fmn = fmul reassoc nsz arcp contract afn float %i.fmm, %spec.select1142.i
  %i.fmo = fmul reassoc nsz arcp contract afn float %.sroa.22.2.1.i, %spec.select.i489
  %i.fmp = fadd reassoc nsz arcp contract afn float %i.fmn, %i.fmo ; 2 uses
  %i.fmq = fmul reassoc nsz arcp contract afn float %i.fmp, 1.474600e+00
  %i.fmr = fadd reassoc nsz arcp contract afn float %i.fmq, %i.flm ; 2 uses
  %.neg1158.i = fmul reassoc nsz arcp contract afn float %i.fmp, f0x3F124433
  %i.fms = fsub reassoc nsz arcp contract afn float %i.flm, %.neg1158.i
  %i.fmt = trunc nuw nsw i64 %indvars.iv1884.i to i32
  %i.fmu = add i32 %i.fcp, %i.fmt
  %i.fmv = shl nsw i32 %i.fmu, 2
  %i.fmw = sext i32 %i.fmv to i64
  %i.fmx = fcmp reassoc nsz arcp contract afn olt float %i.fmr, 0.000000e+00
  %spec.select1153.i = select reassoc nsz arcp contract afn i1 %i.fmx, float 0.000000e+00, float %i.fmr
  %i.fmy = getelementptr inbounds [4 x i8], ptr %i.anx, i64 %i.fmw ; 2 uses
  store float %spec.select1153.i, ptr %i.fmy, align 4, !tbaa !12
  %i.fmz = getelementptr i8, ptr %i.fmy, i64 4
  %i.fna = insertelement <2 x float> poison, float %i.fmi, i64 0
  %i.fnb = shufflevector <2 x float> %i.fna, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fnc = fmul reassoc nsz arcp contract afn <2 x float> %i.fnb, <float f0xBE1EB498, float f0x3FE2D151>
  %i.fnd = insertelement <2 x float> poison, float %i.fms, i64 0
  %i.fne = insertelement <2 x float> %i.fnd, float %i.flm, i64 1
  %i.fnf = fadd reassoc nsz arcp contract afn <2 x float> %i.fne, %i.fnc ; 2 uses
  %i.fng = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.fnf, zeroinitializer
  %i.fnh = select <2 x i1> %i.fng, <2 x float> zeroinitializer, <2 x float> %i.fnf
  store <2 x float> %i.fnh, ptr %i.fmz, align 4, !tbaa !12
  %indvars.iv.next1885.i = add nuw nsw i64 %indvars.iv1884.i, 1 ; 2 uses
  %exitcond1267.not = icmp eq i64 %indvars.iv.next1885.i, %umax1266
  br i1 %exitcond1267.not, label %._crit_edge1501.i, label %scalar.ph2259, !llvm.loop !220

xtrans_fdc_interpolate.exit:                      ; preds = %bb.ic, %._crit_edge1513.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  br label %demosaic_box3.exit

bb.li:                                            ; preds = %bb.ia
  br i1 %or.cond29, label %bb.lj, label %bb.ns

bb.lj:                                            ; preds = %bb.li
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.fni = tail call ptr @dt_alloc_aligned(i64 noundef %i.aph) #27 ; 22 uses
  %i.fnj = ptrtoaddr ptr %i.fni to i64            ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fni, i64 64) ]
  %.not.i498 = icmp eq ptr %i.fni, null
  br i1 %.not.i498, label %bb.lk, label %.preheader1065.i

bb.lk:                                            ; preds = %bb.lj
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.210) #27
  br label %xtrans_markesteijn_interpolate.exit

.preheader1065.i:                                 ; preds = %bb.lj, %bb.nr
  %indvars.iv1325.i = phi i64 [ %indvars.iv.next1326.i, %bb.nr ], [ 0, %bb.lj ] ; 4 uses
  %.08441080.i = phi i16 [ %.3.4.i, %bb.nr ], [ 0, %bb.lj ]
  %.08481079.i = phi i16 [ %.3851.4.i, %bb.nr ], [ 0, %bb.lj ]
  %i.fnk = trunc nsw i64 %indvars.iv1325.i to i32
  %i.fnl = trunc nuw nsw i64 %indvars.iv1325.i to i16
  %i.fnm = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %indvars.iv1325.i
  %i.fnn = insertelement <4 x i32> poison, i32 %i.fnk, i64 0
  %i.fno = shufflevector <4 x i32> %i.fnn, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fnp = or <4 x i32> %i.fno, <i32 600, i32 poison, i32 poison, i32 poison>
  %i.fnq = add nuw nsw <4 x i32> %i.fno, <i32 poison, i32 601, i32 600, i32 599>
  %i.fnr = shufflevector <4 x i32> %i.fnp, <4 x i32> %i.fnq, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.fns = urem <4 x i32> %i.fnr, splat (i32 6)   ; 4 uses
  %i.fnt = extractelement <4 x i32> %i.fns, i64 0
  %i.fnu = zext nneg i32 %i.fnt to i64
  %i.fnv = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fnu
  %i.fnw = extractelement <4 x i32> %i.fns, i64 1
  %i.fnx = zext nneg i32 %i.fnw to i64
  %i.fny = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fnx
  %i.fnz = extractelement <4 x i32> %i.fns, i64 2
  %i.foa = zext nneg i32 %i.fnz to i64
  %i.fob = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.foa ; 2 uses
  %i.foc = extractelement <4 x i32> %i.fns, i64 3
  %i.fod = zext nneg i32 %i.foc to i64
  %i.foe = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fod
  br label %.preheader1064.i

bb.ll:                                            ; preds = %bb.nr
  %i.fof = sub nsw i32 %i.avr, %i.api             ; 3 uses
  %i.fog = icmp slt i32 %.neg.i511, %i.fof
  br i1 %i.fog, label %.lr.ph1250.i, label %._crit_edge1251.i

.lr.ph1250.i:                                     ; preds = %bb.ll
  %i.foh = getelementptr inbounds nuw i8, ptr %i.fni, i64 %i.apj ; 12 uses
  %i.foi = getelementptr inbounds nuw i8, ptr %i.foh, i64 178608 ; 4 uses
  %i.foj = getelementptr inbounds nuw i8, ptr %i.foh, i64 59536 ; 4 uses
  %i.fok = getelementptr inbounds nuw i8, ptr %i.foh, i64 %i.apk ; 3 uses
  %i.fol = add nsw i32 %i.avr, %i.api             ; 2 uses
  %i.fom = shl nsw i32 %i.avr, 1
  %i.fon = add i32 %i.fom, -2                     ; 2 uses
  %i.foo = zext nneg i16 %.3.4.i to i32           ; 3 uses
  %i.fop = zext nneg i16 %.3851.4.i to i32        ; 2 uses
  %i.foq = getelementptr inbounds nuw i8, ptr %i.foh, i64 119072
  br i1 %i.apm, label %.lr.ph1246.us.preheader.i, label %.lr.ph1250.split.i

.lr.ph1246.us.preheader.i:                        ; preds = %.lr.ph1250.i
  %i.for = sext i32 %i.avr to i64                 ; 2 uses
  %i.fos = zext i16 %.3.4.i to i64                ; 4 uses
  %i.fot = zext nneg i16 %.3851.4.i to i64
  %i.fou = getelementptr inbounds nuw i8, ptr %i.fni, i64 178608
  %i.fov = getelementptr inbounds nuw i8, ptr %i.fni, i64 357216
  %i.fow = getelementptr inbounds nuw i8, ptr %i.fni, i64 535824
  %invariant.gep = getelementptr i8, ptr %i.fok, i64 %i.apw
  %i.fox = add i64 %i.aue, %i.fnj
  %i.foy = add i64 %i.auf, %i.fnj
  %i.foz = add i64 %i.aug, %i.fnj
  %i.fpa = insertelement <2 x i64> <i64 poison, i64 119072>, i64 %i.fox, i64 0
  %i.fpb = insertelement <3 x i64> <i64 poison, i64 0, i64 0>, i64 %i.foy, i64 0
  %i.fpc = getelementptr i8, ptr %i.fni, i64 %7
  %i.fpd = getelementptr i8, ptr %i.fpc, i64 %6
  %i.fpe = getelementptr i8, ptr %i.fni, i64 %i.apj
  %i.fpf = getelementptr i8, ptr %i.fpe, i64 %i.aua
  %i.fpg = getelementptr i8, ptr %i.fpf, i64 178116
  %i.fph = getelementptr i8, ptr %i.fni, i64 %9
  %i.fpi = getelementptr i8, ptr %i.fph, i64 %8
  %i.fpj = getelementptr i8, ptr %i.fni, i64 %i.apj
  %i.fpk = getelementptr i8, ptr %i.fpj, i64 %i.aub
  %i.fpl = getelementptr i8, ptr %i.fni, i64 %11
  %i.fpm = getelementptr i8, ptr %i.fpl, i64 %10
  br label %.lr.ph1246.us.i

.lr.ph1246.us.i:                                  ; preds = %._crit_edge1247.us.i, %.lr.ph1246.us.preheader.i
  %indvars.iv1207 = phi i32 [ %indvars.iv.next1208, %._crit_edge1247.us.i ], [ %i.atp, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1426.i = phi i32 [ %indvars.iv.next1427.i, %._crit_edge1247.us.i ], [ %i.aqd, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1407.i = phi i32 [ %indvars.iv.next1408.i, %._crit_edge1247.us.i ], [ %i.aqb, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1380.i = phi i32 [ %indvars.iv.next1381.i, %._crit_edge1247.us.i ], [ %i.aqa, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1366.i = phi i32 [ %indvars.iv.next1367.i, %._crit_edge1247.us.i ], [ %i.apz, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1341.i = phi i32 [ %indvars.iv.next1342.i, %._crit_edge1247.us.i ], [ %.neg.i511, %.lr.ph1246.us.preheader.i ] ; 13 uses
  %i.fpn = sext i32 %indvars.iv1426.i to i64
  %i.fpo = sext i32 %indvars.iv1407.i to i64
  %i.fpp = sext i32 %indvars.iv1380.i to i64
  %i.fpq = sext i32 %indvars.iv1366.i to i64
  %i.fpr = sext i32 %indvars.iv1341.i to i64      ; 6 uses
  %i.fps = add nsw i32 %indvars.iv1341.i, 122
  %..us.i = tail call i32 @llvm.smin.i32(i32 %i.fps, i32 %i.fol) ; 7 uses
  %i.fpt = icmp sgt i32 %i.fol, %indvars.iv1341.i
  %i.fpu = add nsw i32 %indvars.iv1341.i, 3       ; 3 uses
  %i.fpv = add nsw i32 %..us.i, -3                ; 3 uses
  %i.fpw = icmp slt i32 %i.fpu, %i.fpv
  %i.fpx = add nsw i32 %..us.i, -4
  %i.fpy = sub nsw i32 %indvars.iv1341.i, %i.foo
  %.fr.us.i = freeze i32 %i.fpy
  %i.fpz = add i32 %.fr.us.i, %i.apr              ; 2 uses
  %i.fqa = srem i32 %i.fpz, 3
  %i.fqb = add i32 %i.fpz, %i.foo
  %i.fqc = sub i32 %i.fqb, %i.fqa                 ; 2 uses
  %i.fqd = sub nsw i32 %..us.i, %i.apq            ; 3 uses
  %i.fqe = icmp sge i32 %i.fqc, %i.fqd
  %i.fqf = add nsw i32 %indvars.iv1341.i, %i.apq
  %i.fqg = icmp sge i32 %i.fqf, %i.fqd
  %i.fqh = add nsw i32 %indvars.iv1341.i, %i.aps
  %i.fqi = sub nsw i32 %..us.i, %i.aps            ; 2 uses
  %i.fqj = icmp slt i32 %i.fqh, %i.fqi
  %i.fqk = add nsw i32 %indvars.iv1341.i, 6
  %i.fql = add nsw i32 %..us.i, -6                ; 2 uses
  %i.fqm = icmp sge i32 %i.fqk, %i.fql
  %i.fqn = sub nsw i32 %..us.i, %indvars.iv1341.i ; 4 uses
  %i.fqo = sub nsw i32 %i.fqn, %i.apt             ; 2 uses
  %i.fqp = icmp slt i32 %i.apt, %i.fqo
  %i.fqq = sub nsw i32 %i.fqn, %i.apu             ; 2 uses
  %i.fqr = icmp slt i32 %i.apu, %i.fqq
  %i.fqs = sub nsw i32 %i.fqn, %i.apv             ; 2 uses
  %i.fqt = icmp slt i32 %i.apv, %i.fqs
  %i.fqu = sub nsw i32 %i.fqn, %i.api             ; 2 uses
  %i.fqv = icmp slt i32 %i.api, %i.fqu
  %i.fqw = sext i32 %..us.i to i64
  %i.fqx = sext i32 %i.fpv to i64
  %i.fqy = sext i32 %i.fql to i64
  %i.fqz = sext i32 %i.fqc to i64
  %i.fra = sext i32 %i.fqd to i64                 ; 2 uses
  %i.frb = sext i32 %i.fqi to i64
  %i.frc = sext i32 %i.fqo to i64
  %i.frd = sext i32 %i.fqq to i64
  %i.fre = sext i32 %i.fqs to i64
  %i.frf = sext i32 %i.fqu to i64                 ; 3 uses
  br label %bb.lm

bb.lm:                                            ; preds = %._crit_edge1241.split.us.i, %.lr.ph1246.us.i
  %indvar2836 = phi i32 [ %indvar.next2837, %._crit_edge1241.split.us.i ], [ 0, %.lr.ph1246.us.i ] ; 3 uses
  %indvars.iv1199 = phi i32 [ %indvars.iv.next1200, %._crit_edge1241.split.us.i ], [ %i.atp, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1421.i = phi i32 [ %indvars.iv.next1422.i, %._crit_edge1241.split.us.i ], [ %i.aqd, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1402.i = phi i32 [ %indvars.iv.next1403.i, %._crit_edge1241.split.us.i ], [ %i.aqb, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1375.i = phi i32 [ %indvars.iv.next1376.i, %._crit_edge1241.split.us.i ], [ %i.aqa, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1361.i = phi i32 [ %indvars.iv.next1362.i, %._crit_edge1241.split.us.i ], [ %i.apz, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1336.i = phi i32 [ %indvars.iv.next1337.i, %._crit_edge1241.split.us.i ], [ %.neg.i511, %.lr.ph1246.us.i ] ; 14 uses
  %i.frg = sext i32 %indvars.iv1336.i to i64
  %i.frh = add nsw i64 %i.frg, 1
  %i.fri = mul i32 %reass.sub955.i, %indvar2836
  %i.frj = add i32 %i.atz, %i.fri
  %smin2838 = call i32 @llvm.smin.i32(i32 %i.frj, i32 %i.apn)
  %i.frk = mul i32 %reass.sub955.i.neg, %indvar2836
  %i.frl = add i32 %i.frk, 2
  %i.frm = add i32 %smin2838, %i.frl
  %i.frn = zext i32 %i.frm to i64
  %umax2839 = call i64 @llvm.umax.i64(i64 %i.aty, i64 %i.frn) ; 2 uses
  %i.fro = shl nuw nsw i64 %umax2839, 2
  %i.frp = sext i32 %indvars.iv1421.i to i64
  %i.frq = sext i32 %indvars.iv1402.i to i64
  %i.frr = sext i32 %indvars.iv1375.i to i64
  %i.frs = sext i32 %indvars.iv1361.i to i64
  %i.frt = sext i32 %indvars.iv1336.i to i64      ; 7 uses
  %i.fru = add i32 %indvars.iv1336.i, 122
  %i.frv = tail call i32 @llvm.smin.i32(i32 %i.fru, i32 %i.apn) ; 7 uses
  %i.frw = icmp sgt i32 %i.apn, %indvars.iv1336.i
  %or.cond.i512 = select i1 %i.fpt, i1 %i.frw, i1 false
  br i1 %or.cond.i512, label %.preheader1056.us.preheader.i, label %.preheader1061.us.i

.preheader1056.us.preheader.i:                    ; preds = %bb.lm
  %i.frx = sext i32 %i.frv to i64
  br label %.preheader1056.us.i

.preheader1056.us.i:                              ; preds = %._crit_edge.us.i, %.preheader1056.us.preheader.i
  %indvars.iv1209 = phi i32 [ %indvars.iv.next1210, %._crit_edge.us.i ], [ %indvars.iv1207, %.preheader1056.us.preheader.i ] ; 2 uses
  %indvars.iv1343.i = phi i64 [ %indvars.iv.next1344.i, %._crit_edge.us.i ], [ %i.fpr, %.preheader1056.us.preheader.i ] ; 6 uses
  %i.fry = sext i32 %indvars.iv1209 to i64
  %i.frz = sub nsw i64 %indvars.iv1343.i, %i.fpr
  %i.fsa = getelementptr inbounds [1464 x i8], ptr %i.fni, i64 %i.frz
  %i.fsb = icmp slt i64 %indvars.iv1343.i, %i.for ; 2 uses
  %i.fsc = trunc i64 %indvars.iv1343.i to i32     ; 4 uses
  %i.fsd = add i32 %i.fsc, 600                    ; 2 uses
  %i.fse = srem i32 %i.fsd, 6
  %i.fsf = sext i32 %i.fse to i64
  %i.fsg = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.fsf
  %i.fsh = sub i32 %i.fon, %i.fsc
  %i.fsi = tail call i32 @llvm.abs.i32(i32 %i.fsc, i1 true)
  %i.fsj = urem i32 %i.fsd, 6
  %i.fsk = zext nneg i32 %i.fsj to i64
  %i.fsl = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fsk
  %i.fsm = mul nuw nsw i64 %indvars.iv1343.i, %i.aod
  %..i519 = select i1 %i.fsb, i32 %i.fsi, i32 %i.fsh ; 2 uses
  %i.fsn = add nsw i32 %..i519, 600
  %i.fso = srem i32 %i.fsn, 6
  %i.fsp = sext i32 %i.fso to i64
  %i.fsq = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.fsp
  %i.fsr = mul nsw i32 %..i519, %i.bo
  %invariant.gep.i520 = getelementptr [4 x i8], ptr %i.awb, i64 %i.fsm
  br label %bb.ln

bb.ln:                                            ; preds = %.loopexit1051.us.i, %.preheader1056.us.i
  %indvar2941 = phi i64 [ %indvar.next2942, %.loopexit1051.us.i ], [ 0, %.preheader1056.us.i ] ; 2 uses
  %indvars.iv1201 = phi i32 [ %indvars.iv.next1202, %.loopexit1051.us.i ], [ %indvars.iv1199, %.preheader1056.us.i ] ; 5 uses
  %indvars.iv1338.i = phi i64 [ %indvars.iv.next1339.i, %.loopexit1051.us.i ], [ %i.frt, %.preheader1056.us.i ] ; 7 uses
  %i.fss = add i64 %i.frh, %indvar2941
  %i.fst = sext i32 %indvars.iv1201 to i64        ; 2 uses
  %smax2943 = call i64 @llvm.smax.i64(i64 %i.fss, i64 %i.fst)
  %i.fsu = add i64 %smax2943, 1
  %i.fsv = sub i64 %i.fsu, %i.fst                 ; 13 uses
  %i.fsw = sext i32 %indvars.iv1201 to i64        ; 10 uses
  %i.fsx = sub nsw i64 %indvars.iv1338.i, %i.frt
  %i.fsy = getelementptr inbounds [12 x i8], ptr %i.fsa, i64 %i.fsx ; 7 uses
  %i.fsz = trunc nsw i64 %indvars.iv1338.i to i32 ; 4 uses
  %i.fta = or i32 %i.fsz, %i.fsc
  %or.cond.us.i521 = icmp sgt i32 %i.fta, -1
  %i.ftb = icmp slt i64 %indvars.iv1338.i, %i.aod ; 2 uses
  %or.cond980.us.i = and i1 %i.ftb, %or.cond.us.i521
  %or.cond981.us.i = and i1 %i.fsb, %or.cond980.us.i
  %i.ftc = add i32 %i.fsz, 600                    ; 2 uses
  br i1 %or.cond981.us.i, label %bb.lz, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.ftd = srem i32 %i.ftc, 6
  %i.fte = sext i32 %i.ftd to i64
  %i.ftf = getelementptr inbounds i8, ptr %i.fsg, i64 %i.fte
  %i.ftg = load i8, ptr %i.ftf, align 1, !tbaa !133 ; 8 uses
  %i.fth = sub i32 %i.app, %i.fsz
  %i.fti = tail call i32 @llvm.abs.i32(i32 %i.fsz, i1 true)
  %i.ftj = zext i8 %i.ftg to i64                  ; 2 uses
  %i.ftk = getelementptr inbounds nuw [4 x i8], ptr %i.fsy, i64 %i.ftj ; 2 uses
  %i.ftl = select i1 %i.ftb, i32 %i.fti, i32 %i.fth ; 2 uses
  %i.ftm = add nsw i32 %i.ftl, 600
  %i.ftn = srem i32 %i.ftm, 6
  %i.fto = sext i32 %i.ftn to i64
  %i.ftp = getelementptr inbounds i8, ptr %i.fsq, i64 %i.fto
  %i.ftq = add nsw i32 %i.ftl, %i.fsr
  %i.ftr = sext i32 %i.ftq to i64
  %i.fts = getelementptr inbounds [4 x i8], ptr %i.awb, i64 %i.ftr
  %min.iters.check2945 = icmp ult i64 %i.fsv, 4   ; 2 uses
  %min.iters.check3034 = icmp ult i64 %i.fsv, 16
  %i.ftt = and i64 %i.fsv, 12
  %n.vec3036 = and i64 %i.fsv, -16                ; 4 uses
  %i.ftu = add i64 %n.vec3036, %i.fsw             ; 2 uses
  %broadcast.splatinsert3043 = insertelement <8 x i8> poison, i8 %i.ftg, i64 0
  %broadcast.splat3044 = shufflevector <8 x i8> %broadcast.splatinsert3043, <8 x i8> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3045 = insertelement <8 x i64> poison, i64 %i.fsw, i64 0
  %broadcast.splat3046 = shufflevector <8 x i64> %broadcast.splatinsert3045, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction3047 = add nsw <8 x i64> %broadcast.splat3046, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %broadcast.splatinsert3048 = insertelement <8 x i32> poison, i32 %indvars.iv1201, i64 0
  %broadcast.splat3049 = shufflevector <8 x i32> %broadcast.splatinsert3048, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction3050 = add <8 x i32> %broadcast.splat3049, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n3075 = icmp eq i64 %i.fsv, %n.vec3036
  %min.epilog.iters.check3079 = icmp eq i64 %i.ftt, 0
  %n.vec3085 = and i64 %i.fsv, -4                 ; 3 uses
  %i.ftv = add i64 %n.vec3085, %i.fsw
  %broadcast.splatinsert3092 = insertelement <4 x i8> poison, i8 %i.ftg, i64 0
  %broadcast.splat3093 = shufflevector <4 x i8> %broadcast.splatinsert3092, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n3114 = icmp eq i64 %i.fsv, %n.vec3085
  %min.iters.check2947 = icmp ult i64 %i.fsv, 16
  %i.ftw = and i64 %i.fsv, 12
  %n.vec2949 = and i64 %i.fsv, -16                ; 4 uses
  %i.ftx = add i64 %n.vec2949, %i.fsw             ; 2 uses
  %broadcast.splatinsert2956 = insertelement <8 x i8> poison, i8 %i.ftg, i64 0
  %broadcast.splat2957 = shufflevector <8 x i8> %broadcast.splatinsert2956, <8 x i8> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2958 = insertelement <8 x i64> poison, i64 %i.fsw, i64 0
  %broadcast.splat2959 = shufflevector <8 x i64> %broadcast.splatinsert2958, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction2960 = add nsw <8 x i64> %broadcast.splat2959, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %broadcast.splatinsert2961 = insertelement <8 x i32> poison, i32 %indvars.iv1201, i64 0
  %broadcast.splat2962 = shufflevector <8 x i32> %broadcast.splatinsert2961, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction2963 = add <8 x i32> %broadcast.splat2962, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n2988 = icmp eq i64 %i.fsv, %n.vec2949
  %min.epilog.iters.check2992 = icmp eq i64 %i.ftw, 0
  %n.vec2998 = and i64 %i.fsv, -4                 ; 3 uses
  %i.fty = add i64 %n.vec2998, %i.fsw
  %broadcast.splatinsert3005 = insertelement <4 x i8> poison, i8 %i.ftg, i64 0
  %broadcast.splat3006 = shufflevector <4 x i8> %broadcast.splatinsert3005, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n3027 = icmp eq i64 %i.fsv, %n.vec2998
  br label %bb.lp

bb.lp:                                            ; preds = %bb.ly, %bb.lo
  %indvars.iv1328.i = phi i64 [ %indvars.iv.next1329.i, %bb.ly ], [ 0, %bb.lo ] ; 3 uses
end_hunk_1
begin_hunk_2_@process:bb.a

bb.nk:                                            ; preds = %bb.nk, %.preheader1045.us.i
  %indvars.iv1432.i = phi i64 [ %indvars.iv.next1433.i, %bb.nk ], [ %i.aqe, %.preheader1045.us.i ] ; 5 uses
  %i.huj = getelementptr inbounds nuw [12 x i8], ptr %i.huf, i64 %indvars.iv1432.i ; 4 uses
  %i.huk = load float, ptr %i.huj, align 4, !tbaa !12
  %i.hul = fmul reassoc nsz arcp contract afn float %i.huk, 2.627000e-01
  %i.hum = getelementptr inbounds nuw i8, ptr %i.huj, i64 4
  %i.hun = load float, ptr %i.hum, align 4, !tbaa !12
  %i.huo = fmul reassoc nsz arcp contract afn float %i.hun, f0x3F2D9168
  %i.hup = fadd reassoc nsz arcp contract afn float %i.huo, %i.hul
  %i.huq = getelementptr inbounds nuw i8, ptr %i.huj, i64 8 ; 2 uses
  %i.hur = load float, ptr %i.huq, align 4, !tbaa !12
  %i.hus = fmul reassoc nsz arcp contract afn float %i.hur, 5.930000e-02
  %i.hut = fadd reassoc nsz arcp contract afn float %i.hup, %i.hus ; 3 uses
  %i.huu = getelementptr inbounds nuw [4 x i8], ptr %i.hug, i64 %indvars.iv1432.i
  store float %i.hut, ptr %i.huu, align 4, !tbaa !12
  %i.huv = load float, ptr %i.huq, align 4, !tbaa !12
  %i.huw = fsub reassoc nsz arcp contract afn float %i.huv, %i.hut
  %i.hux = fmul reassoc nsz arcp contract afn float %i.huw, 5.643300e-01
  %i.huy = getelementptr inbounds nuw [4 x i8], ptr %i.huh, i64 %indvars.iv1432.i
  store float %i.hux, ptr %i.huy, align 4, !tbaa !12
  %i.huz = load float, ptr %i.huj, align 4, !tbaa !12
  %i.hva = fsub reassoc nsz arcp contract afn float %i.huz, %i.hut
  %i.hvb = fmul reassoc nsz arcp contract afn float %i.hva, f0x3F2D9B3D
  %i.hvc = getelementptr inbounds nuw [4 x i8], ptr %i.hui, i64 %indvars.iv1432.i
  store float %i.hvb, ptr %i.hvc, align 4, !tbaa !12
  %indvars.iv.next1433.i = add nuw nsw i64 %indvars.iv1432.i, 1 ; 2 uses
  %i.hvd = icmp slt i64 %indvars.iv.next1433.i, %i.htu
  br i1 %i.hvd, label %bb.nk, label %._crit_edge1179.us.i

._crit_edge1179.us.i:                             ; preds = %bb.nk
  %indvars.iv.next1436.i = add nuw nsw i64 %indvars.iv1435.i, 1 ; 2 uses
  %i.hve = icmp slt i64 %indvars.iv.next1436.i, %i.frc
  br i1 %i.hve, label %.preheader1045.us.i, label %._crit_edge1181.split.us.i

._crit_edge1181.split.us.i:                       ; preds = %._crit_edge1179.us.i, %.preheader1045.lr.ph.us.i, %bb.nj
  %i.hvf = and i64 %indvars.iv1444.i, 3
  %i.hvg = getelementptr inbounds nuw [2 x i8], ptr @xtrans_markesteijn_interpolate.dir, i64 %i.hvf
  %i.hvh = load i16, ptr %i.hvg, align 2, !tbaa !457
  %i.hvi = sext i16 %i.hvh to i64                 ; 8 uses
  br i1 %i.fqr, label %.preheader1044.lr.ph.us.i, label %._crit_edge1186.split.us.i

.preheader1044.lr.ph.us.i:                        ; preds = %._crit_edge1181.split.us.i
  %i.hvj = sub nsw i64 0, %i.hvi                  ; 6 uses
  %i.hvk = getelementptr inbounds nuw [59536 x i8], ptr %i.foi, i64 %indvars.iv1444.i
  br i1 %i.htt, label %.preheader1044.us.i.preheader, label %._crit_edge1186.split.us.i

.preheader1044.us.i.preheader:                    ; preds = %.preheader1044.lr.ph.us.i
  %i.hvl = shl nsw i64 %i.hvi, 2                  ; 4 uses
  %i.hvm = insertelement <3 x i64> poison, i64 %i.hvl, i64 0
  %i.hvn = shufflevector <3 x i64> %i.hvm, <3 x i64> poison, <3 x i32> zeroinitializer
  %i.hvo = sub <3 x i64> %i.hvn, %i.fpb
  %i.hvp = shufflevector <2 x i64> %i.hud, <2 x i64> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.hvq = insertelement <3 x i64> %i.hvp, i64 %i.hua, i64 2
  %i.hvr = add <3 x i64> %i.hvo, %i.hvq
  %i.hvs = add i64 %i.foz, %i.hvl
  %i.hvt = shufflevector <2 x i64> %i.hub, <2 x i64> poison, <6 x i32> <i32 0, i32 poison, i32 0, i32 poison, i32 0, i32 poison>
  %i.hvu = insertelement <2 x i64> poison, i64 %i.hvs, i64 0
  %i.hvv = insertelement <2 x i64> %i.hvu, i64 %i.hvl, i64 1
  %i.hvw = shufflevector <3 x i64> %i.hvr, <3 x i64> poison, <6 x i32> <i32 0, i32 poison, i32 1, i32 poison, i32 2, i32 poison>
  %i.hvx = shufflevector <6 x i64> %i.hvt, <6 x i64> %i.hvw, <6 x i32> <i32 0, i32 6, i32 2, i32 8, i32 4, i32 10>
  %i.hvy = add <6 x i64> %i.hvx, <i64 178607, i64 -1, i64 119071, i64 -1, i64 59535, i64 -1>
  %i.hvz = sub <2 x i64> %i.hvv, %i.hud
  %i.hwa = sub i64 %i.hvl, %i.hua
  %diff.check2920 = icmp ugt i64 %i.hwa, -32
  %i.hwb = icmp ugt <2 x i64> %i.hvz, splat (i64 -32)
  %i.hwc = icmp ult <6 x i64> %i.hvy, splat (i64 31)
  %i.hwd = shufflevector <6 x i1> %i.hwc, <6 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison>
  %i.hwe = shufflevector <2 x i1> %i.hwb, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hwf = shufflevector <8 x i1> %i.hwd, <8 x i1> %i.hwe, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.hwg = bitcast <8 x i1> %i.hwf to i8
  %i.hwh = icmp ne i8 %i.hwg, 0
  %op.rdx4902 = or i1 %i.hwh, %diff.check2920
  br label %.preheader1044.us.i

.preheader1044.us.i:                              ; preds = %.preheader1044.us.i.preheader, %._crit_edge1184.us.i
  %indvars.iv1441.i = phi i64 [ %indvars.iv.next1442.i, %._crit_edge1184.us.i ], [ %i.aqf, %.preheader1044.us.i.preheader ] ; 3 uses
  %i.hwi = getelementptr inbounds nuw [488 x i8], ptr %i.foh, i64 %indvars.iv1441.i ; 2 uses
  %i.hwj = getelementptr inbounds nuw [488 x i8], ptr %i.hvk, i64 %indvars.iv1441.i ; 2 uses
  %brmerge5058 = select i1 %min.iters.check2905, i1 true, i1 %op.rdx4902
  br i1 %brmerge5058, label %scalar.ph2904.preheader, label %vector.body2926

vector.body2926:                                  ; preds = %.preheader1044.us.i, %vector.body2926
  %index2927 = phi i64 [ %index.next2937, %vector.body2926 ], [ 0, %.preheader1044.us.i ] ; 2 uses
  %i.hwk = add nuw i64 %index2927, %i.aqf         ; 2 uses
  %i.hwl = getelementptr inbounds nuw [4 x i8], ptr %i.hwi, i64 %i.hwk ; 5 uses
  %wide.load2928 = load <8 x float>, ptr %i.hwl, align 4, !tbaa !12
  %i.hwm = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2928, splat (float 2.000000e+00)
  %i.hwn = getelementptr inbounds [4 x i8], ptr %i.hwl, i64 %i.hvi
  %wide.load2929 = load <8 x float>, ptr %i.hwn, align 4, !tbaa !12
  %i.hwo = getelementptr inbounds [4 x i8], ptr %i.hwl, i64 %i.hvj
  %wide.load2930 = load <8 x float>, ptr %i.hwo, align 4, !tbaa !12
  %i.hwp = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2929, %wide.load2930
  %i.hwq = fsub reassoc nsz arcp contract afn <8 x float> %i.hwm, %i.hwp ; 2 uses
  %i.hwr = fmul reassoc nsz arcp contract afn <8 x float> %i.hwq, %i.hwq
  %i.hws = getelementptr inbounds nuw i8, ptr %i.hwl, i64 59536 ; 3 uses
  %wide.load2931 = load <8 x float>, ptr %i.hws, align 4, !tbaa !12
  %i.hwt = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2931, splat (float 2.000000e+00)
  %i.hwu = getelementptr inbounds [4 x i8], ptr %i.hws, i64 %i.hvi
  %wide.load2932 = load <8 x float>, ptr %i.hwu, align 4, !tbaa !12
  %i.hwv = getelementptr inbounds [4 x i8], ptr %i.hws, i64 %i.hvj
  %wide.load2933 = load <8 x float>, ptr %i.hwv, align 4, !tbaa !12
  %i.hww = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2932, %wide.load2933
  %i.hwx = fsub reassoc nsz arcp contract afn <8 x float> %i.hwt, %i.hww ; 2 uses
  %i.hwy = fmul reassoc nsz arcp contract afn <8 x float> %i.hwx, %i.hwx
  %i.hwz = fadd reassoc nsz arcp contract afn <8 x float> %i.hwy, %i.hwr
  %i.hxa = getelementptr inbounds nuw i8, ptr %i.hwl, i64 119072 ; 3 uses
  %wide.load2934 = load <8 x float>, ptr %i.hxa, align 4, !tbaa !12
  %i.hxb = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2934, splat (float 2.000000e+00)
  %i.hxc = getelementptr inbounds [4 x i8], ptr %i.hxa, i64 %i.hvi
  %wide.load2935 = load <8 x float>, ptr %i.hxc, align 4, !tbaa !12
  %i.hxd = getelementptr inbounds [4 x i8], ptr %i.hxa, i64 %i.hvj
  %wide.load2936 = load <8 x float>, ptr %i.hxd, align 4, !tbaa !12
  %i.hxe = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2935, %wide.load2936
  %i.hxf = fsub reassoc nsz arcp contract afn <8 x float> %i.hxb, %i.hxe ; 2 uses
  %i.hxg = fmul reassoc nsz arcp contract afn <8 x float> %i.hxf, %i.hxf
  %i.hxh = fadd reassoc nsz arcp contract afn <8 x float> %i.hwz, %i.hxg
  %i.hxi = getelementptr inbounds nuw [4 x i8], ptr %i.hwj, i64 %i.hwk
  store <8 x float> %i.hxh, ptr %i.hxi, align 4, !tbaa !12
  %index.next2937 = add nuw i64 %index2927, 8     ; 2 uses
  %i.hxj = icmp eq i64 %index.next2937, %n.vec2925
  br i1 %i.hxj, label %middle.block2938, label %vector.body2926, !llvm.loop !227

middle.block2938:                                 ; preds = %vector.body2926
  br i1 %cmp.n2939, label %._crit_edge1184.us.i, label %scalar.ph2904.preheader

scalar.ph2904.preheader:                          ; preds = %.preheader1044.us.i, %middle.block2938
  %indvars.iv1438.i.ph = phi i64 [ %i.hty, %middle.block2938 ], [ %i.aqf, %.preheader1044.us.i ]
  br label %scalar.ph2904

scalar.ph2904:                                    ; preds = %scalar.ph2904.preheader, %scalar.ph2904
  %indvars.iv1438.i = phi i64 [ %indvars.iv.next1439.i, %scalar.ph2904 ], [ %indvars.iv1438.i.ph, %scalar.ph2904.preheader ] ; 3 uses
  %i.hxk = getelementptr inbounds nuw [4 x i8], ptr %i.hwi, i64 %indvars.iv1438.i ; 5 uses
  %i.hxl = load float, ptr %i.hxk, align 4, !tbaa !12
  %i.hxm = fmul reassoc nsz arcp contract afn float %i.hxl, 2.000000e+00
  %i.hxn = getelementptr inbounds [4 x i8], ptr %i.hxk, i64 %i.hvi
  %i.hxo = load float, ptr %i.hxn, align 4, !tbaa !12
  %i.hxp = getelementptr inbounds [4 x i8], ptr %i.hxk, i64 %i.hvj
  %i.hxq = load float, ptr %i.hxp, align 4, !tbaa !12
  %i.hxr = fadd reassoc nsz arcp contract afn float %i.hxo, %i.hxq
  %i.hxs = fsub reassoc nsz arcp contract afn float %i.hxm, %i.hxr ; 2 uses
  %i.hxt = fmul reassoc nsz arcp contract afn float %i.hxs, %i.hxs
  %i.hxu = getelementptr inbounds nuw i8, ptr %i.hxk, i64 59536 ; 3 uses
  %i.hxv = load float, ptr %i.hxu, align 4, !tbaa !12
  %i.hxw = fmul reassoc nsz arcp contract afn float %i.hxv, 2.000000e+00
  %i.hxx = getelementptr inbounds [4 x i8], ptr %i.hxu, i64 %i.hvi
  %i.hxy = load float, ptr %i.hxx, align 4, !tbaa !12
  %i.hxz = getelementptr inbounds [4 x i8], ptr %i.hxu, i64 %i.hvj
  %i.hya = load float, ptr %i.hxz, align 4, !tbaa !12
  %i.hyb = fadd reassoc nsz arcp contract afn float %i.hxy, %i.hya
  %i.hyc = fsub reassoc nsz arcp contract afn float %i.hxw, %i.hyb ; 2 uses
  %i.hyd = fmul reassoc nsz arcp contract afn float %i.hyc, %i.hyc
  %i.hye = fadd reassoc nsz arcp contract afn float %i.hyd, %i.hxt
  %i.hyf = getelementptr inbounds nuw i8, ptr %i.hxk, i64 119072 ; 3 uses
  %i.hyg = load float, ptr %i.hyf, align 4, !tbaa !12
  %i.hyh = fmul reassoc nsz arcp contract afn float %i.hyg, 2.000000e+00
  %i.hyi = getelementptr inbounds [4 x i8], ptr %i.hyf, i64 %i.hvi
  %i.hyj = load float, ptr %i.hyi, align 4, !tbaa !12
  %i.hyk = getelementptr inbounds [4 x i8], ptr %i.hyf, i64 %i.hvj
  %i.hyl = load float, ptr %i.hyk, align 4, !tbaa !12
  %i.hym = fadd reassoc nsz arcp contract afn float %i.hyj, %i.hyl
  %i.hyn = fsub reassoc nsz arcp contract afn float %i.hyh, %i.hym ; 2 uses
  %i.hyo = fmul reassoc nsz arcp contract afn float %i.hyn, %i.hyn
  %i.hyp = fadd reassoc nsz arcp contract afn float %i.hye, %i.hyo
  %i.hyq = getelementptr inbounds nuw [4 x i8], ptr %i.hwj, i64 %indvars.iv1438.i
  store float %i.hyp, ptr %i.hyq, align 4, !tbaa !12
  %indvars.iv.next1439.i = add nuw nsw i64 %indvars.iv1438.i, 1 ; 2 uses
  %i.hyr = icmp slt i64 %indvars.iv.next1439.i, %i.htv
  br i1 %i.hyr, label %scalar.ph2904, label %._crit_edge1184.us.i, !llvm.loop !228

._crit_edge1184.us.i:                             ; preds = %scalar.ph2904, %middle.block2938
  %indvars.iv.next1442.i = add nuw nsw i64 %indvars.iv1441.i, 1 ; 2 uses
  %i.hys = icmp slt i64 %indvars.iv.next1442.i, %i.frd
  br i1 %i.hys, label %.preheader1044.us.i, label %._crit_edge1186.split.us.i

._crit_edge1186.split.us.i:                       ; preds = %._crit_edge1184.us.i, %.preheader1044.lr.ph.us.i, %._crit_edge1181.split.us.i
  %indvars.iv.next1445.i = add nuw nsw i64 %indvars.iv1444.i, 1 ; 2 uses
  %exitcond1447.not.i = icmp eq i64 %indvars.iv.next1445.i, %i.aqc
  br i1 %exitcond1447.not.i, label %bb.nl, label %bb.nj

bb.nl:                                            ; preds = %._crit_edge1186.split.us.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(59536) %i.foh, i8 0, i64 %i.apk, i1 false)
  br i1 %i.fqt, label %.preheader1054.lr.ph.us.i, label %.preheader1058.us.i

.preheader1054.lr.ph.us.i:                        ; preds = %bb.nl
  %i.hyt = sub nsw i32 %i.htp, %i.apv             ; 2 uses
  %i.hyu = icmp slt i32 %i.apv, %i.hyt
  br i1 %i.hyu, label %.preheader1054.us.preheader.i, label %.preheader1058.us.i

.preheader1054.us.preheader.i:                    ; preds = %.preheader1054.lr.ph.us.i
  %i.hyv = zext nneg i32 %i.hyt to i64
  %i.hyw = getelementptr i8, ptr %i.fpd, i64 %i.fro
  %i.hyx = getelementptr i8, ptr %i.fpi, i64 %umax2839
  br label %.preheader1054.us.i

.preheader1054.us.i:                              ; preds = %._crit_edge1206.us.i, %.preheader1054.us.preheader.i
  %indvar2840 = phi i64 [ %indvar.next2841, %._crit_edge1206.us.i ], [ 0, %.preheader1054.us.preheader.i ] ; 3 uses
  %indvars.iv1467.i = phi i64 [ %i.hza, %._crit_edge1206.us.i ], [ %i.aqg, %.preheader1054.us.preheader.i ] ; 5 uses
  %i.hyy = mul nuw nsw i64 %indvar2840, 488       ; 2 uses
  %scevgep2842 = getelementptr i8, ptr %i.hyw, i64 %i.hyy
  %scevgep2843 = getelementptr i8, ptr %i.fpg, i64 %i.hyy
  %i.hyz = mul nuw nsw i64 %indvar2840, 122       ; 2 uses
  %scevgep2844 = getelementptr i8, ptr %i.hyx, i64 %i.hyz
  %scevgep2845 = getelementptr i8, ptr %i.fpk, i64 %i.hyz
  %invariant.gep1188.us.i = getelementptr inbounds nuw [488 x i8], ptr %i.foi, i64 %indvars.iv1467.i
  %invariant.gep1200.us.i = getelementptr inbounds nuw [122 x i8], ptr %i.foh, i64 %indvars.iv1467.i
  %i.hza = add nuw nsw i64 %indvars.iv1467.i, 1   ; 4 uses
  %bound02849 = icmp ult ptr %scevgep2845, %scevgep2842
  %bound12850 = icmp ult ptr %scevgep2843, %scevgep2844
  %found.conflict2851 = and i1 %bound02849, %bound12850
  br label %.preheader1043.us.i

.preheader1043.us.i:                              ; preds = %middle.block2883, %.preheader1054.us.i
  %indvars.iv1464.i = phi i64 [ %i.hzf, %middle.block2883 ], [ %i.aqg, %.preheader1054.us.i ] ; 10 uses
  %invariant.gep1190.us.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1188.us.i, i64 %indvars.iv1464.i
  br label %bb.nm

bb.nm:                                            ; preds = %bb.nm, %.preheader1043.us.i
  %indvars.iv1448.i = phi i64 [ %indvars.iv.next1449.i, %bb.nm ], [ 0, %.preheader1043.us.i ] ; 2 uses
  %.08411192.us.i = phi float [ %spec.select987.us.i, %bb.nm ], [ f0x7F7FFFFF, %.preheader1043.us.i ] ; 2 uses
  %gep1191.us.i = getelementptr inbounds nuw [59536 x i8], ptr %invariant.gep1190.us.i, i64 %indvars.iv1448.i
  %i.hzb = load float, ptr %gep1191.us.i, align 4, !tbaa !12 ; 2 uses
  %i.hzc = fcmp reassoc nsz arcp contract afn ogt float %.08411192.us.i, %i.hzb
  %spec.select987.us.i = select nsz i1 %i.hzc, float %i.hzb, float %.08411192.us.i ; 2 uses
  %indvars.iv.next1449.i = add nuw nsw i64 %indvars.iv1448.i, 1 ; 2 uses
  %exitcond1452.not.i = icmp eq i64 %indvars.iv.next1449.i, %i.aqc
  br i1 %exitcond1452.not.i, label %bb.nn, label %bb.nm

bb.nn:                                            ; preds = %bb.nm
  %i.hzd = fmul reassoc nsz arcp contract afn float %spec.select987.us.i, 8.000000e+00 ; 10 uses
  %invariant.gep1202.us.i = getelementptr inbounds nuw i8, ptr %invariant.gep1200.us.i, i64 %indvars.iv1464.i ; 9 uses
  %i.hze = add nsw i64 %indvars.iv1464.i, -1      ; 6 uses
  %i.hzf = add nuw nsw i64 %indvars.iv1464.i, 1   ; 8 uses
  %.not5059 = xor i1 %i.apb, true
  %brmerge5060 = select i1 %.not5059, i1 true, i1 %found.conflict2851
  br i1 %brmerge5060, label %.preheader1038.us.i, label %vector.ph2852

vector.ph2852:                                    ; preds = %bb.nn
  %broadcast.splatinsert2854 = insertelement <8 x float> poison, float %i.hzd, i64 0
  %broadcast.splat2855 = shufflevector <8 x float> %broadcast.splatinsert2854, <8 x float> poison, <8 x i32> zeroinitializer ; 9 uses
  br label %vector.body2856

vector.body2856:                                  ; preds = %vector.body2856, %vector.ph2852
  %index2857 = phi i64 [ 0, %vector.ph2852 ], [ %index.next2881, %vector.body2856 ] ; 9 uses
  %vec.ind2858 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph2852 ], [ %vec.ind.next2882, %vector.body2856 ] ; 2 uses
  %wide.gep2859 = getelementptr inbounds nuw [59536 x i8], ptr %i.foi, <8 x i64> %vec.ind2858 ; 2 uses
  %i.hzg = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857 ; 6 uses
  %i.hzh = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzi = getelementptr inbounds nuw i8, ptr %i.hzh, i64 14884 ; 6 uses
  %i.hzj = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzk = getelementptr inbounds nuw i8, ptr %i.hzj, i64 29768 ; 6 uses
  %i.hzl = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzm = getelementptr inbounds nuw i8, ptr %i.hzl, i64 44652 ; 6 uses
  %i.hzn = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzo = getelementptr inbounds nuw i8, ptr %i.hzn, i64 59536 ; 6 uses
  %i.hzp = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzq = getelementptr inbounds nuw i8, ptr %i.hzp, i64 74420 ; 6 uses
  %i.hzr = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzs = getelementptr inbounds nuw i8, ptr %i.hzr, i64 89304 ; 6 uses
  %i.hzt = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2857
  %i.hzu = getelementptr inbounds nuw i8, ptr %i.hzt, i64 104188 ; 6 uses
  %i.hzv = load i8, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.hzw = load i8, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.hzx = load i8, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.hzy = load i8, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.hzz = load i8, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iaa = load i8, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iab = load i8, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iac = load i8, ptr %i.hzu, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iad = insertelement <8 x i8> poison, i8 %i.hzv, i64 0
  %i.iae = insertelement <8 x i8> %i.iad, i8 %i.hzw, i64 1
  %i.iaf = insertelement <8 x i8> %i.iae, i8 %i.hzx, i64 2
  %i.iag = insertelement <8 x i8> %i.iaf, i8 %i.hzy, i64 3
  %i.iah = insertelement <8 x i8> %i.iag, i8 %i.hzz, i64 4
  %i.iai = insertelement <8 x i8> %i.iah, i8 %i.iaa, i64 5
  %i.iaj = insertelement <8 x i8> %i.iai, i8 %i.iab, i64 6
  %i.iak = insertelement <8 x i8> %i.iaj, i8 %i.iac, i64 7
  %wide.gep2860 = getelementptr [488 x i8], <8 x ptr> %wide.gep2859, i64 %indvars.iv1467.i ; 4 uses
  %wide.gep2861 = getelementptr i8, <8 x ptr> %wide.gep2860, i64 -488 ; 3 uses
  %wide.gep2862 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep2861, i64 %i.hze
  %wide.masked.gather2863 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2862, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.ial = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2863, %broadcast.splat2855
  %i.iam = zext <8 x i1> %i.ial to <8 x i8>
  %i.ian = add <8 x i8> %i.iak, %i.iam            ; 9 uses
  %i.iao = extractelement <8 x i8> %i.ian, i64 0
  store i8 %i.iao, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iap = extractelement <8 x i8> %i.ian, i64 1
  store i8 %i.iap, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iaq = extractelement <8 x i8> %i.ian, i64 2
  store i8 %i.iaq, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iar = extractelement <8 x i8> %i.ian, i64 3
  store i8 %i.iar, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ias = extractelement <8 x i8> %i.ian, i64 4
  store i8 %i.ias, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iat = extractelement <8 x i8> %i.ian, i64 5
  store i8 %i.iat, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iau = extractelement <8 x i8> %i.ian, i64 6
  store i8 %i.iau, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iav = extractelement <8 x i8> %i.ian, i64 7
  store i8 %i.iav, ptr %i.hzu, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %wide.gep2864 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2861, i64 %indvars.iv1464.i
  %wide.masked.gather2865 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2864, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.iaw = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2865, %broadcast.splat2855
  %i.iax = zext <8 x i1> %i.iaw to <8 x i8>
  %i.iay = add <8 x i8> %i.ian, %i.iax            ; 9 uses
  %i.iaz = extractelement <8 x i8> %i.iay, i64 0
  store i8 %i.iaz, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.iba = extractelement <8 x i8> %i.iay, i64 1
  store i8 %i.iba, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibb = extractelement <8 x i8> %i.iay, i64 2
  store i8 %i.ibb, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibc = extractelement <8 x i8> %i.iay, i64 3
  store i8 %i.ibc, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibd = extractelement <8 x i8> %i.iay, i64 4
  store i8 %i.ibd, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibe = extractelement <8 x i8> %i.iay, i64 5
  store i8 %i.ibe, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibf = extractelement <8 x i8> %i.iay, i64 6
  store i8 %i.ibf, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibg = extractelement <8 x i8> %i.iay, i64 7
  store i8 %i.ibg, ptr %i.hzu, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %wide.gep2866 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2861, i64 %i.hzf
  %wide.masked.gather2867 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2866, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.ibh = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2867, %broadcast.splat2855
  %i.ibi = zext <8 x i1> %i.ibh to <8 x i8>
  %i.ibj = add <8 x i8> %i.iay, %i.ibi            ; 9 uses
  %i.ibk = extractelement <8 x i8> %i.ibj, i64 0
  store i8 %i.ibk, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibl = extractelement <8 x i8> %i.ibj, i64 1
  store i8 %i.ibl, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibm = extractelement <8 x i8> %i.ibj, i64 2
  store i8 %i.ibm, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibn = extractelement <8 x i8> %i.ibj, i64 3
  store i8 %i.ibn, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibo = extractelement <8 x i8> %i.ibj, i64 4
  store i8 %i.ibo, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibp = extractelement <8 x i8> %i.ibj, i64 5
  store i8 %i.ibp, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibq = extractelement <8 x i8> %i.ibj, i64 6
  store i8 %i.ibq, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ibr = extractelement <8 x i8> %i.ibj, i64 7
  store i8 %i.ibr, ptr %i.hzu, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %wide.gep2868 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep2860, i64 %i.hze
  %wide.masked.gather2869 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2868, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.ibs = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2869, %broadcast.splat2855
  %i.ibt = zext <8 x i1> %i.ibs to <8 x i8>
  %i.ibu = add <8 x i8> %i.ibj, %i.ibt
  %wide.gep2870 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2860, i64 %indvars.iv1464.i
  %wide.masked.gather2871 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2870, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.ibv = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2871, %broadcast.splat2855
  %i.ibw = zext <8 x i1> %i.ibv to <8 x i8>
  %i.ibx = add <8 x i8> %i.ibu, %i.ibw
  %wide.gep2872 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2860, i64 %i.hzf
  %wide.masked.gather2873 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2872, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.iby = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2873, %broadcast.splat2855
  %i.ibz = zext <8 x i1> %i.iby to <8 x i8>
  %i.ica = add <8 x i8> %i.ibx, %i.ibz            ; 9 uses
  %i.icb = extractelement <8 x i8> %i.ica, i64 0
  store i8 %i.icb, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icc = extractelement <8 x i8> %i.ica, i64 1
  store i8 %i.icc, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icd = extractelement <8 x i8> %i.ica, i64 2
  store i8 %i.icd, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ice = extractelement <8 x i8> %i.ica, i64 3
  store i8 %i.ice, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icf = extractelement <8 x i8> %i.ica, i64 4
  store i8 %i.icf, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icg = extractelement <8 x i8> %i.ica, i64 5
  store i8 %i.icg, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ich = extractelement <8 x i8> %i.ica, i64 6
  store i8 %i.ich, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ici = extractelement <8 x i8> %i.ica, i64 7
  store i8 %i.ici, ptr %i.hzu, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %wide.gep2874 = getelementptr inbounds nuw [488 x i8], <8 x ptr> %wide.gep2859, i64 %i.hza ; 3 uses
  %wide.gep2875 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep2874, i64 %i.hze
  %wide.masked.gather2876 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2875, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.icj = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2876, %broadcast.splat2855
  %i.ick = zext <8 x i1> %i.icj to <8 x i8>
  %i.icl = add <8 x i8> %i.ica, %i.ick
  %wide.gep2877 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2874, i64 %indvars.iv1464.i
  %wide.masked.gather2878 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2877, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.icm = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2878, %broadcast.splat2855
  %i.icn = zext <8 x i1> %i.icm to <8 x i8>
  %i.ico = add <8 x i8> %i.icl, %i.icn
  %wide.gep2879 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2874, i64 %i.hzf
  %wide.masked.gather2880 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2879, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !465
  %i.icp = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2880, %broadcast.splat2855
  %i.icq = zext <8 x i1> %i.icp to <8 x i8>
  %i.icr = add <8 x i8> %i.ico, %i.icq            ; 8 uses
  %i.ics = extractelement <8 x i8> %i.icr, i64 0
  store i8 %i.ics, ptr %i.hzg, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.ict = extractelement <8 x i8> %i.icr, i64 1
  store i8 %i.ict, ptr %i.hzi, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icu = extractelement <8 x i8> %i.icr, i64 2
  store i8 %i.icu, ptr %i.hzk, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icv = extractelement <8 x i8> %i.icr, i64 3
  store i8 %i.icv, ptr %i.hzm, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icw = extractelement <8 x i8> %i.icr, i64 4
  store i8 %i.icw, ptr %i.hzo, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icx = extractelement <8 x i8> %i.icr, i64 5
  store i8 %i.icx, ptr %i.hzq, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icy = extractelement <8 x i8> %i.icr, i64 6
  store i8 %i.icy, ptr %i.hzs, align 1, !tbaa !133, !alias.scope !464, !noalias !465
  %i.icz = extractelement <8 x i8> %i.icr, i64 7
end_hunk_2
begin_hunk_3_@process:bb.a
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ldv, i64 64) ]
  store ptr %i.ldv, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !514
  %i.ldw = load ptr, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !514 ; 3 uses
  %i.ldx = icmp ne ptr %i.ldw, null
  %i.ldy = icmp ne ptr %i.ldv, null
  %or.cond.i.i570 = select i1 %i.ldx, i1 %i.ldy, i1 false
  br i1 %or.cond.i.i570, label %.preheader.i.i571, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  tail call void @free(ptr noundef %i.ldw) #27, !noalias !512
  tail call void @free(ptr noundef %i.ldv) #27, !noalias !512
  store ptr null, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !514
  store ptr null, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !514
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.212) #27, !noalias !512
  br label %.preheader1027.preheader.i

.preheader.i.i571:                                ; preds = %bb.oi, %bb.op
  %indvars.iv.i.i572 = phi i64 [ %indvars.iv.next.i.i573, %bb.op ], [ 0, %bb.oi ] ; 4 uses
  %i.ldz = trunc nuw nsw i64 %indvars.iv.i.i572 to i32
  %i.lea = uitofp nsz nneg i32 %i.ldz to double   ; 4 uses
  %i.leb = fmul reassoc nnan nsz arcp contract afn double %i.lea, f0x3EF0001000100010 ; 3 uses
  %i.lec = fcmp reassoc nsz arcp contract afn ugt double %i.leb, 1.867000e-03
  br i1 %i.lec, label %bb.ol, label %bb.ok

bb.ok:                                            ; preds = %.preheader.i.i571
  %i.led = fmul reassoc nnan nsz arcp contract afn double %i.lea, f0x3F31001100110011
  br label %bb.om

bb.ol:                                            ; preds = %.preheader.i.i571
  %i.lee = tail call fast double @llvm.log.f64(double %i.leb)
  %i.lef = fmul reassoc nnan nsz arcp contract afn double %i.lee, f0x3FDAAAAAAAAAAAAB
  %i.leg = tail call reassoc nnan nsz arcp contract afn double @llvm.exp.f64(double %i.lef)
  %i.leh = fmul reassoc nnan nsz arcp contract afn double %i.leg, f0x3FF0B60BF5D78812
  %i.lei = fadd reassoc nsz arcp contract afn double %i.leh, -4.444500e-02
  br label %bb.om

bb.om:                                            ; preds = %bb.ol, %bb.ok
  %i.lej = phi reassoc nsz arcp contract afn double [ %i.led, %bb.ok ], [ %i.lei, %bb.ol ]
  %i.lek = fptrunc reassoc nsz arcp contract afn double %i.lej to float
  %i.lel = getelementptr inbounds nuw [4 x i8], ptr %i.ldw, i64 %indvars.iv.i.i572
  store float %i.lek, ptr %i.lel, align 4, !tbaa !12, !noalias !512
  %i.lem = fcmp reassoc nsz arcp contract afn ugt double %i.leb, 3.174600e-02
  br i1 %i.lem, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.len = fmul reassoc nnan nsz arcp contract afn double %i.lea, f0x3EAE1E3C3C5A5A78
  br label %bb.op

bb.oo:                                            ; preds = %bb.om
  %i.leo = fmul reassoc nnan nsz arcp contract afn double %i.lea, f0x3EEEA3850F60F739
  %i.lep = fadd reassoc nnan nsz arcp contract afn double %i.leo, f0x3FA5C99942418271
  %i.leq = tail call reassoc nnan nsz arcp contract afn double @llvm.log.f64(double %i.lep)
  %i.ler = fmul reassoc nnan nsz arcp contract afn double %i.leq, 2.400000e+00
  %i.les = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.ler)
  br label %bb.op

bb.op:                                            ; preds = %bb.oo, %bb.on
  %i.let = phi reassoc nsz arcp contract afn double [ %i.len, %bb.on ], [ %i.les, %bb.oo ]
  %i.leu = fptrunc reassoc nsz arcp contract afn double %i.let to float
  %i.lev = getelementptr inbounds nuw [4 x i8], ptr %i.ldv, i64 %indvars.iv.i.i572
  store float %i.leu, ptr %i.lev, align 4, !tbaa !12, !noalias !512
  %indvars.iv.next.i.i573 = add nuw nsw i64 %indvars.iv.i.i572, 1 ; 2 uses
  %exitcond.not.i.i574 = icmp eq i64 %indvars.iv.next.i.i573, 65536
  br i1 %exitcond.not.i.i574, label %.preheader1027.preheader.i, label %.preheader.i.i571

.preheader1027.preheader.i:                       ; preds = %bb.op, %bb.oj, %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !514
  %i.lew = tail call ptr @dt_alloc_aligned(i64 noundef 443904) #27, !noalias !512 ; 31 uses
  %i.lex = ptrtoaddr ptr %i.lew to i64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lew, i64 64) ]
  store ptr %i.lew, ptr %i.b, align 16, !tbaa !140, !noalias !514
  %i.ley = getelementptr inbounds nuw i8, ptr %i.lew, i64 73984 ; 14 uses
  store ptr %i.ley, ptr %i.aoj, align 8, !tbaa !140, !noalias !514
  %i.lez = getelementptr inbounds nuw i8, ptr %i.lew, i64 147968 ; 6 uses
  store ptr %i.lez, ptr %i.aok, align 16, !tbaa !140, !noalias !514
  %i.lfa = getelementptr inbounds nuw i8, ptr %i.lew, i64 221952 ; 5 uses
  store ptr %i.lfa, ptr %i.aol, align 8, !tbaa !140, !noalias !514
  %i.lfb = getelementptr inbounds nuw i8, ptr %i.lew, i64 295936 ; 5 uses
  store ptr %i.lfb, ptr %i.aom, align 16, !tbaa !140, !noalias !514
  %i.lfc = getelementptr inbounds nuw i8, ptr %i.lew, i64 369920 ; 6 uses
  store ptr %i.lfc, ptr %i.aon, align 8, !tbaa !140, !noalias !514
  %i.lfd = icmp ult i32 %i.ldr, 2
  %i.lfe = select i1 %i.lfd, i32 %i.ldr, i32 3    ; 2 uses
  %i.lff = tail call i32 @llvm.usub.sat.i32(i32 %i.ldr, i32 2) ; 2 uses
  %i.lfg = add nsw i32 %i.avr, -17
  %i.lfh = sdiv i32 %i.lfg, 112                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(443904) %i.lew, i8 0, i64 443904, i1 false), !noalias !512
  %.not1191.i = icmp eq i32 %i.lfe, 0
  %i.lfi = icmp sgt i32 %i.lff, 0
  %i.lfj = tail call i32 @llvm.smax.i32(i32 %i.lfh, i32 0)
  %scevgep4245 = getelementptr i8, ptr %i.lew, i64 295400
  %scevgep4326 = getelementptr i8, ptr %i.lew, i64 295400
  %i.lfk = add i64 %i.lex, 372112
  br label %.preheader1027.i

.preheader1027.i:                                 ; preds = %._crit_edge1187.i, %.preheader1027.preheader.i
  %indvars.iv1172 = phi i32 [ %indvars.iv.next1173, %._crit_edge1187.i ], [ 6, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1145 = phi i32 [ %indvars.iv.next1146, %._crit_edge1187.i ], [ 7, %.preheader1027.preheader.i ] ; 3 uses
  %indvars.iv1140 = phi i32 [ %indvars.iv.next1141, %._crit_edge1187.i ], [ 8, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1114 = phi i32 [ %indvars.iv.next1115, %._crit_edge1187.i ], [ 5, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1111 = phi i32 [ %indvars.iv.next1112, %._crit_edge1187.i ], [ 4, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv = phi i32 [ %indvars.iv.next, %._crit_edge1187.i ], [ 128, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1317.i = phi i32 [ %indvars.iv.next1318.i, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv.i554 = phi i32 [ %indvars.iv.next.i558, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 2 uses
  %.08821189.i = phi i32 [ %i.lhu, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 5 uses
  %smin1177 = call i32 @llvm.smin.i32(i32 %i.avr, i32 %indvars.iv) ; 5 uses
  %i.lfl = add i32 %smin1177, %indvars.iv1111
  %i.lfm = call i32 @llvm.smax.i32(i32 %i.lfl, i32 5)
  %smax1169 = zext nneg i32 %i.lfm to i64         ; 4 uses
  %i.lfn = add i32 %smin1177, %indvars.iv1145
  %i.lfo = call i32 @llvm.smax.i32(i32 %i.lfn, i32 2)
  %smax1161 = zext nneg i32 %i.lfo to i64         ; 3 uses
  %i.lfp = add i32 %smin1177, %indvars.iv1140
  %i.lfq = call i32 @llvm.smax.i32(i32 %i.lfp, i32 1)
  %smax1142 = zext nneg i32 %i.lfq to i64
  %i.lfr = add i32 %smin1177, %indvars.iv1114
  %i.lfs = call i32 @llvm.umax.i32(i32 %i.lfr, i32 2)
  %umax = zext i32 %i.lfs to i64
  %i.lft = mul nuw i32 %.08821189.i, 112          ; 4 uses
  %i.lfu = add nuw nsw i32 %i.lft, 128
  %i.lfv = tail call i32 @llvm.smin.i32(i32 %i.lfu, i32 %i.avr) ; 2 uses
  %i.lfw = sub nsw i32 %i.lfv, %i.lft             ; 5 uses
  %i.lfx = add nsw i32 %i.lfw, 8
  %i.lfy = icmp sgt i32 %i.lfw, 0                 ; 3 uses
  %i.lfz = icmp sgt i32 %i.lfw, -4
  %i.lga = add i32 %i.lft, -4
  %i.lgb = icmp sgt i32 %i.lfw, -8
  %i.lgc = icmp slt i32 %i.lfw, -5                ; 2 uses
  %i.lgd = icmp eq i32 %.08821189.i, 0            ; 2 uses
  %i.lge = select i1 %i.lgd, i32 6, i32 0         ; 3 uses
  %i.lgf = icmp eq i32 %.08821189.i, %i.lfh       ; 2 uses
  %.neg949.i = select i1 %i.lgf, i32 -6, i32 0    ; 2 uses
  %i.lgg = add nsw i32 %i.lfx, %.neg949.i         ; 2 uses
  %i.lgh = add nsw i32 %i.lgg, -1
  %i.lgi = icmp slt i32 %i.lge, %i.lgh
  %i.lgj = add nuw nsw i32 %i.lge, 2
  %i.lgk = add nsw i32 %i.lgg, -2
  %i.lgl = icmp slt i32 %i.lgj, %i.lgk
  %i.lgm = select i1 %i.lgd, i32 4, i32 8         ; 3 uses
  %i.lgn = or disjoint i32 %i.lgm, %i.lft
  %.neg950.i = select i1 %i.lgf, i32 -4, i32 -8
  %i.lgo = add nsw i32 %i.lfv, %.neg950.i         ; 2 uses
  %i.lgp = icmp slt i32 %i.lgn, %i.lgo
  %i.lgq = zext nneg i32 %i.lge to i64            ; 6 uses
  %i.lgr = add nuw nsw i64 %i.lgq, 2              ; 3 uses
  %narrow.i = add nuw nsw i32 %i.lgm, 4
  %i.lgs = or disjoint i32 %i.lgm, %indvars.iv1317.i
  %i.lgt = zext i32 %i.lgs to i64
  %i.lgu = add i32 %.neg949.i, %smin1177          ; 2 uses
  %i.lgv = add i32 %i.lgu, %indvars.iv1145
  %i.lgw = sext i32 %i.lgv to i64                 ; 2 uses
  %i.lgx = add i32 %i.lgu, %indvars.iv1172
  %i.lgy = sext i32 %i.lgx to i64                 ; 3 uses
  %i.lgz = mul nuw nsw i64 %i.lgq, 544            ; 6 uses
  %i.lha = mul nuw nsw i64 %i.lgq, 544            ; 8 uses
  %i.lhb = add nuw nsw i64 %i.lha, 1644
  %i.lhc = add nuw nsw i64 %i.lha, 552
  %i.lhd = mul nuw nsw i64 %i.lgq, 544            ; 3 uses
  %i.lhe = or disjoint i64 %i.lhd, 8
  %i.lhf = mul nsw i64 %i.lgw, 544                ; 2 uses
  %scevgep4246 = getelementptr i8, ptr %scevgep4245, i64 %i.lhf
  %scevgep4248 = getelementptr i8, ptr %i.lew, i64 %i.lhd
  %scevgep4327 = getelementptr i8, ptr %scevgep4326, i64 %i.lhf
  %i.lhg = mul nuw nsw i64 %i.lgq, 544            ; 2 uses
  %scevgep4329 = getelementptr i8, ptr %i.lew, i64 %i.lhg
  %i.lhh = or disjoint i64 %i.lhg, 4
  %invariant.op = or disjoint i64 %i.lhd, 4
  %i.lhi = getelementptr i8, ptr %i.lew, i64 %i.lha
  %i.lhj = getelementptr i8, ptr %i.lhi, i64 74536
  %i.lhk = getelementptr i8, ptr %i.lew, i64 %i.lha
  %i.lhl = getelementptr i8, ptr %i.lhk, i64 75628
  %i.lhm = getelementptr i8, ptr %i.lew, i64 %i.lha
  %i.lhn = getelementptr i8, ptr %i.lhm, i64 73992
  %i.lho = getelementptr i8, ptr %i.lew, i64 %i.lha
  %i.lhp = getelementptr i8, ptr %i.lho, i64 76172
  %i.lhq = getelementptr i8, ptr %i.lew, i64 %i.lgz
  %i.lhr = getelementptr i8, ptr %i.lhq, i64 74536
  %i.lhs = getelementptr i8, ptr %i.lew, i64 %i.lgz
  %i.lht = getelementptr i8, ptr %i.lhs, i64 75628
  br label %bb.oq

._crit_edge1190.split.i:                          ; preds = %._crit_edge1187.i
  tail call void @free(ptr noundef %i.lew) #27, !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !514
  br label %demosaic_box3.exit

._crit_edge1187.i:                                ; preds = %._crit_edge1183.split.i
  %i.lhu = add nuw nsw i32 %.08821189.i, 1
  %indvars.iv.next.i558 = add i32 %indvars.iv.i554, %i.aoq
  %indvars.iv.next1318.i = add nuw i32 %indvars.iv1317.i, 112
  %exitcond1327.i = icmp eq i32 %.08821189.i, %i.lfj
  %indvars.iv.next = add nuw i32 %indvars.iv, 112
  %indvars.iv.next1112 = add i32 %indvars.iv1111, -112
  %indvars.iv.next1115 = add i32 %indvars.iv1114, -112
  %indvars.iv.next1141 = add i32 %indvars.iv1140, -112
  %indvars.iv.next1146 = add i32 %indvars.iv1145, -112
  %indvars.iv.next1173 = add i32 %indvars.iv1172, -112
  br i1 %exitcond1327.i, label %._crit_edge1190.split.i, label %.preheader1027.i

bb.oq:                                            ; preds = %._crit_edge1183.split.i, %.preheader1027.i
  %indvars.iv1153 = phi i32 [ %indvars.iv.next1154, %._crit_edge1183.split.i ], [ 6, %.preheader1027.i ] ; 2 uses
  %indvars.iv1129 = phi i32 [ %indvars.iv.next1130, %._crit_edge1183.split.i ], [ 8, %.preheader1027.i ] ; 2 uses
  %indvars.iv1118 = phi i32 [ %indvars.iv.next1119, %._crit_edge1183.split.i ], [ 3, %.preheader1027.i ] ; 2 uses
  %indvars.iv1221.i = phi i32 [ %indvars.iv.next1222.i, %._crit_edge1183.split.i ], [ 4, %.preheader1027.i ] ; 3 uses
  %indvars.iv1219.i = phi i32 [ %indvars.iv.next1220.i, %._crit_edge1183.split.i ], [ 128, %.preheader1027.i ] ; 3 uses
  %indvars.iv1212.i = phi i32 [ %indvars.iv.next1213.i, %._crit_edge1183.split.i ], [ %indvars.iv.i554, %.preheader1027.i ] ; 2 uses
  %.08871185.i = phi i32 [ %i.orn, %._crit_edge1183.split.i ], [ 0, %.preheader1027.i ] ; 10 uses
  %smin4759 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i)
  %i.lhv = add i32 %smin4759, %indvars.iv1221.i   ; 3 uses
  %smax4760 = call i32 @llvm.smax.i32(i32 %i.lhv, i32 5)
  %i.lhw = zext nneg i32 %smax4760 to i64
  %i.lhx = add nsw i64 %i.lhw, -4                 ; 5 uses
  %12 = mul i32 %.08871185.i, -112
  %13 = add i32 %12, -2
  %14 = mul i32 %.08871185.i, -112
  %15 = add i32 %14, -2
  %smin1165 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i) ; 9 uses
  %i.lhy = add i32 %smin1165, %indvars.iv1118     ; 2 uses
  %i.lhz = call i32 @llvm.umax.i32(i32 %i.lhy, i32 4)
  %umax1166 = zext i32 %i.lhz to i64              ; 3 uses
  %i.lia = add i32 %smin1165, %indvars.iv1153     ; 3 uses
  %i.lib = call i32 @llvm.umax.i32(i32 %i.lia, i32 1)
  %umax1158 = zext i32 %i.lib to i64              ; 6 uses
  %i.lic = add i32 %smin1165, %indvars.iv1129
  %i.lid = call i32 @llvm.smax.i32(i32 %i.lic, i32 1)
  %smax1137 = zext nneg i32 %i.lid to i64         ; 3 uses
  %i.lie = add i32 %smin1165, %indvars.iv1221.i
  %smax1227.i = tail call i32 @llvm.smax.i32(i32 %i.lie, i32 5) ; 2 uses
  %i.lif = mul nuw i32 %.08871185.i, 112          ; 5 uses
  %i.lig = add nuw i32 %i.lif, 128
  %i.lih = tail call i32 @llvm.smin.i32(i32 %i.lig, i32 %i.bo) ; 2 uses
  %i.lii = sub i32 %i.lih, %i.lif                 ; 12 uses
  br i1 %i.lfy, label %.lr.ph1038.i, label %.preheader1026.i

.lr.ph1038.i:                                     ; preds = %bb.oq
  %i.lij = icmp sgt i32 %i.lii, 0
  %i.lik = load ptr, ptr @lmmse_gamma_in, align 8, !noalias !514 ; 2 uses
  %i.lil = icmp eq ptr %i.lik, null
  br i1 %i.lij, label %.lr.ph.i564.preheader, label %.lr.ph1049.i

.lr.ph.i564.preheader:                            ; preds = %.lr.ph1038.i
  %min.iters.check4762 = icmp slt i32 %i.lhv, 12
  %min.iters.check4766 = icmp slt i32 %i.lhv, 36
  %i.lim = and i64 %i.lhx, 24
  %n.vec4768 = and i64 %i.lhx, -32                ; 6 uses
  %i.lin = shl nsw i64 %n.vec4768, 2
  %i.lio = trunc i64 %n.vec4768 to i32
  %i.lip = or disjoint i32 %i.lio, 4
  %cmp.n4780 = icmp eq i64 %i.lhx, %n.vec4768
  %min.epilog.iters.check4784 = icmp eq i64 %i.lim, 0
  %n.vec4787 = and i64 %i.lhx, -8                 ; 5 uses
  %i.liq = shl nsw i64 %n.vec4787, 2
  %i.lir = trunc i64 %n.vec4787 to i32
  %i.lis = or disjoint i32 %i.lir, 4
  %cmp.n4796 = icmp eq i64 %i.lhx, %n.vec4787
  br label %.lr.ph.i564

.preheader1026.i:                                 ; preds = %._crit_edge.i569, %bb.oq
  br i1 %i.lfz, label %.lr.ph1049.i, label %._crit_edge1060.i

.lr.ph1049.i:                                     ; preds = %.preheader1026.i, %.lr.ph1038.i
  %i.lit = add i32 %i.lii, 6
  %i.liu = sext i32 %i.lit to i64                 ; 4 uses
  %i.liv = add nsw i32 %i.lii, 4                  ; 2 uses
  br label %bb.ot

.lr.ph.i564:                                      ; preds = %.lr.ph.i564.preheader, %._crit_edge.i569
  %indvar4757 = phi i64 [ %indvar.next4758, %._crit_edge.i569 ], [ 0, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1229.i = phi i64 [ %indvars.iv.next1230.i, %._crit_edge.i569 ], [ 4, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1214.i = phi i32 [ %indvars.iv.next1215.i, %._crit_edge.i569 ], [ %indvars.iv1212.i, %.lr.ph.i564.preheader ] ; 2 uses
  %i.liw = zext i32 %indvars.iv1214.i to i64      ; 8 uses
  %.idx.i565 = mul nuw nsw i64 %indvars.iv1229.i, 544
  %i.lix = getelementptr inbounds nuw i8, ptr %i.lfc, i64 %.idx.i565
  %i.liy = getelementptr inbounds nuw i8, ptr %i.lix, i64 16 ; 7 uses
  br i1 %i.lil, label %iter.check4781, label %.lr.ph.split.i

iter.check4781:                                   ; preds = %.lr.ph.i564
  br i1 %min.iters.check4762, label %_calc_gamma.exit.us.i.preheader, label %vector.memcheck4763

vector.memcheck4763:                              ; preds = %iter.check4781
  %i.liz = mul nuw nsw i64 %indvar4757, 544
  %i.lja = add i64 %i.lfk, %i.liz
  %i.ljb = add nsw i64 %i.awa, %i.liw
  %i.ljc = shl nsw i64 %i.ljb, 2
  %i.ljd = add i64 %i.ljc, %.13878
  %i.lje = sub i64 %i.ljd, %i.lja
  %diff.check4764 = icmp ugt i64 %i.lje, -128
  br i1 %diff.check4764, label %_calc_gamma.exit.us.i.preheader, label %vector.main.loop.iter.check4765

vector.main.loop.iter.check4765:                  ; preds = %vector.memcheck4763
  br i1 %min.iters.check4766, label %vec.epilog.ph4785, label %vector.ph4767

vector.ph4767:                                    ; preds = %vector.main.loop.iter.check4765
  %i.ljf = add nsw i64 %n.vec4768, %i.liw
  %i.ljg = getelementptr i8, ptr %i.liy, i64 %i.lin
  %invariant.gep5023 = getelementptr [4 x i8], ptr %i.awb, i64 %i.liw
  br label %vector.body4771

vector.body4771:                                  ; preds = %vector.ph4767, %vector.body4771
  %index4772 = phi i64 [ 0, %vector.ph4767 ], [ %index.next4778, %vector.body4771 ] ; 3 uses
  %i.ljh = shl i64 %index4772, 2
  %next.gep4773 = getelementptr i8, ptr %i.liy, i64 %i.ljh ; 4 uses
  %gep5024 = getelementptr [4 x i8], ptr %invariant.gep5023, i64 %index4772 ; 4 uses
  %i.lji = getelementptr inbounds nuw i8, ptr %gep5024, i64 32
  %i.ljj = getelementptr inbounds nuw i8, ptr %gep5024, i64 64
  %i.ljk = getelementptr inbounds nuw i8, ptr %gep5024, i64 96
  %wide.load4774 = load <8 x float>, ptr %gep5024, align 4, !tbaa !12, !alias.scope !513
  %wide.load4775 = load <8 x float>, ptr %i.lji, align 4, !tbaa !12, !alias.scope !513
  %wide.load4776 = load <8 x float>, ptr %i.ljj, align 4, !tbaa !12, !alias.scope !513
  %wide.load4777 = load <8 x float>, ptr %i.ljk, align 4, !tbaa !12, !alias.scope !513
  %i.ljl = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4774, %broadcast.splat4770
  %i.ljm = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4775, %broadcast.splat4770
  %i.ljn = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4776, %broadcast.splat4770
  %i.ljo = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4777, %broadcast.splat4770
  %i.ljp = getelementptr i8, ptr %next.gep4773, i64 32
  %i.ljq = getelementptr i8, ptr %next.gep4773, i64 64
  %i.ljr = getelementptr i8, ptr %next.gep4773, i64 96
  store <8 x float> %i.ljl, ptr %next.gep4773, align 16, !tbaa !12, !noalias !512
  store <8 x float> %i.ljm, ptr %i.ljp, align 16, !tbaa !12, !noalias !512
  store <8 x float> %i.ljn, ptr %i.ljq, align 16, !tbaa !12, !noalias !512
  store <8 x float> %i.ljo, ptr %i.ljr, align 16, !tbaa !12, !noalias !512
  %index.next4778 = add nuw i64 %index4772, 32    ; 2 uses
  %i.ljs = icmp eq i64 %index.next4778, %n.vec4768
  br i1 %i.ljs, label %middle.block4779, label %vector.body4771, !llvm.loop !312

middle.block4779:                                 ; preds = %vector.body4771
  br i1 %cmp.n4780, label %._crit_edge.i569, label %vec.epilog.iter.check4782

vec.epilog.iter.check4782:                        ; preds = %middle.block4779
  br i1 %min.epilog.iters.check4784, label %_calc_gamma.exit.us.i.preheader, label %vec.epilog.ph4785, !prof !515

vec.epilog.ph4785:                                ; preds = %vector.main.loop.iter.check4765, %vec.epilog.iter.check4782
  %vec.epilog.resume.val4786 = phi i64 [ %n.vec4768, %vec.epilog.iter.check4782 ], [ 0, %vector.main.loop.iter.check4765 ]
  %i.ljt = add nsw i64 %n.vec4787, %i.liw
  %i.lju = getelementptr i8, ptr %i.liy, i64 %i.liq
  %invariant.gep5025 = getelementptr [4 x i8], ptr %i.awb, i64 %i.liw
  br label %vec.epilog.vector.body4790

vec.epilog.vector.body4790:                       ; preds = %vec.epilog.vector.body4790, %vec.epilog.ph4785
  %index4791 = phi i64 [ %vec.epilog.resume.val4786, %vec.epilog.ph4785 ], [ %index.next4794, %vec.epilog.vector.body4790 ] ; 3 uses
  %i.ljv = shl i64 %index4791, 2
  %next.gep4792 = getelementptr i8, ptr %i.liy, i64 %i.ljv
  %gep5026 = getelementptr [4 x i8], ptr %invariant.gep5025, i64 %index4791
  %wide.load4793 = load <8 x float>, ptr %gep5026, align 4, !tbaa !12, !alias.scope !513
  %i.ljw = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4793, %broadcast.splat4789
  store <8 x float> %i.ljw, ptr %next.gep4792, align 16, !tbaa !12, !noalias !512
  %index.next4794 = add nuw i64 %index4791, 8     ; 2 uses
  %i.ljx = icmp eq i64 %index.next4794, %n.vec4787
  br i1 %i.ljx, label %vec.epilog.middle.block4795, label %vec.epilog.vector.body4790, !llvm.loop !313

vec.epilog.middle.block4795:                      ; preds = %vec.epilog.vector.body4790
  br i1 %cmp.n4796, label %._crit_edge.i569, label %_calc_gamma.exit.us.i.preheader

_calc_gamma.exit.us.i.preheader:                  ; preds = %iter.check4781, %vector.memcheck4763, %vec.epilog.iter.check4782, %vec.epilog.middle.block4795
  %indvars.iv1223.i.ph = phi i64 [ %i.liw, %iter.check4781 ], [ %i.liw, %vector.memcheck4763 ], [ %i.ljf, %vec.epilog.iter.check4782 ], [ %i.ljt, %vec.epilog.middle.block4795 ]
  %.09161034.us.i.ph = phi ptr [ %i.liy, %iter.check4781 ], [ %i.liy, %vector.memcheck4763 ], [ %i.ljg, %vec.epilog.iter.check4782 ], [ %i.lju, %vec.epilog.middle.block4795 ]
  %.09201032.us.i.ph = phi i32 [ 4, %iter.check4781 ], [ 4, %vector.memcheck4763 ], [ %i.lip, %vec.epilog.iter.check4782 ], [ %i.lis, %vec.epilog.middle.block4795 ]
  br label %_calc_gamma.exit.us.i

_calc_gamma.exit.us.i:                            ; preds = %_calc_gamma.exit.us.i.preheader, %_calc_gamma.exit.us.i
  %indvars.iv1223.i = phi i64 [ %indvars.iv.next1224.i, %_calc_gamma.exit.us.i ], [ %indvars.iv1223.i.ph, %_calc_gamma.exit.us.i.preheader ] ; 2 uses
  %.09161034.us.i = phi ptr [ %i.lkc, %_calc_gamma.exit.us.i ], [ %.09161034.us.i.ph, %_calc_gamma.exit.us.i.preheader ] ; 2 uses
  %.09201032.us.i = phi i32 [ %i.lkb, %_calc_gamma.exit.us.i ], [ %.09201032.us.i.ph, %_calc_gamma.exit.us.i.preheader ]
  %i.ljy = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %indvars.iv1223.i
  %i.ljz = load float, ptr %i.ljy, align 4, !tbaa !12, !alias.scope !513
  %i.lka = fmul reassoc nsz arcp contract afn float %i.ljz, %i.anz
  store float %i.lka, ptr %.09161034.us.i, align 4, !tbaa !12, !noalias !512
  %i.lkb = add nuw nsw i32 %.09201032.us.i, 1     ; 2 uses
  %i.lkc = getelementptr inbounds nuw i8, ptr %.09161034.us.i, i64 4
  %indvars.iv.next1224.i = add nuw nsw i64 %indvars.iv1223.i, 1
  %exitcond1228.not.i = icmp eq i32 %i.lkb, %smax1227.i
  br i1 %exitcond1228.not.i, label %._crit_edge.i569, label %_calc_gamma.exit.us.i, !llvm.loop !314

._crit_edge.i569:                                 ; preds = %_calc_gamma.exit.i, %_calc_gamma.exit.us.i, %middle.block4779, %vec.epilog.middle.block4795
  %indvars.iv.next1230.i = add nuw nsw i64 %indvars.iv1229.i, 1 ; 2 uses
  %indvars.iv.next1215.i = add i32 %indvars.iv1214.i, %i.bo
  %exitcond.not = icmp eq i64 %indvars.iv.next1230.i, %smax1169
  %indvar.next4758 = add i64 %indvar4757, 1
  br i1 %exitcond.not, label %.preheader1026.i, label %.lr.ph.i564

.lr.ph.split.i:                                   ; preds = %.lr.ph.i564, %_calc_gamma.exit.i
  %indvars.iv1216.i = phi i64 [ %indvars.iv.next1217.i, %_calc_gamma.exit.i ], [ %i.liw, %.lr.ph.i564 ] ; 2 uses
  %.09161034.i = phi ptr [ %i.lkt, %_calc_gamma.exit.i ], [ %i.liy, %.lr.ph.i564 ] ; 2 uses
  %.09201032.i = phi i32 [ %i.lks, %_calc_gamma.exit.i ], [ 4, %.lr.ph.i564 ]
  %i.lkd = getelementptr inbounds nuw [4 x i8], ptr %i.awb, i64 %indvars.iv1216.i
  %i.lke = load float, ptr %i.lkd, align 4, !tbaa !12, !alias.scope !513
  %.reass.i566 = fmul reassoc nsz arcp contract afn float %invariant.op.i553, %i.lke ; 4 uses
  %i.lkf = fcmp reassoc nsz arcp contract afn olt float %.reass.i566, 0.000000e+00
  br i1 %i.lkf, label %_calc_gamma.exit.i, label %bb.or

bb.or:                                            ; preds = %.lr.ph.split.i
  %i.lkg = fcmp reassoc nsz arcp contract afn ogt float %.reass.i566, f0x477FFEFD
  br i1 %i.lkg, label %_calc_gamma.exit.i, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.lkh = fptosi float %.reass.i566 to i32       ; 2 uses
  %i.lki = sitofp reassoc nsz arcp contract afn i32 %i.lkh to float
  %i.lkj = fsub reassoc ninf nsz arcp contract afn float %.reass.i566, %i.lki
  %i.lkk = zext nneg i32 %i.lkh to i64
  %i.lkl = getelementptr inbounds nuw [4 x i8], ptr %i.lik, i64 %i.lkk ; 2 uses
  %i.lkm = load float, ptr %i.lkl, align 4, !tbaa !12, !noalias !512 ; 2 uses
  %i.lkn = getelementptr inbounds nuw i8, ptr %i.lkl, i64 4
  %i.lko = load float, ptr %i.lkn, align 4, !tbaa !12, !noalias !512
  %i.lkp = fsub reassoc nsz arcp contract afn float %i.lko, %i.lkm
  %i.lkq = fmul reassoc nsz arcp contract afn float %i.lkp, %i.lkj
  %i.lkr = fadd reassoc nsz arcp contract afn float %i.lkq, %i.lkm
  br label %_calc_gamma.exit.i

_calc_gamma.exit.i:                               ; preds = %bb.os, %bb.or, %.lr.ph.split.i
  %.1.i.i567 = phi nsz float [ 1.000000e+00, %bb.or ], [ %i.lkr, %bb.os ], [ 0.000000e+00, %.lr.ph.split.i ]
  store float %.1.i.i567, ptr %.09161034.i, align 4, !tbaa !12, !noalias !512
  %i.lks = add nuw nsw i32 %.09201032.i, 1        ; 2 uses
  %i.lkt = getelementptr inbounds nuw i8, ptr %.09161034.i, i64 4
  %indvars.iv.next1217.i = add nuw nsw i64 %indvars.iv1216.i, 1
  %exitcond.not.i568 = icmp eq i32 %i.lks, %smax1227.i
  br i1 %exitcond.not.i568, label %._crit_edge.i569, label %.lr.ph.split.i

.preheader1025.i:                                 ; preds = %._crit_edge1047.i
  br i1 %i.lfy, label %.preheader1019.lr.ph.i, label %._crit_edge1060.i

.preheader1019.lr.ph.i:                           ; preds = %.preheader1025.i
  %i.lku = icmp sgt i32 %i.lii, 0
  br i1 %i.lku, label %.preheader1019.i.preheader, label %.lr.ph1059.i

.preheader1019.i.preheader:                       ; preds = %.preheader1019.lr.ph.i
  %i.lkv = add nsw i64 %umax1166, -3              ; 2 uses
  %min.iters.check4650 = icmp ult i32 %i.lhy, 11
  %n.vec4652 = and i64 %i.lkv, -8                 ; 3 uses
  %i.lkw = or disjoint i64 %n.vec4652, 4
  %cmp.n4675 = icmp eq i64 %i.lkv, %n.vec4652
  br label %.preheader1019.i

end_hunk_3
begin_hunk_4_@process:bb.a
  %i.moa = zext i32 %i.mmb to i64                 ; 2 uses
  br label %bb.pk

bb.pj:                                            ; preds = %._crit_edge1075.i, %.lr.ph1077.i
  %indvar4522 = phi i64 [ %indvar.next4523, %._crit_edge1075.i ], [ 0, %.lr.ph1077.i ] ; 2 uses
  %indvars.iv1268.i = phi i64 [ %indvars.iv.next1269.i, %._crit_edge1075.i ], [ 1, %.lr.ph1077.i ] ; 3 uses
  %indvars.iv1268.tr.i = trunc nuw i64 %indvars.iv1268.i to i32
  %i.mob = shl nuw i32 %indvars.iv1268.tr.i, 1
  %i.moc = and i32 %i.mob, 14                     ; 2 uses
  %i.mod = shl nuw nsw i32 %i.moc, 1
  %i.moe = lshr i32 %.fr1069, %i.mod              ; 2 uses
  %i.mof = and i32 %i.moe, 1                      ; 3 uses
  %i.mog = icmp slt i32 %i.mof, %i.mmd
  br i1 %i.mog, label %.lr.ph1074.i, label %._crit_edge1075.i

.lr.ph1074.i:                                     ; preds = %bb.pj
  %i.moh = or disjoint i32 %i.mof, %i.moc
  %i.moi = shl nuw nsw i32 %i.moh, 1
  %i.moj = lshr i32 %.fr1069, %i.moi
  %i.mok = and i32 %i.moj, 3                      ; 2 uses
  %i.mol = zext nneg i32 %i.mok to i64
  %i.mom = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.mol
  %i.mon = load ptr, ptr %i.mom, align 8, !tbaa !140, !noalias !514 ; 3 uses
  %i.moo = mul nuw nsw i64 %indvars.iv1268.i, 136 ; 3 uses
  %i.mop = getelementptr inbounds nuw [4 x i8], ptr %i.mon, i64 %i.moo ; 2 uses
  %i.moq = getelementptr inbounds nuw [4 x i8], ptr %i.ley, i64 %i.moo ; 2 uses
  %i.mor = sub nsw i32 2, %i.mok
  %i.mos = sext i32 %i.mor to i64
  %i.mot = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.mos
  %i.mou = load ptr, ptr %i.mot, align 8, !tbaa !140, !noalias !514 ; 3 uses
  %i.mov = getelementptr inbounds nuw [4 x i8], ptr %i.mou, i64 %i.moo ; 2 uses
  %narrow1363.i = add nuw nsw i32 %i.mof, 1
  %i.mow = zext nneg i32 %narrow1363.i to i64     ; 5 uses
  %i.mox = and i32 %i.moe, 1
  %i.moy = zext nneg i32 %i.mox to i64            ; 3 uses
  %i.moz = add nuw nsw i64 %i.moy, 3
  %i.mpa = call i64 @llvm.smax.i64(i64 %i.moz, i64 %i.mmc)
  %i.mpb = add nsw i64 %i.mpa, -2
  %i.mpc = sub i64 %i.mpb, %i.moy                 ; 3 uses
  %i.mpd = lshr i64 %i.mpc, 1
  %i.mpe = add nuw nsw i64 %i.mpd, 1              ; 2 uses
  %min.iters.check4525 = icmp ult i64 %i.mpc, 16
  br i1 %min.iters.check4525, label %scalar.ph4524.preheader, label %vector.memcheck4526

scalar.ph4524.preheader:                          ; preds = %vector.body4543, %vector.memcheck4526, %.lr.ph1074.i
  %indvars.iv1265.i.ph = phi i64 [ %i.mow, %vector.memcheck4526 ], [ %i.mow, %.lr.ph1074.i ], [ %i.mqi, %vector.body4543 ]
  br label %scalar.ph4524

vector.memcheck4526:                              ; preds = %.lr.ph1074.i
  %i.mpf = mul nuw nsw i64 %indvar4522, 544       ; 6 uses
  %i.mpg = shl nuw nsw i64 %i.moy, 2              ; 6 uses
  %i.mph = getelementptr i8, ptr %i.mon, i64 %i.mpf
  %i.mpi = getelementptr i8, ptr %i.mph, i64 544
  %i.mpj = getelementptr i8, ptr %i.mpi, i64 %i.mpg ; 2 uses
  %i.mpk = shl nuw nsw i64 %i.mpc, 2
  %i.mpl = and i64 %i.mpk, 9223372036854775800    ; 3 uses
  %i.mpm = getelementptr i8, ptr %i.mon, i64 %i.mpf
  %i.mpn = getelementptr i8, ptr %i.mpm, i64 556
  %i.mpo = getelementptr i8, ptr %i.mpn, i64 %i.mpl
  %i.mpp = getelementptr i8, ptr %i.mpo, i64 %i.mpg ; 2 uses
  %i.mpq = getelementptr i8, ptr %i.mou, i64 %i.mpf
  %i.mpr = getelementptr i8, ptr %i.mpq, i64 4
  %i.mps = getelementptr i8, ptr %i.mpr, i64 %i.mpg ; 2 uses
  %i.mpt = getelementptr i8, ptr %i.mou, i64 %i.mpf
  %i.mpu = getelementptr i8, ptr %i.mpt, i64 1096
  %i.mpv = getelementptr i8, ptr %i.mpu, i64 %i.mpl
  %i.mpw = getelementptr i8, ptr %i.mpv, i64 %i.mpg ; 2 uses
  %i.mpx = getelementptr i8, ptr %i.lew, i64 %i.mpf
  %i.mpy = getelementptr i8, ptr %i.mpx, i64 73988
  %i.mpz = getelementptr i8, ptr %i.mpy, i64 %i.mpg ; 2 uses
  %i.mqa = getelementptr i8, ptr %i.lew, i64 %i.mpf
  %i.mqb = getelementptr i8, ptr %i.mqa, i64 75080
  %i.mqc = getelementptr i8, ptr %i.mqb, i64 %i.mpl
  %i.mqd = getelementptr i8, ptr %i.mqc, i64 %i.mpg ; 2 uses
  %bound04527 = icmp ult ptr %i.mpj, %i.mpw
  %bound14528 = icmp ult ptr %i.mps, %i.mpp
  %found.conflict4529 = and i1 %bound04527, %bound14528
  %bound04530 = icmp ult ptr %i.mpj, %i.mqd
  %bound14531 = icmp ult ptr %i.mpz, %i.mpp
  %found.conflict4532 = and i1 %bound04530, %bound14531
  %conflict.rdx4533 = or i1 %found.conflict4529, %found.conflict4532
  %bound04534 = icmp ult ptr %i.mps, %i.mqd
  %bound14535 = icmp ult ptr %i.mpz, %i.mpw
  %found.conflict4536 = and i1 %bound04534, %bound14535
  %conflict.rdx4537 = or i1 %conflict.rdx4533, %found.conflict4536
  br i1 %conflict.rdx4537, label %scalar.ph4524.preheader, label %vector.ph4538

vector.ph4538:                                    ; preds = %vector.memcheck4526
  %i.mqe = and i64 %i.mpe, 3                      ; 2 uses
  %i.mqf = icmp eq i64 %i.mqe, 0
  %i.mqg = select i1 %i.mqf, i64 4, i64 %i.mqe
  %n.vec4539 = sub nsw i64 %i.mpe, %i.mqg         ; 2 uses
  %i.mqh = shl i64 %n.vec4539, 1
  %i.mqi = add i64 %i.mqh, %i.mow
  %broadcast.splatinsert4540 = insertelement <4 x i64> poison, i64 %i.mow, i64 0
  %broadcast.splat4541 = shufflevector <4 x i64> %broadcast.splatinsert4540, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction4542 = add nuw nsw <4 x i64> %broadcast.splat4541, <i64 0, i64 2, i64 4, i64 6>
  %invariant.gep5031 = getelementptr [4 x i8], ptr %i.moq, i64 %i.mow
  br label %vector.body4543

vector.body4543:                                  ; preds = %vector.body4543, %vector.ph4538
  %index4544 = phi i64 [ 0, %vector.ph4538 ], [ %index.next4566, %vector.body4543 ] ; 2 uses
  %vec.ind4545 = phi <4 x i64> [ %induction4542, %vector.ph4538 ], [ %vec.ind.next4567, %vector.body4543 ] ; 3 uses
  %wide.gep4546 = getelementptr inbounds nuw [4 x i8], ptr %i.mop, <4 x i64> %vec.ind4545 ; 2 uses
  %i.mqj = extractelement <4 x ptr> %wide.gep4546, i64 0 ; 2 uses
  %.idx4885 = shl nuw i64 %index4544, 3
  %gep5032 = getelementptr i8, ptr %invariant.gep5031, i64 %.idx4885 ; 4 uses
  %i.mqk = getelementptr inbounds i8, ptr %gep5032, i64 -4
  %wide.vec4547 = load <8 x float>, ptr %i.mqk, align 4, !tbaa !12, !alias.scope !516, !noalias !512 ; 2 uses
  %strided.vec4548 = shufflevector <8 x float> %wide.vec4547, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4549 = shufflevector <8 x float> %wide.vec4547, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mql = getelementptr inbounds i8, ptr %i.mqj, i64 -4
  %wide.vec4550 = load <8 x float>, ptr %i.mql, align 4, !tbaa !12, !alias.scope !517, !noalias !512
  %strided.vec4551 = shufflevector <8 x float> %wide.vec4550, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mqm = getelementptr inbounds nuw i8, ptr %i.mqj, i64 4
  %wide.vec4552 = load <8 x float>, ptr %i.mqm, align 4, !tbaa !12, !alias.scope !517, !noalias !512
  %strided.vec4553 = shufflevector <8 x float> %wide.vec4552, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec4554 = load <8 x float>, ptr %gep5032, align 4, !tbaa !12, !alias.scope !516, !noalias !512 ; 2 uses
  %strided.vec4555 = shufflevector <8 x float> %wide.vec4554, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4556 = shufflevector <8 x float> %wide.vec4554, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mqn = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4551, %strided.vec4553
  %i.mqo = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4548, %strided.vec4556
  %i.mqp = fsub reassoc nsz arcp contract afn <4 x float> %i.mqn, %i.mqo
  %i.mqq = fmul reassoc nsz arcp contract afn <4 x float> %i.mqp, splat (float 5.000000e-01)
  %i.mqr = fadd reassoc nsz arcp contract afn <4 x float> %i.mqq, %strided.vec4549
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mqr, <4 x ptr> align 4 %wide.gep4546, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !517, !noalias !518
  %wide.gep4557 = getelementptr inbounds nuw [4 x i8], ptr %i.mov, <4 x i64> %vec.ind4545 ; 2 uses
  %i.mqs = extractelement <4 x ptr> %wide.gep4557, i64 0 ; 2 uses
  %i.mqt = getelementptr inbounds i8, ptr %i.mqs, i64 -544
  %wide.vec4558 = load <8 x float>, ptr %i.mqt, align 4, !tbaa !12, !alias.scope !519, !noalias !512
  %strided.vec4559 = shufflevector <8 x float> %wide.vec4558, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mqu = getelementptr inbounds i8, ptr %gep5032, i64 -544
  %wide.vec4560 = load <8 x float>, ptr %i.mqu, align 4, !tbaa !12, !alias.scope !516, !noalias !512
  %strided.vec4561 = shufflevector <8 x float> %wide.vec4560, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mqv = getelementptr inbounds nuw i8, ptr %i.mqs, i64 544
  %wide.vec4562 = load <8 x float>, ptr %i.mqv, align 4, !tbaa !12, !alias.scope !519, !noalias !512
  %strided.vec4563 = shufflevector <8 x float> %wide.vec4562, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mqw = getelementptr inbounds nuw i8, ptr %gep5032, i64 544
  %wide.vec4564 = load <8 x float>, ptr %i.mqw, align 4, !tbaa !12, !alias.scope !516, !noalias !512
  %strided.vec4565 = shufflevector <8 x float> %wide.vec4564, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mqx = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4559, %strided.vec4563
  %i.mqy = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4561, %strided.vec4565
  %i.mqz = fsub reassoc nsz arcp contract afn <4 x float> %i.mqx, %i.mqy
  %i.mra = fmul reassoc nsz arcp contract afn <4 x float> %i.mqz, splat (float 5.000000e-01)
  %i.mrb = fadd reassoc nsz arcp contract afn <4 x float> %i.mra, %strided.vec4555
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mrb, <4 x ptr> align 4 %wide.gep4557, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !519, !noalias !520
  %index.next4566 = add nuw i64 %index4544, 4     ; 2 uses
  %vec.ind.next4567 = add nuw nsw <4 x i64> %vec.ind4545, splat (i64 8)
  %i.mrc = icmp eq i64 %index.next4566, %n.vec4539
  br i1 %i.mrc, label %scalar.ph4524.preheader, label %vector.body4543, !llvm.loop !327

._crit_edge1075.i:                                ; preds = %scalar.ph4524, %bb.pj
  %indvars.iv.next1269.i = add nuw nsw i64 %indvars.iv1268.i, 1 ; 2 uses
  %exitcond1148.not = icmp eq i64 %indvars.iv.next1269.i, %smax1161
  %indvar.next4523 = add i64 %indvar4522, 1
  br i1 %exitcond1148.not, label %.preheader1022.i, label %bb.pj

scalar.ph4524:                                    ; preds = %scalar.ph4524.preheader, %scalar.ph4524
  %indvars.iv1265.i = phi i64 [ %indvars.iv.next1266.i, %scalar.ph4524 ], [ %indvars.iv1265.i.ph, %scalar.ph4524.preheader ] ; 4 uses
  %i.mrd = getelementptr inbounds nuw [4 x i8], ptr %i.mop, i64 %indvars.iv1265.i ; 3 uses
  %i.mre = getelementptr inbounds nuw [4 x i8], ptr %i.moq, i64 %indvars.iv1265.i ; 6 uses
  %i.mrf = load float, ptr %i.mre, align 4, !tbaa !12, !noalias !512
  %i.mrg = getelementptr inbounds i8, ptr %i.mrd, i64 -4
  %i.mrh = load float, ptr %i.mrg, align 4, !tbaa !12, !noalias !512
  %i.mri = getelementptr inbounds i8, ptr %i.mre, i64 -4
  %i.mrj = load float, ptr %i.mri, align 4, !tbaa !12, !noalias !512
  %i.mrk = getelementptr inbounds nuw i8, ptr %i.mrd, i64 4
  %i.mrl = load float, ptr %i.mrk, align 4, !tbaa !12, !noalias !512
  %i.mrm = getelementptr inbounds nuw i8, ptr %i.mre, i64 4
  %i.mrn = load float, ptr %i.mrm, align 4, !tbaa !12, !noalias !512
  %i.mro = fadd reassoc nsz arcp contract afn float %i.mrh, %i.mrl
  %i.mrp = fadd reassoc nsz arcp contract afn float %i.mrj, %i.mrn
  %i.mrq = fsub reassoc nsz arcp contract afn float %i.mro, %i.mrp
  %i.mrr = fmul reassoc nsz arcp contract afn float %i.mrq, 5.000000e-01
  %i.mrs = fadd reassoc nsz arcp contract afn float %i.mrr, %i.mrf
  store float %i.mrs, ptr %i.mrd, align 4, !tbaa !12, !noalias !512
  %i.mrt = getelementptr inbounds nuw [4 x i8], ptr %i.mov, i64 %indvars.iv1265.i ; 3 uses
  %i.mru = load float, ptr %i.mre, align 4, !tbaa !12, !noalias !512
  %i.mrv = getelementptr inbounds i8, ptr %i.mrt, i64 -544
  %i.mrw = load float, ptr %i.mrv, align 4, !tbaa !12, !noalias !512
  %i.mrx = getelementptr inbounds i8, ptr %i.mre, i64 -544
  %i.mry = load float, ptr %i.mrx, align 4, !tbaa !12, !noalias !512
  %i.mrz = getelementptr inbounds nuw i8, ptr %i.mrt, i64 544
  %i.msa = load float, ptr %i.mrz, align 4, !tbaa !12, !noalias !512
  %i.msb = getelementptr inbounds nuw i8, ptr %i.mre, i64 544
  %i.msc = load float, ptr %i.msb, align 4, !tbaa !12, !noalias !512
  %i.msd = fadd reassoc nsz arcp contract afn float %i.mrw, %i.msa
  %i.mse = fadd reassoc nsz arcp contract afn float %i.mry, %i.msc
  %i.msf = fsub reassoc nsz arcp contract afn float %i.msd, %i.mse
  %i.msg = fmul reassoc nsz arcp contract afn float %i.msf, 5.000000e-01
  %i.msh = fadd reassoc nsz arcp contract afn float %i.msg, %i.mru
  store float %i.msh, ptr %i.mrt, align 4, !tbaa !12, !noalias !512
  %indvars.iv.next1266.i = add nuw nsw i64 %indvars.iv1265.i, 2 ; 2 uses
  %i.msi = icmp slt i64 %indvars.iv.next1266.i, %i.mmc
  br i1 %i.msi, label %scalar.ph4524, label %._crit_edge1075.i, !llvm.loop !328

._crit_edge1085.i:                                ; preds = %._crit_edge1082.i, %.preheader1023.i, %._crit_edge1060.i
  %i.msj = icmp eq i32 %.08871185.i, 0            ; 2 uses
  %i.msk = select i1 %i.msj, i32 6, i32 0         ; 21 uses
  %i.msl = icmp eq i32 %.08871185.i, %i.aop       ; 2 uses
  %.neg.i555 = select i1 %i.msl, i32 2, i32 8     ; 5 uses
  %i.msm = add i32 %i.lii, %.neg.i555             ; 4 uses
  br i1 %.not1191.i, label %.preheader1021.i, label %.preheader1018.lr.ph.i

.preheader1018.lr.ph.i:                           ; preds = %._crit_edge1085.i
  %i.msn = icmp slt i32 %i.lii, -5
  %i.mso = zext nneg i32 %i.msk to i64            ; 11 uses
  %invariant.gep.i556 = getelementptr inbounds nuw [4 x i8], ptr %i.lew, i64 %i.mso
  %invariant.gep1131.i = getelementptr inbounds nuw [4 x i8], ptr %i.ley, i64 %i.mso
  %invariant.gep1133.i = getelementptr inbounds nuw [4 x i8], ptr %i.lez, i64 %i.mso
  %invariant.gep1135.i = getelementptr inbounds nuw [4 x i8], ptr %i.lfa, i64 %i.mso
  %invariant.gep1137.i = getelementptr inbounds nuw [4 x i8], ptr %i.lfb, i64 %i.mso
  %i.msp = add nsw i32 %i.msm, -1                 ; 3 uses
  %i.msq = icmp slt i32 %i.msk, %i.msp            ; 2 uses
  %brmerge.i557 = select i1 %i.lgc, i1 true, i1 %i.msn
  %i.msr = add i32 %.neg.i555, %smin1165
  %i.mss = add i32 %i.msr, %15
  %i.mst = sub i32 %i.mss, %i.msk
  %i.msu = lshr i32 %i.mst, 1
  %i.msv = zext nneg i32 %i.msu to i64
  %i.msw = shl nuw nsw i64 %i.msv, 3              ; 2 uses
  %i.msx = add nuw nsw i64 %i.lhe, %i.msw
  %i.msy = shl nuw nsw i64 %i.mso, 2              ; 4 uses
  %i.msz = add nuw nsw i64 %i.msx, %i.msy
  %.reass = or disjoint i64 %i.msy, %invariant.op
  %i.mta = getelementptr i8, ptr %scevgep4246, i64 %i.msw
  %scevgep4247 = getelementptr i8, ptr %i.mta, i64 %i.msy ; 2 uses
  %scevgep4249 = getelementptr i8, ptr %scevgep4248, i64 %i.msy ; 2 uses
  %i.mtb = add i32 %.neg.i555, %smin1165
  %i.mtc = add i32 %i.mtb, %13
  %i.mtd = sub i32 %i.mtc, %i.msk
  %i.mte = lshr i32 %i.mtd, 1
  %i.mtf = zext nneg i32 %i.mte to i64
  %i.mtg = shl nuw nsw i64 %i.mtf, 3              ; 2 uses
  %i.mth = shl nuw nsw i64 %i.mso, 2              ; 3 uses
  %i.mti = getelementptr i8, ptr %scevgep4327, i64 %i.mtg
  %scevgep4328 = getelementptr i8, ptr %i.mti, i64 %i.mth ; 2 uses
  %scevgep4330 = getelementptr i8, ptr %scevgep4329, i64 %i.mth ; 2 uses
  %i.mtj = add nuw nsw i64 %i.lhh, %i.mtg
  %i.mtk = add nuw nsw i64 %i.mtj, %i.mth
  %min.iters.check4421 = icmp ult i32 %i.lia, 8
  %n.vec4423 = and i64 %umax1158, 4294967288      ; 3 uses
  %i.mtl = or disjoint i64 %n.vec4423, 1
  %cmp.n4446 = icmp eq i64 %n.vec4423, %umax1158
  %min.iters.check4393 = icmp ult i32 %i.lia, 8
  %n.vec4395 = and i64 %umax1158, 4294967288      ; 3 uses
  %i.mtm = or disjoint i64 %n.vec4395, 1
  %cmp.n4418 = icmp eq i64 %n.vec4395, %umax1158
  %16 = mul i32 %.08871185.i, -112
  %17 = add i32 %16, -2
  %i.mtn = add i32 %.neg.i555, %smin1165
  %i.mto = add i32 %i.mtn, %17
  %i.mtp = sub i32 %i.mto, %i.msk                 ; 2 uses
  %i.mtq = lshr i32 %i.mtp, 1
  %narrow = add nuw i32 %i.mtq, 1
  %i.mtr = zext i32 %narrow to i64                ; 2 uses
  %min.iters.check4332 = icmp ult i32 %i.mtp, 16
  %i.mts = and i64 %i.mtr, 7                      ; 2 uses
  %i.mtt = icmp eq i64 %i.mts, 0
  %i.mtu = select i1 %i.mtt, i64 8, i64 %i.mts
  %n.vec4346 = sub nsw i64 %i.mtr, %i.mtu         ; 3 uses
  %i.mtv = trunc i64 %n.vec4346 to i32
  %i.mtw = shl i32 %i.mtv, 1
  %i.mtx = add i32 %i.msk, %i.mtw
  %i.mty = shl nsw i64 %n.vec4346, 3              ; 7 uses
  %18 = mul i32 %.08871185.i, -112
  %19 = add i32 %18, -2
  %i.mtz = add i32 %.neg.i555, %smin1165
  %i.mua = add i32 %i.mtz, %19
  %i.mub = sub i32 %i.mua, %i.msk                 ; 2 uses
  %i.muc = lshr i32 %i.mub, 1
  %narrow4887 = add nuw i32 %i.muc, 1
  %i.mud = zext i32 %narrow4887 to i64            ; 2 uses
  %min.iters.check4251 = icmp ult i32 %i.mub, 16
  %i.mue = and i64 %i.mud, 7                      ; 2 uses
  %i.muf = icmp eq i64 %i.mue, 0
  %i.mug = select i1 %i.muf, i64 8, i64 %i.mue
  %n.vec4265 = sub nsw i64 %i.mud, %i.mug         ; 3 uses
  %i.muh = shl nsw i64 %n.vec4265, 3              ; 7 uses
  %i.mui = trunc i64 %n.vec4265 to i32
  %i.muj = shl i32 %i.mui, 1
  %i.muk = add i32 %i.msk, %i.muj
  br label %.preheader1018.i

bb.pk:                                            ; preds = %._crit_edge1082.i, %.preheader1022.i
  %indvar4461 = phi i64 [ %indvar.next4462, %._crit_edge1082.i ], [ 0, %.preheader1022.i ] ; 2 uses
  %indvars.iv1274.i = phi i64 [ %indvars.iv.next1275.i, %._crit_edge1082.i ], [ 1, %.preheader1022.i ] ; 3 uses
  %indvars.iv1274.tr.i = trunc nuw i64 %indvars.iv1274.i to i32
  %i.mul = shl nuw i32 %indvars.iv1274.tr.i, 1
  %i.mum = and i32 %i.mul, 14                     ; 2 uses
  %.tr.i965.i = shl nuw nsw i32 %i.mum, 1
  %i.mun = or disjoint i32 %.tr.i965.i, 2
  %i.muo = lshr i32 %.fr1069, %i.mun              ; 2 uses
  %i.mup = and i32 %i.muo, 1
  %i.muq = add nuw nsw i32 %i.mup, 1              ; 3 uses
  %i.mur = icmp slt i32 %i.muq, %i.mmb
  br i1 %i.mur, label %.lr.ph1081.i, label %._crit_edge1082.i

.lr.ph1081.i:                                     ; preds = %bb.pk
  %i.mus = and i32 %i.muq, 1
  %i.mut = or disjoint i32 %i.mus, %i.mum
  %i.muu = shl nuw nsw i32 %i.mut, 1
  %i.muv = lshr i32 %.fr1069, %i.muu
  %i.muw = and i32 %i.muv, 3
  %i.mux = sub nsw i32 2, %i.muw
  %i.muy = sext i32 %i.mux to i64
  %i.muz = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.muy
  %i.mva = load ptr, ptr %i.muz, align 8, !tbaa !140, !noalias !514 ; 3 uses
  %i.mvb = mul nuw nsw i64 %indvars.iv1274.i, 136 ; 2 uses
  %i.mvc = getelementptr inbounds nuw [4 x i8], ptr %i.mva, i64 %i.mvb ; 2 uses
  %i.mvd = getelementptr inbounds nuw [4 x i8], ptr %i.ley, i64 %i.mvb ; 2 uses
  %i.mve = zext nneg i32 %i.muq to i64            ; 5 uses
  %i.mvf = and i32 %i.muo, 1
  %i.mvg = zext nneg i32 %i.mvf to i64            ; 3 uses
  %i.mvh = add nuw nsw i64 %i.mvg, 3
  %i.mvi = call i64 @llvm.umax.i64(i64 %i.mvh, i64 %i.moa)
  %i.mvj = add nsw i64 %i.mvi, -2
  %i.mvk = sub nsw i64 %i.mvj, %i.mvg             ; 3 uses
  %i.mvl = lshr i64 %i.mvk, 1
  %i.mvm = add nuw nsw i64 %i.mvl, 1              ; 2 uses
  %min.iters.check4464 = icmp ult i64 %i.mvk, 8
  br i1 %min.iters.check4464, label %scalar.ph4463.preheader, label %vector.memcheck4465

scalar.ph4463.preheader:                          ; preds = %vector.body4474, %vector.memcheck4465, %.lr.ph1081.i
  %indvars.iv1271.i.ph = phi i64 [ %i.mve, %vector.memcheck4465 ], [ %i.mve, %.lr.ph1081.i ], [ %i.mwj, %vector.body4474 ]
  br label %scalar.ph4463

vector.memcheck4465:                              ; preds = %.lr.ph1081.i
  %i.mvn = mul nuw nsw i64 %indvar4461, 544       ; 4 uses
  %i.mvo = shl nuw nsw i64 %i.mvg, 2              ; 4 uses
  %i.mvp = getelementptr i8, ptr %i.mva, i64 %i.mvn
  %i.mvq = getelementptr i8, ptr %i.mvp, i64 4
  %i.mvr = getelementptr i8, ptr %i.mvq, i64 %i.mvo
  %i.mvs = shl nuw nsw i64 %i.mvk, 2
  %i.mvt = and i64 %i.mvs, 9223372036854775800    ; 2 uses
  %i.mvu = getelementptr i8, ptr %i.mva, i64 %i.mvn
  %i.mvv = getelementptr i8, ptr %i.mvu, i64 1096
  %i.mvw = getelementptr i8, ptr %i.mvv, i64 %i.mvt
  %i.mvx = getelementptr i8, ptr %i.mvw, i64 %i.mvo
  %i.mvy = getelementptr i8, ptr %i.lew, i64 %i.mvn
  %i.mvz = getelementptr i8, ptr %i.mvy, i64 73988
  %i.mwa = getelementptr i8, ptr %i.mvz, i64 %i.mvo
  %i.mwb = getelementptr i8, ptr %i.lew, i64 %i.mvn
  %i.mwc = getelementptr i8, ptr %i.mwb, i64 75080
  %i.mwd = getelementptr i8, ptr %i.mwc, i64 %i.mvt
  %i.mwe = getelementptr i8, ptr %i.mwd, i64 %i.mvo
  %bound04466 = icmp ult ptr %i.mvr, %i.mwe
  %bound14467 = icmp ult ptr %i.mwa, %i.mvx
  %found.conflict4468 = and i1 %bound04466, %bound14467
  br i1 %found.conflict4468, label %scalar.ph4463.preheader, label %vector.ph4469

vector.ph4469:                                    ; preds = %vector.memcheck4465
  %i.mwf = and i64 %i.mvm, 3                      ; 2 uses
  %i.mwg = icmp eq i64 %i.mwf, 0
  %i.mwh = select i1 %i.mwg, i64 4, i64 %i.mwf
  %n.vec4470 = sub nsw i64 %i.mvm, %i.mwh         ; 2 uses
  %i.mwi = shl i64 %n.vec4470, 1
  %i.mwj = add i64 %i.mwi, %i.mve
  %broadcast.splatinsert4471 = insertelement <4 x i64> poison, i64 %i.mve, i64 0
  %broadcast.splat4472 = shufflevector <4 x i64> %broadcast.splatinsert4471, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction4473 = add nuw nsw <4 x i64> %broadcast.splat4472, <i64 0, i64 2, i64 4, i64 6>
  %invariant.gep5033 = getelementptr [4 x i8], ptr %i.mvd, i64 %i.mve
  br label %vector.body4474

vector.body4474:                                  ; preds = %vector.body4474, %vector.ph4469
  %index4475 = phi i64 [ 0, %vector.ph4469 ], [ %index.next4495, %vector.body4474 ] ; 2 uses
  %vec.ind4476 = phi <4 x i64> [ %induction4473, %vector.ph4469 ], [ %vec.ind.next4496, %vector.body4474 ] ; 2 uses
  %wide.gep4477 = getelementptr inbounds nuw [4 x i8], ptr %i.mvc, <4 x i64> %vec.ind4476 ; 2 uses
  %i.mwk = extractelement <4 x ptr> %wide.gep4477, i64 0 ; 4 uses
  %.idx4886 = shl nuw i64 %index4475, 3
  %gep5034 = getelementptr i8, ptr %invariant.gep5033, i64 %.idx4886 ; 4 uses
  %wide.vec4478 = load <8 x float>, ptr %gep5034, align 4, !tbaa !12, !alias.scope !521, !noalias !512 ; 2 uses
  %strided.vec4479 = shufflevector <8 x float> %wide.vec4478, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4480 = shufflevector <8 x float> %wide.vec4478, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mwl = getelementptr inbounds i8, ptr %i.mwk, i64 -544
  %wide.vec4481 = load <8 x float>, ptr %i.mwl, align 4, !tbaa !12, !alias.scope !522, !noalias !512
  %strided.vec4482 = shufflevector <8 x float> %wide.vec4481, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwm = getelementptr inbounds i8, ptr %gep5034, i64 -544
  %wide.vec4483 = load <8 x float>, ptr %i.mwm, align 4, !tbaa !12, !alias.scope !521, !noalias !512
  %strided.vec4484 = shufflevector <8 x float> %wide.vec4483, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwn = getelementptr inbounds i8, ptr %i.mwk, i64 -4
  %wide.vec4485 = load <8 x float>, ptr %i.mwn, align 4, !tbaa !12, !alias.scope !522, !noalias !512
  %strided.vec4486 = shufflevector <8 x float> %wide.vec4485, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwo = getelementptr inbounds i8, ptr %gep5034, i64 -4
  %wide.vec4487 = load <8 x float>, ptr %i.mwo, align 4, !tbaa !12, !alias.scope !521, !noalias !512
  %strided.vec4488 = shufflevector <8 x float> %wide.vec4487, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwp = getelementptr inbounds nuw i8, ptr %i.mwk, i64 4
  %wide.vec4489 = load <8 x float>, ptr %i.mwp, align 4, !tbaa !12, !alias.scope !522, !noalias !512
  %strided.vec4490 = shufflevector <8 x float> %wide.vec4489, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwq = getelementptr inbounds nuw i8, ptr %i.mwk, i64 544
  %wide.vec4491 = load <8 x float>, ptr %i.mwq, align 4, !tbaa !12, !alias.scope !522, !noalias !512
  %strided.vec4492 = shufflevector <8 x float> %wide.vec4491, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mwr = getelementptr inbounds nuw i8, ptr %gep5034, i64 544
  %wide.vec4493 = load <8 x float>, ptr %i.mwr, align 4, !tbaa !12, !alias.scope !521, !noalias !512
  %strided.vec4494 = shufflevector <8 x float> %wide.vec4493, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mws = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4482, %strided.vec4486
  %i.mwt = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4484, %strided.vec4488
  %i.mwu = fadd reassoc nsz arcp contract afn <4 x float> %i.mws, %strided.vec4490
  %i.mwv = fadd reassoc nsz arcp contract afn <4 x float> %i.mwt, %strided.vec4480
  %i.mww = fadd reassoc nsz arcp contract afn <4 x float> %i.mwu, %strided.vec4492
  %i.mwx = fadd reassoc nsz arcp contract afn <4 x float> %i.mwv, %strided.vec4494
  %i.mwy = fsub reassoc nsz arcp contract afn <4 x float> %i.mww, %i.mwx
  %i.mwz = fmul reassoc nsz arcp contract afn <4 x float> %i.mwy, splat (float 2.500000e-01)
  %i.mxa = fadd reassoc nsz arcp contract afn <4 x float> %i.mwz, %strided.vec4479
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mxa, <4 x ptr> align 4 %wide.gep4477, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !522, !noalias !523
  %index.next4495 = add nuw i64 %index4475, 4     ; 2 uses
  %vec.ind.next4496 = add nuw nsw <4 x i64> %vec.ind4476, splat (i64 8)
  %i.mxb = icmp eq i64 %index.next4495, %n.vec4470
  br i1 %i.mxb, label %scalar.ph4463.preheader, label %vector.body4474, !llvm.loop !332

._crit_edge1082.i:                                ; preds = %scalar.ph4463, %bb.pk
  %indvars.iv.next1275.i = add nuw nsw i64 %indvars.iv1274.i, 1 ; 2 uses
  %exitcond1151.not = icmp eq i64 %indvars.iv.next1275.i, %smax1161
  %indvar.next4462 = add i64 %indvar4461, 1
  br i1 %exitcond1151.not, label %._crit_edge1085.i, label %bb.pk

scalar.ph4463:                                    ; preds = %scalar.ph4463.preheader, %scalar.ph4463
  %indvars.iv1271.i = phi i64 [ %indvars.iv.next1272.i, %scalar.ph4463 ], [ %indvars.iv1271.i.ph, %scalar.ph4463.preheader ] ; 3 uses
  %i.mxc = getelementptr inbounds nuw [4 x i8], ptr %i.mvc, i64 %indvars.iv1271.i ; 5 uses
  %i.mxd = getelementptr inbounds nuw [4 x i8], ptr %i.mvd, i64 %indvars.iv1271.i ; 5 uses
  %i.mxe = load float, ptr %i.mxd, align 4, !tbaa !12, !noalias !512
  %i.mxf = getelementptr inbounds i8, ptr %i.mxc, i64 -544
  %i.mxg = load float, ptr %i.mxf, align 4, !tbaa !12, !noalias !512
  %i.mxh = getelementptr inbounds i8, ptr %i.mxd, i64 -544
  %i.mxi = load float, ptr %i.mxh, align 4, !tbaa !12, !noalias !512
  %i.mxj = getelementptr inbounds i8, ptr %i.mxc, i64 -4
  %i.mxk = load float, ptr %i.mxj, align 4, !tbaa !12, !noalias !512
  %i.mxl = getelementptr inbounds i8, ptr %i.mxd, i64 -4
  %i.mxm = load float, ptr %i.mxl, align 4, !tbaa !12, !noalias !512
  %i.mxn = getelementptr inbounds nuw i8, ptr %i.mxc, i64 4
  %i.mxo = load float, ptr %i.mxn, align 4, !tbaa !12, !noalias !512
  %i.mxp = getelementptr inbounds nuw i8, ptr %i.mxd, i64 4
  %i.mxq = load float, ptr %i.mxp, align 4, !tbaa !12, !noalias !512
  %i.mxr = getelementptr inbounds nuw i8, ptr %i.mxc, i64 544
  %i.mxs = load float, ptr %i.mxr, align 4, !tbaa !12, !noalias !512
  %i.mxt = getelementptr inbounds nuw i8, ptr %i.mxd, i64 544
  %i.mxu = load float, ptr %i.mxt, align 4, !tbaa !12, !noalias !512
  %i.mxv = fadd reassoc nsz arcp contract afn float %i.mxg, %i.mxk
  %i.mxw = fadd reassoc nsz arcp contract afn float %i.mxi, %i.mxm
  %i.mxx = fadd reassoc nsz arcp contract afn float %i.mxv, %i.mxo
  %i.mxy = fadd reassoc nsz arcp contract afn float %i.mxw, %i.mxq
  %i.mxz = fadd reassoc nsz arcp contract afn float %i.mxx, %i.mxs
  %i.mya = fadd reassoc nsz arcp contract afn float %i.mxy, %i.mxu
  %i.myb = fsub reassoc nsz arcp contract afn float %i.mxz, %i.mya
  %i.myc = fmul reassoc nsz arcp contract afn float %i.myb, 2.500000e-01
  %i.myd = fadd reassoc nsz arcp contract afn float %i.myc, %i.mxe
  store float %i.myd, ptr %i.mxc, align 4, !tbaa !12, !noalias !512
  %indvars.iv.next1272.i = add nuw nsw i64 %indvars.iv1271.i, 2 ; 2 uses
  %i.mye = icmp samesign ult i64 %indvars.iv.next1272.i, %i.moa
  br i1 %i.mye, label %scalar.ph4463, label %._crit_edge1082.i, !llvm.loop !333

.preheader1021.i:                                 ; preds = %._crit_edge1130.i, %._crit_edge1085.i
  %i.myf = icmp sgt i32 %i.lii, 0
  %or.cond1389.i = select i1 %i.lfy, i1 %i.myf, i1 false
  br i1 %or.cond1389.i, label %.preheader1016.i, label %.preheader1020.i

.preheader1018.i:                                 ; preds = %._crit_edge1130.i, %.preheader1018.lr.ph.i
  %.09141139.i = phi i32 [ 0, %.preheader1018.lr.ph.i ], [ %i.nnm, %._crit_edge1130.i ]
  br i1 %brmerge.i557, label %.preheader1017.i, label %.preheader1013.i

.preheader1017.i:                                 ; preds = %._crit_edge1089.1.i, %.preheader1018.i
  br i1 %i.lgi, label %.lr.ph1129.i, label %._crit_edge1130.i

.preheader1013.i:                                 ; preds = %.preheader1018.i, %._crit_edge1089.1.i
  %indvars.iv1284.i = phi i64 [ %indvars.iv.next1285.i, %._crit_edge1089.1.i ], [ 1, %.preheader1018.i ] ; 2 uses
  %i.myg = mul nuw nsw i64 %indvars.iv1284.i, 136 ; 5 uses
  %i.myh = getelementptr inbounds nuw [4 x i8], ptr %i.ley, i64 %i.myg ; 4 uses
  %i.myi = getelementptr inbounds nuw [4 x i8], ptr %i.lfa, i64 %i.myg ; 2 uses
  %i.myj = getelementptr inbounds nuw [4 x i8], ptr %i.lew, i64 %i.myg ; 2 uses
end_hunk_4
