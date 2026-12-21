Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCInstrInfo?download=true
inline.NumInlined: 4654
inline.NumDeleted: 1538
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm12PPCInstrInfoC2ERKNS_12PPCSubtargetE:bb.a
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.d, i32 668, i32 667
  %i.f = load ptr, ptr %1, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 2) #26, !inline_history !705
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [6 x i8], ptr @_ZN4llvm25PPCRegClassByHwModeTablesE, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.a, ptr %i.l, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.k, ptr %i.m, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr null, ptr %i.n, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 498, ptr %i.o, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 499, ptr %i.p, align 4, !tbaa !44
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 -1, ptr %i.q, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %i.e, ptr %i.r, align 4, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm8PPCDescsE, i64 96032), ptr %i.s, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN4llvm19PPCInstrNameIndicesE, ptr %i.t, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN4llvm16PPCInstrNameDataE, ptr %i.u, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN4llvm27PPCInstrDeprecationFeaturesE, ptr %i.v, align 8, !tbaa !50
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.w, align 8, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3002, ptr %i.x, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZN4llvm25PPCRegClassByHwModeTablesE, ptr %i.y, align 8, !tbaa !53
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 3, ptr %i.z, align 8, !tbaa !54
  store ptr getelementptr inbounds nuw inrange(-16, 1488) (i8, ptr @_ZTVN4llvm12PPCInstrInfoE, i64 16), ptr %0, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %1, ptr %i.aa, align 8, !tbaa !706
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !204, !nonnull !64, !align !205
  tail call void @_ZN4llvm15PPCRegisterInfoC1ERKNS_16PPCTargetMachineE(ptr noundef nonnull align 8 dereferenceable(352) %i.a, ptr noundef nonnull align 8 dereferenceable(1776) %i.ac) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 472
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ad, ptr noundef nonnull align 4 dereferenceable(304) @constinit, i64 304, i1 false), !tbaa.struct !707
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 776
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ae, ptr noundef nonnull align 4 dereferenceable(304) @constinit.17, i64 304, i1 false), !tbaa.struct !707
  ret void
}

declare void @_ZN4llvm15PPCRegisterInfoC1ERKNS_16PPCTargetMachineE(ptr noundef nonnull align 8 dereferenceable(352), ptr noundef nonnull align 8 dereferenceable(1776)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm12PPCInstrInfo28CreateTargetHazardRecognizerEPKNS_19TargetSubtargetInfoEPKNS_11ScheduleDAGE(ptr noundef nonnull align 8 dereferenceable(1080) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.b = load i32, ptr %i.a, align 8, !tbaa !207
  switch i32 %i.b, label %bb.c [
    i32 12, label %bb.b
    i32 11, label %bb.b
    i32 9, label %bb.b
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(520296) %1) #26
  %i.g = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27 ; 2 uses
  tail call void @_ZN4llvm26ScoreboardHazardRecognizerC1EPKNS_18InstrItineraryDataEPKNS_11ScheduleDAGEPKc(ptr noundef nonnull align 8 dereferenceable(96) %i.g, ptr noundef %i.f, ptr noundef %2, ptr noundef nonnull @.str.18) #26
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZNK4llvm15TargetInstrInfo28CreateTargetHazardRecognizerEPKNS_19TargetSubtargetInfoEPKNS_11ScheduleDAGE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %1, ptr noundef %2) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

declare void @_ZN4llvm26ScoreboardHazardRecognizerC1EPKNS_18InstrItineraryDataEPKNS_11ScheduleDAGEPKc(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm15TargetInstrInfo28CreateTargetHazardRecognizerEPKNS_19TargetSubtargetInfoEPKNS_11ScheduleDAGE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull ptr @_ZNK4llvm12PPCInstrInfo34CreateTargetPostRAHazardRecognizerEPKNS_18InstrItineraryDataEPKNS_11ScheduleDAGE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !720, !nonnull !64, !align !205
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !321, !nonnull !64, !align !205
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 552
  %i.f = load i32, ptr %i.e, align 8, !tbaa !207  ; 2 uses
  %i.g = add i32 %i.f, -19
  %or.cond = icmp ult i32 %i.g, 2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #27 ; 10 uses
  tail call void @_ZN4llvm26ScoreboardHazardRecognizerC2EPKNS_18InstrItineraryDataEPKNS_11ScheduleDAGEPKc(ptr noundef nonnull align 8 dereferenceable(184) %i.h, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @.str.18) #26
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm34PPCDispatchGroupSBHazardRecognizerE, i64 16), ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store ptr %2, ptr %i.i, align 8, !tbaa !733
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr %i.k, ptr %i.j, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 0, ptr %i.l, align 8, !tbaa !322
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i32 7, ptr %i.m, align 4, !tbaa !323
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  store i32 0, ptr %i.n, align 8, !tbaa !734
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 180
  store i32 0, ptr %i.o, align 4, !tbaa !735
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  switch i32 %i.f, label %bb.d [
    i32 12, label %bb.e
    i32 11, label %bb.e
    i32 9, label %bb.e
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27 ; 2 uses
  tail call void @_ZN4llvm22PPCHazardRecognizer970C1ERKNS_11ScheduleDAGE(ptr noundef nonnull align 8 dereferenceable(132) %i.p, ptr noundef nonnull align 8 dereferenceable(600) %2) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.q = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27 ; 2 uses
  tail call void @_ZN4llvm26ScoreboardHazardRecognizerC1EPKNS_18InstrItineraryDataEPKNS_11ScheduleDAGEPKc(ptr noundef nonnull align 8 dereferenceable(96) %i.q, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @.str.18) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.p, %bb.d ], [ %i.q, %bb.e ]
  ret ptr %.0
}

