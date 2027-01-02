Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineScheduler?download=true
inline.NumInlined: 5690
inline.NumDeleted: 2934
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm15createSchedLiveINS_16GenericSchedulerEEEPNS_17ScheduleDAGMILiveEPNS_19MachineSchedContextE:bb.a
  %.0911.i.ph = phi ptr [ %i.ai, %.lr.ph.i.preheader ], [ %i.bb, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader20, %.lr.ph.i
  %.012.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader20 ] ; 2 uses
  %.0911.i = phi ptr [ %i.bh, %.lr.ph.i ], [ %.0911.i.ph, %.lr.ph.i.preheader20 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !935)
  call void @llvm.experimental.noalias.scope.decl(metadata !936)
  %i.bg = load i64, ptr %.0911.i, align 8, !tbaa !173, !alias.scope !936
  store i64 %i.bg, ptr %.012.i, align 8, !tbaa !173, !alias.scope !935
  store ptr null, ptr %.0911.i, align 8, !tbaa !173, !alias.scope !936
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i7 = icmp eq ptr %i.bh, %i.ad
  br i1 %.not.i7, label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17, label %.lr.ph.i, !llvm.loop !932

_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17: ; preds = %.lr.ph.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.at, %_ZNKSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.ba, %middle.block ], [ %i.bi, %.lr.ph.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 8
  %.not18 = icmp eq ptr %i.ai, null
  br i1 %.not18, label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  %i.bk = load ptr, ptr %i.ae, align 8, !tbaa !171
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bm) #31
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit: ; preds = %bb.f, %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  store ptr %i.at, ptr %i.ah, align 8, !tbaa !174
  store ptr %i.bj, ptr %i.ac, align 8, !tbaa !170
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  store ptr %i.bn, ptr %i.ae, align 8, !tbaa !171
  br label %_ZNSt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm11impl_detail20MachineSchedulerImpl3runERNS_15MachineFunctionERKNS_13TargetMachineERKNS1_16RequiredAnalysesE(ptr noundef nonnull align 8 dereferenceable(88) initializes((8, 64)) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(1728) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !177
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load <2 x ptr>, ptr %3, align 8, !tbaa !57
  store <2 x ptr> %i.c, ptr %i.b, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %2, ptr %i.d, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !57
  store <2 x ptr> %i.g, ptr %i.f, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !938, !nonnull !55, !align !178
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.i, ptr %i.j, align 8, !tbaa !179
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm16VerifySchedulingE, i64 120), align 8, !tbaa !184, !range !54, !noundef !55
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !189  ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29
  %i.p = tail call noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyEPNS_4PassEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull %i.n, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.o, i1 noundef zeroext true) #29 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !190
  %i.s = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29
  %i.t = tail call noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyERNS_15AnalysisManagerIS0_JEEEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(72) %i.r, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.s, i1 noundef zeroext true) #29 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !177
  tail call void @_ZN4llvm17RegisterClassInfo20runOnMachineFunctionERKNS_15MachineFunctionEb(ptr noundef nonnull align 8 dereferenceable(320) %i.v, ptr noundef nonnull align 8 dereferenceable(1065) %i.w, i1 noundef zeroext false) #29
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL15MachineSchedOpt, i64 120), align 8, !tbaa !100 ; 2 uses
  %.not.i = icmp eq ptr %i.x, @_ZL22useDefaultMachineSchedPN4llvm19MachineSchedContextE
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call noundef ptr %i.x(ptr noundef nonnull align 8 dereferenceable(88) %0) #29, !inline_history !939
  br label %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit

bb.g:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !101  ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(1728) %i.z, ptr noundef nonnull align 8 dereferenceable(88) %0) #29, !inline_history !939 ; 2 uses
  %.not8.i = icmp eq ptr %i.ad, null
  br i1 %.not8.i, label %bb.h, label %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call noundef ptr @_ZN4llvm15createSchedLiveINS_16GenericSchedulerEEEPNS_17ScheduleDAGMILiveEPNS_19MachineSchedContextE(ptr noundef nonnull align 8 dereferenceable(88) %0)
  br label %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit

