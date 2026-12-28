Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_covar?download=true
inline.NumInlined: 404
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z9gmx_covariPPc:bb.a
  %i.afe = load float, ptr %i.afc, align 4, !tbaa !128
  %i.aff = call float @llvm.fmuladd.f32(float %i.afd, float %i.adv, float %i.afe)
  store float %i.aff, ptr %i.afc, align 4, !tbaa !128
  %i.afg = getelementptr inbounds nuw i8, ptr %i.afb, i64 4
  %i.afh = load float, ptr %i.afg, align 4, !tbaa !128
  %i.afi = getelementptr i8, ptr %i.afc, i64 4    ; 2 uses
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !128
  %i.afk = call float @llvm.fmuladd.f32(float %i.afh, float %i.adv, float %i.afj)
  store float %i.afk, ptr %i.afi, align 4, !tbaa !128
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afb, i64 8
  %i.afm = load float, ptr %i.afl, align 4, !tbaa !128
  %i.afn = getelementptr i8, ptr %i.afc, i64 8    ; 2 uses
  %i.afo = load float, ptr %i.afn, align 4, !tbaa !128
  %i.afp = call float @llvm.fmuladd.f32(float %i.afm, float %i.adv, float %i.afo)
  store float %i.afp, ptr %i.afn, align 4, !tbaa !128
  %i.afq = add nuw nsw i64 %.8406918.1, 1         ; 2 uses
  %i.afr = getelementptr inbounds nuw [12 x i8], ptr %i.ny, i64 %i.afq ; 3 uses
  %.idx509.1.1 = mul nuw nsw i64 %i.afq, 12
  %i.afs = getelementptr i8, ptr %i.adw, i64 %.idx509.1.1 ; 4 uses
  %i.aft = load float, ptr %i.afr, align 4, !tbaa !128
  %i.afu = load float, ptr %i.afs, align 4, !tbaa !128
  %i.afv = call float @llvm.fmuladd.f32(float %i.aft, float %i.adv, float %i.afu)
  store float %i.afv, ptr %i.afs, align 4, !tbaa !128
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afr, i64 4
  %i.afx = load float, ptr %i.afw, align 4, !tbaa !128
  %i.afy = getelementptr i8, ptr %i.afs, i64 4    ; 2 uses
  %i.afz = load float, ptr %i.afy, align 4, !tbaa !128
  %i.aga = call float @llvm.fmuladd.f32(float %i.afx, float %i.adv, float %i.afz)
  store float %i.aga, ptr %i.afy, align 4, !tbaa !128
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afr, i64 8
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !128
  %i.agd = getelementptr i8, ptr %i.afs, i64 8    ; 2 uses
  %i.age = load float, ptr %i.agd, align 4, !tbaa !128
  %i.agf = call float @llvm.fmuladd.f32(float %i.agc, float %i.adv, float %i.age)
  store float %i.agf, ptr %i.agd, align 4, !tbaa !128
  %i.agg = add nuw nsw i64 %.8406918.1, 2         ; 2 uses
  %exitcond1024.1.not.1 = icmp eq i64 %i.agg, %i.wv
  br i1 %exitcond1024.1.not.1, label %._crit_edge919.1, label %.preheader862.1, !llvm.loop !61

._crit_edge919.1:                                 ; preds = %.preheader862.1.prol.loopexit, %.preheader862.1, %middle.block1392
  %i.agh = add nuw nsw i64 %i.abd, 2
  %i.agi = mul nsw i64 %i.agh, %i.oe
  %i.agj = getelementptr inbounds nuw i8, ptr %i.abe, i64 8
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !128 ; 10 uses
  %i.agl = getelementptr [4 x i8], ptr %i.oj, i64 %i.agi ; 4 uses
  %i.agm = sub i64 %i.wv, %.0392921               ; 3 uses
  %min.iters.check1349 = icmp ult i64 %i.agm, 8
  br i1 %min.iters.check1349, label %.preheader862.2.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %._crit_edge919.1
  %i.agn = mul i64 %.0392921, %i.vw
  %i.ago = getelementptr i8, ptr %i.wa, i64 %i.agn
  %i.agp = mul i64 %.0392921, %i.vu
  %i.agq = getelementptr i8, ptr %i.abb, i64 %i.agp
  %bound0 = icmp ult ptr %i.ago, %scevgep
  %bound1 = icmp ult ptr %i.abe, %i.agq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader862.2.preheader, label %vector.ph1350

vector.ph1350:                                    ; preds = %vector.memcheck
  %n.vec1351 = and i64 %i.agm, -8                 ; 3 uses
  %i.agr = add i64 %.0392921, %n.vec1351
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.agk, i64 0
  %i.ags = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <24 x i32> zeroinitializer
  br label %vector.body1352