declare void @_ZN4llvm22PPCHazardRecognizer970C1ERKNS_11ScheduleDAGE(ptr noundef nonnull align 8 dereferenceable(132), ptr noundef nonnull align 8 dereferenceable(600)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12PPCInstrInfo15getInstrLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEPj(ptr noundef nonnull align 8 dereferenceable(1080) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17UseOldLatencyCalc, i64 120), align 8, !range !63
  %i.b = trunc nuw i8 %i.a to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZNK4llvm15TargetInstrInfo15getInstrLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEPj(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3) #26
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.e = load i24, ptr %i.d, align 8              ; 2 uses
  %.not2035 = icmp eq i24 %i.e, 0
  br i1 %.not2035, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !339
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i16, ptr %i.h, align 8, !tbaa !737
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !341
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.m = zext i16 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.o = zext i24 %i.e to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread ] ; 3 uses
  %.02436 = phi i32 [ 1, %.lr.ph ], [ %.2, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread ] ; 4 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 8
  %i.r = and i32 %i.q, 50331903
  %or.cond34.not = icmp eq i32 %i.r, 16777216
  br i1 %or.cond34.not, label %bb.e, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !738  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw [10 x i8], ptr %i.s, i64 %i.m ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %i.w = load i16, ptr %i.v, align 2, !tbaa !740
  %4 = zext i16 %i.w to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i16, ptr %i.x, align 2, !tbaa !741
  %5 = zext i16 %i.y to i32
  %6 = trunc nuw nsw i64 %indvars.iv to i32
  %7 = add nuw nsw i32 %6, %4                     ; 2 uses
  %.not.i.wide = icmp ult i32 %7, %5
  br i1 %.not.i.wide, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit: ; preds = %bb.f
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !742
  %8 = zext nneg i32 %7 to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !55
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %.02436, i32 %i.ab)
  br label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread: ; preds = %bb.f, %bb.e, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit, %bb.d
  %.2 = phi i32 [ %.02436, %bb.e ], [ %.02436, %bb.d ], [ %.02436, %bb.f ], [ %.sroa.speculated, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not20 = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %.not20, label %.loopexit, label %bb.d, !llvm.loop !736

.loopexit:                                        ; preds = %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread, %bb.c, %bb.b
  %.018 = phi i32 [ %i.c, %bb.b ], [ 1, %bb.c ], [ %.2, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread ]
  ret i32 %.018
}

declare noundef i32 @_ZNK4llvm15TargetInstrInfo15getInstrLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEPj(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, ptr noundef nonnull align 8 dereferenceable(80), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZNK4llvm12PPCInstrInfo17getOperandLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEjS6_j(ptr noundef nonnull align 8 dereferenceable(1080) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(80) %4, i32 noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call i64 @_ZNK4llvm15TargetInstrInfo17getOperandLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEjS6_j(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(80) %4, i32 noundef %5) #26 ; 3 uses
  %.sroa.038.0.extract.trunc = trunc i64 %i.a to i32 ; 3 uses
  %.sroa.5.0.extract.shift = lshr i64 %i.a, 32    ; 3 uses
  %.sroa.6.0.extract.shift = lshr i64 %i.a, 40    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !342  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !341
  %i.f = zext i32 %3 to i64
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !206  ; 5 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !385
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !386
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = and i32 %i.i, 2147483647
  %i.q = zext nneg i32 %i.p to i64
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !67
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.s, align 8
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.w = load i16, ptr %i.v, align 4, !tbaa !388
  %i.x = zext i16 %i.w to i32                     ; 2 uses
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 476), align 4, !tbaa !389
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 448), i64 %i.z
  %i.ab = lshr i32 %i.x, 5
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !55
  %i.af = and i32 %i.x, 31                        ; 2 uses
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 284), align 4, !tbaa !389
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 256), i64 %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ac
  %i.am = load i32, ptr %i.al, align 4, !tbaa !55
  %i.an = lshr i32 %i.am, %i.af
  %i.ao = trunc i32 %i.an to i1
  br label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24