_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit: ; preds = %bb.f, %bb.g, %bb.h
  %.1.i = phi ptr [ %i.y, %bb.f ], [ %i.ae, %bb.h ], [ %i.ad, %bb.g ] ; 3 uses
  tail call void @_ZN4llvm11impl_detail20MachineSchedulerBase15scheduleRegionsERNS_17ScheduleDAGInstrsEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(3472) %.1.i, i1 noundef zeroext false)
  %i.af = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm16VerifySchedulingE, i64 120), align 8, !tbaa !184, !range !54, !noundef !55
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.i, label %_ZNSt10unique_ptrIN4llvm17ScheduleDAGInstrsESt14default_deleteIS1_EED2Ev.exit

bb.i:                                             ; preds = %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !189 ; 2 uses
  %.not13 = icmp eq ptr %i.ai, null
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !177 ; 2 uses
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29
  %i.al = tail call noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyEPNS_4PassEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.aj, ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.ak, i1 noundef zeroext true) #29 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm17ScheduleDAGInstrsESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !190
  %i.ao = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29
  %i.ap = tail call noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyERNS_15AnalysisManagerIS0_JEEEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.ao, i1 noundef zeroext true) #29 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm17ScheduleDAGInstrsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm17ScheduleDAGInstrsESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %bb.k, %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit
  %i.aq = load ptr, ptr %.1.i, align 8, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(3472) %.1.i) #29, !inline_history !2
  ret i1 true
}

declare noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyEPNS_4PassEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm15MachineFunction6verifyERNS_15AnalysisManagerIS0_JEEEPKcPNS_11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

declare void @_ZN4llvm17RegisterClassInfo20runOnMachineFunctionERKNS_15MachineFunctionEb(ptr noundef nonnull align 8 dereferenceable(320), ptr noundef nonnull align 8 dereferenceable(1065), i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm11impl_detail20MachineSchedulerBase15scheduleRegionsERNS_17ScheduleDAGInstrsEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(3472) %1, i1 noundef zeroext %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"struct.llvm::SchedRegion", align 8 ; 4 uses
  %4 = alloca %"struct.llvm::SchedRegion", align 8 ; 7 uses
  %5 = alloca %"class.llvm::SmallVector.568", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 2 uses
  %.sroa.056.079.a = load ptr, ptr %i.c, align 8, !tbaa !947 ; 2 uses
  %.not6580 = icmp eq ptr %.sroa.056.079.a, %i.d
  br i1 %.not6580, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 921
  br label %bb.b

._crit_edge84:                                    ; preds = %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit, %bb.a
  %i.k = load ptr, ptr %1, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  ret void

bb.b:                                             ; preds = %.lr.ph83, %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit
  %.sroa.056.081 = phi ptr [ %.sroa.056.079.a, %.lr.ph83 ], [ %.sroa.056.0, %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit ] ; 11 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(3472) %1, ptr noundef nonnull %.sroa.056.081) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %i.e, ptr %5, align 8, !tbaa !48
  store i32 0, ptr %i.f, align 8, !tbaa !117
  store i32 16, ptr %i.g, align 4, !tbaa !116
  %i.q = load ptr, ptr %1, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.056.081, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !242  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !346, !nonnull !55, !align !178 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(344) %i.x) #29, !inline_history !940 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.056.081, i64 48 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.056.081, i64 56 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not6996 = icmp eq ptr %i.ae, %i.ac
  br i1 %.not6996, label %._crit_edge, label %.lr.ph98

.lr.ph98:                                         ; preds = %bb.b
  %6 = ptrtoint ptr %i.ac to i64
  br label %bb.c

._crit_edge:                                      ; preds = %.thread.thread, %bb.b
  %.pre95 = load i32, ptr %i.f, align 8, !tbaa !117 ; 3 uses
  %i.af = icmp ugt i32 %.pre95, 1
  %or.cond117 = select i1 %i.t, i1 %i.af, i1 false
  br i1 %or.cond117, label %.lr.ph.preheader, label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit

bb.c:                                             ; preds = %.lr.ph98, %.thread.thread
  %i.ag = phi ptr [ %i.ac, %.lr.ph98 ], [ %8, %.thread.thread ] ; 3 uses
  %storemerge97 = phi i64 [ %6, %.lr.ph98 ], [ %.sroa.063.0.lcssa115, %.thread.thread ] ; 2 uses
  %.not70 = icmp eq ptr %i.ac, %i.ag
  br i1 %.not70, label %.lr.ph.i.preheader, label %.critedge31

