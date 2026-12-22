Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/bin?download=true
inline.NumInlined: 9544
inline.NumDeleted: 2687
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 530
loop-unroll.NumUnrolled: 531
begin_hunk_0_@_ZN8LightGBM9BinMapper7FindBinEPdimiiibNS_7BinTypeEbbRKSt6vectorIdSaIdEE:bb.a
scalar.ph1168.prol:                               ; preds = %scalar.ph1168.preheader
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.1.i, i64 %.069.i.ph ; 2 uses
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !253
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.lcssa, i64 %.069.i.ph
  store i32 %i.sa, ptr %i.sb, align 4, !tbaa !51
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 4
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !254
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %.069.i.ph
  store i32 %i.sd, ptr %i.se, align 4, !tbaa !51
  %i.sf = or disjoint i64 %.069.i.ph, 1
  br label %scalar.ph1168.prol.loopexit

scalar.ph1168.prol.loopexit:                      ; preds = %scalar.ph1168.prol, %scalar.ph1168.preheader
  %.069.i.unr = phi i64 [ %.069.i.ph, %scalar.ph1168.preheader ], [ %i.sf, %scalar.ph1168.prol ]
  %i.sg = icmp eq i64 %i.qi, %.neg
  br i1 %i.sg, label %._crit_edge71.thread.i, label %scalar.ph1168

._crit_edge71.thread.i:                           ; preds = %scalar.ph1168.prol.loopexit, %scalar.ph1168, %middle.block1187, %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN8LightGBM6CommonL11SortForPairIiiEEvPS5_IT_SaISC_EEPS5_IT0_SaISG_EEmbEUlRKS3_SL_E0_EvSC_SC_SG_.exit.thread.i
  %.pre-phi89113118.i = phi i64 [ %.pre88.i, %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN8LightGBM6CommonL11SortForPairIiiEEvPS5_IT_SaISC_EEPS5_IT0_SaISG_EEmbEUlRKS3_SL_E0_EvSC_SC_SG_.exit.thread.i ], [ %i.qg, %middle.block1187 ], [ %i.qg, %scalar.ph1168 ], [ %i.qg, %scalar.ph1168.prol.loopexit ]
  %i.sh = ptrtoint ptr %.sroa.17.1.i to i64
  %i.si = sub i64 %i.sh, %.pre-phi89113118.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1.i, i64 noundef %i.si) #38
  br label %_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit

scalar.ph1168:                                    ; preds = %scalar.ph1168.prol.loopexit, %scalar.ph1168
  %.069.i = phi i64 [ %i.sw, %scalar.ph1168 ], [ %.069.i.unr, %scalar.ph1168.prol.loopexit ] ; 5 uses
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.1.i, i64 %.069.i ; 2 uses
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !253
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.lcssa, i64 %.069.i
  store i32 %i.sk, ptr %i.sl, align 4, !tbaa !51
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sj, i64 4
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !254
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %.069.i
  store i32 %i.sn, ptr %i.so, align 4, !tbaa !51
  %i.sp = add nuw i64 %.069.i, 1                  ; 3 uses
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.1.i, i64 %i.sp ; 2 uses
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !253
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.lcssa, i64 %i.sp
  store i32 %i.sr, ptr %i.ss, align 4, !tbaa !51
  %i.st = getelementptr inbounds nuw i8, ptr %i.sq, i64 4
  %i.su = load i32, ptr %i.st, align 4, !tbaa !254
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %i.sp
  store i32 %i.su, ptr %i.sv, align 4, !tbaa !51
  %i.sw = add nuw i64 %.069.i, 2                  ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.sw, %i.qi
  br i1 %exitcond.not.i.1, label %._crit_edge71.thread.i, label %scalar.ph1168, !llvm.loop !1580

_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit: ; preds = %bb.da, %._crit_edge71.thread.i
  %i.sx = uitofp i64 %i.mb to float
  %i.sy = fmul nnan float %i.sx, 9.900000e-01
  %i.sz = fpext float %i.sy to double
  %i.ta = fadd double %i.sz, 5.000000e-01
  %i.tb = fptosi double %i.ta to i32
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !305 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.te, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.tf, %.lr.ph.i.i.i ], [ %i.te, %_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit ] ; 2 uses
  %i.tf = load ptr, ptr %.06.i.i.i, align 8, !tbaa !306 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 16) #38
  %.not.i.i.i282 = icmp eq ptr %i.tf, null
  br i1 %.not.i.i.i282, label %_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !16

