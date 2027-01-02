Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVTargetParser?download=true
inline.NumInlined: 1747
inline.NumDeleted: 820
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable23getConfigurableFeaturesENS_9StringRefERNS_8SmallSetIS3_Lj4ESt4lessIS3_EEE:bb.a
_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i: ; preds = %bb.b
  %i.e = tail call i32 @memcmp(ptr noundef readonly %.val4, ptr noundef readonly %0, i64 noundef %.sroa.speculated.i.i) #26
  %.fr.i.i = freeze i32 %i.e                      ; 2 uses
  %.not.not.i.i = icmp eq i32 %.fr.i.i, 0
  br i1 %.not.not.i.i, label %.thread.i.i.thread, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit

.thread.i.i:                                      ; preds = %bb.b
  %i.f = icmp ult i64 %.val13, %1
  br i1 %i.f, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12, label %.thread.i

.thread.i.i.thread:                               ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i
  %i.g = icmp ult i64 %.val13, %1
  br i1 %i.g, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i

_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i
  %i.h = icmp slt i32 %.fr.i.i, 0
  br i1 %i.h, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i

_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12: ; preds = %.thread.i.i.thread, %.thread.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = xor i64 %i.a, -1
  %i.k = add nsw i64 %.01224, %i.j
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit.thread16

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i: ; preds = %.thread.i.i.thread, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit
  %i.l = tail call i32 @memcmp(ptr noundef readonly %0, ptr noundef readonly %.val4, i64 noundef %.sroa.speculated.i.i) #26
  %.fr.i = freeze i32 %i.l                        ; 2 uses
  %.not.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not.not.i, label %.thread.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit

.thread.i:                                        ; preds = %.thread.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i
  %i.m = icmp ult i64 %1, %.val13
  br i1 %i.m, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit.thread16, label %.critedge

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i
  %i.n = icmp slt i32 %.fr.i, 0
  br i1 %i.n, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit.thread16, label %.critedge

.critedge:                                        ; preds = %.thread.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit
  %.not41 = icmp eq i64 %i.a, 0
  br i1 %.not41, label %_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32
  %.04 = phi i64 [ %.1, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32 ], [ %i.a, %.critedge ] ; 2 uses
  %.0113 = phi ptr [ %.112, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32 ], [ %.023, %.critedge ] ; 2 uses
  %i.o = lshr i64 %.04, 1                         ; 3 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.0113, i64 %i.o ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val1330 = load i64, ptr %i.q, align 8, !tbaa !15 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %.val1330) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.r, label %.thread.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i: ; preds = %.lr.ph
  %.val31 = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.s = tail call i32 @memcmp(ptr noundef readonly %.val31, ptr noundef readonly %0, i64 noundef %.sroa.speculated.i.i.i) #26
  %.fr.i.i.i = freeze i32 %i.s                    ; 2 uses
  %.not.not.i.i.i = icmp eq i32 %.fr.i.i.i, 0
  %.inv.i.i.i = icmp sgt i32 %.fr.i.i.i, -1
  %spec.select.i.i.i = select i1 %.inv.i.i.i, i32 1, i32 -1
  br i1 %.not.not.i.i.i, label %.thread.i.i.i, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32

.thread.i.i.i:                                    ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i, %.lr.ph
  %i.t = icmp eq i64 %.val1330, %1
  br i1 %i.t, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32, label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i
  %i.u = icmp ult i64 %.val1330, %1
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32

_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i, %.thread.i.i.i, %bb.c
  %.1.i.i.i = phi i32 [ %spec.select.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i ], [ %i.v, %bb.c ], [ 0, %.thread.i.i.i ]
  %i.w = icmp slt i32 %.1.i.i.i, 0                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.y = xor i64 %i.o, -1
  %i.z = add nsw i64 %.04, %i.y
  %.112 = select i1 %i.w, ptr %i.x, ptr %.0113    ; 2 uses
  %.1 = select i1 %i.w, i64 %i.z, i64 %i.o        ; 2 uses
  %i.aa = icmp sgt i64 %.1, 0
  br i1 %i.aa, label %.lr.ph, label %_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit, !llvm.loop !327

_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit: ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32, %.critedge
  %.011.lcssa = phi ptr [ %.023, %.critedge ], [ %.112, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit32 ] ; 2 uses
  %.idx = mul nuw nsw i64 %.01224, 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ac = add nuw nsw i64 %.idx42, 24
  %gepdiff = sub nsw i64 %.idx, %i.ac             ; 2 uses
  %i.ad = icmp sgt i64 %gepdiff, 0
  br i1 %i.ad, label %.lr.ph.preheader33, label %_ZSt11equal_rangeIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_ESt4pairIT_S8_ES8_S8_RKT0_.exit

.lr.ph.preheader33:                               ; preds = %_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit
  %i.ae = udiv exact i64 %gepdiff, 24
  br label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph.preheader33, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51
  %.0434 = phi i64 [ %.150, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51 ], [ %i.ae, %.lr.ph.preheader33 ] ; 2 uses
  %.011335 = phi ptr [ %.11249, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51 ], [ %i.ab, %.lr.ph.preheader33 ] ; 2 uses
  %i.af = lshr i64 %.0434, 1                      ; 3 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %.011335, i64 %i.af ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val1538 = load i64, ptr %i.ah, align 8, !tbaa !15 ; 3 uses
  %.sroa.speculated.i.i39 = tail call i64 @llvm.umin.i64(i64 %.val1538, i64 %1) ; 2 uses
  %i.ai = icmp eq i64 %.sroa.speculated.i.i39, 0
  br i1 %i.ai, label %.thread.i.i47, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i46

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i46: ; preds = %.lr.ph40
  %.val1441 = load ptr, ptr %i.ag, align 8, !tbaa !18
  %i.aj = tail call i32 @memcmp(ptr noundef readonly %0, ptr noundef readonly %.val1441, i64 noundef %.sroa.speculated.i.i39) #26
  %.fr.i.i42 = freeze i32 %i.aj                   ; 2 uses
  %.not.not.i.i43 = icmp eq i32 %.fr.i.i42, 0
  %.inv.i.i44 = icmp sgt i32 %.fr.i.i42, -1
  %spec.select.i.i45 = select i1 %.inv.i.i44, i32 1, i32 -1
  br i1 %.not.not.i.i43, label %.thread.i.i47, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51

