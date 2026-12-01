Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineScheduler?download=true
inline.NumInlined: 5690
inline.NumDeleted: 2934
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm15createSchedLiveINS_16GenericSchedulerEEEPNS_17ScheduleDAGMILiveEPNS_19MachineSchedContextE:bb.a
  %.0911.i.i.i.i.ph = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.preheader ], [ %i.bb, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader19, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader19 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader19 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  call void @llvm.experimental.noalias.scope.decl(metadata !935)
  %i.bg = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !173, !alias.scope !935
  store i64 %i.bg, ptr %.012.i.i.i.i, align 8, !tbaa !173, !alias.scope !934
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !173, !alias.scope !935
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bh, %i.ad
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !931

_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.at, %_ZNKSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i ], [ %i.ba, %middle.block ], [ %i.bi, %.lr.ph.i.i.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ai, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.bk = load ptr, ptr %i.ae, align 8, !tbaa !171
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bm) #31
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.f
  store ptr %i.at, ptr %i.ah, align 8, !tbaa !174
  store ptr %i.bj, ptr %i.ac, align 8, !tbaa !170
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  store ptr %i.bn, ptr %i.ae, align 8, !tbaa !171
  br label %_ZNSt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm19ScheduleDAGMutationESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, %bb.c
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm11impl_detail20MachineSchedulerImpl3runERNS_15MachineFunctionERKNS_13TargetMachineERKNS1_16RequiredAnalysesE(ptr noundef nonnull align 8 dereferenceable(88) initializes((8, 64)) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(1728) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !177
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load <2 x ptr>, ptr %3, align 8, !tbaa !74
  store <2 x ptr> %i.c, ptr %i.b, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %2, ptr %i.d, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !74
  store <2 x ptr> %i.g, ptr %i.f, align 8, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !937, !nonnull !55, !align !178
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
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !177
  tail call void @_ZN4llvm17RegisterClassInfo20runOnMachineFunctionERKNS_15MachineFunctionEb(ptr noundef nonnull align 8 dereferenceable(320) %i.v, ptr noundef nonnull align 8 dereferenceable(1065) %i.w, i1 noundef zeroext false) #29
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL15MachineSchedOpt, i64 120), align 8, !tbaa !100 ; 2 uses
  %.not.i = icmp eq ptr %i.x, @_ZL22useDefaultMachineSchedPN4llvm19MachineSchedContextE
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call noundef ptr %i.x(ptr noundef nonnull align 8 dereferenceable(88) %0) #29, !inline_history !938
  br label %_ZN4llvm11impl_detail20MachineSchedulerImpl22createMachineSchedulerEv.exit

bb.g:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !101  ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(1728) %i.z, ptr noundef nonnull align 8 dereferenceable(88) %0) #29, !inline_history !938 ; 2 uses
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
  %.sroa.054.072 = load ptr, ptr %i.c, align 8, !tbaa !946 ; 2 uses
  %.not6373 = icmp eq ptr %.sroa.054.072, %i.d
  br i1 %.not6373, label %._crit_edge77, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 921
  br label %bb.b

._crit_edge77:                                    ; preds = %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit, %bb.a
  %i.k = load ptr, ptr %1, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  ret void

bb.b:                                             ; preds = %.lr.ph76, %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit
  %.sroa.054.074 = phi ptr [ %.sroa.054.072, %.lr.ph76 ], [ %.sroa.054.0, %_ZN4llvm11SmallVectorINS_11SchedRegionELj16EED2Ev.exit ] ; 11 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(3472) %1, ptr noundef nonnull %.sroa.054.074) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %i.e, ptr %5, align 8, !tbaa !48
  store i32 0, ptr %i.f, align 8, !tbaa !116
  store i32 16, ptr %i.g, align 4, !tbaa !115
  %i.q = load ptr, ptr %1, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.054.074, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !242  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !346, !nonnull !55, !align !178 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(344) %i.x) #29, !inline_history !939 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.054.074, i64 48 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.054.074, i64 56 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not7595.i = icmp eq ptr %i.ae, %i.ac
  br i1 %.not7595.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %6 = ptrtoint ptr %i.ac to i64
  br label %.lr.ph.i.a

