Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lsc?download=true
inline.NumInlined: 2711
inline.NumDeleted: 904
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN2cv8ximgproc17SuperpixelLSCImpl28PostEnforceLabelConnectivityEi:bb.a
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491

bb.ed:                                            ; preds = %bb.eb
  %i.anb = getelementptr inbounds i8, ptr %i.alq, i64 -4 ; 3 uses
  %i.anc = load i32, ptr %i.anb, align 4, !tbaa !51
  store i32 %i.anc, ptr %i.alq, align 4, !tbaa !51
  %i.and = getelementptr inbounds nuw i8, ptr %i.alq, i64 4
  store ptr %i.and, ptr %i.ct, align 8, !tbaa !106
  %i.ane = ptrtoint ptr %i.anb to i64
  %i.anf = sub i64 %i.ane, %i.als                 ; 3 uses
  %i.ang = ashr exact i64 %i.anf, 2               ; 2 uses
  %i.anh = icmp sgt i64 %i.ang, 1
  br i1 %i.anh, label %bb.ee, label %bb.ef, !prof !136

bb.ee:                                            ; preds = %bb.ed
  %i.ani = sub nsw i64 0, %i.ang
  %i.anj = getelementptr inbounds [4 x i8], ptr %i.alq, i64 %i.ani
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.anj, ptr nonnull align 4 %i.alp, i64 %i.anf, i1 false)
  br label %bb.eh

bb.ef:                                            ; preds = %bb.ed
  %i.ank = icmp eq i64 %i.anf, 4
  br i1 %i.ank, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.anl = load i32, ptr %i.alp, align 4, !tbaa !51
  store i32 %i.anl, ptr %i.anb, align 4, !tbaa !51
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee
  store i32 %i.alo, ptr %i.alp, align 4, !tbaa !51
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491

bb.ei:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.thread
  %i.anm = icmp eq i64 %i.alt, 9223372036854775804
  br i1 %i.anm, label %.invoke1605, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i499

.invoke1605:                                      ; preds = %bb.ei, %bb.do, %bb.dk
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #24
          to label %.cont1606 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1606:                                        ; preds = %.invoke1605
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i499: ; preds = %bb.ei
  %i.ann = ashr exact i64 %i.alt, 2               ; 3 uses
  %.sroa.speculated.i.i.i500 = call i64 @llvm.umax.i64(i64 %i.ann, i64 1)
  %i.ano = add nsw i64 %.sroa.speculated.i.i.i500, %i.ann ; 2 uses
  %i.anp = icmp ult i64 %i.ano, %i.ann
  %i.anq = call i64 @llvm.umin.i64(i64 %i.ano, i64 2305843009213693951)
  %i.anr = select i1 %i.anp, i64 2305843009213693951, i64 %i.anq ; 3 uses
  %.not.i.i.i501 = icmp ne i64 %i.anr, 0
  call void @llvm.assume(i1 %.not.i.i.i501)
  %i.ans = shl nuw nsw i64 %i.anr, 2
  %i.ant = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ans) #21
          to label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i502 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i502: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i499
  store i32 %i.alo, ptr %i.ant, align 4, !tbaa !51
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ant, i64 4 ; 2 uses
  %i.anv = icmp sgt i64 %i.alt, 0
  br i1 %i.anv, label %bb.ej, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i503

bb.ej:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i502
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.anu, ptr align 4 %i.alp, i64 %i.alt, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i503

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i503: ; preds = %bb.ej, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i502
  %.not.i17.i.i504 = icmp eq ptr %i.alp, null
  br i1 %.not.i17.i.i504, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i505, label %bb.ek

bb.ek:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i503
  %i.anw = load ptr, ptr %i.cu, align 8, !tbaa !105
  %i.anx = ptrtoint ptr %i.anw to i64
  %i.any = sub i64 %i.anx, %i.als
  call void @_ZdlPvm(ptr noundef nonnull %i.alp, i64 noundef %i.any) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i505

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i505: ; preds = %bb.ek, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i503
  %i.anz = getelementptr inbounds i8, ptr %i.anu, i64 %i.alt
  store ptr %i.ant, ptr %i.co, align 8, !tbaa !104
  store ptr %i.anz, ptr %i.ct, align 8, !tbaa !106
  %i.aoa = getelementptr inbounds nuw [4 x i8], ptr %i.ant, i64 %i.anr
  store ptr %i.aoa, ptr %i.cu, align 8, !tbaa !105
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491: ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i505, %bb.eh, %bb.ec, %bb.dn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i488, %bb.dr
  %indvars.iv.next1284 = add nuw nsw i64 %indvars.iv1283, 1 ; 2 uses
  %exitcond1287.not = icmp eq i64 %indvars.iv.next1284, %wide.trip.count1286
  br i1 %exitcond1287.not, label %._crit_edge1141, label %bb.dg, !llvm.loop !275

._crit_edge1146:                                  ; preds = %.loopexit1035, %.preheader1036
  %i.aob = load ptr, ptr %i.cx, align 8, !tbaa !120
  %i.aoc = invoke ptr @_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE6insertEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EERS7_(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr %i.aob, ptr noundef nonnull align 8 dereferenceable(80) %20)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.el:                                            ; preds = %._crit_edge1146
  %i.aod = load ptr, ptr %i.cr, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i509 = icmp eq ptr %i.aod, null
  br i1 %.not.i.i.i.i509, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.aoe = load ptr, ptr %i.cw, align 8, !tbaa !105
  %i.aof = ptrtoint ptr %i.aoe to i64
  %i.aog = ptrtoint ptr %i.aod to i64
  %i.aoh = sub i64 %i.aof, %i.aog
  call void @_ZdlPvm(ptr noundef nonnull %i.aod, i64 noundef %i.aoh) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.em, %bb.el
  %i.aoi = load ptr, ptr %i.cp, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.aoi, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i, label %bb.en

bb.en:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.aoj = load ptr, ptr %i.cv, align 8, !tbaa !105
  %i.aok = ptrtoint ptr %i.aoj to i64
  %i.aol = ptrtoint ptr %i.aoi to i64
  %i.aom = sub i64 %i.aok, %i.aol
  call void @_ZdlPvm(ptr noundef nonnull %i.aoi, i64 noundef %i.aom) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i

_ZNSt6vectorIiSaIiEED2Ev.exit2.i:                 ; preds = %bb.en, %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.aon = load ptr, ptr %i.co, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i3.i = icmp eq ptr %i.aon, null
  br i1 %.not.i.i.i3.i, label %_ZN2cv8ximgproc10SuperpixelD2Ev.exit, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i
  %i.aoo = load ptr, ptr %i.cu, align 8, !tbaa !105
  %i.aop = ptrtoint ptr %i.aoo to i64
  %i.aoq = ptrtoint ptr %i.aon to i64
  %i.aor = sub i64 %i.aop, %i.aoq
  call void @_ZdlPvm(ptr noundef nonnull %i.aon, i64 noundef %i.aor) #22
  br label %_ZN2cv8ximgproc10SuperpixelD2Ev.exit

_ZN2cv8ximgproc10SuperpixelD2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  br label %bb.es

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i482, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i499, %._crit_edge1146, %bb.df, %bb.de, %.invoke1605
  %lpad.loopexit.split-lp1684 = landingpad { ptr, i32 }
          cleanup
  %i.aos = load ptr, ptr %i.cr, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i510 = icmp eq ptr %i.aos, null
  br i1 %.not.i.i.i.i510, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i511, label %bb.ep

bb.ep:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aot = load ptr, ptr %i.cw, align 8, !tbaa !105
  %i.aou = ptrtoint ptr %i.aot to i64
  %i.aov = ptrtoint ptr %i.aos to i64
  %i.aow = sub i64 %i.aou, %i.aov
  call void @_ZdlPvm(ptr noundef nonnull %i.aos, i64 noundef %i.aow) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i511

_ZNSt6vectorIiSaIiEED2Ev.exit.i511:               ; preds = %bb.ep, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aox = load ptr, ptr %i.cp, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i512 = icmp eq ptr %i.aox, null
  br i1 %.not.i.i.i1.i512, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i513, label %bb.eq

bb.eq:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i511
  %i.aoy = load ptr, ptr %i.cv, align 8, !tbaa !105
  %i.aoz = ptrtoint ptr %i.aoy to i64
  %i.apa = ptrtoint ptr %i.aox to i64
  %i.apb = sub i64 %i.aoz, %i.apa
  call void @_ZdlPvm(ptr noundef nonnull %i.aox, i64 noundef %i.apb) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i513

_ZNSt6vectorIiSaIiEED2Ev.exit2.i513:              ; preds = %bb.eq, %_ZNSt6vectorIiSaIiEED2Ev.exit.i511
  %i.apc = load ptr, ptr %i.co, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i3.i514 = icmp eq ptr %i.apc, null
  br i1 %.not.i.i.i3.i514, label %_ZN2cv8ximgproc10SuperpixelD2Ev.exit515, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i513
  %i.apd = load ptr, ptr %i.cu, align 8, !tbaa !105
  %i.ape = ptrtoint ptr %i.apd to i64
  %i.apf = ptrtoint ptr %i.apc to i64
  %i.apg = sub i64 %i.ape, %i.apf
  call void @_ZdlPvm(ptr noundef nonnull %i.apc, i64 noundef %i.apg) #22
  br label %_ZN2cv8ximgproc10SuperpixelD2Ev.exit515

_ZN2cv8ximgproc10SuperpixelD2Ev.exit515:          ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i513, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  br label %bb.jc

bb.es:                                            ; preds = %bb.dd, %_ZN2cv8ximgproc10SuperpixelD2Ev.exit
  %indvars.iv.next1294 = add nuw nsw i64 %indvars.iv1293, 1 ; 2 uses
  %exitcond1297.not = icmp eq i64 %indvars.iv.next1294, %wide.trip.count1296
  br i1 %exitcond1297.not, label %._crit_edge1151, label %bb.dd, !llvm.loop !276

.loopexit:                                        ; preds = %.critedge3, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit
  %i.aph = phi ptr [ %i.bkw, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %i.bny, %.critedge3 ] ; 2 uses
  %i.api = phi ptr [ %i.bkx, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %i.bnz, %.critedge3 ] ; 2 uses
  %.not1024 = icmp eq ptr %i.api, %i.aph
  br i1 %.not1024, label %._crit_edge1216, label %bb.et, !llvm.loop !277

bb.et:                                            ; preds = %.lr.ph1215, %.loopexit
  %i.apj = phi ptr [ %.pre1319, %.lr.ph1215 ], [ %i.api, %.loopexit ] ; 23 uses
  %i.apk = phi ptr [ %.pre1320, %.lr.ph1215 ], [ %i.aph, %.loopexit ] ; 15 uses
  %i.apl = load i32, ptr %i.apj, align 8, !tbaa !292 ; 17 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apj, i64 8 ; 2 uses
  %i.apn = load ptr, ptr %i.apm, align 8, !tbaa !102 ; 2 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apj, i64 16 ; 2 uses
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !102 ; 2 uses
  %.not10251157 = icmp eq ptr %i.apn, %i.app
  br i1 %.not10251157, label %.._crit_edge1161_crit_edge, label %.preheader.lr.ph

.._crit_edge1161_crit_edge:                       ; preds = %bb.et
  %.pre1332 = sext i32 %i.apl to i64
  br label %._crit_edge1161

