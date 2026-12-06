Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/eval_nodes?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
begin_hunk_0_@eval_nodes:bb.a
  br i1 %or.cond11.i.us, label %bb.kr, label %.critedge3.i

bb.kr:                                            ; preds = %bb.kq
  %.not485.i.us = icmp eq i32 %.2383.i.us, -1
  br i1 %.not485.i.us, label %bb.li, label %.preheader590.i.us

.preheader590.i.us:                               ; preds = %bb.kr
  %i.aqf = sext i32 %.3375.i.us to i64            ; 4 uses
  store i32 %.2383.i.us, ptr %i.a, align 4
  %i.aqg = load ptr, ptr %i.f, align 8
  %i.aqh = getelementptr inbounds [4 x i8], ptr %i.aqg, i64 %i.aqf
  %i.aqi = load i32, ptr %i.aqh, align 4
  %.not498660.i.us = icmp sgt i32 %.2383.i.us, %i.aqi
  br i1 %.not498660.i.us, label %._crit_edge667.i.us, label %.lr.ph666.i.us

.lr.ph666.i.us:                                   ; preds = %.preheader590.i.us, %bb.kz
  %i.aqj = phi i32 [ %i.aro, %bb.kz ], [ %.2383.i.us, %.preheader590.i.us ]
  %.3357664.i.us = phi i64 [ %.4358.i.us, %bb.kz ], [ %.2356775.i188.us, %.preheader590.i.us ] ; 8 uses
  %.3396663.i.us = phi i32 [ %.4397.i.us, %bb.kz ], [ %.2395772.i191.us, %.preheader590.i.us ] ; 8 uses
  %.4407662.i.us = phi i32 [ %.5408.i.us, %bb.kz ], [ %.3406771.i192.us, %.preheader590.i.us ] ; 8 uses
  %.3416661.i.us = phi i32 [ %.4417.i.us, %bb.kz ], [ %.2415770.i193.us, %.preheader590.i.us ] ; 8 uses
  %i.aqk = load i32, ptr %i.ack, align 8
  %i.aql = icmp eq i32 %i.aqk, 0
  br i1 %i.aql, label %._crit_edge667.i.us, label %bb.ks

bb.ks:                                            ; preds = %.lr.ph666.i.us
  %i.aqm = icmp slt i32 %.4407662.i.us, 1
  %i.aqn = icmp slt i32 %.3416661.i.us, 1
  %or.cond13.i.us = select i1 %i.aqm, i1 %i.aqn, i1 false
  br i1 %or.cond13.i.us, label %bb.kt, label %bb.kv

bb.kt:                                            ; preds = %bb.ks
  %i.aqo = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.aqp = trunc nuw i8 %i.aqo to i1
  br i1 %i.aqp, label %bb.ku, label %._crit_edge667.i.us

bb.ku:                                            ; preds = %bb.kt
  %i.aqq = load ptr, ptr %i.abs, align 8
  %i.aqr = load i32, ptr %i.anj, align 8
  %i.aqs = call zeroext i1 @gres_sched_test(ptr noundef %i.aqq, i32 noundef %i.aqr) #8
  br i1 %i.aqs, label %._crit_edge667.i.us, label %._crit_edge817.i.us

._crit_edge817.i.us:                              ; preds = %bb.ku
  %.pre818.i.us = load i32, ptr %i.a, align 4
  br label %bb.kv

bb.kv:                                            ; preds = %._crit_edge817.i.us, %bb.ks
  %i.aqt = phi i32 [ %.pre818.i.us, %._crit_edge817.i.us ], [ %i.aqj, %bb.ks ]
  %i.aqu = load ptr, ptr %i.ap, align 8
  %i.aqv = sext i32 %i.aqt to i64
  %i.aqw = call i32 @slurm_bit_test(ptr noundef %i.aqu, i64 noundef %i.aqv) #8
  %.not499.i.us = icmp eq i32 %i.aqw, 0
  %.pre821.i.us = load i32, ptr %i.a, align 4     ; 4 uses
  br i1 %.not499.i.us, label %bb.kw, label %bb.kz

bb.kw:                                            ; preds = %bb.kv
  %i.aqx = sext i32 %.pre821.i.us to i64
  %i.aqy = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.aqx
  %i.aqz = load i16, ptr %i.aqy, align 2          ; 2 uses
  %i.ara = icmp eq i16 %i.aqz, 0
  br i1 %i.ara, label %bb.kz, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  store i16 %i.aqz, ptr %i.abg, align 8
  %i.arb = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre821.i.us, i64 noundef %.3357664.i.us, i32 noundef %.3396663.i.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre820.i.us = load i32, ptr %i.a, align 4     ; 2 uses
  br i1 %i.arb, label %bb.ky, label %bb.kz