_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit
  %i.tg = load ptr, ptr %i.tc, align 8, !tbaa !299
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !300
  %i.tj = shl i64 %i.ti, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.tg, i8 0, i64 %i.tj, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.td, i8 0, i64 16, i1 false), !tbaa !50
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !76 ; 7 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !167 ; 2 uses
  %.not.i.i283 = icmp eq ptr %i.tn, %i.tl
  br i1 %.not.i.i283, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i284

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i284:     ; preds = %_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit
  store ptr %i.tl, ptr %i.tm, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i284
  %i.to = phi ptr [ %i.tn, %_ZNSt13unordered_mapIijSt4hashIiESt8equal_toIiESaISt4pairIKijEEE5clearEv.exit ], [ %i.tl, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i284 ] ; 4 uses
  %i.tp = icmp sgt i32 %.1137.lcssa, 0
  %i.tq = zext i1 %i.tp to i32
  %spec.select = add nsw i32 %i.tq, %i.oi
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %4, i32 %spec.select)
  %i.tr = load ptr, ptr %12, align 8, !tbaa !76   ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 8 uses
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !167
  %.not.i.i285 = icmp eq ptr %i.tt, %i.tr
  br i1 %.not.i.i285, label %_ZNSt6vectorIiSaIiEE5clearEv.exit287, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i286

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i286:     ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  store ptr %i.tr, ptr %i.ts, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit287

_ZNSt6vectorIiSaIiEE5clearEv.exit287:             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i286
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !235
  %.not.i.i288 = icmp eq ptr %i.to, %i.tv
  br i1 %.not.i.i288, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit287
  store i32 -1, ptr %i.to, align 4, !tbaa !51
  %i.tw = getelementptr inbounds nuw i8, ptr %i.to, i64 4
  store ptr %i.tw, ptr %i.tm, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit297

bb.do:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit287
  %i.tx = ptrtoint ptr %i.to to i64
  %i.ty = ptrtoint ptr %i.tl to i64               ; 2 uses
  %i.tz = sub i64 %i.tx, %i.ty                    ; 5 uses
  %i.ua = icmp eq i64 %i.tz, 9223372036854775804
  br i1 %i.ua, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i289

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i289: ; preds = %bb.do
  %i.ub = ashr exact i64 %i.tz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i290 = tail call i64 @llvm.umax.i64(i64 %i.ub, i64 1)
  %i.uc = add nsw i64 %.sroa.speculated.i.i.i.i290, %i.ub ; 2 uses
  %i.ud = icmp ult i64 %i.uc, %i.ub
  %i.ue = tail call i64 @llvm.umin.i64(i64 %i.uc, i64 2305843009213693951)
  %i.uf = select i1 %i.ud, i64 2305843009213693951, i64 %i.ue ; 3 uses
  %.not.i.i.i.i291 = icmp ne i64 %i.uf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i291)
  %i.ug = shl nuw nsw i64 %i.uf, 2
  %i.uh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ug) #39
          to label %.noexc296 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc296:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i289
  %i.ui = getelementptr inbounds i8, ptr %i.uh, i64 %i.tz ; 2 uses
  store i32 -1, ptr %i.ui, align 4, !tbaa !51
  %i.uj = icmp sgt i64 %i.tz, 0
  br i1 %i.uj, label %bb.dp, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i292

bb.dp:                                            ; preds = %.noexc296
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.uh, ptr align 4 %i.tl, i64 %i.tz, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i292

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i292: ; preds = %bb.dp, %.noexc296
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 4
  %.not.i17.i.i.i293 = icmp eq ptr %i.tl, null
  br i1 %.not.i17.i.i.i293, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i294, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i292
  %i.ul = load ptr, ptr %i.tu, align 8, !tbaa !235
  %i.um = ptrtoint ptr %i.ul to i64
  %i.un = sub i64 %i.um, %i.ty
  tail call void @_ZdlPvm(ptr noundef nonnull %i.tl, i64 noundef %i.un) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i294

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i294: ; preds = %bb.dq, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i292
  store ptr %i.uh, ptr %i.tk, align 8, !tbaa !76
  store ptr %i.uk, ptr %i.tm, align 8, !tbaa !167
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %i.uf
  store ptr %i.uo, ptr %i.tu, align 8, !tbaa !235
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit297