vector.body1352:                                  ; preds = %vector.body1352, %vector.ph1350
  %index1353 = phi i64 [ 0, %vector.ph1350 ], [ %index.next1360, %vector.body1352 ] ; 2 uses
  %i.agt = add nuw i64 %.0392921, %index1353      ; 2 uses
  %i.agu = getelementptr inbounds nuw [12 x i8], ptr %i.ny, i64 %i.agt
  %i.agv = mul nuw nsw i64 %i.agt, 12
  %i.agw = getelementptr i8, ptr %i.agl, i64 %i.agv ; 2 uses
  %wide.vec = load <24 x float>, ptr %i.agu, align 4, !tbaa !128, !alias.scope !167
  %wide.vec1356 = load <24 x float>, ptr %i.agw, align 4, !tbaa !128, !alias.scope !168, !noalias !167
  %interleaved.vec = call <24 x float> @llvm.fmuladd.v24f32(<24 x float> %wide.vec, <24 x float> %i.ags, <24 x float> %wide.vec1356)
  store <24 x float> %interleaved.vec, ptr %i.agw, align 4, !tbaa !128, !alias.scope !168, !noalias !167
  %index.next1360 = add nuw i64 %index1353, 8     ; 2 uses
  %i.agx = icmp eq i64 %index.next1360, %n.vec1351
  br i1 %i.agx, label %middle.block1361, label %vector.body1352, !llvm.loop !65

middle.block1361:                                 ; preds = %vector.body1352
  %cmp.n1362 = icmp eq i64 %i.agm, %n.vec1351
  br i1 %cmp.n1362, label %._crit_edge919.2, label %.preheader862.2.preheader

.preheader862.2.preheader:                        ; preds = %vector.memcheck, %._crit_edge919.1, %middle.block1361
  %.8406918.2.ph = phi i64 [ %.0392921, %vector.memcheck ], [ %.0392921, %._crit_edge919.1 ], [ %i.agr, %middle.block1361 ] ; 6 uses
  %i.agy = sub i64 %i.wv, %.8406918.2.ph
  %xtraiter1675 = and i64 %i.agy, 1
  %lcmp.mod1676.not = icmp eq i64 %xtraiter1675, 0
  br i1 %lcmp.mod1676.not, label %.preheader862.2.prol.loopexit, label %.preheader862.2.prol

.preheader862.2.prol:                             ; preds = %.preheader862.2.preheader
  %i.agz = getelementptr inbounds nuw [12 x i8], ptr %i.ny, i64 %.8406918.2.ph ; 3 uses
  %.idx509.2.prol = mul nuw nsw i64 %.8406918.2.ph, 12
  %i.aha = getelementptr i8, ptr %i.agl, i64 %.idx509.2.prol ; 4 uses
  %i.ahb = load float, ptr %i.agz, align 4, !tbaa !128
  %i.ahc = load float, ptr %i.aha, align 4, !tbaa !128
  %i.ahd = call float @llvm.fmuladd.f32(float %i.ahb, float %i.agk, float %i.ahc)
  store float %i.ahd, ptr %i.aha, align 4, !tbaa !128
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.agz, i64 4
  %i.ahf = load float, ptr %i.ahe, align 4, !tbaa !128
  %i.ahg = getelementptr i8, ptr %i.aha, i64 4    ; 2 uses
  %i.ahh = load float, ptr %i.ahg, align 4, !tbaa !128
  %i.ahi = call float @llvm.fmuladd.f32(float %i.ahf, float %i.agk, float %i.ahh)
  store float %i.ahi, ptr %i.ahg, align 4, !tbaa !128
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %i.ahk = load float, ptr %i.ahj, align 4, !tbaa !128
  %i.ahl = getelementptr i8, ptr %i.aha, i64 8    ; 2 uses
  %i.ahm = load float, ptr %i.ahl, align 4, !tbaa !128
  %i.ahn = call float @llvm.fmuladd.f32(float %i.ahk, float %i.agk, float %i.ahm)
  store float %i.ahn, ptr %i.ahl, align 4, !tbaa !128
  %i.aho = add nuw nsw i64 %.8406918.2.ph, 1
  br label %.preheader862.2.prol.loopexit

.preheader862.2.prol.loopexit:                    ; preds = %.preheader862.2.prol, %.preheader862.2.preheader
  %.8406918.2.unr = phi i64 [ %.8406918.2.ph, %.preheader862.2.preheader ], [ %i.aho, %.preheader862.2.prol ]
  %i.ahp = icmp eq i64 %.8406918.2.ph, %i.abc
  br i1 %i.ahp, label %._crit_edge919.2, label %.preheader862.2