bb.ky:                                            ; preds = %bb.kx
  %i.arc = load ptr, ptr %i.ap, align 8
  %i.ard = sext i32 %.pre820.i.us to i64
  call void @bit_set(ptr noundef %i.arc, i64 noundef %i.ard) #8
  %i.are = add nsw i32 %.4407662.i.us, -1
  %i.arf = add nsw i32 %.3396663.i.us, -1
  %i.arg = load i32, ptr %i.ack, align 8
  %i.arh = add i32 %i.arg, -1
  store i32 %i.arh, ptr %i.ack, align 8
  %i.ari = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.arj = zext i16 %i.ari to i32
  %i.ark = sub nsw i32 %.3416661.i.us, %i.arj
  %i.arl = zext i16 %i.ari to i64
  %i.arm = sub nsw i64 %.3357664.i.us, %i.arl
  %.pre819.i.us = load i32, ptr %i.a, align 4
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx, %bb.kw, %bb.kv
  %i.arn = phi i32 [ %.pre821.i.us, %bb.kv ], [ %.pre821.i.us, %bb.kw ], [ %.pre819.i.us, %bb.ky ], [ %.pre820.i.us, %bb.kx ] ; 2 uses
  %.4417.i.us = phi i32 [ %.3416661.i.us, %bb.kv ], [ %.3416661.i.us, %bb.kw ], [ %i.ark, %bb.ky ], [ %.3416661.i.us, %bb.kx ] ; 2 uses
  %.5408.i.us = phi i32 [ %.4407662.i.us, %bb.kv ], [ %.4407662.i.us, %bb.kw ], [ %i.are, %bb.ky ], [ %.4407662.i.us, %bb.kx ] ; 2 uses
  %.4397.i.us = phi i32 [ %.3396663.i.us, %bb.kv ], [ %.3396663.i.us, %bb.kw ], [ %i.arf, %bb.ky ], [ %.3396663.i.us, %bb.kx ] ; 2 uses
  %.4358.i.us = phi i64 [ %.3357664.i.us, %bb.kv ], [ %.3357664.i.us, %bb.kw ], [ %i.arm, %bb.ky ], [ %.3357664.i.us, %bb.kx ] ; 2 uses
  %i.aro = add nsw i32 %i.arn, 1                  ; 2 uses
  store i32 %i.aro, ptr %i.a, align 4
  %i.arp = load ptr, ptr %i.f, align 8
  %i.arq = getelementptr inbounds [4 x i8], ptr %i.arp, i64 %i.aqf
  %i.arr = load i32, ptr %i.arq, align 4
  %.not498.not.i.us = icmp slt i32 %i.arn, %i.arr
  br i1 %.not498.not.i.us, label %.lr.ph666.i.us, label %._crit_edge667.i.us, !llvm.loop !37

._crit_edge667.i.us:                              ; preds = %.lr.ph666.i.us, %bb.kt, %bb.ku, %bb.kz, %.preheader590.i.us
  %.3416.lcssa.i.us = phi i32 [ %.2415770.i193.us, %.preheader590.i.us ], [ %.4417.i.us, %bb.kz ], [ %.3416661.i.us, %bb.ku ], [ %.3416661.i.us, %bb.kt ], [ %.3416661.i.us, %.lr.ph666.i.us ] ; 2 uses
  %.4407.lcssa.i.us = phi i32 [ %.3406771.i192.us, %.preheader590.i.us ], [ %.5408.i.us, %bb.kz ], [ %.4407662.i.us, %bb.ku ], [ %.4407662.i.us, %bb.kt ], [ %.4407662.i.us, %.lr.ph666.i.us ] ; 2 uses
  %.3396.lcssa.i.us = phi i32 [ %.2395772.i191.us, %.preheader590.i.us ], [ %.4397.i.us, %bb.kz ], [ %.3396663.i.us, %bb.ku ], [ %.3396663.i.us, %bb.kt ], [ %.3396663.i.us, %.lr.ph666.i.us ] ; 2 uses
  %.3357.lcssa.i.us = phi i64 [ %.2356775.i188.us, %.preheader590.i.us ], [ %.4358.i.us, %bb.kz ], [ %.3357664.i.us, %bb.ku ], [ %.3357664.i.us, %bb.kt ], [ %.3357664.i.us, %.lr.ph666.i.us ] ; 2 uses
  %storemerge500695.i.us = add nsw i32 %.2383.i.us, -1 ; 2 uses
  store i32 %storemerge500695.i.us, ptr %i.a, align 4
  %i.ars = load ptr, ptr %i.e, align 8
  %i.art = getelementptr inbounds [4 x i8], ptr %i.ars, i64 %i.aqf
  %i.aru = load i32, ptr %i.art, align 4
  %.not501.not696.i.us = icmp sgt i32 %.2383.i.us, %i.aru
  br i1 %.not501.not696.i.us, label %.lr.ph703.i.us, label %.loopexit585.i.us

