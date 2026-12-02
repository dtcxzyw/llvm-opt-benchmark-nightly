Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/bignum?download=true
inline.NumInlined: 999
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 184
begin_hunk_0_@bary_mul_toom3:bb.a
  %index3006 = phi i64 [ 0, %vector.ph3003 ], [ %index.next3009, %vector.body3005 ] ; 2 uses
  %i.axj = getelementptr [4 x i8], ptr %i.axi, i64 %index3006 ; 2 uses
  %i.axk = getelementptr i8, ptr %i.axj, i64 4    ; 2 uses
  %i.axl = getelementptr i8, ptr %i.axj, i64 20   ; 2 uses
  %wide.load3007 = load <4 x i32>, ptr %i.axk, align 4, !tbaa !44
  %wide.load3008 = load <4 x i32>, ptr %i.axl, align 4, !tbaa !44
  %i.axm = xor <4 x i32> %wide.load3007, splat (i32 -1)
  %i.axn = xor <4 x i32> %wide.load3008, splat (i32 -1)
  store <4 x i32> %i.axm, ptr %i.axk, align 4, !tbaa !44
  store <4 x i32> %i.axn, ptr %i.axl, align 4, !tbaa !44
  %index.next3009 = add nuw i64 %index3006, 8     ; 2 uses
  %i.axo = icmp eq i64 %index.next3009, %n.vec3004
  br i1 %i.axo, label %middle.block3010, label %vector.body3005, !llvm.loop !220

middle.block3010:                                 ; preds = %vector.body3005
  %cmp.n3011 = icmp eq i64 %i.axg, %n.vec3004
  br i1 %cmp.n3011, label %bary_2comp.exit1243, label %.lr.ph26.i1238.preheader3253

.lr.ph26.i1238.preheader3253:                     ; preds = %.lr.ph26.i1238.preheader, %middle.block3010
  %.125.i1239.in.ph = phi i64 [ %.023.i1234, %.lr.ph26.i1238.preheader ], [ %i.axh, %middle.block3010 ]
  br label %.lr.ph26.i1238

.lr.ph26.i1238:                                   ; preds = %.lr.ph26.i1238.preheader3253, %.lr.ph26.i1238
  %.125.i1239.in = phi i64 [ %.125.i1239, %.lr.ph26.i1238 ], [ %.125.i1239.in.ph, %.lr.ph26.i1238.preheader3253 ]
  %.125.i1239 = add nuw i64 %.125.i1239.in, 1     ; 3 uses
  %i.axp = getelementptr [4 x i8], ptr %i.ak, i64 %.125.i1239 ; 2 uses
  %i.axq = load i32, ptr %i.axp, align 4, !tbaa !44
  %i.axr = xor i32 %i.axq, -1
  store i32 %i.axr, ptr %i.axp, align 4, !tbaa !44
  %exitcond31.not.i1241 = icmp eq i64 %.125.i1239, %i.j
  br i1 %exitcond31.not.i1241, label %bary_2comp.exit1243, label %.lr.ph26.i1238, !llvm.loop !221

.lr.ph.i.i1249:                                   ; preds = %.lr.ph.i.i1249.preheader, %.lr.ph.i.i1249
  %.05779.i.i1250 = phi i64 [ %i.ayp, %.lr.ph.i.i1249 ], [ 0, %.lr.ph.i.i1249.preheader ] ; 5 uses
  %.05878.i.i1251 = phi i64 [ %i.ayo, %.lr.ph.i.i1249 ], [ 0, %.lr.ph.i.i1249.preheader ]
  %niter3485 = phi i64 [ %niter3485.next.1, %.lr.ph.i.i1249 ], [ 0, %.lr.ph.i.i1249.preheader ]
  %i.axs = getelementptr [4 x i8], ptr %i.ag, i64 %.05779.i.i1250
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !44
  %i.axu = zext i32 %i.axt to i64
  %i.axv = getelementptr [4 x i8], ptr %i.ah, i64 %.05779.i.i1250
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !44
  %i.axx = zext i32 %i.axw to i64
  %i.axy = add nuw nsw i64 %.05878.i.i1251, %i.axu
  %i.axz = add nuw nsw i64 %i.axy, %i.axx         ; 2 uses
  %i.aya = trunc i64 %i.axz to i32
  %i.ayb = getelementptr [4 x i8], ptr %i.ak, i64 %.05779.i.i1250
  store i32 %i.aya, ptr %i.ayb, align 4, !tbaa !44
  %i.ayc = lshr i64 %i.axz, 32
  %i.ayd = or disjoint i64 %.05779.i.i1250, 1     ; 3 uses
  %i.aye = getelementptr [4 x i8], ptr %i.ag, i64 %i.ayd
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !44
  %i.ayg = zext i32 %i.ayf to i64
  %i.ayh = getelementptr [4 x i8], ptr %i.ah, i64 %i.ayd
  %i.ayi = load i32, ptr %i.ayh, align 4, !tbaa !44
  %i.ayj = zext i32 %i.ayi to i64
  %i.ayk = add nuw nsw i64 %i.ayc, %i.ayg
  %i.ayl = add nuw nsw i64 %i.ayk, %i.ayj         ; 2 uses
  %i.aym = trunc i64 %i.ayl to i32
  %i.ayn = getelementptr [4 x i8], ptr %i.ak, i64 %i.ayd
  store i32 %i.aym, ptr %i.ayn, align 4, !tbaa !44
  %i.ayo = lshr i64 %i.ayl, 32                    ; 2 uses
  %i.ayp = add nuw i64 %.05779.i.i1250, 2         ; 2 uses
  %niter3485.next.1 = add nuw i64 %niter3485, 2   ; 2 uses
  %niter3485.ncmp.1 = icmp eq i64 %niter3485.next.1, %i.j
  br i1 %niter3485.ncmp.1, label %.lr.ph.i.i1249.epil, label %.lr.ph.i.i1249, !llvm.loop !3