_ZNSt6vectorIiSaIiEE9push_backEOi.exit297:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i294, %bb.dn
  %i.up = load i64, ptr %i.th, align 8, !tbaa !300 ; 2 uses
  %i.uq = urem i64 -1, %i.up                      ; 3 uses
  %i.ur = load ptr, ptr %i.tc, align 8, !tbaa !299
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %i.uq
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i.i298 = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i.i298, label %.loopexit.i.i, label %bb.dr

bb.dr:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit297
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !306 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !51
  %i.ux = icmp eq i32 %i.uw, -1
  br i1 %i.ux, label %.loopexit569, label %.lr.ph.i.i.i.i

bb.ds:                                            ; preds = %bb.dt
  %i.uy = icmp eq i32 %i.vb, -1
  br i1 %i.uy, label %.loopexit569, label %.lr.ph.i.i.i.i, !llvm.loop !17

.lr.ph.i.i.i.i:                                   ; preds = %bb.dr, %bb.ds
  %.020.i.i.i.i = phi ptr [ %i.uz, %bb.ds ], [ %i.uu, %bb.dr ]
  %i.uz = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !306 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.uz, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.dt

bb.dt:                                            ; preds = %.lr.ph.i.i.i.i
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !51 ; 2 uses
  %i.vc = sext i32 %i.vb to i64
  %i.vd = urem i64 %i.vc, %i.up
  %.not19.i.i.i.i = icmp eq i64 %i.vd, %i.uq
  br i1 %.not19.i.i.i.i, label %bb.ds, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !17

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.dt
  br label %.loopexit.i.i, !llvm.loop !17

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit297
  %i.ve = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39
          to label %.noexc299 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc299:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.ve, align 8, !tbaa !306
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 8
  store i32 -1, ptr %i.vf, align 8, !tbaa !318
  %16 = getelementptr inbounds nuw i8, ptr %i.ve, i64 12
  store i32 0, ptr %16, align 4, !tbaa !319
  %i.vg = invoke ptr @_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.tc, i64 noundef %i.uq, i64 noundef -1, ptr noundef nonnull %i.ve, i64 noundef 1)
          to label %.loopexit569 unwind label %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc299
  %i.vh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ve, i64 noundef 16) #38
  br label %.body

.loopexit569:                                     ; preds = %bb.ds, %.noexc299, %bb.dr
  %.pn.i.i = phi ptr [ %i.vg, %.noexc299 ], [ %i.uu, %bb.dr ], [ %i.uz, %bb.ds ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 0, ptr %.1.i.i, align 4, !tbaa !51
  %i.vi = load ptr, ptr %i.ts, align 8, !tbaa !167 ; 4 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !235
  %.not.i.i302 = icmp eq ptr %i.vi, %i.vk
  br i1 %.not.i.i302, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.loopexit569
  store i32 0, ptr %i.vi, align 4, !tbaa !51
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 4
  store ptr %i.vl, ptr %i.ts, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311

bb.dv:                                            ; preds = %.loopexit569
  %i.vm = load ptr, ptr %12, align 8, !tbaa !76   ; 4 uses
  %i.vn = ptrtoint ptr %i.vi to i64
  %i.vo = ptrtoint ptr %i.vm to i64               ; 2 uses
  %i.vp = sub i64 %i.vn, %i.vo                    ; 5 uses
  %i.vq = icmp eq i64 %i.vp, 9223372036854775804
  br i1 %i.vq, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303: ; preds = %bb.dv
  %i.vr = ashr exact i64 %i.vp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i304 = tail call i64 @llvm.umax.i64(i64 %i.vr, i64 1)
  %i.vs = add nsw i64 %.sroa.speculated.i.i.i.i304, %i.vr ; 2 uses
  %i.vt = icmp ult i64 %i.vs, %i.vr
  %i.vu = tail call i64 @llvm.umin.i64(i64 %i.vs, i64 2305843009213693951)
  %i.vv = select i1 %i.vt, i64 2305843009213693951, i64 %i.vu ; 3 uses
  %.not.i.i.i.i305 = icmp ne i64 %i.vv, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i305)
  %i.vw = shl nuw nsw i64 %i.vv, 2
  %i.vx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vw) #39
          to label %.noexc310 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc310:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303
  %i.vy = getelementptr inbounds i8, ptr %i.vx, i64 %i.vp ; 2 uses
  store i32 0, ptr %i.vy, align 4, !tbaa !51
  %i.vz = icmp sgt i64 %i.vp, 0
  br i1 %i.vz, label %bb.dw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306