.lr.ph703.i.us:                                   ; preds = %._crit_edge667.i.us, %bb.lh
  %i.arv = phi i32 [ %storemerge500.i.us, %bb.lh ], [ %storemerge500695.i.us, %._crit_edge667.i.us ]
  %.5359700.i.us = phi i64 [ %.6360.i.us, %bb.lh ], [ %.3357.lcssa.i.us, %._crit_edge667.i.us ] ; 8 uses
  %.5398699.i.us = phi i32 [ %.6399.i.us, %bb.lh ], [ %.3396.lcssa.i.us, %._crit_edge667.i.us ] ; 8 uses
  %.6409698.i.us = phi i32 [ %.7410.i.us, %bb.lh ], [ %.4407.lcssa.i.us, %._crit_edge667.i.us ] ; 8 uses
  %.5418697.i.us = phi i32 [ %.6419.i.us, %bb.lh ], [ %.3416.lcssa.i.us, %._crit_edge667.i.us ] ; 8 uses
  %i.arw = load i32, ptr %i.ack, align 8
  %i.arx = icmp eq i32 %i.arw, 0
  br i1 %i.arx, label %.loopexit585.i.us, label %bb.la

bb.la:                                            ; preds = %.lr.ph703.i.us
  %i.ary = icmp slt i32 %.6409698.i.us, 1
  %i.arz = icmp slt i32 %.5418697.i.us, 1
  %or.cond15.i.us = select i1 %i.ary, i1 %i.arz, i1 false
  br i1 %or.cond15.i.us, label %bb.lb, label %bb.ld

bb.lb:                                            ; preds = %bb.la
  %i.asa = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.asb = trunc nuw i8 %i.asa to i1
  br i1 %i.asb, label %bb.lc, label %.loopexit585.i.us

bb.lc:                                            ; preds = %bb.lb
  %i.asc = load ptr, ptr %i.abs, align 8
  %i.asd = load i32, ptr %i.anj, align 8
  %i.ase = call zeroext i1 @gres_sched_test(ptr noundef %i.asc, i32 noundef %i.asd) #8
  br i1 %i.ase, label %.loopexit585.i.us, label %._crit_edge822.i.us

._crit_edge822.i.us:                              ; preds = %bb.lc
  %.pre823.i.us = load i32, ptr %i.a, align 4
  br label %bb.ld

bb.ld:                                            ; preds = %._crit_edge822.i.us, %bb.la
  %i.asf = phi i32 [ %.pre823.i.us, %._crit_edge822.i.us ], [ %i.arv, %bb.la ]
  %i.asg = load ptr, ptr %i.ap, align 8
  %i.ash = sext i32 %i.asf to i64
  %i.asi = call i32 @slurm_bit_test(ptr noundef %i.asg, i64 noundef %i.ash) #8
  %.not502.i.us = icmp eq i32 %i.asi, 0
  %.pre826.i.us = load i32, ptr %i.a, align 4     ; 4 uses
  br i1 %.not502.i.us, label %bb.le, label %bb.lh

bb.le:                                            ; preds = %bb.ld
  %i.asj = sext i32 %.pre826.i.us to i64
  %i.ask = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.asj
  %i.asl = load i16, ptr %i.ask, align 2          ; 2 uses
  %i.asm = icmp eq i16 %i.asl, 0
  br i1 %i.asm, label %bb.lh, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  store i16 %i.asl, ptr %i.abg, align 8
  %i.asn = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre826.i.us, i64 noundef %.5359700.i.us, i32 noundef %.5398699.i.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre825.i.us = load i32, ptr %i.a, align 4     ; 2 uses
  br i1 %i.asn, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  %i.aso = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.asp = zext i16 %i.aso to i32
  %i.asq = sub nsw i32 %.5418697.i.us, %i.asp
  %i.asr = zext i16 %i.aso to i64
  %i.ass = sub nsw i64 %.5359700.i.us, %i.asr
  %i.ast = load ptr, ptr %i.ap, align 8
  %i.asu = sext i32 %.pre825.i.us to i64
  call void @bit_set(ptr noundef %i.ast, i64 noundef %i.asu) #8
  %i.asv = add nsw i32 %.6409698.i.us, -1
  %i.asw = add nsw i32 %.5398699.i.us, -1
  %i.asx = load i32, ptr %i.ack, align 8
  %i.asy = add i32 %i.asx, -1
  store i32 %i.asy, ptr %i.ack, align 8
  %.pre824.i.us = load i32, ptr %i.a, align 4
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf, %bb.le, %bb.ld
  %i.asz = phi i32 [ %.pre826.i.us, %bb.ld ], [ %.pre826.i.us, %bb.le ], [ %.pre824.i.us, %bb.lg ], [ %.pre825.i.us, %bb.lf ] ; 2 uses
  %.6419.i.us = phi i32 [ %.5418697.i.us, %bb.ld ], [ %.5418697.i.us, %bb.le ], [ %i.asq, %bb.lg ], [ %.5418697.i.us, %bb.lf ] ; 2 uses
  %.7410.i.us = phi i32 [ %.6409698.i.us, %bb.ld ], [ %.6409698.i.us, %bb.le ], [ %i.asv, %bb.lg ], [ %.6409698.i.us, %bb.lf ] ; 2 uses
  %.6399.i.us = phi i32 [ %.5398699.i.us, %bb.ld ], [ %.5398699.i.us, %bb.le ], [ %i.asw, %bb.lg ], [ %.5398699.i.us, %bb.lf ] ; 2 uses
  %.6360.i.us = phi i64 [ %.5359700.i.us, %bb.ld ], [ %.5359700.i.us, %bb.le ], [ %i.ass, %bb.lg ], [ %.5359700.i.us, %bb.lf ] ; 2 uses
  %storemerge500.i.us = add nsw i32 %i.asz, -1    ; 2 uses
  store i32 %storemerge500.i.us, ptr %i.a, align 4
  %i.ata = load ptr, ptr %i.e, align 8
  %i.atb = getelementptr inbounds [4 x i8], ptr %i.ata, i64 %i.aqf
  %i.atc = load i32, ptr %i.atb, align 4
  %.not501.not.i.us = icmp sgt i32 %i.asz, %i.atc
  br i1 %.not501.not.i.us, label %.lr.ph703.i.us, label %.loopexit585.i.us, !llvm.loop !38