.lr.ph.i.preheader:                               ; preds = %bb.c
  %.0.copyload.i.i.i.i8.i = load i64, ptr %i.ag, align 8
  %i.ah = and i64 %.0.copyload.i.i.i.i8.i, -8
  %i.ai = inttoptr i64 %i.ah to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %.0.copyload.i.i.i.i = load i64, ptr %i.ai, align 8
  %i.aj = and i64 %.0.copyload.i.i.i.i, 4
  %.not4.i.i = icmp ne i64 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !357 ; 2 uses
  %i.am = and i32 %i.al, 4
  %.not45.i.i = icmp eq i32 %i.am, 0
  %or.cond = select i1 %.not4.i.i, i1 true, i1 %.not45.i.i
  br i1 %or.cond, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i: ; preds = %.lr.ph.i.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i
  %.sroa.0.06.i.i = phi ptr [ %i.ao, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ], [ %i.ai, %.lr.ph.i.preheader ]
  %.0.copyload.i.i1.i.i = load i64, ptr %.sroa.0.06.i.i, align 8
  %i.an = and i64 %.0.copyload.i.i1.i.i, -8
  %i.ao = inttoptr i64 %i.an to ptr               ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 44
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !357 ; 2 uses
  %i.ar = and i32 %i.aq, 4
  %.not46.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not46.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i, !llvm.loop !941

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i, %.lr.ph.i.preheader
  %i.as = phi i32 [ %i.al, %.lr.ph.i.preheader ], [ %i.aq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ] ; 2 uses
  %.sroa.0.1.i9.i = phi ptr [ %i.ai, %.lr.ph.i.preheader ], [ %i.ao, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i ] ; 4 uses
  %i.at = and i32 %i.as, 12
  %i.au = icmp eq i32 %i.at, 0
  %i.av = and i32 %i.as, 4
  %i.aw = icmp ne i32 %i.av, 0
  %or.cond.i.i = or i1 %i.au, %i.aw
  br i1 %or.cond.i.i, label %.split.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i

.split.i:                                         ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i9.i, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !358
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !360
  %i.bb = and i64 %i.ba, 128
  %.not.i26 = icmp eq i64 %i.bb, 0
  br i1 %.not.i26, label %bb.d, label %.critedge31

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %i.bc = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i9.i, i64 noundef 128, i32 noundef 1) #29
  br i1 %i.bc, label %.critedge31, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i, %.split.i
  %i.bd = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 984
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call noundef zeroext i1 %i.bf(ptr noundef nonnull align 8 dereferenceable(112) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i9.i, ptr noundef nonnull %.sroa.056.081, ptr noundef nonnull align 8 dereferenceable(1065) %i.v) #29, !inline_history !942
  br i1 %i.bg, label %.critedge31, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit: ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i9.i, i64 52
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !361
  %i.bj = icmp eq i32 %i.bi, 44
  br i1 %i.bj, label %.critedge31, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge: ; preds = %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit
  %.pre105 = inttoptr i64 %storemerge97 to ptr
  br label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

.critedge31:                                      ; preds = %.split.i, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i, %bb.d, %bb.c, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit
  %.0.copyload.i.i.i.i28 = load i64, ptr %i.ag, align 8
  %i.bk = and i64 %.0.copyload.i.i.i.i28, -8      ; 3 uses
  %i.bl = inttoptr i64 %i.bk to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  %.0.copyload.i.i.i = load i64, ptr %i.bl, align 8
  %i.bm = and i64 %.0.copyload.i.i.i, 4
  %.not4.i = icmp eq i64 %i.bm, 0
  br i1 %.not4.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i: ; preds = %.critedge31
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 44
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !357
  %i.bp = and i32 %i.bo, 4
  %.not45.i = icmp eq i32 %i.bp, 0
  br i1 %.not45.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i
  %.sroa.0.06.i = phi ptr [ %i.br, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ], [ %i.bl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ]
  %.0.copyload.i.i1.i = load i64, ptr %.sroa.0.06.i, align 8
  %i.bq = and i64 %.0.copyload.i.i1.i, -8         ; 2 uses
  %i.br = inttoptr i64 %i.bq to ptr               ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 44
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !357
  %i.bu = and i32 %i.bt, 4
  %.not46.i = icmp eq i32 %i.bu, 0
  br i1 %.not46.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, !llvm.loop !941

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, %.critedge31
  %.pre-phi106 = phi ptr [ %.pre105, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge ], [ %i.bl, %.critedge31 ], [ %i.bl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ], [ %i.br, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ] ; 3 uses
  %.sroa.061.0 = phi i64 [ %storemerge97, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge ], [ %i.bk, %.critedge31 ], [ %i.bk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ], [ %i.bq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ] ; 2 uses
  %i.bv = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not7178 = icmp eq ptr %i.bv, %.pre-phi106
  br i1 %.not7178, label %.thread.thread, label %.lr.ph.i30.preheader