.lr.ph.i.i1249.epil:                              ; preds = %.lr.ph.i.i1249.preheader, %.lr.ph.i.i1249
  %.05779.i.i1250.epil.init = phi i64 [ 0, %.lr.ph.i.i1249.preheader ], [ %i.ayp, %.lr.ph.i.i1249 ] ; 3 uses
  %.05878.i.i1251.epil.init = phi i64 [ 0, %.lr.ph.i.i1249.preheader ], [ %i.ayo, %.lr.ph.i.i1249 ]
  %i.ayq = getelementptr [4 x i8], ptr %i.ag, i64 %.05779.i.i1250.epil.init
  %i.ayr = load i32, ptr %i.ayq, align 4, !tbaa !44
  %i.ays = getelementptr [4 x i8], ptr %i.ah, i64 %.05779.i.i1250.epil.init
  %i.ayt = load i32, ptr %i.ays, align 4, !tbaa !44
  %i.ayu = trunc nuw nsw i64 %.05878.i.i1251.epil.init to i32
  %i.ayv = add i32 %i.ayr, %i.ayu
  %i.ayw = add i32 %i.ayv, %i.ayt
  %i.ayx = getelementptr [4 x i8], ptr %i.ak, i64 %.05779.i.i1250.epil.init
  store i32 %i.ayw, ptr %i.ayx, align 4, !tbaa !44
  br label %bary_2comp.exit1243

bary_2comp.exit1243:                              ; preds = %bb.ay, %.lr.ph26.i1238, %.lr.ph.i.i1249.epil, %middle.block3010, %.lr.ph.i.i1198.epil, %bb.az
  %.not587 = phi i32 [ 0, %.lr.ph.i.i1198.epil ], [ 1, %middle.block3010 ], [ 0, %.lr.ph.i.i1249.epil ], [ 1, %bb.az ], [ 1, %.lr.ph26.i1238 ], [ 1, %bb.ay ] ; 4 uses
  %.0537 = phi i32 [ 1, %.lr.ph.i.i1198.epil ], [ 0, %middle.block3010 ], [ 1, %.lr.ph.i.i1249.epil ], [ 0, %bb.az ], [ 0, %.lr.ph26.i1238 ], [ 0, %bb.ay ] ; 5 uses
  %min.iters.check3014 = icmp ult i64 %i.f, 12
  br i1 %min.iters.check3014, label %scalar.ph3013.preheader, label %vector.ph3015

vector.ph3015:                                    ; preds = %bary_2comp.exit1243
  %n.vec3016 = and i64 %i.j, -8                   ; 2 uses
  br label %vector.body3017