bb.li:                                            ; preds = %bb.kr
  %i.atd = load ptr, ptr %i.e, align 8
  %i.ate = sext i32 %.3375.i.us to i64            ; 2 uses
  %i.atf = getelementptr inbounds [4 x i8], ptr %i.atd, i64 %i.ate
  %i.atg = load i32, ptr %i.atf, align 4          ; 8 uses
  %i.ath = load ptr, ptr %i.f, align 8
  %i.ati = getelementptr inbounds [4 x i8], ptr %i.ath, i64 %i.ate
  %i.atj = load i32, ptr %i.ati, align 4          ; 5 uses
  %i.atk = icmp slt i32 %.3406771.i192.us, 2
  br i1 %i.atk, label %.preheader588.i.us, label %.loopexit587.i.us

.preheader588.i.us:                               ; preds = %bb.li
  store i32 %i.atg, ptr %i.a, align 4
  %.not487727.i.us = icmp sgt i32 %i.atg, %i.atj
  br i1 %.not487727.i.us, label %.loopexit587.i.us, label %.lr.ph731.i.us

.lr.ph731.i.us:                                   ; preds = %.preheader588.i.us, %._crit_edge831.i.us
  %.0730.i.us = phi i32 [ %.1.i123.us, %._crit_edge831.i.us ], [ 0, %.preheader588.i.us ] ; 6 uses
  %.0339729.i.us = phi i32 [ %.1340.i.us, %._crit_edge831.i.us ], [ -1, %.preheader588.i.us ] ; 6 uses
  %storemerge486728.i.us = phi i32 [ %i.auf, %._crit_edge831.i.us ], [ %i.atg, %.preheader588.i.us ]
  %i.atl = load ptr, ptr %i.ap, align 8
  %i.atm = sext i32 %storemerge486728.i.us to i64
  %i.atn = call i32 @slurm_bit_test(ptr noundef %i.atl, i64 noundef %i.atm) #8
  %.not488.i.us = icmp eq i32 %i.atn, 0
  %.pre833.i.us = load i32, ptr %i.a, align 4     ; 5 uses
  br i1 %.not488.i.us, label %bb.lj, label %._crit_edge831.i.us

bb.lj:                                            ; preds = %.lr.ph731.i.us
  %i.ato = sext i32 %.pre833.i.us to i64          ; 2 uses
  %i.atp = getelementptr inbounds [8 x i8], ptr %i.aay, i64 %i.ato
  %i.atq = load ptr, ptr %i.atp, align 8          ; 2 uses
  %.not489.i.us = icmp eq ptr %i.atq, null
  br i1 %.not489.i.us, label %._crit_edge831.i.us, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.atr = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.ato
  %i.ats = load i16, ptr %i.atr, align 2
  %i.att = zext i16 %i.ats to i32                 ; 2 uses
  %i.atu = icmp sgt i32 %.2415770.i193.us, %i.att
  br i1 %i.atu, label %._crit_edge831.i.us, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.atv = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.atw = trunc nuw i8 %i.atv to i1
  br i1 %i.atw, label %bb.lm, label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.atx = load ptr, ptr %i.abs, align 8
  %i.aty = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  %i.atz = load ptr, ptr %i.aty, align 8
  %i.aua = call zeroext i1 @gres_sched_sufficient(ptr noundef %i.atx, ptr noundef %i.atz) #8
  %.pre827.pre.i.us = load i32, ptr %i.a, align 4 ; 3 uses
  br i1 %i.aua, label %._crit_edge261, label %._crit_edge831.i.us

._crit_edge261:                                   ; preds = %bb.lm
  %.phi.trans.insert.i125.us.phi.trans.insert = sext i32 %.pre827.pre.i.us to i64
  %.phi.trans.insert829.i.us.phi.trans.insert = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %.phi.trans.insert.i125.us.phi.trans.insert
  %.pre830.i.us.pre = load i16, ptr %.phi.trans.insert829.i.us.phi.trans.insert, align 2
  %.pre263 = zext i16 %.pre830.i.us.pre to i32
  br label %bb.ln