.preheader.lr.ph:                                 ; preds = %bb.et
  %i.apq = load i32, ptr %i.l, align 8, !tbaa !55 ; 2 uses
  %i.apr = icmp sgt i32 %i.apq, 0
  %i.aps = load ptr, ptr %12, align 8
  %i.apt = sext i32 %i.apl to i64                 ; 7 uses
  %i.apu = load ptr, ptr %13, align 8
  %i.apv = load ptr, ptr %5, align 8, !tbaa !60   ; 2 uses
  %i.apw = getelementptr inbounds nuw [4 x i8], ptr %i.apv, i64 %i.apt
  %i.apx = load float, ptr %i.apw, align 4, !tbaa !93
  %i.apy = load ptr, ptr %6, align 8, !tbaa !60   ; 2 uses
  %i.apz = getelementptr inbounds nuw [4 x i8], ptr %i.apy, i64 %i.apt
  %i.aqa = load float, ptr %i.apz, align 4, !tbaa !93
  %i.aqb = load ptr, ptr %7, align 8, !tbaa !60   ; 2 uses
  %i.aqc = getelementptr inbounds nuw [4 x i8], ptr %i.aqb, i64 %i.apt
  %i.aqd = load float, ptr %i.aqc, align 4, !tbaa !93
  %i.aqe = load ptr, ptr %8, align 8, !tbaa !60   ; 2 uses
  %i.aqf = getelementptr inbounds nuw [4 x i8], ptr %i.aqe, i64 %i.apt
  %i.aqg = load float, ptr %i.aqf, align 4, !tbaa !93
  %wide.trip.count1301 = zext nneg i32 %i.apq to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge1155
  %.03131160 = phi double [ f0x7FEFFFFFFFFFFFFF, %.preheader.lr.ph ], [ %.1314, %._crit_edge1155 ] ; 2 uses
  %.01159 = phi i32 [ -1, %.preheader.lr.ph ], [ %.1, %._crit_edge1155 ]
  %.sroa.0921.01158 = phi ptr [ %i.apn, %.preheader.lr.ph ], [ %i.arb, %._crit_edge1155 ] ; 2 uses
  %.pre1321 = load i32, ptr %.sroa.0921.01158, align 4, !tbaa !51 ; 2 uses
  %i.aqh = sext i32 %.pre1321 to i64              ; 6 uses
  br i1 %i.apr, label %.lr.ph1154, label %._crit_edge1155

._crit_edge1155:                                  ; preds = %.lr.ph1154, %.preheader
  %.0315.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %i.art, %.lr.ph1154 ]
  %i.aqi = getelementptr inbounds nuw [4 x i8], ptr %i.apv, i64 %i.aqh
  %i.aqj = load float, ptr %i.aqi, align 4, !tbaa !93
  %i.aqk = fsub float %i.apx, %i.aqj              ; 2 uses
  %i.aql = getelementptr inbounds nuw [4 x i8], ptr %i.apy, i64 %i.aqh
  %i.aqm = load float, ptr %i.aql, align 4, !tbaa !93
  %i.aqn = fsub float %i.aqa, %i.aqm              ; 2 uses
  %i.aqo = getelementptr inbounds nuw [4 x i8], ptr %i.aqb, i64 %i.aqh
  %i.aqp = load float, ptr %i.aqo, align 4, !tbaa !93
  %i.aqq = fsub float %i.aqd, %i.aqp              ; 2 uses
  %i.aqr = getelementptr inbounds nuw [4 x i8], ptr %i.aqe, i64 %i.aqh
  %i.aqs = load float, ptr %i.aqr, align 4, !tbaa !93
  %i.aqt = fsub float %i.aqg, %i.aqs              ; 2 uses
  %i.aqu = fmul float %i.aqn, %i.aqn
  %i.aqv = call float @llvm.fmuladd.f32(float %i.aqk, float %i.aqk, float %i.aqu)
  %i.aqw = call float @llvm.fmuladd.f32(float %i.aqq, float %i.aqq, float %i.aqv)
  %i.aqx = call float @llvm.fmuladd.f32(float %i.aqt, float %i.aqt, float %i.aqw)
  %i.aqy = fpext float %i.aqx to double
  %i.aqz = fadd double %.0315.lcssa, %i.aqy       ; 2 uses
  %i.ara = fcmp olt double %i.aqz, %.03131160     ; 2 uses
  %.1 = select i1 %i.ara, i32 %.pre1321, i32 %.01159 ; 2 uses
  %.1314 = select i1 %i.ara, double %i.aqz, double %.03131160
  %i.arb = getelementptr inbounds nuw i8, ptr %.sroa.0921.01158, i64 4 ; 2 uses
  %.not1025 = icmp eq ptr %i.arb, %i.app
  br i1 %.not1025, label %._crit_edge1161, label %.preheader, !llvm.loop !278

.lr.ph1154:                                       ; preds = %.preheader, %.lr.ph1154
  %indvars.iv1298 = phi i64 [ %indvars.iv.next1299, %.lr.ph1154 ], [ 0, %.preheader ] ; 3 uses
  %.03151153 = phi double [ %i.art, %.lr.ph1154 ], [ 0.000000e+00, %.preheader ]
  %i.arc = getelementptr inbounds nuw [24 x i8], ptr %i.aps, i64 %indvars.iv1298
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !60 ; 2 uses
  %i.are = getelementptr inbounds nuw [4 x i8], ptr %i.ard, i64 %i.apt
  %i.arf = load float, ptr %i.are, align 4, !tbaa !93
  %i.arg = getelementptr inbounds nuw [4 x i8], ptr %i.ard, i64 %i.aqh
  %i.arh = load float, ptr %i.arg, align 4, !tbaa !93
  %i.ari = fsub float %i.arf, %i.arh              ; 2 uses
  %i.arj = getelementptr inbounds nuw [24 x i8], ptr %i.apu, i64 %indvars.iv1298
  %i.ark = load ptr, ptr %i.arj, align 8, !tbaa !60 ; 2 uses
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %i.ark, i64 %i.apt
  %i.arm = load float, ptr %i.arl, align 4, !tbaa !93
  %i.arn = getelementptr inbounds nuw [4 x i8], ptr %i.ark, i64 %i.aqh
  %i.aro = load float, ptr %i.arn, align 4, !tbaa !93
  %i.arp = fsub float %i.arm, %i.aro              ; 2 uses
  %i.arq = fmul float %i.arp, %i.arp
  %i.arr = call float @llvm.fmuladd.f32(float %i.ari, float %i.ari, float %i.arq)
  %i.ars = fpext float %i.arr to double
  %i.art = fadd double %.03151153, %i.ars         ; 2 uses
  %indvars.iv.next1299 = add nuw nsw i64 %indvars.iv1298, 1 ; 2 uses
  %exitcond1302.not = icmp eq i64 %indvars.iv.next1299, %wide.trip.count1301
  br i1 %exitcond1302.not, label %._crit_edge1155, label %.lr.ph1154, !llvm.loop !279

._crit_edge1161:                                  ; preds = %._crit_edge1155, %.._crit_edge1161_crit_edge
  %.pre-phi1333 = phi i64 [ %.pre1332, %.._crit_edge1161_crit_edge ], [ %i.apt, %._crit_edge1155 ] ; 8 uses
  %.0.lcssa = phi i32 [ -1, %.._crit_edge1161_crit_edge ], [ %.1, %._crit_edge1155 ] ; 27 uses
  %i.aru = load ptr, ptr %2, align 8, !tbaa !60   ; 2 uses
  %i.arv = getelementptr inbounds nuw [4 x i8], ptr %i.aru, i64 %.pre-phi1333
  %i.arw = load float, ptr %i.arv, align 4, !tbaa !93
  %i.arx = fpext float %i.arw to double           ; 7 uses
  %i.ary = sext i32 %.0.lcssa to i64              ; 8 uses
  %i.arz = getelementptr inbounds nuw [4 x i8], ptr %i.aru, i64 %i.ary ; 2 uses
  %i.asa = load float, ptr %i.arz, align 4, !tbaa !93
  %i.asb = fpext float %i.asa to double           ; 7 uses
  %i.asc = fadd double %i.arx, %i.asb             ; 7 uses
  %i.asd = icmp sgt i32 %i.apl, 0
  %i.ase = icmp sgt i32 %.0.lcssa, 0
  %or.cond = and i1 %i.asd, %i.ase
  br i1 %or.cond, label %.preheader1032, label %.loopexit1031

.preheader1032:                                   ; preds = %._crit_edge1161
  %i.asf = load i32, ptr %i.l, align 8, !tbaa !55 ; 2 uses
  %i.asg = icmp sgt i32 %i.asf, 0
  br i1 %i.asg, label %.lr.ph1164, label %._crit_edge1165

.lr.ph1164:                                       ; preds = %.preheader1032
  %i.ash = load ptr, ptr %12, align 8, !tbaa !98
  %i.asi = load ptr, ptr %13, align 8, !tbaa !98
  %wide.trip.count1306 = zext nneg i32 %i.asf to i64
  br label %bb.eu

._crit_edge1165:                                  ; preds = %bb.eu, %.preheader1032
  %i.asj = load ptr, ptr %5, align 8, !tbaa !60   ; 2 uses
  %i.ask = getelementptr inbounds nuw [4 x i8], ptr %i.asj, i64 %i.ary ; 2 uses
  %i.asl = load float, ptr %i.ask, align 4, !tbaa !93
  %i.asm = fpext float %i.asl to double
  %i.asn = getelementptr inbounds nuw [4 x i8], ptr %i.asj, i64 %.pre-phi1333
  %i.aso = load float, ptr %i.asn, align 4, !tbaa !93
  %i.asp = fpext float %i.aso to double
  %i.asq = fmul double %i.arx, %i.asp
  %i.asr = call double @llvm.fmuladd.f64(double %i.asb, double %i.asm, double %i.asq)
  %i.ass = fdiv double %i.asr, %i.asc
  %i.ast = fptrunc double %i.ass to float
  store float %i.ast, ptr %i.ask, align 4, !tbaa !93
  %i.asu = load ptr, ptr %6, align 8, !tbaa !60   ; 2 uses
  %i.asv = getelementptr inbounds nuw [4 x i8], ptr %i.asu, i64 %i.ary ; 2 uses
  %i.asw = load float, ptr %i.asv, align 4, !tbaa !93
  %i.asx = fpext float %i.asw to double
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.asu, i64 %.pre-phi1333
  %i.asz = load float, ptr %i.asy, align 4, !tbaa !93
  %i.ata = fpext float %i.asz to double
  %i.atb = fmul double %i.arx, %i.ata
  %i.atc = call double @llvm.fmuladd.f64(double %i.asb, double %i.asx, double %i.atb)
  %i.atd = fdiv double %i.atc, %i.asc
  %i.ate = fptrunc double %i.atd to float
  store float %i.ate, ptr %i.asv, align 4, !tbaa !93
  %i.atf = load ptr, ptr %7, align 8, !tbaa !60   ; 2 uses
  %i.atg = getelementptr inbounds nuw [4 x i8], ptr %i.atf, i64 %i.ary ; 2 uses
  %i.ath = load float, ptr %i.atg, align 4, !tbaa !93
  %i.ati = fpext float %i.ath to double
  %i.atj = getelementptr inbounds nuw [4 x i8], ptr %i.atf, i64 %.pre-phi1333
  %i.atk = load float, ptr %i.atj, align 4, !tbaa !93
  %i.atl = fpext float %i.atk to double
  %i.atm = fmul double %i.arx, %i.atl
  %i.atn = call double @llvm.fmuladd.f64(double %i.asb, double %i.ati, double %i.atm)
  %i.ato = fdiv double %i.atn, %i.asc
  %i.atp = fptrunc double %i.ato to float
  store float %i.atp, ptr %i.atg, align 4, !tbaa !93
  %i.atq = load ptr, ptr %8, align 8, !tbaa !60   ; 2 uses
  %i.atr = getelementptr inbounds nuw [4 x i8], ptr %i.atq, i64 %i.ary ; 2 uses
  %i.ats = load float, ptr %i.atr, align 4, !tbaa !93
  %i.att = fpext float %i.ats to double
  %i.atu = getelementptr inbounds nuw [4 x i8], ptr %i.atq, i64 %.pre-phi1333
  %i.atv = load float, ptr %i.atu, align 4, !tbaa !93
  %i.atw = fpext float %i.atv to double
  %i.atx = fmul double %i.arx, %i.atw
  %i.aty = call double @llvm.fmuladd.f64(double %i.asb, double %i.att, double %i.atx)
  %i.atz = fdiv double %i.aty, %i.asc
  %i.aua = fptrunc double %i.atz to float
  store float %i.aua, ptr %i.atr, align 4, !tbaa !93
  %i.aub = fptrunc double %i.asc to float
  store float %i.aub, ptr %i.arz, align 4, !tbaa !93
  %i.auc = getelementptr inbounds nuw i8, ptr %i.apj, i64 32
  %i.aud = getelementptr inbounds nuw i8, ptr %i.apj, i64 40
  %i.aue = load ptr, ptr %i.aud, align 8, !tbaa !106 ; 2 uses
  %i.auf = load ptr, ptr %i.auc, align 8, !tbaa !104 ; 5 uses
  %.not = icmp eq ptr %i.aue, %i.auf
  br i1 %.not, label %.loopexit1031, label %.lr.ph1168