bb.e:                                             ; preds = %bb.b
  %i.ap = lshr i32 %i.i, 3                        ; 4 uses
  %i.aq = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 466), align 2, !tbaa !390
  %i.ar = zext i16 %i.aq to i32
  %.not.i = icmp samesign ult i32 %i.ap, %i.ar
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.e
  %i.as = and i32 %i.i, 7
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 452), align 4, !tbaa !391
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 448), i64 %i.au
  %i.aw = zext nneg i32 %i.ap to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !206
  %i.az = zext i8 %i.ay to i32
  %i.ba = shl nuw nsw i32 1, %i.as
  %i.bb = and i32 %i.ba, %i.az
  %.not55 = icmp eq i32 %i.bb, 0
  br i1 %.not55, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread: ; preds = %bb.e, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %i.bc = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 274), align 2, !tbaa !390
  %i.bd = zext i16 %i.bc to i32
  %.not.i22 = icmp samesign ult i32 %i.ap, %i.bd
  br i1 %.not.i22, label %bb.f, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24

bb.f:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread
  %i.be = and i32 %i.i, 7
  %i.bf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 260), align 4, !tbaa !391
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 256), i64 %i.bg
  %i.bi = zext nneg i32 %i.ap to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !206
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw nsw i32 1, %i.be
  %i.bn = and i32 %i.bm, %i.bl
  %i.bo = icmp ne i32 %i.bn, 0
  br label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24: ; preds = %bb.f, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, %bb.c, %bb.d
  %.0 = phi i1 [ %i.ao, %bb.d ], [ true, %bb.c ], [ true, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ %i.bo, %bb.f ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread ]
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !392 ; 2 uses
  %i.br = and i32 %i.bq, 12
  %i.bs = icmp eq i32 %i.br, 0
  %i.bt = and i32 %i.bq, 4
  %i.bu = icmp ne i32 %i.bt, 0
  %or.cond.i.i = or i1 %i.bs, %i.bu
  br i1 %or.cond.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !339
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !393
  %i.bz = and i64 %i.by, 1024
  %i.ca = icmp ne i64 %i.bz, 0
  br label %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit

bb.h:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit24
  %i.cb = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef 1024, i32 noundef 1) #26
  br label %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit: ; preds = %bb.g, %bb.h
  %.0.i.i = phi i1 [ %i.ca, %bb.g ], [ %i.cb, %bb.h ]
  %or.cond = and i1 %.0, %.0.i.i
  br i1 %or.cond, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit
  %i.cc = trunc i64 %.sroa.5.0.extract.shift to i1
  br i1 %i.cc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = load ptr, ptr %0, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1096
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = tail call noundef i32 %i.cf(ptr noundef nonnull align 8 dereferenceable(1080) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef null) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.038.0 = phi i32 [ %.sroa.038.0.extract.trunc, %bb.i ], [ %i.cg, %bb.j ] ; 2 uses
  %.sroa.6.sroa.0.0 = phi i64 [ %.sroa.6.0.extract.shift, %bb.i ], [ 0, %bb.j ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !394, !nonnull !64, !align !205
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 552
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !207
  switch i32 %i.ck, label %bb.m [
    i32 6, label %bb.l
    i32 7, label %bb.l
    i32 8, label %bb.l
    i32 12, label %bb.l
    i32 14, label %bb.l
    i32 15, label %bb.l
    i32 16, label %bb.l
    i32 17, label %bb.l
    i32 18, label %bb.l
    i32 19, label %bb.l
    i32 20, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  %i.cl = add i32 %.sroa.038.0, 2
  br label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit, %bb.k, %bb.l, %bb.a
  %.sroa.038.2 = phi i32 [ %.sroa.038.0.extract.trunc, %bb.a ], [ %.sroa.038.0, %bb.k ], [ %i.cl, %bb.l ], [ %.sroa.038.0.extract.trunc, %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit ]
  %.sroa.5.2 = phi i64 [ %.sroa.5.0.extract.shift, %bb.a ], [ 1, %bb.k ], [ 1, %bb.l ], [ %.sroa.5.0.extract.shift, %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit ]
  %.sroa.6.sroa.0.2 = phi i64 [ %.sroa.6.0.extract.shift, %bb.a ], [ %.sroa.6.sroa.0.0, %bb.k ], [ 0, %bb.l ], [ %.sroa.6.0.extract.shift, %_ZNK4llvm12MachineInstr8isBranchENS0_9QueryTypeE.exit ]
  %.sroa.6.0.insert.ext = shl nuw i64 %.sroa.6.sroa.0.2, 40
  %.sroa.5.0.insert.ext42 = shl nuw i64 %.sroa.5.2, 32
  %.sroa.5.0.insert.shift43 = and i64 %.sroa.5.0.insert.ext42, 1095216660480
  %.sroa.5.0.insert.insert45 = or disjoint i64 %.sroa.6.0.insert.ext, %.sroa.5.0.insert.shift43
  %.sroa.038.0.insert.ext = zext i32 %.sroa.038.2 to i64
  %.sroa.038.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.insert45, %.sroa.038.0.insert.ext
  ret i64 %.sroa.038.0.insert.insert
}

declare i64 @_ZNK4llvm15TargetInstrInfo17getOperandLatencyEPKNS_18InstrItineraryDataERKNS_12MachineInstrEjS6_j(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, ptr noundef nonnull align 8 dereferenceable(80), i32 noundef, ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4llvm12PPCInstrInfo21setSpecialOperandAttrERNS_12MachineInstrEj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(1080) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %1, i32 noundef %2) local_unnamed_addr #7 align 2 {
end_hunk_0