.lr.ph.i30.preheader:                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52
  %7 = phi ptr [ %.pre-phi, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ %.pre-phi106, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ] ; 6 uses
  %.02480 = phi i32 [ %spec.select, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ] ; 5 uses
  %.sroa.063.079 = phi i64 [ %.sroa.0.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ %.sroa.061.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ] ; 4 uses
  %.0.copyload.i.i.i.i8.i33 = load i64, ptr %7, align 8
  %i.bw = and i64 %.0.copyload.i.i.i.i8.i33, -8
  %i.bx = inttoptr i64 %i.bw to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ]
  %.0.copyload.i.i.i.i34 = load i64, ptr %i.bx, align 8
  %i.by = and i64 %.0.copyload.i.i.i.i34, 4
  %.not4.i.i35 = icmp ne i64 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 44
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !357 ; 2 uses
  %i.cb = and i32 %i.ca, 4
  %.not45.i.i40 = icmp eq i32 %i.cb, 0
  %or.cond123 = select i1 %.not4.i.i35, i1 true, i1 %.not45.i.i40
  br i1 %or.cond123, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i36, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41: ; preds = %.lr.ph.i30.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41
  %.sroa.0.06.i.i42 = phi ptr [ %i.cd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41 ], [ %i.bx, %.lr.ph.i30.preheader ]
  %.0.copyload.i.i1.i.i43 = load i64, ptr %.sroa.0.06.i.i42, align 8
  %i.cc = and i64 %.0.copyload.i.i1.i.i43, -8
  %i.cd = inttoptr i64 %i.cc to ptr               ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 44
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !357 ; 2 uses
  %i.cg = and i32 %i.cf, 4
  %.not46.i.i44 = icmp eq i32 %i.cg, 0
  br i1 %.not46.i.i44, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i36, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41, !llvm.loop !941

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i36: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41, %.lr.ph.i30.preheader
  %i.ch = phi i32 [ %i.ca, %.lr.ph.i30.preheader ], [ %i.cf, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41 ] ; 2 uses
  %.sroa.0.1.i9.i37 = phi ptr [ %i.bx, %.lr.ph.i30.preheader ], [ %i.cd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11.i41 ] ; 4 uses
  %i.ci = and i32 %i.ch, 12
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i32 %i.ch, 4
  %i.cl = icmp ne i32 %i.ck, 0
  %or.cond.i = or i1 %i.cj, %i.cl
  br i1 %or.cond.i, label %.split, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

.split:                                           ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i36
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i9.i37, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !358
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !360
  %i.cq = and i64 %i.cp, 128
  %.not46 = icmp eq i64 %i.cq, 0
  br i1 %.not46, label %bb.e, label %.thread

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i36
  %i.cr = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i9.i37, i64 noundef 128, i32 noundef 1) #29
  br i1 %i.cr, label %.thread, label %bb.e

bb.e:                                             ; preds = %.split, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit
  %i.cs = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 984
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(112) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i9.i37, ptr noundef nonnull %.sroa.056.081, ptr noundef nonnull align 8 dereferenceable(1065) %i.v) #29, !inline_history !942
  br i1 %i.cv, label %.thread, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47: ; preds = %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i9.i37, i64 52
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !361 ; 3 uses
  %i.cy = icmp eq i32 %i.cx, 44
  br i1 %i.cy, label %.thread, label %bb.f

