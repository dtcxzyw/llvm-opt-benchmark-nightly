Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastMeshDetail?download=true
inline.NumInlined: 290
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z21rcBuildPolyMeshDetailP9rcContextRK10rcPolyMeshRK20rcCompactHeightfieldffR16rcPolyMeshDetail:bb.a
  br i1 %i.apo, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.app = zext i1 %.not224.i to i32
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %.lr.ph.preheader.i354
  %.298.peel.i = phi i32 [ 1, %.lr.ph.preheader.i354 ], [ %i.app, %bb.cz ], [ 1, %bb.cy ] ; 2 uses
  %.2.peel.i = phi float [ f0x7F7FFFFF, %.lr.ph.preheader.i354 ], [ %i.apn, %bb.cz ], [ f0x7F7FFFFF, %bb.cy ]
  %exitcond.peel.not.i = icmp eq i32 %.3241.i, 1
  br i1 %exitcond.peel.not.i, label %._crit_edge.i347, label %.lr.ph.i356

._crit_edge.loopexit.loopexit.i:                  ; preds = %bb.dl
  %i.apq = sext i32 %.2103.i to i64
  br label %._crit_edge.i347

._crit_edge.i347:                                 ; preds = %_ZL13polyMinExtentPKfi.exit.thread.i, %_ZL13polyMinExtentPKfi.exit.i, %._crit_edge.loopexit.loopexit.i, %bb.da, %.loopexit445.i
  %i.apr = phi i1 [ false, %.loopexit445.i ], [ true, %bb.da ], [ true, %._crit_edge.loopexit.loopexit.i ], [ false, %_ZL13polyMinExtentPKfi.exit.i ], [ false, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 3 uses
  %i.aps = phi i32 [ %i.anv, %.loopexit445.i ], [ 0, %bb.da ], [ %i.anv, %._crit_edge.loopexit.loopexit.i ], [ -1, %_ZL13polyMinExtentPKfi.exit.i ], [ -1, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 2 uses
  %.pn = phi float [ %i.adm, %.loopexit445.i ], [ %i.adm, %bb.da ], [ %i.adm, %._crit_edge.loopexit.loopexit.i ], [ %i.adm, %_ZL13polyMinExtentPKfi.exit.i ], [ %i.adp, %_ZL13polyMinExtentPKfi.exit.thread.i ]
  %.4242.i485 = phi i32 [ %.3241.i, %.loopexit445.i ], [ 1, %bb.da ], [ %.3241.i, %._crit_edge.loopexit.loopexit.i ], [ 0, %_ZL13polyMinExtentPKfi.exit.i ], [ 0, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 12 uses
  %i.apt = phi float [ %i.adl, %.loopexit445.i ], [ %i.adl, %bb.da ], [ %i.adl, %._crit_edge.loopexit.loopexit.i ], [ %i.adl, %_ZL13polyMinExtentPKfi.exit.i ], [ %i.ado, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 2 uses
  %i.apu = phi float [ %i.abs, %.loopexit445.i ], [ %i.abs, %bb.da ], [ %i.abs, %._crit_edge.loopexit.loopexit.i ], [ %i.abs, %_ZL13polyMinExtentPKfi.exit.i ], [ %i.adn, %_ZL13polyMinExtentPKfi.exit.thread.i ]
  %i.apv = phi i1 [ true, %.loopexit445.i ], [ true, %bb.da ], [ true, %._crit_edge.loopexit.loopexit.i ], [ false, %_ZL13polyMinExtentPKfi.exit.i ], [ %i.es, %_ZL13polyMinExtentPKfi.exit.thread.i ]
  %.0484 = phi i32 [ %.5, %.loopexit445.i ], [ %.5, %bb.da ], [ %.5, %._crit_edge.loopexit.loopexit.i ], [ %.0254.lcssa, %_ZL13polyMinExtentPKfi.exit.i ], [ 0, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 13 uses
  %.0101.lcssa.i = phi i64 [ 0, %.loopexit445.i ], [ 0, %bb.da ], [ %i.apq, %._crit_edge.loopexit.loopexit.i ], [ 0, %_ZL13polyMinExtentPKfi.exit.i ], [ 0, %_ZL13polyMinExtentPKfi.exit.thread.i ]
  %.096.lcssa.i = phi i32 [ 1, %.loopexit445.i ], [ %.298.peel.i, %bb.da ], [ %.298.i, %._crit_edge.loopexit.loopexit.i ], [ 1, %_ZL13polyMinExtentPKfi.exit.i ], [ 1, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 3 uses
  %.093.lcssa.i = phi i32 [ %i.anv, %.loopexit445.i ], [ 0, %bb.da ], [ %.295.i, %._crit_edge.loopexit.loopexit.i ], [ -1, %_ZL13polyMinExtentPKfi.exit.i ], [ -1, %_ZL13polyMinExtentPKfi.exit.thread.i ] ; 3 uses
  %i.apw = fcmp olt float %.pn, %i.fa
  %i.apx = getelementptr inbounds [4 x i8], ptr %i.d, i64 %.0101.lcssa.i ; 2 uses
  %i.apy = load i64, ptr %6, align 8, !tbaa !67   ; 3 uses
  %i.apz = load i64, ptr %i.ag, align 8, !tbaa !124 ; 5 uses
  %i.aqa = icmp slt i64 %i.apy, %i.apz
  br i1 %i.aqa, label %bb.db, label %bb.dc, !prof !142

bb.db:                                            ; preds = %._crit_edge.i347
  %i.aqb = load ptr, ptr %i.ah, align 8, !tbaa !66 ; 2 uses
  %i.aqc = add nsw i64 %i.apy, 1                  ; 2 uses
  store i64 %i.aqc, ptr %6, align 8, !tbaa !67
  %i.aqd = getelementptr inbounds [4 x i8], ptr %i.aqb, i64 %i.apy
  %i.aqe = load i32, ptr %i.apx, align 4, !tbaa !68
  store i32 %i.aqe, ptr %i.aqd, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i351

bb.dc:                                            ; preds = %._crit_edge.i347
  %i.aqf = add nsw i64 %i.apz, 1
  %i.aqg = icmp sgt i64 %i.apz, 4611686018427387902
  %i.aqh = shl nsw i64 %i.apz, 1
  %..i.i.i348 = call i64 @llvm.smax.i64(i64 %i.aqh, i64 %i.aqf)
  %.0.i.i.i349 = select i1 %i.aqg, i64 9223372036854775807, i64 %..i.i.i348, !prof !141 ; 2 uses
  %i.aqi = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i.i349) ; 3 uses
  %i.aqj = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.aqk = getelementptr inbounds [4 x i8], ptr %i.aqi, i64 %i.aqj
  %i.aql = load i32, ptr %i.apx, align 4, !tbaa !68
  store i32 %i.aql, ptr %i.aqk, align 4, !tbaa !68
  %i.aqm = add nsw i64 %i.aqj, 1
  store i64 %i.aqm, ptr %6, align 8, !tbaa !67
  store i64 %.0.i.i.i349, ptr %i.ag, align 8, !tbaa !124
  %i.aqn = load ptr, ptr %i.ah, align 8, !tbaa !66
  call void @_Z6rcFreePv(ptr noundef %i.aqn) #7
  store ptr %i.aqi, ptr %i.ah, align 8, !tbaa !66
  %.pre.i350 = load i64, ptr %6, align 8, !tbaa !67
  %.pre168.i = load i64, ptr %i.ag, align 8, !tbaa !124
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i351

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i351: ; preds = %bb.dc, %bb.db
  %i.aqo = phi ptr [ %i.aqb, %bb.db ], [ %i.aqi, %bb.dc ] ; 2 uses
  %i.aqp = phi i64 [ %i.apz, %bb.db ], [ %.pre168.i, %bb.dc ] ; 5 uses
  %i.aqq = phi i64 [ %i.aqc, %bb.db ], [ %.pre.i350, %bb.dc ] ; 3 uses
  %i.aqr = sext i32 %.096.lcssa.i to i64
  %i.aqs = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.aqr ; 2 uses
  %i.aqt = icmp slt i64 %i.aqq, %i.aqp
  br i1 %i.aqt, label %bb.dd, label %bb.de, !prof !142

bb.dd:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i351
  %i.aqu = add nsw i64 %i.aqq, 1                  ; 2 uses
  store i64 %i.aqu, ptr %6, align 8, !tbaa !67
  %i.aqv = getelementptr inbounds [4 x i8], ptr %i.aqo, i64 %i.aqq
  %i.aqw = load i32, ptr %i.aqs, align 4, !tbaa !68
  store i32 %i.aqw, ptr %i.aqv, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit110.i

bb.de:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i351
  %i.aqx = add nsw i64 %i.aqp, 1
  %i.aqy = icmp sgt i64 %i.aqp, 4611686018427387902
  %i.aqz = shl nsw i64 %i.aqp, 1
  %..i.i108.i = call i64 @llvm.smax.i64(i64 %i.aqz, i64 %i.aqx)
  %.0.i.i109.i = select i1 %i.aqy, i64 9223372036854775807, i64 %..i.i108.i, !prof !141 ; 2 uses
  %i.ara = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i109.i) ; 3 uses
  %i.arb = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.arc = getelementptr inbounds [4 x i8], ptr %i.ara, i64 %i.arb
  %i.ard = load i32, ptr %i.aqs, align 4, !tbaa !68
  store i32 %i.ard, ptr %i.arc, align 4, !tbaa !68
  %i.are = add nsw i64 %i.arb, 1
  store i64 %i.are, ptr %6, align 8, !tbaa !67
  store i64 %.0.i.i109.i, ptr %i.ag, align 8, !tbaa !124
  %i.arf = load ptr, ptr %i.ah, align 8, !tbaa !66
  call void @_Z6rcFreePv(ptr noundef %i.arf) #7
  store ptr %i.ara, ptr %i.ah, align 8, !tbaa !66
  %.pre169.i = load i64, ptr %6, align 8, !tbaa !67
  %.pre170.i = load i64, ptr %i.ag, align 8, !tbaa !124
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit110.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit110.i: ; preds = %bb.de, %bb.dd
  %i.arg = phi ptr [ %i.aqo, %bb.dd ], [ %i.ara, %bb.de ] ; 2 uses
  %i.arh = phi i64 [ %i.aqp, %bb.dd ], [ %.pre170.i, %bb.de ] ; 5 uses
  %i.ari = phi i64 [ %i.aqu, %bb.dd ], [ %.pre169.i, %bb.de ] ; 3 uses
  %i.arj = sext i32 %.093.lcssa.i to i64
  %i.ark = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.arj ; 2 uses
  %i.arl = icmp slt i64 %i.ari, %i.arh
  br i1 %i.arl, label %bb.df, label %bb.dg, !prof !142

bb.df:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit110.i
  %i.arm = add nsw i64 %i.ari, 1                  ; 2 uses
  store i64 %i.arm, ptr %6, align 8, !tbaa !67
  %i.arn = getelementptr inbounds [4 x i8], ptr %i.arg, i64 %i.ari
  %i.aro = load i32, ptr %i.ark, align 4, !tbaa !68
  store i32 %i.aro, ptr %i.arn, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit113.i

bb.dg:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit110.i
  %i.arp = add nsw i64 %i.arh, 1
  %i.arq = icmp sgt i64 %i.arh, 4611686018427387902
  %i.arr = shl nsw i64 %i.arh, 1
  %..i.i111.i = call i64 @llvm.smax.i64(i64 %i.arr, i64 %i.arp)
  %.0.i.i112.i = select i1 %i.arq, i64 9223372036854775807, i64 %..i.i111.i, !prof !141 ; 2 uses
  %i.ars = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i112.i) ; 3 uses
  %i.art = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.aru = getelementptr inbounds [4 x i8], ptr %i.ars, i64 %i.art
  %i.arv = load i32, ptr %i.ark, align 4, !tbaa !68
  store i32 %i.arv, ptr %i.aru, align 4, !tbaa !68
  %i.arw = add nsw i64 %i.art, 1
  store i64 %i.arw, ptr %6, align 8, !tbaa !67
  store i64 %.0.i.i112.i, ptr %i.ag, align 8, !tbaa !124
  %i.arx = load ptr, ptr %i.ah, align 8, !tbaa !66
  call void @_Z6rcFreePv(ptr noundef %i.arx) #7
  store ptr %i.ars, ptr %i.ah, align 8, !tbaa !66
  %.pre171.i = load i64, ptr %6, align 8, !tbaa !67
  %.pre172.i = load i64, ptr %i.ag, align 8, !tbaa !124
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit113.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit113.i: ; preds = %bb.dg, %bb.df
  %i.ary = phi ptr [ %i.arg, %bb.df ], [ %i.ars, %bb.dg ] ; 2 uses
  %i.arz = phi i64 [ %i.arh, %bb.df ], [ %.pre172.i, %bb.dg ] ; 4 uses
  %i.asa = phi i64 [ %i.arm, %bb.df ], [ %.pre171.i, %bb.dg ] ; 3 uses
  %i.asb = icmp slt i64 %i.asa, %i.arz
  br i1 %i.asb, label %bb.dh, label %bb.di, !prof !142

bb.dh:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit113.i
  %i.asc = add nsw i64 %i.asa, 1
  store i64 %i.asc, ptr %6, align 8, !tbaa !67
  %i.asd = getelementptr inbounds [4 x i8], ptr %i.ary, i64 %i.asa
  store i32 0, ptr %i.asd, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i

bb.di:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit113.i
  %i.ase = add nsw i64 %i.arz, 1
  %i.asf = icmp sgt i64 %i.arz, 4611686018427387902
  %i.asg = shl nsw i64 %i.arz, 1
  %..i.i114.i = call i64 @llvm.smax.i64(i64 %i.asg, i64 %i.ase)
  %.0.i.i115.i = select i1 %i.asf, i64 9223372036854775807, i64 %..i.i114.i, !prof !141 ; 2 uses
  %i.ash = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i115.i) ; 3 uses
  %i.asi = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.asj = getelementptr inbounds [4 x i8], ptr %i.ash, i64 %i.asi
  store i32 0, ptr %i.asj, align 4, !tbaa !68
  %i.ask = add nsw i64 %i.asi, 1
  store i64 %i.ask, ptr %6, align 8, !tbaa !67
  store i64 %.0.i.i115.i, ptr %i.ag, align 8, !tbaa !124
  %i.asl = load ptr, ptr %i.ah, align 8, !tbaa !66
  call void @_Z6rcFreePv(ptr noundef %i.asl) #7
  store ptr %i.ash, ptr %i.ah, align 8, !tbaa !66
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i: ; preds = %bb.di, %bb.dh
  %i.asm = phi ptr [ %i.ary, %bb.dh ], [ %i.ash, %bb.di ] ; 2 uses
  %i.asn = add nsw i32 %.096.lcssa.i, 1           ; 2 uses
  %i.aso = icmp slt i32 %i.asn, %.4242.i485
  %i.asp = select i1 %i.aso, i32 %i.asn, i32 0    ; 2 uses
  %.not161.i = icmp eq i32 %i.asp, %.093.lcssa.i
  br i1 %.not161.i, label %_ZL15triangulateHulliPKfiPKiiR12rcTempVectorIiE.exit, label %.lr.ph164.i

.lr.ph.i356:                                      ; preds = %bb.da, %bb.dl
  %indvars.iv.i357 = phi i64 [ %indvars.iv.next.pre-phi.i, %bb.dl ], [ 1, %bb.da ] ; 4 uses
  %.092157.i = phi float [ %.2.i, %bb.dl ], [ %.2.peel.i, %bb.da ] ; 3 uses
  %.093156.i = phi i32 [ %.295.i, %bb.dl ], [ %i.anv, %bb.da ] ; 2 uses
  %.096155.i = phi i32 [ %.298.i, %bb.dl ], [ %.298.peel.i, %bb.da ] ; 2 uses
  %.0101154.i = phi i32 [ %.2103.i, %bb.dl ], [ 0, %bb.da ] ; 2 uses
  %i.asq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i357
  %i.asr = load i32, ptr %i.asq, align 4, !tbaa !68 ; 2 uses
  %.not107.i = icmp slt i32 %i.asr, %.0254.lcssa
  br i1 %.not107.i, label %bb.dj, label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i356
  %.pre185.i = add nuw nsw i64 %indvars.iv.i357, 1
  br label %bb.dl

bb.dj:                                            ; preds = %.lr.ph.i356
  %i.ass = trunc i64 %indvars.iv.i357 to i32      ; 2 uses
  %i.ast = add nsw i32 %i.ass, -1                 ; 2 uses
  %i.asu = add nuw nsw i64 %indvars.iv.i357, 1    ; 4 uses
  %8 = icmp samesign ult i64 %i.asu, %i.anx
  %i.asv = trunc nuw nsw i64 %i.asu to i32
  %i.asw = select i1 %8, i32 %i.asv, i32 0        ; 2 uses
  %i.asx = sext i32 %i.ast to i64
  %i.asy = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.asx
  %i.asz = load i32, ptr %i.asy, align 4, !tbaa !68
  %i.ata = mul nsw i32 %i.asz, 3
  %i.atb = sext i32 %i.ata to i64
  %i.atc = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.atb ; 2 uses
  %i.atd = mul nsw i32 %i.asr, 3
  %i.ate = sext i32 %i.atd to i64
  %i.atf = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ate ; 2 uses
  %i.atg = zext nneg i32 %i.asw to i64
  %i.ath = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.atg
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !68
  %i.atj = mul nsw i32 %i.ati, 3
  %i.atk = sext i32 %i.atj to i64
  %i.atl = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.atk ; 2 uses
  %i.atm = load float, ptr %i.atf, align 4, !tbaa !62 ; 2 uses
  %i.atn = load float, ptr %i.atc, align 4, !tbaa !62 ; 2 uses
  %i.ato = getelementptr inbounds nuw i8, ptr %i.atf, i64 8
  %i.atp = load float, ptr %i.ato, align 4, !tbaa !62 ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.atc, i64 8
  %i.atr = load float, ptr %i.atq, align 4, !tbaa !62 ; 2 uses
  %i.ats = load float, ptr %i.atl, align 4, !tbaa !62 ; 2 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.atl, i64 8
  %i.atu = load float, ptr %i.att, align 4, !tbaa !62 ; 2 uses
  %i.atv = insertelement <2 x float> poison, float %i.atm, i64 0
  %i.atw = insertelement <2 x float> %i.atv, float %i.ats, i64 1
  %i.atx = insertelement <2 x float> poison, float %i.atn, i64 0
  %i.aty = insertelement <2 x float> %i.atx, float %i.atm, i64 1
  %i.atz = fsub <2 x float> %i.atw, %i.aty        ; 2 uses
  %i.aua = insertelement <2 x float> poison, float %i.atp, i64 0
  %i.aub = insertelement <2 x float> %i.aua, float %i.atu, i64 1
  %i.auc = insertelement <2 x float> poison, float %i.atr, i64 0
  %i.aud = insertelement <2 x float> %i.auc, float %i.atp, i64 1
  %i.aue = fsub <2 x float> %i.aub, %i.aud        ; 2 uses
  %i.auf = fmul <2 x float> %i.aue, %i.aue
  %i.aug = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.atz, <2 x float> %i.atz, <2 x float> %i.auf)
  %i.auh = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.aug) ; 2 uses
  %shift1136 = shufflevector <2 x float> %i.auh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1137 = fadd <2 x float> %i.auh, %shift1136
  %i.aui = extractelement <2 x float> %foldExtExtBinop1137, i64 0
  %i.auj = fsub float %i.atn, %i.ats              ; 2 uses
  %i.auk = fsub float %i.atr, %i.atu              ; 2 uses
  %i.aul = fmul float %i.auk, %i.auk
  %i.aum = call noundef float @llvm.fmuladd.f32(float %i.auj, float %i.auj, float %i.aul)
  %sqrt.i118.i = call noundef float @llvm.sqrt.f32(float %i.aum)
  %i.aun = fadd float %sqrt.i118.i, %i.aui        ; 2 uses
  %i.auo = fcmp olt float %i.aun, %.092157.i
  br i1 %i.auo, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %.lr.ph._crit_edge.i
  %indvars.iv.next.pre-phi.i = phi i64 [ %.pre185.i, %.lr.ph._crit_edge.i ], [ %i.asu, %bb.dj ], [ %i.asu, %bb.dk ] ; 2 uses
  %.2103.i = phi i32 [ %.0101154.i, %.lr.ph._crit_edge.i ], [ %.0101154.i, %bb.dj ], [ %i.ass, %bb.dk ] ; 2 uses
  %.298.i = phi i32 [ %.096155.i, %.lr.ph._crit_edge.i ], [ %.096155.i, %bb.dj ], [ %i.asw, %bb.dk ] ; 2 uses
  %.295.i = phi i32 [ %.093156.i, %.lr.ph._crit_edge.i ], [ %.093156.i, %bb.dj ], [ %i.ast, %bb.dk ] ; 2 uses
  %.2.i = phi float [ %.092157.i, %.lr.ph._crit_edge.i ], [ %.092157.i, %bb.dj ], [ %i.aun, %bb.dk ]
  %exitcond.not.i358 = icmp eq i64 %indvars.iv.next.pre-phi.i, %i.anx
  br i1 %exitcond.not.i358, label %._crit_edge.loopexit.loopexit.i, label %.lr.ph.i356, !llvm.loop !89