.thread.i.i47:                                    ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i46, %.lr.ph40
  %i.ak = icmp eq i64 %1, %.val1538
  br i1 %i.ak, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51, label %bb.d

bb.d:                                             ; preds = %.thread.i.i47
  %i.al = icmp ult i64 %1, %.val1538
  %i.am = select i1 %i.al, i32 -1, i32 1
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i46, %.thread.i.i47, %bb.d
  %.1.i.i48 = phi i32 [ %spec.select.i.i45, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i46 ], [ %i.am, %bb.d ], [ 0, %.thread.i.i47 ]
  %i.an = icmp slt i32 %.1.i.i48, 0               ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ap = xor i64 %i.af, -1
  %i.aq = add nsw i64 %.0434, %i.ap
  %.11249 = select i1 %i.an, ptr %.011335, ptr %i.ao ; 2 uses
  %.150 = select i1 %i.an, i64 %i.af, i64 %i.aq   ; 2 uses
  %i.ar = icmp sgt i64 %.150, 0
  br i1 %i.ar, label %.lr.ph40, label %_ZSt11equal_rangeIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_ESt4pairIT_S8_ES8_S8_RKT0_.exit, !llvm.loop !328

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit.thread16: ; preds = %.thread.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit
  %.110 = phi ptr [ %i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12 ], [ %.023, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit ], [ %.023, %.thread.i ]
  %.2 = phi i64 [ %i.k, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES8_EEbT_RT0_.exit.thread12 ], [ %i.a, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit ], [ %i.a, %.thread.i ] ; 2 uses
  %i.as = icmp sgt i64 %.2, 0
  br i1 %i.as, label %bb.b, label %._crit_edge, !llvm.loop !329

_ZSt11equal_rangeIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_ESt4pairIT_S8_ES8_S8_RKT0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51, %_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit
  %.sroa.3.0 = phi ptr [ %i.ab, %_ZSt13__lower_boundIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_N9__gnu_cxx5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit ], [ %.11249, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit51 ] ; 2 uses
  %.not18 = icmp eq ptr %.011.lcssa, %.sroa.3.0
  br i1 %.not18, label %._crit_edge, label %.lr.ph20

.lr.ph20:                                         ; preds = %_ZSt11equal_rangeIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_ESt4pairIT_S8_ES8_S8_RKT0_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph20, %bb.e
  %.sroa.09.019 = phi ptr [ %.011.lcssa, %.lr.ph20 ], [ %i.az, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.09.019, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !332
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable25TuneFeatureStringsStorageE, i64 %i.aw ; 2 uses
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ax) #22
  store ptr %i.ax, ptr %4, align 8
  store i64 %i.ay, ptr %i.at, align 8
  call void @_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.42") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.09.019, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.az, %.sroa.3.0
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !330

._crit_edge:                                      ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesEPS8_EEbRT_T0_.exit.thread16, %bb.e, %_ZSt11equal_rangeIPKN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable29RISCVConfigurableTuneFeaturesES4_ESt4pairIT_S8_ES8_S8_RKT0_.exit
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm5RISCV30getCPUConfigurableTuneFeaturesENS_9StringRefERNS_15SmallVectorImplIS1_EE(ptr nofree readonly captures(none) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(16) initializes((8, 12)) %2) local_unnamed_addr #5 {
bb.a:
  %3 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %4 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %5 = alloca %"class.llvm::SmallSet", align 8    ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.d, ptr %i.g, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !62
  call fastcc void @_ZN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable23getConfigurableFeaturesENS_9StringRefERNS_8SmallSetIS3_Lj4ESt4lessIS3_EEE(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.i = load i64, ptr %i.h, align 8, !tbaa !62, !noalias !337
  %i.j = icmp eq i64 %i.i, 0                      ; 3 uses
  %spec.select2.i = zext i1 %i.j to i8            ; 2 uses
  %.val = load b64, ptr %5, align 8               ; 2 uses
  %.val8 = load b64, ptr %i.f, align 8
  %.sink1.i7 = select i1 %i.j, b64 %.val, b64 %.val8
  %.cast = bitcast b64 %.val to ptr
  %i.k = load i32, ptr %i.b, align 8, !noalias !338
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.cast, i64 %i.l
  %.sink1.i3 = select i1 %i.j, ptr %i.m, ptr %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.n, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %spec.select2.i, ptr %i.o, align 8, !tbaa !74
  store b64 %.sink1.i7, ptr %3, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %spec.select2.i, ptr %i.p, align 8, !tbaa !74
  store ptr %.sink1.i3, ptr %4, align 8, !tbaa !38
  call void @_ZN4llvm15SmallVectorImplINS_9StringRefEE6appendINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEvEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !56
  call void @_ZNSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef %i.r)
  %i.s = load ptr, ptr %5, align 8, !tbaa !33     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.s) #22
  br label %_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EED2Ev.exit