bb.f:                                             ; preds = %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47
  %i.cz = add i32 %i.cx, -19
  %switch = icmp ult i32 %i.cz, -5
  %i.da = icmp ne i32 %i.cx, 25
  %spec.select48.not = and i1 %i.da, %switch
  %i.db = zext i1 %spec.select48.not to i32
  %spec.select = add i32 %.02480, %i.db           ; 2 uses
  %.0.copyload.i.i.i50 = load i64, ptr %7, align 8
  %i.dc = and i64 %.0.copyload.i.i.i50, -8        ; 3 uses
  %i.dd = inttoptr i64 %i.dc to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dd) ]
  %.0.copyload.i.i = load i64, ptr %i.dd, align 8
  %i.de = and i64 %.0.copyload.i.i, 4
  %.not4 = icmp eq i64 %i.de, 0
  br i1 %.not4, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader: ; preds = %bb.f
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 44
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !357
  %i.dh = and i32 %i.dg, 4
  %.not45 = icmp eq i32 %i.dh, 0
  br i1 %.not45, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit
  %.sroa.0.06 = phi ptr [ %i.dj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ], [ %i.dd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ]
  %.0.copyload.i.i1 = load i64, ptr %.sroa.0.06, align 8
  %i.di = and i64 %.0.copyload.i.i1, -8           ; 2 uses
  %i.dj = inttoptr i64 %i.di to ptr               ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 44
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !357
  %i.dm = and i32 %i.dl, 4
  %.not4651 = icmp eq i32 %i.dm, 0
  br i1 %.not4651, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, !llvm.loop !941

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, %bb.f, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader
  %.pre-phi = phi ptr [ %i.dd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.dd, %bb.f ], [ %i.dj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ] ; 3 uses
  %.sroa.0.1 = phi i64 [ %i.dc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.dc, %bb.f ], [ %i.di, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ] ; 2 uses
  %i.dn = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not71 = icmp eq ptr %i.dn, %.pre-phi
  br i1 %.not71, label %.thread, label %.lr.ph.i30.preheader, !llvm.loop !943

.thread:                                          ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47, %bb.e, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %.split
  %.sroa.063.0.lcssa = phi i64 [ %.sroa.063.079, %.split ], [ %.sroa.0.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ %.sroa.063.079, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47 ], [ %.sroa.063.079, %bb.e ], [ %.sroa.063.079, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ] ; 2 uses
  %.024.lcssa = phi i32 [ %.02480, %.split ], [ %spec.select, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ %.02480, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47 ], [ %.02480, %bb.e ], [ %.02480, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ] ; 2 uses
  %.lcssa77 = phi ptr [ %7, %.split ], [ %.pre-phi, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit52 ], [ %7, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit47 ], [ %7, %bb.e ], [ %7, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ]
  %.not32 = icmp eq i32 %.024.lcssa, 0
  br i1 %.not32, label %.thread.thread, label %bb.g

bb.g:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %.lcssa77, ptr %4, align 8
  store ptr %.pre-phi106, ptr %i.h, align 8
  store i32 %.024.lcssa, ptr %i.i, align 8, !tbaa !366
  %i.do = load i32, ptr %i.f, align 8, !tbaa !117 ; 2 uses
  %i.dp = load i32, ptr %i.g, align 4, !tbaa !116
  %.not53 = icmp ult i32 %i.do, %i.dp
  br i1 %.not53, label %bb.i, label %bb.h, !prof !367

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(400) %5, ptr noundef nonnull align 8 dereferenceable(20) %4)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit

bb.i:                                             ; preds = %bb.g
  %i.dq = zext i32 %i.do to i64
  %i.dr = load ptr, ptr %5, align 8, !tbaa !48
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.dt = load i32, ptr %i.f, align 8, !tbaa !117
  %i.du = add i32 %i.dt, 1
  store i32 %i.du, ptr %i.f, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.thread.thread

.thread.thread:                                   ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit, %.thread
  %.sroa.063.0.lcssa115 = phi i64 [ %.sroa.063.0.lcssa, %.thread ], [ %.sroa.063.0.lcssa, %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit ], [ %.sroa.061.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ] ; 2 uses
  %i.dv = load ptr, ptr %i.ad, align 8, !tbaa !347
  %8 = inttoptr i64 %.sroa.063.0.lcssa115 to ptr  ; 2 uses
  %.not69 = icmp eq ptr %i.dv, %8
  br i1 %.not69, label %._crit_edge, label %bb.c, !llvm.loop !944