bb.ln:                                            ; preds = %._crit_edge261, %bb.ll
  %.pre845.i.us.pre-phi = phi i32 [ %.pre263, %._crit_edge261 ], [ %i.att, %bb.ll ] ; 3 uses
  %.pre827.i.us = phi i32 [ %.pre827.pre.i.us, %._crit_edge261 ], [ %.pre833.i.us, %bb.ll ] ; 4 uses
  %i.aub = icmp eq i32 %.0339729.i.us, -1
  %i.auc = icmp sgt i32 %.0730.i.us, %.pre845.i.us.pre-phi
  %or.cond920.i.us = select i1 %i.aub, i1 true, i1 %i.auc
  br i1 %or.cond920.i.us, label %._crit_edge828.i.us, label %._crit_edge831.i.us

._crit_edge828.i.us:                              ; preds = %bb.ln
  %i.aud = icmp eq i32 %.2415770.i193.us, %.pre845.i.us.pre-phi
  br i1 %i.aud, label %._crit_edge732.i.us, label %._crit_edge831.i.us

._crit_edge831.i.us:                              ; preds = %._crit_edge828.i.us, %bb.ln, %bb.lm, %bb.lk, %bb.lj, %.lr.ph731.i.us
  %i.aue = phi i32 [ %.pre833.i.us, %.lr.ph731.i.us ], [ %.pre833.i.us, %bb.lk ], [ %.pre827.i.us, %._crit_edge828.i.us ], [ %.pre827.i.us, %bb.ln ], [ %.pre833.i.us, %bb.lj ], [ %.pre827.pre.i.us, %bb.lm ] ; 2 uses
  %.1340.i.us = phi i32 [ %.0339729.i.us, %.lr.ph731.i.us ], [ %.0339729.i.us, %bb.lk ], [ %.pre827.i.us, %._crit_edge828.i.us ], [ %.0339729.i.us, %bb.ln ], [ %.0339729.i.us, %bb.lj ], [ %.0339729.i.us, %bb.lm ] ; 2 uses
  %.1.i123.us = phi i32 [ %.0730.i.us, %.lr.ph731.i.us ], [ %.0730.i.us, %bb.lk ], [ %.pre845.i.us.pre-phi, %._crit_edge828.i.us ], [ %.0730.i.us, %bb.ln ], [ %.0730.i.us, %bb.lj ], [ %.0730.i.us, %bb.lm ]
  %i.auf = add nsw i32 %i.aue, 1                  ; 2 uses
  store i32 %i.auf, ptr %i.a, align 4
  %.not487.not.i.us = icmp slt i32 %i.aue, %i.atj
  br i1 %.not487.not.i.us, label %.lr.ph731.i.us, label %._crit_edge732.i.us, !llvm.loop !39

._crit_edge732.i.us:                              ; preds = %._crit_edge831.i.us, %._crit_edge828.i.us
  %.2.i124.us = phi i32 [ %.pre827.i.us, %._crit_edge828.i.us ], [ %.1340.i.us, %._crit_edge831.i.us ] ; 2 uses
  %.not490.i.us = icmp eq i32 %.2.i124.us, -1
  br i1 %.not490.i.us, label %.loopexit587.i.us, label %.lr.ph738.i.us.preheader

.lr.ph738.i.us.preheader:                         ; preds = %._crit_edge732.i.us
  %i.aug = sext i32 %i.atg to i64
  %sext = sext i32 %.2.i124.us to i64
  %smax = call i32 @llvm.smax.i32(i32 %i.atg, i32 %i.atj)
  %i.auh = add i32 %smax, 1
  br label %.lr.ph738.i.us

.lr.ph738.i.us:                                   ; preds = %.lr.ph738.i.us.preheader, %bb.lp
  %indvars.iv = phi i64 [ %i.aug, %.lr.ph738.i.us.preheader ], [ %indvars.iv.next, %bb.lp ] ; 3 uses
  %i.aui = icmp eq i64 %indvars.iv, %sext
  br i1 %i.aui, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %.lr.ph738.i.us
  %i.auj = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %indvars.iv
  store i16 0, ptr %i.auj, align 2
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %.lr.ph738.i.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.auh, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit587.i.us, label %.lr.ph738.i.us, !llvm.loop !40

.loopexit587.i.us:                                ; preds = %bb.lp, %._crit_edge732.i.us, %.preheader588.i.us, %bb.li
  store i32 %i.atg, ptr %i.a, align 4
  %.not494739.i.us = icmp sgt i32 %i.atg, %i.atj
  br i1 %.not494739.i.us, label %.loopexit585.i.us, label %.lr.ph746.i.us

.lr.ph746.i.us:                                   ; preds = %.loopexit587.i.us, %bb.lz
  %i.auk = phi i32 [ %i.avv, %bb.lz ], [ %i.atg, %.loopexit587.i.us ]
  %.7361743.i.us = phi i64 [ %.8362.i.us, %bb.lz ], [ %.2356775.i188.us, %.loopexit587.i.us ] ; 10 uses
  %.7400742.i.us = phi i32 [ %.8401.i.us, %bb.lz ], [ %.2395772.i191.us, %.loopexit587.i.us ] ; 10 uses
  %.8411741.i.us = phi i32 [ %.9412.i.us, %bb.lz ], [ %.3406771.i192.us, %.loopexit587.i.us ] ; 10 uses
  %.7420740.i.us = phi i32 [ %.8421.i.us, %bb.lz ], [ %.2415770.i193.us, %.loopexit587.i.us ] ; 11 uses
  %i.aul = load i32, ptr %i.ack, align 8
  %i.aum = icmp eq i32 %i.aul, 0
  br i1 %i.aum, label %.loopexit585.i.us, label %bb.lq