_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_ZN4llvm10RISCVVType11encodeVTYPEENS0_5VLMULEjbbb(i8 noundef zeroext %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 false)
  %i.b = shl nuw nsw i32 %i.a, 3
  %i.c = and i8 %0, 7
  %i.d = zext nneg i8 %i.c to i32
  %reass.sub = sub nsw i32 %i.d, %i.b
  %i.e = add nsw i32 %reass.sub, 224              ; 2 uses
  %i.f = or i32 %i.e, 64
  %spec.select = select i1 %2, i32 %i.f, i32 %i.e ; 2 uses
  %i.g = or i32 %spec.select, 128
  %.1 = select i1 %3, i32 %i.g, i32 %spec.select  ; 2 uses
  %i.h = or i32 %.1, 256
  %.2 = select i1 %4, i32 %i.h, i32 %.1
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_ZN4llvm10RISCVVType16encodeXSfmmVTypeEjjb(i32 noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %0, i1 false)
  %i.b = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 false)
  %i.c = shl nuw nsw i32 %i.a, 3
  %i.d = sub nsw i32 224, %i.c
  %i.e = select i1 %2, i32 256, i32 0
  %i.f = or i32 %i.d, %i.e
  %i.g = shl nuw nsw i32 %i.b, 9
  %i.h = sub nuw nsw i32 16384, %i.g
  %i.i = or i32 %i.f, %i.h
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 33) i32 @_ZN4llvm10RISCVVType3IME12encodeLambdaEj(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %0, i1 false)
  %i.b = sub nuw nsw i32 32, %i.a
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZN4llvm10RISCVVType3IME12decodeLambdaEj(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq i32 %0, 0                       ; 2 uses
  %i.a = add i32 %0, -1
  %i.b = shl nuw i32 1, %i.a
  %.sroa.0.0 = select i1 %.not, i32 undef, i32 %i.b
  %.sroa.2.0.insert.shift = select i1 %.not, i64 0, i64 4294967296
  %.sroa.0.0.insert.ext = zext i32 %.sroa.0.0 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i64 1, 0) i64 @_ZN4llvm10RISCVVType3IME18getVTypeFieldsMaskEj(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %0, -4
  %i.b = zext nneg i32 %i.a to i64
  %i.c = shl i64 7, %i.b
  %i.d = add i32 %0, -6
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw i64 1, %i.e
  %i.g = or i64 %i.c, %i.f
  %i.h = add i32 %0, -7
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw i64 1, %i.i
  %i.k = or i64 %i.g, %i.j
  %i.l = add i32 %0, -5
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nuw i64 1, %i.m
  %i.o = or i64 %i.k, %i.n
  ret i64 %i.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @_ZN4llvm10RISCVVType3IME17encodeVTypeFieldsEjjbbb(i32 noundef %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 false)
  %i.b = sub nuw nsw i32 32, %i.a
  %i.c = zext nneg i32 %i.b to i64
  %i.d = add i32 %0, -4
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl i64 %i.c, %i.e
  %i.g = add i32 %0, -6
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = select i1 %2, i64 %i.i, i64 0
  %i.k = add i32 %0, -7
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw i64 1, %i.l
  %i.n = select i1 %3, i64 %i.m, i64 0
  %i.o = add i32 %0, -5
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl nuw i64 1, %i.p
  %i.r = select i1 %4, i64 %i.q, i64 0
  %.0 = or i64 %i.n, %i.j
  %.1 = or i64 %.0, %i.f
  %.2 = or i64 %.1, %i.r
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @_ZN4llvm10RISCVVType3IME14addVTypeFieldsEmjjbbb(i64 noundef %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %1, -4
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  %i.c = shl i64 7, %i.b
  %i.d = add i32 %1, -6
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw i64 1, %i.e                      ; 2 uses
  %i.g = or i64 %i.c, %i.f
  %i.h = add i32 %1, -7
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw i64 1, %i.i                      ; 2 uses
  %i.k = or i64 %i.g, %i.j
  %i.l = add i32 %1, -5
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nuw i64 1, %i.m                      ; 2 uses
  %i.o = or i64 %i.k, %i.n
  %i.p = xor i64 %i.o, -1
  %i.q = and i64 %0, %i.p
  %i.r = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 false)
  %i.s = sub nuw nsw i32 32, %i.r
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl i64 %i.t, %i.b
  %i.v = select i1 %3, i64 %i.f, i64 0
  %i.w = select i1 %4, i64 %i.j, i64 0
  %i.x = select i1 %5, i64 %i.n, i64 0
  %.0.i = or i64 %i.w, %i.v
  %.1.i = or i64 %.0.i, %i.u
  %.2.i = or i64 %.1.i, %i.x
  %i.y = or i64 %.2.i, %i.q
  ret i64 %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 8) i32 @_ZN4llvm10RISCVVType3IME17getLambdaEncodingEmj(i64 noundef %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %1, -4
  %i.b = zext nneg i32 %i.a to i64
  %i.c = lshr i64 %0, %i.b
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 7
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZN4llvm10RISCVVType3IME9getLambdaEmj(i64 noundef %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %1, -4
  %i.b = zext nneg i32 %i.a to i64
  %i.c = lshr i64 %0, %i.b
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 7                          ; 2 uses
  %.not.i = icmp eq i32 %i.e, 0                   ; 2 uses
  %i.f = add nsw i32 %i.e, -1
  %i.g = shl nuw nsw i32 1, %i.f
  %.sroa.0.0.i = select i1 %.not.i, i32 undef, i32 %i.g
  %.sroa.2.0.insert.shift.i = select i1 %.not.i, i64 0, i64 4294967296
  %.sroa.0.0.insert.ext.i = zext i32 %.sroa.0.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  ret i64 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm10RISCVVType3IME9isAltFmtAEmj(i64 noundef %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %1, -6
  %i.b = zext nneg i32 %i.a to i64
  %i.c = shl nuw i64 1, %i.b
  %i.d = and i64 %i.c, %0
  %i.e = icmp ne i64 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm10RISCVVType3IME9isAltFmtBEmj(i64 noundef %0, i32 noundef %1) local_unnamed_addr #8 {
end_hunk_0
begin_hunk_1_@_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE8containsERKS1_:bb.a
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !15
  %.not12 = icmp eq i64 %.sroa.22.0.copyload, %.sroa.2.0.copyload.fr
  br i1 %.not12, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread14

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %.lr.ph.split
  %.sroa.01.0.copyload = load ptr, ptr %.01018, align 8, !tbaa !18
  %bcmp = tail call i32 @bcmp(ptr %.sroa.01.0.copyload, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload.fr)
  %i.k = icmp eq i32 %bcmp, 0
  br i1 %i.k, label %_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread14

_ZN4llvmeqENS_9StringRefES0_.exit.thread14:       ; preds = %.lr.ph.split, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.01018, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.h
  br i1 %.not, label %_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.split, !llvm.loop !2

_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread14, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.thread14.us, %.lr.ph.split.us, %bb.b
  %.1 = phi ptr [ %i.h, %bb.b ], [ %i.h, %_ZN4llvmeqENS_9StringRefES0_.exit.thread14.us ], [ %.01018.us, %.lr.ph.split.us ], [ %i.h, %_ZN4llvmeqENS_9StringRefES0_.exit.thread14 ], [ %.01018, %_ZN4llvmeqENS_9StringRefES0_.exit ]
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.g
  %i.n = icmp ne ptr %.1, %i.m
  br label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !56   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.not13 = icmp eq ptr %i.p, null
  br i1 %.not13, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %.lr.ph4

.lr.ph4:                                          ; preds = %bb.c
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !15 ; 4 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph4, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread
  %.015 = phi ptr [ %i.p, %.lr.ph4 ], [ %.15, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread ] ; 5 uses
  %.0814 = phi ptr [ %i.q, %.lr.ph4 ], [ %.19, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread ]
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.015, i64 40
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !15 ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i, i64 %.sroa.22.0.copyload.i) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.r, label %.thread.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.015, i64 32
  %.sroa.01.0.copyload.i = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.t = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.speculated.i) #26
  %.fr.i = freeze i32 %i.t                        ; 2 uses
  %.not.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not.not.i, label %.thread.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit

.thread.i:                                        ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i, %bb.d
  %i.u = icmp ult i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %i.u, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit:   ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i
  %i.v = icmp slt i32 %.fr.i, 0
  br i1 %i.v, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11: ; preds = %.thread.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit
  br label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit, %.thread.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11
  %.sink = phi i64 [ 24, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11 ], [ 16, %.thread.i ], [ 16, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit ]
  %.19 = phi ptr [ %.0814, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11 ], [ %.015, %.thread.i ], [ %.015, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.015, i64 %.sink
  %.15 = load ptr, ptr %i.w, align 8, !tbaa !75   ; 2 uses
  %.not6 = icmp eq ptr %.15, null
  br i1 %.not6, label %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, label %bb.d, !llvm.loop !426

_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread
  %i.x = icmp eq ptr %.19, %i.q
  br i1 %i.x, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit
  %.sroa.2.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %.19, i64 40
  %.sroa.2.0.copyload8 = load i64, ptr %.sroa.2.0..sroa_idx7, align 8, !tbaa !15 ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload8, i64 %.sroa.2.0.copyload.i) ; 2 uses
  %i.y = icmp eq i64 %.sroa.speculated, 0
  br i1 %i.y, label %.thread, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit:   ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.19, i64 32
  %.sroa.0.0.copyload3 = load ptr, ptr %i.z, align 8, !tbaa !18
  %i.aa = tail call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i, ptr noundef %.sroa.0.0.copyload3, i64 noundef %.sroa.speculated) #26
  %.fr = freeze i32 %i.aa                         ; 2 uses
  %.not.not = icmp eq i32 %.fr, 0
  br i1 %.not.not, label %.thread, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5