bb.dw:                                            ; preds = %.noexc310
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.vx, ptr align 4 %i.vm, i64 %i.vp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306: ; preds = %bb.dw, %.noexc310
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  %.not.i17.i.i.i307 = icmp eq ptr %i.vm, null
  br i1 %.not.i17.i.i.i307, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306
  %i.wb = load ptr, ptr %i.vj, align 8, !tbaa !235
  %i.wc = ptrtoint ptr %i.wb to i64
  %i.wd = sub i64 %i.wc, %i.vo
  tail call void @_ZdlPvm(ptr noundef nonnull %i.vm, i64 noundef %i.wd) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308: ; preds = %bb.dx, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306
  store ptr %i.vx, ptr %12, align 8, !tbaa !76
  store ptr %i.wa, ptr %i.ts, align 8, !tbaa !167
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.vx, i64 %i.vv
  store ptr %i.we, ptr %i.vj, align 8, !tbaa !235
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311

_ZNSt6vectorIiSaIiEE9push_backEOi.exit311:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308, %bb.du
  store i32 1, ptr %0, align 8, !tbaa !295
  %.not790 = icmp eq ptr %.sroa.17.0.lcssa, %.sroa.0395.0.lcssa
  br i1 %.not790, label %.critedge5, label %.lr.ph769

.lr.ph769:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344
  %i.wf = phi i32 [ %i.zj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 1, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ]
  %.0768 = phi i32 [ %i.zh, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ] ; 4 uses
  %.0120767 = phi i64 [ %i.zk, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ] ; 6 uses
  %i.wg = icmp slt i32 %.0768, %i.tb
  %i.wh = icmp slt i32 %i.wf, %.sroa.speculated
  %or.cond1075 = select i1 %i.wg, i1 true, i1 %i.wh
  br i1 %or.cond1075, label %.critedge7, label %.critedge5

.critedge7:                                       ; preds = %.lr.ph769
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.lcssa, i64 %.0120767 ; 3 uses
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !51
  %i.wk = icmp slt i32 %i.wj, %5
  %i.wl = icmp ugt i64 %.0120767, 1
  %or.cond9 = and i1 %i.wl, %i.wk
  br i1 %or.cond9, label %.critedge5, label %bb.dy

bb.dy:                                            ; preds = %.critedge7
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %.0120767 ; 4 uses
  %i.wn = load ptr, ptr %i.tm, align 8, !tbaa !167 ; 4 uses
  %i.wo = load ptr, ptr %i.tu, align 8, !tbaa !235
  %.not.i312 = icmp eq ptr %i.wn, %i.wo
  br i1 %.not.i312, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.wp = load i32, ptr %i.wm, align 4, !tbaa !51 ; 2 uses
  store i32 %i.wp, ptr %i.wn, align 4, !tbaa !51
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 4
  store ptr %i.wq, ptr %i.tm, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321

bb.ea:                                            ; preds = %bb.dy
  %i.wr = load ptr, ptr %i.tk, align 8, !tbaa !76 ; 4 uses
  %i.ws = ptrtoint ptr %i.wn to i64
  %i.wt = ptrtoint ptr %i.wr to i64               ; 2 uses
  %i.wu = sub i64 %i.ws, %i.wt                    ; 5 uses
  %i.wv = icmp eq i64 %i.wu, 9223372036854775804
  br i1 %i.wv, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313