.lr.ph164.i:                                      ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i
  %i.aup = phi ptr [ %i.bbx, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i ], [ %i.asm, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i ] ; 2 uses
  %i.auq = phi ptr [ %i.bby, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i ], [ %i.asm, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i ] ; 4 uses
  %i.aur = phi i32 [ %i.bcb, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i ], [ %i.asp, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i ] ; 3 uses
  %.3163.i = phi i32 [ %.4.i352, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i ], [ %.093.lcssa.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i ] ; 5 uses
  %.399162.i = phi i32 [ %.4100.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit135.i ], [ %.096.lcssa.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit116.i ] ; 3 uses
  %i.aus = icmp sgt i32 %.3163.i, 0
  %.v.i119.i = select i1 %i.aus, i32 %.3163.i, i32 %.4242.i485
  %i.aut = add nsw i32 %.v.i119.i, -1             ; 3 uses
  %i.auu = sext i32 %.399162.i to i64
  %i.auv = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.auu
  %i.auw = load i32, ptr %i.auv, align 4, !tbaa !68 ; 5 uses
  %i.aux = mul nsw i32 %i.auw, 3
  %i.auy = sext i32 %i.aux to i64
  %i.auz = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.auy ; 2 uses
  %i.ava = sext i32 %i.aur to i64
  %i.avb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ava ; 3 uses
  %i.avc = load i32, ptr %i.avb, align 4, !tbaa !68
  %i.avd = mul nsw i32 %i.avc, 3
  %i.ave = sext i32 %i.avd to i64
  %i.avf = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ave ; 2 uses
  %i.avg = sext i32 %.3163.i to i64
  %i.avh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.avg ; 5 uses
  %i.avi = load i32, ptr %i.avh, align 4, !tbaa !68
  %i.avj = mul nsw i32 %i.avi, 3
  %i.avk = sext i32 %i.avj to i64
  %i.avl = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.avk ; 2 uses
  %i.avm = sext i32 %i.aut to i64
  %i.avn = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.avm ; 3 uses
  %i.avo = load i32, ptr %i.avn, align 4, !tbaa !68
  %i.avp = mul nsw i32 %i.avo, 3
  %i.avq = sext i32 %i.avp to i64
  %i.avr = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.avq ; 2 uses
  %i.avs = load float, ptr %i.avf, align 4, !tbaa !62 ; 2 uses
  %i.avt = load float, ptr %i.auz, align 4, !tbaa !62 ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avf, i64 8
  %i.avv = load float, ptr %i.avu, align 4, !tbaa !62 ; 2 uses
  %i.avw = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avx = load float, ptr %i.avw, align 4, !tbaa !62 ; 2 uses
  %i.avy = load float, ptr %i.avl, align 4, !tbaa !62 ; 2 uses
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avl, i64 8
  %i.awa = load float, ptr %i.avz, align 4, !tbaa !62 ; 2 uses
  %i.awb = insertelement <2 x float> poison, float %i.avs, i64 0
  %i.awc = insertelement <2 x float> %i.awb, float %i.avy, i64 1
  %i.awd = insertelement <2 x float> poison, float %i.avt, i64 0
  %i.awe = insertelement <2 x float> %i.awd, float %i.avs, i64 1
  %i.awf = fsub <2 x float> %i.awc, %i.awe        ; 2 uses
  %i.awg = insertelement <2 x float> poison, float %i.avv, i64 0
  %i.awh = insertelement <2 x float> %i.awg, float %i.awa, i64 1
  %i.awi = insertelement <2 x float> poison, float %i.avx, i64 0
  %i.awj = insertelement <2 x float> %i.awi, float %i.avv, i64 1
  %i.awk = fsub <2 x float> %i.awh, %i.awj        ; 2 uses
  %i.awl = fmul <2 x float> %i.awk, %i.awk
  %i.awm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.awf, <2 x float> %i.awf, <2 x float> %i.awl)
  %i.awn = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.awm)
  %i.awo = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.awn)
  %i.awp = load float, ptr %i.avr, align 4, !tbaa !62
  %i.awq = getelementptr inbounds nuw i8, ptr %i.avr, i64 8
  %i.awr = load float, ptr %i.awq, align 4, !tbaa !62
  %i.aws = insertelement <2 x float> poison, float %i.awp, i64 0
  %i.awt = shufflevector <2 x float> %i.aws, <2 x float> poison, <2 x i32> zeroinitializer
  %i.awu = insertelement <2 x float> poison, float %i.avy, i64 0
  %i.awv = insertelement <2 x float> %i.awu, float %i.avt, i64 1
  %i.aww = fsub <2 x float> %i.awt, %i.awv        ; 2 uses
  %i.awx = insertelement <2 x float> poison, float %i.awr, i64 0
  %i.awy = shufflevector <2 x float> %i.awx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.awz = insertelement <2 x float> poison, float %i.awa, i64 0
  %i.axa = insertelement <2 x float> %i.awz, float %i.avx, i64 1
  %i.axb = fsub <2 x float> %i.awy, %i.axa        ; 2 uses
  %i.axc = fmul <2 x float> %i.axb, %i.axb
  %i.axd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aww, <2 x float> %i.aww, <2 x float> %i.axc)
  %i.axe = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.axd)
  %i.axf = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.axe)
  %i.axg = fcmp olt float %i.awo, %i.axf
  %i.axh = load i64, ptr %6, align 8, !tbaa !67   ; 5 uses
  %i.axi = load i64, ptr %i.ag, align 8, !tbaa !124 ; 9 uses
  %i.axj = icmp slt i64 %i.axh, %i.axi            ; 2 uses
  br i1 %i.axg, label %bb.dm, label %bb.dv