vector.body3017:                                  ; preds = %vector.body3017, %vector.ph3015
  %index3018 = phi i64 [ 0, %vector.ph3015 ], [ %index.next3024, %vector.body3017 ] ; 2 uses
  %vector.recur = phi <4 x i64> [ <i64 poison, i64 poison, i64 poison, i64 0>, %vector.ph3015 ], [ %i.azd, %vector.body3017 ]
  %i.ayy = xor i64 %index3018, -1
  %i.ayz = getelementptr [4 x i8], ptr %i.al, i64 %i.ayy ; 2 uses
  %i.aza = getelementptr i8, ptr %i.ayz, i64 -12  ; 2 uses
  %i.azb = getelementptr i8, ptr %i.ayz, i64 -28  ; 2 uses
  %wide.load3019 = load <4 x i32>, ptr %i.aza, align 4, !tbaa !44
  %wide.load3020 = load <4 x i32>, ptr %i.azb, align 4, !tbaa !44
  %reverse = shufflevector <4 x i32> %wide.load3019, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse3021 = shufflevector <4 x i32> %wide.load3020, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.azc = zext <4 x i32> %reverse to <4 x i64>   ; 3 uses
  %i.azd = zext <4 x i32> %reverse3021 to <4 x i64> ; 4 uses
  %i.aze = shufflevector <4 x i64> %vector.recur, <4 x i64> %i.azc, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.azf = shufflevector <4 x i64> %i.azc, <4 x i64> %i.azd, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.azg = shl nuw <4 x i64> %i.aze, splat (i64 32)
  %i.azh = shl nuw <4 x i64> %i.azf, splat (i64 32)
  %i.azi = or disjoint <4 x i64> %i.azg, %i.azc
  %i.azj = or disjoint <4 x i64> %i.azh, %i.azd
  %i.azk = lshr <4 x i64> %i.azi, splat (i64 1)
  %i.azl = lshr <4 x i64> %i.azj, splat (i64 1)
  %i.azm = trunc <4 x i64> %i.azk to <4 x i32>
  %i.azn = trunc <4 x i64> %i.azl to <4 x i32>
  %reverse3022 = shufflevector <4 x i32> %i.azm, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse3023 = shufflevector <4 x i32> %i.azn, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse3022, ptr %i.aza, align 4, !tbaa !44
  store <4 x i32> %reverse3023, ptr %i.azb, align 4, !tbaa !44
  %index.next3024 = add nuw i64 %index3018, 8     ; 2 uses
  %i.azo = icmp eq i64 %index.next3024, %n.vec3016
  br i1 %i.azo, label %middle.block3025, label %vector.body3017, !llvm.loop !222

middle.block3025:                                 ; preds = %vector.body3017
  %vector.recur.extract = extractelement <4 x i64> %i.azd, i64 3
  br label %scalar.ph3013.preheader

scalar.ph3013.preheader:                          ; preds = %middle.block3025, %bary_2comp.exit1243
  %.017.i1281.ph = phi i64 [ 0, %bary_2comp.exit1243 ], [ %n.vec3016, %middle.block3025 ]
  %.014.in16.i.ph = phi i64 [ 0, %bary_2comp.exit1243 ], [ %vector.recur.extract, %middle.block3025 ]
  br label %scalar.ph3013

scalar.ph3013:                                    ; preds = %scalar.ph3013.preheader, %scalar.ph3013
  %.017.i1281 = phi i64 [ %i.azw, %scalar.ph3013 ], [ %.017.i1281.ph, %scalar.ph3013.preheader ] ; 3 uses
  %.014.in16.i = phi i64 [ %i.azs, %scalar.ph3013 ], [ %.014.in16.i.ph, %scalar.ph3013.preheader ]
  %.014.i = shl nuw i64 %.014.in16.i, 32
  %i.azp = xor i64 %.017.i1281, -1
  %i.azq = getelementptr [4 x i8], ptr %i.al, i64 %i.azp ; 2 uses
  %i.azr = load i32, ptr %i.azq, align 4, !tbaa !44
  %i.azs = zext i32 %i.azr to i64                 ; 2 uses
  %i.azt = or disjoint i64 %.014.i, %i.azs
  %i.azu = lshr i64 %i.azt, 1
  %i.azv = trunc i64 %i.azu to i32
  store i32 %i.azv, ptr %i.azq, align 4, !tbaa !44
  %i.azw = add nuw i64 %.017.i1281, 1
  %exitcond.not.i1282 = icmp eq i64 %.017.i1281, %i.j
  br i1 %exitcond.not.i1282, label %bary_small_rshift.exit, label %scalar.ph3013, !llvm.loop !223

bary_small_rshift.exit:                           ; preds = %scalar.ph3013
  br i1 %i.aru, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bary_small_rshift.exit
  br i1 %.not97.i.i, label %.loopexit74.i.i1299, label %.lr.ph.i.i1284