.lr.ph1168:                                       ; preds = %._crit_edge1165
  %i.aug = ptrtoint ptr %i.aue to i64
  %i.auh = ptrtoint ptr %i.auf to i64
  %i.aui = sub i64 %i.aug, %i.auh                 ; 3 uses
  %i.auj = ashr exact i64 %i.aui, 2               ; 2 uses
  %i.auk = getelementptr inbounds nuw i8, ptr %i.apj, i64 56
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !104 ; 3 uses
  %i.aum = load ptr, ptr %i.ago, align 8, !tbaa !118 ; 3 uses
  %i.aun = icmp eq i64 %i.aui, 4
  br i1 %i.aun, label %.epil.preheader, label %.lr.ph1168.new

.lr.ph1168.new:                                   ; preds = %.lr.ph1168
  %unroll_iter = and i64 %i.auj, -2
  br label %bb.ev

bb.eu:                                            ; preds = %.lr.ph1164, %bb.eu
  %indvars.iv1303 = phi i64 [ 0, %.lr.ph1164 ], [ %indvars.iv.next1304, %bb.eu ] ; 3 uses
  %i.auo = getelementptr inbounds nuw [24 x i8], ptr %i.ash, i64 %indvars.iv1303
  %i.aup = load ptr, ptr %i.auo, align 8, !tbaa !60 ; 2 uses
  %i.auq = getelementptr inbounds nuw [4 x i8], ptr %i.aup, i64 %i.ary ; 2 uses
  %i.aur = load float, ptr %i.auq, align 4, !tbaa !93
  %i.aus = fpext float %i.aur to double
  %i.aut = getelementptr inbounds nuw [4 x i8], ptr %i.aup, i64 %.pre-phi1333
  %i.auu = load float, ptr %i.aut, align 4, !tbaa !93
  %i.auv = fpext float %i.auu to double
  %i.auw = fmul double %i.arx, %i.auv
  %i.aux = call double @llvm.fmuladd.f64(double %i.asb, double %i.aus, double %i.auw)
  %i.auy = fdiv double %i.aux, %i.asc
  %i.auz = fptrunc double %i.auy to float
  store float %i.auz, ptr %i.auq, align 4, !tbaa !93
  %i.ava = getelementptr inbounds nuw [24 x i8], ptr %i.asi, i64 %indvars.iv1303
  %i.avb = load ptr, ptr %i.ava, align 8, !tbaa !60 ; 2 uses
  %i.avc = getelementptr inbounds nuw [4 x i8], ptr %i.avb, i64 %i.ary ; 2 uses
  %i.avd = load float, ptr %i.avc, align 4, !tbaa !93
  %i.ave = fpext float %i.avd to double
  %i.avf = getelementptr inbounds nuw [4 x i8], ptr %i.avb, i64 %.pre-phi1333
  %i.avg = load float, ptr %i.avf, align 4, !tbaa !93
  %i.avh = fpext float %i.avg to double
  %i.avi = fmul double %i.arx, %i.avh
  %i.avj = call double @llvm.fmuladd.f64(double %i.asb, double %i.ave, double %i.avi)
  %i.avk = fdiv double %i.avj, %i.asc
  %i.avl = fptrunc double %i.avk to float
  store float %i.avl, ptr %i.avc, align 4, !tbaa !93
  %indvars.iv.next1304 = add nuw nsw i64 %indvars.iv1303, 1 ; 2 uses
  %exitcond1307.not = icmp eq i64 %indvars.iv.next1304, %wide.trip.count1306
  br i1 %exitcond1307.not, label %._crit_edge1165, label %bb.eu, !llvm.loop !280

bb.ev:                                            ; preds = %bb.ev, %.lr.ph1168.new
  %.03171166 = phi i64 [ 0, %.lr.ph1168.new ], [ %i.awj, %bb.ev ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph1168.new ], [ %niter.next.1, %bb.ev ]
  %i.avm = getelementptr inbounds nuw [4 x i8], ptr %i.auf, i64 %.03171166
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !51
  %i.avo = getelementptr inbounds nuw [4 x i8], ptr %i.aul, i64 %.03171166
  %i.avp = load i32, ptr %i.avo, align 4, !tbaa !51
  %i.avq = load i32, ptr %i.agn, align 4, !tbaa !117
  %i.avr = icmp slt i32 %i.avq, 2
  %i.avs = load i64, ptr %i.agp, align 8
  %i.avt = sext i32 %i.avp to i64
  %i.avu = mul i64 %i.avs, %i.avt
  %.sink.idx.i516 = select i1 %i.avr, i64 0, i64 %i.avu
  %.sink.i517 = getelementptr inbounds nuw i8, ptr %i.aum, i64 %.sink.idx.i516
  %i.avv = sext i32 %i.avn to i64
  %i.avw = getelementptr inbounds [4 x i8], ptr %.sink.i517, i64 %i.avv
  store i32 %.0.lcssa, ptr %i.avw, align 4, !tbaa !51
  %i.avx = or disjoint i64 %.03171166, 1          ; 2 uses
  %i.avy = getelementptr inbounds nuw [4 x i8], ptr %i.auf, i64 %i.avx
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !51
  %i.awa = getelementptr inbounds nuw [4 x i8], ptr %i.aul, i64 %i.avx
  %i.awb = load i32, ptr %i.awa, align 4, !tbaa !51
  %i.awc = load i32, ptr %i.agn, align 4, !tbaa !117
  %i.awd = icmp slt i32 %i.awc, 2
  %i.awe = load i64, ptr %i.agp, align 8
  %i.awf = sext i32 %i.awb to i64
  %i.awg = mul i64 %i.awe, %i.awf
  %.sink.idx.i516.1 = select i1 %i.awd, i64 0, i64 %i.awg
  %.sink.i517.1 = getelementptr inbounds nuw i8, ptr %i.aum, i64 %.sink.idx.i516.1
  %i.awh = sext i32 %i.avz to i64
  %i.awi = getelementptr inbounds [4 x i8], ptr %.sink.i517.1, i64 %i.awh
  store i32 %.0.lcssa, ptr %i.awi, align 4, !tbaa !51
  %i.awj = add nuw i64 %.03171166, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit1031.loopexit.unr-lcssa, label %bb.ev, !llvm.loop !281