.preheader862.2:                                  ; preds = %.preheader862.2.prol.loopexit, %.preheader862.2
  %.8406918.2 = phi i64 [ %i.aiv, %.preheader862.2 ], [ %.8406918.2.unr, %.preheader862.2.prol.loopexit ] ; 4 uses
  %i.ahq = getelementptr inbounds nuw [12 x i8], ptr %i.ny, i64 %.8406918.2 ; 3 uses
  %.idx509.2 = mul nuw nsw i64 %.8406918.2, 12
  %i.ahr = getelementptr i8, ptr %i.agl, i64 %.idx509.2 ; 4 uses
  %i.ahs = load float, ptr %i.ahq, align 4, !tbaa !128
  %i.aht = load float, ptr %i.ahr, align 4, !tbaa !128
  %i.ahu = call float @llvm.fmuladd.f32(float %i.ahs, float %i.agk, float %i.aht)
  store float %i.ahu, ptr %i.ahr, align 4, !tbaa !128
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahq, i64 4
  %i.ahw = load float, ptr %i.ahv, align 4, !tbaa !128
  %i.ahx = getelementptr i8, ptr %i.ahr, i64 4    ; 2 uses
  %i.ahy = load float, ptr %i.ahx, align 4, !tbaa !128
  %i.ahz = call float @llvm.fmuladd.f32(float %i.ahw, float %i.agk, float %i.ahy)
  store float %i.ahz, ptr %i.ahx, align 4, !tbaa !128
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahq, i64 8
  %i.aib = load float, ptr %i.aia, align 4, !tbaa !128
  %i.aic = getelementptr i8, ptr %i.ahr, i64 8    ; 2 uses
  %i.aid = load float, ptr %i.aic, align 4, !tbaa !128
  %i.aie = call float @llvm.fmuladd.f32(float %i.aib, float %i.agk, float %i.aid)
  store float %i.aie, ptr %i.aic, align 4, !tbaa !128
  %i.aif = add nuw nsw i64 %.8406918.2, 1         ; 2 uses
  %i.aig = getelementptr inbounds nuw [12 x i8], ptr %i.ny, i64 %i.aif ; 3 uses
  %.idx509.2.1 = mul nuw nsw i64 %i.aif, 12
  %i.aih = getelementptr i8, ptr %i.agl, i64 %.idx509.2.1 ; 4 uses
  %i.aii = load float, ptr %i.aig, align 4, !tbaa !128
  %i.aij = load float, ptr %i.aih, align 4, !tbaa !128
  %i.aik = call float @llvm.fmuladd.f32(float %i.aii, float %i.agk, float %i.aij)
  store float %i.aik, ptr %i.aih, align 4, !tbaa !128
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aig, i64 4
  %i.aim = load float, ptr %i.ail, align 4, !tbaa !128
  %i.ain = getelementptr i8, ptr %i.aih, i64 4    ; 2 uses
  %i.aio = load float, ptr %i.ain, align 4, !tbaa !128
  %i.aip = call float @llvm.fmuladd.f32(float %i.aim, float %i.agk, float %i.aio)
  store float %i.aip, ptr %i.ain, align 4, !tbaa !128
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aig, i64 8
  %i.air = load float, ptr %i.aiq, align 4, !tbaa !128
  %i.ais = getelementptr i8, ptr %i.aih, i64 8    ; 2 uses
  %i.ait = load float, ptr %i.ais, align 4, !tbaa !128
  %i.aiu = call float @llvm.fmuladd.f32(float %i.air, float %i.agk, float %i.ait)
  store float %i.aiu, ptr %i.ais, align 4, !tbaa !128
  %i.aiv = add nuw nsw i64 %.8406918.2, 2         ; 2 uses
  %exitcond1024.2.not.1 = icmp eq i64 %i.aiv, %i.wv
  br i1 %exitcond1024.2.not.1, label %._crit_edge919.2, label %.preheader862.2, !llvm.loop !66

._crit_edge919.2:                                 ; preds = %.preheader862.2.prol.loopexit, %.preheader862.2, %middle.block1361
  %i.aiw = add nuw nsw i64 %.0392921, 1           ; 2 uses
  %exitcond1027.not = icmp eq i64 %i.aiw, %i.wv
  br i1 %exitcond1027.not, label %._crit_edge922, label %.preheader863, !llvm.loop !67

._crit_edge922:                                   ; preds = %._crit_edge919.2, %.preheader864, %.preheader866
  %i.aix = load ptr, ptr %i.z, align 8, !tbaa !160
  %i.aiy = load ptr, ptr %i.e, align 8, !tbaa !162
  %i.aiz = load ptr, ptr %i.g, align 8, !tbaa !158
  %i.aja = invoke noundef zeroext i1 @_Z11read_next_xPK16gmx_output_env_tP11t_trxstatusPfPA3_fS6_(ptr noundef %i.aix, ptr noundef %i.aiy, ptr noundef nonnull %i.k, ptr noundef %i.aiz, ptr noundef nonnull %i.i)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %._crit_edge922
  br i1 %i.aja, label %bb.dl, label %.critedge

bb.dl:                                            ; preds = %bb.dk
  %i.ajb = load i8, ptr @_ZZ9gmx_covariPPcE4bRef, align 1, !tbaa !130, !range !131, !noundef !132
  %i.ajc = trunc nuw i8 %i.ajb to i1
  %i.ajd = icmp samesign ult i32 %.0421, %.0422
  %i.aje = select i1 %i.ajc, i1 true, i1 %i.ajd
  br i1 %i.aje, label %bb.cw, label %.critedge, !llvm.loop !68