bb.lq:                                            ; preds = %.lr.ph746.i.us
  %i.aun = icmp slt i32 %.8411741.i.us, 1
  %i.auo = icmp slt i32 %.7420740.i.us, 1
  %or.cond17.i.us = select i1 %i.aun, i1 %i.auo, i1 false
  br i1 %or.cond17.i.us, label %bb.lr, label %bb.lt

bb.lr:                                            ; preds = %bb.lq
  %i.aup = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.auq = trunc nuw i8 %i.aup to i1
  br i1 %i.auq, label %bb.ls, label %.loopexit585.i.us

bb.ls:                                            ; preds = %bb.lr
  %i.aur = load ptr, ptr %i.abs, align 8
  %i.aus = load i32, ptr %i.anj, align 8
  %i.aut = call zeroext i1 @gres_sched_test(ptr noundef %i.aur, i32 noundef %i.aus) #8
  br i1 %i.aut, label %.loopexit585.i.us, label %._crit_edge834.i.us

._crit_edge834.i.us:                              ; preds = %bb.ls
  %.pre835.i.us = load i32, ptr %i.a, align 4
  br label %bb.lt

bb.lt:                                            ; preds = %._crit_edge834.i.us, %bb.lq
  %i.auu = phi i32 [ %.pre835.i.us, %._crit_edge834.i.us ], [ %i.auk, %bb.lq ]
  %i.auv = load ptr, ptr %i.ap, align 8
  %i.auw = sext i32 %i.auu to i64
  %i.aux = call i32 @slurm_bit_test(ptr noundef %i.auv, i64 noundef %i.auw) #8
  %.not495.i.us = icmp eq i32 %i.aux, 0
  %.pre838.i.us = load i32, ptr %i.a, align 4     ; 6 uses
  br i1 %.not495.i.us, label %bb.lu, label %bb.lz

bb.lu:                                            ; preds = %bb.lt
  %i.auy = sext i32 %.pre838.i.us to i64          ; 2 uses
  %i.auz = getelementptr inbounds [8 x i8], ptr %i.aay, i64 %i.auy
  %i.ava = load ptr, ptr %i.auz, align 8
  %.not496.i.us = icmp eq ptr %i.ava, null
  br i1 %.not496.i.us, label %bb.lz, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.avb = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.auy
  %i.avc = load i16, ptr %i.avb, align 2          ; 3 uses
  store i16 %i.avc, ptr %i.abg, align 8
  %i.avd = icmp eq i16 %i.avc, 0
  br i1 %i.avd, label %bb.lz, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ave = zext i16 %i.avc to i32
  %i.avf = load i32, ptr %i.ack, align 8
  %i.avg = icmp eq i32 %i.avf, 1
  %i.avh = icmp sgt i32 %.7420740.i.us, %i.ave
  %or.cond516.i.us = select i1 %i.avg, i1 %i.avh, i1 false
  br i1 %or.cond516.i.us, label %bb.lz, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.avi = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre838.i.us, i64 noundef %.7361743.i.us, i32 noundef %.7400742.i.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre837.i.us = load i32, ptr %i.a, align 4     ; 2 uses
  br i1 %i.avi, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %i.avj = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.avk = zext i16 %i.avj to i32
  %i.avl = sub nsw i32 %.7420740.i.us, %i.avk
  %i.avm = zext i16 %i.avj to i64
  %i.avn = sub nsw i64 %.7361743.i.us, %i.avm
  %i.avo = load ptr, ptr %i.ap, align 8
  %i.avp = sext i32 %.pre837.i.us to i64
  call void @bit_set(ptr noundef %i.avo, i64 noundef %i.avp) #8
  %i.avq = add nsw i32 %.8411741.i.us, -1
  %i.avr = add nsw i32 %.7400742.i.us, -1
  %i.avs = load i32, ptr %i.ack, align 8
  %i.avt = add i32 %i.avs, -1
  store i32 %i.avt, ptr %i.ack, align 8
  %.pre836.i.us = load i32, ptr %i.a, align 4
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lv, %bb.lu, %bb.lt
  %i.avu = phi i32 [ %.pre838.i.us, %bb.lt ], [ %.pre838.i.us, %bb.lv ], [ %.pre838.i.us, %bb.lw ], [ %.pre836.i.us, %bb.ly ], [ %.pre837.i.us, %bb.lx ], [ %.pre838.i.us, %bb.lu ] ; 2 uses
  %.8421.i.us = phi i32 [ %.7420740.i.us, %bb.lt ], [ %.7420740.i.us, %bb.lv ], [ %.7420740.i.us, %bb.lw ], [ %i.avl, %bb.ly ], [ %.7420740.i.us, %bb.lx ], [ %.7420740.i.us, %bb.lu ] ; 2 uses
  %.9412.i.us = phi i32 [ %.8411741.i.us, %bb.lt ], [ %.8411741.i.us, %bb.lv ], [ %.8411741.i.us, %bb.lw ], [ %i.avq, %bb.ly ], [ %.8411741.i.us, %bb.lx ], [ %.8411741.i.us, %bb.lu ] ; 2 uses
  %.8401.i.us = phi i32 [ %.7400742.i.us, %bb.lt ], [ %.7400742.i.us, %bb.lv ], [ %.7400742.i.us, %bb.lw ], [ %i.avr, %bb.ly ], [ %.7400742.i.us, %bb.lx ], [ %.7400742.i.us, %bb.lu ] ; 2 uses
  %.8362.i.us = phi i64 [ %.7361743.i.us, %bb.lt ], [ %.7361743.i.us, %bb.lv ], [ %.7361743.i.us, %bb.lw ], [ %i.avn, %bb.ly ], [ %.7361743.i.us, %bb.lx ], [ %.7361743.i.us, %bb.lu ] ; 2 uses
  %i.avv = add nsw i32 %i.avu, 1                  ; 2 uses
  store i32 %i.avv, ptr %i.a, align 4
  %.not494.not.i.us = icmp slt i32 %i.avu, %i.atj
  br i1 %.not494.not.i.us, label %.lr.ph746.i.us, label %.loopexit585.i.us, !llvm.loop !41