.lr.ph.i.i1284:                                   ; preds = %bb.ba, %.lr.ph.i.i1284
  %.078.i.i1285 = phi i64 [ %i.bau, %.lr.ph.i.i1284 ], [ 0, %bb.ba ] ; 5 uses
  %.06277.i.i1286 = phi i64 [ %i.bat, %.lr.ph.i.i1284 ], [ 0, %bb.ba ]
  %i.azx = getelementptr [4 x i8], ptr %i.ah, i64 %.078.i.i1285
  %i.azy = load i32, ptr %i.azx, align 4, !tbaa !44
  %i.azz = zext i32 %i.azy to i64
  %i.baa = getelementptr [4 x i8], ptr %i.af, i64 %.078.i.i1285
  %i.bab = load i32, ptr %i.baa, align 4, !tbaa !44
  %i.bac = zext i32 %i.bab to i64
  %i.bad = sub nsw i64 %i.azz, %i.bac
  %i.bae = add nsw i64 %i.bad, %.06277.i.i1286    ; 2 uses
  %i.baf = trunc i64 %i.bae to i32
  %i.bag = getelementptr [4 x i8], ptr %i.al, i64 %.078.i.i1285
  store i32 %i.baf, ptr %i.bag, align 4, !tbaa !44
  %i.bah = ashr i64 %i.bae, 32
  %i.bai = or disjoint i64 %.078.i.i1285, 1       ; 3 uses
  %i.baj = getelementptr [4 x i8], ptr %i.ah, i64 %i.bai
  %i.bak = load i32, ptr %i.baj, align 4, !tbaa !44
  %i.bal = zext i32 %i.bak to i64
  %i.bam = getelementptr [4 x i8], ptr %i.af, i64 %i.bai
  %i.ban = load i32, ptr %i.bam, align 4, !tbaa !44
  %i.bao = zext i32 %i.ban to i64
  %i.bap = sub nsw i64 %i.bal, %i.bao
  %i.baq = add nsw i64 %i.bap, %i.bah             ; 2 uses
  %i.bar = trunc i64 %i.baq to i32
  %i.bas = getelementptr [4 x i8], ptr %i.al, i64 %i.bai
  store i32 %i.bar, ptr %i.bas, align 4, !tbaa !44
  %i.bat = ashr i64 %i.baq, 32                    ; 2 uses
  %i.bau = add nuw i64 %.078.i.i1285, 2           ; 2 uses
  %exitcond.not.i.i1287.1 = icmp eq i64 %i.bau, %i.j
  br i1 %exitcond.not.i.i1287.1, label %.lr.ph82.i.i1310, label %.lr.ph.i.i1284, !llvm.loop !5

.lr.ph82.i.i1310:                                 ; preds = %.lr.ph.i.i1284
  %i.bav = icmp eq i64 %i.bat, 0
  br i1 %i.bav, label %.loopexit74.i.i1299, label %.loopexit71.i.i1292

.loopexit71.i.i1292:                              ; preds = %.lr.ph82.i.i1310
  %i.baw = getelementptr [4 x i8], ptr %i.ah, i64 %i.j
  %i.bax = load i32, ptr %i.baw, align 4, !tbaa !44
  %i.bay = zext i32 %i.bax to i64
  %i.baz = add nsw i64 %i.bay, -1                 ; 2 uses
  %i.bba = trunc i64 %i.baz to i32
  %i.bbb = getelementptr [4 x i8], ptr %i.al, i64 %i.j
  store i32 %i.bba, ptr %i.bbb, align 4, !tbaa !44
  %i.bbc = icmp ult i64 %i.baz, 4294967296
  br i1 %i.bbc, label %.loopexit74.i.i1299, label %.lr.ph.i1319

.loopexit74.i.i1299:                              ; preds = %bb.ba, %.lr.ph82.i.i1310, %.loopexit71.i.i1292
  %.5.i.i1300 = phi i64 [ %i.l, %.loopexit71.i.i1292 ], [ %i.j, %.lr.ph82.i.i1310 ], [ %i.j, %bb.ba ] ; 6 uses
  %i.bbd = icmp ne ptr %i.ah, %i.al
  %i.bbe = icmp ule i64 %.5.i.i1300, %i.j
  %or.cond1990 = and i1 %i.bbd, %i.bbe
  br i1 %or.cond1990, label %.lr.ph93.i.i1307.preheader, label %bary_2comp.exit1329

.lr.ph93.i.i1307.preheader:                       ; preds = %.loopexit74.i.i1299
  %i.bbf = or disjoint i64 %i.j, 1
  %i.bbg = sub nuw i64 %i.bbf, %.5.i.i1300        ; 3 uses
  %min.iters.check3043 = icmp ult i64 %i.bbg, 12
  br i1 %min.iters.check3043, label %.lr.ph93.i.i1307.preheader3244, label %vector.memcheck3044

vector.memcheck3044:                              ; preds = %.lr.ph93.i.i1307.preheader
  %8 = shl i64 %i.g, 5
  %9 = or disjoint i64 %8, 19
  %diff.check3045 = icmp ult i64 %9, 31
  br i1 %diff.check3045, label %.lr.ph93.i.i1307.preheader3244, label %vector.ph3046

vector.ph3046:                                    ; preds = %vector.memcheck3044
  %n.vec3047 = and i64 %i.bbg, -8                 ; 3 uses
  %i.bbh = add i64 %.5.i.i1300, %n.vec3047
  br label %vector.body3048

