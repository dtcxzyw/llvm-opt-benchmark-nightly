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
  %i.anx = phi ptr [ %i.anv, %bb.gy ], [ %i.anf, %bb.gx ] ; 80 uses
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
  %i.apb = icmp eq i32 %.0394, 1026               ; 32 uses
  %i.apc = select i1 %i.apb, i32 3, i32 1
  %i.apd = icmp eq i32 %.0394, 1028
  %i.ape = add i32 %.0394, -1025
  %or.cond29 = icmp ult i32 %i.ape, 2
  %i.apf = zext i1 %i.apb to i32
  %i.apg = shl nuw nsw i32 4, %i.apf              ; 2 uses
  %i.aph = select i1 %i.apb, i64 2083776, i64 1131200
  %.neg.i511 = select i1 %i.apb, i32 -17, i32 -12 ; 9 uses
  %i.api = select i1 %i.apb, i32 17, i32 12       ; 11 uses
  %i.apj = select i1 %i.apb, i64 1428864, i64 714432 ; 10 uses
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
  %6 = select i1 %i.apb, i64 1905152, i64 952576
  %7 = mul nuw nsw i64 %i.aqg, 488                ; 9 uses
  %i.aty = add nuw nsw i64 %i.aqg, 1
  %i.atz = add nsw i32 %.neg.i511, 122
  %i.aua = mul nuw nsw i64 %i.aqg, 492            ; 5 uses
  %i.aub = add nuw nsw i64 %i.apj, %i.aua         ; 2 uses
  %i.auc = select i1 %i.apb, i64 1905152, i64 952576
  %i.aud = select i1 %i.apb, i64 1905152, i64 952576
  %i.aue = add nuw nsw i64 %i.apj, %i.aua         ; 2 uses
  %i.auf = select i1 %i.apb, i64 1905152, i64 952576
  %i.aug = select i1 %i.apb, i64 1905152, i64 952576
  %i.auh = add nuw nsw i64 %i.apj, %i.aua         ; 2 uses
  %i.aui = select i1 %i.apb, i64 1905152, i64 952576
  %i.auj = select i1 %i.apb, i64 1905152, i64 952576
  %i.auk = add nuw nsw i64 %i.apj, %i.aua         ; 2 uses
  %i.aul = select i1 %i.apb, i64 1905152, i64 952576
  %i.aum = select i1 %i.apb, i64 1905152, i64 952576
  %8 = select i1 %i.apb, i64 1547936, i64 773968
  %9 = mul nuw nsw i64 %i.aqg, 122
  %i.aun = mul nuw nsw i64 %i.aqg, 123
  %i.auo = mul nuw nsw i64 %i.aqf, 492            ; 3 uses
  %i.aup = add nuw nsw i64 %i.apj, %i.auo
  %i.auq = add nuw nsw i64 %i.aup, 178608
  %i.aur = add nuw nsw i64 %i.apj, %i.auo
  %i.aus = add nuw nsw i64 %i.apj, %i.auo
  %scevgep3874 = getelementptr i8, ptr %i.d, i64 -8
  %i.aut = shl nuw nsw i64 %i.aoe, 4              ; 3 uses
  %i.auu = getelementptr i8, ptr %i.anx, i64 %i.aut
  %scevgep4964 = getelementptr i8, ptr %i.auu, i64 -4
  %i.auv = shl nsw i64 %i.aod, 4
  %scevgep4966 = getelementptr i8, ptr %i.anx, i64 8 ; 2 uses
  %i.auw = getelementptr i8, ptr %i.anx, i64 %i.aut
  %scevgep4967 = getelementptr i8, ptr %i.auw, i64 -8
  %i.aux = shl nuw nsw i64 %i.aoe, 2
  %scevgep4970 = getelementptr i8, ptr %.1, i64 %i.aux
  %i.auy = shl nsw i64 %i.aod, 2
  %i.auz = shl nuw nsw i64 %i.aoe, 4
  %i.ava = getelementptr i8, ptr %i.anx, <4 x i64> <i64 0, i64 0, i64 12, i64 4> ; 2 uses
  %scevgep4973 = getelementptr i8, ptr %i.anx, i64 12 ; 2 uses
  %i.avb = getelementptr i8, ptr %i.anx, i64 %i.aut
  %scevgep4974 = getelementptr i8, ptr %i.avb, i64 -12
  %10 = select i1 %i.apb, i64 1547936, i64 773968
  %11 = mul nuw nsw i64 %i.apw, 123
  %i.avc = shufflevector <4 x ptr> %i.ava, <4 x ptr> poison, <4 x i32> <i32 2, i32 poison, i32 3, i32 poison>
  %min.iters.check4977 = icmp ult i32 %i.bo, 16
  %n.vec5007 = and i64 %i.aoe, 2147483640         ; 3 uses
  %cmp.n5025 = icmp eq i64 %n.vec5007, %i.aoe
  %broadcast.splatinsert4893 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4894 = shufflevector <8 x float> %broadcast.splatinsert4893, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert4912 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4913 = shufflevector <8 x float> %broadcast.splatinsert4912, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4079 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat4080 = shufflevector <8 x float> %broadcast.splatinsert4079, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert4056 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat4057 = shufflevector <8 x float> %broadcast.splatinsert4056, <8 x float> poison, <8 x i32> zeroinitializer
  %i.avd = shufflevector <8 x float> %broadcast.splatinsert4056, <8 x float> poison, <16 x i32> zeroinitializer
  %i.ave = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.avf = shufflevector <2 x float> %i.ave, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert4023 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat4024 = shufflevector <8 x float> %broadcast.splatinsert4023, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.avg = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat4024
  %i.avh = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat4024
  %i.avi = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat4024
  %i.avj = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat4024
  %broadcast.splatinsert4041 = insertelement <4 x float> poison, float %i.eh, i64 0
  %broadcast.splat4042 = shufflevector <4 x float> %broadcast.splatinsert4041, <4 x float> poison, <4 x i32> zeroinitializer
  %i.avk = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat4042
  %i.avl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eh
  %broadcast.splatinsert3218 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat3219 = shufflevector <8 x float> %broadcast.splatinsert3218, <8 x float> poison, <8 x i32> zeroinitializer
  %i.avm = shufflevector <8 x float> %broadcast.splatinsert3218, <8 x float> poison, <16 x i32> zeroinitializer
  %i.avn = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.eh, i64 0
  %i.avo = shufflevector <4 x float> %i.avn, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %broadcast.splatinsert3135 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3136 = shufflevector <8 x i64> %broadcast.splatinsert3135, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3137 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3138 = shufflevector <8 x i32> %broadcast.splatinsert3137, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3184 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3185 = shufflevector <4 x i64> %broadcast.splatinsert3184, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3186 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3187 = shufflevector <4 x i32> %broadcast.splatinsert3186, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3048 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3049 = shufflevector <8 x i64> %broadcast.splatinsert3048, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3050 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3051 = shufflevector <8 x i32> %broadcast.splatinsert3050, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3097 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3098 = shufflevector <4 x i64> %broadcast.splatinsert3097, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3099 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3100 = shufflevector <4 x i32> %broadcast.splatinsert3099, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.avp = add nuw nsw i64 %i.aqf, 1
  %n.vec2949 = and i64 %i.aqc, 8
  %n.vec2813 = and i64 %i.aqc, 8
  %n.vec2768 = and i64 %i.aqc, 8
  %min.iters.check2154 = icmp ult i32 %i.bo, 9
  %stride.check2163 = icmp slt i32 %i.bo, 0
  %i.avq = and i64 %i.aod, 7
  %i.avr = and i32 %i.bo, 7
  %i.avs = icmp eq i32 %i.avr, 0
  %i.avt = select i1 %i.avs, i64 8, i64 %i.avq
  %n.vec2170 = sub nsw i64 %i.aod, %i.avt         ; 2 uses
  %i.avu = add nsw i64 %i.aod, -2                 ; 3 uses
  %min.iters.check2105 = icmp ult i64 %i.avu, 9
  %stride.check2114 = icmp slt i32 %i.bo, 0
  %i.avv = and i64 %i.avu, 7                      ; 2 uses
  %i.avw = icmp eq i64 %i.avv, 0
  %i.avx = select i1 %i.avw, i64 8, i64 %i.avv
  %n.vec2121 = sub nsw i64 %i.avu, %i.avx         ; 2 uses
  %i.avy = add nsw i64 %n.vec2121, 2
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
  %i.avz = mul i64 %indvars.iv1271, %i.atq        ; 2 uses
  %i.awa = mul nsw i32 %.0683719, %indvars1273
  %i.awb = trunc i64 %i.avz to i32                ; 2 uses
  %i.awc = add i32 %i.aoa, %i.awb
  %. = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.awc) ; 2 uses
  %i.awd = trunc i64 %i.avz to i32
  %i.awe = sub i32 %i.awd, %.0687707713           ; 2 uses
  %i.awf = tail call i32 @llvm.smax.i32(i32 %i.awe, i32 0) ; 4 uses
  %i.awg = sub nsw i32 %., %i.awf                 ; 2 uses
  %i.awh = select i1 %.not75.i, i32 %i.awg, i32 %i.bq ; 64 uses
  %i.awi = tail call i32 @llvm.smin.i32(i32 %i.awe, i32 0)
  %i.awj = add nsw i32 %i.awi, %.0687707713       ; 2 uses
  %i.awk = sub nsw i32 %i.awh, %i.awj             ; 2 uses
  %i.awl = icmp sgt i32 %i.awk, 0
  br i1 %i.awl, label %bb.hd, label %bb.rq

bb.hd:                                            ; preds = %bb.hc
  br i1 %.not75.i, label %bb.he, label %bb.hg

bb.he:                                            ; preds = %bb.hd
  %i.awm = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.awn = and i32 %i.awm, 25165824
  %or.cond434.not = icmp eq i32 %i.awn, 25165824
  br i1 %or.cond434.not, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.26, i32 noundef %indvars1273, i32 noundef %.0681722, i32 noundef %i.awa, i32 noundef %i.awf, i32 noundef %., i32 noundef %i.awg) #27
  br label %bb.hg

bb.hg:                                            ; preds = %bb.he, %bb.hf, %bb.hd
  %i.awo = mul nsw i32 %i.awf, %i.bo
  %i.awp = shl i32 %i.awo, %i.aob
  %i.awq = sext i32 %i.awp to i64                 ; 4 uses
  %i.awr = getelementptr [4 x i8], ptr %.1, i64 %i.awq ; 58 uses
  br i1 %i.cv, label %bb.hh, label %bb.hv

bb.hh:                                            ; preds = %bb.hg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !464)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !465)
  %i.aws = icmp slt i32 %i.awh, 1
  %brmerge = select i1 %i.aws, i1 true, i1 %i.aoc
  br i1 %brmerge, label %demosaic_box3.exit, label %.preheader59.preheader.i

.preheader59.preheader.i:                         ; preds = %bb.hh
  %wide.trip.count76.i = zext nneg i32 %i.awh to i64
  br label %.preheader59.i

.preheader59.i:                                   ; preds = %._crit_edge.i, %.preheader59.preheader.i
  %indvars.iv73.i = phi i64 [ 0, %.preheader59.preheader.i ], [ %indvars.iv.next74.i, %._crit_edge.i ] ; 5 uses
  %i.awt = mul nuw nsw i64 %indvars.iv73.i, %i.aoe
  %i.awu = trunc i64 %indvars.iv73.i to i32       ; 16 uses
  %i.awv = add i32 %i.awu, -1                     ; 11 uses
  %i.aww = icmp slt i32 %i.awv, %i.awh
  %i.awx = shl nuw i32 %i.awv, 1
  %i.awy = and i32 %i.awx, 14                     ; 3 uses
  %i.awz = zext nneg i32 %i.awv to i64
  %i.axa = mul nuw nsw i64 %i.awz, %i.aoe
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.axa ; 3 uses
  %i.axc = icmp slt i32 %i.awu, 2147483646
  %i.axd = icmp sgt i32 %i.awh, %i.awu
  %i.axe = shl nuw i32 %i.awu, 1
  %i.axf = and i32 %i.axe, 14                     ; 3 uses
  %i.axg = and i64 %indvars.iv73.i, 4294967295
  %i.axh = mul nuw nsw i64 %i.axg, %i.aoe
  %i.axi = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.axh ; 3 uses
  %i.axj = add nsw i32 %i.awu, 1                  ; 6 uses
  %i.axk = icmp slt i32 %i.axj, %i.awh
  %i.axl = shl nuw i32 %i.axj, 1
  %i.axm = and i32 %i.axl, 14                     ; 3 uses
  %i.axn = zext nneg i32 %i.axj to i64
  %i.axo = mul nuw nsw i64 %i.axn, %i.aoe
  %i.axp = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.axo ; 3 uses
  %i.axq = icmp slt i32 %i.awv, %i.awh
  %i.axr = add i32 %i.awu, 599
  %i.axs = urem i32 %i.axr, 6
  %i.axt = zext nneg i32 %i.axs to i64
  %i.axu = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.axt ; 3 uses
  %i.axv = zext nneg i32 %i.awv to i64
  %i.axw = mul nuw nsw i64 %i.axv, %i.aoe
  %i.axx = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.axw ; 3 uses
  %i.axy = icmp slt i32 %i.awu, 2147483646
  %i.axz = icmp sgt i32 %i.awh, %i.awu
  %i.aya = and i64 %indvars.iv73.i, 4294967295
  %i.ayb = mul nuw nsw i64 %i.aya, %i.aoe
  %i.ayc = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.ayb ; 3 uses
  %i.ayd = add nsw i32 %i.awu, 1                  ; 5 uses
  %i.aye = icmp slt i32 %i.ayd, %i.awh
  %i.ayf = insertelement <2 x i32> poison, i32 %i.awu, i64 0
  %i.ayg = shufflevector <2 x i32> %i.ayf, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ayh = add nsw <2 x i32> %i.ayg, <i32 600, i32 601>
  %i.ayi = urem <2 x i32> %i.ayh, splat (i32 6)   ; 2 uses
  %i.ayj = extractelement <2 x i32> %i.ayi, i64 0
  %i.ayk = zext nneg i32 %i.ayj to i64
  %i.ayl = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.ayk ; 3 uses
  %i.aym = extractelement <2 x i32> %i.ayi, i64 1
  %i.ayn = zext nneg i32 %i.aym to i64
  %i.ayo = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.ayn ; 3 uses
  %i.ayp = zext nneg i32 %i.ayd to i64
  %i.ayq = mul nuw nsw i64 %i.ayp, %i.aoe
  %i.ayr = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %i.ayq ; 3 uses
  br label %bb.hi

._crit_edge.i:                                    ; preds = %.preheader.i
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 1 ; 2 uses
  %exitcond77.not.i = icmp eq i64 %indvars.iv.next74.i, %wide.trip.count76.i
  br i1 %exitcond77.not.i, label %demosaic_box3.exit, label %.preheader59.i