._crit_edge.i:                                    ; preds = %.thread.thread.i, %bb.b
  %.pre84 = load i32, ptr %i.f, align 8, !tbaa !116 ; 3 uses
  %i.af = icmp ugt i32 %.pre84, 1
  %or.cond = select i1 %i.t, i1 %i.af, i1 false
  br i1 %or.cond, label %.lr.ph.i.i.preheader.i, label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit

.lr.ph.i.a:                                       ; preds = %.thread.thread.i, %.lr.ph.i
  %storemerge.in96.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %8, %.thread.thread.i ] ; 3 uses
  %storemerge103.i = phi i64 [ %6, %.lr.ph.i ], [ %.sroa.070.0.lcssa119.i, %.thread.thread.i ] ; 2 uses
  %.not76.i.a = icmp eq ptr %i.ac, %storemerge.in96.i
  br i1 %.not76.i.a, label %.lr.ph.i.preheader.i, label %.critedge.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.a
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i = load i64, ptr %storemerge.in96.i, align 8
  %i.ag = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i.i, -8
  %i.ah = inttoptr i64 %i.ag to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i = load i64, ptr %i.ah, align 8
  %i.ai = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i, 4
  %.not.i5.i.i.i.i = icmp ne i64 %i.ai, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 44
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !357 ; 2 uses
  %i.al = and i32 %i.ak, 4
  %.not45.i.i.i.i.i = icmp eq i32 %i.al, 0
  %or.cond.i = select i1 %.not.i5.i.i.i.i, i1 true, i1 %.not45.i.i.i.i.i
  br i1 %or.cond.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i: ; preds = %.lr.ph.i.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i
  %.sroa.0.06.i.i.i.i.i = phi ptr [ %i.an, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ], [ %i.ah, %.lr.ph.i.preheader.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i, align 8
  %i.am = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i, -8
  %i.an = inttoptr i64 %i.am to ptr               ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !357 ; 2 uses
  %i.aq = and i32 %i.ap, 4
  %.not4.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, !llvm.loop !940

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i, %.lr.ph.i.preheader.i
  %i.ar = phi i32 [ %i.ak, %.lr.ph.i.preheader.i ], [ %i.ap, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ] ; 2 uses
  %.sroa.0.1.i.i.i9.i.i = phi ptr [ %i.ah, %.lr.ph.i.preheader.i ], [ %i.an, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i.i ] ; 4 uses
  %i.as = and i32 %i.ar, 12
  %i.at = icmp eq i32 %i.as, 0
  %i.au = and i32 %i.ar, 4
  %i.av = icmp ne i32 %i.au, 0
  %or.cond.i.i.i.i = or i1 %i.at, %i.av
  br i1 %or.cond.i.i.i.i, label %.split.i.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i

.split.i.i:                                       ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i.i, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !358
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !360
  %i.ba = and i64 %i.az, 128
  %.not.i26.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i26.i, label %bb.c, label %.critedge.i

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i.i
  %i.bb = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i.i, i64 noundef 128, i32 noundef 1) #29
  br i1 %i.bb, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i, %.split.i.i
  %i.bc = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 984
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(112) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i.i, ptr noundef nonnull %.sroa.054.074, ptr noundef nonnull align 8 dereferenceable(1065) %i.v) #29, !inline_history !941
  br i1 %i.bf, label %.critedge.i, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit.i

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit.i: ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i.i, i64 52
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !361
  %i.bi = icmp eq i32 %i.bh, 44
  br i1 %i.bi, label %.critedge.i, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge.i

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge.i: ; preds = %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit.i
  %.pre109.i = inttoptr i64 %storemerge103.i to ptr
  br label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

.critedge.i:                                      ; preds = %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit.i, %bb.c, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i.i, %.split.i.i, %.lr.ph.i.a
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %storemerge.in96.i, align 8
  %i.bj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 3 uses
  %i.bk = inttoptr i64 %i.bj to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.bk, align 8
  %i.bl = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %.critedge.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 44
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !357
  %i.bo = and i32 %i.bn, 4
  %.not45.i.i.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.bq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %i.bk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.bp = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8 ; 2 uses
  %i.bq = inttoptr i64 %i.bp to ptr               ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 44
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !357
  %i.bt = and i32 %i.bs, 4
  %.not4.i.i.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !940

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %.critedge.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge.i
  %.sroa.068.0.i.a = phi ptr [ %.pre109.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge.i ], [ %i.bk, %.critedge.i ], [ %i.bk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.bq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ] ; 3 uses
  %.sroa.068.0.i = phi i64 [ %storemerge103.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit._ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit_crit_edge.i ], [ %i.bj, %.critedge.i ], [ %i.bj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.bp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ] ; 2 uses
  %i.bu = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not7782.i = icmp eq ptr %i.bu, %.sroa.068.0.i.a
  br i1 %.not7782.i, label %.thread.thread.i, label %.lr.ph.i28.preheader.i