vector.body3048:                                  ; preds = %vector.body3048, %vector.ph3046
  %index3049 = phi i64 [ 0, %vector.ph3046 ], [ %index.next3052, %vector.body3048 ] ; 2 uses
  %i.bbi = add nuw i64 %.5.i.i1300, %index3049    ; 2 uses
  %i.bbj = getelementptr [4 x i8], ptr %i.ah, i64 %i.bbi ; 2 uses
  %i.bbk = getelementptr i8, ptr %i.bbj, i64 16
  %wide.load3050 = load <4 x i32>, ptr %i.bbj, align 4, !tbaa !44
  %wide.load3051 = load <4 x i32>, ptr %i.bbk, align 4, !tbaa !44
  %i.bbl = getelementptr [4 x i8], ptr %i.al, i64 %i.bbi ; 2 uses
  %i.bbm = getelementptr i8, ptr %i.bbl, i64 16
  store <4 x i32> %wide.load3050, ptr %i.bbl, align 4, !tbaa !44
  store <4 x i32> %wide.load3051, ptr %i.bbm, align 4, !tbaa !44
  %index.next3052 = add nuw i64 %index3049, 8     ; 2 uses
  %i.bbn = icmp eq i64 %index.next3052, %n.vec3047
  br i1 %i.bbn, label %middle.block3053, label %vector.body3048, !llvm.loop !224

middle.block3053:                                 ; preds = %vector.body3048
  %cmp.n3054 = icmp eq i64 %i.bbg, %n.vec3047
  br i1 %cmp.n3054, label %bary_2comp.exit1329, label %.lr.ph93.i.i1307.preheader3244

.lr.ph93.i.i1307.preheader3244:                   ; preds = %vector.memcheck3044, %.lr.ph93.i.i1307.preheader, %middle.block3053
  %.692.i.i1308.ph = phi i64 [ %.5.i.i1300, %vector.memcheck3044 ], [ %.5.i.i1300, %.lr.ph93.i.i1307.preheader ], [ %i.bbh, %middle.block3053 ] ; 4 uses
  %i.bbo = or disjoint i64 %i.j, 1
  %i.bbp = sub i64 %i.bbo, %.692.i.i1308.ph
  %i.bbq = sub i64 %i.j, %.692.i.i1308.ph
  %xtraiter3493 = and i64 %i.bbp, 3               ; 2 uses
  %lcmp.mod3494.not = icmp eq i64 %xtraiter3493, 0
  br i1 %lcmp.mod3494.not, label %.lr.ph93.i.i1307.prol.loopexit, label %.lr.ph93.i.i1307.prol

.lr.ph93.i.i1307.prol:                            ; preds = %.lr.ph93.i.i1307.preheader3244, %.lr.ph93.i.i1307.prol
  %.692.i.i1308.prol = phi i64 [ %i.bbu, %.lr.ph93.i.i1307.prol ], [ %.692.i.i1308.ph, %.lr.ph93.i.i1307.preheader3244 ] ; 3 uses
  %prol.iter3495 = phi i64 [ %prol.iter3495.next, %.lr.ph93.i.i1307.prol ], [ 0, %.lr.ph93.i.i1307.preheader3244 ]
  %i.bbr = getelementptr [4 x i8], ptr %i.ah, i64 %.692.i.i1308.prol
  %i.bbs = load i32, ptr %i.bbr, align 4, !tbaa !44
  %i.bbt = getelementptr [4 x i8], ptr %i.al, i64 %.692.i.i1308.prol
  store i32 %i.bbs, ptr %i.bbt, align 4, !tbaa !44
  %i.bbu = add nuw i64 %.692.i.i1308.prol, 1      ; 2 uses
  %prol.iter3495.next = add i64 %prol.iter3495, 1 ; 2 uses
  %prol.iter3495.cmp.not = icmp eq i64 %prol.iter3495.next, %xtraiter3493
  br i1 %prol.iter3495.cmp.not, label %.lr.ph93.i.i1307.prol.loopexit, label %.lr.ph93.i.i1307.prol, !llvm.loop !225

.lr.ph93.i.i1307.prol.loopexit:                   ; preds = %.lr.ph93.i.i1307.prol, %.lr.ph93.i.i1307.preheader3244
  %.692.i.i1308.unr = phi i64 [ %.692.i.i1308.ph, %.lr.ph93.i.i1307.preheader3244 ], [ %i.bbu, %.lr.ph93.i.i1307.prol ]
  %i.bbv = icmp ult i64 %i.bbq, 3
  br i1 %i.bbv, label %bary_2comp.exit1329, label %.lr.ph93.i.i1307