.critedge:                                        ; preds = %bb.dk, %bb.dl
  %i.ajf = load ptr, ptr %i.e, align 8, !tbaa !162
  invoke void @_Z9close_trxP11t_trxstatus(ptr noundef %i.ajf)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %.critedge
  invoke void @_Z14gmx_rmpbc_doneP9gmx_rmpbc(ptr noundef %.0377)
          to label %bb.dn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dm
  %i.ajg = load ptr, ptr @stderr, align 8, !tbaa !154
  %i.ajh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ajg, ptr noundef nonnull @.str.67, i32 noundef %i.wc) #28 ; 0 uses
  %i.aji = load i8, ptr @_ZZ9gmx_covariPPcE4bRef, align 1, !tbaa !130, !range !131, !noundef !132
  %i.ajj = trunc nuw i8 %i.aji to i1
  %.pre1067 = load i32, ptr %i.l, align 4, !tbaa !10 ; 3 uses
  br i1 %i.ajj, label %bb.do, label %.loopexit861

bb.do:                                            ; preds = %bb.dn
  %42 = sext i32 %.pre1067 to i64
  %i.ajk = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.50, i32 noundef 435, i64 noundef range(i64 -2147483648, 2147483648) %42, i64 noundef 12)
          to label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.preheader: ; preds = %bb.do
  %i.ajl = load i32, ptr %i.l, align 4, !tbaa !10 ; 5 uses
  %i.ajm = sext i32 %i.ajl to i64                 ; 4 uses
  %i.ajn = icmp sgt i32 %i.ajl, 0
  br i1 %i.ajn, label %.lr.ph924, label %.preheader858

.lr.ph924:                                        ; preds = %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.preheader
  %i.ajo = load ptr, ptr %i.h, align 8, !tbaa !158 ; 5 uses
  %i.ajp = load ptr, ptr %i.x, align 8, !tbaa !134 ; 5 uses
  %xtraiter1677 = and i64 %i.ajm, 3
  %i.ajq = icmp ult i32 %i.ajl, 4
  br i1 %i.ajq, label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader, label %.lr.ph924.new

.lr.ph924.new:                                    ; preds = %.lr.ph924
  %unroll_iter1681 = and i64 %i.ajm, 2147483644
  br label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582

_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582:    ; preds = %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582, %.lr.ph924.new
  %.9407923 = phi i64 [ 0, %.lr.ph924.new ], [ %i.alq, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582 ] ; 6 uses
  %niter1682 = phi i64 [ 0, %.lr.ph924.new ], [ %niter1682.next.3, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582 ]
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %.9407923
  %i.ajs = load i32, ptr %i.ajr, align 4, !tbaa !10
  %i.ajt = sext i32 %i.ajs to i64
  %i.aju = getelementptr inbounds [12 x i8], ptr %i.ajo, i64 %i.ajt ; 3 uses
  %i.ajv = getelementptr inbounds nuw [12 x i8], ptr %i.ajk, i64 %.9407923 ; 3 uses
  %i.ajw = load float, ptr %i.aju, align 4, !tbaa !128
  store float %i.ajw, ptr %i.ajv, align 4, !tbaa !128
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  %i.ajy = load float, ptr %i.ajx, align 4, !tbaa !128
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajv, i64 4
  store float %i.ajy, ptr %i.ajz, align 4, !tbaa !128
  %i.aka = getelementptr inbounds nuw i8, ptr %i.aju, i64 8
  %i.akb = load float, ptr %i.aka, align 4, !tbaa !128
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajv, i64 8
  store float %i.akb, ptr %i.akc, align 4, !tbaa !128
  %i.akd = or disjoint i64 %.9407923, 1           ; 2 uses
  %i.ake = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %i.akd
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !10
  %i.akg = sext i32 %i.akf to i64
  %i.akh = getelementptr inbounds [12 x i8], ptr %i.ajo, i64 %i.akg ; 3 uses
  %i.aki = getelementptr inbounds nuw [12 x i8], ptr %i.ajk, i64 %i.akd ; 3 uses
  %i.akj = load float, ptr %i.akh, align 4, !tbaa !128
  store float %i.akj, ptr %i.aki, align 4, !tbaa !128
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akh, i64 4
  %i.akl = load float, ptr %i.akk, align 4, !tbaa !128
  %i.akm = getelementptr inbounds nuw i8, ptr %i.aki, i64 4
  store float %i.akl, ptr %i.akm, align 4, !tbaa !128
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akh, i64 8
  %i.ako = load float, ptr %i.akn, align 4, !tbaa !128
  %i.akp = getelementptr inbounds nuw i8, ptr %i.aki, i64 8
  store float %i.ako, ptr %i.akp, align 4, !tbaa !128
  %i.akq = or disjoint i64 %.9407923, 2           ; 2 uses
  %i.akr = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %i.akq
  %i.aks = load i32, ptr %i.akr, align 4, !tbaa !10
  %i.akt = sext i32 %i.aks to i64
  %i.aku = getelementptr inbounds [12 x i8], ptr %i.ajo, i64 %i.akt ; 3 uses
  %i.akv = getelementptr inbounds nuw [12 x i8], ptr %i.ajk, i64 %i.akq ; 3 uses
  %i.akw = load float, ptr %i.aku, align 4, !tbaa !128
  store float %i.akw, ptr %i.akv, align 4, !tbaa !128
  %i.akx = getelementptr inbounds nuw i8, ptr %i.aku, i64 4
  %i.aky = load float, ptr %i.akx, align 4, !tbaa !128
  %i.akz = getelementptr inbounds nuw i8, ptr %i.akv, i64 4
  store float %i.aky, ptr %i.akz, align 4, !tbaa !128
  %i.ala = getelementptr inbounds nuw i8, ptr %i.aku, i64 8
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !128
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  store float %i.alb, ptr %i.alc, align 4, !tbaa !128
  %i.ald = or disjoint i64 %.9407923, 3           ; 2 uses
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %i.ald
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !10
  %i.alg = sext i32 %i.alf to i64
  %i.alh = getelementptr inbounds [12 x i8], ptr %i.ajo, i64 %i.alg ; 3 uses
  %i.ali = getelementptr inbounds nuw [12 x i8], ptr %i.ajk, i64 %i.ald ; 3 uses
  %i.alj = load float, ptr %i.alh, align 4, !tbaa !128
  store float %i.alj, ptr %i.ali, align 4, !tbaa !128
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alh, i64 4
  %i.all = load float, ptr %i.alk, align 4, !tbaa !128
  %i.alm = getelementptr inbounds nuw i8, ptr %i.ali, i64 4
  store float %i.all, ptr %i.alm, align 4, !tbaa !128
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alh, i64 8
  %i.alo = load float, ptr %i.aln, align 4, !tbaa !128
  %i.alp = getelementptr inbounds nuw i8, ptr %i.ali, i64 8
  store float %i.alo, ptr %i.alp, align 4, !tbaa !128
  %i.alq = add nuw nsw i64 %.9407923, 4           ; 2 uses
  %niter1682.next.3 = add i64 %niter1682, 4       ; 2 uses
  %niter1682.ncmp.3 = icmp eq i64 %niter1682.next.3, %unroll_iter1681
  br i1 %niter1682.ncmp.3, label %.preheader860.preheader.loopexit.unr-lcssa, label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582, !llvm.loop !69