.loopexit1031.loopexit.unr-lcssa:                 ; preds = %bb.ev
  %i.awk = and i64 %i.aui, 4
  %lcmp.mod.not = icmp eq i64 %i.awk, 0
  br i1 %lcmp.mod.not, label %.loopexit1031, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit1031.loopexit.unr-lcssa, %.lr.ph1168
  %.03171166.epil.init = phi i64 [ 0, %.lr.ph1168 ], [ %i.awj, %.loopexit1031.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1703 = trunc i64 %i.auj to i1
  call void @llvm.assume(i1 %lcmp.mod1703)
  %i.awl = getelementptr inbounds nuw [4 x i8], ptr %i.auf, i64 %.03171166.epil.init
  %i.awm = load i32, ptr %i.awl, align 4, !tbaa !51
  %i.awn = getelementptr inbounds nuw [4 x i8], ptr %i.aul, i64 %.03171166.epil.init
  %i.awo = load i32, ptr %i.awn, align 4, !tbaa !51
  %i.awp = load i32, ptr %i.agn, align 4, !tbaa !117
  %i.awq = icmp slt i32 %i.awp, 2
  %i.awr = load i64, ptr %i.agp, align 8
  %i.aws = sext i32 %i.awo to i64
  %i.awt = mul i64 %i.awr, %i.aws
  %.sink.idx.i516.epil = select i1 %i.awq, i64 0, i64 %i.awt
  %.sink.i517.epil = getelementptr inbounds nuw i8, ptr %i.aum, i64 %.sink.idx.i516.epil
  %i.awu = sext i32 %i.awm to i64
  %i.awv = getelementptr inbounds [4 x i8], ptr %.sink.i517.epil, i64 %i.awu
  store i32 %.0.lcssa, ptr %i.awv, align 4, !tbaa !51
  br label %.loopexit1031

.loopexit1031:                                    ; preds = %.epil.preheader, %.loopexit1031.loopexit.unr-lcssa, %._crit_edge1165, %._crit_edge1161
  %i.aww = ptrtoint ptr %i.apk to i64             ; 2 uses
  %i.awx = ptrtoint ptr %i.apj to i64             ; 4 uses
  %i.awy = sub i64 %i.aww, %i.awx                 ; 2 uses
  %i.awz = sdiv exact i64 %i.awy, 80
  %i.axa = ashr i64 %i.awz, 2                     ; 3 uses
  %i.axb = icmp sgt i64 %i.axa, 0
  br i1 %i.axb, label %.lr.ph.i.i.i529, label %._crit_edge.i.i.i518

.lr.ph.i.i.i529:                                  ; preds = %.loopexit1031
  %i.axc = mul nuw nsw i64 %i.axa, 320
  %scevgep.i.i.i530 = getelementptr i8, ptr %i.apj, i64 %i.axc ; 2 uses
  br label %bb.ew

bb.ew:                                            ; preds = %bb.fa, %.lr.ph.i.i.i529
  %.052.i.i.i531 = phi i64 [ %i.axa, %.lr.ph.i.i.i529 ], [ %i.axp, %bb.fa ] ; 2 uses
  %.sroa.032.051.i.i.i532 = phi ptr [ %i.apj, %.lr.ph.i.i.i529 ], [ %i.axo, %bb.fa ] ; 9 uses
  %i.axd = load i32, ptr %.sroa.032.051.i.i.i532, align 8, !tbaa !292
  %i.axe = icmp eq i32 %i.axd, %.0.lcssa
  br i1 %i.axe, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.axf = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 80
  %i.axg = load i32, ptr %i.axf, align 8, !tbaa !292
  %i.axh = icmp eq i32 %i.axg, %.0.lcssa
  br i1 %i.axh, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1564, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.axi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 160
  %i.axj = load i32, ptr %i.axi, align 8, !tbaa !292
  %i.axk = icmp eq i32 %i.axj, %.0.lcssa
  br i1 %i.axk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1562, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.axl = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 240
  %i.axm = load i32, ptr %i.axl, align 8, !tbaa !292
  %i.axn = icmp eq i32 %i.axm, %.0.lcssa
  br i1 %i.axn, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.axo = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 320
  %i.axp = add nsw i64 %.052.i.i.i531, -1
  %i.axq = icmp sgt i64 %.052.i.i.i531, 1
  br i1 %i.axq, label %bb.ew, label %._crit_edge.loopexit.i.i.i533, !llvm.loop !282

._crit_edge.loopexit.i.i.i533:                    ; preds = %bb.fa
  %.pre59.i.i.i534 = ptrtoint ptr %scevgep.i.i.i530 to i64
  %.pre60.i.i.i535 = sub i64 %i.aww, %.pre59.i.i.i534
  br label %._crit_edge.i.i.i518

._crit_edge.i.i.i518:                             ; preds = %._crit_edge.loopexit.i.i.i533, %.loopexit1031
  %.pre-phi61.i.i.i519 = phi i64 [ %.pre60.i.i.i535, %._crit_edge.loopexit.i.i.i533 ], [ %i.awy, %.loopexit1031 ]
  %.sroa.032.0.lcssa.i.i.i520 = phi ptr [ %scevgep.i.i.i530, %._crit_edge.loopexit.i.i.i533 ], [ %i.apj, %.loopexit1031 ] ; 5 uses
  %i.axr = sdiv exact i64 %.pre-phi61.i.i.i519, 80
  switch i64 %i.axr, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread [
    i64 3, label %bb.fb
    i64 2, label %._crit_edge._crit_edge.i.i.i526
    i64 1, label %._crit_edge._crit_edge57.i.i.i521
  ]

bb.fb:                                            ; preds = %._crit_edge.i.i.i518
  %i.axs = load i32, ptr %.sroa.032.0.lcssa.i.i.i520, align 8, !tbaa !292
  %i.axt = icmp eq i32 %i.axs, %.0.lcssa
  br i1 %i.axt, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.axu = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i520, i64 80
  br label %._crit_edge._crit_edge.i.i.i526

._crit_edge._crit_edge.i.i.i526:                  ; preds = %._crit_edge.i.i.i518, %bb.fc
  %.sroa.032.1.i.i.i528 = phi ptr [ %i.axu, %bb.fc ], [ %.sroa.032.0.lcssa.i.i.i520, %._crit_edge.i.i.i518 ] ; 3 uses
  %i.axv = load i32, ptr %.sroa.032.1.i.i.i528, align 8, !tbaa !292
  %i.axw = icmp eq i32 %i.axv, %.0.lcssa
  br i1 %i.axw, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge._crit_edge.i.i.i526
  %i.axx = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i528, i64 80
  br label %._crit_edge._crit_edge57.i.i.i521

._crit_edge._crit_edge57.i.i.i521:                ; preds = %._crit_edge.i.i.i518, %bb.fd
  %.sroa.032.2.i.i.i523 = phi ptr [ %i.axx, %bb.fd ], [ %.sroa.032.0.lcssa.i.i.i520, %._crit_edge.i.i.i518 ] ; 2 uses
  %i.axy = load i32, ptr %.sroa.032.2.i.i.i523, align 8, !tbaa !292
  %i.axz = icmp eq i32 %i.axy, %.0.lcssa
  %spec.select.i.i.i524 = select i1 %i.axz, ptr %.sroa.032.2.i.i.i523, ptr %i.apk
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.ez
  %i.aya = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 240
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1562: ; preds = %bb.ey
  %i.ayb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 160
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1564: ; preds = %bb.ex
  %i.ayc = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i532, i64 80
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit: ; preds = %bb.ew, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1562, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1564, %._crit_edge._crit_edge57.i.i.i521, %._crit_edge._crit_edge.i.i.i526, %bb.fb
  %.sroa.08.0.in.sroa.speculated.i.i.i525 = phi ptr [ %.sroa.032.1.i.i.i528, %._crit_edge._crit_edge.i.i.i526 ], [ %spec.select.i.i.i524, %._crit_edge._crit_edge57.i.i.i521 ], [ %.sroa.032.0.lcssa.i.i.i520, %bb.fb ], [ %i.ayc, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1564 ], [ %i.ayb, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit1562 ], [ %i.aya, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i532, %bb.ew ] ; 11 uses
  %.not1026 = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, %i.apk
  br i1 %.not1026, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread, label %bb.fe

bb.fe:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit
  %i.ayd = load ptr, ptr %11, align 8, !tbaa !104 ; 2 uses
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.ayd, i64 %.pre-phi1333
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !51
  %i.ayg = getelementptr inbounds nuw [4 x i8], ptr %i.ayd, i64 %i.ary ; 2 uses
  %i.ayh = load i32, ptr %i.ayg, align 4, !tbaa !51
  %i.ayi = add nsw i32 %i.ayh, %i.ayf             ; 2 uses
  store i32 %i.ayi, ptr %i.ayg, align 4, !tbaa !51
  %.not331 = icmp slt i32 %i.ayi, %1
  br i1 %.not331, label %bb.gg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.ayj = icmp eq ptr %i.apj, %.sroa.08.0.in.sroa.speculated.i.i.i525
  br i1 %i.ayj, label %bb.fg, label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.apj, i64 80 ; 2 uses
  %.not.i.i536 = icmp eq ptr %i.ayk, %i.apk
  br i1 %.not.i.i536, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.ayl = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.ayk, ptr noundef %i.apk, ptr noundef nonnull %i.apj) ; 0 uses
  %.pre.i.i = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.aym = phi ptr [ %.pre.i.i, %bb.fh ], [ %i.apk, %bb.fg ] ; 7 uses
  %i.ayn = getelementptr inbounds i8, ptr %i.aym, i64 -80
  store ptr %i.ayn, ptr %i.agm, align 8, !tbaa !140
  %i.ayo = getelementptr inbounds i8, ptr %i.aym, i64 -24
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ayp, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ayq = getelementptr inbounds i8, ptr %i.aym, i64 -8
  %i.ayr = load ptr, ptr %i.ayq, align 8, !tbaa !105
  %i.ays = ptrtoint ptr %i.ayr to i64
  %i.ayt = ptrtoint ptr %i.ayp to i64
  %i.ayu = sub i64 %i.ays, %i.ayt
  call void @_ZdlPvm(ptr noundef nonnull %i.ayp, i64 noundef %i.ayu) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i:              ; preds = %bb.fj, %bb.fi
  %i.ayv = getelementptr inbounds i8, ptr %i.aym, i64 -48
  %i.ayw = load ptr, ptr %i.ayv, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.ayw, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i
  %i.ayx = getelementptr inbounds i8, ptr %i.aym, i64 -32
  %i.ayy = load ptr, ptr %i.ayx, align 8, !tbaa !105
  %i.ayz = ptrtoint ptr %i.ayy to i64
  %i.aza = ptrtoint ptr %i.ayw to i64
  %i.azb = sub i64 %i.ayz, %i.aza
  call void @_ZdlPvm(ptr noundef nonnull %i.ayw, i64 noundef %i.azb) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i:             ; preds = %bb.fk, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i
  %i.azc = getelementptr inbounds i8, ptr %i.aym, i64 -72
  %i.azd = load ptr, ptr %i.azc, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i3.i.i.i = icmp eq ptr %i.azd, null
  br i1 %.not.i.i.i3.i.i.i, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split

bb.fl:                                            ; preds = %bb.ff
  %i.aze = icmp ult ptr %i.apj, %.sroa.08.0.in.sroa.speculated.i.i.i525
  br i1 %i.aze, label %bb.fm, label %bb.fw

bb.fm:                                            ; preds = %bb.fl
  %i.azf = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i525 to i64
  %i.azg = sub i64 %i.azf, %i.awx
  %i.azh = getelementptr inbounds i8, ptr %i.apj, i64 %i.azg ; 2 uses
  %i.azi = getelementptr inbounds nuw i8, ptr %i.azh, i64 80 ; 2 uses
  %.not.i.i537 = icmp eq ptr %i.azi, %i.apk
  br i1 %.not.i.i537, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.azj = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.azi, ptr noundef %i.apk, ptr noundef nonnull %i.azh) ; 0 uses
  %.pre.i.i538 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  %i.azk = phi ptr [ %.pre.i.i538, %bb.fn ], [ %i.apk, %bb.fm ] ; 7 uses
  %i.azl = getelementptr inbounds i8, ptr %i.azk, i64 -80
  store ptr %i.azl, ptr %i.agm, align 8, !tbaa !140
  %i.azm = getelementptr inbounds i8, ptr %i.azk, i64 -24
  %i.azn = load ptr, ptr %i.azm, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i539 = icmp eq ptr %i.azn, null
  br i1 %.not.i.i.i.i.i.i539, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i540, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.azo = getelementptr inbounds i8, ptr %i.azk, i64 -8
  %i.azp = load ptr, ptr %i.azo, align 8, !tbaa !105
  %i.azq = ptrtoint ptr %i.azp to i64
  %i.azr = ptrtoint ptr %i.azn to i64
  %i.azs = sub i64 %i.azq, %i.azr
  call void @_ZdlPvm(ptr noundef nonnull %i.azn, i64 noundef %i.azs) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i540

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i540:           ; preds = %bb.fp, %bb.fo
  %i.azt = getelementptr inbounds i8, ptr %i.azk, i64 -48
  %i.azu = load ptr, ptr %i.azt, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i541 = icmp eq ptr %i.azu, null
  br i1 %.not.i.i.i1.i.i.i541, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i542, label %bb.fq

bb.fq:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i540
  %i.azv = getelementptr inbounds i8, ptr %i.azk, i64 -32
  %i.azw = load ptr, ptr %i.azv, align 8, !tbaa !105
  %i.azx = ptrtoint ptr %i.azw to i64
  %i.azy = ptrtoint ptr %i.azu to i64
  %i.azz = sub i64 %i.azx, %i.azy
  call void @_ZdlPvm(ptr noundef nonnull %i.azu, i64 noundef %i.azz) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i542

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i542:          ; preds = %bb.fq, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i540
  %i.baa = getelementptr inbounds i8, ptr %i.azk, i64 -72
  %i.bab = load ptr, ptr %i.baa, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i3.i.i.i543 = icmp eq ptr %i.bab, null
  br i1 %.not.i.i.i3.i.i.i543, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i542
  %i.bac = getelementptr inbounds i8, ptr %i.azk, i64 -56
  %i.bad = load ptr, ptr %i.bac, align 8, !tbaa !105
  %i.bae = ptrtoint ptr %i.bad to i64
  %i.baf = ptrtoint ptr %i.bab to i64
  %i.bag = sub i64 %i.bae, %i.baf
  call void @_ZdlPvm(ptr noundef nonnull %i.bab, i64 noundef %i.bag) #22
  br label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544