.lr.ph.i28.preheader.i:                           ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i
  %7 = phi ptr [ %.sroa.0.1.i.i.i53.i.a, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ %.sroa.068.0.i.a, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 6 uses
  %.02484.i = phi i32 [ %spec.select.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 5 uses
  %.sroa.070.085.i = phi i64 [ %.sroa.0.1.i.i.i53.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ %.sroa.068.0.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 4 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i31.i = load i64, ptr %7, align 8
  %i.bv = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i31.i, -8
  %i.bw = inttoptr i64 %i.bv to ptr               ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i32.i = load i64, ptr %i.bw, align 8
  %i.bx = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i32.i, 4
  %.not.i5.i.i.i33.i = icmp ne i64 %i.bx, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 44
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !357 ; 2 uses
  %i.ca = and i32 %i.bz, 4
  %.not45.i.i.i.i38.i = icmp eq i32 %i.ca, 0
  %or.cond113.i = select i1 %.not.i5.i.i.i33.i, i1 true, i1 %.not45.i.i.i.i38.i
  br i1 %or.cond113.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i: ; preds = %.lr.ph.i28.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i
  %.sroa.0.06.i.i.i.i40.i = phi ptr [ %i.cc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i ], [ %i.bw, %.lr.ph.i28.preheader.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i41.i = load i64, ptr %.sroa.0.06.i.i.i.i40.i, align 8
  %i.cb = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i41.i, -8
  %i.cc = inttoptr i64 %i.cb to ptr               ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !357 ; 2 uses
  %i.cf = and i32 %i.ce, 4
  %.not4.i.i.i.i42.i = icmp eq i32 %i.cf, 0
  br i1 %.not4.i.i.i.i42.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i, !llvm.loop !940

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i, %.lr.ph.i28.preheader.i
  %i.cg = phi i32 [ %i.bz, %.lr.ph.i28.preheader.i ], [ %i.ce, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i ] ; 2 uses
  %.sroa.0.1.i.i.i9.i35.i = phi ptr [ %i.bw, %.lr.ph.i28.preheader.i ], [ %i.cc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i39.i ] ; 4 uses
  %i.ch = and i32 %i.cg, 12
  %i.ci = icmp eq i32 %i.ch, 0
  %i.cj = and i32 %i.cg, 4
  %i.ck = icmp ne i32 %i.cj, 0
  %or.cond.i.i.i44.i = or i1 %i.ci, %i.ck
  br i1 %or.cond.i.i.i44.i, label %.split.i46.i, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i

.split.i46.i:                                     ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i35.i, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !358
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !360
  %i.cp = and i64 %i.co, 128
  %.not.i47.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i47.i, label %bb.d, label %.thread.i

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34.i
  %i.cq = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i35.i, i64 noundef 128, i32 noundef 1) #29
  br i1 %i.cq, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i, %.split.i46.i
  %i.cr = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 984
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = call noundef zeroext i1 %i.ct(ptr noundef nonnull align 8 dereferenceable(112) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.1.i.i.i9.i35.i, ptr noundef nonnull %.sroa.054.074, ptr noundef nonnull align 8 dereferenceable(1065) %i.v) #29, !inline_history !941
  br i1 %i.cu, label %.thread.i, label %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i

_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i: ; preds = %bb.d
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i35.i, i64 52
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !361 ; 3 uses
  %i.cx = icmp eq i32 %i.cw, 44
  br i1 %i.cx, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i
  %i.cy = add i32 %i.cw, -19
  %switch.i.i.i = icmp ult i32 %i.cy, -5
  %i.cz = icmp ne i32 %i.cw, 25
  %spec.select.i.not.i = and i1 %i.cz, %switch.i.i.i
  %i.da = zext i1 %spec.select.i.not.i to i32
  %spec.select.i = add i32 %.02484.i, %i.da       ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i50.i = load i64, ptr %7, align 8
  %i.db = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i50.i, -8 ; 3 uses
  %i.dc = inttoptr i64 %i.db to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i51.i = load i64, ptr %i.dc, align 8
  %i.dd = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i51.i, 4
  %.not.i5.i.i52.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i5.i.i52.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i: ; preds = %bb.e
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 44
  %i.df = load i32, ptr %i.de, align 4, !tbaa !357
  %i.dg = and i32 %i.df, 4
  %.not45.i.i.i55.i = icmp eq i32 %i.dg, 0
  br i1 %.not45.i.i.i55.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i
  %.sroa.0.06.i.i.i57.i = phi ptr [ %i.di, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i ], [ %i.dc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i58.i = load i64, ptr %.sroa.0.06.i.i.i57.i, align 8
  %i.dh = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i58.i, -8 ; 2 uses
  %i.di = inttoptr i64 %i.dh to ptr               ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 44
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !357
  %i.dl = and i32 %i.dk, 4
  %.not4.i.i.i59.i = icmp eq i32 %i.dl, 0
  br i1 %.not4.i.i.i59.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i, !llvm.loop !940

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i, %bb.e
  %.sroa.0.1.i.i.i53.i.a = phi ptr [ %i.dc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i ], [ %i.dc, %bb.e ], [ %i.di, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i ] ; 3 uses
  %.sroa.0.1.i.i.i53.i = phi i64 [ %i.db, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i54.i ], [ %i.db, %bb.e ], [ %i.dh, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i56.i ] ; 2 uses
  %i.dm = load ptr, ptr %i.ad, align 8, !tbaa !347
  %.not77.i = icmp eq ptr %i.dm, %.sroa.0.1.i.i.i53.i.a
  br i1 %.not77.i, label %.thread.i, label %.lr.ph.i28.preheader.i, !llvm.loop !942

.thread.i:                                        ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i, %bb.d, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i, %.split.i46.i
  %.sroa.070.0.lcssa.i = phi i64 [ %.sroa.070.085.i, %.split.i46.i ], [ %.sroa.0.1.i.i.i53.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ %.sroa.070.085.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i ], [ %.sroa.070.085.i, %bb.d ], [ %.sroa.070.085.i, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i ] ; 2 uses
  %.024.lcssa.i = phi i32 [ %.02484.i, %.split.i46.i ], [ %spec.select.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ %.02484.i, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i ], [ %.02484.i, %bb.d ], [ %.02484.i, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i ] ; 2 uses
  %.lcssa83.i = phi ptr [ %7, %.split.i46.i ], [ %.sroa.0.1.i.i.i53.i.a, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit60.i ], [ %7, %_ZL15isSchedBoundaryN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPNS_15MachineFunctionEPKNS_15TargetInstrInfoE.exit48.i ], [ %7, %bb.d ], [ %7, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit.i45.i ]
  %.not.i = icmp eq i32 %.024.lcssa.i, 0
  br i1 %.not.i, label %.thread.thread.i, label %bb.f

bb.f:                                             ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %.lcssa83.i, ptr %4, align 8
  store ptr %.sroa.068.0.i.a, ptr %i.h, align 8
  store i32 %.024.lcssa.i, ptr %i.i, align 8, !tbaa !366
  %i.dn = load i32, ptr %i.f, align 8, !tbaa !116 ; 2 uses
  %i.do = load i32, ptr %i.g, align 4, !tbaa !115
  %.not.i61.i = icmp ult i32 %i.dn, %i.do
  br i1 %.not.i61.i, label %bb.h, label %bb.g, !prof !367

bb.g:                                             ; preds = %bb.f
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(400) %5, ptr noundef nonnull align 8 dereferenceable(20) %4)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit.i

bb.h:                                             ; preds = %bb.f
  %i.dp = zext i32 %i.dn to i64
  %i.dq = load ptr, ptr %5, align 8, !tbaa !48
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %i.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.ds = load i32, ptr %i.f, align 8, !tbaa !116
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.f, align 8, !tbaa !116
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.thread.thread.i

.thread.thread.i:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit.i, %.thread.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.sroa.070.0.lcssa119.i = phi i64 [ %.sroa.070.0.lcssa.i, %.thread.i ], [ %.sroa.070.0.lcssa.i, %_ZN4llvm23SmallVectorTemplateBaseINS_11SchedRegionELb1EE9push_backERKS1_.exit.i ], [ %.sroa.068.0.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 2 uses
  %i.du = load ptr, ptr %i.ad, align 8, !tbaa !347
  %8 = inttoptr i64 %.sroa.070.0.lcssa119.i to ptr ; 2 uses
  %.not75.i = icmp eq ptr %i.du, %8
  br i1 %.not75.i, label %._crit_edge.i, label %.lr.ph.i.a, !llvm.loop !943

.lr.ph.i.i.preheader.i:                           ; preds = %._crit_edge.i
  %i.dv = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.dw = zext i32 %.pre84 to i64
  %.idx.i = mul nuw nsw i64 %i.dw, 24
  %i.dx = getelementptr i8, ptr %i.dv, i64 %.idx.i
  %.012.i.i.i = getelementptr i8, ptr %i.dx, i64 -24
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.preheader.i
  %.014.i.i.i = phi ptr [ %.0.i.i.i, %.lr.ph.i.i.i ], [ %.012.i.i.i, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %.0913.i.i.i = phi ptr [ %i.dy, %.lr.ph.i.i.i ], [ %i.dv, %.lr.ph.i.i.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.0913.i.i.i, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.0913.i.i.i, ptr noundef nonnull align 8 dereferenceable(20) %.014.i.i.i, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.014.i.i.i, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.dy = getelementptr inbounds nuw i8, ptr %.0913.i.i.i, i64 24 ; 2 uses
  %.0.i.i.i = getelementptr inbounds i8, ptr %.014.i.i.i, i64 -24 ; 2 uses
  %i.dz = icmp ult ptr %i.dy, %.0.i.i.i
  br i1 %i.dz, label %.lr.ph.i.i.i, label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit, !llvm.loop !944

_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre = load i32, ptr %i.f, align 8, !tbaa !116
  br label %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit

_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit: ; preds = %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit, %._crit_edge.i
  %i.ea = phi i32 [ %.pre, %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit.loopexit ], [ %.pre84, %._crit_edge.i ] ; 2 uses
  %i.eb = load i8, ptr %i.j, align 1, !tbaa !947, !range !54, !noundef !55
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.ee = zext i32 %i.ea to i64
  %.idx = mul nuw nsw i64 %i.ee, 24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.idx
  %.not70 = icmp eq i32 %i.ea, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.054.074, i64 24
  br label %bb.i

._crit_edge:                                      ; preds = %.critedge, %_ZL15getSchedRegionsPN4llvm17MachineBasicBlockERNS_11SmallVectorINS_11SchedRegionELj16EEEb.exit
  %i.eh = load ptr, ptr %1, align 8, !tbaa !43
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 88
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(3472) %1) #29
  br i1 %2, label %bb.x, label %bb.y

bb.i:                                             ; preds = %.lr.ph, %.critedge
  %.03071 = phi ptr [ %i.ed, %.lr.ph ], [ %i.ic, %.critedge ] ; 4 uses
  %i.ek = load i64, ptr %.03071, align 8          ; 2 uses
  %i.el = inttoptr i64 %i.ek to ptr               ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.03071, i64 8
  %i.en = load i64, ptr %i.em, align 8            ; 2 uses
  %i.eo = inttoptr i64 %i.en to ptr               ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.03071, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !366
  %i.er = load ptr, ptr %1, align 8, !tbaa !43
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 96
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(3472) %1, ptr noundef nonnull %.sroa.054.074, ptr %i.el, ptr %i.eo, i32 noundef %i.eq) #29
  %i.eu = icmp eq i64 %i.ek, %i.en
  br i1 %i.eu, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.ec, label %.critedge2, label %.lr.ph.i31.preheader

.lr.ph.i31.preheader:                             ; preds = %bb.j
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i = load i64, ptr %i.eo, align 8
  %i.ev = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i, -8
  %i.ew = inttoptr i64 %i.ev to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i32 = load i64, ptr %i.ew, align 8
  %i.ex = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i32, 4
  %.not.i5.i.i.i33 = icmp eq i64 %i.ex, 0
  br i1 %.not.i5.i.i.i33, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i: ; preds = %.lr.ph.i31.preheader
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 44
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !357
  %i.fa = and i32 %i.ez, 4
  %.not45.i.i.i.i36 = icmp eq i32 %i.fa, 0
  br i1 %.not45.i.i.i.i36, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i
  %.sroa.0.06.i.i.i.i37 = phi ptr [ %i.fc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ], [ %i.ew, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i38 = load i64, ptr %.sroa.0.06.i.i.i.i37, align 8
  %i.fb = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i38, -8
  %i.fc = inttoptr i64 %i.fb to ptr               ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 44
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !357
  %i.ff = and i32 %i.fe, 4
  %.not4.i.i.i.i39 = icmp eq i32 %i.ff, 0
  br i1 %.not4.i.i.i.i39, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, !llvm.loop !940

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %.lr.ph.i31.preheader
  %.sroa.0.1.i.i.i9.i = phi ptr [ %i.ew, %.lr.ph.i31.preheader ], [ %i.ew, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ], [ %i.fc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ]
  %i.fg = icmp eq ptr %.sroa.0.1.i.i.i9.i, %i.el
  br i1 %i.fg, label %.critedge, label %.critedge2

.critedge2:                                       ; preds = %bb.j, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i34
  %i.fh = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22DumpCriticalPathLength, i64 120), align 8, !tbaa !184, !range !54, !noundef !55
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.k, label %_ZN4llvm11raw_ostreamlsEPKc.exit49

bb.k:                                             ; preds = %.critedge2
  %i.fj = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 3 uses
  %i.fk = load ptr, ptr %i.a, align 8, !tbaa !177
  %i.fl = call { ptr, i64 } @_ZNK4llvm15MachineFunction7getNameEv(ptr noundef nonnull align 8 dereferenceable(1065) %i.fk) #29 ; 2 uses
  %i.fm = extractvalue { ptr, i64 } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { ptr, i64 } %i.fl, 1      ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !458
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 32 ; 3 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !459 ; 2 uses
  %i.fs = ptrtoint ptr %i.fp to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = icmp ugt i64 %i.fn, %i.fu
  br i1 %i.fv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fj, ptr noundef %i.fm, i64 noundef %i.fn) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.m:                                             ; preds = %bb.k
  %.not.i40 = icmp eq i64 %i.fn, 0
  br i1 %.not.i40, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fr, ptr align 1 %i.fm, i64 %i.fn, i1 false)
  %i.fx = load ptr, ptr %i.fq, align 8, !tbaa !459
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fn
  store ptr %i.fy, ptr %i.fq, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.l, %bb.m, %bb.n
  %i.fz = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !458
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 32 ; 3 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !459 ; 2 uses
  %i.ge = ptrtoint ptr %i.gb to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = icmp ult i64 %i.gg, 6
  br i1 %i.gh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.gi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fz, ptr noundef nonnull @.str.57, i64 noundef 6) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gd, ptr noundef nonnull align 1 dereferenceable(6) @.str.57, i64 6, i1 false)
  %i.gj = load ptr, ptr %i.gc, align 8, !tbaa !459
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 6
  store ptr %i.gk, ptr %i.gc, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.o, %bb.p
  %.0.i.i = phi ptr [ %i.gi, %bb.o ], [ %i.fz, %bb.p ]
  %i.gl = load i32, ptr %i.eg, align 8, !tbaa !460
  %i.gm = sext i32 %i.gl to i64
  %i.gn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.gm) #29 ; 0 uses
  %i.go = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #29 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !458
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 32 ; 3 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !459 ; 2 uses
  %i.gt = icmp eq ptr %i.gq, %i.gs
  br i1 %i.gt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.gu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.go, ptr noundef nonnull @.str.58, i64 noundef 1) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit43

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i8 32, ptr %i.gs, align 1
  %i.gv = load ptr, ptr %i.gr, align 8, !tbaa !459
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  store ptr %i.gw, ptr %i.gr, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit43

_ZN4llvm11raw_ostreamlsEPKc.exit43:               ; preds = %bb.q, %bb.r
  %.0.i.i42 = phi ptr [ %i.gu, %bb.q ], [ %i.go, %bb.r ] ; 5 uses
  %i.gx = call { ptr, i64 } @_ZNK4llvm17MachineBasicBlock7getNameEv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.054.074) #29 ; 2 uses
  %i.gy = extractvalue { ptr, i64 } %i.gx, 0      ; 2 uses
  %i.gz = extractvalue { ptr, i64 } %i.gx, 1      ; 5 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !458
  %i.hc = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 32 ; 3 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !459 ; 3 uses
  %i.he = ptrtoint ptr %i.hb to i64
  %i.hf = ptrtoint ptr %i.hd to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = icmp ugt i64 %i.gz, %i.hg
  br i1 %i.hh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit43
end_hunk_0