.thread:                                          ; preds = %bb.e, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit
  %i.ab = icmp ult i64 %.sroa.2.0.copyload.i, %.sroa.2.0.copyload8
  br i1 %i.ab, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5:  ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit
  %i.ac = icmp slt i32 %.fr, 0
  br i1 %i.ac, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5.thread: ; preds = %.thread, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5
  br label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit

_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE4findERKS1_.exit: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5.thread, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5, %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, %bb.c, %.thread, %_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE5vfindERKS1_.exit
  %.0 = phi i1 [ %i.n, %_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE5vfindERKS1_.exit ], [ true, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5.thread ], [ false, %bb.c ], [ false, %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit ], [ false, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit5 ], [ false, %.thread ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm21set_intersection_implINS_8SmallSetINS_9StringRefELj4ESt4lessIS2_EEES5_EET_RKS6_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallSet") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) local_unnamed_addr #5 comdat {
bb.a:
  %3 = alloca %"struct.std::pair.42", align 8     ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr null, ptr %i.e, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.d, ptr %i.f, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.d, ptr %i.g, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.h, align 8, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62, !noalias !431
  %.fr16 = freeze i64 %i.j
  %i.k = icmp eq i64 %.fr16, 0                    ; 4 uses
  %spec.select.idx.i = select i1 %i.k, i64 0, i64 104
  %spec.select.i = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx.i
  %.sink1.i = load ptr, ptr %spec.select.i, align 8, !tbaa !51, !noalias !431 ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !noalias !432
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !noalias !432
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sink1.i7 = select i1 %i.k, ptr %i.p, ptr %i.q ; 3 uses
  %.not1314 = icmp eq ptr %.sink1.i, %.sink1.i7
  br i1 %.not1314, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.idx.i = select i1 %i.k, i64 0, i64 32         ; 2 uses
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us
  %.sroa.08.015.us = phi ptr [ %i.t, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us ], [ %.sink1.i, %.lr.ph ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.08.015.us, i64 %.idx.i ; 2 uses
  %i.s = call noundef zeroext i1 @_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE8containsERKS1_(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
  br i1 %i.s, label %bb.b, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us

bb.b:                                             ; preds = %.lr.ph.split.us
  call void @_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.42") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
  br label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us: ; preds = %bb.b, %.lr.ph.split.us
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.08.015.us, i64 16 ; 2 uses
  %.not13.us = icmp eq ptr %i.t, %.sink1.i7
  br i1 %.not13.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit
  %.sroa.08.015 = phi ptr [ %i.w, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ], [ %.sink1.i, %.lr.ph ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.08.015, i64 %.idx.i ; 2 uses
  %i.v = call noundef zeroext i1 @_ZNK4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE8containsERKS1_(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
  br i1 %i.v, label %bb.c, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit

bb.c:                                             ; preds = %.lr.ph.split
  call void @_ZN4llvm8SmallSetINS_9StringRefELj4ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.42") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
  br label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit: ; preds = %bb.c, %.lr.ph.split
  %i.w = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.08.015) #26 ; 2 uses
  %.not13 = icmp eq ptr %i.w, %.sink1.i7
  br i1 %.not13, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm6detail9join_implINS_16SmallSetIteratorINS_9StringRefELj4ESt4lessIS3_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SD_S3_St20forward_iterator_tag(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2, ptr %3, i64 %4) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !48
  store i8 0, ptr %i.a, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !74, !range !24, !noundef !25 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !74, !range !24, !noundef !25 ; 2 uses
  %.not = icmp eq i8 %i.d, %i.f                   ; 3 uses
  %i.g = load ptr, ptr %1, align 8                ; 5 uses
  %i.h = load ptr, ptr %2, align 8                ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h                   ; 2 uses
  %.0 = select i1 %.not, i1 %i.i, i1 false
  br i1 %.0, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoaddr ptr %i.g to i64
  %.sroa.032.0..sroa.032.0..cast53 = ptrtoaddr ptr %i.h to i64
  %i.k = select i1 %.not, i1 %i.i, i1 false
  br i1 %i.k, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.l = trunc nuw i8 %i.d to i1
  br i1 %i.l, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.i.preheader, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.i.preheader: ; preds = %.lr.ph.i
  %.not.i.i.us.i = icmp ne i8 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.i.us.i)
  %i.m = add i64 %.sroa.032.0..sroa.032.0..cast53, -16
  %i.n = sub i64 %i.m, %i.j
  %i.o = lshr i64 %i.n, 4
  br label %.lr.ph

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i: ; preds = %.lr.ph.i, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i
  %i.p = phi ptr [ %i.q, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i ], [ %i.g, %.lr.ph.i ]
  %.04.i = phi i64 [ %i.r, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.p) #26 ; 2 uses
  %i.r = add nuw nsw i64 %.04.i, 1
  %.not44 = icmp eq ptr %i.q, %i.h
  br i1 %.not44, label %.lr.ph, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i, !llvm.loop !5

_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit: ; preds = %bb.b
  %i.s = sub i64 0, %4
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.i.preheader
  %.0.lcssa.i.ph = phi i64 [ %i.o, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.i.preheader ], [ %.04.i, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.i ]
  %i.t = mul i64 %.0.lcssa.i.ph, %4               ; 2 uses
  %i.u = trunc nuw i8 %i.d to i1
  tail call void @llvm.assume(i1 %.not)
  br i1 %i.u, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42
  %.0637.us38 = phi i64 [ %i.v, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42 ], [ %i.t, %.lr.ph ]
  %storemerge36.us39 = phi ptr [ %i.w, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42 ], [ %i.g, %.lr.ph ] ; 2 uses
  %.sroa.3.0..sroa_idx.us40 = getelementptr inbounds nuw i8, ptr %storemerge36.us39, i64 8
  %.sroa.3.0.copyload.us41 = load i64, ptr %.sroa.3.0..sroa_idx.us40, align 8, !tbaa !15
  %i.v = add i64 %.sroa.3.0.copyload.us41, %.0637.us38 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge36.us39, i64 16 ; 2 uses
  %.not47 = icmp eq ptr %i.w, %i.h
  br i1 %.not47, label %._crit_edge, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42, !llvm.loop !433

._crit_edge:                                      ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit
  %.06.lcssa = phi i64 [ %i.s, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %i.v, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us42 ], [ %i.ah, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ]
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.06.lcssa) #22
  %i.x = load ptr, ptr %0, align 8, !tbaa !37
  %i.y = icmp eq ptr %i.x, %i.a
  %.pre = load i64, ptr %i.b, align 8, !tbaa !48  ; 2 uses
  br i1 %i.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread: ; preds = %._crit_edge
  %i.z = icmp ult i64 %.pre, 16
  tail call void @llvm.assume(i1 %i.z)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread
  %i.aa = load i8, ptr %i.c, align 8, !tbaa !74, !range !24, !noundef !25
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = load ptr, ptr %1, align 8
  %.idx.i = select i1 %i.ab, i64 0, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx.i ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %i.ae = sub i64 4611686018427387903, %.pre
  %i.af = icmp ult i64 %i.ae, %.sroa.24.0.copyload
  br i1 %i.af, label %bb.c, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.133) #24
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.sroa.03.0.copyload = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.ag = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %.sroa.03.0.copyload, i64 noundef %.sroa.24.0.copyload) #22 ; 0 uses
  br label %bb.d

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit
  %.0637 = phi i64 [ %i.ah, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ], [ %i.t, %.lr.ph ]
  %storemerge36 = phi ptr [ %i.ai, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ], [ %i.g, %.lr.ph ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %storemerge36, i64 40
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.ah = add i64 %.sroa.3.0.copyload, %.0637     ; 2 uses
  %i.ai = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %storemerge36) #26 ; 2 uses
  %.not46 = icmp eq ptr %i.ai, %i.h
  br i1 %.not46, label %._crit_edge, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit, !llvm.loop !433