.invoke:                                          ; preds = %bb.eh, %bb.ea, %bb.dv, %bb.do
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #40
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313: ; preds = %bb.ea
  %i.ww = ashr exact i64 %i.wu, 2                 ; 3 uses
  %.sroa.speculated.i.i.i314 = tail call i64 @llvm.umax.i64(i64 %i.ww, i64 1)
  %i.wx = add nsw i64 %.sroa.speculated.i.i.i314, %i.ww ; 2 uses
  %i.wy = icmp ult i64 %i.wx, %i.ww
  %i.wz = tail call i64 @llvm.umin.i64(i64 %i.wx, i64 2305843009213693951)
  %i.xa = select i1 %i.wy, i64 2305843009213693951, i64 %i.wz ; 3 uses
  %.not.i.i.i315 = icmp ne i64 %i.xa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i315)
  %i.xb = shl nuw nsw i64 %i.xa, 2
  %i.xc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xb) #39
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc320:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313
  %i.xd = getelementptr inbounds i8, ptr %i.xc, i64 %i.wu ; 2 uses
  %i.xe = load i32, ptr %i.wm, align 4, !tbaa !51
  store i32 %i.xe, ptr %i.xd, align 4, !tbaa !51
  %i.xf = icmp sgt i64 %i.wu, 0
  br i1 %i.xf, label %bb.eb, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316

bb.eb:                                            ; preds = %.noexc320
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.xc, ptr align 4 %i.wr, i64 %i.wu, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316: ; preds = %bb.eb, %.noexc320
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xd, i64 4
  %.not.i17.i.i317 = icmp eq ptr %i.wr, null
  br i1 %.not.i17.i.i317, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316
  %i.xh = load ptr, ptr %i.tu, align 8, !tbaa !235
  %i.xi = ptrtoint ptr %i.xh to i64
  %i.xj = sub i64 %i.xi, %i.wt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.wr, i64 noundef %i.xj) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318: ; preds = %bb.ec, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316
  store ptr %i.xc, ptr %i.tk, align 8, !tbaa !76
  store ptr %i.xg, ptr %i.tm, align 8, !tbaa !167
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %i.xa
  store ptr %i.xk, ptr %i.tu, align 8, !tbaa !235
  %.pre = load i32, ptr %i.wm, align 4, !tbaa !51
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321

_ZNSt6vectorIiSaIiEE9push_backERKi.exit321:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318, %bb.dz
  %i.xl = phi i32 [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318 ], [ %i.wp, %bb.dz ] ; 3 uses
  %i.xm = load i32, ptr %0, align 8, !tbaa !295
  %i.xn = sext i32 %i.xl to i64                   ; 2 uses
  %i.xo = load i64, ptr %i.th, align 8, !tbaa !300 ; 2 uses
  %i.xp = urem i64 %i.xn, %i.xo                   ; 3 uses
  %i.xq = load ptr, ptr %i.tc, align 8, !tbaa !299
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.xq, i64 %i.xp
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i.i322 = icmp eq ptr %i.xs, null
  br i1 %.not.i.i.i.i322, label %.loopexit.i.i328, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !306 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 8
  %i.xv = load i32, ptr %i.xu, align 4, !tbaa !51
  %i.xw = icmp eq i32 %i.xl, %i.xv
  br i1 %i.xw, label %.loopexit567, label %.lr.ph.i.i.i.i323

bb.ee:                                            ; preds = %bb.ef
  %i.xx = icmp eq i32 %i.xl, %i.ya
  br i1 %i.xx, label %.loopexit567, label %.lr.ph.i.i.i.i323, !llvm.loop !17

.lr.ph.i.i.i.i323:                                ; preds = %bb.ed, %bb.ee
  %.020.i.i.i.i324 = phi ptr [ %i.xy, %bb.ee ], [ %i.xt, %bb.ed ]
  %i.xy = load ptr, ptr %.020.i.i.i.i324, align 8, !tbaa !306 ; 4 uses
  %.not18.i.i.i.i325 = icmp eq ptr %i.xy, null
  br i1 %.not18.i.i.i.i325, label %.loopexit.i.i328, label %bb.ef

bb.ef:                                            ; preds = %.lr.ph.i.i.i.i323
end_hunk_0