.loopexit861:                                     ; preds = %bb.dn
  %.pre1069 = zext nneg i32 %.pre1067 to i64
  %i.alr = icmp sgt i32 %.pre1067, 0
  br i1 %i.alr, label %.preheader860.preheader, label %.preheader858

.preheader860.preheader.loopexit.unr-lcssa:       ; preds = %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582
  %i.als = and i32 %i.ajl, 3
  %lcmp.mod1679.not = icmp eq i32 %i.als, 0
  br i1 %lcmp.mod1679.not, label %.preheader860.preheader, label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader

_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader: ; preds = %.preheader860.preheader.loopexit.unr-lcssa, %.lr.ph924
  %.9407923.epil.init = phi i64 [ 0, %.lr.ph924 ], [ %i.alq, %.preheader860.preheader.loopexit.unr-lcssa ]
  %i.alt = and i32 %i.ajl, 3
  %lcmp.mod1680 = icmp ne i32 %i.alt, 0
  call void @llvm.assume(i1 %lcmp.mod1680)
  br label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil

_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil: ; preds = %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader
  %.9407923.epil = phi i64 [ %.9407923.epil.init, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader ], [ %i.amg, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil ] ; 3 uses
  %epil.iter1678 = phi i64 [ 0, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil.preheader ], [ %epil.iter1678.next, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil ]
  %i.alu = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %.9407923.epil
  %i.alv = load i32, ptr %i.alu, align 4, !tbaa !10
  %i.alw = sext i32 %i.alv to i64
  %i.alx = getelementptr inbounds [12 x i8], ptr %i.ajo, i64 %i.alw ; 3 uses
  %i.aly = getelementptr inbounds nuw [12 x i8], ptr %i.ajk, i64 %.9407923.epil ; 3 uses
  %i.alz = load float, ptr %i.alx, align 4, !tbaa !128
  store float %i.alz, ptr %i.aly, align 4, !tbaa !128
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alx, i64 4
  %i.amb = load float, ptr %i.ama, align 4, !tbaa !128
  %i.amc = getelementptr inbounds nuw i8, ptr %i.aly, i64 4
  store float %i.amb, ptr %i.amc, align 4, !tbaa !128
  %i.amd = getelementptr inbounds nuw i8, ptr %i.alx, i64 8
  %i.ame = load float, ptr %i.amd, align 4, !tbaa !128
  %i.amf = getelementptr inbounds nuw i8, ptr %i.aly, i64 8
  store float %i.ame, ptr %i.amf, align 4, !tbaa !128
  %i.amg = add nuw nsw i64 %.9407923.epil, 1
  %epil.iter1678.next = add i64 %epil.iter1678, 1 ; 2 uses
  %epil.iter1678.cmp.not = icmp eq i64 %epil.iter1678.next, %xtraiter1677
  br i1 %epil.iter1678.cmp.not, label %.preheader860.preheader, label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil, !llvm.loop !70