.lr.ph93.i.i1307:                                 ; preds = %.lr.ph93.i.i1307.prol.loopexit, %.lr.ph93.i.i1307
  %.692.i.i1308 = phi i64 [ %i.bcl, %.lr.ph93.i.i1307 ], [ %.692.i.i1308.unr, %.lr.ph93.i.i1307.prol.loopexit ] ; 6 uses
  %i.bbw = getelementptr [4 x i8], ptr %i.ah, i64 %.692.i.i1308
  %i.bbx = load i32, ptr %i.bbw, align 4, !tbaa !44
  %i.bby = getelementptr [4 x i8], ptr %i.al, i64 %.692.i.i1308
  store i32 %i.bbx, ptr %i.bby, align 4, !tbaa !44
  %i.bbz = add nuw i64 %.692.i.i1308, 1           ; 2 uses
  %i.bca = getelementptr [4 x i8], ptr %i.ah, i64 %i.bbz
  %i.bcb = load i32, ptr %i.bca, align 4, !tbaa !44
  %i.bcc = getelementptr [4 x i8], ptr %i.al, i64 %i.bbz
  store i32 %i.bcb, ptr %i.bcc, align 4, !tbaa !44
  %i.bcd = add nuw i64 %.692.i.i1308, 2           ; 2 uses
  %i.bce = getelementptr [4 x i8], ptr %i.ah, i64 %i.bcd
  %i.bcf = load i32, ptr %i.bce, align 4, !tbaa !44
  %i.bcg = getelementptr [4 x i8], ptr %i.al, i64 %i.bcd
  store i32 %i.bcf, ptr %i.bcg, align 4, !tbaa !44
  %i.bch = add nuw i64 %.692.i.i1308, 3           ; 3 uses
  %i.bci = getelementptr [4 x i8], ptr %i.ah, i64 %i.bch
  %i.bcj = load i32, ptr %i.bci, align 4, !tbaa !44
  %i.bck = getelementptr [4 x i8], ptr %i.al, i64 %i.bch
  store i32 %i.bcj, ptr %i.bck, align 4, !tbaa !44
  %i.bcl = add nuw i64 %.692.i.i1308, 4
  %exitcond111.not.i.i1309.3 = icmp eq i64 %i.bch, %i.j
  br i1 %exitcond111.not.i.i1309.3, label %bary_2comp.exit1329, label %.lr.ph93.i.i1307, !llvm.loop !226

.lr.ph.i1319:                                     ; preds = %.loopexit71.i.i1292, %bb.bb
  %.023.i1320 = phi i64 [ %i.bco, %bb.bb ], [ 0, %.loopexit71.i.i1292 ] ; 9 uses
  %i.bcm = getelementptr [4 x i8], ptr %i.al, i64 %.023.i1320
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !44 ; 2 uses
  %.not.i1321 = icmp eq i32 %i.bcn, 0
  br i1 %.not.i1321, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph.i1319
  %i.bco = add nuw i64 %.023.i1320, 1
  %exitcond.not.i1328 = icmp eq i64 %.023.i1320, %i.j
  br i1 %exitcond.not.i1328, label %bary_2comp.exit1329.thr_comm, label %.lr.ph.i1319, !llvm.loop !8

bb.bc:                                            ; preds = %.lr.ph.i1319
  %i.bcp = getelementptr [4 x i8], ptr %i.al, i64 %.023.i1320
  %i.bcq = sub i32 0, %i.bcn
  store i32 %i.bcq, ptr %i.bcp, align 4, !tbaa !44
  %i.bcr = icmp ult i64 %.023.i1320, %i.j
  br i1 %i.bcr, label %.lr.ph26.i1324.preheader, label %bary_2comp.exit1329.thr_comm

.lr.ph26.i1324.preheader:                         ; preds = %bb.bc
  %i.bcs = sub nuw i64 %i.j, %.023.i1320          ; 3 uses
  %min.iters.check3029 = icmp ult i64 %i.bcs, 8
  br i1 %min.iters.check3029, label %.lr.ph26.i1324.preheader3245, label %vector.ph3030

vector.ph3030:                                    ; preds = %.lr.ph26.i1324.preheader
  %n.vec3031 = and i64 %i.bcs, -8                 ; 3 uses
  %i.bct = add i64 %.023.i1320, %n.vec3031
  %i.bcu = getelementptr [4 x i8], ptr %i.al, i64 %.023.i1320
  br label %vector.body3032

vector.body3032:                                  ; preds = %vector.body3032, %vector.ph3030
  %index3033 = phi i64 [ 0, %vector.ph3030 ], [ %index.next3036, %vector.body3032 ] ; 2 uses
  %i.bcv = getelementptr [4 x i8], ptr %i.bcu, i64 %index3033 ; 2 uses
  %i.bcw = getelementptr i8, ptr %i.bcv, i64 4    ; 2 uses
  %i.bcx = getelementptr i8, ptr %i.bcv, i64 20   ; 2 uses
  %wide.load3034 = load <4 x i32>, ptr %i.bcw, align 4, !tbaa !44
  %wide.load3035 = load <4 x i32>, ptr %i.bcx, align 4, !tbaa !44
  %i.bcy = xor <4 x i32> %wide.load3034, splat (i32 -1)
  %i.bcz = xor <4 x i32> %wide.load3035, splat (i32 -1)
  store <4 x i32> %i.bcy, ptr %i.bcw, align 4, !tbaa !44
  store <4 x i32> %i.bcz, ptr %i.bcx, align 4, !tbaa !44
  %index.next3036 = add nuw i64 %index3033, 8     ; 2 uses
  %i.bda = icmp eq i64 %index.next3036, %n.vec3031
  br i1 %i.bda, label %middle.block3037, label %vector.body3032, !llvm.loop !227

