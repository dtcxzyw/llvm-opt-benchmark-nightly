Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/bin?download=true
inline.NumInlined: 9544
inline.NumDeleted: 2687
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 530
loop-unroll.NumUnrolled: 531
begin_hunk_0_@_ZN8LightGBM9BinMapper7FindBinEPdimiiibNS_7BinTypeEbbRKSt6vectorIdSaIdEE:bb.a
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %i.sp
  store i32 %i.su, ptr %i.sv, align 4, !tbaa !51
  %i.sw = add nuw i64 %.069.i, 2                  ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.sw, %i.qi
  br i1 %exitcond.not.i.1, label %._crit_edge71.i.thread, label %scalar.ph1176, !llvm.loop !1580

_ZN8LightGBM6CommonL11SortForPairIiiEEvPSt6vectorIT_SaIS3_EEPS2_IT0_SaIS7_EEmb.exit: ; preds = %bb.da, %._crit_edge71.i.thread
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
  br i1 %i.ux, label %.loopexit577, label %.lr.ph.i.i.i.i

bb.ds:                                            ; preds = %bb.dt
  %i.uy = icmp eq i32 %i.vb, -1
  br i1 %i.uy, label %.loopexit577, label %.lr.ph.i.i.i.i, !llvm.loop !17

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
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ve, i64 12
  store i32 0, ptr %i.vg, align 4, !tbaa !319
  %i.vh = invoke ptr @_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.tc, i64 noundef %i.uq, i64 noundef -1, ptr noundef nonnull %i.ve, i64 noundef 1)
          to label %.loopexit577 unwind label %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc299
  %i.vi = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ve, i64 noundef 16) #38
  br label %.body

.loopexit577:                                     ; preds = %bb.ds, %.noexc299, %bb.dr
  %.pn.i.i = phi ptr [ %i.vh, %.noexc299 ], [ %i.uu, %bb.dr ], [ %i.uz, %bb.ds ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 0, ptr %.1.i.i, align 4, !tbaa !51
  %i.vj = load ptr, ptr %i.ts, align 8, !tbaa !167 ; 4 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !235
  %.not.i.i302 = icmp eq ptr %i.vj, %i.vl
  br i1 %.not.i.i302, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.loopexit577
  store i32 0, ptr %i.vj, align 4, !tbaa !51
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vj, i64 4
  store ptr %i.vm, ptr %i.ts, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311

bb.dv:                                            ; preds = %.loopexit577
  %i.vn = load ptr, ptr %12, align 8, !tbaa !76   ; 4 uses
  %i.vo = ptrtoint ptr %i.vj to i64
  %i.vp = ptrtoint ptr %i.vn to i64               ; 2 uses
  %i.vq = sub i64 %i.vo, %i.vp                    ; 5 uses
  %i.vr = icmp eq i64 %i.vq, 9223372036854775804
  br i1 %i.vr, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303

.invoke:                                          ; preds = %bb.ea, %bb.eh, %bb.dv, %bb.do
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #40
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303: ; preds = %bb.dv
  %i.vs = ashr exact i64 %i.vq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i304 = tail call i64 @llvm.umax.i64(i64 %i.vs, i64 1)
  %i.vt = add nsw i64 %.sroa.speculated.i.i.i.i304, %i.vs ; 2 uses
  %i.vu = icmp ult i64 %i.vt, %i.vs
  %i.vv = tail call i64 @llvm.umin.i64(i64 %i.vt, i64 2305843009213693951)
  %i.vw = select i1 %i.vu, i64 2305843009213693951, i64 %i.vv ; 3 uses
  %.not.i.i.i.i305 = icmp ne i64 %i.vw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i305)
  %i.vx = shl nuw nsw i64 %i.vw, 2
  %i.vy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vx) #39
          to label %.noexc310 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc310:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303
  %i.vz = getelementptr inbounds i8, ptr %i.vy, i64 %i.vq ; 2 uses
  store i32 0, ptr %i.vz, align 4, !tbaa !51
  %i.wa = icmp sgt i64 %i.vq, 0
  br i1 %i.wa, label %bb.dw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306