bb.hi:                                            ; preds = %.preheader.i, %.preheader59.i
  %indvars.iv.i = phi i64 [ 0, %.preheader59.i ], [ %i.ayx, %.preheader.i ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #27, !noalias !466
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #27, !noalias !466
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !noalias !466
  %i.ays = add nsw i64 %indvars.iv.i, -1          ; 7 uses
  %i.ayt = trunc nsw i64 %i.ays to i32            ; 7 uses
  %i.ayu = and i32 %i.ayt, 1                      ; 3 uses
  %i.ayv = trunc i64 %indvars.iv.i to i32         ; 9 uses
  %i.ayw = and i32 %i.ayv, 1                      ; 3 uses
  %i.ayx = add nuw nsw i64 %indvars.iv.i, 1       ; 10 uses
  %i.ayy = trunc nuw nsw i64 %i.ayx to i32        ; 7 uses
  %i.ayz = icmp samesign ult i64 %i.ayx, %i.aoe   ; 6 uses
  %i.aza = and i32 %i.ayy, 1                      ; 3 uses
  %i.azb = add i32 %i.ayv, 599
end_hunk_0
begin_hunk_1_@process:bb.a
bb.lh:                                            ; preds = %.preheader1235.3.i, %bb.lg
  %i.flh = phi <4 x float> [ %i.fkz, %bb.lg ], [ %i.flg, %.preheader1235.3.i ] ; 4 uses
  %i.fli = extractelement <4 x float> %i.flh, i64 0
  %i.flj = extractelement <4 x float> %i.flh, i64 3 ; 3 uses
  %i.flk = fdiv reassoc nsz arcp contract afn float %i.fli, %i.flj ; 2 uses
  %i.fll = extractelement <4 x float> %i.flh, i64 2
  %i.flm = fdiv reassoc nsz arcp contract afn float %i.fll, %i.flj ; 2 uses
  %i.fln = getelementptr inbounds nuw [4 x i8], ptr %i.fdt, i64 %indvars.iv1884.i
  %.sroa.014.0.copyload.i = load float, ptr %i.fln, align 4 ; 3 uses
  %i.flo = getelementptr [4 x i8], ptr %i.fdu, i64 %indvars.iv1884.i ; 3 uses
  %i.flp = getelementptr i8, ptr %i.flo, i64 -4
  %.sroa.9.4.copyload.i = load float, ptr %i.flp, align 4 ; 3 uses
  %.sroa.22.4.copyload.i = load float, ptr %i.flo, align 4 ; 3 uses
  %.sroa.32.4..sroa_idx.i = getelementptr i8, ptr %i.flo, i64 4
  %.sroa.32.4.copyload.i = load float, ptr %.sroa.32.4..sroa_idx.i, align 4 ; 3 uses
  %i.flq = getelementptr inbounds nuw [4 x i8], ptr %i.fdv, i64 %indvars.iv1884.i
  %.sroa.41.16.copyload.i = load float, ptr %i.flq, align 4 ; 3 uses
  %i.flr = fcmp reassoc nsz arcp contract afn ogt float %.sroa.014.0.copyload.i, %.sroa.9.4.copyload.i ; 2 uses
  %spec.select1151.i = select nsz i1 %i.flr, float %.sroa.014.0.copyload.i, float %.sroa.9.4.copyload.i ; 2 uses
  %spec.select1152.i = select nsz i1 %i.flr, float %.sroa.9.4.copyload.i, float %.sroa.014.0.copyload.i ; 2 uses
  %i.fls = fcmp reassoc nsz arcp contract afn ogt float %.sroa.32.4.copyload.i, %.sroa.41.16.copyload.i ; 2 uses
  %.sroa.41.0.i = select nsz i1 %i.fls, float %.sroa.32.4.copyload.i, float %.sroa.41.16.copyload.i ; 2 uses
  %.sroa.32.0.i = select nsz i1 %i.fls, float %.sroa.41.16.copyload.i, float %.sroa.32.4.copyload.i ; 2 uses
  %i.flt = fcmp reassoc nsz arcp contract afn ogt float %spec.select1152.i, %.sroa.32.0.i
  %.sroa.32.1.i = select nsz i1 %i.flt, float %spec.select1152.i, float %.sroa.32.0.i ; 2 uses
  %i.flu = fcmp reassoc nsz arcp contract afn ogt float %spec.select1151.i, %.sroa.41.0.i
  %.sroa.9.1.i = select nsz i1 %i.flu, float %.sroa.41.0.i, float %spec.select1151.i ; 3 uses
  %i.flv = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.1.i, %.sroa.22.4.copyload.i ; 2 uses
  %.sroa.22.0.i = select nsz i1 %i.flv, float %.sroa.9.1.i, float %.sroa.22.4.copyload.i ; 2 uses
  %.sroa.9.2.i = select nsz i1 %i.flv, float %.sroa.22.4.copyload.i, float %.sroa.9.1.i ; 2 uses
  %i.flw = fcmp reassoc nsz arcp contract afn ogt float %.sroa.22.0.i, %.sroa.32.1.i
  %.sroa.22.1.i = select nsz i1 %i.flw, float %.sroa.32.1.i, float %.sroa.22.0.i ; 2 uses
  %i.flx = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.2.i, %.sroa.22.1.i
  %.sroa.22.2.i = select nsz i1 %i.flx, float %.sroa.9.2.i, float %.sroa.22.1.i ; 5 uses
  %i.fly = getelementptr inbounds nuw [4 x i8], ptr %i.fdw, i64 %indvars.iv1884.i
  %.sroa.014.0.copyload.1.i = load float, ptr %i.fly, align 4 ; 3 uses
  %i.flz = getelementptr [4 x i8], ptr %i.fdx, i64 %indvars.iv1884.i ; 3 uses
  %i.fma = getelementptr i8, ptr %i.flz, i64 -4
  %.sroa.9.4.copyload.1.i = load float, ptr %i.fma, align 4 ; 3 uses
  %.sroa.22.4.copyload.1.i = load float, ptr %i.flz, align 4 ; 3 uses
  %.sroa.32.4..sroa_idx.1.i = getelementptr i8, ptr %i.flz, i64 4
  %.sroa.32.4.copyload.1.i = load float, ptr %.sroa.32.4..sroa_idx.1.i, align 4 ; 3 uses
  %i.fmb = getelementptr inbounds nuw [4 x i8], ptr %i.fdy, i64 %indvars.iv1884.i
  %.sroa.41.16.copyload.1.i = load float, ptr %i.fmb, align 4 ; 3 uses
  %i.fmc = fcmp reassoc nsz arcp contract afn ogt float %.sroa.014.0.copyload.1.i, %.sroa.9.4.copyload.1.i ; 2 uses
  %spec.select1151.1.i = select nsz i1 %i.fmc, float %.sroa.014.0.copyload.1.i, float %.sroa.9.4.copyload.1.i ; 2 uses
  %spec.select1152.1.i = select nsz i1 %i.fmc, float %.sroa.9.4.copyload.1.i, float %.sroa.014.0.copyload.1.i ; 2 uses
  %i.fmd = fcmp reassoc nsz arcp contract afn ogt float %.sroa.32.4.copyload.1.i, %.sroa.41.16.copyload.1.i ; 2 uses
  %.sroa.41.0.1.i = select nsz i1 %i.fmd, float %.sroa.32.4.copyload.1.i, float %.sroa.41.16.copyload.1.i ; 2 uses
  %.sroa.32.0.1.i = select nsz i1 %i.fmd, float %.sroa.41.16.copyload.1.i, float %.sroa.32.4.copyload.1.i ; 2 uses
  %i.fme = fcmp reassoc nsz arcp contract afn ogt float %spec.select1152.1.i, %.sroa.32.0.1.i
  %.sroa.32.1.1.i = select nsz i1 %i.fme, float %spec.select1152.1.i, float %.sroa.32.0.1.i ; 2 uses
  %i.fmf = fcmp reassoc nsz arcp contract afn ogt float %spec.select1151.1.i, %.sroa.41.0.1.i
  %.sroa.9.1.1.i = select nsz i1 %i.fmf, float %.sroa.41.0.1.i, float %spec.select1151.1.i ; 3 uses
  %i.fmg = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.1.1.i, %.sroa.22.4.copyload.1.i ; 2 uses
  %.sroa.22.0.1.i = select nsz i1 %i.fmg, float %.sroa.9.1.1.i, float %.sroa.22.4.copyload.1.i ; 2 uses
  %.sroa.9.2.1.i = select nsz i1 %i.fmg, float %.sroa.22.4.copyload.1.i, float %.sroa.9.1.1.i ; 2 uses
  %i.fmh = fcmp reassoc nsz arcp contract afn ogt float %.sroa.22.0.1.i, %.sroa.32.1.1.i
  %.sroa.22.1.1.i = select nsz i1 %i.fmh, float %.sroa.32.1.1.i, float %.sroa.22.0.1.i ; 2 uses
  %i.fmi = fcmp reassoc nsz arcp contract afn ogt float %.sroa.9.2.1.i, %.sroa.22.1.1.i
  %.sroa.22.2.1.i = select nsz i1 %i.fmi, float %.sroa.9.2.1.i, float %.sroa.22.1.1.i ; 5 uses
  %i.fmj = fmul reassoc nsz arcp contract afn float %i.flk, 2.627000e-01
  %i.fmk = extractelement <4 x float> %i.flh, i64 1
  %i.fml = fmul reassoc nsz arcp contract afn float %i.fmk, f0x3F2D9168
  %i.fmm = fdiv reassoc nsz arcp contract afn float %i.fml, %i.flj
  %i.fmn = fadd reassoc nsz arcp contract afn float %i.fmm, %i.fmj
  %i.fmo = fmul reassoc nsz arcp contract afn float %i.flm, 5.930000e-02
  %i.fmp = fadd reassoc nsz arcp contract afn float %i.fmn, %i.fmo ; 5 uses
  %i.fmq = fsub reassoc nsz arcp contract afn float %i.flm, %i.fmp
  %i.fmr = fmul reassoc nsz arcp contract afn float %i.fmq, 5.643300e-01 ; 2 uses
  %i.fms = fsub reassoc nsz arcp contract afn float %i.flk, %i.fmp
  %i.fmt = fmul reassoc nsz arcp contract afn float %i.fms, f0x3F2D9B3D ; 4 uses
  %i.fmu = fcmp reassoc nsz arcp contract afn olt float %.sroa.22.2.i, 0.000000e+00
  %i.fmv = fneg reassoc nsz arcp contract afn float %.sroa.22.2.i
  %i.fmw = select reassoc nsz arcp contract afn i1 %i.fmu, float %i.fmv, float %.sroa.22.2.i ; 2 uses
  %i.fmx = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fmr)
  %i.fmy = fcmp reassoc nsz arcp contract afn olt float %i.fmw, %i.fmx
  %i.fmz = fcmp reassoc nsz arcp contract afn olt float %.sroa.22.2.1.i, 0.000000e+00
  %i.fna = fneg reassoc nsz arcp contract afn float %.sroa.22.2.1.i
  %i.fnb = select reassoc nsz arcp contract afn i1 %i.fmz, float %i.fna, float %.sroa.22.2.1.i ; 2 uses
  %i.fnc = fcmp reassoc nsz arcp contract afn olt float %i.fmt, 0.000000e+00
  %i.fnd = fneg reassoc nsz arcp contract afn float %i.fmt
  %i.fne = select reassoc nsz arcp contract afn i1 %i.fnc, float %i.fnd, float %i.fmt ; 2 uses
  %i.fnf = fmul reassoc nsz arcp contract afn float %i.fne, 1.020000e+00 ; 2 uses
  %i.fng = fcmp reassoc nsz arcp contract afn olt float %i.fnb, %i.fnf
  %i.fnh = and i1 %i.fmy, %i.fng
  %i.fni = select reassoc nsz arcp contract afn i1 %i.fnh, float %.sroa.22.2.i, float %i.fmr
  %i.fnj = fmul reassoc nsz arcp contract afn float %i.fni, %spec.select1142.i
  %i.fnk = fmul reassoc nsz arcp contract afn float %.sroa.22.2.i, %spec.select.i489
  %i.fnl = fadd reassoc nsz arcp contract afn float %i.fnj, %i.fnk
  %i.fnm = fcmp reassoc nsz arcp contract afn olt float %i.fnb, %i.fne
  %i.fnn = fcmp reassoc nsz arcp contract afn olt float %i.fmw, %i.fnf
  %i.fno = and i1 %i.fnn, %i.fnm
  %i.fnp = select reassoc nsz arcp contract afn i1 %i.fno, float %.sroa.22.2.1.i, float %i.fmt
  %i.fnq = fmul reassoc nsz arcp contract afn float %i.fnp, %spec.select1142.i
  %i.fnr = fmul reassoc nsz arcp contract afn float %.sroa.22.2.1.i, %spec.select.i489
  %i.fns = fadd reassoc nsz arcp contract afn float %i.fnq, %i.fnr ; 2 uses
  %i.fnt = fmul reassoc nsz arcp contract afn float %i.fns, 1.474600e+00
  %i.fnu = fadd reassoc nsz arcp contract afn float %i.fnt, %i.fmp ; 2 uses
  %.neg1158.i = fmul reassoc nsz arcp contract afn float %i.fns, f0x3F124433
  %i.fnv = fsub reassoc nsz arcp contract afn float %i.fmp, %.neg1158.i
  %i.fnw = trunc nuw nsw i64 %indvars.iv1884.i to i32
  %i.fnx = add i32 %i.fds, %i.fnw
  %i.fny = shl nsw i32 %i.fnx, 2
  %i.fnz = sext i32 %i.fny to i64
  %i.foa = fcmp reassoc nsz arcp contract afn olt float %i.fnu, 0.000000e+00
  %spec.select1153.i = select reassoc nsz arcp contract afn i1 %i.foa, float 0.000000e+00, float %i.fnu
  %i.fob = getelementptr inbounds [4 x i8], ptr %i.anx, i64 %i.fnz ; 2 uses
  store float %spec.select1153.i, ptr %i.fob, align 4, !tbaa !12
  %i.foc = getelementptr i8, ptr %i.fob, i64 4
  %i.fod = insertelement <2 x float> poison, float %i.fnl, i64 0
  %i.foe = shufflevector <2 x float> %i.fod, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fof = fmul reassoc nsz arcp contract afn <2 x float> %i.foe, <float f0xBE1EB498, float f0x3FE2D151>
  %i.fog = insertelement <2 x float> poison, float %i.fnv, i64 0
  %i.foh = insertelement <2 x float> %i.fog, float %i.fmp, i64 1
  %i.foi = fadd reassoc nsz arcp contract afn <2 x float> %i.foh, %i.fof ; 2 uses
  %i.foj = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.foi, zeroinitializer
  %i.fok = select <2 x i1> %i.foj, <2 x float> zeroinitializer, <2 x float> %i.foi
  store <2 x float> %i.fok, ptr %i.foc, align 4, !tbaa !12
  %indvars.iv.next1885.i = add nuw nsw i64 %indvars.iv1884.i, 1 ; 2 uses
  %exitcond1267.not = icmp eq i64 %indvars.iv.next1885.i, %umax1266
  br i1 %exitcond1267.not, label %._crit_edge1501.i, label %scalar.ph2259, !llvm.loop !222

xtrans_fdc_interpolate.exit:                      ; preds = %bb.ic, %._crit_edge1513.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  br label %demosaic_box3.exit

bb.li:                                            ; preds = %bb.ia
  br i1 %or.cond29, label %bb.lj, label %bb.ns

bb.lj:                                            ; preds = %bb.li
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.fol = tail call ptr @dt_alloc_aligned(i64 noundef %i.aph) #27 ; 38 uses
  %i.fom = ptrtoaddr ptr %i.fol to i64            ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fol, i64 64) ]
  %.not.i498 = icmp eq ptr %i.fol, null
  br i1 %.not.i498, label %bb.lk, label %.preheader1065.i

bb.lk:                                            ; preds = %bb.lj
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.210) #27
  br label %xtrans_markesteijn_interpolate.exit

.preheader1065.i:                                 ; preds = %bb.lj, %bb.nr
  %indvars.iv1325.i = phi i64 [ %indvars.iv.next1326.i, %bb.nr ], [ 0, %bb.lj ] ; 4 uses
  %.08441080.i = phi i16 [ %.3.4.i, %bb.nr ], [ 0, %bb.lj ]
  %.08481079.i = phi i16 [ %.3851.4.i, %bb.nr ], [ 0, %bb.lj ]
  %i.fon = trunc nsw i64 %indvars.iv1325.i to i32
  %i.foo = trunc nuw nsw i64 %indvars.iv1325.i to i16
  %i.fop = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %indvars.iv1325.i
  %i.foq = insertelement <4 x i32> poison, i32 %i.fon, i64 0
  %i.for = shufflevector <4 x i32> %i.foq, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fos = or <4 x i32> %i.for, <i32 600, i32 poison, i32 poison, i32 poison>
  %i.fot = add nuw nsw <4 x i32> %i.for, <i32 poison, i32 601, i32 600, i32 599>
  %i.fou = shufflevector <4 x i32> %i.fos, <4 x i32> %i.fot, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.fov = urem <4 x i32> %i.fou, splat (i32 6)   ; 4 uses
  %i.fow = extractelement <4 x i32> %i.fov, i64 0
  %i.fox = zext nneg i32 %i.fow to i64
  %i.foy = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fox
  %i.foz = extractelement <4 x i32> %i.fov, i64 1
  %i.fpa = zext nneg i32 %i.foz to i64
  %i.fpb = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fpa
  %i.fpc = extractelement <4 x i32> %i.fov, i64 2
  %i.fpd = zext nneg i32 %i.fpc to i64
  %i.fpe = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fpd ; 2 uses
  %i.fpf = extractelement <4 x i32> %i.fov, i64 3
  %i.fpg = zext nneg i32 %i.fpf to i64
  %i.fph = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fpg
  br label %.preheader1064.i

bb.ll:                                            ; preds = %bb.nr
  %i.fpi = sub nsw i32 %i.awh, %i.api             ; 3 uses
  %i.fpj = icmp slt i32 %.neg.i511, %i.fpi
  br i1 %i.fpj, label %.lr.ph1250.i, label %._crit_edge1251.i

.lr.ph1250.i:                                     ; preds = %bb.ll
  %i.fpk = getelementptr inbounds nuw i8, ptr %i.fol, i64 %i.apj ; 12 uses
  %i.fpl = getelementptr inbounds nuw i8, ptr %i.fpk, i64 178608 ; 4 uses
  %i.fpm = getelementptr inbounds nuw i8, ptr %i.fpk, i64 59536 ; 4 uses
  %i.fpn = getelementptr inbounds nuw i8, ptr %i.fpk, i64 %i.apk ; 3 uses
  %i.fpo = add nsw i32 %i.awh, %i.api             ; 2 uses
  %i.fpp = shl nsw i32 %i.awh, 1
  %i.fpq = add i32 %i.fpp, -2                     ; 2 uses
  %i.fpr = zext nneg i16 %.3.4.i to i32           ; 3 uses
  %i.fps = zext nneg i16 %.3851.4.i to i32        ; 2 uses
  %i.fpt = getelementptr inbounds nuw i8, ptr %i.fpk, i64 119072
  br i1 %i.apm, label %.lr.ph1246.us.preheader.i, label %.lr.ph1250.split.i

.lr.ph1246.us.preheader.i:                        ; preds = %.lr.ph1250.i
  %i.fpu = sext i32 %i.awh to i64                 ; 2 uses
  %i.fpv = zext i16 %.3.4.i to i64                ; 4 uses
  %i.fpw = zext nneg i16 %.3851.4.i to i64
  %i.fpx = getelementptr inbounds nuw i8, ptr %i.fol, i64 178608
  %i.fpy = getelementptr inbounds nuw i8, ptr %i.fol, i64 357216
  %i.fpz = getelementptr inbounds nuw i8, ptr %i.fol, i64 535824
  %invariant.gep = getelementptr i8, ptr %i.fpn, i64 %i.apw
  %i.fqa = add i64 %i.auq, %i.fom
  %i.fqb = add i64 %i.aur, %i.fom
  %i.fqc = add i64 %i.aus, %i.fom
  %i.fqd = insertelement <2 x i64> <i64 poison, i64 119072>, i64 %i.fqa, i64 0
  %i.fqe = insertelement <3 x i64> <i64 poison, i64 0, i64 0>, i64 %i.fqb, i64 0
  %12 = getelementptr i8, ptr %i.fol, i64 %6
  %i.fqf = getelementptr i8, ptr %12, i64 %7
  %i.fqg = getelementptr i8, ptr %i.fqf, i64 119564
  %i.fqh = getelementptr i8, ptr %i.fol, i64 %i.aub
  %i.fqi = getelementptr i8, ptr %i.fqh, i64 179100
  %i.fqj = getelementptr i8, ptr %i.fol, i64 %i.auc
  %13 = getelementptr i8, ptr %i.fqj, i64 %7
  %i.fqk = getelementptr i8, ptr %13, i64 119560
  %i.fql = getelementptr i8, ptr %i.fol, i64 %i.aub
  %i.fqm = getelementptr i8, ptr %i.fql, i64 179096
  %i.fqn = getelementptr i8, ptr %i.fol, i64 %i.aud
  %14 = getelementptr i8, ptr %i.fqn, i64 %7
  %i.fqo = getelementptr i8, ptr %14, i64 119556
  %i.fqp = getelementptr i8, ptr %i.fol, i64 %i.aue
  %i.fqq = getelementptr i8, ptr %i.fqp, i64 179092
  %i.fqr = getelementptr i8, ptr %i.fol, i64 %i.auf
  %15 = getelementptr i8, ptr %i.fqr, i64 %7
  %i.fqs = getelementptr i8, ptr %15, i64 119076
  %i.fqt = getelementptr i8, ptr %i.fol, i64 %i.aue
  %i.fqu = getelementptr i8, ptr %i.fqt, i64 178612
  %i.fqv = getelementptr i8, ptr %i.fol, i64 %i.aug
  %16 = getelementptr i8, ptr %i.fqv, i64 %7
  %i.fqw = getelementptr i8, ptr %16, i64 119072
  %i.fqx = getelementptr i8, ptr %i.fol, i64 %i.auh
  %i.fqy = getelementptr i8, ptr %i.fqx, i64 178608
  %i.fqz = getelementptr i8, ptr %i.fol, i64 %i.aui
  %17 = getelementptr i8, ptr %i.fqz, i64 %7
  %i.fra = getelementptr i8, ptr %17, i64 119068
  %i.frb = getelementptr i8, ptr %i.fol, i64 %i.auh
  %i.frc = getelementptr i8, ptr %i.frb, i64 178604
  %i.frd = getelementptr i8, ptr %i.fol, i64 %i.auj
  %18 = getelementptr i8, ptr %i.frd, i64 %7
  %i.fre = getelementptr i8, ptr %18, i64 118588
  %i.frf = getelementptr i8, ptr %i.fol, i64 %i.auk
  %i.frg = getelementptr i8, ptr %i.frf, i64 178124
  %i.frh = getelementptr i8, ptr %i.fol, i64 %i.aul
  %19 = getelementptr i8, ptr %i.frh, i64 %7
  %i.fri = getelementptr i8, ptr %19, i64 118584
  %i.frj = getelementptr i8, ptr %i.fol, i64 %i.auk
  %i.frk = getelementptr i8, ptr %i.frj, i64 178120
  %i.frl = getelementptr i8, ptr %i.fol, i64 %i.aum
  %20 = getelementptr i8, ptr %i.frl, i64 %7
  %i.frm = getelementptr i8, ptr %20, i64 118580
  %i.frn = getelementptr i8, ptr %i.fol, i64 %i.apj
  %21 = getelementptr i8, ptr %i.frn, i64 %i.aua
  %i.fro = getelementptr i8, ptr %21, i64 178116
  %i.frp = getelementptr i8, ptr %i.fol, i64 %8
  %i.frq = getelementptr i8, ptr %i.frp, i64 %9
  %i.frr = getelementptr i8, ptr %i.frq, i64 -14884
  %i.frs = getelementptr i8, ptr %i.fol, i64 %i.apj
  %22 = getelementptr i8, ptr %i.frs, i64 %i.aun
  %i.frt = getelementptr i8, ptr %i.fol, i64 %10
  %i.fru = getelementptr i8, ptr %i.frt, i64 %11
  %i.frv = getelementptr i8, ptr %i.fru, i64 -5
  br label %.lr.ph1246.us.i