middle.block3037:                                 ; preds = %vector.body3032
  %cmp.n3038 = icmp eq i64 %i.bcs, %n.vec3031
  br i1 %cmp.n3038, label %bary_2comp.exit1329.thr_comm, label %.lr.ph26.i1324.preheader3245

.lr.ph26.i1324.preheader3245:                     ; preds = %.lr.ph26.i1324.preheader, %middle.block3037
  %.125.i1325.in.ph = phi i64 [ %.023.i1320, %.lr.ph26.i1324.preheader ], [ %i.bct, %middle.block3037 ]
  br label %.lr.ph26.i1324

.lr.ph26.i1324:                                   ; preds = %.lr.ph26.i1324.preheader3245, %.lr.ph26.i1324
  %.125.i1325.in = phi i64 [ %.125.i1325, %.lr.ph26.i1324 ], [ %.125.i1325.in.ph, %.lr.ph26.i1324.preheader3245 ]
  %.125.i1325 = add nuw i64 %.125.i1325.in, 1     ; 3 uses
  %i.bdb = getelementptr [4 x i8], ptr %i.al, i64 %.125.i1325 ; 2 uses
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !44
  %i.bdd = xor i32 %i.bdc, -1
  store i32 %i.bdd, ptr %i.bdb, align 4, !tbaa !44
  %exitcond31.not.i1327 = icmp eq i64 %.125.i1325, %i.j
  br i1 %exitcond31.not.i1327, label %bary_2comp.exit1329.thr_comm, label %.lr.ph26.i1324, !llvm.loop !228

bb.bd:                                            ; preds = %bary_small_rshift.exit
  br i1 %.not97.i.i, label %.loopexit71.i.i1349, label %.lr.ph.i.i1335

.lr.ph.i.i1335:                                   ; preds = %bb.bd, %.lr.ph.i.i1335
  %.05779.i.i1336 = phi i64 [ %i.beb, %.lr.ph.i.i1335 ], [ 0, %bb.bd ] ; 5 uses
  %.05878.i.i1337 = phi i64 [ %i.bea, %.lr.ph.i.i1335 ], [ 0, %bb.bd ]
  %i.bde = getelementptr [4 x i8], ptr %i.af, i64 %.05779.i.i1336
  %i.bdf = load i32, ptr %i.bde, align 4, !tbaa !44
  %i.bdg = zext i32 %i.bdf to i64
  %i.bdh = getelementptr [4 x i8], ptr %i.ah, i64 %.05779.i.i1336
  %i.bdi = load i32, ptr %i.bdh, align 4, !tbaa !44
  %i.bdj = zext i32 %i.bdi to i64
  %i.bdk = add nuw nsw i64 %.05878.i.i1337, %i.bdg
  %i.bdl = add nuw nsw i64 %i.bdk, %i.bdj         ; 2 uses
  %i.bdm = trunc i64 %i.bdl to i32
  %i.bdn = getelementptr [4 x i8], ptr %i.al, i64 %.05779.i.i1336
  store i32 %i.bdm, ptr %i.bdn, align 4, !tbaa !44
  %i.bdo = lshr i64 %i.bdl, 32
  %i.bdp = or disjoint i64 %.05779.i.i1336, 1     ; 3 uses
  %i.bdq = getelementptr [4 x i8], ptr %i.af, i64 %i.bdp
  %i.bdr = load i32, ptr %i.bdq, align 4, !tbaa !44
  %i.bds = zext i32 %i.bdr to i64
  %i.bdt = getelementptr [4 x i8], ptr %i.ah, i64 %i.bdp
  %i.bdu = load i32, ptr %i.bdt, align 4, !tbaa !44
  %i.bdv = zext i32 %i.bdu to i64
  %i.bdw = add nuw nsw i64 %i.bdo, %i.bds
  %i.bdx = add nuw nsw i64 %i.bdw, %i.bdv         ; 2 uses
  %i.bdy = trunc i64 %i.bdx to i32
  %i.bdz = getelementptr [4 x i8], ptr %i.al, i64 %i.bdp
  store i32 %i.bdy, ptr %i.bdz, align 4, !tbaa !44
  %i.bea = lshr i64 %i.bdx, 32                    ; 2 uses
  %i.beb = add nuw i64 %.05779.i.i1336, 2         ; 2 uses
  %exitcond.not.i.i1338.1 = icmp eq i64 %i.beb, %i.j
  br i1 %exitcond.not.i.i1338.1, label %.lr.ph83.i.i1360, label %.lr.ph.i.i1335, !llvm.loop !3