.loopexit585.i.us:                                ; preds = %.lr.ph703.i.us, %bb.lb, %bb.lc, %bb.lh, %.lr.ph746.i.us, %bb.lr, %bb.ls, %bb.lz, %.loopexit587.i.us, %._crit_edge667.i.us
  %.9422.i.us = phi i32 [ %.3416.lcssa.i.us, %._crit_edge667.i.us ], [ %.2415770.i193.us, %.loopexit587.i.us ], [ %.8421.i.us, %bb.lz ], [ %.7420740.i.us, %bb.ls ], [ %.7420740.i.us, %bb.lr ], [ %.7420740.i.us, %.lr.ph746.i.us ], [ %.6419.i.us, %bb.lh ], [ %.5418697.i.us, %bb.lc ], [ %.5418697.i.us, %bb.lb ], [ %.5418697.i.us, %.lr.ph703.i.us ] ; 3 uses
  %.10.i.us = phi i32 [ %.4407.lcssa.i.us, %._crit_edge667.i.us ], [ %.3406771.i192.us, %.loopexit587.i.us ], [ %.9412.i.us, %bb.lz ], [ %.8411741.i.us, %bb.ls ], [ %.8411741.i.us, %bb.lr ], [ %.8411741.i.us, %.lr.ph746.i.us ], [ %.7410.i.us, %bb.lh ], [ %.6409698.i.us, %bb.lc ], [ %.6409698.i.us, %bb.lb ], [ %.6409698.i.us, %.lr.ph703.i.us ] ; 3 uses
  %.9402.i.us = phi i32 [ %.3396.lcssa.i.us, %._crit_edge667.i.us ], [ %.2395772.i191.us, %.loopexit587.i.us ], [ %.8401.i.us, %bb.lz ], [ %.7400742.i.us, %bb.ls ], [ %.7400742.i.us, %bb.lr ], [ %.7400742.i.us, %.lr.ph746.i.us ], [ %.6399.i.us, %bb.lh ], [ %.5398699.i.us, %bb.lc ], [ %.5398699.i.us, %bb.lb ], [ %.5398699.i.us, %.lr.ph703.i.us ]
  %.9363.i.us = phi i64 [ %.3357.lcssa.i.us, %._crit_edge667.i.us ], [ %.2356775.i188.us, %.loopexit587.i.us ], [ %.8362.i.us, %bb.lz ], [ %.7361743.i.us, %bb.ls ], [ %.7361743.i.us, %bb.lr ], [ %.7361743.i.us, %.lr.ph746.i.us ], [ %.6360.i.us, %bb.lh ], [ %.5359700.i.us, %bb.lc ], [ %.5359700.i.us, %bb.lb ], [ %.5359700.i.us, %.lr.ph703.i.us ]
  %i.avw = icmp slt i32 %.10.i.us, 1
  %i.avx = icmp slt i32 %.9422.i.us, 1
  %or.cond19.i.us = select i1 %i.avw, i1 %i.avx, i1 false
  br i1 %or.cond19.i.us, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %.loopexit585.i.us
  %i.avy = load ptr, ptr %i.abs, align 8
  %i.avz = load i32, ptr %i.anj, align 8
  %i.awa = call zeroext i1 @gres_sched_test(ptr noundef %i.avy, i32 noundef %i.avz) #8
  br i1 %i.awa, label %.thread524.i, label %bb.mb