bb.dw:                                            ; preds = %.noexc310
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.vy, ptr align 4 %i.vn, i64 %i.vq, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306: ; preds = %bb.dw, %.noexc310
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 4
  %.not.i17.i.i.i307 = icmp eq ptr %i.vn, null
  br i1 %.not.i17.i.i.i307, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306
  %i.wc = load ptr, ptr %i.vk, align 8, !tbaa !235
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = sub i64 %i.wd, %i.vp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.vn, i64 noundef %i.we) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308: ; preds = %bb.dx, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i306
  store ptr %i.vy, ptr %12, align 8, !tbaa !76
  store ptr %i.wb, ptr %i.ts, align 8, !tbaa !167
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %i.vy, i64 %i.vw
  store ptr %i.wf, ptr %i.vk, align 8, !tbaa !235
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311

_ZNSt6vectorIiSaIiEE9push_backEOi.exit311:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i308, %bb.du
  store i32 1, ptr %0, align 8, !tbaa !295
  %.not798 = icmp eq ptr %.sroa.17.0.lcssa, %.sroa.0395.0.lcssa
  br i1 %.not798, label %.critedge5, label %.lr.ph777

.lr.ph777:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344
  %i.wg = phi i32 [ %i.zk, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 1, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ]
  %.0776 = phi i32 [ %i.zi, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ] ; 4 uses
  %.0120775 = phi i64 [ %i.zl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ] ; 6 uses
  %i.wh = icmp slt i32 %.0776, %i.tb
  %i.wi = icmp slt i32 %i.wg, %.sroa.speculated
  %or.cond1083 = select i1 %i.wh, i1 true, i1 %i.wi
  br i1 %or.cond1083, label %.critedge7, label %.critedge5

.critedge7:                                       ; preds = %.lr.ph777
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.lcssa, i64 %.0120775 ; 3 uses
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !51
  %i.wl = icmp slt i32 %i.wk, %5
  %i.wm = icmp ugt i64 %.0120775, 1
  %or.cond9 = and i1 %i.wm, %i.wl
  br i1 %or.cond9, label %.critedge5, label %bb.dy

bb.dy:                                            ; preds = %.critedge7
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0395.0.lcssa, i64 %.0120775 ; 4 uses
  %i.wo = load ptr, ptr %i.tm, align 8, !tbaa !167 ; 4 uses
  %i.wp = load ptr, ptr %i.tu, align 8, !tbaa !235
  %.not.i312 = icmp eq ptr %i.wo, %i.wp
  br i1 %.not.i312, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.wq = load i32, ptr %i.wn, align 4, !tbaa !51 ; 2 uses
  store i32 %i.wq, ptr %i.wo, align 4, !tbaa !51
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 4
  store ptr %i.wr, ptr %i.tm, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321

bb.ea:                                            ; preds = %bb.dy
  %i.ws = load ptr, ptr %i.tk, align 8, !tbaa !76 ; 4 uses
  %i.wt = ptrtoint ptr %i.wo to i64
  %i.wu = ptrtoint ptr %i.ws to i64               ; 2 uses
  %i.wv = sub i64 %i.wt, %i.wu                    ; 5 uses
  %i.ww = icmp eq i64 %i.wv, 9223372036854775804
  br i1 %i.ww, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313: ; preds = %bb.ea
  %i.wx = ashr exact i64 %i.wv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i314 = tail call i64 @llvm.umax.i64(i64 %i.wx, i64 1)
  %i.wy = add nsw i64 %.sroa.speculated.i.i.i314, %i.wx ; 2 uses
  %i.wz = icmp ult i64 %i.wy, %i.wx
  %i.xa = tail call i64 @llvm.umin.i64(i64 %i.wy, i64 2305843009213693951)
  %i.xb = select i1 %i.wz, i64 2305843009213693951, i64 %i.xa ; 3 uses
  %.not.i.i.i315 = icmp ne i64 %i.xb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i315)
  %i.xc = shl nuw nsw i64 %i.xb, 2
  %i.xd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xc) #39
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc320:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313
  %i.xe = getelementptr inbounds i8, ptr %i.xd, i64 %i.wv ; 2 uses
  %i.xf = load i32, ptr %i.wn, align 4, !tbaa !51
  store i32 %i.xf, ptr %i.xe, align 4, !tbaa !51
  %i.xg = icmp sgt i64 %i.wv, 0
  br i1 %i.xg, label %bb.eb, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316