.lr.ph1246.us.i:                                  ; preds = %._crit_edge1247.us.i, %.lr.ph1246.us.preheader.i
  %indvars.iv1207 = phi i32 [ %indvars.iv.next1208, %._crit_edge1247.us.i ], [ %i.atp, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1426.i = phi i32 [ %indvars.iv.next1427.i, %._crit_edge1247.us.i ], [ %i.aqd, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1407.i = phi i32 [ %indvars.iv.next1408.i, %._crit_edge1247.us.i ], [ %i.aqb, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1380.i = phi i32 [ %indvars.iv.next1381.i, %._crit_edge1247.us.i ], [ %i.aqa, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1366.i = phi i32 [ %indvars.iv.next1367.i, %._crit_edge1247.us.i ], [ %i.apz, %.lr.ph1246.us.preheader.i ] ; 2 uses
  %indvars.iv1341.i = phi i32 [ %indvars.iv.next1342.i, %._crit_edge1247.us.i ], [ %.neg.i511, %.lr.ph1246.us.preheader.i ] ; 13 uses
  %i.frw = sext i32 %indvars.iv1426.i to i64
  %i.frx = sext i32 %indvars.iv1407.i to i64
  %i.fry = sext i32 %indvars.iv1380.i to i64
  %i.frz = sext i32 %indvars.iv1366.i to i64
  %i.fsa = sext i32 %indvars.iv1341.i to i64      ; 6 uses
  %i.fsb = add nsw i32 %indvars.iv1341.i, 122
  %..us.i = tail call i32 @llvm.smin.i32(i32 %i.fsb, i32 %i.fpo) ; 7 uses
  %i.fsc = icmp sgt i32 %i.fpo, %indvars.iv1341.i
  %i.fsd = add nsw i32 %indvars.iv1341.i, 3       ; 3 uses
  %i.fse = add nsw i32 %..us.i, -3                ; 3 uses
  %i.fsf = icmp slt i32 %i.fsd, %i.fse
  %i.fsg = add nsw i32 %..us.i, -4
  %i.fsh = sub nsw i32 %indvars.iv1341.i, %i.fpr
  %.fr.us.i = freeze i32 %i.fsh
  %i.fsi = add i32 %.fr.us.i, %i.apr              ; 2 uses
  %i.fsj = srem i32 %i.fsi, 3
  %i.fsk = add i32 %i.fsi, %i.fpr
  %i.fsl = sub i32 %i.fsk, %i.fsj                 ; 2 uses
  %i.fsm = sub nsw i32 %..us.i, %i.apq            ; 3 uses
  %i.fsn = icmp sge i32 %i.fsl, %i.fsm
  %i.fso = add nsw i32 %indvars.iv1341.i, %i.apq
  %i.fsp = icmp sge i32 %i.fso, %i.fsm
  %i.fsq = add nsw i32 %indvars.iv1341.i, %i.aps
  %i.fsr = sub nsw i32 %..us.i, %i.aps            ; 2 uses
  %i.fss = icmp slt i32 %i.fsq, %i.fsr
  %i.fst = add nsw i32 %indvars.iv1341.i, 6
  %i.fsu = add nsw i32 %..us.i, -6                ; 2 uses
  %i.fsv = icmp sge i32 %i.fst, %i.fsu
  %i.fsw = sub nsw i32 %..us.i, %indvars.iv1341.i ; 4 uses
  %i.fsx = sub nsw i32 %i.fsw, %i.apt             ; 2 uses
  %i.fsy = icmp slt i32 %i.apt, %i.fsx
  %i.fsz = sub nsw i32 %i.fsw, %i.apu             ; 2 uses
  %i.fta = icmp slt i32 %i.apu, %i.fsz
  %i.ftb = sub nsw i32 %i.fsw, %i.apv             ; 2 uses
  %i.ftc = icmp slt i32 %i.apv, %i.ftb
  %i.ftd = sub nsw i32 %i.fsw, %i.api             ; 2 uses
  %i.fte = icmp slt i32 %i.api, %i.ftd
  %i.ftf = sext i32 %..us.i to i64
  %i.ftg = sext i32 %i.fse to i64
  %i.fth = sext i32 %i.fsu to i64
  %i.fti = sext i32 %i.fsl to i64
  %i.ftj = sext i32 %i.fsm to i64                 ; 2 uses
  %i.ftk = sext i32 %i.fsr to i64
  %i.ftl = sext i32 %i.fsx to i64
  %i.ftm = sext i32 %i.fsz to i64
  %i.ftn = sext i32 %i.ftb to i64
  %i.fto = sext i32 %i.ftd to i64                 ; 3 uses
  br label %bb.lm

bb.lm:                                            ; preds = %._crit_edge1241.split.us.i, %.lr.ph1246.us.i
  %indvar2884 = phi i32 [ %indvar.next2885, %._crit_edge1241.split.us.i ], [ 0, %.lr.ph1246.us.i ] ; 3 uses
  %indvars.iv1199 = phi i32 [ %indvars.iv.next1200, %._crit_edge1241.split.us.i ], [ %i.atp, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1421.i = phi i32 [ %indvars.iv.next1422.i, %._crit_edge1241.split.us.i ], [ %i.aqd, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1402.i = phi i32 [ %indvars.iv.next1403.i, %._crit_edge1241.split.us.i ], [ %i.aqb, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1375.i = phi i32 [ %indvars.iv.next1376.i, %._crit_edge1241.split.us.i ], [ %i.aqa, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1361.i = phi i32 [ %indvars.iv.next1362.i, %._crit_edge1241.split.us.i ], [ %i.apz, %.lr.ph1246.us.i ] ; 2 uses
  %indvars.iv1336.i = phi i32 [ %indvars.iv.next1337.i, %._crit_edge1241.split.us.i ], [ %.neg.i511, %.lr.ph1246.us.i ] ; 14 uses
  %i.ftp = sext i32 %indvars.iv1336.i to i64
  %i.ftq = add nsw i64 %i.ftp, 1
  %i.ftr = mul i32 %reass.sub955.i, %indvar2884
  %i.fts = add i32 %i.atz, %i.ftr
  %smin2886 = call i32 @llvm.smin.i32(i32 %i.fts, i32 %i.apn)
  %i.ftt = mul i32 %reass.sub955.i.neg, %indvar2884
  %i.ftu = add i32 %i.ftt, 2
  %i.ftv = add i32 %smin2886, %i.ftu
  %i.ftw = zext i32 %i.ftv to i64
  %umax2887 = call i64 @llvm.umax.i64(i64 %i.aty, i64 %i.ftw) ; 2 uses
  %i.ftx = shl nuw nsw i64 %umax2887, 2           ; 9 uses
  %i.fty = sext i32 %indvars.iv1421.i to i64
  %i.ftz = sext i32 %indvars.iv1402.i to i64
  %i.fua = sext i32 %indvars.iv1375.i to i64
  %i.fub = sext i32 %indvars.iv1361.i to i64
  %i.fuc = sext i32 %indvars.iv1336.i to i64      ; 7 uses
  %i.fud = add i32 %indvars.iv1336.i, 122
  %i.fue = tail call i32 @llvm.smin.i32(i32 %i.fud, i32 %i.apn) ; 7 uses
  %i.fuf = icmp sgt i32 %i.apn, %indvars.iv1336.i
  %or.cond.i512 = select i1 %i.fsc, i1 %i.fuf, i1 false
  br i1 %or.cond.i512, label %.preheader1056.us.preheader.i, label %.preheader1061.us.i

.preheader1056.us.preheader.i:                    ; preds = %bb.lm
  %i.fug = sext i32 %i.fue to i64
  br label %.preheader1056.us.i

.preheader1056.us.i:                              ; preds = %._crit_edge.us.i, %.preheader1056.us.preheader.i
  %indvars.iv1209 = phi i32 [ %indvars.iv.next1210, %._crit_edge.us.i ], [ %indvars.iv1207, %.preheader1056.us.preheader.i ] ; 2 uses
  %indvars.iv1343.i = phi i64 [ %indvars.iv.next1344.i, %._crit_edge.us.i ], [ %i.fsa, %.preheader1056.us.preheader.i ] ; 6 uses
  %i.fuh = sext i32 %indvars.iv1209 to i64
  %i.fui = sub nsw i64 %indvars.iv1343.i, %i.fsa
  %i.fuj = getelementptr inbounds [1464 x i8], ptr %i.fol, i64 %i.fui
  %i.fuk = icmp slt i64 %indvars.iv1343.i, %i.fpu ; 2 uses
  %i.ful = trunc i64 %indvars.iv1343.i to i32     ; 4 uses
  %i.fum = add i32 %i.ful, 600                    ; 2 uses
  %i.fun = srem i32 %i.fum, 6
  %i.fuo = sext i32 %i.fun to i64
  %i.fup = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.fuo
  %i.fuq = sub i32 %i.fpq, %i.ful
  %i.fur = tail call i32 @llvm.abs.i32(i32 %i.ful, i1 true)
  %i.fus = urem i32 %i.fum, 6
  %i.fut = zext nneg i32 %i.fus to i64
  %i.fuu = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.fut
  %i.fuv = mul nuw nsw i64 %indvars.iv1343.i, %i.aod
  %..i519 = select i1 %i.fuk, i32 %i.fur, i32 %i.fuq ; 2 uses
  %i.fuw = add nsw i32 %..i519, 600
  %i.fux = srem i32 %i.fuw, 6
  %i.fuy = sext i32 %i.fux to i64
  %i.fuz = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.fuy
  %i.fva = mul nsw i32 %..i519, %i.bo
  %invariant.gep.i520 = getelementptr [4 x i8], ptr %i.awr, i64 %i.fuv
  br label %bb.ln

bb.ln:                                            ; preds = %.loopexit1051.us.i, %.preheader1056.us.i
  %indvar3037 = phi i64 [ %indvar.next3038, %.loopexit1051.us.i ], [ 0, %.preheader1056.us.i ] ; 2 uses
  %indvars.iv1201 = phi i32 [ %indvars.iv.next1202, %.loopexit1051.us.i ], [ %indvars.iv1199, %.preheader1056.us.i ] ; 5 uses
  %indvars.iv1338.i = phi i64 [ %indvars.iv.next1339.i, %.loopexit1051.us.i ], [ %i.fuc, %.preheader1056.us.i ] ; 7 uses
  %i.fvb = add i64 %i.ftq, %indvar3037
  %i.fvc = sext i32 %indvars.iv1201 to i64        ; 2 uses
  %smax3039 = call i64 @llvm.smax.i64(i64 %i.fvb, i64 %i.fvc)
  %i.fvd = add i64 %smax3039, 1
  %i.fve = sub i64 %i.fvd, %i.fvc                 ; 13 uses
  %i.fvf = sext i32 %indvars.iv1201 to i64        ; 10 uses
  %i.fvg = sub nsw i64 %indvars.iv1338.i, %i.fuc
  %i.fvh = getelementptr inbounds [12 x i8], ptr %i.fuj, i64 %i.fvg ; 7 uses
  %i.fvi = trunc nsw i64 %indvars.iv1338.i to i32 ; 4 uses
  %i.fvj = or i32 %i.fvi, %i.ful
  %or.cond.us.i521 = icmp sgt i32 %i.fvj, -1
  %i.fvk = icmp slt i64 %indvars.iv1338.i, %i.aod ; 2 uses
  %or.cond980.us.i = and i1 %i.fvk, %or.cond.us.i521
  %or.cond981.us.i = and i1 %i.fuk, %or.cond980.us.i
  %i.fvl = add i32 %i.fvi, 600                    ; 2 uses
  br i1 %or.cond981.us.i, label %bb.lz, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.fvm = srem i32 %i.fvl, 6
  %i.fvn = sext i32 %i.fvm to i64
  %i.fvo = getelementptr inbounds i8, ptr %i.fup, i64 %i.fvn
  %i.fvp = load i8, ptr %i.fvo, align 1, !tbaa !133 ; 8 uses
  %i.fvq = sub i32 %i.app, %i.fvi
  %i.fvr = tail call i32 @llvm.abs.i32(i32 %i.fvi, i1 true)
  %i.fvs = zext i8 %i.fvp to i64                  ; 2 uses
  %i.fvt = getelementptr inbounds nuw [4 x i8], ptr %i.fvh, i64 %i.fvs ; 2 uses
  %i.fvu = select i1 %i.fvk, i32 %i.fvr, i32 %i.fvq ; 2 uses
  %i.fvv = add nsw i32 %i.fvu, 600
  %i.fvw = srem i32 %i.fvv, 6
  %i.fvx = sext i32 %i.fvw to i64
  %i.fvy = getelementptr inbounds i8, ptr %i.fuz, i64 %i.fvx
  %i.fvz = add nsw i32 %i.fvu, %i.fva
  %i.fwa = sext i32 %i.fvz to i64
  %i.fwb = getelementptr inbounds [4 x i8], ptr %i.awr, i64 %i.fwa
  %min.iters.check3041 = icmp ult i64 %i.fve, 4   ; 2 uses
  %min.iters.check3130 = icmp ult i64 %i.fve, 16
  %i.fwc = and i64 %i.fve, 12
  %n.vec3132 = and i64 %i.fve, -16                ; 4 uses
  %i.fwd = add i64 %n.vec3132, %i.fvf             ; 2 uses
  %broadcast.splatinsert3139 = insertelement <8 x i8> poison, i8 %i.fvp, i64 0
  %broadcast.splat3140 = shufflevector <8 x i8> %broadcast.splatinsert3139, <8 x i8> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3141 = insertelement <8 x i64> poison, i64 %i.fvf, i64 0
  %broadcast.splat3142 = shufflevector <8 x i64> %broadcast.splatinsert3141, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction3143 = add nsw <8 x i64> %broadcast.splat3142, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %broadcast.splatinsert3144 = insertelement <8 x i32> poison, i32 %indvars.iv1201, i64 0
  %broadcast.splat3145 = shufflevector <8 x i32> %broadcast.splatinsert3144, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction3146 = add <8 x i32> %broadcast.splat3145, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n3171 = icmp eq i64 %i.fve, %n.vec3132
  %min.epilog.iters.check3175 = icmp eq i64 %i.fwc, 0
  %n.vec3181 = and i64 %i.fve, -4                 ; 3 uses
  %i.fwe = add i64 %n.vec3181, %i.fvf
  %broadcast.splatinsert3188 = insertelement <4 x i8> poison, i8 %i.fvp, i64 0
  %broadcast.splat3189 = shufflevector <4 x i8> %broadcast.splatinsert3188, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n3210 = icmp eq i64 %i.fve, %n.vec3181
  %min.iters.check3043 = icmp ult i64 %i.fve, 16
  %i.fwf = and i64 %i.fve, 12
  %n.vec3045 = and i64 %i.fve, -16                ; 4 uses
  %i.fwg = add i64 %n.vec3045, %i.fvf             ; 2 uses
  %broadcast.splatinsert3052 = insertelement <8 x i8> poison, i8 %i.fvp, i64 0
  %broadcast.splat3053 = shufflevector <8 x i8> %broadcast.splatinsert3052, <8 x i8> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3054 = insertelement <8 x i64> poison, i64 %i.fvf, i64 0
  %broadcast.splat3055 = shufflevector <8 x i64> %broadcast.splatinsert3054, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction3056 = add nsw <8 x i64> %broadcast.splat3055, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %broadcast.splatinsert3057 = insertelement <8 x i32> poison, i32 %indvars.iv1201, i64 0
  %broadcast.splat3058 = shufflevector <8 x i32> %broadcast.splatinsert3057, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction3059 = add <8 x i32> %broadcast.splat3058, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n3084 = icmp eq i64 %i.fve, %n.vec3045
  %min.epilog.iters.check3088 = icmp eq i64 %i.fwf, 0
  %n.vec3094 = and i64 %i.fve, -4                 ; 3 uses
  %i.fwh = add i64 %n.vec3094, %i.fvf
  %broadcast.splatinsert3101 = insertelement <4 x i8> poison, i8 %i.fvp, i64 0
  %broadcast.splat3102 = shufflevector <4 x i8> %broadcast.splatinsert3101, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n3123 = icmp eq i64 %i.fve, %n.vec3094
  br label %bb.lp

bb.lp:                                            ; preds = %bb.ly, %bb.lo
  %indvars.iv1328.i = phi i64 [ %indvars.iv.next1329.i, %bb.ly ], [ 0, %bb.lo ] ; 3 uses
end_hunk_1
begin_hunk_2_@process:bb.a
  %i.hxl = getelementptr inbounds nuw [4 x i8], ptr %i.hwr, i64 %indvars.iv1432.i
  store float %i.hxk, ptr %i.hxl, align 4, !tbaa !12
  %indvars.iv.next1433.i = add nuw nsw i64 %indvars.iv1432.i, 1 ; 2 uses
  %i.hxm = icmp slt i64 %indvars.iv.next1433.i, %i.hwd
  br i1 %i.hxm, label %bb.nk, label %._crit_edge1179.us.i

._crit_edge1179.us.i:                             ; preds = %bb.nk
  %indvars.iv.next1436.i = add nuw nsw i64 %indvars.iv1435.i, 1 ; 2 uses
  %i.hxn = icmp slt i64 %indvars.iv.next1436.i, %i.ftl
  br i1 %i.hxn, label %.preheader1045.us.i, label %._crit_edge1181.split.us.i

._crit_edge1181.split.us.i:                       ; preds = %._crit_edge1179.us.i, %.preheader1045.lr.ph.us.i, %bb.nj
  %i.hxo = and i64 %indvars.iv1444.i, 3
  %i.hxp = getelementptr inbounds nuw [2 x i8], ptr @xtrans_markesteijn_interpolate.dir, i64 %i.hxo
  %i.hxq = load i16, ptr %i.hxp, align 2, !tbaa !473
  %i.hxr = sext i16 %i.hxq to i64                 ; 8 uses
  br i1 %i.fta, label %.preheader1044.lr.ph.us.i, label %._crit_edge1186.split.us.i

.preheader1044.lr.ph.us.i:                        ; preds = %._crit_edge1181.split.us.i
  %i.hxs = sub nsw i64 0, %i.hxr                  ; 6 uses
  %i.hxt = getelementptr inbounds nuw [59536 x i8], ptr %i.fpl, i64 %indvars.iv1444.i
  br i1 %i.hwc, label %.preheader1044.us.i.preheader, label %._crit_edge1186.split.us.i

.preheader1044.us.i.preheader:                    ; preds = %.preheader1044.lr.ph.us.i
  %i.hxu = shl nsw i64 %i.hxr, 2                  ; 4 uses
  %i.hxv = insertelement <3 x i64> poison, i64 %i.hxu, i64 0
  %i.hxw = shufflevector <3 x i64> %i.hxv, <3 x i64> poison, <3 x i32> zeroinitializer
  %i.hxx = sub <3 x i64> %i.hxw, %i.fqe
  %i.hxy = shufflevector <2 x i64> %i.hwm, <2 x i64> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.hxz = insertelement <3 x i64> %i.hxy, i64 %i.hwj, i64 2
  %i.hya = add <3 x i64> %i.hxx, %i.hxz
  %i.hyb = add i64 %i.fqc, %i.hxu
  %i.hyc = shufflevector <2 x i64> %i.hwk, <2 x i64> poison, <6 x i32> <i32 0, i32 poison, i32 0, i32 poison, i32 0, i32 poison>
  %i.hyd = insertelement <2 x i64> poison, i64 %i.hyb, i64 0
  %i.hye = insertelement <2 x i64> %i.hyd, i64 %i.hxu, i64 1
  %i.hyf = shufflevector <3 x i64> %i.hya, <3 x i64> poison, <6 x i32> <i32 0, i32 poison, i32 1, i32 poison, i32 2, i32 poison>
  %i.hyg = shufflevector <6 x i64> %i.hyc, <6 x i64> %i.hyf, <6 x i32> <i32 0, i32 6, i32 2, i32 8, i32 4, i32 10>
  %i.hyh = add <6 x i64> %i.hyg, <i64 178607, i64 -1, i64 119071, i64 -1, i64 59535, i64 -1>
  %i.hyi = sub <2 x i64> %i.hye, %i.hwm
  %i.hyj = sub i64 %i.hxu, %i.hwj
  %diff.check3016 = icmp ugt i64 %i.hyj, -32
  %i.hyk = icmp ugt <2 x i64> %i.hyi, splat (i64 -32)
  %i.hyl = icmp ult <6 x i64> %i.hyh, splat (i64 31)
  %i.hym = shufflevector <6 x i1> %i.hyl, <6 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison>
  %i.hyn = shufflevector <2 x i1> %i.hyk, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hyo = shufflevector <8 x i1> %i.hym, <8 x i1> %i.hyn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.hyp = bitcast <8 x i1> %i.hyo to i8
  %i.hyq = icmp ne i8 %i.hyp, 0
  %op.rdx5070 = or i1 %i.hyq, %diff.check3016
  br label %.preheader1044.us.i

.preheader1044.us.i:                              ; preds = %.preheader1044.us.i.preheader, %._crit_edge1184.us.i
  %indvars.iv1441.i = phi i64 [ %indvars.iv.next1442.i, %._crit_edge1184.us.i ], [ %i.aqf, %.preheader1044.us.i.preheader ] ; 3 uses
  %i.hyr = getelementptr inbounds nuw [488 x i8], ptr %i.fpk, i64 %indvars.iv1441.i ; 2 uses
  %i.hys = getelementptr inbounds nuw [488 x i8], ptr %i.hxt, i64 %indvars.iv1441.i ; 2 uses
  %brmerge5229 = select i1 %min.iters.check3001, i1 true, i1 %op.rdx5070
  br i1 %brmerge5229, label %scalar.ph3000.preheader, label %vector.body3022

vector.body3022:                                  ; preds = %.preheader1044.us.i, %vector.body3022
  %index3023 = phi i64 [ %index.next3033, %vector.body3022 ], [ 0, %.preheader1044.us.i ] ; 2 uses
  %i.hyt = add nuw i64 %index3023, %i.aqf         ; 2 uses
  %i.hyu = getelementptr inbounds nuw [4 x i8], ptr %i.hyr, i64 %i.hyt ; 5 uses
  %wide.load3024 = load <8 x float>, ptr %i.hyu, align 4, !tbaa !12
  %i.hyv = fmul reassoc nsz arcp contract afn <8 x float> %wide.load3024, splat (float 2.000000e+00)
  %i.hyw = getelementptr inbounds [4 x i8], ptr %i.hyu, i64 %i.hxr
  %wide.load3025 = load <8 x float>, ptr %i.hyw, align 4, !tbaa !12
  %i.hyx = getelementptr inbounds [4 x i8], ptr %i.hyu, i64 %i.hxs
  %wide.load3026 = load <8 x float>, ptr %i.hyx, align 4, !tbaa !12
  %i.hyy = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3025, %wide.load3026
  %i.hyz = fsub reassoc nsz arcp contract afn <8 x float> %i.hyv, %i.hyy ; 2 uses
  %i.hza = fmul reassoc nsz arcp contract afn <8 x float> %i.hyz, %i.hyz
  %i.hzb = getelementptr inbounds nuw i8, ptr %i.hyu, i64 59536 ; 3 uses
  %wide.load3027 = load <8 x float>, ptr %i.hzb, align 4, !tbaa !12
  %i.hzc = fmul reassoc nsz arcp contract afn <8 x float> %wide.load3027, splat (float 2.000000e+00)
  %i.hzd = getelementptr inbounds [4 x i8], ptr %i.hzb, i64 %i.hxr
  %wide.load3028 = load <8 x float>, ptr %i.hzd, align 4, !tbaa !12
  %i.hze = getelementptr inbounds [4 x i8], ptr %i.hzb, i64 %i.hxs
  %wide.load3029 = load <8 x float>, ptr %i.hze, align 4, !tbaa !12
  %i.hzf = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3028, %wide.load3029
  %i.hzg = fsub reassoc nsz arcp contract afn <8 x float> %i.hzc, %i.hzf ; 2 uses
  %i.hzh = fmul reassoc nsz arcp contract afn <8 x float> %i.hzg, %i.hzg
  %i.hzi = fadd reassoc nsz arcp contract afn <8 x float> %i.hzh, %i.hza
  %i.hzj = getelementptr inbounds nuw i8, ptr %i.hyu, i64 119072 ; 3 uses
  %wide.load3030 = load <8 x float>, ptr %i.hzj, align 4, !tbaa !12
  %i.hzk = fmul reassoc nsz arcp contract afn <8 x float> %wide.load3030, splat (float 2.000000e+00)
  %i.hzl = getelementptr inbounds [4 x i8], ptr %i.hzj, i64 %i.hxr
  %wide.load3031 = load <8 x float>, ptr %i.hzl, align 4, !tbaa !12
  %i.hzm = getelementptr inbounds [4 x i8], ptr %i.hzj, i64 %i.hxs
  %wide.load3032 = load <8 x float>, ptr %i.hzm, align 4, !tbaa !12
  %i.hzn = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3031, %wide.load3032
  %i.hzo = fsub reassoc nsz arcp contract afn <8 x float> %i.hzk, %i.hzn ; 2 uses
  %i.hzp = fmul reassoc nsz arcp contract afn <8 x float> %i.hzo, %i.hzo
  %i.hzq = fadd reassoc nsz arcp contract afn <8 x float> %i.hzi, %i.hzp
  %i.hzr = getelementptr inbounds nuw [4 x i8], ptr %i.hys, i64 %i.hyt
  store <8 x float> %i.hzq, ptr %i.hzr, align 4, !tbaa !12
  %index.next3033 = add nuw i64 %index3023, 8     ; 2 uses
  %i.hzs = icmp eq i64 %index.next3033, %n.vec3021
  br i1 %i.hzs, label %middle.block3034, label %vector.body3022, !llvm.loop !229

middle.block3034:                                 ; preds = %vector.body3022
  br i1 %cmp.n3035, label %._crit_edge1184.us.i, label %scalar.ph3000.preheader

scalar.ph3000.preheader:                          ; preds = %.preheader1044.us.i, %middle.block3034
  %indvars.iv1438.i.ph = phi i64 [ %i.hwh, %middle.block3034 ], [ %i.aqf, %.preheader1044.us.i ]
  br label %scalar.ph3000

scalar.ph3000:                                    ; preds = %scalar.ph3000.preheader, %scalar.ph3000
  %indvars.iv1438.i = phi i64 [ %indvars.iv.next1439.i, %scalar.ph3000 ], [ %indvars.iv1438.i.ph, %scalar.ph3000.preheader ] ; 3 uses
  %i.hzt = getelementptr inbounds nuw [4 x i8], ptr %i.hyr, i64 %indvars.iv1438.i ; 5 uses
  %i.hzu = load float, ptr %i.hzt, align 4, !tbaa !12
  %i.hzv = fmul reassoc nsz arcp contract afn float %i.hzu, 2.000000e+00
  %i.hzw = getelementptr inbounds [4 x i8], ptr %i.hzt, i64 %i.hxr
  %i.hzx = load float, ptr %i.hzw, align 4, !tbaa !12
  %i.hzy = getelementptr inbounds [4 x i8], ptr %i.hzt, i64 %i.hxs
  %i.hzz = load float, ptr %i.hzy, align 4, !tbaa !12
  %i.iaa = fadd reassoc nsz arcp contract afn float %i.hzx, %i.hzz
  %i.iab = fsub reassoc nsz arcp contract afn float %i.hzv, %i.iaa ; 2 uses
  %i.iac = fmul reassoc nsz arcp contract afn float %i.iab, %i.iab
  %i.iad = getelementptr inbounds nuw i8, ptr %i.hzt, i64 59536 ; 3 uses
  %i.iae = load float, ptr %i.iad, align 4, !tbaa !12
  %i.iaf = fmul reassoc nsz arcp contract afn float %i.iae, 2.000000e+00
  %i.iag = getelementptr inbounds [4 x i8], ptr %i.iad, i64 %i.hxr
  %i.iah = load float, ptr %i.iag, align 4, !tbaa !12
  %i.iai = getelementptr inbounds [4 x i8], ptr %i.iad, i64 %i.hxs
  %i.iaj = load float, ptr %i.iai, align 4, !tbaa !12
  %i.iak = fadd reassoc nsz arcp contract afn float %i.iah, %i.iaj
  %i.ial = fsub reassoc nsz arcp contract afn float %i.iaf, %i.iak ; 2 uses
  %i.iam = fmul reassoc nsz arcp contract afn float %i.ial, %i.ial
  %i.ian = fadd reassoc nsz arcp contract afn float %i.iam, %i.iac
  %i.iao = getelementptr inbounds nuw i8, ptr %i.hzt, i64 119072 ; 3 uses
  %i.iap = load float, ptr %i.iao, align 4, !tbaa !12
  %i.iaq = fmul reassoc nsz arcp contract afn float %i.iap, 2.000000e+00
  %i.iar = getelementptr inbounds [4 x i8], ptr %i.iao, i64 %i.hxr
  %i.ias = load float, ptr %i.iar, align 4, !tbaa !12
  %i.iat = getelementptr inbounds [4 x i8], ptr %i.iao, i64 %i.hxs
  %i.iau = load float, ptr %i.iat, align 4, !tbaa !12
  %i.iav = fadd reassoc nsz arcp contract afn float %i.ias, %i.iau
  %i.iaw = fsub reassoc nsz arcp contract afn float %i.iaq, %i.iav ; 2 uses
  %i.iax = fmul reassoc nsz arcp contract afn float %i.iaw, %i.iaw
  %i.iay = fadd reassoc nsz arcp contract afn float %i.ian, %i.iax
  %i.iaz = getelementptr inbounds nuw [4 x i8], ptr %i.hys, i64 %indvars.iv1438.i
  store float %i.iay, ptr %i.iaz, align 4, !tbaa !12
  %indvars.iv.next1439.i = add nuw nsw i64 %indvars.iv1438.i, 1 ; 2 uses
  %i.iba = icmp slt i64 %indvars.iv.next1439.i, %i.hwe
  br i1 %i.iba, label %scalar.ph3000, label %._crit_edge1184.us.i, !llvm.loop !230

._crit_edge1184.us.i:                             ; preds = %scalar.ph3000, %middle.block3034
  %indvars.iv.next1442.i = add nuw nsw i64 %indvars.iv1441.i, 1 ; 2 uses
  %i.ibb = icmp slt i64 %indvars.iv.next1442.i, %i.ftm
  br i1 %i.ibb, label %.preheader1044.us.i, label %._crit_edge1186.split.us.i

._crit_edge1186.split.us.i:                       ; preds = %._crit_edge1184.us.i, %.preheader1044.lr.ph.us.i, %._crit_edge1181.split.us.i
  %indvars.iv.next1445.i = add nuw nsw i64 %indvars.iv1444.i, 1 ; 2 uses
  %exitcond1447.not.i = icmp eq i64 %indvars.iv.next1445.i, %i.aqc
  br i1 %exitcond1447.not.i, label %bb.nl, label %bb.nj

bb.nl:                                            ; preds = %._crit_edge1186.split.us.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(59536) %i.fpk, i8 0, i64 %i.apk, i1 false)
  br i1 %i.ftc, label %.preheader1054.lr.ph.us.i, label %.preheader1058.us.i

.preheader1054.lr.ph.us.i:                        ; preds = %bb.nl
  %i.ibc = sub nsw i32 %i.hvy, %i.apv             ; 2 uses
  %i.ibd = icmp slt i32 %i.apv, %i.ibc
  br i1 %i.ibd, label %.preheader1054.us.preheader.i, label %.preheader1058.us.i

.preheader1054.us.preheader.i:                    ; preds = %.preheader1054.lr.ph.us.i
  %i.ibe = zext nneg i32 %i.ibc to i64
  %i.ibf = getelementptr i8, ptr %i.fqg, i64 %i.ftx
  %i.ibg = getelementptr i8, ptr %i.fqk, i64 %i.ftx
  %i.ibh = getelementptr i8, ptr %i.fqo, i64 %i.ftx
  %i.ibi = getelementptr i8, ptr %i.fqs, i64 %i.ftx
  %i.ibj = getelementptr i8, ptr %i.fqw, i64 %i.ftx
  %i.ibk = getelementptr i8, ptr %i.fra, i64 %i.ftx
  %i.ibl = getelementptr i8, ptr %i.fre, i64 %i.ftx
  %i.ibm = getelementptr i8, ptr %i.fri, i64 %i.ftx
  %i.ibn = getelementptr i8, ptr %i.frm, i64 %i.ftx
  %i.ibo = getelementptr i8, ptr %i.frr, i64 %umax2887
  br label %.preheader1054.us.i

.preheader1054.us.i:                              ; preds = %._crit_edge1206.us.i, %.preheader1054.us.preheader.i
  %indvar2888 = phi i64 [ %indvar.next2889, %._crit_edge1206.us.i ], [ 0, %.preheader1054.us.preheader.i ] ; 3 uses
  %indvars.iv1467.i = phi i64 [ %i.ibr, %._crit_edge1206.us.i ], [ %i.aqg, %.preheader1054.us.preheader.i ] ; 5 uses
  %i.ibp = mul nuw nsw i64 %indvar2888, 488       ; 18 uses
  %scevgep2890 = getelementptr i8, ptr %i.ibf, i64 %i.ibp
  %scevgep2891 = getelementptr i8, ptr %i.fqi, i64 %i.ibp
  %scevgep2892 = getelementptr i8, ptr %i.ibg, i64 %i.ibp
  %scevgep2893 = getelementptr i8, ptr %i.fqm, i64 %i.ibp
  %scevgep2894 = getelementptr i8, ptr %i.ibh, i64 %i.ibp
  %scevgep2895 = getelementptr i8, ptr %i.fqq, i64 %i.ibp
  %scevgep2896 = getelementptr i8, ptr %i.ibi, i64 %i.ibp
  %scevgep2897 = getelementptr i8, ptr %i.fqu, i64 %i.ibp
  %scevgep2898 = getelementptr i8, ptr %i.ibj, i64 %i.ibp
  %scevgep2899 = getelementptr i8, ptr %i.fqy, i64 %i.ibp
  %scevgep2900 = getelementptr i8, ptr %i.ibk, i64 %i.ibp
  %scevgep2901 = getelementptr i8, ptr %i.frc, i64 %i.ibp
  %scevgep2902 = getelementptr i8, ptr %i.ibl, i64 %i.ibp
  %scevgep2903 = getelementptr i8, ptr %i.frg, i64 %i.ibp
  %scevgep2904 = getelementptr i8, ptr %i.ibm, i64 %i.ibp
  %scevgep2905 = getelementptr i8, ptr %i.frk, i64 %i.ibp
  %scevgep2906 = getelementptr i8, ptr %i.ibn, i64 %i.ibp
  %scevgep2907 = getelementptr i8, ptr %i.fro, i64 %i.ibp
  %i.ibq = mul nuw nsw i64 %indvar2888, 122       ; 2 uses
  %scevgep2908 = getelementptr i8, ptr %i.ibo, i64 %i.ibq ; 9 uses
  %scevgep2909 = getelementptr i8, ptr %22, i64 %i.ibq ; 9 uses
  %invariant.gep1188.us.i = getelementptr inbounds nuw [488 x i8], ptr %i.fpl, i64 %indvars.iv1467.i
  %invariant.gep1200.us.i = getelementptr inbounds nuw [122 x i8], ptr %i.fpk, i64 %indvars.iv1467.i
  %i.ibr = add nuw nsw i64 %indvars.iv1467.i, 1   ; 4 uses
  %bound02913 = icmp ult ptr %scevgep2909, %scevgep2906
  %bound12914 = icmp ult ptr %scevgep2907, %scevgep2908
  %found.conflict2915 = and i1 %bound02913, %bound12914
  %bound02916 = icmp ult ptr %scevgep2909, %scevgep2904
  %bound12917 = icmp ult ptr %scevgep2905, %scevgep2908
  %found.conflict2918 = and i1 %bound02916, %bound12917
  %conflict.rdx2919 = or i1 %found.conflict2915, %found.conflict2918
  %bound02920 = icmp ult ptr %scevgep2909, %scevgep2902
  %bound12921 = icmp ult ptr %scevgep2903, %scevgep2908
  %found.conflict2922 = and i1 %bound02920, %bound12921
  %conflict.rdx2923 = or i1 %conflict.rdx2919, %found.conflict2922
  %bound02924 = icmp ult ptr %scevgep2909, %scevgep2900
  %bound12925 = icmp ult ptr %scevgep2901, %scevgep2908
  %found.conflict2926 = and i1 %bound02924, %bound12925
  %conflict.rdx2927 = or i1 %conflict.rdx2923, %found.conflict2926
  %bound02928 = icmp ult ptr %scevgep2909, %scevgep2898
  %bound12929 = icmp ult ptr %scevgep2899, %scevgep2908
  %found.conflict2930 = and i1 %bound02928, %bound12929
  %conflict.rdx2931 = or i1 %conflict.rdx2927, %found.conflict2930
  %bound02932 = icmp ult ptr %scevgep2909, %scevgep2896
  %bound12933 = icmp ult ptr %scevgep2897, %scevgep2908
  %found.conflict2934 = and i1 %bound02932, %bound12933
  %conflict.rdx2935 = or i1 %conflict.rdx2931, %found.conflict2934
  %bound02936 = icmp ult ptr %scevgep2909, %scevgep2894
  %bound12937 = icmp ult ptr %scevgep2895, %scevgep2908
  %found.conflict2938 = and i1 %bound02936, %bound12937
  %conflict.rdx2939 = or i1 %conflict.rdx2935, %found.conflict2938
  %bound02940 = icmp ult ptr %scevgep2909, %scevgep2892
  %bound12941 = icmp ult ptr %scevgep2893, %scevgep2908
  %found.conflict2942 = and i1 %bound02940, %bound12941
  %conflict.rdx2943 = or i1 %conflict.rdx2939, %found.conflict2942
  %bound02944 = icmp ult ptr %scevgep2909, %scevgep2890
  %bound12945 = icmp ult ptr %scevgep2891, %scevgep2908
  %found.conflict2946 = and i1 %bound02944, %bound12945
  %conflict.rdx2947 = or i1 %conflict.rdx2943, %found.conflict2946
  br label %.preheader1043.us.i

.preheader1043.us.i:                              ; preds = %middle.block2979, %.preheader1054.us.i
  %indvars.iv1464.i = phi i64 [ %i.ibw, %middle.block2979 ], [ %i.aqg, %.preheader1054.us.i ] ; 10 uses
  %invariant.gep1190.us.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1188.us.i, i64 %indvars.iv1464.i
  br label %bb.nm

bb.nm:                                            ; preds = %bb.nm, %.preheader1043.us.i
  %indvars.iv1448.i = phi i64 [ %indvars.iv.next1449.i, %bb.nm ], [ 0, %.preheader1043.us.i ] ; 2 uses
  %.08411192.us.i = phi float [ %spec.select987.us.i, %bb.nm ], [ f0x7F7FFFFF, %.preheader1043.us.i ] ; 2 uses
  %gep1191.us.i = getelementptr inbounds nuw [59536 x i8], ptr %invariant.gep1190.us.i, i64 %indvars.iv1448.i
  %i.ibs = load float, ptr %gep1191.us.i, align 4, !tbaa !12 ; 2 uses
  %i.ibt = fcmp reassoc nsz arcp contract afn ogt float %.08411192.us.i, %i.ibs
  %spec.select987.us.i = select nsz i1 %i.ibt, float %i.ibs, float %.08411192.us.i ; 2 uses
  %indvars.iv.next1449.i = add nuw nsw i64 %indvars.iv1448.i, 1 ; 2 uses
  %exitcond1452.not.i = icmp eq i64 %indvars.iv.next1449.i, %i.aqc
  br i1 %exitcond1452.not.i, label %bb.nn, label %bb.nm

bb.nn:                                            ; preds = %bb.nm
  %i.ibu = fmul reassoc nsz arcp contract afn float %spec.select987.us.i, 8.000000e+00 ; 10 uses
  %invariant.gep1202.us.i = getelementptr inbounds nuw i8, ptr %invariant.gep1200.us.i, i64 %indvars.iv1464.i ; 9 uses
  %i.ibv = add nsw i64 %indvars.iv1464.i, -1      ; 6 uses
  %i.ibw = add nuw nsw i64 %indvars.iv1464.i, 1   ; 8 uses
  %.not5230 = xor i1 %i.apb, true
  %brmerge5231 = select i1 %.not5230, i1 true, i1 %conflict.rdx2947
  br i1 %brmerge5231, label %.preheader1038.us.i, label %vector.ph2948

vector.ph2948:                                    ; preds = %bb.nn
  %broadcast.splatinsert2950 = insertelement <8 x float> poison, float %i.ibu, i64 0
  %broadcast.splat2951 = shufflevector <8 x float> %broadcast.splatinsert2950, <8 x float> poison, <8 x i32> zeroinitializer ; 9 uses
  br label %vector.body2952

vector.body2952:                                  ; preds = %vector.body2952, %vector.ph2948
  %index2953 = phi i64 [ 0, %vector.ph2948 ], [ %index.next2977, %vector.body2952 ] ; 9 uses
  %vec.ind2954 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph2948 ], [ %vec.ind.next2978, %vector.body2952 ] ; 2 uses
  %wide.gep2955 = getelementptr inbounds nuw [59536 x i8], ptr %i.fpl, <8 x i64> %vec.ind2954 ; 2 uses
  %i.ibx = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953 ; 6 uses
  %i.iby = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.ibz = getelementptr inbounds nuw i8, ptr %i.iby, i64 14884 ; 6 uses
  %i.ica = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.icb = getelementptr inbounds nuw i8, ptr %i.ica, i64 29768 ; 6 uses
  %i.icc = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.icd = getelementptr inbounds nuw i8, ptr %i.icc, i64 44652 ; 6 uses
  %i.ice = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.icf = getelementptr inbounds nuw i8, ptr %i.ice, i64 59536 ; 6 uses
  %i.icg = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.ich = getelementptr inbounds nuw i8, ptr %i.icg, i64 74420 ; 6 uses
  %i.ici = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.icj = getelementptr inbounds nuw i8, ptr %i.ici, i64 89304 ; 6 uses
  %i.ick = getelementptr inbounds nuw [14884 x i8], ptr %invariant.gep1202.us.i, i64 %index2953
  %i.icl = getelementptr inbounds nuw i8, ptr %i.ick, i64 104188 ; 6 uses
  %i.icm = load i8, ptr %i.ibx, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.icn = load i8, ptr %i.ibz, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ico = load i8, ptr %i.icb, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.icp = load i8, ptr %i.icd, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.icq = load i8, ptr %i.icf, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.icr = load i8, ptr %i.ich, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ics = load i8, ptr %i.icj, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ict = load i8, ptr %i.icl, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.icu = insertelement <8 x i8> poison, i8 %i.icm, i64 0
  %i.icv = insertelement <8 x i8> %i.icu, i8 %i.icn, i64 1
  %i.icw = insertelement <8 x i8> %i.icv, i8 %i.ico, i64 2
  %i.icx = insertelement <8 x i8> %i.icw, i8 %i.icp, i64 3
  %i.icy = insertelement <8 x i8> %i.icx, i8 %i.icq, i64 4
  %i.icz = insertelement <8 x i8> %i.icy, i8 %i.icr, i64 5
  %i.ida = insertelement <8 x i8> %i.icz, i8 %i.ics, i64 6
  %i.idb = insertelement <8 x i8> %i.ida, i8 %i.ict, i64 7
  %wide.gep2956 = getelementptr [488 x i8], <8 x ptr> %wide.gep2955, i64 %indvars.iv1467.i ; 4 uses
  %wide.gep2957 = getelementptr i8, <8 x ptr> %wide.gep2956, i64 -488 ; 3 uses
  %wide.gep2958 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep2957, i64 %i.ibv
  %wide.masked.gather2959 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2958, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !482
  %i.idc = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2959, %broadcast.splat2951
  %i.idd = zext <8 x i1> %i.idc to <8 x i8>
  %i.ide = add <8 x i8> %i.idb, %i.idd            ; 9 uses
  %i.idf = extractelement <8 x i8> %i.ide, i64 0
  store i8 %i.idf, ptr %i.ibx, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idg = extractelement <8 x i8> %i.ide, i64 1
  store i8 %i.idg, ptr %i.ibz, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idh = extractelement <8 x i8> %i.ide, i64 2
  store i8 %i.idh, ptr %i.icb, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idi = extractelement <8 x i8> %i.ide, i64 3
  store i8 %i.idi, ptr %i.icd, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idj = extractelement <8 x i8> %i.ide, i64 4
  store i8 %i.idj, ptr %i.icf, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idk = extractelement <8 x i8> %i.ide, i64 5
  store i8 %i.idk, ptr %i.ich, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idl = extractelement <8 x i8> %i.ide, i64 6
  store i8 %i.idl, ptr %i.icj, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idm = extractelement <8 x i8> %i.ide, i64 7
  store i8 %i.idm, ptr %i.icl, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %wide.gep2960 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2957, i64 %indvars.iv1464.i
  %wide.masked.gather2961 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2960, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !483
  %i.idn = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2961, %broadcast.splat2951
  %i.ido = zext <8 x i1> %i.idn to <8 x i8>
  %i.idp = add <8 x i8> %i.ide, %i.ido            ; 9 uses
  %i.idq = extractelement <8 x i8> %i.idp, i64 0
  store i8 %i.idq, ptr %i.ibx, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idr = extractelement <8 x i8> %i.idp, i64 1
  store i8 %i.idr, ptr %i.ibz, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ids = extractelement <8 x i8> %i.idp, i64 2
  store i8 %i.ids, ptr %i.icb, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idt = extractelement <8 x i8> %i.idp, i64 3
  store i8 %i.idt, ptr %i.icd, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idu = extractelement <8 x i8> %i.idp, i64 4
  store i8 %i.idu, ptr %i.icf, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idv = extractelement <8 x i8> %i.idp, i64 5
  store i8 %i.idv, ptr %i.ich, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idw = extractelement <8 x i8> %i.idp, i64 6
  store i8 %i.idw, ptr %i.icj, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.idx = extractelement <8 x i8> %i.idp, i64 7
  store i8 %i.idx, ptr %i.icl, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %wide.gep2962 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2957, i64 %i.ibw
  %wide.masked.gather2963 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2962, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !484
  %i.idy = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2963, %broadcast.splat2951
  %i.idz = zext <8 x i1> %i.idy to <8 x i8>
  %i.iea = add <8 x i8> %i.idp, %i.idz            ; 9 uses
  %i.ieb = extractelement <8 x i8> %i.iea, i64 0
  store i8 %i.ieb, ptr %i.ibx, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iec = extractelement <8 x i8> %i.iea, i64 1
  store i8 %i.iec, ptr %i.ibz, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ied = extractelement <8 x i8> %i.iea, i64 2
  store i8 %i.ied, ptr %i.icb, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iee = extractelement <8 x i8> %i.iea, i64 3
  store i8 %i.iee, ptr %i.icd, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ief = extractelement <8 x i8> %i.iea, i64 4
  store i8 %i.ief, ptr %i.icf, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ieg = extractelement <8 x i8> %i.iea, i64 5
  store i8 %i.ieg, ptr %i.ich, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ieh = extractelement <8 x i8> %i.iea, i64 6
  store i8 %i.ieh, ptr %i.icj, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iei = extractelement <8 x i8> %i.iea, i64 7
  store i8 %i.iei, ptr %i.icl, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %wide.gep2964 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep2956, i64 %i.ibv
  %wide.masked.gather2965 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2964, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !485
  %i.iej = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2965, %broadcast.splat2951
  %i.iek = zext <8 x i1> %i.iej to <8 x i8>
  %i.iel = add <8 x i8> %i.iea, %i.iek
  %wide.gep2966 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2956, i64 %indvars.iv1464.i
  %wide.masked.gather2967 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2966, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !486
  %i.iem = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2967, %broadcast.splat2951
  %i.ien = zext <8 x i1> %i.iem to <8 x i8>
  %i.ieo = add <8 x i8> %i.iel, %i.ien
  %wide.gep2968 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep2956, i64 %i.ibw
  %wide.masked.gather2969 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep2968, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !487
  %i.iep = fcmp reassoc nsz arcp contract afn ole <8 x float> %wide.masked.gather2969, %broadcast.splat2951
  %i.ieq = zext <8 x i1> %i.iep to <8 x i8>
  %i.ier = add <8 x i8> %i.ieo, %i.ieq            ; 9 uses
  %i.ies = extractelement <8 x i8> %i.ier, i64 0
  store i8 %i.ies, ptr %i.ibx, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iet = extractelement <8 x i8> %i.ier, i64 1
  store i8 %i.iet, ptr %i.ibz, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.ieu = extractelement <8 x i8> %i.ier, i64 2
  store i8 %i.ieu, ptr %i.icb, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iev = extractelement <8 x i8> %i.ier, i64 3
  store i8 %i.iev, ptr %i.icd, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iew = extractelement <8 x i8> %i.ier, i64 4
  store i8 %i.iew, ptr %i.icf, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iex = extractelement <8 x i8> %i.ier, i64 5
  store i8 %i.iex, ptr %i.ich, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iey = extractelement <8 x i8> %i.ier, i64 6
  store i8 %i.iey, ptr %i.icj, align 1, !tbaa !133, !alias.scope !480, !noalias !481
  %i.iez = extractelement <8 x i8> %i.ier, i64 7
end_hunk_2
begin_hunk_3_@process:bb.a
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lgq, i64 64) ]
  store ptr %i.lgq, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !543
  %i.lgr = load ptr, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.lgs = icmp ne ptr %i.lgr, null
  %i.lgt = icmp ne ptr %i.lgq, null
  %or.cond.i.i570 = select i1 %i.lgs, i1 %i.lgt, i1 false
  br i1 %or.cond.i.i570, label %.preheader.i.i571, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  tail call void @free(ptr noundef %i.lgr) #27, !noalias !541
  tail call void @free(ptr noundef %i.lgq) #27, !noalias !541
  store ptr null, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543
  store ptr null, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !543
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.212) #27, !noalias !541
  br label %.preheader1027.preheader.i

.preheader.i.i571:                                ; preds = %bb.oi, %bb.op
  %indvars.iv.i.i572 = phi i64 [ %indvars.iv.next.i.i573, %bb.op ], [ 0, %bb.oi ] ; 4 uses
  %i.lgu = trunc nuw nsw i64 %indvars.iv.i.i572 to i32
  %i.lgv = uitofp nsz nneg i32 %i.lgu to double   ; 4 uses
  %i.lgw = fmul reassoc nnan nsz arcp contract afn double %i.lgv, f0x3EF0001000100010 ; 3 uses
  %i.lgx = fcmp reassoc nsz arcp contract afn ugt double %i.lgw, 1.867000e-03
  br i1 %i.lgx, label %bb.ol, label %bb.ok

bb.ok:                                            ; preds = %.preheader.i.i571
  %i.lgy = fmul reassoc nnan nsz arcp contract afn double %i.lgv, f0x3F31001100110011
  br label %bb.om

bb.ol:                                            ; preds = %.preheader.i.i571
  %i.lgz = tail call fast double @llvm.log.f64(double %i.lgw)
  %i.lha = fmul reassoc nnan nsz arcp contract afn double %i.lgz, f0x3FDAAAAAAAAAAAAB
  %i.lhb = tail call reassoc nnan nsz arcp contract afn double @llvm.exp.f64(double %i.lha)
  %i.lhc = fmul reassoc nnan nsz arcp contract afn double %i.lhb, f0x3FF0B60BF5D78812
  %i.lhd = fadd reassoc nsz arcp contract afn double %i.lhc, -4.444500e-02
  br label %bb.om

bb.om:                                            ; preds = %bb.ol, %bb.ok
  %i.lhe = phi reassoc nsz arcp contract afn double [ %i.lgy, %bb.ok ], [ %i.lhd, %bb.ol ]
  %i.lhf = fptrunc reassoc nsz arcp contract afn double %i.lhe to float
  %i.lhg = getelementptr inbounds nuw [4 x i8], ptr %i.lgr, i64 %indvars.iv.i.i572
  store float %i.lhf, ptr %i.lhg, align 4, !tbaa !12, !noalias !541
  %i.lhh = fcmp reassoc nsz arcp contract afn ugt double %i.lgw, 3.174600e-02
  br i1 %i.lhh, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.lhi = fmul reassoc nnan nsz arcp contract afn double %i.lgv, f0x3EAE1E3C3C5A5A78
  br label %bb.op

bb.oo:                                            ; preds = %bb.om
  %i.lhj = fmul reassoc nnan nsz arcp contract afn double %i.lgv, f0x3EEEA3850F60F739
  %i.lhk = fadd reassoc nnan nsz arcp contract afn double %i.lhj, f0x3FA5C99942418271
  %i.lhl = tail call reassoc nnan nsz arcp contract afn double @llvm.log.f64(double %i.lhk)
  %i.lhm = fmul reassoc nnan nsz arcp contract afn double %i.lhl, 2.400000e+00
  %i.lhn = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.lhm)
  br label %bb.op

bb.op:                                            ; preds = %bb.oo, %bb.on
  %i.lho = phi reassoc nsz arcp contract afn double [ %i.lhi, %bb.on ], [ %i.lhn, %bb.oo ]
  %i.lhp = fptrunc reassoc nsz arcp contract afn double %i.lho to float
  %i.lhq = getelementptr inbounds nuw [4 x i8], ptr %i.lgq, i64 %indvars.iv.i.i572
  store float %i.lhp, ptr %i.lhq, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next.i.i573 = add nuw nsw i64 %indvars.iv.i.i572, 1 ; 2 uses
  %exitcond.not.i.i574 = icmp eq i64 %indvars.iv.next.i.i573, 65536
  br i1 %exitcond.not.i.i574, label %.preheader1027.preheader.i, label %.preheader.i.i571

.preheader1027.preheader.i:                       ; preds = %bb.op, %bb.oj, %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !543
  %i.lhr = tail call ptr @dt_alloc_aligned(i64 noundef 443904) #27, !noalias !541 ; 31 uses
  %i.lhs = ptrtoaddr ptr %i.lhr to i64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lhr, i64 64) ]
  store ptr %i.lhr, ptr %i.b, align 16, !tbaa !140, !noalias !543
  %i.lht = getelementptr inbounds nuw i8, ptr %i.lhr, i64 73984 ; 14 uses
  store ptr %i.lht, ptr %i.aoj, align 8, !tbaa !140, !noalias !543
  %i.lhu = getelementptr inbounds nuw i8, ptr %i.lhr, i64 147968 ; 6 uses
  store ptr %i.lhu, ptr %i.aok, align 16, !tbaa !140, !noalias !543
  %i.lhv = getelementptr inbounds nuw i8, ptr %i.lhr, i64 221952 ; 5 uses
  store ptr %i.lhv, ptr %i.aol, align 8, !tbaa !140, !noalias !543
  %i.lhw = getelementptr inbounds nuw i8, ptr %i.lhr, i64 295936 ; 5 uses
  store ptr %i.lhw, ptr %i.aom, align 16, !tbaa !140, !noalias !543
  %i.lhx = getelementptr inbounds nuw i8, ptr %i.lhr, i64 369920 ; 6 uses
  store ptr %i.lhx, ptr %i.aon, align 8, !tbaa !140, !noalias !543
  %i.lhy = icmp ult i32 %i.lgm, 2
  %i.lhz = select i1 %i.lhy, i32 %i.lgm, i32 3    ; 2 uses
  %i.lia = tail call i32 @llvm.usub.sat.i32(i32 %i.lgm, i32 2) ; 2 uses
  %i.lib = add nsw i32 %i.awh, -17
  %i.lic = sdiv i32 %i.lib, 112                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(443904) %i.lhr, i8 0, i64 443904, i1 false), !noalias !541
  %.not1191.i = icmp eq i32 %i.lhz, 0
  %i.lid = icmp sgt i32 %i.lia, 0
  %i.lie = tail call i32 @llvm.smax.i32(i32 %i.lic, i32 0)
  %scevgep4369 = getelementptr i8, ptr %i.lhr, i64 295400
  %scevgep4450 = getelementptr i8, ptr %i.lhr, i64 295400
  %i.lif = add i64 %i.lhs, 372112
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
  %.08821189.i = phi i32 [ %i.lkp, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 5 uses
  %smin1177 = call i32 @llvm.smin.i32(i32 %i.awh, i32 %indvars.iv) ; 5 uses
  %i.lig = add i32 %smin1177, %indvars.iv1111
  %i.lih = call i32 @llvm.smax.i32(i32 %i.lig, i32 5)
  %smax1169 = zext nneg i32 %i.lih to i64         ; 4 uses
  %i.lii = add i32 %smin1177, %indvars.iv1145
  %i.lij = call i32 @llvm.smax.i32(i32 %i.lii, i32 2)
  %smax1161 = zext nneg i32 %i.lij to i64         ; 3 uses
  %i.lik = add i32 %smin1177, %indvars.iv1140
  %i.lil = call i32 @llvm.smax.i32(i32 %i.lik, i32 1)
  %smax1142 = zext nneg i32 %i.lil to i64
  %i.lim = add i32 %smin1177, %indvars.iv1114
  %i.lin = call i32 @llvm.umax.i32(i32 %i.lim, i32 2)
  %umax = zext i32 %i.lin to i64
  %i.lio = mul nuw i32 %.08821189.i, 112          ; 4 uses
  %i.lip = add nuw nsw i32 %i.lio, 128
  %i.liq = tail call i32 @llvm.smin.i32(i32 %i.lip, i32 %i.awh) ; 2 uses
  %i.lir = sub nsw i32 %i.liq, %i.lio             ; 5 uses
  %i.lis = add nsw i32 %i.lir, 8
  %i.lit = icmp sgt i32 %i.lir, 0                 ; 3 uses
  %i.liu = icmp sgt i32 %i.lir, -4
  %i.liv = add i32 %i.lio, -4
  %i.liw = icmp sgt i32 %i.lir, -8
  %i.lix = icmp slt i32 %i.lir, -5                ; 2 uses
  %i.liy = icmp eq i32 %.08821189.i, 0            ; 2 uses
  %i.liz = select i1 %i.liy, i32 6, i32 0         ; 3 uses
  %i.lja = icmp eq i32 %.08821189.i, %i.lic       ; 2 uses
  %.neg949.i = select i1 %i.lja, i32 -6, i32 0    ; 2 uses
  %i.ljb = add nsw i32 %i.lis, %.neg949.i         ; 2 uses
  %i.ljc = add nsw i32 %i.ljb, -1
  %i.ljd = icmp slt i32 %i.liz, %i.ljc
  %i.lje = add nuw nsw i32 %i.liz, 2
  %i.ljf = add nsw i32 %i.ljb, -2
  %i.ljg = icmp slt i32 %i.lje, %i.ljf
  %i.ljh = select i1 %i.liy, i32 4, i32 8         ; 3 uses
  %i.lji = or disjoint i32 %i.ljh, %i.lio
  %.neg950.i = select i1 %i.lja, i32 -4, i32 -8
  %i.ljj = add nsw i32 %i.liq, %.neg950.i         ; 2 uses
  %i.ljk = icmp slt i32 %i.lji, %i.ljj
  %i.ljl = zext nneg i32 %i.liz to i64            ; 6 uses
  %i.ljm = add nuw nsw i64 %i.ljl, 2              ; 3 uses
  %narrow.i = add nuw nsw i32 %i.ljh, 4
  %i.ljn = or disjoint i32 %i.ljh, %indvars.iv1317.i
  %i.ljo = zext i32 %i.ljn to i64
  %i.ljp = add i32 %.neg949.i, %smin1177          ; 2 uses
  %i.ljq = add i32 %i.ljp, %indvars.iv1145
  %i.ljr = sext i32 %i.ljq to i64                 ; 2 uses
  %i.ljs = add i32 %i.ljp, %indvars.iv1172
  %i.ljt = sext i32 %i.ljs to i64                 ; 3 uses
  %i.lju = mul nuw nsw i64 %i.ljl, 544            ; 6 uses
  %i.ljv = mul nuw nsw i64 %i.ljl, 544            ; 8 uses
  %i.ljw = add nuw nsw i64 %i.ljv, 1644
  %i.ljx = add nuw nsw i64 %i.ljv, 552
  %i.ljy = mul nuw nsw i64 %i.ljl, 544            ; 3 uses
  %i.ljz = or disjoint i64 %i.ljy, 8
  %i.lka = mul nsw i64 %i.ljr, 544                ; 2 uses
  %scevgep4370 = getelementptr i8, ptr %scevgep4369, i64 %i.lka
  %scevgep4372 = getelementptr i8, ptr %i.lhr, i64 %i.ljy
  %scevgep4451 = getelementptr i8, ptr %scevgep4450, i64 %i.lka
  %i.lkb = mul nuw nsw i64 %i.ljl, 544            ; 2 uses
  %scevgep4453 = getelementptr i8, ptr %i.lhr, i64 %i.lkb
  %i.lkc = or disjoint i64 %i.lkb, 4
  %invariant.op = or disjoint i64 %i.ljy, 4
  %i.lkd = getelementptr i8, ptr %i.lhr, i64 %i.ljv
  %i.lke = getelementptr i8, ptr %i.lkd, i64 74536
  %i.lkf = getelementptr i8, ptr %i.lhr, i64 %i.ljv
  %i.lkg = getelementptr i8, ptr %i.lkf, i64 75628
  %i.lkh = getelementptr i8, ptr %i.lhr, i64 %i.ljv
  %i.lki = getelementptr i8, ptr %i.lkh, i64 73992
  %i.lkj = getelementptr i8, ptr %i.lhr, i64 %i.ljv
  %i.lkk = getelementptr i8, ptr %i.lkj, i64 76172
  %i.lkl = getelementptr i8, ptr %i.lhr, i64 %i.lju
  %i.lkm = getelementptr i8, ptr %i.lkl, i64 74536
  %i.lkn = getelementptr i8, ptr %i.lhr, i64 %i.lju
  %i.lko = getelementptr i8, ptr %i.lkn, i64 75628
  br label %bb.oq

._crit_edge1190.split.i:                          ; preds = %._crit_edge1187.i
  tail call void @free(ptr noundef %i.lhr) #27, !noalias !541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !543
  br label %demosaic_box3.exit

._crit_edge1187.i:                                ; preds = %._crit_edge1183.split.i
  %i.lkp = add nuw nsw i32 %.08821189.i, 1
  %indvars.iv.next.i558 = add i32 %indvars.iv.i554, %i.aoq
  %indvars.iv.next1318.i = add nuw i32 %indvars.iv1317.i, 112
  %exitcond1327.i = icmp eq i32 %.08821189.i, %i.lie
  %indvars.iv.next = add nuw i32 %indvars.iv, 112
  %indvars.iv.next1112 = add i32 %indvars.iv1111, -112
  %indvars.iv.next1115 = add i32 %indvars.iv1114, -112
  %indvars.iv.next1141 = add i32 %indvars.iv1140, -112
  %indvars.iv.next1146 = add i32 %indvars.iv1145, -112
  %indvars.iv.next1173 = add i32 %indvars.iv1172, -112
  br i1 %exitcond1327.i, label %._crit_edge1190.split.i, label %.preheader1027.i

bb.oq:                                            ; preds = %._crit_edge1183.split.i, %.preheader1027.i
  %indvars.iv1153 = phi i32 [ %indvars.iv.next1154, %._crit_edge1183.split.i ], [ 6, %.preheader1027.i ] ; 6 uses
  %indvars.iv1129 = phi i32 [ %indvars.iv.next1130, %._crit_edge1183.split.i ], [ 8, %.preheader1027.i ] ; 2 uses
  %indvars.iv1118 = phi i32 [ %indvars.iv.next1119, %._crit_edge1183.split.i ], [ 3, %.preheader1027.i ] ; 2 uses
  %indvars.iv1221.i = phi i32 [ %indvars.iv.next1222.i, %._crit_edge1183.split.i ], [ 4, %.preheader1027.i ] ; 3 uses
  %indvars.iv1219.i = phi i32 [ %indvars.iv.next1220.i, %._crit_edge1183.split.i ], [ 128, %.preheader1027.i ] ; 3 uses
  %indvars.iv1212.i = phi i32 [ %indvars.iv.next1213.i, %._crit_edge1183.split.i ], [ %indvars.iv.i554, %.preheader1027.i ] ; 2 uses
  %.08871185.i = phi i32 [ %i.oui, %._crit_edge1183.split.i ], [ 0, %.preheader1027.i ] ; 6 uses
  %smin4883 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i)
  %i.lkq = add i32 %smin4883, %indvars.iv1221.i   ; 3 uses
  %smax4884 = call i32 @llvm.smax.i32(i32 %i.lkq, i32 5)
  %i.lkr = zext nneg i32 %smax4884 to i64
  %i.lks = add nsw i64 %i.lkr, -4                 ; 5 uses
  %smin1165 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i) ; 9 uses
  %i.lkt = add i32 %smin1165, %indvars.iv1118     ; 2 uses
  %i.lku = call i32 @llvm.umax.i32(i32 %i.lkt, i32 4)
  %umax1166 = zext i32 %i.lku to i64              ; 3 uses
  %i.lkv = add i32 %smin1165, %indvars.iv1153     ; 3 uses
  %i.lkw = call i32 @llvm.umax.i32(i32 %i.lkv, i32 1)
  %umax1158 = zext i32 %i.lkw to i64              ; 6 uses
  %i.lkx = add i32 %smin1165, %indvars.iv1129
  %i.lky = call i32 @llvm.smax.i32(i32 %i.lkx, i32 1)
  %smax1137 = zext nneg i32 %i.lky to i64         ; 3 uses
  %i.lkz = add i32 %smin1165, %indvars.iv1221.i
  %smax1227.i = tail call i32 @llvm.smax.i32(i32 %i.lkz, i32 5) ; 2 uses
  %i.lla = mul nuw i32 %.08871185.i, 112          ; 5 uses
  %i.llb = add nuw i32 %i.lla, 128
  %i.llc = tail call i32 @llvm.smin.i32(i32 %i.llb, i32 %i.bo) ; 2 uses
  %i.lld = sub i32 %i.llc, %i.lla                 ; 12 uses
  %23 = add i32 %i.lld, 8
  br i1 %i.lit, label %.lr.ph1038.i, label %.preheader1026.i