bb.mb:                                            ; preds = %bb.ma, %.loopexit585.i.us
  %i.awb = load ptr, ptr %i.b, align 8
  %i.awc = sext i32 %.3375.i.us to i64            ; 2 uses
  %i.awd = getelementptr inbounds [4 x i8], ptr %i.awb, i64 %i.awc
  store i32 0, ptr %i.awd, align 4
  %i.awe = load ptr, ptr %i.d, align 8
  %i.awf = getelementptr inbounds [4 x i8], ptr %i.awe, i64 %i.awc
  store i32 0, ptr %i.awf, align 4
  %i.awg = load i32, ptr %i.ack, align 8
  %.not474.i.us = icmp eq i32 %i.awg, 0
  br i1 %.not474.i.us, label %.critedge3.i, label %.preheader591.i.us

.critedge3.i.sink.split:                          ; preds = %.preheader591.i.lr.ph, %bb.jn, %bb.jo
  store i32 0, ptr %i.a, align 4
  br label %.critedge3.i

.critedge3.i:                                     ; preds = %bb.mb, %._crit_edge654.i.us, %bb.kq, %.lr.ph, %.critedge3.i.sink.split, %.lr.ph778.i, %.loopexit593.i
  %.2415605.i = phi i32 [ %.2415770.i193.us, %.lr.ph ], [ %.1414892.i, %.loopexit593.i ], [ %.1414892.i, %.critedge3.i.sink.split ], [ %.1414892.i, %.lr.ph778.i ], [ %.2415770.i193.us, %bb.kq ], [ %.9422.i.us, %bb.mb ], [ %.2415770.i193.us, %._crit_edge654.i.us ]
  %.3406602.i = phi i32 [ %.3406771.i192.us, %.lr.ph ], [ %.2405893.i, %.loopexit593.i ], [ %.2405893.i, %.critedge3.i.sink.split ], [ %.2405893.i, %.lr.ph778.i ], [ %.3406771.i192.us, %bb.kq ], [ %.10.i.us, %bb.mb ], [ %.3406771.i192.us, %._crit_edge654.i.us ]
  %i.awh = icmp slt i32 %.2415605.i, 1
  br i1 %i.awh, label %bb.mc, label %.thread524.thread581.i

bb.mc:                                            ; preds = %.critedge3.i
  %i.awi = load ptr, ptr %i.abs, align 8
  %i.awj = getelementptr inbounds nuw i8, ptr %i.aaw, i64 448
  %i.awk = load i32, ptr %i.awj, align 8
  %i.awl = call zeroext i1 @gres_sched_test(ptr noundef %i.awi, i32 noundef %i.awk) #8
  br i1 %i.awl, label %bb.md, label %.thread524.thread581.i

bb.md:                                            ; preds = %bb.mc
  %i.awm = call i32 @llvm.usub.sat.i32(i32 %i.abf, i32 %i.abd)
  %.0.i521.i = sub i32 %.3406602.i, %i.awm
  %i.awn = icmp slt i32 %.0.i521.i, 1
  br i1 %i.awn, label %.thread565.i, label %.thread524.thread581.i

.thread524.thread581.i:                           ; preds = %bb.md, %bb.mc, %.critedge3.i
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.awo, align 4
  br label %.thread524.thread.i

.thread524.i:                                     ; preds = %bb.ma
  %i.awp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.awp, align 4
  br label %.thread565.i

.thread565.i:                                     ; preds = %.thread524.i, %bb.md, %.thread524.thread577.i
  %.2427571.i = phi i32 [ %.0425.lcssa.i, %.thread524.i ], [ %.0425.lcssa.i, %bb.md ], [ 50, %.thread524.thread577.i ]
  call void @eval_nodes_clip_socket_cores(ptr noundef %0)
  br label %.thread524.thread.i

.thread524.thread.i:                              ; preds = %.thread565.i, %.thread524.thread581.i, %.thread572.i, %bb.ie, %bb.ia, %bb.hw
  %.2427570.i = phi i32 [ %.2427571.i, %.thread565.i ], [ %.0425.lcssa.i, %.thread524.thread581.i ], [ 50, %.thread572.i ], [ 50, %bb.ie ], [ 50, %bb.hw ], [ 50, %bb.ia ] ; 2 uses
  %.3437568.i = phi i32 [ 0, %.thread565.i ], [ -1, %.thread524.thread581.i ], [ -1, %.thread572.i ], [ -1, %bb.ie ], [ -1, %bb.hw ], [ -1, %bb.ia ]
  call void @slurm_xfree(ptr noundef nonnull %i.i) #8
  call void @slurm_xfree(ptr noundef nonnull %i.b) #8
  call void @slurm_xfree(ptr noundef nonnull %i.d) #8
  call void @slurm_xfree(ptr noundef nonnull %i.e) #8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  call void @slurm_xfree(ptr noundef nonnull %i.g) #8
  call void @slurm_xfree(ptr noundef nonnull %i.h) #8
  %i.awq = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.awr = trunc nuw i8 %i.awq to i1
  br i1 %i.awr, label %.preheader.i119, label %_eval_nodes_consec.exit

.preheader.i119:                                  ; preds = %.thread524.thread.i
  store i32 0, ptr %i.a, align 4
end_hunk_0