bb.eb:                                            ; preds = %.noexc320
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.xd, ptr align 4 %i.ws, i64 %i.wv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316: ; preds = %bb.eb, %.noexc320
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xe, i64 4
  %.not.i17.i.i317 = icmp eq ptr %i.ws, null
  br i1 %.not.i17.i.i317, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316
  %i.xi = load ptr, ptr %i.tu, align 8, !tbaa !235
  %i.xj = ptrtoint ptr %i.xi to i64
  %i.xk = sub i64 %i.xj, %i.wu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ws, i64 noundef %i.xk) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318: ; preds = %bb.ec, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i316
  store ptr %i.xd, ptr %i.tk, align 8, !tbaa !76
  store ptr %i.xh, ptr %i.tm, align 8, !tbaa !167
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.xd, i64 %i.xb
  store ptr %i.xl, ptr %i.tu, align 8, !tbaa !235
  %.pre = load i32, ptr %i.wn, align 4, !tbaa !51
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321

_ZNSt6vectorIiSaIiEE9push_backERKi.exit321:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318, %bb.dz
  %i.xm = phi i32 [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i318 ], [ %i.wq, %bb.dz ] ; 3 uses
  %i.xn = load i32, ptr %0, align 8, !tbaa !295
  %i.xo = sext i32 %i.xm to i64                   ; 2 uses
  %i.xp = load i64, ptr %i.th, align 8, !tbaa !300 ; 2 uses
  %i.xq = urem i64 %i.xo, %i.xp                   ; 3 uses
  %i.xr = load ptr, ptr %i.tc, align 8, !tbaa !299
  %i.xs = getelementptr inbounds nuw [8 x i8], ptr %i.xr, i64 %i.xq
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i.i322 = icmp eq ptr %i.xt, null
  br i1 %.not.i.i.i.i322, label %.loopexit.i.i328, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !306 ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  %i.xw = load i32, ptr %i.xv, align 4, !tbaa !51
  %i.xx = icmp eq i32 %i.xm, %i.xw
  br i1 %i.xx, label %.loopexit575, label %.lr.ph.i.i.i.i323

bb.ee:                                            ; preds = %bb.ef
  %i.xy = icmp eq i32 %i.xm, %i.yb
  br i1 %i.xy, label %.loopexit575, label %.lr.ph.i.i.i.i323, !llvm.loop !17

.lr.ph.i.i.i.i323:                                ; preds = %bb.ed, %bb.ee
  %.020.i.i.i.i324 = phi ptr [ %i.xz, %bb.ee ], [ %i.xu, %bb.ed ]
  %i.xz = load ptr, ptr %.020.i.i.i.i324, align 8, !tbaa !306 ; 4 uses
  %.not18.i.i.i.i325 = icmp eq ptr %i.xz, null
  br i1 %.not18.i.i.i.i325, label %.loopexit.i.i328, label %bb.ef

bb.ef:                                            ; preds = %.lr.ph.i.i.i.i323
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !51 ; 2 uses
  %i.yc = sext i32 %i.yb to i64
  %i.yd = urem i64 %i.yc, %i.xp
  %.not19.i.i.i.i326 = icmp eq i64 %i.yd, %i.xq
  br i1 %.not19.i.i.i.i326, label %bb.ee, label %..loopexit_crit_edge21.i.i.i.i327, !llvm.loop !17