_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544: ; preds = %bb.fr, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i542
  %i.bah = load ptr, ptr %19, align 8, !tbaa !120 ; 2 uses
  %i.bai = ptrtoint ptr %i.bah to i64
  %i.baj = sub i64 %i.awx, %i.bai
  %i.bak = getelementptr inbounds i8, ptr %i.bah, i64 %i.baj ; 2 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 80 ; 2 uses
  %i.bam = load ptr, ptr %i.agm, align 8, !tbaa !120 ; 3 uses
  %.not.i.i545 = icmp eq ptr %i.bal, %i.bam
  br i1 %.not.i.i545, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544
  %i.ban = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.bal, ptr noundef %i.bam, ptr noundef %i.bak) ; 0 uses
  %.pre.i.i546 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544
  %i.bao = phi ptr [ %.pre.i.i546, %bb.fs ], [ %i.bam, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit544 ] ; 7 uses
  %i.bap = getelementptr inbounds i8, ptr %i.bao, i64 -80
  store ptr %i.bap, ptr %i.agm, align 8, !tbaa !140
  %i.baq = getelementptr inbounds i8, ptr %i.bao, i64 -24
  %i.bar = load ptr, ptr %i.baq, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i547 = icmp eq ptr %i.bar, null
  br i1 %.not.i.i.i.i.i.i547, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i548, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.bas = getelementptr inbounds i8, ptr %i.bao, i64 -8
  %i.bat = load ptr, ptr %i.bas, align 8, !tbaa !105
  %i.bau = ptrtoint ptr %i.bat to i64
  %i.bav = ptrtoint ptr %i.bar to i64
  %i.baw = sub i64 %i.bau, %i.bav
  call void @_ZdlPvm(ptr noundef nonnull %i.bar, i64 noundef %i.baw) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i548

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i548:           ; preds = %bb.fu, %bb.ft
  %i.bax = getelementptr inbounds i8, ptr %i.bao, i64 -48
  %i.bay = load ptr, ptr %i.bax, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i549 = icmp eq ptr %i.bay, null
  br i1 %.not.i.i.i1.i.i.i549, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550, label %bb.fv

bb.fv:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i548
  %i.baz = getelementptr inbounds i8, ptr %i.bao, i64 -32
  %i.bba = load ptr, ptr %i.baz, align 8, !tbaa !105
  %i.bbb = ptrtoint ptr %i.bba to i64
  %i.bbc = ptrtoint ptr %i.bay to i64
  %i.bbd = sub i64 %i.bbb, %i.bbc
  call void @_ZdlPvm(ptr noundef nonnull %i.bay, i64 noundef %i.bbd) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550:          ; preds = %bb.fv, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i548
  %i.bbe = getelementptr inbounds i8, ptr %i.bao, i64 -72
  %i.bbf = load ptr, ptr %i.bbe, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i3.i.i.i551 = icmp eq ptr %i.bbf, null
  br i1 %.not.i.i.i3.i.i.i551, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split

bb.fw:                                            ; preds = %bb.fl
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.apj, i64 80 ; 2 uses
  %.not.i.i553 = icmp eq ptr %i.bbg, %i.apk
  br i1 %.not.i.i553, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.bbh = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.bbg, ptr noundef %i.apk, ptr noundef nonnull %i.apj) ; 0 uses
  %.pre.i.i554 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.bbi = phi ptr [ %.pre.i.i554, %bb.fx ], [ %i.apk, %bb.fw ] ; 7 uses
  %i.bbj = getelementptr inbounds i8, ptr %i.bbi, i64 -80
  store ptr %i.bbj, ptr %i.agm, align 8, !tbaa !140
  %i.bbk = getelementptr inbounds i8, ptr %i.bbi, i64 -24
  %i.bbl = load ptr, ptr %i.bbk, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i555 = icmp eq ptr %i.bbl, null
  br i1 %.not.i.i.i.i.i.i555, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i556, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.bbm = getelementptr inbounds i8, ptr %i.bbi, i64 -8
  %i.bbn = load ptr, ptr %i.bbm, align 8, !tbaa !105
  %i.bbo = ptrtoint ptr %i.bbn to i64
  %i.bbp = ptrtoint ptr %i.bbl to i64
  %i.bbq = sub i64 %i.bbo, %i.bbp
  call void @_ZdlPvm(ptr noundef nonnull %i.bbl, i64 noundef %i.bbq) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i556

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i556:           ; preds = %bb.fz, %bb.fy
  %i.bbr = getelementptr inbounds i8, ptr %i.bbi, i64 -48
  %i.bbs = load ptr, ptr %i.bbr, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i557 = icmp eq ptr %i.bbs, null
  br i1 %.not.i.i.i1.i.i.i557, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i558, label %bb.ga

bb.ga:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i556
  %i.bbt = getelementptr inbounds i8, ptr %i.bbi, i64 -32
  %i.bbu = load ptr, ptr %i.bbt, align 8, !tbaa !105
  %i.bbv = ptrtoint ptr %i.bbu to i64
  %i.bbw = ptrtoint ptr %i.bbs to i64
  %i.bbx = sub i64 %i.bbv, %i.bbw
  call void @_ZdlPvm(ptr noundef nonnull %i.bbs, i64 noundef %i.bbx) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i558

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i558:          ; preds = %bb.ga, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i556
  %i.bby = getelementptr inbounds i8, ptr %i.bbi, i64 -72
  %i.bbz = load ptr, ptr %i.bby, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i3.i.i.i559 = icmp eq ptr %i.bbz, null
  br i1 %.not.i.i.i3.i.i.i559, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560, label %bb.gb

bb.gb:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i558
  %i.bca = getelementptr inbounds i8, ptr %i.bbi, i64 -56
  %i.bcb = load ptr, ptr %i.bca, align 8, !tbaa !105
  %i.bcc = ptrtoint ptr %i.bcb to i64
  %i.bcd = ptrtoint ptr %i.bbz to i64
  %i.bce = sub i64 %i.bcc, %i.bcd
  call void @_ZdlPvm(ptr noundef nonnull %i.bbz, i64 noundef %i.bce) #22
  br label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560

_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560: ; preds = %bb.gb, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i558
  %i.bcf = load ptr, ptr %19, align 8, !tbaa !120 ; 2 uses
  %i.bcg = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i525 to i64
  %i.bch = ptrtoint ptr %i.bcf to i64
  %i.bci = sub i64 %i.bcg, %i.bch
  %i.bcj = getelementptr inbounds i8, ptr %i.bcf, i64 %i.bci ; 2 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bcj, i64 80 ; 2 uses
  %i.bcl = load ptr, ptr %i.agm, align 8, !tbaa !120 ; 3 uses
  %.not.i.i561 = icmp eq ptr %i.bck, %i.bcl
  br i1 %.not.i.i561, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560
  %i.bcm = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.bck, ptr noundef %i.bcl, ptr noundef %i.bcj) ; 0 uses
  %.pre.i.i562 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560
  %i.bcn = phi ptr [ %.pre.i.i562, %bb.gc ], [ %i.bcl, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit560 ] ; 7 uses
  %i.bco = getelementptr inbounds i8, ptr %i.bcn, i64 -80
  store ptr %i.bco, ptr %i.agm, align 8, !tbaa !140
  %i.bcp = getelementptr inbounds i8, ptr %i.bcn, i64 -24
  %i.bcq = load ptr, ptr %i.bcp, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i563 = icmp eq ptr %i.bcq, null
  br i1 %.not.i.i.i.i.i.i563, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i564, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.bcr = getelementptr inbounds i8, ptr %i.bcn, i64 -8
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !105
  %i.bct = ptrtoint ptr %i.bcs to i64
  %i.bcu = ptrtoint ptr %i.bcq to i64
  %i.bcv = sub i64 %i.bct, %i.bcu
  call void @_ZdlPvm(ptr noundef nonnull %i.bcq, i64 noundef %i.bcv) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i564

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i564:           ; preds = %bb.ge, %bb.gd
  %i.bcw = getelementptr inbounds i8, ptr %i.bcn, i64 -48
  %i.bcx = load ptr, ptr %i.bcw, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i565 = icmp eq ptr %i.bcx, null
  br i1 %.not.i.i.i1.i.i.i565, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566, label %bb.gf

bb.gf:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i564
  %i.bcy = getelementptr inbounds i8, ptr %i.bcn, i64 -32
  %i.bcz = load ptr, ptr %i.bcy, align 8, !tbaa !105
  %i.bda = ptrtoint ptr %i.bcz to i64
  %i.bdb = ptrtoint ptr %i.bcx to i64
  %i.bdc = sub i64 %i.bda, %i.bdb
  call void @_ZdlPvm(ptr noundef nonnull %i.bcx, i64 noundef %i.bdc) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566:          ; preds = %bb.gf, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i564
  %i.bdd = getelementptr inbounds i8, ptr %i.bcn, i64 -72
  %i.bde = load ptr, ptr %i.bdd, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i3.i.i.i567 = icmp eq ptr %i.bde, null
  br i1 %.not.i.i.i3.i.i.i567, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split

bb.gg:                                            ; preds = %bb.fe
  %i.bdf = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 32 ; 2 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 40
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !102
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.apj, i64 32
  %i.bdj = load ptr, ptr %i.bdi, align 8, !tbaa !102
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.apj, i64 40
  %i.bdl = load ptr, ptr %i.bdk, align 8, !tbaa !102
  %i.bdm = load ptr, ptr %i.bdf, align 8, !tbaa !102 ; 2 uses
  %i.bdn = ptrtoint ptr %i.bdh to i64
  %i.bdo = ptrtoint ptr %i.bdm to i64
  %i.bdp = sub i64 %i.bdn, %i.bdo
  %i.bdq = getelementptr inbounds i8, ptr %i.bdm, i64 %i.bdp
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.bdf, ptr %i.bdq, ptr %i.bdj, ptr %i.bdl)
          to label %bb.gh unwind label %bb.is

bb.gh:                                            ; preds = %bb.gg
  %i.bdr = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 56 ; 2 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 64
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !102
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.apj, i64 56
  %i.bdv = load ptr, ptr %i.bdu, align 8, !tbaa !102
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.apj, i64 64
  %i.bdx = load ptr, ptr %i.bdw, align 8, !tbaa !102
  %i.bdy = load ptr, ptr %i.bdr, align 8, !tbaa !102 ; 2 uses
  %i.bdz = ptrtoint ptr %i.bdt to i64
  %i.bea = ptrtoint ptr %i.bdy to i64
  %i.beb = sub i64 %i.bdz, %i.bea
  %i.bec = getelementptr inbounds i8, ptr %i.bdy, i64 %i.beb
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.bdr, ptr %i.bec, ptr %i.bdv, ptr %i.bdx)
          to label %bb.gi unwind label %bb.is

bb.gi:                                            ; preds = %bb.gh
  %i.bed = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 8 ; 5 uses
  %i.bee = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i525, i64 16 ; 8 uses
  %i.bef = load ptr, ptr %i.bee, align 8, !tbaa !102
  %i.beg = load ptr, ptr %i.apm, align 8, !tbaa !102
  %i.beh = load ptr, ptr %i.apo, align 8, !tbaa !102
  %i.bei = load ptr, ptr %i.bed, align 8, !tbaa !102 ; 2 uses
  %i.bej = ptrtoint ptr %i.bef to i64
  %i.bek = ptrtoint ptr %i.bei to i64
  %i.bel = sub i64 %i.bej, %i.bek
  %i.bem = getelementptr inbounds i8, ptr %i.bei, i64 %i.bel
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.bed, ptr %i.bem, ptr %i.beg, ptr %i.beh)
          to label %bb.gj unwind label %bb.is

bb.gj:                                            ; preds = %bb.gi
  %i.ben = load ptr, ptr %i.bed, align 8, !tbaa !102 ; 5 uses
  %i.beo = load ptr, ptr %i.bee, align 8, !tbaa !102 ; 5 uses
  %.not.i.i574 = icmp eq ptr %i.ben, %i.beo
  br i1 %.not.i.i574, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.bep = ptrtoint ptr %i.beo to i64
  %i.beq = ptrtoint ptr %i.ben to i64
  %i.ber = sub i64 %i.bep, %i.beq
  %i.bes = ashr exact i64 %i.ber, 2
  %i.bet = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bes, i1 true)
  %i.beu = shl nuw nsw i64 %i.bet, 1
  %i.bev = xor i64 %i.beu, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.ben, ptr %i.beo, i64 noundef %i.bev)
          to label %.noexc575 unwind label %bb.is

.noexc575:                                        ; preds = %bb.gk
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.ben, ptr %i.beo)
          to label %.noexc575._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge unwind label %bb.is