.lr.ph83.i.i1360:                                 ; preds = %.lr.ph.i.i1335
  %i.bec = icmp eq i64 %i.bea, 0
  br i1 %i.bec, label %.loopexit71.i.i1349, label %bary_2comp.exit1329.thr_comm.loopexit2023

bary_2comp.exit1329.thr_comm.loopexit2023:        ; preds = %.lr.ph83.i.i1360
  %i.bed = getelementptr [4 x i8], ptr %i.ah, i64 %i.j
  %i.bee = load i32, ptr %i.bed, align 4, !tbaa !44
  %i.bef = add i32 %i.bee, 1
  br label %bary_2comp.exit1329.thr_comm.sink.split

.loopexit71.i.i1349:                              ; preds = %bb.bd, %.lr.ph83.i.i1360
  %i.beg = icmp eq ptr %i.ah, %i.al
  br i1 %i.beg, label %bary_2comp.exit1329.thr_comm, label %.lr.ph91.i.i1357

.lr.ph91.i.i1357:                                 ; preds = %.loopexit71.i.i1349
  %i.beh = getelementptr [4 x i8], ptr %i.ah, i64 %i.j
  %i.bei = load i32, ptr %i.beh, align 4, !tbaa !44
  br label %bary_2comp.exit1329.thr_comm.sink.split

bary_2comp.exit1329.thr_comm.sink.split:          ; preds = %bary_2comp.exit1329.thr_comm.loopexit2023, %.lr.ph91.i.i1357
  %.sink = phi i32 [ %i.bei, %.lr.ph91.i.i1357 ], [ %i.bef, %bary_2comp.exit1329.thr_comm.loopexit2023 ]
  %i.bej = getelementptr [4 x i8], ptr %i.al, i64 %i.j
  store i32 %.sink, ptr %i.bej, align 4, !tbaa !44
  br label %bary_2comp.exit1329.thr_comm

bary_2comp.exit1329.thr_comm:                     ; preds = %bb.bb, %.lr.ph26.i1324, %middle.block3037, %bary_2comp.exit1329.thr_comm.sink.split, %.loopexit71.i.i1349, %bb.bc
  br i1 %.0533.shrunk, label %bb.bh, label %bb.be

bary_2comp.exit1329:                              ; preds = %.lr.ph93.i.i1307.prol.loopexit, %.lr.ph93.i.i1307, %middle.block3053, %.loopexit74.i.i1299
  br i1 %.0533.shrunk, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bary_2comp.exit1329.thr_comm, %bary_2comp.exit1329
  %.05341976 = phi i32 [ 0, %bary_2comp.exit1329.thr_comm ], [ 1, %bary_2comp.exit1329 ] ; 3 uses
  %.0534.shrunk1972 = phi i1 [ false, %bary_2comp.exit1329.thr_comm ], [ true, %bary_2comp.exit1329 ] ; 3 uses
  %i.bek = icmp ult i64 %i.f, 3
  br i1 %i.bek, label %.lr.ph.i.i1366.epil, label %.lr.ph.i.i1366

.lr.ph.i.i1366:                                   ; preds = %bb.be, %.lr.ph.i.i1366
  %.078.i.i1367 = phi i64 [ %i.bfg, %.lr.ph.i.i1366 ], [ 0, %bb.be ] ; 4 uses
  %.06277.i.i1368 = phi i64 [ %i.bff, %.lr.ph.i.i1366 ], [ 0, %bb.be ]
  %niter3511 = phi i64 [ %niter3511.next.1, %.lr.ph.i.i1366 ], [ 0, %bb.be ]
  %i.bel = getelementptr [4 x i8], ptr %i.al, i64 %.078.i.i1367
  %i.bem = load i32, ptr %i.bel, align 4, !tbaa !44
  %i.ben = zext i32 %i.bem to i64
  %i.beo = getelementptr [4 x i8], ptr %i.am, i64 %.078.i.i1367 ; 2 uses
  %i.bep = load i32, ptr %i.beo, align 4, !tbaa !44
  %i.beq = zext i32 %i.bep to i64
  %i.ber = sub nsw i64 %i.ben, %i.beq
  %i.bes = add nsw i64 %i.ber, %.06277.i.i1368    ; 2 uses
  %i.bet = trunc i64 %i.bes to i32
  store i32 %i.bet, ptr %i.beo, align 4, !tbaa !44
  %i.beu = ashr i64 %i.bes, 32
  %i.bev = or disjoint i64 %.078.i.i1367, 1       ; 2 uses
end_hunk_0