..loopexit_crit_edge21.i.i.i.i327:                ; preds = %bb.ef
  br label %.loopexit.i.i328, !llvm.loop !17

.loopexit.i.i328:                                 ; preds = %.lr.ph.i.i.i.i323, %..loopexit_crit_edge21.i.i.i.i327, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit321
  %i.ye = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39
          to label %.noexc332 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc332:                                        ; preds = %.loopexit.i.i328
  store ptr null, ptr %i.ye, align 8, !tbaa !306
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yg = load i32, ptr %i.wn, align 4, !tbaa !51
  store i32 %i.yg, ptr %i.yf, align 8, !tbaa !318
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ye, i64 12
  store i32 0, ptr %i.yh, align 4, !tbaa !319
  %i.yi = invoke ptr @_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.tc, i64 noundef %i.xq, i64 noundef %i.xo, ptr noundef nonnull %i.ye, i64 noundef 1)
          to label %.loopexit575 unwind label %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329

_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329: ; preds = %.noexc332
  %i.yj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ye, i64 noundef 16) #38
  br label %.body

.loopexit575:                                     ; preds = %bb.ee, %.noexc332, %bb.ed
  %.pn.i.i330 = phi ptr [ %i.yi, %.noexc332 ], [ %i.xu, %bb.ed ], [ %i.xz, %bb.ee ]
  %.1.i.i331 = getelementptr inbounds nuw i8, ptr %.pn.i.i330, i64 12
  store i32 %i.xn, ptr %.1.i.i331, align 4, !tbaa !51
  %i.yk = load i32, ptr %i.wj, align 4, !tbaa !51 ; 2 uses
  %i.yl = load ptr, ptr %i.ts, align 8, !tbaa !167 ; 4 uses
  %i.ym = load ptr, ptr %i.vk, align 8, !tbaa !235
  %.not.i335 = icmp eq ptr %i.yl, %i.ym
  br i1 %.not.i335, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %.loopexit575
  store i32 %i.yk, ptr %i.yl, align 4, !tbaa !51
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yl, i64 4
  store ptr %i.yn, ptr %i.ts, align 8, !tbaa !167
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344

bb.eh:                                            ; preds = %.loopexit575
  %i.yo = load ptr, ptr %12, align 8, !tbaa !76   ; 4 uses
  %i.yp = ptrtoint ptr %i.yl to i64
  %i.yq = ptrtoint ptr %i.yo to i64               ; 2 uses
  %i.yr = sub i64 %i.yp, %i.yq                    ; 5 uses
  %i.ys = icmp eq i64 %i.yr, 9223372036854775804
  br i1 %i.ys, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i336

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i336: ; preds = %bb.eh
  %i.yt = ashr exact i64 %i.yr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i337 = tail call i64 @llvm.umax.i64(i64 %i.yt, i64 1)
  %i.yu = add nsw i64 %.sroa.speculated.i.i.i337, %i.yt ; 2 uses
  %i.yv = icmp ult i64 %i.yu, %i.yt
  %i.yw = tail call i64 @llvm.umin.i64(i64 %i.yu, i64 2305843009213693951)
  %i.yx = select i1 %i.yv, i64 2305843009213693951, i64 %i.yw ; 3 uses
  %.not.i.i.i338 = icmp ne i64 %i.yx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i338)
  %i.yy = shl nuw nsw i64 %i.yx, 2
  %i.yz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yy) #39
          to label %.noexc343 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc343:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i336
  %i.za = getelementptr inbounds i8, ptr %i.yz, i64 %i.yr ; 2 uses
  %i.zb = load i32, ptr %i.wj, align 4, !tbaa !51
  store i32 %i.zb, ptr %i.za, align 4, !tbaa !51
  %i.zc = icmp sgt i64 %i.yr, 0
  br i1 %i.zc, label %bb.ei, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i339