.noexc575._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge: ; preds = %.noexc575
  %.pre1322 = load ptr, ptr %i.bed, align 8, !tbaa !102
  %.pre1323 = load ptr, ptr %i.bee, align 8, !tbaa !102
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit: ; preds = %.noexc575._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge, %bb.gj
  %i.bew = phi ptr [ %.pre1323, %.noexc575._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge ], [ %i.beo, %bb.gj ] ; 8 uses
  %i.bex = phi ptr [ %.pre1322, %.noexc575._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge ], [ %i.ben, %bb.gj ] ; 12 uses
  %i.bey = icmp eq ptr %i.bex, %i.bew
  br i1 %i.bey, label %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit, %bb.gl
  %.sroa.09.0.i.i.i = phi ptr [ %i.bez, %bb.gl ], [ %i.bex, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit ] ; 5 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 4 ; 3 uses
  %.not.i.i.i577 = icmp eq ptr %i.bez, %i.bew
  br i1 %.not.i.i.i577, label %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit, label %bb.gl

bb.gl:                                            ; preds = %.preheader.i.i.i
  %i.bfa = load i32, ptr %.sroa.09.0.i.i.i, align 4, !tbaa !51 ; 2 uses
  %i.bfb = load i32, ptr %i.bez, align 4, !tbaa !51
  %i.bfc = icmp eq i32 %i.bfa, %i.bfb
  br i1 %i.bfc, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !283

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i: ; preds = %bb.gl
  %i.bfd = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.bfd, %i.bew
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.gn
  %i.bfe = phi i32 [ %i.bfg, %bb.gn ], [ %i.bfa, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ]
  %i.bff = phi ptr [ %i.bfj, %bb.gn ], [ %i.bfd, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.gn ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.bfg = load i32, ptr %i.bff, align 4, !tbaa !51 ; 3 uses
  %i.bfh = icmp eq i32 %i.bfe, %i.bfg
  br i1 %i.bfh, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %.lr.ph.i.i
  %i.bfi = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 4 ; 2 uses
  store i32 %i.bfg, ptr %i.bfi, align 4, !tbaa !51
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %.lr.ph.i.i
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.bfi, %bb.gm ] ; 2 uses
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bff, i64 4 ; 2 uses
  %.not.i.i578 = icmp eq ptr %i.bfj, %i.bew
  br i1 %.not.i.i578, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !284

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit: ; preds = %bb.gn, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.gn ]
  %i.bfk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4 ; 2 uses
  %.not.i.i580 = icmp eq ptr %i.bfk, %i.bew
  br i1 %.not.i.i580, label %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit
  %i.bfl = ptrtoint ptr %i.bfk to i64
  %i.bfm = ptrtoint ptr %i.bex to i64
  %i.bfn = sub i64 %i.bfl, %i.bfm
  %i.bfo = getelementptr inbounds i8, ptr %i.bex, i64 %i.bfn ; 2 uses
  store ptr %i.bfo, ptr %i.bee, align 8, !tbaa !106
  br label %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit

_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit: ; preds = %.preheader.i.i.i, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit
  %i.bfp = phi ptr [ %i.bew, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET_S7_S7_.exit ], [ %i.bew, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit ], [ %i.bfo, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.bew, %.preheader.i.i.i ] ; 7 uses
  %i.bfq = ptrtoint ptr %i.bfp to i64             ; 3 uses
  %i.bfr = ptrtoint ptr %i.bex to i64             ; 5 uses
  %i.bfs = sub i64 %i.bfq, %i.bfr                 ; 3 uses
  %i.bft = ashr i64 %i.bfs, 4                     ; 2 uses
  %i.bfu = icmp sgt i64 %i.bft, 0
  br i1 %i.bfu, label %.lr.ph.i.i.i594, label %._crit_edge.i.i.i583

.lr.ph.i.i.i594:                                  ; preds = %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit
  %i.bfv = and i64 %i.bfs, -16
  %scevgep.i.i.i595 = getelementptr i8, ptr %i.bex, i64 %i.bfv ; 2 uses
  br label %bb.go

bb.go:                                            ; preds = %bb.gs, %.lr.ph.i.i.i594
  %.052.i.i.i596 = phi i64 [ %i.bft, %.lr.ph.i.i.i594 ], [ %i.bgi, %bb.gs ] ; 2 uses
  %.sroa.032.051.i.i.i597 = phi ptr [ %i.bex, %.lr.ph.i.i.i594 ], [ %i.bgh, %bb.gs ] ; 9 uses
  %i.bfw = load i32, ptr %.sroa.032.051.i.i.i597, align 4, !tbaa !51
  %i.bfx = icmp eq i32 %i.bfw, %i.apl
  br i1 %i.bfx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.bfy = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 4
  %i.bfz = load i32, ptr %i.bfy, align 4, !tbaa !51
  %i.bga = icmp eq i32 %i.bfz, %i.apl
  br i1 %i.bga, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit1572, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.bgb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 8
  %i.bgc = load i32, ptr %i.bgb, align 4, !tbaa !51
  %i.bgd = icmp eq i32 %i.bgc, %i.apl
  br i1 %i.bgd, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit1570, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.bge = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 12
  %i.bgf = load i32, ptr %i.bge, align 4, !tbaa !51
  %i.bgg = icmp eq i32 %i.bgf, %i.apl
  br i1 %i.bgg, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.bgh = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 16
  %i.bgi = add nsw i64 %.052.i.i.i596, -1
  %i.bgj = icmp sgt i64 %.052.i.i.i596, 1
  br i1 %i.bgj, label %bb.go, label %._crit_edge.loopexit.i.i.i598, !llvm.loop !274

._crit_edge.loopexit.i.i.i598:                    ; preds = %bb.gs
  %.pre59.i.i.i599 = ptrtoint ptr %scevgep.i.i.i595 to i64
  %.pre60.i.i.i600 = sub i64 %i.bfq, %.pre59.i.i.i599
  br label %._crit_edge.i.i.i583

._crit_edge.i.i.i583:                             ; preds = %._crit_edge.loopexit.i.i.i598, %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit
  %.pre-phi61.i.i.i584 = phi i64 [ %.pre60.i.i.i600, %._crit_edge.loopexit.i.i.i598 ], [ %i.bfs, %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit ]
  %.sroa.032.0.lcssa.i.i.i585 = phi ptr [ %scevgep.i.i.i595, %._crit_edge.loopexit.i.i.i598 ], [ %i.bex, %_ZNSt6vectorIiSaIiEE5eraseEN9__gnu_cxx17__normal_iteratorIPKiS1_EES6_.exit ] ; 5 uses
  %i.bgk = ashr exact i64 %.pre-phi61.i.i.i584, 2
  switch i64 %i.bgk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604 [
    i64 3, label %bb.gt
    i64 2, label %._crit_edge._crit_edge.i.i.i591
    i64 1, label %._crit_edge._crit_edge57.i.i.i586
  ]

bb.gt:                                            ; preds = %._crit_edge.i.i.i583
  %i.bgl = load i32, ptr %.sroa.032.0.lcssa.i.i.i585, align 4, !tbaa !51
  %i.bgm = icmp eq i32 %i.bgl, %i.apl
  br i1 %i.bgm, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.bgn = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i585, i64 4
  br label %._crit_edge._crit_edge.i.i.i591

._crit_edge._crit_edge.i.i.i591:                  ; preds = %._crit_edge.i.i.i583, %bb.gu
  %.sroa.032.1.i.i.i593 = phi ptr [ %i.bgn, %bb.gu ], [ %.sroa.032.0.lcssa.i.i.i585, %._crit_edge.i.i.i583 ] ; 3 uses
  %i.bgo = load i32, ptr %.sroa.032.1.i.i.i593, align 4, !tbaa !51
  %i.bgp = icmp eq i32 %i.bgo, %i.apl
  br i1 %i.bgp, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604, label %bb.gv

bb.gv:                                            ; preds = %._crit_edge._crit_edge.i.i.i591
  %i.bgq = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i593, i64 4
  br label %._crit_edge._crit_edge57.i.i.i586

._crit_edge._crit_edge57.i.i.i586:                ; preds = %._crit_edge.i.i.i583, %bb.gv
  %.sroa.032.2.i.i.i588 = phi ptr [ %i.bgq, %bb.gv ], [ %.sroa.032.0.lcssa.i.i.i585, %._crit_edge.i.i.i583 ] ; 2 uses
  %i.bgr = load i32, ptr %.sroa.032.2.i.i.i588, align 4, !tbaa !51
  %i.bgs = icmp eq i32 %i.bgr, %i.apl
  %spec.select.i.i.i589 = select i1 %i.bgs, ptr %.sroa.032.2.i.i.i588, ptr %i.bfp
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit: ; preds = %bb.gr
  %i.bgt = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit1570: ; preds = %bb.gq
  %i.bgu = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i597, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604.loopexit.split.loop.exit1572: ; preds = %bb.gp
end_hunk_0
begin_hunk_1_@_ZN2cv8ximgproc17SuperpixelLSCImpl28PostEnforceLabelConnectivityEi:bb.a
  %.pre1330 = ptrtoint ptr %.pre1324 to i64
  br label %bb.ha

bb.gy:                                            ; preds = %bb.gw
  %i.bhd = icmp eq i64 %i.bhb, 4
  br i1 %i.bhd, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.bhe = load i32, ptr %i.bgz, align 4, !tbaa !51
  store i32 %i.bhe, ptr %i.bgy, align 4, !tbaa !51
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy, %bb.gx, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604
  %.pre-phi = phi i64 [ %i.bfr, %bb.gz ], [ %i.bfr, %bb.gy ], [ %.pre1330, %bb.gx ], [ %i.bfr, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604 ] ; 2 uses
  %i.bhf = phi ptr [ %i.bex, %bb.gz ], [ %i.bex, %bb.gy ], [ %.pre1324, %bb.gx ], [ %i.bex, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604 ] ; 4 uses
  %i.bhg = phi ptr [ %i.bfp, %bb.gz ], [ %i.bfp, %bb.gy ], [ %.pre.i.i606, %bb.gx ], [ %i.bfp, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit604 ]
  %i.bhh = getelementptr inbounds i8, ptr %i.bhg, i64 -4 ; 8 uses
  store ptr %i.bhh, ptr %i.bee, align 8, !tbaa !106
  %i.bhi = ptrtoint ptr %i.bhh to i64             ; 3 uses
  %i.bhj = sub i64 %i.bhi, %.pre-phi              ; 3 uses
  %i.bhk = ashr i64 %i.bhj, 4                     ; 2 uses
  %i.bhl = icmp sgt i64 %i.bhk, 0
  br i1 %i.bhl, label %.lr.ph.i.i.i618, label %._crit_edge.i.i.i607

.lr.ph.i.i.i618:                                  ; preds = %bb.ha
  %i.bhm = and i64 %i.bhj, -16
  %scevgep.i.i.i619 = getelementptr i8, ptr %i.bhf, i64 %i.bhm ; 2 uses
  br label %bb.hb