bb.d:                                             ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit14, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit
  %i.aj = load i8, ptr %i.c, align 8, !tbaa !74, !range !24, !noundef !25 ; 2 uses
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = load ptr, ptr %1, align 8, !tbaa !38    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  br label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit9

bb.f:                                             ; preds = %bb.d
  %i.an = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.al) #26
  br label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit9

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit9: ; preds = %bb.e, %bb.f
  %storemerge.i8 = phi ptr [ %i.an, %bb.f ], [ %i.am, %bb.e ] ; 2 uses
  store ptr %storemerge.i8, ptr %1, align 8, !tbaa !38
  %i.ao = load i8, ptr %i.e, align 8, !tbaa !74, !range !24, !noundef !25
  %.not.i.i10 = icmp ne i8 %i.aj, %i.ao
  %i.ap = load ptr, ptr %2, align 8
  %i.aq = icmp ne ptr %storemerge.i8, %i.ap
  %.0.i.not.i11 = select i1 %.not.i.i10, i1 true, i1 %i.aq
  br i1 %.0.i.not.i11, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit9
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !48
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %4
  br i1 %i.at, label %bb.h, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit12

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.133) #24
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit12: ; preds = %bb.g
  %i.au = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %3, i64 noundef %4) #22 ; 0 uses
  %i.av = load i8, ptr %i.c, align 8, !tbaa !74, !range !24, !noundef !25
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = load ptr, ptr %1, align 8
  %.idx.i13 = select i1 %i.aw, i64 0, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx.i13 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %i.az = load i64, ptr %i.b, align 8, !tbaa !48
  %i.ba = sub i64 4611686018427387903, %i.az
  %i.bb = icmp ult i64 %i.ba, %.sroa.2.0.copyload
  br i1 %i.bb, label %bb.i, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit14