.lr.ph.preheader:                                 ; preds = %._crit_edge
  %i.dw = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.dx = zext i32 %.pre95 to i64
  %.idx = mul nuw nsw i64 %i.dx, 24
  %i.dy = getelementptr i8, ptr %i.dw, i64 %.idx
  %.012 = getelementptr i8, ptr %i.dy, i64 -24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.014 = phi ptr [ %.054, %.lr.ph ], [ %.012, %.lr.ph.preheader ] ; 3 uses
  %.0913 = phi ptr [ %i.dz, %.lr.ph ], [ %i.dw, %.lr.ph.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.0913, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.0913, ptr noundef nonnull align 8 dereferenceable(20) %.014, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.014, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.dz = getelementptr inbounds nuw i8, ptr %.0913, i64 24 ; 2 uses
  %.054 = getelementptr inbounds i8, ptr %.014, i64 -24 ; 2 uses
  %i.ea = icmp ult ptr %i.dz, %.054
  br i1 %i.ea, label %.lr.ph, label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit, !llvm.loop !945

_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit: ; preds = %.lr.ph
  %.pre = load i32, ptr %i.f, align 8, !tbaa !117
  br label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit

_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit: ; preds = %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit, %._crit_edge
  %i.eb = phi i32 [ %.pre, %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit ], [ %.pre95, %._crit_edge ] ; 2 uses
  %i.ec = load i8, ptr %i.j, align 1, !tbaa !948, !range !54, !noundef !55
  %i.ed = trunc nuw i8 %i.ec to i1
  %i.ee = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.ef = zext i32 %i.eb to i64
  %.idx85 = mul nuw nsw i64 %i.ef, 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.idx85
  %.not75 = icmp eq i32 %i.eb, 0
  br i1 %.not75, label %._crit_edge78, label %.lr.ph77

.lr.ph77:                                         ; preds = %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.056.081, i64 24
  br label %bb.j

._crit_edge78:                                    ; preds = %.critedge, %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit
  %i.ei = load ptr, ptr %1, align 8, !tbaa !43
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 88
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  br i1 %2, label %bb.y, label %bb.z

bb.j:                                             ; preds = %.lr.ph77, %.critedge
  %.03076 = phi ptr [ %i.ee, %.lr.ph77 ], [ %i.id, %.critedge ] ; 4 uses
  %i.el = load i64, ptr %.03076, align 8          ; 2 uses
  %i.em = inttoptr i64 %i.el to ptr               ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.03076, i64 8
  %i.eo = load i64, ptr %i.en, align 8            ; 2 uses
  %i.ep = inttoptr i64 %i.eo to ptr               ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.03076, i64 16
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !366
  %i.es = load ptr, ptr %1, align 8, !tbaa !43
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 96
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(3472) %1, ptr noundef nonnull %.sroa.056.081, ptr %i.em, ptr %i.ep, i32 noundef %i.er) #29
  %i.ev = icmp eq i64 %i.el, %i.eo
  br i1 %i.ev, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.ed, label %.critedge2, label %.lr.ph36.preheader

.lr.ph36.preheader:                               ; preds = %bb.k
  %.0.copyload.i.i.i.i8 = load i64, ptr %i.ep, align 8
  %i.ew = and i64 %.0.copyload.i.i.i.i8, -8
  %i.ex = inttoptr i64 %i.ew to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ex) ]
  %.0.copyload.i.i.i34 = load i64, ptr %i.ex, align 8
  %i.ey = and i64 %.0.copyload.i.i.i34, 4
  %.not4.i35 = icmp eq i64 %i.ey, 0
  br i1 %.not4.i35, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit42

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10: ; preds = %.lr.ph36.preheader
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 44
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !357
  %i.fb = and i32 %i.fa, 4
  %.not45.i37 = icmp eq i32 %i.fb, 0
  br i1 %.not45.i37, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit42, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11
  %.sroa.0.06.i38 = phi ptr [ %i.fd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11 ], [ %i.ex, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10 ]
  %.0.copyload.i.i1.i39 = load i64, ptr %.sroa.0.06.i38, align 8
  %i.fc = and i64 %.0.copyload.i.i1.i39, -8
  %i.fd = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 44
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !357
  %i.fg = and i32 %i.ff, 4
  %.not46.i40 = icmp eq i32 %i.fg, 0
  br i1 %.not46.i40, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit42, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11, !llvm.loop !941

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit42: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11, %.lr.ph36.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10
  %.sroa.0.1.i9 = phi ptr [ %i.ex, %.lr.ph36.preheader ], [ %i.ex, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i10 ], [ %i.fd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i11 ]
  %i.fh = icmp eq ptr %.sroa.0.1.i9, %i.em
  br i1 %i.fh, label %.critedge, label %.critedge2