.preheader860.preheader:                          ; preds = %.preheader860.preheader.loopexit.unr-lcssa, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil, %.loopexit861
  %.01267 = phi ptr [ %i.ob, %.loopexit861 ], [ %i.ajk, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil ], [ %i.ajk, %.preheader860.preheader.loopexit.unr-lcssa ]
  %.pre-phi10701265 = phi i64 [ %.pre1069, %.loopexit861 ], [ %i.ajm, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.epil ], [ %i.ajm, %.preheader860.preheader.loopexit.unr-lcssa ] ; 19 uses
  %.pn1285 = uitofp nneg i32 %i.wc to double
  %.in = fdiv nnan double 1.000000e+00, %.pn1285
  %i.amh = fptrunc double %.in to float           ; 30 uses
  %i.ami = shl nsw i64 %.pre-phi10701265, 2
  %scevgep1436 = getelementptr i8, ptr %i.ih, i64 %i.ami
  %i.amj = mul nsw i64 %i.oe, 12                  ; 2 uses
  %i.amk = mul nsw i64 %.pre-phi10701265, 12
  %i.aml = shl nsw i64 %i.oe, 3                   ; 2 uses
  %i.amm = add nsw i64 %i.amj, 12
  %i.amn = shl nsw i64 %.pre-phi10701265, 2
  %scevgep1474 = getelementptr i8, ptr %i.ih, i64 %i.amn
  %i.amo = mul nsw i64 %i.oe, 12                  ; 2 uses
  %i.amp = mul nsw i64 %.pre-phi10701265, 12
  %i.amq = shl nsw i64 %i.oe, 2                   ; 2 uses
  %i.amr = add nsw i64 %i.amo, 12
  %i.ams = shl nsw i64 %.pre-phi10701265, 2
  %scevgep1513 = getelementptr i8, ptr %i.ih, i64 %i.ams
  %i.amt = mul nsw i64 %i.oe, 12                  ; 2 uses
  %i.amu = mul nsw i64 %.pre-phi10701265, 12
  %i.amv = add nsw i64 %i.amt, 12
  %i.amw = getelementptr i8, ptr %i.oj, i64 %i.amu
  %broadcast.splatinsert1525 = insertelement <8 x float> poison, float %i.amh, i64 0
  %broadcast.splat1526 = shufflevector <8 x float> %broadcast.splatinsert1525, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.amx = getelementptr i8, ptr %i.oj, i64 %i.amq
  %i.amy = getelementptr i8, ptr %i.oj, i64 %i.amp
  %i.amz = getelementptr i8, ptr %i.amy, i64 %i.amq
  %broadcast.splatinsert1486 = insertelement <8 x float> poison, float %i.amh, i64 0
  %broadcast.splat1487 = shufflevector <8 x float> %broadcast.splatinsert1486, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.ana = getelementptr i8, ptr %i.oj, i64 %i.aml
  %i.anb = getelementptr i8, ptr %i.oj, i64 %i.amk
  %i.anc = getelementptr i8, ptr %i.anb, i64 %i.aml
  %broadcast.splatinsert1447 = insertelement <8 x float> poison, float %i.amh, i64 0
  %broadcast.splat1448 = shufflevector <8 x float> %broadcast.splatinsert1447, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  br label %.preheader860

.preheader860:                                    ; preds = %.preheader860.preheader, %._crit_edge928.2
  %.1393931 = phi i64 [ %i.ayl, %._crit_edge928.2 ], [ 0, %.preheader860.preheader ] ; 24 uses
  %i.and = mul nuw nsw i64 %.1393931, 3           ; 3 uses
  %i.ane = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.1393931 ; 33 uses
  %i.anf = mul nsw i64 %i.and, %i.oe
  %i.ang = getelementptr [4 x i8], ptr %i.oj, i64 %i.anf ; 4 uses
  %i.anh = sub i64 %.pre-phi10701265, %.1393931   ; 3 uses
  %min.iters.check1515 = icmp ult i64 %i.anh, 8
  br i1 %min.iters.check1515, label %scalar.ph1514.preheader, label %vector.memcheck1516

vector.memcheck1516:                              ; preds = %.preheader860
  %i.ani = mul i64 %.1393931, %i.amv
  %i.anj = getelementptr i8, ptr %i.oj, i64 %i.ani
  %i.ank = mul i64 %.1393931, %i.amt
  %i.anl = getelementptr i8, ptr %i.amw, i64 %i.ank ; 2 uses
  %bound01517 = icmp ult ptr %i.anj, %scevgep1513
  %bound11518 = icmp ult ptr %i.ih, %i.anl
  %bound11520 = icmp ult ptr %i.ane, %i.anl
  %found.conflict15211604 = or i1 %bound11518, %bound11520
  %conflict.rdx1522 = and i1 %bound01517, %found.conflict15211604
  br i1 %conflict.rdx1522, label %scalar.ph1514.preheader, label %vector.ph1523

vector.ph1523:                                    ; preds = %vector.memcheck1516
  %n.vec1524 = and i64 %i.anh, -8                 ; 3 uses
  %i.anm = add i64 %.1393931, %n.vec1524
  %i.ann = load float, ptr %i.ane, align 4, !tbaa !128, !alias.scope !169
  %broadcast.splatinsert1534 = insertelement <8 x float> poison, float %i.ann, i64 0
  %broadcast.splat1535 = shufflevector <8 x float> %broadcast.splatinsert1534, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  br label %vector.body1527