bb.hb:                                            ; preds = %bb.hf, %.lr.ph.i.i.i618
  %.052.i.i.i620 = phi i64 [ %i.bhk, %.lr.ph.i.i.i618 ], [ %i.bhz, %bb.hf ] ; 2 uses
  %.sroa.032.051.i.i.i621 = phi ptr [ %i.bhf, %.lr.ph.i.i.i618 ], [ %i.bhy, %bb.hf ] ; 9 uses
  %i.bhn = load i32, ptr %.sroa.032.051.i.i.i621, align 4, !tbaa !51
  %i.bho = icmp eq i32 %i.bhn, %.0.lcssa
  br i1 %i.bho, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.bhp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 4
  %i.bhq = load i32, ptr %i.bhp, align 4, !tbaa !51
  %i.bhr = icmp eq i32 %i.bhq, %.0.lcssa
  br i1 %i.bhr, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1580, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.bhs = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 8
  %i.bht = load i32, ptr %i.bhs, align 4, !tbaa !51
  %i.bhu = icmp eq i32 %i.bht, %.0.lcssa
  br i1 %i.bhu, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1578, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.bhv = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 12
  %i.bhw = load i32, ptr %i.bhv, align 4, !tbaa !51
  %i.bhx = icmp eq i32 %i.bhw, %.0.lcssa
  br i1 %i.bhx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.bhy = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 16
  %i.bhz = add nsw i64 %.052.i.i.i620, -1
  %i.bia = icmp sgt i64 %.052.i.i.i620, 1
  br i1 %i.bia, label %bb.hb, label %._crit_edge.loopexit.i.i.i622, !llvm.loop !274

._crit_edge.loopexit.i.i.i622:                    ; preds = %bb.hf
  %.pre59.i.i.i623 = ptrtoint ptr %scevgep.i.i.i619 to i64
  %.pre60.i.i.i624 = sub i64 %i.bhi, %.pre59.i.i.i623
  br label %._crit_edge.i.i.i607

._crit_edge.i.i.i607:                             ; preds = %._crit_edge.loopexit.i.i.i622, %bb.ha
  %.pre-phi61.i.i.i608 = phi i64 [ %.pre60.i.i.i624, %._crit_edge.loopexit.i.i.i622 ], [ %i.bhj, %bb.ha ]
  %.sroa.032.0.lcssa.i.i.i609 = phi ptr [ %scevgep.i.i.i619, %._crit_edge.loopexit.i.i.i622 ], [ %i.bhf, %bb.ha ] ; 5 uses
  %i.bib = ashr exact i64 %.pre-phi61.i.i.i608, 2
  switch i64 %i.bib, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628 [
    i64 3, label %bb.hg
    i64 2, label %._crit_edge._crit_edge.i.i.i615
    i64 1, label %._crit_edge._crit_edge57.i.i.i610
  ]

bb.hg:                                            ; preds = %._crit_edge.i.i.i607
  %i.bic = load i32, ptr %.sroa.032.0.lcssa.i.i.i609, align 4, !tbaa !51
  %i.bid = icmp eq i32 %i.bic, %.0.lcssa
  br i1 %i.bid, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.bie = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i609, i64 4
  br label %._crit_edge._crit_edge.i.i.i615

._crit_edge._crit_edge.i.i.i615:                  ; preds = %._crit_edge.i.i.i607, %bb.hh
  %.sroa.032.1.i.i.i617 = phi ptr [ %i.bie, %bb.hh ], [ %.sroa.032.0.lcssa.i.i.i609, %._crit_edge.i.i.i607 ] ; 3 uses
  %i.bif = load i32, ptr %.sroa.032.1.i.i.i617, align 4, !tbaa !51
  %i.big = icmp eq i32 %i.bif, %.0.lcssa
  br i1 %i.big, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628, label %bb.hi

bb.hi:                                            ; preds = %._crit_edge._crit_edge.i.i.i615
  %i.bih = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i617, i64 4
  br label %._crit_edge._crit_edge57.i.i.i610

._crit_edge._crit_edge57.i.i.i610:                ; preds = %._crit_edge.i.i.i607, %bb.hi
  %.sroa.032.2.i.i.i612 = phi ptr [ %i.bih, %bb.hi ], [ %.sroa.032.0.lcssa.i.i.i609, %._crit_edge.i.i.i607 ] ; 2 uses
  %i.bii = load i32, ptr %.sroa.032.2.i.i.i612, align 4, !tbaa !51
  %i.bij = icmp eq i32 %i.bii, %.0.lcssa
  %spec.select.i.i.i613 = select i1 %i.bij, ptr %.sroa.032.2.i.i.i612, ptr %i.bhh
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit: ; preds = %bb.he
  %i.bik = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1578: ; preds = %bb.hd
  %i.bil = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1580: ; preds = %bb.hc
  %i.bim = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i621, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628: ; preds = %bb.hb, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1578, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1580, %._crit_edge._crit_edge57.i.i.i610, %._crit_edge._crit_edge.i.i.i615, %bb.hg, %._crit_edge.i.i.i607
  %.sroa.08.0.in.sroa.speculated.i.i.i614 = phi ptr [ %.sroa.032.1.i.i.i617, %._crit_edge._crit_edge.i.i.i615 ], [ %spec.select.i.i.i613, %._crit_edge._crit_edge57.i.i.i610 ], [ %i.bhh, %._crit_edge.i.i.i607 ], [ %.sroa.032.0.lcssa.i.i.i609, %bb.hg ], [ %i.bim, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1580 ], [ %i.bik, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit ], [ %i.bil, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628.loopexit.split.loop.exit1578 ], [ %.sroa.032.051.i.i.i621, %bb.hb ]
  %i.bin = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i614 to i64
  %i.bio = sub i64 %i.bin, %.pre-phi
  %i.bip = getelementptr inbounds i8, ptr %i.bhf, i64 %i.bio ; 3 uses
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bip, i64 4 ; 4 uses
  %.not.i.i629 = icmp eq ptr %i.biq, %i.bhh
  br i1 %.not.i.i629, label %bb.hn, label %bb.hj

bb.hj:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628
  %i.bir = ptrtoint ptr %i.biq to i64
  %i.bis = sub i64 %i.bhi, %i.bir                 ; 3 uses
  %i.bit = icmp sgt i64 %i.bis, 4
  br i1 %i.bit, label %bb.hk, label %bb.hl, !prof !136

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bip, ptr nonnull align 4 %i.biq, i64 %i.bis, i1 false)
  %.pre.i.i630 = load ptr, ptr %i.bee, align 8, !tbaa !106
  br label %bb.hn

bb.hl:                                            ; preds = %bb.hj
  %i.biu = icmp eq i64 %i.bis, 4
  br i1 %i.biu, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.biv = load i32, ptr %i.biq, align 4, !tbaa !51
  store i32 %i.biv, ptr %i.bip, align 4, !tbaa !51
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl, %bb.hk, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628
  %i.biw = phi ptr [ %i.bhh, %bb.hm ], [ %i.bhh, %bb.hl ], [ %.pre.i.i630, %bb.hk ], [ %i.bhh, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit628 ]
  %i.bix = getelementptr inbounds i8, ptr %i.biw, i64 -4
  store ptr %i.bix, ptr %i.bee, align 8, !tbaa !106
  %i.biy = load ptr, ptr %19, align 8, !tbaa !120 ; 2 uses
  %i.biz = ptrtoint ptr %i.biy to i64
  %i.bja = sub i64 %i.awx, %i.biz
  %i.bjb = getelementptr inbounds i8, ptr %i.biy, i64 %i.bja ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.bjb, i64 80 ; 2 uses
  %i.bjd = load ptr, ptr %i.agm, align 8, !tbaa !120 ; 3 uses
  %.not.i.i632 = icmp eq ptr %i.bjc, %i.bjd
  br i1 %.not.i.i632, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.bje = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.bjc, ptr noundef %i.bjd, ptr noundef %i.bjb) ; 0 uses
  %.pre.i.i633 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.bjf = phi ptr [ %.pre.i.i633, %bb.ho ], [ %i.bjd, %bb.hn ] ; 7 uses
  %i.bjg = getelementptr inbounds i8, ptr %i.bjf, i64 -80
  store ptr %i.bjg, ptr %i.agm, align 8, !tbaa !140
  %i.bjh = getelementptr inbounds i8, ptr %i.bjf, i64 -24
  %i.bji = load ptr, ptr %i.bjh, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i634 = icmp eq ptr %i.bji, null
  br i1 %.not.i.i.i.i.i.i634, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i635, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.bjj = getelementptr inbounds i8, ptr %i.bjf, i64 -8
  %i.bjk = load ptr, ptr %i.bjj, align 8, !tbaa !105
  %i.bjl = ptrtoint ptr %i.bjk to i64
  %i.bjm = ptrtoint ptr %i.bji to i64
  %i.bjn = sub i64 %i.bjl, %i.bjm
  call void @_ZdlPvm(ptr noundef nonnull %i.bji, i64 noundef %i.bjn) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i635

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i635:           ; preds = %bb.hq, %bb.hp
  %i.bjo = getelementptr inbounds i8, ptr %i.bjf, i64 -48
  %i.bjp = load ptr, ptr %i.bjo, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i636 = icmp eq ptr %i.bjp, null
  br i1 %.not.i.i.i1.i.i.i636, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637, label %bb.hr

bb.hr:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i635
  %i.bjq = getelementptr inbounds i8, ptr %i.bjf, i64 -32
  %i.bjr = load ptr, ptr %i.bjq, align 8, !tbaa !105
  %i.bjs = ptrtoint ptr %i.bjr to i64
  %i.bjt = ptrtoint ptr %i.bjp to i64
  %i.bju = sub i64 %i.bjs, %i.bjt
  call void @_ZdlPvm(ptr noundef nonnull %i.bjp, i64 noundef %i.bju) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637:          ; preds = %bb.hr, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i635
  %i.bjv = getelementptr inbounds i8, ptr %i.bjf, i64 -72
  %i.bjw = load ptr, ptr %i.bjv, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i3.i.i.i638 = icmp eq ptr %i.bjw, null
  br i1 %.not.i.i.i3.i.i.i638, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread: ; preds = %._crit_edge.i.i.i518, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.apj, i64 80 ; 2 uses
  %.not.i.i640 = icmp eq ptr %i.bjx, %i.apk
  br i1 %.not.i.i640, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread
  %i.bjy = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv8ximgproc10SuperpixelES6_EET0_T_S8_S7_(ptr noundef nonnull %i.bjx, ptr noundef %i.apk, ptr noundef nonnull %i.apj) ; 0 uses
  %.pre.i.i641 = load ptr, ptr %i.agm, align 8, !tbaa !140
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread
  %i.bjz = phi ptr [ %.pre.i.i641, %bb.hs ], [ %i.apk, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc10SuperpixelESt6vectorIS4_SaIS4_EEEEiET_SA_SA_RKT0_.exit.thread ] ; 7 uses
  %i.bka = getelementptr inbounds i8, ptr %i.bjz, i64 -80
  store ptr %i.bka, ptr %i.agm, align 8, !tbaa !140
  %i.bkb = getelementptr inbounds i8, ptr %i.bjz, i64 -24
  %i.bkc = load ptr, ptr %i.bkb, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i642 = icmp eq ptr %i.bkc, null
  br i1 %.not.i.i.i.i.i.i642, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i643, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.bkd = getelementptr inbounds i8, ptr %i.bjz, i64 -8
  %i.bke = load ptr, ptr %i.bkd, align 8, !tbaa !105
  %i.bkf = ptrtoint ptr %i.bke to i64
  %i.bkg = ptrtoint ptr %i.bkc to i64
  %i.bkh = sub i64 %i.bkf, %i.bkg
  call void @_ZdlPvm(ptr noundef nonnull %i.bkc, i64 noundef %i.bkh) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i643

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i643:           ; preds = %bb.hu, %bb.ht
  %i.bki = getelementptr inbounds i8, ptr %i.bjz, i64 -48
  %i.bkj = load ptr, ptr %i.bki, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i1.i.i.i644 = icmp eq ptr %i.bkj, null
  br i1 %.not.i.i.i1.i.i.i644, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645, label %bb.hv