bb.dm:                                            ; preds = %.lr.ph164.i
  br i1 %i.axj, label %bb.dn, label %bb.do, !prof !142

bb.dn:                                            ; preds = %bb.dm
  %i.axk = add nsw i64 %i.axh, 1                  ; 2 uses
  store i64 %i.axk, ptr %6, align 8, !tbaa !67
  %i.axl = getelementptr inbounds [4 x i8], ptr %i.auq, i64 %i.axh
  store i32 %i.auw, ptr %i.axl, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit126.i

bb.do:                                            ; preds = %bb.dm
  %i.axm = add nsw i64 %i.axi, 1
  %i.axn = icmp sgt i64 %i.axi, 4611686018427387902
  %i.axo = shl nsw i64 %i.axi, 1
  %..i.i124.i = call i64 @llvm.smax.i64(i64 %i.axo, i64 %i.axm)
  %.0.i.i125.i = select i1 %i.axn, i64 9223372036854775807, i64 %..i.i124.i, !prof !141 ; 2 uses
  %i.axp = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i125.i) ; 4 uses
  %i.axq = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.axr = getelementptr inbounds [4 x i8], ptr %i.axp, i64 %i.axq
  store i32 %i.auw, ptr %i.axr, align 4, !tbaa !68
  %i.axs = add nsw i64 %i.axq, 1
  store i64 %i.axs, ptr %6, align 8, !tbaa !67
  store i64 %.0.i.i125.i, ptr %i.ag, align 8, !tbaa !124
  %i.axt = load ptr, ptr %i.ah, align 8, !tbaa !66
  call void @_Z6rcFreePv(ptr noundef %i.axt) #7
  store ptr %i.axp, ptr %i.ah, align 8, !tbaa !66
  %.pre179.i = load i64, ptr %6, align 8, !tbaa !67
  %.pre180.i = load i64, ptr %i.ag, align 8, !tbaa !124
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit126.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit126.i: ; preds = %bb.do, %bb.dn
  %i.axu = phi ptr [ %i.aup, %bb.dn ], [ %i.axp, %bb.do ]
  %i.axv = phi ptr [ %i.auq, %bb.dn ], [ %i.axp, %bb.do ] ; 2 uses
  %i.axw = phi i64 [ %i.axi, %bb.dn ], [ %.pre180.i, %bb.do ] ; 5 uses
  %i.axx = phi i64 [ %i.axk, %bb.dn ], [ %.pre179.i, %bb.do ] ; 3 uses
  %i.axy = icmp slt i64 %i.axx, %i.axw
  br i1 %i.axy, label %bb.dp, label %bb.dq, !prof !142