vector.body1527:                                  ; preds = %vector.body1527, %vector.ph1523
  %index1528 = phi i64 [ 0, %vector.ph1523 ], [ %index.next1537, %vector.body1527 ] ; 2 uses
  %i.ano = add nuw i64 %.1393931, %index1528      ; 2 uses
  %i.anp = mul nuw nsw i64 %i.ano, 12
  %i.anq = getelementptr i8, ptr %i.ang, i64 %i.anp ; 2 uses
  %i.anr = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.ano
  %wide.vec1529 = load <24 x float>, ptr %i.anq, align 4, !tbaa !128, !alias.scope !170, !noalias !171 ; 3 uses
  %strided.vec1530 = shufflevector <24 x float> %wide.vec1529, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec1531 = shufflevector <24 x float> %wide.vec1529, <24 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec1532 = shufflevector <24 x float> %wide.vec1529, <24 x float> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.ans = fmul <8 x float> %strided.vec1530, %broadcast.splat1526
  %wide.load1533 = load <8 x float>, ptr %i.anr, align 4, !tbaa !128, !alias.scope !172 ; 3 uses
  %i.ant = fmul <8 x float> %i.ans, %wide.load1533
  %i.anu = fmul <8 x float> %i.ant, %broadcast.splat1535
  %i.anv = fmul <8 x float> %strided.vec1531, %broadcast.splat1526
  %i.anw = fmul <8 x float> %i.anv, %wide.load1533
  %i.anx = fmul <8 x float> %i.anw, %broadcast.splat1535
  %i.any = fmul <8 x float> %strided.vec1532, %broadcast.splat1526
  %i.anz = fmul <8 x float> %i.any, %wide.load1533
  %i.aoa = fmul <8 x float> %i.anz, %broadcast.splat1535
  %i.aob = shufflevector <8 x float> %i.anu, <8 x float> %i.anx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aoc = shufflevector <8 x float> %i.aoa, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec1536 = shufflevector <16 x float> %i.aob, <16 x float> %i.aoc, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x float> %interleaved.vec1536, ptr %i.anq, align 4, !tbaa !128, !alias.scope !170, !noalias !171
  %index.next1537 = add nuw i64 %index1528, 8     ; 2 uses
  %i.aod = icmp eq i64 %index.next1537, %n.vec1524
  br i1 %i.aod, label %middle.block1538, label %vector.body1527, !llvm.loop !75

middle.block1538:                                 ; preds = %vector.body1527
  %cmp.n1539 = icmp eq i64 %i.anh, %n.vec1524
  br i1 %cmp.n1539, label %._crit_edge928, label %scalar.ph1514.preheader

scalar.ph1514.preheader:                          ; preds = %vector.memcheck1516, %.preheader860, %middle.block1538
  %.10408926.ph = phi i64 [ %.1393931, %vector.memcheck1516 ], [ %.1393931, %.preheader860 ], [ %i.anm, %middle.block1538 ] ; 6 uses
  %i.aoe = sub i64 %.pre-phi10701265, %.10408926.ph
  %.neg = add i64 %.10408926.ph, 1
  %xtraiter1683 = and i64 %i.aoe, 1
  %lcmp.mod1684.not = icmp eq i64 %xtraiter1683, 0
  br i1 %lcmp.mod1684.not, label %scalar.ph1514.prol.loopexit, label %scalar.ph1514.prol

scalar.ph1514.prol:                               ; preds = %scalar.ph1514.preheader
  %.idx508.prol = mul nuw nsw i64 %.10408926.ph, 12
  %i.aof = getelementptr i8, ptr %i.ang, i64 %.idx508.prol ; 4 uses
  %i.aog = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.10408926.ph ; 3 uses
  %i.aoh = load float, ptr %i.aof, align 4, !tbaa !128
  %i.aoi = fmul float %i.aoh, %i.amh
  %i.aoj = load float, ptr %i.aog, align 4, !tbaa !128
  %i.aok = fmul float %i.aoi, %i.aoj
  %i.aol = load float, ptr %i.ane, align 4, !tbaa !128
  %i.aom = fmul float %i.aok, %i.aol
  store float %i.aom, ptr %i.aof, align 4, !tbaa !128
  %i.aon = getelementptr i8, ptr %i.aof, i64 4    ; 2 uses
  %i.aoo = load float, ptr %i.aon, align 4, !tbaa !128
  %i.aop = fmul float %i.aoo, %i.amh
  %i.aoq = load float, ptr %i.aog, align 4, !tbaa !128
  %i.aor = fmul float %i.aop, %i.aoq
  %i.aos = load float, ptr %i.ane, align 4, !tbaa !128
  %i.aot = fmul float %i.aor, %i.aos
  store float %i.aot, ptr %i.aon, align 4, !tbaa !128
  %i.aou = getelementptr i8, ptr %i.aof, i64 8    ; 2 uses
  %i.aov = load float, ptr %i.aou, align 4, !tbaa !128
  %i.aow = fmul float %i.aov, %i.amh
  %i.aox = load float, ptr %i.aog, align 4, !tbaa !128
  %i.aoy = fmul float %i.aow, %i.aox
  %i.aoz = load float, ptr %i.ane, align 4, !tbaa !128
  %i.apa = fmul float %i.aoy, %i.aoz
  store float %i.apa, ptr %i.aou, align 4, !tbaa !128
  %i.apb = add nuw nsw i64 %.10408926.ph, 1
  br label %scalar.ph1514.prol.loopexit