bb.ei:                                            ; preds = %.noexc343
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.yz, ptr align 4 %i.yo, i64 %i.yr, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i339

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i339: ; preds = %bb.ei, %.noexc343
  %i.zd = getelementptr inbounds nuw i8, ptr %i.za, i64 4
  %.not.i17.i.i340 = icmp eq ptr %i.yo, null
  br i1 %.not.i17.i.i340, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i341, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i339
  %i.ze = load ptr, ptr %i.vk, align 8, !tbaa !235
  %i.zf = ptrtoint ptr %i.ze to i64
  %i.zg = sub i64 %i.zf, %i.yq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.yo, i64 noundef %i.zg) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i341

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i341: ; preds = %bb.ej, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i339
  store ptr %i.yz, ptr %12, align 8, !tbaa !76
  store ptr %i.zd, ptr %i.ts, align 8, !tbaa !167
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.yz, i64 %i.yx
  store ptr %i.zh, ptr %i.vk, align 8, !tbaa !235
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344

_ZNSt6vectorIiSaIiEE9push_backERKi.exit344:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i341, %bb.eg
  %i.zi = add nsw i32 %i.yk, %.0776               ; 2 uses
  %i.zj = load i32, ptr %0, align 8, !tbaa !295
  %i.zk = add nsw i32 %i.zj, 1                    ; 2 uses
  store i32 %i.zk, ptr %0, align 8, !tbaa !295
  %i.zl = add nuw i64 %.0120775, 1                ; 2 uses
  %exitcond881.not = icmp eq i64 %i.zl, %i.oh
  br i1 %exitcond881.not, label %.critedge5, label %.lr.ph777, !llvm.loop !1581

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i336, %.loopexit.i.i328, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i313, %.invoke, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i303, %bb.cz, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i289, %.loopexit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge5:                                       ; preds = %.critedge7, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344, %.lr.ph777, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311
  %.0120.lcssa = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ], [ %i.oh, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ %.0120775, %.critedge7 ], [ %.0120775, %.lr.ph777 ]
  %.0.lcssa = phi i32 [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit311 ], [ %i.zi, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit344 ], [ %.0776, %.critedge7 ], [ %.0776, %.lr.ph777 ]
  %i.zm = icmp eq i64 %.0120.lcssa, %i.oh
  %i.zn = icmp eq i32 %.1137.lcssa, 0
  %or.cond11 = and i1 %i.zm, %i.zn
  %spec.select1084 = select i1 %or.cond11, i32 0, i32 2
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %spec.select1084, ptr %i.zo, align 4, !tbaa !321
  %i.zp = trunc i64 %3 to i32
  %i.zq = sub i32 %i.zp, %.0.lcssa
  %i.zr = load ptr, ptr %12, align 8, !tbaa !76
  store i32 %i.zq, ptr %i.zr, align 4, !tbaa !51
  br label %bb.ek

bb.ek:                                            ; preds = %.critedge5, %._crit_edge767
  %.not.i.i.i345 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i345, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.zs = ptrtoint ptr %.sroa.20.0.lcssa to i64
  %i.zt = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.zu = sub i64 %i.zs, %i.zt
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.zu) #38
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ek, %bb.el
  %.not.i.i.i346 = icmp eq ptr %.sroa.0395.0.lcssa, null
  br i1 %.not.i.i.i346, label %_ZNSt6vectorIiSaIiEED2Ev.exit347thread-pre-split, label %bb.em