bb.dp:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit126.i
  %i.axz = add nsw i64 %i.axx, 1                  ; 2 uses
  store i64 %i.axz, ptr %6, align 8, !tbaa !67
  %i.aya = getelementptr inbounds [4 x i8], ptr %i.axv, i64 %i.axx
  %i.ayb = load i32, ptr %i.avb, align 4, !tbaa !68
  store i32 %i.ayb, ptr %i.aya, align 4, !tbaa !68
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit129.i

bb.dq:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit126.i
  %i.ayc = add nsw i64 %i.axw, 1
  %i.ayd = icmp sgt i64 %i.axw, 4611686018427387902
  %i.aye = shl nsw i64 %i.axw, 1
  %..i.i127.i = call i64 @llvm.smax.i64(i64 %i.aye, i64 %i.ayc)
  %.0.i.i128.i = select i1 %i.ayd, i64 9223372036854775807, i64 %..i.i127.i, !prof !141 ; 2 uses
  %i.ayf = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %.0.i.i128.i) ; 4 uses
  %i.ayg = load i64, ptr %6, align 8, !tbaa !67   ; 2 uses
  %i.ayh = getelementptr inbounds [4 x i8], ptr %i.ayf, i64 %i.ayg
  %i.ayi = load i32, ptr %i.avb, align 4, !tbaa !68
  store i32 %i.ayi, ptr %i.ayh, align 4, !tbaa !68
  %i.ayj = add nsw i64 %i.ayg, 1
end_hunk_0