scalar.ph1514.prol.loopexit:                      ; preds = %scalar.ph1514.prol, %scalar.ph1514.preheader
  %.10408926.unr = phi i64 [ %.10408926.ph, %scalar.ph1514.preheader ], [ %i.apb, %scalar.ph1514.prol ]
  %i.apc = icmp eq i64 %.pre-phi10701265, %.neg
  br i1 %i.apc, label %._crit_edge928, label %scalar.ph1514

.preheader858:                                    ; preds = %._crit_edge928.2, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.preheader, %.loopexit861
  %.01266 = phi ptr [ %i.ajk, %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit582.preheader ], [ %i.ob, %.loopexit861 ], [ %.01267, %._crit_edge928.2 ]
  %i.apd = icmp sgt i32 %i.oc, 0                  ; 8 uses
  br i1 %i.apd, label %.preheader857.preheader, label %._crit_edge937

.preheader857.preheader:                          ; preds = %.preheader858
  %xtraiter1691 = and i64 %i.oe, 3
  %i.ape = icmp ult i32 %i.od, 4
  br i1 %i.ape, label %.preheader857.epil.preheader, label %.preheader857.preheader.new

.preheader857.preheader.new:                      ; preds = %.preheader857.preheader
  %unroll_iter1695 = and i64 %i.oe, 2147483644
  br label %.preheader857

scalar.ph1514:                                    ; preds = %scalar.ph1514.prol.loopexit, %scalar.ph1514
  %.10408926 = phi i64 [ %i.aqy, %scalar.ph1514 ], [ %.10408926.unr, %scalar.ph1514.prol.loopexit ] ; 4 uses
  %.idx508 = mul nuw nsw i64 %.10408926, 12
  %i.apf = getelementptr i8, ptr %i.ang, i64 %.idx508 ; 4 uses
  %i.apg = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.10408926 ; 3 uses
  %i.aph = load float, ptr %i.apf, align 4, !tbaa !128
  %i.api = fmul float %i.aph, %i.amh
  %i.apj = load float, ptr %i.apg, align 4, !tbaa !128
  %i.apk = fmul float %i.api, %i.apj
  %i.apl = load float, ptr %i.ane, align 4, !tbaa !128
  %i.apm = fmul float %i.apk, %i.apl
  store float %i.apm, ptr %i.apf, align 4, !tbaa !128
  %i.apn = getelementptr i8, ptr %i.apf, i64 4    ; 2 uses
  %i.apo = load float, ptr %i.apn, align 4, !tbaa !128
  %i.app = fmul float %i.apo, %i.amh
  %i.apq = load float, ptr %i.apg, align 4, !tbaa !128
  %i.apr = fmul float %i.app, %i.apq
  %i.aps = load float, ptr %i.ane, align 4, !tbaa !128
  %i.apt = fmul float %i.apr, %i.aps
  store float %i.apt, ptr %i.apn, align 4, !tbaa !128
  %i.apu = getelementptr i8, ptr %i.apf, i64 8    ; 2 uses
  %i.apv = load float, ptr %i.apu, align 4, !tbaa !128
  %i.apw = fmul float %i.apv, %i.amh
  %i.apx = load float, ptr %i.apg, align 4, !tbaa !128
  %i.apy = fmul float %i.apw, %i.apx
  %i.apz = load float, ptr %i.ane, align 4, !tbaa !128
  %i.aqa = fmul float %i.apy, %i.apz
  store float %i.aqa, ptr %i.apu, align 4, !tbaa !128
  %i.aqb = add nuw nsw i64 %.10408926, 1          ; 2 uses
  %.idx508.11686 = mul nuw nsw i64 %i.aqb, 12
  %i.aqc = getelementptr i8, ptr %i.ang, i64 %.idx508.11686 ; 4 uses
  %i.aqd = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.aqb ; 3 uses
  %i.aqe = load float, ptr %i.aqc, align 4, !tbaa !128
  %i.aqf = fmul float %i.aqe, %i.amh
  %i.aqg = load float, ptr %i.aqd, align 4, !tbaa !128
  %i.aqh = fmul float %i.aqf, %i.aqg
  %i.aqi = load float, ptr %i.ane, align 4, !tbaa !128
  %i.aqj = fmul float %i.aqh, %i.aqi
  store float %i.aqj, ptr %i.aqc, align 4, !tbaa !128
  %i.aqk = getelementptr i8, ptr %i.aqc, i64 4    ; 2 uses
  %i.aql = load float, ptr %i.aqk, align 4, !tbaa !128
  %i.aqm = fmul float %i.aql, %i.amh
  %i.aqn = load float, ptr %i.aqd, align 4, !tbaa !128
  %i.aqo = fmul float %i.aqm, %i.aqn
  %i.aqp = load float, ptr %i.ane, align 4, !tbaa !128
  %i.aqq = fmul float %i.aqo, %i.aqp
end_hunk_0