.lr.ph1038.i:                                     ; preds = %bb.oq
  %i.lle = icmp sgt i32 %i.lld, 0
  %i.llf = load ptr, ptr @lmmse_gamma_in, align 8, !noalias !543 ; 2 uses
  %i.llg = icmp eq ptr %i.llf, null
  br i1 %i.lle, label %.lr.ph.i564.preheader, label %.lr.ph1049.i

.lr.ph.i564.preheader:                            ; preds = %.lr.ph1038.i
  %min.iters.check4886 = icmp slt i32 %i.lkq, 12
  %min.iters.check4890 = icmp slt i32 %i.lkq, 36
  %i.llh = and i64 %i.lks, 24
  %n.vec4892 = and i64 %i.lks, -32                ; 6 uses
  %i.lli = shl nsw i64 %n.vec4892, 2
  %i.llj = trunc i64 %n.vec4892 to i32
  %i.llk = or disjoint i32 %i.llj, 4
  %cmp.n4904 = icmp eq i64 %i.lks, %n.vec4892
  %min.epilog.iters.check4908 = icmp eq i64 %i.llh, 0
  %n.vec4911 = and i64 %i.lks, -8                 ; 5 uses
  %i.lll = shl nsw i64 %n.vec4911, 2
  %i.llm = trunc i64 %n.vec4911 to i32
  %i.lln = or disjoint i32 %i.llm, 4
  %cmp.n4920 = icmp eq i64 %i.lks, %n.vec4911
  br label %.lr.ph.i564