bb.i:                                             ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit12
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.133) #24
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit14: ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit12
  %.sroa.0.0.copyload = load ptr, ptr %i.ay, align 8, !tbaa !18
  %i.bc = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.2.0.copyload) #22 ; 0 uses
  br label %bb.d, !llvm.loop !434

.loopexit:                                        ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit9, %bb.a
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18growAndEmplaceBackIJS6_EEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 0, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !30
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !49
  %i.i = load ptr, ptr %1, align 8, !tbaa !37     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !48   ; 2 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.i, ptr %i.g, align 8, !tbaa !37
  %i.p = load i64, ptr %i.j, align 8, !tbaa !38
  store i64 %i.p, ptr %i.h, align 8, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !48
  store ptr %i.j, ptr %1, align 8, !tbaa !37
  store i64 0, ptr %i.q, align 8, !tbaa !48
  store i8 0, ptr %i.j, align 8, !tbaa !38
  %i.t = load ptr, ptr %0, align 8, !tbaa !33     ; 3 uses
  %i.u = load i32, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.v = zext i32 %i.u to i64
  %.idx = shl nuw nsw i64 %i.v, 5
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx
  %.not7 = icmp eq i32 %i.u, 0
  br i1 %.not7, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit
  %.09 = phi ptr [ %i.ak, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 5 uses
  %.sroa.04.08 = phi ptr [ %i.aj, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.09, i64 16 ; 3 uses
  store ptr %i.x, ptr %.09, align 8, !tbaa !49
  %i.y = load ptr, ptr %.sroa.04.08, align 8, !tbaa !37 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 16 ; 5 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5

bb.c:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !48 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 16
  call void @llvm.assume(i1 %i.ad)
  %i.ae = add nuw nsw i64 %i.ac, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.ae, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5: ; preds = %.lr.ph
  store ptr %i.y, ptr %.09, align 8, !tbaa !37
  %i.af = load i64, ptr %i.z, align 8, !tbaa !38
  store i64 %i.af, ptr %i.x, align 8, !tbaa !38
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %.09, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !48
  store ptr %i.z, ptr %.sroa.04.08, align 8, !tbaa !37
  store i64 0, ptr %i.ag, align 8, !tbaa !48
  store i8 0, ptr %i.z, align 8, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.09, i64 32
  %.not = icmp eq ptr %i.aj, %i.w
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit, label %.lr.ph, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !33    ; 3 uses
  %.pre5 = load i32, ptr %i.d, align 8, !tbaa !30 ; 2 uses
  %.not4 = icmp eq i32 %.pre5, 0
  br i1 %.not4, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph2.preheader

.lr.ph2.preheader:                                ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit
  %i.al = zext i32 %.pre5 to i64
  %.idx4 = shl nuw nsw i64 %i.al, 5
  %i.am = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx4
  br label %.lr.ph2

.lr.ph2:                                          ; preds = %.lr.ph2.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.05 = phi ptr [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.am, %.lr.ph2.preheader ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.05, i64 -32 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !37 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %.05, i64 -16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph2
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !38
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.lr.ph2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.not3 = icmp eq ptr %.pre, %i.an
  br i1 %.not3, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit, label %.lr.ph2, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre6 = load ptr, ptr %0, align 8, !tbaa !33
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.at = phi ptr [ %.pre6, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit ], [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 2 uses
  %i.au = load i64, ptr %i.a, align 8, !tbaa !15
  %i.av = icmp eq ptr %i.at, %i.b
  br i1 %i.av, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit
  call void @free(ptr noundef %i.at) #22
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, %bb.d
  store ptr %i.c, ptr %0, align 8, !tbaa !33
  %i.aw = trunc i64 %i.au to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !31
  %i.ay = load i32, ptr %i.d, align 8, !tbaa !30
  %i.az = add i32 %i.ay, 1                        ; 2 uses
  store i32 %i.az, ptr %i.d, align 8, !tbaa !30
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret ptr %i.bc
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11StringErrorD2Ev(ptr noundef nonnull align 8 dead_on_return(57) dereferenceable(57) %0) unnamed_addr #17 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm11StringErrorE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !38
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm5RISCV13ParserWarningD0Ev(ptr noundef nonnull align 8 dereferenceable(57) %0) unnamed_addr #17 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm11StringErrorE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11StringErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !38
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23
  br label %_ZN4llvm11StringErrorD2Ev.exit

_ZN4llvm11StringErrorD2Ev.exit:                   ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm9ErrorInfoINS_5RISCV13ParserWarningENS_11StringErrorEE14dynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(57) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr @_ZN4llvm5RISCV13ParserWarning2IDE
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm9ErrorInfoINS_5RISCV13ParserWarningENS_11StringErrorEE3isAEPKv(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, @_ZN4llvm5RISCV13ParserWarning2IDE
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, @_ZN4llvm11StringError2IDE
  %i.c = icmp eq ptr %1, @_ZN4llvm13ErrorInfoBase2IDE
  %spec.select = or i1 %i.b, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i1 [ true, %bb.a ], [ %spec.select, %bb.b ]
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplINS_9StringRefEE6appendINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEvEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !74, !range !24, !noundef !25 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !38     ; 4 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = load i8, ptr %i.b, align 8, !tbaa !74, !range !24, !noundef !25 ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !38     ; 4 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  %.not.i.i2 = icmp ne i8 %i.c, %i.f
  %i.i = icmp ne ptr %i.d, %i.g
  %.0.i.not.i3 = select i1 %.not.i.i2, i1 true, i1 %i.i
  br i1 %.0.i.not.i3, label %.lr.ph, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit

.lr.ph:                                           ; preds = %bb.a
  %i.j = trunc nuw i8 %i.c to i1
  br i1 %i.j, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.preheader, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.preheader: ; preds = %.lr.ph
  %.not.i.i.us = icmp ne i8 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.i.us)
  %i.k = add i64 %i.h, -16
  %i.l = sub i64 %i.k, %i.e
  %i.m = lshr i64 %i.l, 4
  %i.n = add nuw nsw i64 %i.m, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit
  %i.o = phi ptr [ %i.p, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ], [ %i.d, %.lr.ph ]
  %.04 = phi i64 [ %i.q, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ], [ 0, %.lr.ph ]
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.o) #26 ; 2 uses
  %i.q = add nuw nsw i64 %.04, 1                  ; 2 uses
  %.not25 = icmp eq ptr %i.p, %i.g
  br i1 %.not25, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit, !llvm.loop !5

_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.preheader, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit.us.preheader ], [ %i.q, %_ZN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEppEv.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !30
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %i.u = add i64 %.0.lcssa, %i.t                  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !31
  %i.x = zext i32 %i.w to i64
  %i.y = icmp ugt i64 %i.u, %i.x
  br i1 %i.y, label %bb.b, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.z, i64 noundef %i.u, i64 noundef 16) #22
  %.pre = load i8, ptr %i.a, align 8, !tbaa !74, !range !24
  %.pre3237 = load ptr, ptr %1, align 8, !tbaa !38
  %.pre33 = load i8, ptr %i.b, align 8, !tbaa !74, !range !24
  %.pre34 = load ptr, ptr %2, align 8, !tbaa !38
  %.pre35 = load i32, ptr %i.r, align 8, !tbaa !30
  %.pre36 = zext i32 %.pre35 to i64
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit: ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit, %bb.b
  %.pre-phi = phi i64 [ %i.t, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %.pre36, %bb.b ]
  %i.aa = phi ptr [ %i.g, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %.pre34, %bb.b ] ; 3 uses
  %i.ab = phi i8 [ %i.f, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %.pre33, %bb.b ]
  %i.ac = phi ptr [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %.pre3237, %bb.b ] ; 5 uses
  %i.ad = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEENSt15iterator_traitsIT_E15difference_typeES7_S7_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.pre-phi ; 4 uses
  %.not.i4 = icmp ne i8 %i.ad, %i.ab              ; 3 uses
  %i.ag = icmp ne ptr %i.ac, %i.aa
  %.0.i.not5 = select i1 %.not.i4, i1 true, i1 %i.ag
  br i1 %.0.i.not5, label %.lr.ph.preheader, label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18uninitialized_copyINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEPS1_EEvT_S9_T0_.exit

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit
  %i.ah = trunc nuw i8 %i.ad to i1
  br i1 %i.ah, label %.lr.ph.preheader.split.us, label %.lr.ph.preheader.split

.lr.ph.preheader.split.us:                        ; preds = %.lr.ph.preheader
  br i1 %.not.i4, label %.lr.ph.us.us, label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.preheader.split.us, %.lr.ph.us.us
  %storemerge6.us.us = phi ptr [ %i.ai, %.lr.ph.us.us ], [ %i.ac, %.lr.ph.preheader.split.us ] ; 2 uses
  %.06.us.us = phi ptr [ %i.aj, %.lr.ph.us.us ], [ %i.af, %.lr.ph.preheader.split.us ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.us.us, ptr noundef nonnull align 8 dereferenceable(16) %storemerge6.us.us, i64 16, i1 false), !tbaa.struct !34
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge6.us.us, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.06.us.us, i64 16
  br label %.lr.ph.us.us

.lr.ph.us:                                        ; preds = %.lr.ph.preheader.split.us, %.lr.ph.us
  %storemerge6.us = phi ptr [ %i.ak, %.lr.ph.us ], [ %i.ac, %.lr.ph.preheader.split.us ] ; 2 uses
  %.06.us = phi ptr [ %i.al, %.lr.ph.us ], [ %i.af, %.lr.ph.preheader.split.us ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.us, ptr noundef nonnull align 8 dereferenceable(16) %storemerge6.us, i64 16, i1 false), !tbaa.struct !34
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge6.us, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.06.us, i64 16
  %.not12 = icmp eq ptr %i.ak, %i.aa
  br i1 %.not12, label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18uninitialized_copyINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEPS1_EEvT_S9_T0_.exit, label %.lr.ph.us, !llvm.loop !435

.lr.ph.preheader.split:                           ; preds = %.lr.ph.preheader
  br i1 %.not.i4, label %.lr.ph.us8, label %.lr.ph2

.lr.ph.us8:                                       ; preds = %.lr.ph.preheader.split, %.lr.ph.us8
  %storemerge6.us9 = phi ptr [ %i.an, %.lr.ph.us8 ], [ %i.ac, %.lr.ph.preheader.split ] ; 2 uses
  %.06.us10 = phi ptr [ %i.ao, %.lr.ph.us8 ], [ %i.af, %.lr.ph.preheader.split ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge6.us9, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.us10, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false), !tbaa.struct !34
  %i.an = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge6.us9) #26
  %i.ao = getelementptr inbounds nuw i8, ptr %.06.us10, i64 16
  br label %.lr.ph.us8

.lr.ph2:                                          ; preds = %.lr.ph.preheader.split, %.lr.ph2
  %storemerge6 = phi ptr [ %i.aq, %.lr.ph2 ], [ %i.ac, %.lr.ph.preheader.split ] ; 2 uses
  %.06 = phi ptr [ %i.ar, %.lr.ph2 ], [ %i.af, %.lr.ph.preheader.split ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge6, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !tbaa.struct !34
  %i.aq = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge6) #26 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %.not = icmp eq ptr %i.aq, %i.aa
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18uninitialized_copyINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEPS1_EEvT_S9_T0_.exit, label %.lr.ph2, !llvm.loop !435

_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18uninitialized_copyINS_16SmallSetIteratorIS1_Lj4ESt4lessIS1_EEEPS1_EEvT_S9_T0_.exit: ; preds = %.lr.ph2, %.lr.ph.us, %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit
  %i.as = load i32, ptr %i.r, align 8, !tbaa !30
  %i.at = trunc i64 %.0.lcssa to i32
  %i.au = add i32 %i.as, %i.at
  store i32 %i.au, ptr %i.r, align 8, !tbaa !30
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin nounwind allocsize(0) }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !39}
!1 = distinct !{null, null}
!2 = distinct !{!2, !39}
!3 = distinct !{!3, !39}
!4 = distinct !{!4, !39}
!5 = distinct !{!5, !39}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"any pointer", !10, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSN4llvm9StringRefE", !17, i64 0, !14, i64 8}
!20 = !{!"_ZTSN4llvm13StringLiteralE", !19, i64 0}
!21 = !{!"bool", !10, i64 0}
!22 = !{!"_ZTSN4llvm5RISCV8CPUModelE", !11, i64 0, !14, i64 8, !14, i64 16}
!23 = !{!"_ZTSN4llvm5RISCV7CPUInfoE", !20, i64 0, !20, i64 16, !21, i64 32, !21, i64 33, !22, i64 40}
!24 = !{i8 0, i8 2}
!25 = !{}
!26 = !{!11, !11, i64 0}
!27 = !{!19, !14, i64 8}
!28 = !{!19, !17, i64 0}
!29 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !16, i64 0, !11, i64 8, !11, i64 12}
!30 = !{!29, !11, i64 8}
!31 = !{!29, !11, i64 12}
!32 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!33 = !{!29, !16, i64 0}
!34 = !{i64 0, i64 8, !18, i64 8, i64 8, !15}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !35, i64 0, !14, i64 8, !10, i64 16}
!37 = !{!36, !17, i64 0}
!38 = !{!10, !10, i64 0}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !16, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"_ZTSN4llvm5ErrorE", !42, i64 0}
!45 = !{!44, !42, i64 0}
!46 = !{!"vtable pointer", !9, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!36, !14, i64 8}
!49 = !{!35, !17, i64 0}
!50 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!51 = !{!16, !16, i64 0}
!52 = !{!"_ZTSSt14_Rb_tree_color", !10, i64 0}
!53 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !16, i64 0}
!54 = !{!"_ZTSSt18_Rb_tree_node_base", !52, i64 0, !53, i64 8, !53, i64 16, !53, i64 24}
!55 = !{!"_ZTSSt15_Rb_tree_header", !54, i64 0, !14, i64 32}
!56 = !{!55, !53, i64 8}
!57 = !{!"_ZTSN4llvm5RISCV12_GLOBAL__N_127RISCVTuneFeatureLookupTable16RISCVTuneFeatureE", !11, i64 0, !11, i64 4, !11, i64 8}
!58 = !{!57, !11, i64 8}
!59 = !{!55, !52, i64 0}
!60 = !{!55, !53, i64 16}
!61 = !{!55, !53, i64 24}
!62 = !{!55, !14, i64 32}
!63 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !10, i64 0}
!64 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !10, i64 0}
!65 = !{!"_ZTSN4llvm11raw_ostreamE", !63, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !21, i64 40, !64, i64 44}
!66 = !{!65, !63, i64 8}
!67 = !{!65, !21, i64 40}
!68 = !{!65, !64, i64 44}
!69 = !{!65, !17, i64 24}
!70 = !{!65, !17, i64 32}
!71 = !{!"_ZTSN4llvm16SmallSetIteratorINS_9StringRefELj4ESt4lessIS1_EEE", !10, i64 0, !21, i64 8}
!72 = !{!"_ZTSSt4pairIN4llvm16SmallSetIteratorINS0_9StringRefELj4ESt4lessIS2_EEEbE", !71, i64 0, !21, i64 16}
!73 = !{!72, !21, i64 16}
!74 = !{!71, !21, i64 8}
!75 = !{!53, !53, i64 0}
!76 = !{!"p1 _ZTSSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EE", !16, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!79 = !{!78, !76, i64 8}
!80 = !{!78, !76, i64 16}
!81 = !{!78, !76, i64 0}
!82 = !{!"llvm.loop.isvectorized", i32 1}
!83 = !{!"llvm.loop.unroll.runtime.disable"}
!84 = !{!"p1 _ZTSSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !16, i64 0}
!85 = !{!84, !84, i64 0}
!86 = !{!54, !53, i64 24}
!87 = !{!54, !53, i64 16}
!88 = !{!23, !21, i64 32}
!89 = !{!23, !21, i64 33}
end_hunk_1