bb.hv:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i643
  %i.bkk = getelementptr inbounds i8, ptr %i.bjz, i64 -32
  %i.bkl = load ptr, ptr %i.bkk, align 8, !tbaa !105
  %i.bkm = ptrtoint ptr %i.bkl to i64
  %i.bkn = ptrtoint ptr %i.bkj to i64
  %i.bko = sub i64 %i.bkm, %i.bkn
  call void @_ZdlPvm(ptr noundef nonnull %i.bkj, i64 noundef %i.bko) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645:          ; preds = %bb.hv, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i643
  %i.bkp = getelementptr inbounds i8, ptr %i.bjz, i64 -72
  %i.bkq = load ptr, ptr %i.bkp, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i3.i.i.i646 = icmp eq ptr %i.bkq, null
  br i1 %.not.i.i.i3.i.i.i646, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split

_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i
  %.sink1614 = phi ptr [ %i.bjf, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637 ], [ %i.bcn, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566 ], [ %i.bao, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550 ], [ %i.aym, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i ], [ %i.bjz, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645 ]
  %.sink1611 = phi ptr [ %i.bjw, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637 ], [ %i.bde, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566 ], [ %i.bbf, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550 ], [ %i.azd, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i ], [ %i.bkq, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645 ] ; 2 uses
  %i.bkr = getelementptr inbounds i8, ptr %.sink1614, i64 -56
  %i.bks = load ptr, ptr %i.bkr, align 8, !tbaa !105
  %i.bkt = ptrtoint ptr %i.bks to i64
  %i.bku = ptrtoint ptr %.sink1611 to i64
  %i.bkv = sub i64 %i.bkt, %i.bku
  call void @_ZdlPvm(ptr noundef nonnull %.sink1611, i64 noundef %i.bkv) #22
  br label %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit: ; preds = %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit.sink.split, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i645, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i637, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i566, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i550, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i
  %i.bkw = load ptr, ptr %i.agm, align 8, !tbaa !140 ; 2 uses
  %i.bkx = load ptr, ptr %19, align 8, !tbaa !141 ; 3 uses
  %.not1220 = icmp eq ptr %i.bkw, %i.bkx
  br i1 %.not1220, label %.loopexit, label %.lr.ph1210

.lr.ph1210:                                       ; preds = %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, %.critedge3
  %i.bky = phi ptr [ %i.bnz, %.critedge3 ], [ %i.bkx, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ]
  %.03041209 = phi i64 [ %i.bnx, %.critedge3 ], [ 0, %_ZNSt6vectorIN2cv8ximgproc10SuperpixelESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ] ; 2 uses
  %i.bkz = getelementptr inbounds nuw [80 x i8], ptr %i.bky, i64 %.03041209 ; 2 uses
  %i.bla = getelementptr inbounds nuw i8, ptr %i.bkz, i64 8
  %i.blb = load ptr, ptr %i.bla, align 8, !tbaa !102 ; 8 uses
  %i.blc = getelementptr inbounds nuw i8, ptr %i.bkz, i64 16 ; 3 uses
  %i.bld = load ptr, ptr %i.blc, align 8, !tbaa !102 ; 11 uses
  %i.ble = ptrtoint ptr %i.bld to i64             ; 4 uses
  %i.blf = ptrtoint ptr %i.blb to i64             ; 2 uses
  %i.blg = sub i64 %i.ble, %i.blf                 ; 5 uses
  %i.blh = ashr i64 %i.blg, 4                     ; 3 uses
  %i.bli = icmp sgt i64 %i.blh, 0                 ; 2 uses
  br i1 %i.bli, label %.lr.ph.i.i.i659, label %._crit_edge.i.i.i648

.lr.ph.i.i.i659:                                  ; preds = %.lr.ph1210
  %i.blj = and i64 %i.blg, -16
  %scevgep.i.i.i660 = getelementptr i8, ptr %i.blb, i64 %i.blj ; 2 uses
  br label %bb.hw

bb.hw:                                            ; preds = %bb.ia, %.lr.ph.i.i.i659
  %.052.i.i.i661 = phi i64 [ %i.blh, %.lr.ph.i.i.i659 ], [ %i.blw, %bb.ia ] ; 2 uses
  %.sroa.032.051.i.i.i662 = phi ptr [ %i.blb, %.lr.ph.i.i.i659 ], [ %i.blv, %bb.ia ] ; 9 uses
  %i.blk = load i32, ptr %.sroa.032.051.i.i.i662, align 4, !tbaa !51
  %i.bll = icmp eq i32 %i.blk, %i.apl
  br i1 %i.bll, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.blm = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 4
  %i.bln = load i32, ptr %i.blm, align 4, !tbaa !51
  %i.blo = icmp eq i32 %i.bln, %i.apl
  br i1 %i.blo, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1588, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.blp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 8
  %i.blq = load i32, ptr %i.blp, align 4, !tbaa !51
  %i.blr = icmp eq i32 %i.blq, %i.apl
  br i1 %i.blr, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1586, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.bls = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 12
  %i.blt = load i32, ptr %i.bls, align 4, !tbaa !51
  %i.blu = icmp eq i32 %i.blt, %i.apl
  br i1 %i.blu, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.blv = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 16
  %i.blw = add nsw i64 %.052.i.i.i661, -1
  %i.blx = icmp sgt i64 %.052.i.i.i661, 1
  br i1 %i.blx, label %bb.hw, label %._crit_edge.loopexit.i.i.i663, !llvm.loop !274

._crit_edge.loopexit.i.i.i663:                    ; preds = %bb.ia
  %.pre59.i.i.i664 = ptrtoint ptr %scevgep.i.i.i660 to i64
  %.pre60.i.i.i665 = sub i64 %i.ble, %.pre59.i.i.i664
  br label %._crit_edge.i.i.i648

._crit_edge.i.i.i648:                             ; preds = %._crit_edge.loopexit.i.i.i663, %.lr.ph1210
  %.pre-phi61.i.i.i649 = phi i64 [ %.pre60.i.i.i665, %._crit_edge.loopexit.i.i.i663 ], [ %i.blg, %.lr.ph1210 ]
  %.sroa.032.0.lcssa.i.i.i650 = phi ptr [ %scevgep.i.i.i660, %._crit_edge.loopexit.i.i.i663 ], [ %i.blb, %.lr.ph1210 ] ; 5 uses
  %i.bly = ashr exact i64 %.pre-phi61.i.i.i649, 2
  switch i64 %i.bly, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669 [
    i64 3, label %bb.ib
    i64 2, label %._crit_edge._crit_edge.i.i.i656
    i64 1, label %._crit_edge._crit_edge57.i.i.i651
  ]

bb.ib:                                            ; preds = %._crit_edge.i.i.i648
  %i.blz = load i32, ptr %.sroa.032.0.lcssa.i.i.i650, align 4, !tbaa !51
  %i.bma = icmp eq i32 %i.blz, %i.apl
  br i1 %i.bma, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.bmb = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i650, i64 4
  br label %._crit_edge._crit_edge.i.i.i656

._crit_edge._crit_edge.i.i.i656:                  ; preds = %._crit_edge.i.i.i648, %bb.ic
  %.sroa.032.1.i.i.i658 = phi ptr [ %i.bmb, %bb.ic ], [ %.sroa.032.0.lcssa.i.i.i650, %._crit_edge.i.i.i648 ] ; 3 uses
  %i.bmc = load i32, ptr %.sroa.032.1.i.i.i658, align 4, !tbaa !51
  %i.bmd = icmp eq i32 %i.bmc, %i.apl
  br i1 %i.bmd, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669, label %bb.id

bb.id:                                            ; preds = %._crit_edge._crit_edge.i.i.i656
  %i.bme = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i658, i64 4
  br label %._crit_edge._crit_edge57.i.i.i651

._crit_edge._crit_edge57.i.i.i651:                ; preds = %._crit_edge.i.i.i648, %bb.id
  %.sroa.032.2.i.i.i653 = phi ptr [ %i.bme, %bb.id ], [ %.sroa.032.0.lcssa.i.i.i650, %._crit_edge.i.i.i648 ] ; 2 uses
  %i.bmf = load i32, ptr %.sroa.032.2.i.i.i653, align 4, !tbaa !51
  %i.bmg = icmp eq i32 %i.bmf, %i.apl
  %spec.select.i.i.i654 = select i1 %i.bmg, ptr %.sroa.032.2.i.i.i653, ptr %i.bld
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit: ; preds = %bb.hz
  %i.bmh = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1586: ; preds = %bb.hy
  %i.bmi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1588: ; preds = %bb.hx
  %i.bmj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i662, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669: ; preds = %bb.hw, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1586, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1588, %._crit_edge._crit_edge57.i.i.i651, %._crit_edge._crit_edge.i.i.i656, %bb.ib, %._crit_edge.i.i.i648
  %.sroa.08.0.in.sroa.speculated.i.i.i655 = phi ptr [ %.sroa.032.1.i.i.i658, %._crit_edge._crit_edge.i.i.i656 ], [ %spec.select.i.i.i654, %._crit_edge._crit_edge57.i.i.i651 ], [ %i.bld, %._crit_edge.i.i.i648 ], [ %.sroa.032.0.lcssa.i.i.i650, %bb.ib ], [ %i.bmj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1588 ], [ %i.bmh, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit ], [ %i.bmi, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669.loopexit.split.loop.exit1586 ], [ %.sroa.032.051.i.i.i662, %bb.hw ] ; 3 uses
  br i1 %i.bli, label %.lr.ph.i.i.i681, label %._crit_edge.i.i.i670

.lr.ph.i.i.i681:                                  ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit669
  %i.bmk = and i64 %i.blg, -16
  %scevgep.i.i.i682 = getelementptr i8, ptr %i.blb, i64 %i.bmk ; 2 uses
  br label %bb.ie

bb.ie:                                            ; preds = %bb.ii, %.lr.ph.i.i.i681
  %.052.i.i.i683 = phi i64 [ %i.blh, %.lr.ph.i.i.i681 ], [ %i.bmx, %bb.ii ] ; 2 uses
  %.sroa.032.051.i.i.i684 = phi ptr [ %i.blb, %.lr.ph.i.i.i681 ], [ %i.bmw, %bb.ii ] ; 9 uses
  %i.bml = load i32, ptr %.sroa.032.051.i.i.i684, align 4, !tbaa !51
  %i.bmm = icmp eq i32 %i.bml, %.0.lcssa
  br i1 %i.bmm, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit691, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.bmn = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i684, i64 4
  %i.bmo = load i32, ptr %i.bmn, align 4, !tbaa !51
  %i.bmp = icmp eq i32 %i.bmo, %.0.lcssa
  br i1 %i.bmp, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit691.loopexit.split.loop.exit1596, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.bmq = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i684, i64 8
  %i.bmr = load i32, ptr %i.bmq, align 4, !tbaa !51
  %i.bms = icmp eq i32 %i.bmr, %.0.lcssa
  br i1 %i.bms, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit691.loopexit.split.loop.exit1594, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.bmt = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i684, i64 12
  %i.bmu = load i32, ptr %i.bmt, align 4, !tbaa !51
  %i.bmv = icmp eq i32 %i.bmu, %.0.lcssa
  br i1 %i.bmv, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit691.loopexit.split.loop.exit, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.bmw = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i684, i64 16
  %i.bmx = add nsw i64 %.052.i.i.i683, -1
  %i.bmy = icmp sgt i64 %.052.i.i.i683, 1
  br i1 %i.bmy, label %bb.ie, label %._crit_edge.loopexit.i.i.i685, !llvm.loop !274

._crit_edge.loopexit.i.i.i685:                    ; preds = %bb.ii
  %.pre59.i.i.i686 = ptrtoint ptr %scevgep.i.i.i682 to i64
end_hunk_1