bb.em:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.zv = ptrtoint ptr %.sroa.27.0.lcssa to i64
  %i.zw = ptrtoint ptr %.sroa.0395.0.lcssa to i64
  %i.zx = sub i64 %i.zv, %i.zw
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0395.0.lcssa, i64 noundef %i.zx) #38
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit347thread-pre-split

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit582, %.loopexit.split-lp583, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329, %.body.i, %bb.df
  %.sroa.0.0656 = phi ptr [ %.sroa.0.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329 ], [ %.sroa.0.0.lcssa, %.body.i ], [ %.sroa.0.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %.sroa.0.0.lcssa, %bb.df ], [ %.sroa.0.0761, %.loopexit.split-lp583 ], [ %.sroa.0.0761, %.loopexit582 ], [ %.sroa.0.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.20.0643 = phi ptr [ %.sroa.20.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329 ], [ %.sroa.20.0.lcssa, %.body.i ], [ %.sroa.20.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %.sroa.20.0.lcssa, %bb.df ], [ %.sroa.20.0763, %.loopexit.split-lp583 ], [ %.sroa.20.0763, %.loopexit582 ], [ %.sroa.20.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0395.3 = phi ptr [ %.sroa.0395.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329 ], [ %.sroa.0395.0.lcssa, %.body.i ], [ %.sroa.0395.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %.sroa.0395.0.lcssa, %bb.df ], [ %.sroa.0395.1.ph584, %.loopexit.split-lp583 ], [ %.sroa.0395.1.ph, %.loopexit582 ], [ %.sroa.0395.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.27.3 = phi ptr [ %.sroa.27.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329 ], [ %.sroa.27.0.lcssa, %.body.i ], [ %.sroa.27.0.lcssa, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %.sroa.27.0.lcssa, %bb.df ], [ %.sroa.27.1.ph585, %.loopexit.split-lp583 ], [ %.sroa.27.1.ph, %.loopexit582 ], [ %.sroa.27.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn145 = phi { ptr, i32 } [ %i.yj, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i329 ], [ %eh.lpad-body.i, %.body.i ], [ %i.vi, %_ZNSt10_HashtableIiSt4pairIKijESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %eh.lpad-body.i, %bb.df ], [ %lpad.loopexit.split-lp587, %.loopexit.split-lp583 ], [ %lpad.loopexit586, %.loopexit582 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i348 = icmp eq ptr %.sroa.0.0656, null
  br i1 %.not.i.i.i348, label %_ZNSt6vectorIiSaIiEED2Ev.exit349, label %bb.en

bb.en:                                            ; preds = %.body
  %i.zy = ptrtoint ptr %.sroa.20.0643 to i64
  %i.zz = ptrtoint ptr %.sroa.0.0656 to i64
  %i.aaa = sub i64 %i.zy, %i.zz
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0656, i64 noundef %i.aaa) #38
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit349

_ZNSt6vectorIiSaIiEED2Ev.exit349:                 ; preds = %.body, %bb.en
  %.not.i.i.i350 = icmp eq ptr %.sroa.0395.3, null
  br i1 %.not.i.i.i350, label %_ZNSt6vectorIiSaIiEED2Ev.exit351, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit349
  %i.aab = ptrtoint ptr %.sroa.27.3 to i64
  %i.aac = ptrtoint ptr %.sroa.0395.3 to i64
  %i.aad = sub i64 %i.aab, %i.aac
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0395.3, i64 noundef %i.aad) #38
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit351

_ZNSt6vectorIiSaIiEED2Ev.exit347thread-pre-split: ; preds = %bb.ch, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.em
  %.pr550 = load i32, ptr %0, align 8, !tbaa !295
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit347

_ZNSt6vectorIiSaIiEED2Ev.exit347:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit347thread-pre-split, %bb.cg
  %i.aae = phi i32 [ %.pr550, %_ZNSt6vectorIiSaIiEED2Ev.exit347thread-pre-split ], [ %i.lz, %bb.cg ]
  %i.aaf = icmp slt i32 %i.aae, 2
  %i.aag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br i1 %i.aaf, label %.thread998, label %bb.ep

bb.ep:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit347
  store i8 0, ptr %i.aag, align 8, !tbaa !297
  br i1 %7, label %bb.eq, label %.loopexit1004

bb.eq:                                            ; preds = %bb.ep
  %i.aah = trunc i64 %3 to i32                    ; 2 uses
  %i.aai = load i32, ptr %i.ab, align 8, !tbaa !298
  %i.aaj = icmp eq i32 %i.aai, 0
  %i.aak = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !167
  %i.aam = load ptr, ptr %12, align 8, !tbaa !76  ; 3 uses
  %i.aan = ptrtoint ptr %i.aal to i64
  %i.aao = ptrtoint ptr %i.aam to i64
  %i.aap = sub i64 %i.aan, %i.aao
  %i.aaq = ashr exact i64 %i.aap, 2               ; 3 uses
  br i1 %i.aaj, label %.preheader.i, label %bb.es

.preheader.i:                                     ; preds = %bb.eq
  %i.aar = add nsw i64 %i.aaq, -1                 ; 2 uses
  %.not4151.not.i = icmp eq i64 %i.aar, 0
  br i1 %.not4151.not.i, label %.thread998, label %.lr.ph54.i

bb.er:                                            ; preds = %.lr.ph54.i
  %i.aas = add nuw i64 %.02953.i, 1               ; 2 uses
  %exitcond61.not.i = icmp eq i64 %i.aas, %i.aar
  br i1 %exitcond61.not.i, label %.thread998, label %.lr.ph54.i, !llvm.loop !18

.lr.ph54.i:                                       ; preds = %.preheader.i, %bb.er
  %.02953.i = phi i64 [ %i.aas, %bb.er ], [ 0, %.preheader.i ] ; 2 uses
  %.03052.i = phi i32 [ %i.aav, %bb.er ], [ 0, %.preheader.i ]
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.aam, i64 %.02953.i
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !51
  %i.aav = add nsw i32 %i.aau, %.03052.i          ; 3 uses
  %.not39.i = icmp slt i32 %i.aav, %6
  %i.aaw = sub nsw i32 %i.aah, %i.aav
  %.not40.i = icmp slt i32 %i.aaw, %6
  %or.cond.i = select i1 %.not39.i, i1 true, i1 %.not40.i
  br i1 %or.cond.i, label %bb.er, label %.loopexit1004

bb.es:                                            ; preds = %bb.eq
  %i.aax = icmp ult i64 %i.aaq, 3
  br i1 %i.aax, label %.preheader45.i, label %.loopexit1004

.preheader45.i:                                   ; preds = %bb.es
  %i.aay = add nsw i64 %i.aaq, -1                 ; 2 uses
  %.not58.i = icmp eq i64 %i.aay, 0
  br i1 %.not58.i, label %.thread998, label %.lr.ph.i352

bb.et:                                            ; preds = %.lr.ph.i352
  %i.aaz = add nuw i64 %.048.i, 1                 ; 2 uses
  %exitcond.not.i354 = icmp eq i64 %i.aaz, %i.aay
  br i1 %exitcond.not.i354, label %.thread998, label %.lr.ph.i352, !llvm.loop !19

.lr.ph.i352:                                      ; preds = %.preheader45.i, %bb.et
  %.048.i = phi i64 [ %i.aaz, %bb.et ], [ 0, %.preheader45.i ] ; 2 uses
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %i.aam, i64 %.048.i
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !51 ; 2 uses
  %.not.i353 = icmp slt i32 %i.abb, %6
  %i.abc = sub nsw i32 %i.aah, %i.abb
  %.not38.i = icmp slt i32 %i.abc, %6
  %or.cond42.i = select i1 %.not.i353, i1 true, i1 %.not38.i
  br i1 %or.cond42.i, label %bb.et, label %.loopexit1004

.loopexit1004:                                    ; preds = %.lr.ph.i352, %.lr.ph54.i, %bb.es, %bb.ep
  %i.abd = invoke noundef i32 @_ZNK8LightGBM9BinMapper10ValueToBinEd(ptr noundef nonnull align 8 dereferenceable(160) %0, double noundef 0.000000e+00)
          to label %bb.eu unwind label %bb.ci     ; 5 uses

bb.eu:                                            ; preds = %.loopexit1004
  store i32 %i.abd, ptr %i.ac, align 8, !tbaa !1584
  %i.abe = load ptr, ptr %12, align 8, !tbaa !64  ; 9 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !64 ; 2 uses
  %i.abh = icmp eq ptr %i.abe, %i.abg
  br i1 %i.abh, label %_ZN8LightGBM9ArrayArgsIiE6ArgMaxERKSt6vectorIiSaIiEE.exit, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.abi = ptrtoint ptr %i.abg to i64
  %i.abj = ptrtoint ptr %i.abe to i64
  %i.abk = sub i64 %i.abi, %i.abj
  %i.abl = ashr exact i64 %i.abk, 2               ; 5 uses
  %i.abm = icmp ugt i64 %i.abl, 1024
  br i1 %i.abm, label %bb.ew, label %.preheader.i355

.preheader.i355:                                  ; preds = %bb.ev
  %i.abn = icmp samesign ugt i64 %i.abl, 1
  br i1 %i.abn, label %.lr.ph.preheader.i, label %_ZN8LightGBM9ArrayArgsIiE6ArgMaxERKSt6vectorIiSaIiEE.exit

.lr.ph.preheader.i:                               ; preds = %.preheader.i355
  %.pre.i357 = load i32, ptr %i.abe, align 4, !tbaa !51 ; 3 uses
  %i.abo = add nsw i64 %i.abl, -1                 ; 2 uses
  %min.iters.check1199 = icmp ult i64 %i.abl, 9
  br i1 %min.iters.check1199, label %.lr.ph.i358.preheader, label %vector.ph1200

vector.ph1200:                                    ; preds = %.lr.ph.preheader.i
  %n.vec1201 = and i64 %i.abo, -4                 ; 3 uses
  %i.abp = or disjoint i64 %n.vec1201, 1
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.pre.i357, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1202

vector.body1202:                                  ; preds = %vector.body1202, %vector.ph1200
  %index1203 = phi i64 [ 0, %vector.ph1200 ], [ %index.next1209, %vector.body1202 ] ; 2 uses
  %vec.phi = phi <2 x i32> [ %broadcast.splat, %vector.ph1200 ], [ %i.abx, %vector.body1202 ] ; 2 uses
  %vec.phi1204 = phi <2 x i32> [ %broadcast.splat, %vector.ph1200 ], [ %i.aby, %vector.body1202 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph1200 ], [ %vec.ind.next, %vector.body1202 ] ; 3 uses
  %vec.phi1205 = phi <2 x i64> [ poison, %vector.ph1200 ], [ %i.abv, %vector.body1202 ]
  %vec.phi1206 = phi <2 x i64> [ poison, %vector.ph1200 ], [ %i.abw, %vector.body1202 ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.abq = getelementptr inbounds nuw [4 x i8], ptr %i.abe, i64 %index1203 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 4
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abq, i64 12
  %wide.load1207 = load <2 x i32>, ptr %i.abr, align 4, !tbaa !51 ; 2 uses
  %wide.load1208 = load <2 x i32>, ptr %i.abs, align 4, !tbaa !51 ; 2 uses
  %i.abt = icmp sgt <2 x i32> %wide.load1207, %vec.phi
  %i.abu = icmp sgt <2 x i32> %wide.load1208, %vec.phi1204
  %i.abv = select <2 x i1> %i.abt, <2 x i64> %vec.ind, <2 x i64> %vec.phi1205 ; 2 uses
  %i.abw = select <2 x i1> %i.abu, <2 x i64> %step.add, <2 x i64> %vec.phi1206 ; 2 uses
  %i.abx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %wide.load1207, <2 x i32> %vec.phi) ; 3 uses
  %i.aby = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %wide.load1208, <2 x i32> %vec.phi1204) ; 3 uses
  %index.next1209 = add nuw i64 %index1203, 4     ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.abz = icmp eq i64 %index.next1209, %n.vec1201
end_hunk_0