.preheader1026.i:                                 ; preds = %._crit_edge.i569, %bb.oq
  br i1 %i.liu, label %.lr.ph1049.i, label %._crit_edge1060.i

.lr.ph1049.i:                                     ; preds = %.preheader1026.i, %.lr.ph1038.i
  %i.llo = add i32 %i.lld, 6
  %i.llp = sext i32 %i.llo to i64                 ; 4 uses
  %i.llq = add nsw i32 %i.lld, 4                  ; 2 uses
  br label %bb.ot

.lr.ph.i564:                                      ; preds = %.lr.ph.i564.preheader, %._crit_edge.i569
  %indvar4881 = phi i64 [ %indvar.next4882, %._crit_edge.i569 ], [ 0, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1229.i = phi i64 [ %indvars.iv.next1230.i, %._crit_edge.i569 ], [ 4, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1214.i = phi i32 [ %indvars.iv.next1215.i, %._crit_edge.i569 ], [ %indvars.iv1212.i, %.lr.ph.i564.preheader ] ; 2 uses
  %i.llr = zext i32 %indvars.iv1214.i to i64      ; 8 uses
  %.idx.i565 = mul nuw nsw i64 %indvars.iv1229.i, 544
  %i.lls = getelementptr inbounds nuw i8, ptr %i.lhx, i64 %.idx.i565
  %i.llt = getelementptr inbounds nuw i8, ptr %i.lls, i64 16 ; 7 uses
  br i1 %i.llg, label %iter.check4905, label %.lr.ph.split.i

iter.check4905:                                   ; preds = %.lr.ph.i564
  br i1 %min.iters.check4886, label %_calc_gamma.exit.us.i.preheader, label %vector.memcheck4887

vector.memcheck4887:                              ; preds = %iter.check4905
  %i.llu = mul nuw nsw i64 %indvar4881, 544
  %i.llv = add i64 %i.lif, %i.llu
  %i.llw = add nsw i64 %i.awq, %i.llr
  %i.llx = shl nsw i64 %i.llw, 2
  %i.lly = add i64 %i.llx, %.14002
  %i.llz = sub i64 %i.lly, %i.llv
  %diff.check4888 = icmp ugt i64 %i.llz, -128
  br i1 %diff.check4888, label %_calc_gamma.exit.us.i.preheader, label %vector.main.loop.iter.check4889

vector.main.loop.iter.check4889:                  ; preds = %vector.memcheck4887
  br i1 %min.iters.check4890, label %vec.epilog.ph4909, label %vector.ph4891

vector.ph4891:                                    ; preds = %vector.main.loop.iter.check4889
  %i.lma = add nsw i64 %n.vec4892, %i.llr
  %i.lmb = getelementptr i8, ptr %i.llt, i64 %i.lli
  %invariant.gep5194 = getelementptr [4 x i8], ptr %i.awr, i64 %i.llr
  br label %vector.body4895

vector.body4895:                                  ; preds = %vector.ph4891, %vector.body4895
  %index4896 = phi i64 [ 0, %vector.ph4891 ], [ %index.next4902, %vector.body4895 ] ; 3 uses
  %i.lmc = shl i64 %index4896, 2
  %next.gep4897 = getelementptr i8, ptr %i.llt, i64 %i.lmc ; 4 uses
  %gep5195 = getelementptr [4 x i8], ptr %invariant.gep5194, i64 %index4896 ; 4 uses
  %i.lmd = getelementptr inbounds nuw i8, ptr %gep5195, i64 32
  %i.lme = getelementptr inbounds nuw i8, ptr %gep5195, i64 64
  %i.lmf = getelementptr inbounds nuw i8, ptr %gep5195, i64 96
  %wide.load4898 = load <8 x float>, ptr %gep5195, align 4, !tbaa !12, !alias.scope !542
  %wide.load4899 = load <8 x float>, ptr %i.lmd, align 4, !tbaa !12, !alias.scope !542
  %wide.load4900 = load <8 x float>, ptr %i.lme, align 4, !tbaa !12, !alias.scope !542
  %wide.load4901 = load <8 x float>, ptr %i.lmf, align 4, !tbaa !12, !alias.scope !542
  %i.lmg = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4898, %broadcast.splat4894
  %i.lmh = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4899, %broadcast.splat4894
  %i.lmi = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4900, %broadcast.splat4894
  %i.lmj = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4901, %broadcast.splat4894
  %i.lmk = getelementptr i8, ptr %next.gep4897, i64 32
  %i.lml = getelementptr i8, ptr %next.gep4897, i64 64
  %i.lmm = getelementptr i8, ptr %next.gep4897, i64 96
  store <8 x float> %i.lmg, ptr %next.gep4897, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lmh, ptr %i.lmk, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lmi, ptr %i.lml, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lmj, ptr %i.lmm, align 16, !tbaa !12, !noalias !541
  %index.next4902 = add nuw i64 %index4896, 32    ; 2 uses
  %i.lmn = icmp eq i64 %index.next4902, %n.vec4892
  br i1 %i.lmn, label %middle.block4903, label %vector.body4895, !llvm.loop !326

middle.block4903:                                 ; preds = %vector.body4895
  br i1 %cmp.n4904, label %._crit_edge.i569, label %vec.epilog.iter.check4906

vec.epilog.iter.check4906:                        ; preds = %middle.block4903
  br i1 %min.epilog.iters.check4908, label %_calc_gamma.exit.us.i.preheader, label %vec.epilog.ph4909, !prof !544

vec.epilog.ph4909:                                ; preds = %vector.main.loop.iter.check4889, %vec.epilog.iter.check4906
  %vec.epilog.resume.val4910 = phi i64 [ %n.vec4892, %vec.epilog.iter.check4906 ], [ 0, %vector.main.loop.iter.check4889 ]
  %i.lmo = add nsw i64 %n.vec4911, %i.llr
  %i.lmp = getelementptr i8, ptr %i.llt, i64 %i.lll
  %invariant.gep5196 = getelementptr [4 x i8], ptr %i.awr, i64 %i.llr
  br label %vec.epilog.vector.body4914

vec.epilog.vector.body4914:                       ; preds = %vec.epilog.vector.body4914, %vec.epilog.ph4909
  %index4915 = phi i64 [ %vec.epilog.resume.val4910, %vec.epilog.ph4909 ], [ %index.next4918, %vec.epilog.vector.body4914 ] ; 3 uses
  %i.lmq = shl i64 %index4915, 2
  %next.gep4916 = getelementptr i8, ptr %i.llt, i64 %i.lmq
  %gep5197 = getelementptr [4 x i8], ptr %invariant.gep5196, i64 %index4915
  %wide.load4917 = load <8 x float>, ptr %gep5197, align 4, !tbaa !12, !alias.scope !542
  %i.lmr = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4917, %broadcast.splat4913
  store <8 x float> %i.lmr, ptr %next.gep4916, align 16, !tbaa !12, !noalias !541
  %index.next4918 = add nuw i64 %index4915, 8     ; 2 uses
  %i.lms = icmp eq i64 %index.next4918, %n.vec4911
  br i1 %i.lms, label %vec.epilog.middle.block4919, label %vec.epilog.vector.body4914, !llvm.loop !327

vec.epilog.middle.block4919:                      ; preds = %vec.epilog.vector.body4914
  br i1 %cmp.n4920, label %._crit_edge.i569, label %_calc_gamma.exit.us.i.preheader

_calc_gamma.exit.us.i.preheader:                  ; preds = %iter.check4905, %vector.memcheck4887, %vec.epilog.iter.check4906, %vec.epilog.middle.block4919
  %indvars.iv1223.i.ph = phi i64 [ %i.llr, %iter.check4905 ], [ %i.llr, %vector.memcheck4887 ], [ %i.lma, %vec.epilog.iter.check4906 ], [ %i.lmo, %vec.epilog.middle.block4919 ]
  %.09161034.us.i.ph = phi ptr [ %i.llt, %iter.check4905 ], [ %i.llt, %vector.memcheck4887 ], [ %i.lmb, %vec.epilog.iter.check4906 ], [ %i.lmp, %vec.epilog.middle.block4919 ]
  %.09201032.us.i.ph = phi i32 [ 4, %iter.check4905 ], [ 4, %vector.memcheck4887 ], [ %i.llk, %vec.epilog.iter.check4906 ], [ %i.lln, %vec.epilog.middle.block4919 ]
  br label %_calc_gamma.exit.us.i

_calc_gamma.exit.us.i:                            ; preds = %_calc_gamma.exit.us.i.preheader, %_calc_gamma.exit.us.i
  %indvars.iv1223.i = phi i64 [ %indvars.iv.next1224.i, %_calc_gamma.exit.us.i ], [ %indvars.iv1223.i.ph, %_calc_gamma.exit.us.i.preheader ] ; 2 uses
  %.09161034.us.i = phi ptr [ %i.lmx, %_calc_gamma.exit.us.i ], [ %.09161034.us.i.ph, %_calc_gamma.exit.us.i.preheader ] ; 2 uses
  %.09201032.us.i = phi i32 [ %i.lmw, %_calc_gamma.exit.us.i ], [ %.09201032.us.i.ph, %_calc_gamma.exit.us.i.preheader ]
  %i.lmt = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %indvars.iv1223.i
  %i.lmu = load float, ptr %i.lmt, align 4, !tbaa !12, !alias.scope !542
  %i.lmv = fmul reassoc nsz arcp contract afn float %i.lmu, %i.anz
  store float %i.lmv, ptr %.09161034.us.i, align 4, !tbaa !12, !noalias !541
  %i.lmw = add nuw nsw i32 %.09201032.us.i, 1     ; 2 uses
  %i.lmx = getelementptr inbounds nuw i8, ptr %.09161034.us.i, i64 4
  %indvars.iv.next1224.i = add nuw nsw i64 %indvars.iv1223.i, 1
  %exitcond1228.not.i = icmp eq i32 %i.lmw, %smax1227.i
  br i1 %exitcond1228.not.i, label %._crit_edge.i569, label %_calc_gamma.exit.us.i, !llvm.loop !328

._crit_edge.i569:                                 ; preds = %_calc_gamma.exit.i, %_calc_gamma.exit.us.i, %middle.block4903, %vec.epilog.middle.block4919
  %indvars.iv.next1230.i = add nuw nsw i64 %indvars.iv1229.i, 1 ; 2 uses
  %indvars.iv.next1215.i = add i32 %indvars.iv1214.i, %i.bo
  %exitcond.not = icmp eq i64 %indvars.iv.next1230.i, %smax1169
  %indvar.next4882 = add i64 %indvar4881, 1
  br i1 %exitcond.not, label %.preheader1026.i, label %.lr.ph.i564

.lr.ph.split.i:                                   ; preds = %.lr.ph.i564, %_calc_gamma.exit.i
  %indvars.iv1216.i = phi i64 [ %indvars.iv.next1217.i, %_calc_gamma.exit.i ], [ %i.llr, %.lr.ph.i564 ] ; 2 uses
  %.09161034.i = phi ptr [ %i.lno, %_calc_gamma.exit.i ], [ %i.llt, %.lr.ph.i564 ] ; 2 uses
  %.09201032.i = phi i32 [ %i.lnn, %_calc_gamma.exit.i ], [ 4, %.lr.ph.i564 ]
  %i.lmy = getelementptr inbounds nuw [4 x i8], ptr %i.awr, i64 %indvars.iv1216.i
  %i.lmz = load float, ptr %i.lmy, align 4, !tbaa !12, !alias.scope !542
  %.reass.i566 = fmul reassoc nsz arcp contract afn float %invariant.op.i553, %i.lmz ; 4 uses
  %i.lna = fcmp reassoc nsz arcp contract afn olt float %.reass.i566, 0.000000e+00
  br i1 %i.lna, label %_calc_gamma.exit.i, label %bb.or

bb.or:                                            ; preds = %.lr.ph.split.i
  %i.lnb = fcmp reassoc nsz arcp contract afn ogt float %.reass.i566, f0x477FFEFD
  br i1 %i.lnb, label %_calc_gamma.exit.i, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.lnc = fptosi float %.reass.i566 to i32       ; 2 uses
  %i.lnd = sitofp reassoc nsz arcp contract afn i32 %i.lnc to float
  %i.lne = fsub reassoc ninf nsz arcp contract afn float %.reass.i566, %i.lnd
  %i.lnf = zext nneg i32 %i.lnc to i64
  %i.lng = getelementptr inbounds nuw [4 x i8], ptr %i.llf, i64 %i.lnf ; 2 uses
  %i.lnh = load float, ptr %i.lng, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.lni = getelementptr inbounds nuw i8, ptr %i.lng, i64 4
  %i.lnj = load float, ptr %i.lni, align 4, !tbaa !12, !noalias !541
  %i.lnk = fsub reassoc nsz arcp contract afn float %i.lnj, %i.lnh
  %i.lnl = fmul reassoc nsz arcp contract afn float %i.lnk, %i.lne
  %i.lnm = fadd reassoc nsz arcp contract afn float %i.lnl, %i.lnh
  br label %_calc_gamma.exit.i

_calc_gamma.exit.i:                               ; preds = %bb.os, %bb.or, %.lr.ph.split.i
  %.1.i.i567 = phi nsz float [ 1.000000e+00, %bb.or ], [ %i.lnm, %bb.os ], [ 0.000000e+00, %.lr.ph.split.i ]
  store float %.1.i.i567, ptr %.09161034.i, align 4, !tbaa !12, !noalias !541
  %i.lnn = add nuw nsw i32 %.09201032.i, 1        ; 2 uses
  %i.lno = getelementptr inbounds nuw i8, ptr %.09161034.i, i64 4
  %indvars.iv.next1217.i = add nuw nsw i64 %indvars.iv1216.i, 1
  %exitcond.not.i568 = icmp eq i32 %i.lnn, %smax1227.i
  br i1 %exitcond.not.i568, label %._crit_edge.i569, label %.lr.ph.split.i

.preheader1025.i:                                 ; preds = %._crit_edge1047.i
  br i1 %i.lit, label %.preheader1019.lr.ph.i, label %._crit_edge1060.i

.preheader1019.lr.ph.i:                           ; preds = %.preheader1025.i
  %i.lnp = icmp sgt i32 %i.lld, 0
  br i1 %i.lnp, label %.preheader1019.i.preheader, label %.lr.ph1059.i

.preheader1019.i.preheader:                       ; preds = %.preheader1019.lr.ph.i
  %i.lnq = add nsw i64 %umax1166, -3              ; 2 uses
  %min.iters.check4774 = icmp ult i32 %i.lkt, 11
  %n.vec4776 = and i64 %i.lnq, -8                 ; 3 uses
  %i.lnr = or disjoint i64 %n.vec4776, 4
  %cmp.n4799 = icmp eq i64 %i.lnq, %n.vec4776
  br label %.preheader1019.i

end_hunk_3
begin_hunk_4_@process:bb.a
  %i.mqv = zext i32 %i.mow to i64                 ; 2 uses
  br label %bb.pk

bb.pj:                                            ; preds = %._crit_edge1075.i, %.lr.ph1077.i
  %indvar4646 = phi i64 [ %indvar.next4647, %._crit_edge1075.i ], [ 0, %.lr.ph1077.i ] ; 2 uses
  %indvars.iv1268.i = phi i64 [ %indvars.iv.next1269.i, %._crit_edge1075.i ], [ 1, %.lr.ph1077.i ] ; 3 uses
  %indvars.iv1268.tr.i = trunc nuw i64 %indvars.iv1268.i to i32
  %i.mqw = shl nuw i32 %indvars.iv1268.tr.i, 1
  %i.mqx = and i32 %i.mqw, 14                     ; 2 uses
  %i.mqy = shl nuw nsw i32 %i.mqx, 1
  %i.mqz = lshr i32 %.fr1069, %i.mqy              ; 2 uses
  %i.mra = and i32 %i.mqz, 1                      ; 3 uses
  %i.mrb = icmp slt i32 %i.mra, %i.moy
  br i1 %i.mrb, label %.lr.ph1074.i, label %._crit_edge1075.i

.lr.ph1074.i:                                     ; preds = %bb.pj
  %i.mrc = or disjoint i32 %i.mra, %i.mqx
  %i.mrd = shl nuw nsw i32 %i.mrc, 1
  %i.mre = lshr i32 %.fr1069, %i.mrd
  %i.mrf = and i32 %i.mre, 3                      ; 2 uses
  %i.mrg = zext nneg i32 %i.mrf to i64
  %i.mrh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.mrg
  %i.mri = load ptr, ptr %i.mrh, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.mrj = mul nuw nsw i64 %indvars.iv1268.i, 136 ; 3 uses
  %i.mrk = getelementptr inbounds nuw [4 x i8], ptr %i.mri, i64 %i.mrj ; 2 uses
  %i.mrl = getelementptr inbounds nuw [4 x i8], ptr %i.lht, i64 %i.mrj ; 2 uses
  %i.mrm = sub nsw i32 2, %i.mrf
  %i.mrn = sext i32 %i.mrm to i64
  %i.mro = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.mrn
  %i.mrp = load ptr, ptr %i.mro, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.mrq = getelementptr inbounds nuw [4 x i8], ptr %i.mrp, i64 %i.mrj ; 2 uses
  %narrow1363.i = add nuw nsw i32 %i.mra, 1
  %i.mrr = zext nneg i32 %narrow1363.i to i64     ; 5 uses
  %i.mrs = and i32 %i.mqz, 1
  %i.mrt = zext nneg i32 %i.mrs to i64            ; 3 uses
  %i.mru = add nuw nsw i64 %i.mrt, 3
  %i.mrv = call i64 @llvm.smax.i64(i64 %i.mru, i64 %i.mox)
  %i.mrw = add nsw i64 %i.mrv, -2
  %i.mrx = sub i64 %i.mrw, %i.mrt                 ; 3 uses
  %i.mry = lshr i64 %i.mrx, 1
  %i.mrz = add nuw nsw i64 %i.mry, 1              ; 2 uses
  %min.iters.check4649 = icmp ult i64 %i.mrx, 16
  br i1 %min.iters.check4649, label %scalar.ph4648.preheader, label %vector.memcheck4650

scalar.ph4648.preheader:                          ; preds = %vector.body4667, %vector.memcheck4650, %.lr.ph1074.i
  %indvars.iv1265.i.ph = phi i64 [ %i.mrr, %vector.memcheck4650 ], [ %i.mrr, %.lr.ph1074.i ], [ %i.mtd, %vector.body4667 ]
  br label %scalar.ph4648

vector.memcheck4650:                              ; preds = %.lr.ph1074.i
  %i.msa = mul nuw nsw i64 %indvar4646, 544       ; 6 uses
  %i.msb = shl nuw nsw i64 %i.mrt, 2              ; 6 uses
  %i.msc = getelementptr i8, ptr %i.mri, i64 %i.msa
  %i.msd = getelementptr i8, ptr %i.msc, i64 544
  %i.mse = getelementptr i8, ptr %i.msd, i64 %i.msb ; 2 uses
  %i.msf = shl nuw nsw i64 %i.mrx, 2
  %i.msg = and i64 %i.msf, 9223372036854775800    ; 3 uses
  %i.msh = getelementptr i8, ptr %i.mri, i64 %i.msa
  %i.msi = getelementptr i8, ptr %i.msh, i64 556
  %i.msj = getelementptr i8, ptr %i.msi, i64 %i.msg
  %i.msk = getelementptr i8, ptr %i.msj, i64 %i.msb ; 2 uses
  %i.msl = getelementptr i8, ptr %i.mrp, i64 %i.msa
  %i.msm = getelementptr i8, ptr %i.msl, i64 4
  %i.msn = getelementptr i8, ptr %i.msm, i64 %i.msb ; 2 uses
  %i.mso = getelementptr i8, ptr %i.mrp, i64 %i.msa
  %i.msp = getelementptr i8, ptr %i.mso, i64 1096
  %i.msq = getelementptr i8, ptr %i.msp, i64 %i.msg
  %i.msr = getelementptr i8, ptr %i.msq, i64 %i.msb ; 2 uses
  %i.mss = getelementptr i8, ptr %i.lhr, i64 %i.msa
  %i.mst = getelementptr i8, ptr %i.mss, i64 73988
  %i.msu = getelementptr i8, ptr %i.mst, i64 %i.msb ; 2 uses
  %i.msv = getelementptr i8, ptr %i.lhr, i64 %i.msa
  %i.msw = getelementptr i8, ptr %i.msv, i64 75080
  %i.msx = getelementptr i8, ptr %i.msw, i64 %i.msg
  %i.msy = getelementptr i8, ptr %i.msx, i64 %i.msb ; 2 uses
  %bound04651 = icmp ult ptr %i.mse, %i.msr
  %bound14652 = icmp ult ptr %i.msn, %i.msk
  %found.conflict4653 = and i1 %bound04651, %bound14652
  %bound04654 = icmp ult ptr %i.mse, %i.msy
  %bound14655 = icmp ult ptr %i.msu, %i.msk
  %found.conflict4656 = and i1 %bound04654, %bound14655
  %conflict.rdx4657 = or i1 %found.conflict4653, %found.conflict4656
  %bound04658 = icmp ult ptr %i.msn, %i.msy
  %bound14659 = icmp ult ptr %i.msu, %i.msr
  %found.conflict4660 = and i1 %bound04658, %bound14659
  %conflict.rdx4661 = or i1 %conflict.rdx4657, %found.conflict4660
  br i1 %conflict.rdx4661, label %scalar.ph4648.preheader, label %vector.ph4662

vector.ph4662:                                    ; preds = %vector.memcheck4650
  %i.msz = and i64 %i.mrz, 3                      ; 2 uses
  %i.mta = icmp eq i64 %i.msz, 0
  %i.mtb = select i1 %i.mta, i64 4, i64 %i.msz
  %n.vec4663 = sub nsw i64 %i.mrz, %i.mtb         ; 2 uses
  %i.mtc = shl i64 %n.vec4663, 1
  %i.mtd = add i64 %i.mtc, %i.mrr
  %broadcast.splatinsert4664 = insertelement <4 x i64> poison, i64 %i.mrr, i64 0
  %broadcast.splat4665 = shufflevector <4 x i64> %broadcast.splatinsert4664, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction4666 = add nuw nsw <4 x i64> %broadcast.splat4665, <i64 0, i64 2, i64 4, i64 6>
  %invariant.gep5202 = getelementptr [4 x i8], ptr %i.mrl, i64 %i.mrr
  br label %vector.body4667

vector.body4667:                                  ; preds = %vector.body4667, %vector.ph4662
  %index4668 = phi i64 [ 0, %vector.ph4662 ], [ %index.next4690, %vector.body4667 ] ; 2 uses
  %vec.ind4669 = phi <4 x i64> [ %induction4666, %vector.ph4662 ], [ %vec.ind.next4691, %vector.body4667 ] ; 3 uses
  %wide.gep4670 = getelementptr inbounds nuw [4 x i8], ptr %i.mrk, <4 x i64> %vec.ind4669 ; 2 uses
  %i.mte = extractelement <4 x ptr> %wide.gep4670, i64 0 ; 2 uses
  %.idx5053 = shl nuw i64 %index4668, 3
  %gep5203 = getelementptr i8, ptr %invariant.gep5202, i64 %.idx5053 ; 4 uses
  %i.mtf = getelementptr inbounds i8, ptr %gep5203, i64 -4
  %wide.vec4671 = load <8 x float>, ptr %i.mtf, align 4, !tbaa !12, !alias.scope !545, !noalias !541 ; 2 uses
  %strided.vec4672 = shufflevector <8 x float> %wide.vec4671, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4673 = shufflevector <8 x float> %wide.vec4671, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mtg = getelementptr inbounds i8, ptr %i.mte, i64 -4
  %wide.vec4674 = load <8 x float>, ptr %i.mtg, align 4, !tbaa !12, !alias.scope !546, !noalias !541
  %strided.vec4675 = shufflevector <8 x float> %wide.vec4674, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mth = getelementptr inbounds nuw i8, ptr %i.mte, i64 4
  %wide.vec4676 = load <8 x float>, ptr %i.mth, align 4, !tbaa !12, !alias.scope !546, !noalias !541
  %strided.vec4677 = shufflevector <8 x float> %wide.vec4676, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec4678 = load <8 x float>, ptr %gep5203, align 4, !tbaa !12, !alias.scope !545, !noalias !541 ; 2 uses
  %strided.vec4679 = shufflevector <8 x float> %wide.vec4678, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4680 = shufflevector <8 x float> %wide.vec4678, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mti = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4675, %strided.vec4677
  %i.mtj = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4672, %strided.vec4680
  %i.mtk = fsub reassoc nsz arcp contract afn <4 x float> %i.mti, %i.mtj
  %i.mtl = fmul reassoc nsz arcp contract afn <4 x float> %i.mtk, splat (float 5.000000e-01)
  %i.mtm = fadd reassoc nsz arcp contract afn <4 x float> %i.mtl, %strided.vec4673
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mtm, <4 x ptr> align 4 %wide.gep4670, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !546, !noalias !547
  %wide.gep4681 = getelementptr inbounds nuw [4 x i8], ptr %i.mrq, <4 x i64> %vec.ind4669 ; 2 uses
  %i.mtn = extractelement <4 x ptr> %wide.gep4681, i64 0 ; 2 uses
  %i.mto = getelementptr inbounds i8, ptr %i.mtn, i64 -544
  %wide.vec4682 = load <8 x float>, ptr %i.mto, align 4, !tbaa !12, !alias.scope !548, !noalias !541
  %strided.vec4683 = shufflevector <8 x float> %wide.vec4682, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mtp = getelementptr inbounds i8, ptr %gep5203, i64 -544
  %wide.vec4684 = load <8 x float>, ptr %i.mtp, align 4, !tbaa !12, !alias.scope !545, !noalias !541
  %strided.vec4685 = shufflevector <8 x float> %wide.vec4684, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mtq = getelementptr inbounds nuw i8, ptr %i.mtn, i64 544
  %wide.vec4686 = load <8 x float>, ptr %i.mtq, align 4, !tbaa !12, !alias.scope !548, !noalias !541
  %strided.vec4687 = shufflevector <8 x float> %wide.vec4686, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mtr = getelementptr inbounds nuw i8, ptr %gep5203, i64 544
  %wide.vec4688 = load <8 x float>, ptr %i.mtr, align 4, !tbaa !12, !alias.scope !545, !noalias !541
  %strided.vec4689 = shufflevector <8 x float> %wide.vec4688, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mts = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4683, %strided.vec4687
  %i.mtt = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4685, %strided.vec4689
  %i.mtu = fsub reassoc nsz arcp contract afn <4 x float> %i.mts, %i.mtt
  %i.mtv = fmul reassoc nsz arcp contract afn <4 x float> %i.mtu, splat (float 5.000000e-01)
  %i.mtw = fadd reassoc nsz arcp contract afn <4 x float> %i.mtv, %strided.vec4679
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mtw, <4 x ptr> align 4 %wide.gep4681, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !548, !noalias !549
  %index.next4690 = add nuw i64 %index4668, 4     ; 2 uses
  %vec.ind.next4691 = add nuw nsw <4 x i64> %vec.ind4669, splat (i64 8)
  %i.mtx = icmp eq i64 %index.next4690, %n.vec4663
  br i1 %i.mtx, label %scalar.ph4648.preheader, label %vector.body4667, !llvm.loop !341

._crit_edge1075.i:                                ; preds = %scalar.ph4648, %bb.pj
  %indvars.iv.next1269.i = add nuw nsw i64 %indvars.iv1268.i, 1 ; 2 uses
  %exitcond1148.not = icmp eq i64 %indvars.iv.next1269.i, %smax1161
  %indvar.next4647 = add i64 %indvar4646, 1
  br i1 %exitcond1148.not, label %.preheader1022.i, label %bb.pj

scalar.ph4648:                                    ; preds = %scalar.ph4648.preheader, %scalar.ph4648
  %indvars.iv1265.i = phi i64 [ %indvars.iv.next1266.i, %scalar.ph4648 ], [ %indvars.iv1265.i.ph, %scalar.ph4648.preheader ] ; 4 uses
  %i.mty = getelementptr inbounds nuw [4 x i8], ptr %i.mrk, i64 %indvars.iv1265.i ; 3 uses
  %i.mtz = getelementptr inbounds nuw [4 x i8], ptr %i.mrl, i64 %indvars.iv1265.i ; 6 uses
  %i.mua = load float, ptr %i.mtz, align 4, !tbaa !12, !noalias !541
  %i.mub = getelementptr inbounds i8, ptr %i.mty, i64 -4
  %i.muc = load float, ptr %i.mub, align 4, !tbaa !12, !noalias !541
  %i.mud = getelementptr inbounds i8, ptr %i.mtz, i64 -4
  %i.mue = load float, ptr %i.mud, align 4, !tbaa !12, !noalias !541
  %i.muf = getelementptr inbounds nuw i8, ptr %i.mty, i64 4
  %i.mug = load float, ptr %i.muf, align 4, !tbaa !12, !noalias !541
  %i.muh = getelementptr inbounds nuw i8, ptr %i.mtz, i64 4
  %i.mui = load float, ptr %i.muh, align 4, !tbaa !12, !noalias !541
  %i.muj = fadd reassoc nsz arcp contract afn float %i.muc, %i.mug
  %i.muk = fadd reassoc nsz arcp contract afn float %i.mue, %i.mui
  %i.mul = fsub reassoc nsz arcp contract afn float %i.muj, %i.muk
  %i.mum = fmul reassoc nsz arcp contract afn float %i.mul, 5.000000e-01
  %i.mun = fadd reassoc nsz arcp contract afn float %i.mum, %i.mua
  store float %i.mun, ptr %i.mty, align 4, !tbaa !12, !noalias !541
  %i.muo = getelementptr inbounds nuw [4 x i8], ptr %i.mrq, i64 %indvars.iv1265.i ; 3 uses
  %i.mup = load float, ptr %i.mtz, align 4, !tbaa !12, !noalias !541
  %i.muq = getelementptr inbounds i8, ptr %i.muo, i64 -544
  %i.mur = load float, ptr %i.muq, align 4, !tbaa !12, !noalias !541
  %i.mus = getelementptr inbounds i8, ptr %i.mtz, i64 -544
  %i.mut = load float, ptr %i.mus, align 4, !tbaa !12, !noalias !541
  %i.muu = getelementptr inbounds nuw i8, ptr %i.muo, i64 544
  %i.muv = load float, ptr %i.muu, align 4, !tbaa !12, !noalias !541
  %i.muw = getelementptr inbounds nuw i8, ptr %i.mtz, i64 544
  %i.mux = load float, ptr %i.muw, align 4, !tbaa !12, !noalias !541
  %i.muy = fadd reassoc nsz arcp contract afn float %i.mur, %i.muv
  %i.muz = fadd reassoc nsz arcp contract afn float %i.mut, %i.mux
  %i.mva = fsub reassoc nsz arcp contract afn float %i.muy, %i.muz
  %i.mvb = fmul reassoc nsz arcp contract afn float %i.mva, 5.000000e-01
  %i.mvc = fadd reassoc nsz arcp contract afn float %i.mvb, %i.mup
  store float %i.mvc, ptr %i.muo, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1266.i = add nuw nsw i64 %indvars.iv1265.i, 2 ; 2 uses
  %i.mvd = icmp slt i64 %indvars.iv.next1266.i, %i.mox
  br i1 %i.mvd, label %scalar.ph4648, label %._crit_edge1075.i, !llvm.loop !342

._crit_edge1085.i:                                ; preds = %._crit_edge1082.i, %.preheader1023.i, %._crit_edge1060.i
  %i.mve = icmp eq i32 %.08871185.i, 0            ; 2 uses
  %i.mvf = select i1 %i.mve, i32 6, i32 0         ; 21 uses
  %i.mvg = icmp eq i32 %.08871185.i, %i.aop       ; 2 uses
  %.neg.i555 = select i1 %i.mvg, i32 -6, i32 0    ; 5 uses
  %i.mvh = add i32 %23, %.neg.i555                ; 4 uses
  br i1 %.not1191.i, label %.preheader1021.i, label %.preheader1018.lr.ph.i

.preheader1018.lr.ph.i:                           ; preds = %._crit_edge1085.i
  %i.mvi = icmp slt i32 %i.lld, -5
  %i.mvj = zext nneg i32 %i.mvf to i64            ; 11 uses
  %invariant.gep.i556 = getelementptr inbounds nuw [4 x i8], ptr %i.lhr, i64 %i.mvj
  %invariant.gep1131.i = getelementptr inbounds nuw [4 x i8], ptr %i.lht, i64 %i.mvj
  %invariant.gep1133.i = getelementptr inbounds nuw [4 x i8], ptr %i.lhu, i64 %i.mvj
  %invariant.gep1135.i = getelementptr inbounds nuw [4 x i8], ptr %i.lhv, i64 %i.mvj
  %invariant.gep1137.i = getelementptr inbounds nuw [4 x i8], ptr %i.lhw, i64 %i.mvj
  %i.mvk = add nsw i32 %i.mvh, -1                 ; 3 uses
  %i.mvl = icmp slt i32 %i.mvf, %i.mvk            ; 2 uses
  %brmerge.i557 = select i1 %i.lix, i1 true, i1 %i.mvi
  %i.mvm = add i32 %.neg.i555, %smin1165
  %i.mvn = add i32 %i.mvm, %indvars.iv1153
  %i.mvo = sub i32 %i.mvn, %i.mvf
  %i.mvp = lshr i32 %i.mvo, 1
  %i.mvq = zext nneg i32 %i.mvp to i64
  %i.mvr = shl nuw nsw i64 %i.mvq, 3              ; 2 uses
  %i.mvs = add nuw nsw i64 %i.ljz, %i.mvr
  %i.mvt = shl nuw nsw i64 %i.mvj, 2              ; 4 uses
  %i.mvu = add nuw nsw i64 %i.mvs, %i.mvt
  %.reass = or disjoint i64 %i.mvt, %invariant.op
  %i.mvv = getelementptr i8, ptr %scevgep4370, i64 %i.mvr
  %scevgep4371 = getelementptr i8, ptr %i.mvv, i64 %i.mvt ; 2 uses
  %scevgep4373 = getelementptr i8, ptr %scevgep4372, i64 %i.mvt ; 2 uses
  %i.mvw = add i32 %.neg.i555, %smin1165
  %i.mvx = add i32 %i.mvw, %indvars.iv1153
  %i.mvy = sub i32 %i.mvx, %i.mvf
  %i.mvz = lshr i32 %i.mvy, 1
  %i.mwa = zext nneg i32 %i.mvz to i64
  %i.mwb = shl nuw nsw i64 %i.mwa, 3              ; 2 uses
  %i.mwc = shl nuw nsw i64 %i.mvj, 2              ; 3 uses
  %i.mwd = getelementptr i8, ptr %scevgep4451, i64 %i.mwb
  %scevgep4452 = getelementptr i8, ptr %i.mwd, i64 %i.mwc ; 2 uses
  %scevgep4454 = getelementptr i8, ptr %scevgep4453, i64 %i.mwc ; 2 uses
  %i.mwe = add nuw nsw i64 %i.lkc, %i.mwb
  %i.mwf = add nuw nsw i64 %i.mwe, %i.mwc
  %min.iters.check4545 = icmp ult i32 %i.lkv, 8
  %n.vec4547 = and i64 %umax1158, 4294967288      ; 3 uses
  %i.mwg = or disjoint i64 %n.vec4547, 1
  %cmp.n4570 = icmp eq i64 %n.vec4547, %umax1158
  %min.iters.check4517 = icmp ult i32 %i.lkv, 8
  %n.vec4519 = and i64 %umax1158, 4294967288      ; 3 uses
  %i.mwh = or disjoint i64 %n.vec4519, 1
  %cmp.n4542 = icmp eq i64 %n.vec4519, %umax1158
  %i.mwi = add i32 %.neg.i555, %smin1165
  %i.mwj = add i32 %i.mwi, %indvars.iv1153
  %i.mwk = sub i32 %i.mwj, %i.mvf                 ; 2 uses
  %i.mwl = lshr i32 %i.mwk, 1
  %narrow = add nuw i32 %i.mwl, 1
  %i.mwm = zext i32 %narrow to i64                ; 2 uses
  %min.iters.check4456 = icmp ult i32 %i.mwk, 16
  %i.mwn = and i64 %i.mwm, 7                      ; 2 uses
  %i.mwo = icmp eq i64 %i.mwn, 0
  %i.mwp = select i1 %i.mwo, i64 8, i64 %i.mwn
  %n.vec4470 = sub nsw i64 %i.mwm, %i.mwp         ; 3 uses
  %i.mwq = trunc i64 %n.vec4470 to i32
  %i.mwr = shl i32 %i.mwq, 1
  %i.mws = add i32 %i.mvf, %i.mwr
  %i.mwt = shl nsw i64 %n.vec4470, 3              ; 7 uses
  %i.mwu = add i32 %.neg.i555, %smin1165
  %i.mwv = add i32 %i.mwu, %indvars.iv1153
  %i.mww = sub i32 %i.mwv, %i.mvf                 ; 2 uses
  %i.mwx = lshr i32 %i.mww, 1
  %narrow5055 = add nuw i32 %i.mwx, 1
  %i.mwy = zext i32 %narrow5055 to i64            ; 2 uses
  %min.iters.check4375 = icmp ult i32 %i.mww, 16
  %i.mwz = and i64 %i.mwy, 7                      ; 2 uses
  %i.mxa = icmp eq i64 %i.mwz, 0
  %i.mxb = select i1 %i.mxa, i64 8, i64 %i.mwz
  %n.vec4389 = sub nsw i64 %i.mwy, %i.mxb         ; 3 uses
  %i.mxc = shl nsw i64 %n.vec4389, 3              ; 7 uses
  %i.mxd = trunc i64 %n.vec4389 to i32
  %i.mxe = shl i32 %i.mxd, 1
  %i.mxf = add i32 %i.mvf, %i.mxe
  br label %.preheader1018.i

bb.pk:                                            ; preds = %._crit_edge1082.i, %.preheader1022.i
  %indvar4585 = phi i64 [ %indvar.next4586, %._crit_edge1082.i ], [ 0, %.preheader1022.i ] ; 2 uses
  %indvars.iv1274.i = phi i64 [ %indvars.iv.next1275.i, %._crit_edge1082.i ], [ 1, %.preheader1022.i ] ; 3 uses
  %indvars.iv1274.tr.i = trunc nuw i64 %indvars.iv1274.i to i32
  %i.mxg = shl nuw i32 %indvars.iv1274.tr.i, 1
  %i.mxh = and i32 %i.mxg, 14                     ; 2 uses
  %.tr.i965.i = shl nuw nsw i32 %i.mxh, 1
  %i.mxi = or disjoint i32 %.tr.i965.i, 2
  %i.mxj = lshr i32 %.fr1069, %i.mxi              ; 2 uses
  %i.mxk = and i32 %i.mxj, 1
  %i.mxl = add nuw nsw i32 %i.mxk, 1              ; 3 uses
  %i.mxm = icmp slt i32 %i.mxl, %i.mow
  br i1 %i.mxm, label %.lr.ph1081.i, label %._crit_edge1082.i

.lr.ph1081.i:                                     ; preds = %bb.pk
  %i.mxn = and i32 %i.mxl, 1
  %i.mxo = or disjoint i32 %i.mxn, %i.mxh
  %i.mxp = shl nuw nsw i32 %i.mxo, 1
  %i.mxq = lshr i32 %.fr1069, %i.mxp
  %i.mxr = and i32 %i.mxq, 3
  %i.mxs = sub nsw i32 2, %i.mxr
  %i.mxt = sext i32 %i.mxs to i64
  %i.mxu = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.mxt
  %i.mxv = load ptr, ptr %i.mxu, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.mxw = mul nuw nsw i64 %indvars.iv1274.i, 136 ; 2 uses
  %i.mxx = getelementptr inbounds nuw [4 x i8], ptr %i.mxv, i64 %i.mxw ; 2 uses
  %i.mxy = getelementptr inbounds nuw [4 x i8], ptr %i.lht, i64 %i.mxw ; 2 uses
  %i.mxz = zext nneg i32 %i.mxl to i64            ; 5 uses
  %i.mya = and i32 %i.mxj, 1
  %i.myb = zext nneg i32 %i.mya to i64            ; 3 uses
  %i.myc = add nuw nsw i64 %i.myb, 3
  %i.myd = call i64 @llvm.umax.i64(i64 %i.myc, i64 %i.mqv)
  %i.mye = add nsw i64 %i.myd, -2
  %i.myf = sub nsw i64 %i.mye, %i.myb             ; 3 uses
  %i.myg = lshr i64 %i.myf, 1
  %i.myh = add nuw nsw i64 %i.myg, 1              ; 2 uses
  %min.iters.check4588 = icmp ult i64 %i.myf, 8
  br i1 %min.iters.check4588, label %scalar.ph4587.preheader, label %vector.memcheck4589

scalar.ph4587.preheader:                          ; preds = %vector.body4598, %vector.memcheck4589, %.lr.ph1081.i
  %indvars.iv1271.i.ph = phi i64 [ %i.mxz, %vector.memcheck4589 ], [ %i.mxz, %.lr.ph1081.i ], [ %i.mze, %vector.body4598 ]
  br label %scalar.ph4587

vector.memcheck4589:                              ; preds = %.lr.ph1081.i
  %i.myi = mul nuw nsw i64 %indvar4585, 544       ; 4 uses
  %i.myj = shl nuw nsw i64 %i.myb, 2              ; 4 uses
  %i.myk = getelementptr i8, ptr %i.mxv, i64 %i.myi
  %i.myl = getelementptr i8, ptr %i.myk, i64 4
  %i.mym = getelementptr i8, ptr %i.myl, i64 %i.myj
  %i.myn = shl nuw nsw i64 %i.myf, 2
  %i.myo = and i64 %i.myn, 9223372036854775800    ; 2 uses
  %i.myp = getelementptr i8, ptr %i.mxv, i64 %i.myi
  %i.myq = getelementptr i8, ptr %i.myp, i64 1096
  %i.myr = getelementptr i8, ptr %i.myq, i64 %i.myo
  %i.mys = getelementptr i8, ptr %i.myr, i64 %i.myj
  %i.myt = getelementptr i8, ptr %i.lhr, i64 %i.myi
  %i.myu = getelementptr i8, ptr %i.myt, i64 73988
  %i.myv = getelementptr i8, ptr %i.myu, i64 %i.myj
  %i.myw = getelementptr i8, ptr %i.lhr, i64 %i.myi
  %i.myx = getelementptr i8, ptr %i.myw, i64 75080
  %i.myy = getelementptr i8, ptr %i.myx, i64 %i.myo
  %i.myz = getelementptr i8, ptr %i.myy, i64 %i.myj
  %bound04590 = icmp ult ptr %i.mym, %i.myz
  %bound14591 = icmp ult ptr %i.myv, %i.mys
  %found.conflict4592 = and i1 %bound04590, %bound14591
  br i1 %found.conflict4592, label %scalar.ph4587.preheader, label %vector.ph4593

vector.ph4593:                                    ; preds = %vector.memcheck4589
  %i.mza = and i64 %i.myh, 3                      ; 2 uses
  %i.mzb = icmp eq i64 %i.mza, 0
  %i.mzc = select i1 %i.mzb, i64 4, i64 %i.mza
  %n.vec4594 = sub nsw i64 %i.myh, %i.mzc         ; 2 uses
  %i.mzd = shl i64 %n.vec4594, 1
  %i.mze = add i64 %i.mzd, %i.mxz
  %broadcast.splatinsert4595 = insertelement <4 x i64> poison, i64 %i.mxz, i64 0
  %broadcast.splat4596 = shufflevector <4 x i64> %broadcast.splatinsert4595, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction4597 = add nuw nsw <4 x i64> %broadcast.splat4596, <i64 0, i64 2, i64 4, i64 6>
  %invariant.gep5204 = getelementptr [4 x i8], ptr %i.mxy, i64 %i.mxz
  br label %vector.body4598

vector.body4598:                                  ; preds = %vector.body4598, %vector.ph4593
  %index4599 = phi i64 [ 0, %vector.ph4593 ], [ %index.next4619, %vector.body4598 ] ; 2 uses
  %vec.ind4600 = phi <4 x i64> [ %induction4597, %vector.ph4593 ], [ %vec.ind.next4620, %vector.body4598 ] ; 2 uses
  %wide.gep4601 = getelementptr inbounds nuw [4 x i8], ptr %i.mxx, <4 x i64> %vec.ind4600 ; 2 uses
  %i.mzf = extractelement <4 x ptr> %wide.gep4601, i64 0 ; 4 uses
  %.idx5054 = shl nuw i64 %index4599, 3
  %gep5205 = getelementptr i8, ptr %invariant.gep5204, i64 %.idx5054 ; 4 uses
  %wide.vec4602 = load <8 x float>, ptr %gep5205, align 4, !tbaa !12, !alias.scope !550, !noalias !541 ; 2 uses
  %strided.vec4603 = shufflevector <8 x float> %wide.vec4602, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec4604 = shufflevector <8 x float> %wide.vec4602, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.mzg = getelementptr inbounds i8, ptr %i.mzf, i64 -544
  %wide.vec4605 = load <8 x float>, ptr %i.mzg, align 4, !tbaa !12, !alias.scope !551, !noalias !541
  %strided.vec4606 = shufflevector <8 x float> %wide.vec4605, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzh = getelementptr inbounds i8, ptr %gep5205, i64 -544
  %wide.vec4607 = load <8 x float>, ptr %i.mzh, align 4, !tbaa !12, !alias.scope !550, !noalias !541
  %strided.vec4608 = shufflevector <8 x float> %wide.vec4607, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzi = getelementptr inbounds i8, ptr %i.mzf, i64 -4
  %wide.vec4609 = load <8 x float>, ptr %i.mzi, align 4, !tbaa !12, !alias.scope !551, !noalias !541
  %strided.vec4610 = shufflevector <8 x float> %wide.vec4609, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzj = getelementptr inbounds i8, ptr %gep5205, i64 -4
  %wide.vec4611 = load <8 x float>, ptr %i.mzj, align 4, !tbaa !12, !alias.scope !550, !noalias !541
  %strided.vec4612 = shufflevector <8 x float> %wide.vec4611, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzk = getelementptr inbounds nuw i8, ptr %i.mzf, i64 4
  %wide.vec4613 = load <8 x float>, ptr %i.mzk, align 4, !tbaa !12, !alias.scope !551, !noalias !541
  %strided.vec4614 = shufflevector <8 x float> %wide.vec4613, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzl = getelementptr inbounds nuw i8, ptr %i.mzf, i64 544
  %wide.vec4615 = load <8 x float>, ptr %i.mzl, align 4, !tbaa !12, !alias.scope !551, !noalias !541
  %strided.vec4616 = shufflevector <8 x float> %wide.vec4615, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzm = getelementptr inbounds nuw i8, ptr %gep5205, i64 544
  %wide.vec4617 = load <8 x float>, ptr %i.mzm, align 4, !tbaa !12, !alias.scope !550, !noalias !541
  %strided.vec4618 = shufflevector <8 x float> %wide.vec4617, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.mzn = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4606, %strided.vec4610
  %i.mzo = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec4608, %strided.vec4612
  %i.mzp = fadd reassoc nsz arcp contract afn <4 x float> %i.mzn, %strided.vec4614
  %i.mzq = fadd reassoc nsz arcp contract afn <4 x float> %i.mzo, %strided.vec4604
  %i.mzr = fadd reassoc nsz arcp contract afn <4 x float> %i.mzp, %strided.vec4616
  %i.mzs = fadd reassoc nsz arcp contract afn <4 x float> %i.mzq, %strided.vec4618
  %i.mzt = fsub reassoc nsz arcp contract afn <4 x float> %i.mzr, %i.mzs
  %i.mzu = fmul reassoc nsz arcp contract afn <4 x float> %i.mzt, splat (float 2.500000e-01)
  %i.mzv = fadd reassoc nsz arcp contract afn <4 x float> %i.mzu, %strided.vec4603
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mzv, <4 x ptr> align 4 %wide.gep4601, <4 x i1> splat (i1 true)), !tbaa !12, !alias.scope !551, !noalias !552
  %index.next4619 = add nuw i64 %index4599, 4     ; 2 uses
  %vec.ind.next4620 = add nuw nsw <4 x i64> %vec.ind4600, splat (i64 8)
  %i.mzw = icmp eq i64 %index.next4619, %n.vec4594
  br i1 %i.mzw, label %scalar.ph4587.preheader, label %vector.body4598, !llvm.loop !346

._crit_edge1082.i:                                ; preds = %scalar.ph4587, %bb.pk
  %indvars.iv.next1275.i = add nuw nsw i64 %indvars.iv1274.i, 1 ; 2 uses
  %exitcond1151.not = icmp eq i64 %indvars.iv.next1275.i, %smax1161
  %indvar.next4586 = add i64 %indvar4585, 1
  br i1 %exitcond1151.not, label %._crit_edge1085.i, label %bb.pk

scalar.ph4587:                                    ; preds = %scalar.ph4587.preheader, %scalar.ph4587
  %indvars.iv1271.i = phi i64 [ %indvars.iv.next1272.i, %scalar.ph4587 ], [ %indvars.iv1271.i.ph, %scalar.ph4587.preheader ] ; 3 uses
  %i.mzx = getelementptr inbounds nuw [4 x i8], ptr %i.mxx, i64 %indvars.iv1271.i ; 5 uses
  %i.mzy = getelementptr inbounds nuw [4 x i8], ptr %i.mxy, i64 %indvars.iv1271.i ; 5 uses
  %i.mzz = load float, ptr %i.mzy, align 4, !tbaa !12, !noalias !541
  %i.naa = getelementptr inbounds i8, ptr %i.mzx, i64 -544
  %i.nab = load float, ptr %i.naa, align 4, !tbaa !12, !noalias !541
  %i.nac = getelementptr inbounds i8, ptr %i.mzy, i64 -544
  %i.nad = load float, ptr %i.nac, align 4, !tbaa !12, !noalias !541
  %i.nae = getelementptr inbounds i8, ptr %i.mzx, i64 -4
  %i.naf = load float, ptr %i.nae, align 4, !tbaa !12, !noalias !541
  %i.nag = getelementptr inbounds i8, ptr %i.mzy, i64 -4
  %i.nah = load float, ptr %i.nag, align 4, !tbaa !12, !noalias !541
  %i.nai = getelementptr inbounds nuw i8, ptr %i.mzx, i64 4
  %i.naj = load float, ptr %i.nai, align 4, !tbaa !12, !noalias !541
  %i.nak = getelementptr inbounds nuw i8, ptr %i.mzy, i64 4
  %i.nal = load float, ptr %i.nak, align 4, !tbaa !12, !noalias !541
  %i.nam = getelementptr inbounds nuw i8, ptr %i.mzx, i64 544
  %i.nan = load float, ptr %i.nam, align 4, !tbaa !12, !noalias !541
  %i.nao = getelementptr inbounds nuw i8, ptr %i.mzy, i64 544
  %i.nap = load float, ptr %i.nao, align 4, !tbaa !12, !noalias !541
  %i.naq = fadd reassoc nsz arcp contract afn float %i.nab, %i.naf
  %i.nar = fadd reassoc nsz arcp contract afn float %i.nad, %i.nah
  %i.nas = fadd reassoc nsz arcp contract afn float %i.naq, %i.naj
  %i.nat = fadd reassoc nsz arcp contract afn float %i.nar, %i.nal
  %i.nau = fadd reassoc nsz arcp contract afn float %i.nas, %i.nan
  %i.nav = fadd reassoc nsz arcp contract afn float %i.nat, %i.nap
  %i.naw = fsub reassoc nsz arcp contract afn float %i.nau, %i.nav
  %i.nax = fmul reassoc nsz arcp contract afn float %i.naw, 2.500000e-01
  %i.nay = fadd reassoc nsz arcp contract afn float %i.nax, %i.mzz
  store float %i.nay, ptr %i.mzx, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1272.i = add nuw nsw i64 %indvars.iv1271.i, 2 ; 2 uses
  %i.naz = icmp samesign ult i64 %indvars.iv.next1272.i, %i.mqv
  br i1 %i.naz, label %scalar.ph4587, label %._crit_edge1082.i, !llvm.loop !347

.preheader1021.i:                                 ; preds = %._crit_edge1130.i, %._crit_edge1085.i
  %i.nba = icmp sgt i32 %i.lld, 0
  %or.cond1389.i = select i1 %i.lit, i1 %i.nba, i1 false
  br i1 %or.cond1389.i, label %.preheader1016.i, label %.preheader1020.i

.preheader1018.i:                                 ; preds = %._crit_edge1130.i, %.preheader1018.lr.ph.i
  %.09141139.i = phi i32 [ 0, %.preheader1018.lr.ph.i ], [ %i.nqh, %._crit_edge1130.i ]
  br i1 %brmerge.i557, label %.preheader1017.i, label %.preheader1013.i

.preheader1017.i:                                 ; preds = %._crit_edge1089.1.i, %.preheader1018.i
  br i1 %i.ljd, label %.lr.ph1129.i, label %._crit_edge1130.i

.preheader1013.i:                                 ; preds = %.preheader1018.i, %._crit_edge1089.1.i
  %indvars.iv1284.i = phi i64 [ %indvars.iv.next1285.i, %._crit_edge1089.1.i ], [ 1, %.preheader1018.i ] ; 2 uses
  %i.nbb = mul nuw nsw i64 %indvars.iv1284.i, 136 ; 5 uses
  %i.nbc = getelementptr inbounds nuw [4 x i8], ptr %i.lht, i64 %i.nbb ; 4 uses
  %i.nbd = getelementptr inbounds nuw [4 x i8], ptr %i.lhv, i64 %i.nbb ; 2 uses
  %i.nbe = getelementptr inbounds nuw [4 x i8], ptr %i.lhr, i64 %i.nbb ; 2 uses
end_hunk_4