.critedge2:                                       ; preds = %bb.k, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit42
  %i.fi = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22DumpCriticalPathLength, i64 120), align 8, !tbaa !184, !range !54, !noundef !55
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.l, label %_ZN4llvm11raw_ostreamlsEPKc.exit51

bb.l:                                             ; preds = %.critedge2
  %i.fk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 3 uses
  %i.fl = load ptr, ptr %i.a, align 8, !tbaa !177
  %i.fm = call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %i.fl) #29 ; 2 uses
  %i.fn = extractvalue { ptr, i64 } %i.fm, 0      ; 2 uses
  %i.fo = extractvalue { ptr, i64 } %i.fm, 1      ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !458
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 32 ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !459 ; 2 uses
  %i.ft = ptrtoint ptr %i.fq to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = icmp ugt i64 %i.fo, %i.fv
  br i1 %i.fw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fk, ptr noundef %i.fn, i64 noundef %i.fo) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.n:                                             ; preds = %bb.l
  %.not.i = icmp eq i64 %i.fo, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fs, ptr align 1 %i.fn, i64 %i.fo, i1 false)
  %i.fy = load ptr, ptr %i.fr, align 8, !tbaa !459
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fo
  store ptr %i.fz, ptr %i.fr, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.m, %bb.n, %bb.o
  %i.ga = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !458
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 32 ; 3 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !459 ; 2 uses
  %i.gf = ptrtoint ptr %i.gc to i64
  %i.gg = ptrtoint ptr %i.ge to i64
  %i.gh = sub i64 %i.gf, %i.gg
  %i.gi = icmp ult i64 %i.gh, 6
  br i1 %i.gi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.gj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ga, ptr noundef nonnull @.str.57, i64 noundef 6) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ge, ptr noundef nonnull align 1 dereferenceable(6) @.str.57, i64 6, i1 false)
  %i.gk = load ptr, ptr %i.gd, align 8, !tbaa !459
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 6
  store ptr %i.gl, ptr %i.gd, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.p, %bb.q
  %.0.i.i = phi ptr [ %i.gj, %bb.p ], [ %i.ga, %bb.q ]
  %i.gm = load i32, ptr %i.eh, align 8, !tbaa !460
  %i.gn = sext i32 %i.gm to i64
  %i.go = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.gn) #29 ; 0 uses
  %i.gp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !458
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 32 ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !459 ; 2 uses
  %i.gu = icmp eq ptr %i.gr, %i.gt
  br i1 %i.gu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.gv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gp, ptr noundef nonnull @.str.58, i64 noundef 1) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit45

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i8 32, ptr %i.gt, align 1
  %i.gw = load ptr, ptr %i.gs, align 8, !tbaa !459
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  store ptr %i.gx, ptr %i.gs, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit45

_ZN4llvm11raw_ostreamlsEPKc.exit45:               ; preds = %bb.r, %bb.s
  %.0.i.i44 = phi ptr [ %i.gv, %bb.r ], [ %i.gp, %bb.s ] ; 5 uses
  %i.gy = call { ptr, i64 } @_ZNK4llvm17MachineBasicBlock7getNameEv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.056.081) #29 ; 2 uses
  %i.gz = extractvalue { ptr, i64 } %i.gy, 0      ; 2 uses
  %i.ha = extractvalue { ptr, i64 } %i.gy, 1      ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.0.i.i44, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !458
  %i.hd = getelementptr inbounds nuw i8, ptr %.0.i.i44, i64 32 ; 3 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !459 ; 3 uses
  %i.hf = ptrtoint ptr %i.hc to i64
  %i.hg = ptrtoint ptr %i.he to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = icmp ugt i64 %i.ha, %i.hh
  br i1 %i.hi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit45
end_hunk_0
