Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterPressure?download=true
inline.NumInlined: 1515
inline.NumDeleted: 679
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::VirtRegOrUnit" = type { i32 }
%"class.(anonymous namespace)::RegisterOperandsCollector" = type <{ ptr, ptr, ptr, i8, [7 x i8] }>
%"struct.llvm::LaneBitmask" = type { i64 }
%"class.llvm::RegisterOperands" = type { %"class.llvm::SmallVector.80", %"class.llvm::SmallVector.80", %"class.llvm::SmallVector.80" }
%"class.llvm::SmallVector.80" = type { %"class.llvm::SmallVectorImpl.81", %"struct.llvm::SmallVectorStorage.84" }
%"class.llvm::SmallVectorImpl.81" = type { %"class.llvm::SmallVectorTemplateBase.82" }
%"class.llvm::SmallVectorTemplateBase.82" = type { %"class.llvm::SmallVectorTemplateCommon.83" }
%"class.llvm::SmallVectorTemplateCommon.83" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.84" = type { [128 x i8] }
%"class.llvm::ArrayRef" = type { ptr, i64 }

$_ZNSt6vectorIjSaIjEEaSERKS1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_14VRegMaskOrUnitELb1EE18growAndEmplaceBackIJRNS_13VirtRegOrUnitERKNS_11LaneBitmaskEEEERS1_DpOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_14VRegMaskOrUnitELb1EE15growAndPushBackES1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_10LiveRegSet13IndexMaskPairELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_14VRegMaskOrUnitELb1EE18growAndEmplaceBackIJRNS_13VirtRegOrUnitENS_11LaneBitmaskEEEERS1_DpOT_ = comdat any

$_ZNSt6vectorIjSaIjEE14_M_fill_assignEmRKj = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [18 x i8] c"Allocation failed\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(352) %0, i32 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp ne i64 %2, 0
  %i.b = icmp eq i64 %3, 0
  %or.cond = select i1 %i.a, i1 true, i1 %i.b
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !150
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !259, !nonnull !260, !align !261 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(344) %i.g) #19, !inline_history !0 ; 8 uses
  %i.l = icmp slt i32 %1, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.n = and i32 %1, 2147483647
  %i.o = zext nneg i32 %i.n to i64
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !264
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.o
  %.0.copyload.i = load i64, ptr %i.q, align 8
  %i.r = and i64 %.0.copyload.i, -5
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !263
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 400
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(316) %i.k, ptr noundef %i.s) #19, !inline_history !1
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !263
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 360
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.z(ptr noundef nonnull align 8 dereferenceable(316) %i.k, ptr noundef %i.s) #19, !inline_history !1
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !266
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.k, align 8, !tbaa !263
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 408
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(316) %i.k, i32 noundef %1) #19, !inline_history !1
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !263
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 368
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call noundef i32 %i.ai(ptr noundef nonnull align 8 dereferenceable(316) %i.k, i32 noundef %1) #19, !inline_history !1
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.w, %bb.c ], [ %i.af, %bb.d ] ; 2 uses
  %storemerge.i = phi i32 [ %i.ab, %bb.c ], [ %i.aj, %bb.d ]
  %i.ak = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !267 ; 2 uses
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !268 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !269, !nonnull !260, !align !261
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !268
  br label %select.unfold

select.unfold:                                    ; preds = %.lr.ph, %select.unfold
  %4 = phi i32 [ %i.ak, %.lr.ph ], [ %i.bd, %select.unfold ]
  %.sroa.0.011 = phi ptr [ %.sroa.0.0.i, %.lr.ph ], [ %i.bc, %select.unfold ] ; 2 uses
  %i.ar = zext i32 %4 to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !267
  %i.au = add i32 %i.at, %storemerge.i
  store i32 %i.au, ptr %i.as, align 4, !tbaa !267
  %i.av = load i32, ptr %.sroa.0.011, align 4, !tbaa !267
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.aw
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !267
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !267
  %i.bb = tail call i32 @llvm.umax.i32(i32 %i.az, i32 %i.ba)
  store i32 %i.bb, ptr %i.ax, align 4, !tbaa !267
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !267 ; 2 uses
  %i.be = icmp eq i32 %i.bd, -1
  br i1 %i.be, label %.loopexit, label %select.unfold

.loopexit:                                        ; preds = %select.unfold, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18RegPressureTracker19decreaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(352) %0, i32 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77   ; 2 uses
  %i.d = icmp ne i64 %3, 0
  %i.e = icmp eq i64 %2, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond, label %_ZL19decreaseSetPressureRSt6vectorIjSaIjEERKN4llvm19MachineRegisterInfoENS3_13VirtRegOrUnitENS3_11LaneBitmaskES8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !150
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !259, !nonnull !260, !align !261 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !263
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(344) %i.h) #19, !inline_history !432 ; 8 uses
  %i.m = icmp slt i32 %1, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.o = and i32 %1, 2147483647
  %i.p = zext nneg i32 %i.o to i64
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !264
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.p
  %.0.copyload.i = load i64, ptr %i.r, align 8
  %i.s = and i64 %.0.copyload.i, -5
  %i.t = inttoptr i64 %i.s to ptr                 ; 2 uses
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !263
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 400
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(316) %i.l, ptr noundef %i.t) #19, !inline_history !433
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !263
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 360
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(316) %i.l, ptr noundef %i.t) #19, !inline_history !433
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !266
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !263
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 408
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(316) %i.l, i32 noundef %1) #19, !inline_history !433
  %i.ah = load ptr, ptr %i.l, align 8, !tbaa !263
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 368
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef i32 %i.aj(ptr noundef nonnull align 8 dereferenceable(316) %i.l, i32 noundef %1) #19, !inline_history !433
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.x, %bb.c ], [ %i.ag, %bb.d ] ; 2 uses
  %storemerge.i = phi i32 [ %i.ac, %bb.c ], [ %i.ak, %bb.d ]
  %i.al = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !267 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %_ZL19decreaseSetPressureRSt6vectorIjSaIjEERKN4llvm19MachineRegisterInfoENS3_13VirtRegOrUnitENS3_11LaneBitmaskES8_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !268
  br label %select.unfold

select.unfold:                                    ; preds = %.lr.ph, %select.unfold
  %i.ao = phi i32 [ %i.al, %.lr.ph ], [ %i.au, %select.unfold ]
  %.sroa.0.08 = phi ptr [ %.sroa.0.0.i, %.lr.ph ], [ %i.at, %select.unfold ]
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !267
  %i.as = sub i32 %i.ar, %storemerge.i
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !267
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 4 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !267 ; 2 uses
  %i.av = icmp eq i32 %i.au, -1
  br i1 %i.av, label %_ZL19decreaseSetPressureRSt6vectorIjSaIjEERKN4llvm19MachineRegisterInfoENS3_13VirtRegOrUnitENS3_11LaneBitmaskES8_.exit, label %select.unfold

_ZL19decreaseSetPressureRSt6vectorIjSaIjEERKN4llvm19MachineRegisterInfoENS3_13VirtRegOrUnitENS3_11LaneBitmaskES8_.exit: ; preds = %select.unfold, %bb.a, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm16IntervalPressure5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) initializes((32, 36), (176, 180), (312, 328)) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !270
  %i.b = load ptr, ptr %0, align 8, !tbaa !268    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !271
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !272
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.f, align 8, !tbaa !272
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm14RegionPressure5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) initializes((32, 36), (176, 180), (312, 328)) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = load ptr, ptr %0, align 8, !tbaa !268    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !271
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !272
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.f, align 8, !tbaa !272
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4llvm16IntervalPressure7openTopENS_9SlotIndexE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) %0, i64 %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 2 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !277
  %i.f = trunc i64 %.0.copyload.i.i.i.i.i to i32
  %i.g = lshr i32 %i.f, 1
  %i.h = and i32 %i.g, 3
  %i.i = or i32 %i.h, %i.e
  %i.j = and i64 %1, -8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !277
  %i.n = trunc i64 %1 to i32
  %i.o = lshr i32 %i.n, 1
  %i.p = and i32 %i.o, 3
  %i.q = or i32 %i.m, %i.p
  %.not = icmp ugt i32 %i.i, %i.q
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !270
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.r, align 8, !tbaa !272
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm14RegionPressure7openTopENS_26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) %0, ptr nofree readnone captures(address) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !278
  %.not = icmp eq ptr %i.b, %1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !272
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4llvm16IntervalPressure10openBottomENS_9SlotIndexE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(328) %0, i64 %1) local_unnamed_addr #4 align 2 {
end_hunk_0
begin_hunk_1_@_ZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexE:bb.a
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !277
  %i.bp = trunc i64 %.0.copyload.i.i.i.i.i.i.i8 to i32
  %i.bq = lshr i32 %i.bp, 1
  %i.br = and i32 %i.bq, 3
  %i.bs = or i32 %i.br, %i.bo
  %i.bt = and i64 %3, -8
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !277
  %i.bx = trunc i64 %3 to i32
  %i.by = lshr i32 %i.bx, 1
  %i.bz = and i32 %i.by, 3
  %i.ca = or i32 %i.bw, %i.bz
  %.not12 = icmp ugt i32 %i.bs, %i.ca
  br i1 %.not12, label %_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit, label %bb.g

bb.g:                                             ; preds = %"_ZZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexEEN3$_08__invokeERKNS_9LiveRangeES7_.exit9"
  %i.cb = tail call i64 @_ZNK4llvm19MachineRegisterInfo21getMaxLaneMaskForVRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %2) #19
  br label %_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit

bb.h:                                             ; preds = %bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.cd = zext nneg i32 %2 to i64
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !264
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cd
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !398 ; 4 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = tail call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(104) %i.cg, i64 %3) #19 ; 2 uses
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !264
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !272
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cm
  %.not.i.i = icmp eq ptr %i.ci, %i.cn
  br i1 %.not.i.i, label %_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ci, align 8 ; 2 uses
  %i.co = and i64 %.0.copyload.i.i.i.i.i.i.i, -8
  %i.cp = inttoptr i64 %i.co to ptr
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !277
  %i.cs = trunc i64 %.0.copyload.i.i.i.i.i.i.i to i32
  %i.ct = lshr i32 %i.cs, 1
  %i.cu = and i32 %i.ct, 3
  %i.cv = or i32 %i.cu, %i.cr
  %i.cw = and i64 %3, -8
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !277
  %i.da = trunc i64 %3 to i32
  %i.db = lshr i32 %i.da, 1
  %i.dc = and i32 %i.db, 3
  %i.dd = or i32 %i.cz, %i.dc
  %i.de = icmp ule i32 %i.cv, %i.dd
  %i.df = sext i1 %i.de to i64
  br label %_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit

_ZL20getLanesWithPropertyRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexENS_11LaneBitmaskEPFbRKNS_9LiveRangeES7_E.exit: ; preds = %"_ZZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexEEN3$_08__invokeERKNS_9LiveRangeES7_.exit11.thread", %bb.j, %bb.i, %bb.f, %"_ZZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexEEN3$_08__invokeERKNS_9LiveRangeES7_.exit9", %bb.g, %bb.h
  %.sroa.036.2.i = phi i64 [ -1, %bb.h ], [ %i.df, %bb.j ], [ 0, %"_ZZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexEEN3$_08__invokeERKNS_9LiveRangeES7_.exit9" ], [ 0, %bb.f ], [ %i.cb, %bb.g ], [ 0, %bb.i ], [ %.sroa.036.1.i, %"_ZZL14getLiveLanesAtRKN4llvm13LiveIntervalsERKNS_19MachineRegisterInfoEbNS_13VirtRegOrUnitENS_9SlotIndexEEN3$_08__invokeERKNS_9LiveRangeES7_.exit11.thread" ]
  ret i64 %.sroa.036.2.i
}

declare void @_ZN4llvm12MachineInstr23setRegisterDefReadUndefENS_8RegisterEb(ptr noundef nonnull align 8 dereferenceable(80), i32, i1 noundef zeroext) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm13PressureDiffs4initEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((8, 12)) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !529
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !530
  %.not = icmp ugt i32 %1, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !426
  %i.e = zext i32 %1 to i64
  %i.f = shl nuw nsw i64 %i.e, 6
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.d, i8 0, i64 %i.f, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %i.b, align 4, !tbaa !530
  %i.g = load ptr, ptr %0, align 8, !tbaa !426
  tail call void @free(ptr noundef %i.g) #19
  %i.h = zext i32 %1 to i64
  %i.i = tail call noalias ptr @calloc(i64 noundef %i.h, i64 noundef 64) #20 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_ZN4llvm11safe_callocEmm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str, i1 noundef zeroext true) #22
  unreachable

_ZN4llvm11safe_callocEmm.exit:                    ; preds = %bb.c
  store ptr %i.i, ptr %0, align 8, !tbaa !426
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11safe_callocEmm.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm13PressureDiffs14addInstructionEjRKNS_16RegisterOperandsERKNS_19MachineRegisterInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !426
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !264  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.g = load i32, ptr %i.f, align 8, !tbaa !272  ; 2 uses
  %i.h = zext i32 %i.g to i64
  %.idx = shl nuw nsw i64 %i.h, 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not24 = icmp eq i32 %i.g, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = load ptr, ptr %2, align 8, !tbaa !264    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !272  ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx31 = shl nuw nsw i64 %i.m, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx31
  %.not2326 = icmp eq i32 %i.l, 0
  br i1 %.not2326, label %._crit_edge30, label %.lr.ph29

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02225 = phi ptr [ %i.o, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %.sroa.07.0.copyload = load i32, ptr %.02225, align 8, !tbaa !267
  tail call void @_ZN4llvm12PressureDiff17addPressureChangeENS_13VirtRegOrUnitEbPKNS_19MachineRegisterInfoE(ptr noundef nonnull align 2 dereferenceable(64) %i.c, i32 %.sroa.07.0.copyload, i1 noundef zeroext true, ptr noundef nonnull %3)
  %i.o = getelementptr inbounds nuw i8, ptr %.02225, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge30:                                    ; preds = %.lr.ph29, %._crit_edge
  ret void

.lr.ph29:                                         ; preds = %._crit_edge, %.lr.ph29
  %.027 = phi ptr [ %i.p, %.lr.ph29 ], [ %i.j, %._crit_edge ] ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %.027, align 8, !tbaa !267
  tail call void @_ZN4llvm12PressureDiff17addPressureChangeENS_13VirtRegOrUnitEbPKNS_19MachineRegisterInfoE(ptr noundef nonnull align 2 dereferenceable(64) %i.c, i32 %.sroa.0.0.copyload, i1 noundef zeroext false, ptr noundef nonnull %3)
  %i.p = getelementptr inbounds nuw i8, ptr %.027, i64 16 ; 2 uses
  %.not23 = icmp eq ptr %i.p, %i.n
  br i1 %.not23, label %._crit_edge30, label %.lr.ph29
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12PressureDiff17addPressureChangeENS_13VirtRegOrUnitEbPKNS_19MachineRegisterInfoE(ptr nofree noundef nonnull align 2 captures(none) dereferenceable(64) %0, i32 %1, i1 noundef zeroext %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !150
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !259, !nonnull !260, !align !261 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !263
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(344) %i.c) #19, !inline_history !0 ; 8 uses
  %i.h = icmp slt i32 %1, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.j = and i32 %1, 2147483647
  %i.k = zext nneg i32 %i.j to i64
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !264
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.k
  %.0.copyload = load i64, ptr %i.m, align 8
  %i.n = and i64 %.0.copyload, -5
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 400
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(316) %i.g, ptr noundef %i.o) #19, !inline_history !1
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 360
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.v(ptr noundef nonnull align 8 dereferenceable(316) %i.g, ptr noundef %i.o) #19, !inline_history !1
  %i.x = load i32, ptr %i.w, align 4, !tbaa !266
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

bb.c:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 408
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(316) %i.g, i32 noundef %1) #19, !inline_history !1
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 368
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef i32 %i.ae(ptr noundef nonnull align 8 dereferenceable(316) %i.g, i32 noundef %1) #19, !inline_history !1
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0 = phi ptr [ %i.s, %bb.b ], [ %i.ab, %bb.c ] ; 3 uses
  %storemerge = phi i32 [ %i.x, %bb.b ], [ %i.af, %bb.c ] ; 2 uses
  %i.ag = load i32, ptr %.sroa.0.0, align 4, !tbaa !267
  %i.ah = icmp eq i32 %i.ag, -1
  %i.ai = sub i32 0, %storemerge
  %spec.select59 = select i1 %2, i32 %i.ai, i32 %storemerge
  br i1 %i.ah, label %.critedge, label %.preheader65.preheader

.preheader65.preheader:                           ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  %.pre.pre.pre = load i32, ptr %.sroa.0.0, align 4, !tbaa !267
  %.039.ptr.ptr.ptr76.1 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %.039.ptr.ptr.ptr76.2 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.039.ptr.ptr.ptr76.3 = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.039.ptr.ptr.ptr76.4 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.039.ptr.ptr.ptr76.5 = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %.039.ptr.ptr.ptr76.6 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.039.ptr.ptr.ptr76.7 = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %.039.ptr.ptr.ptr76.8 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.039.ptr.ptr.ptr76.9 = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %.039.ptr.ptr.ptr76.10 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.039.ptr.ptr.ptr76.11 = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %.039.ptr.ptr.ptr76.12 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.039.ptr.ptr.ptr76.13 = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %.039.ptr.ptr.ptr76.14 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.039.ptr.ptr.ptr76.15 = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  br label %.preheader65

.preheader65:                                     ; preds = %.preheader65.preheader, %select.unfold
  %.pre.pre = phi i32 [ %i.cu, %select.unfold ], [ %.pre.pre.pre, %.preheader65.preheader ] ; 18 uses
  %.sroa.049.091 = phi ptr [ %i.ct, %select.unfold ], [ %.sroa.0.0, %.preheader65.preheader ]
  %i.aj = load i16, ptr %0, align 2, !tbaa !428   ; 3 uses
  %.not62 = icmp eq i16 %i.aj, 0
  br i1 %.not62, label %.thread, label %bb.d

bb.d:                                             ; preds = %.preheader65
  %i.ak = zext i16 %i.aj to i32
  %i.al = add nsw i32 %i.ak, -1
  %.not42 = icmp ult i32 %i.al, %.pre.pre
  br i1 %.not42, label %bb.e, label %bb.ai

bb.e:                                             ; preds = %bb.d
  %i.am = load i16, ptr %.039.ptr.ptr.ptr76.1, align 2, !tbaa !428 ; 3 uses
  %.not62.1 = icmp eq i16 %i.am, 0
  br i1 %.not62.1, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = zext i16 %i.am to i32
  %i.ao = add nsw i32 %i.an, -1
  %.not42.1 = icmp ult i32 %i.ao, %.pre.pre
  br i1 %.not42.1, label %bb.g, label %bb.ai

bb.g:                                             ; preds = %bb.f
  %i.ap = load i16, ptr %.039.ptr.ptr.ptr76.2, align 2, !tbaa !428 ; 3 uses
  %.not62.2 = icmp eq i16 %i.ap, 0
  br i1 %.not62.2, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = zext i16 %i.ap to i32
  %i.ar = add nsw i32 %i.aq, -1
  %.not42.2 = icmp ult i32 %i.ar, %.pre.pre
  br i1 %.not42.2, label %bb.i, label %bb.ai

bb.i:                                             ; preds = %bb.h
  %i.as = load i16, ptr %.039.ptr.ptr.ptr76.3, align 2, !tbaa !428 ; 3 uses
  %.not62.3 = icmp eq i16 %i.as, 0
  br i1 %.not62.3, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = zext i16 %i.as to i32
  %i.au = add nsw i32 %i.at, -1
  %.not42.3 = icmp ult i32 %i.au, %.pre.pre
  br i1 %.not42.3, label %bb.k, label %bb.ai

bb.k:                                             ; preds = %bb.j
  %i.av = load i16, ptr %.039.ptr.ptr.ptr76.4, align 2, !tbaa !428 ; 3 uses
  %.not62.4 = icmp eq i16 %i.av, 0
  br i1 %.not62.4, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = zext i16 %i.av to i32
  %i.ax = add nsw i32 %i.aw, -1
  %.not42.4 = icmp ult i32 %i.ax, %.pre.pre
  br i1 %.not42.4, label %bb.m, label %bb.ai

bb.m:                                             ; preds = %bb.l
  %i.ay = load i16, ptr %.039.ptr.ptr.ptr76.5, align 2, !tbaa !428 ; 3 uses
  %.not62.5 = icmp eq i16 %i.ay, 0
  br i1 %.not62.5, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = zext i16 %i.ay to i32
  %i.ba = add nsw i32 %i.az, -1
  %.not42.5 = icmp ult i32 %i.ba, %.pre.pre
  br i1 %.not42.5, label %bb.o, label %bb.ai

bb.o:                                             ; preds = %bb.n
  %i.bb = load i16, ptr %.039.ptr.ptr.ptr76.6, align 2, !tbaa !428 ; 3 uses
  %.not62.6 = icmp eq i16 %i.bb, 0
  br i1 %.not62.6, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = zext i16 %i.bb to i32
  %i.bd = add nsw i32 %i.bc, -1
  %.not42.6 = icmp ult i32 %i.bd, %.pre.pre
  br i1 %.not42.6, label %bb.q, label %bb.ai

bb.q:                                             ; preds = %bb.p
  %i.be = load i16, ptr %.039.ptr.ptr.ptr76.7, align 2, !tbaa !428 ; 3 uses
  %.not62.7 = icmp eq i16 %i.be, 0
  br i1 %.not62.7, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = zext i16 %i.be to i32
  %i.bg = add nsw i32 %i.bf, -1
  %.not42.7 = icmp ult i32 %i.bg, %.pre.pre
  br i1 %.not42.7, label %bb.s, label %bb.ai

bb.s:                                             ; preds = %bb.r
  %i.bh = load i16, ptr %.039.ptr.ptr.ptr76.8, align 2, !tbaa !428 ; 3 uses
  %.not62.8 = icmp eq i16 %i.bh, 0
  br i1 %.not62.8, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = zext i16 %i.bh to i32
  %i.bj = add nsw i32 %i.bi, -1
  %.not42.8 = icmp ult i32 %i.bj, %.pre.pre
  br i1 %.not42.8, label %bb.u, label %bb.ai

bb.u:                                             ; preds = %bb.t
  %i.bk = load i16, ptr %.039.ptr.ptr.ptr76.9, align 2, !tbaa !428 ; 3 uses
  %.not62.9 = icmp eq i16 %i.bk, 0
  br i1 %.not62.9, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = zext i16 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -1
  %.not42.9 = icmp ult i32 %i.bm, %.pre.pre
  br i1 %.not42.9, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  %i.bn = load i16, ptr %.039.ptr.ptr.ptr76.10, align 2, !tbaa !428 ; 3 uses
  %.not62.10 = icmp eq i16 %i.bn, 0
  br i1 %.not62.10, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = zext i16 %i.bn to i32
  %i.bp = add nsw i32 %i.bo, -1
  %.not42.10 = icmp ult i32 %i.bp, %.pre.pre
  br i1 %.not42.10, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %bb.x
  %i.bq = load i16, ptr %.039.ptr.ptr.ptr76.11, align 2, !tbaa !428 ; 3 uses
  %.not62.11 = icmp eq i16 %i.bq, 0
  br i1 %.not62.11, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = zext i16 %i.bq to i32
  %i.bs = add nsw i32 %i.br, -1
  %.not42.11 = icmp ult i32 %i.bs, %.pre.pre
  br i1 %.not42.11, label %bb.aa, label %bb.ai

bb.aa:                                            ; preds = %bb.z
  %i.bt = load i16, ptr %.039.ptr.ptr.ptr76.12, align 2, !tbaa !428 ; 3 uses
  %.not62.12 = icmp eq i16 %i.bt, 0
  br i1 %.not62.12, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bu = zext i16 %i.bt to i32
  %i.bv = add nsw i32 %i.bu, -1
  %.not42.12 = icmp ult i32 %i.bv, %.pre.pre
  br i1 %.not42.12, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %i.bw = load i16, ptr %.039.ptr.ptr.ptr76.13, align 2, !tbaa !428 ; 3 uses
  %.not62.13 = icmp eq i16 %i.bw, 0
  br i1 %.not62.13, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bx = zext i16 %i.bw to i32
  %i.by = add nsw i32 %i.bx, -1
  %.not42.13 = icmp ult i32 %i.by, %.pre.pre
  br i1 %.not42.13, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load i16, ptr %.039.ptr.ptr.ptr76.14, align 2, !tbaa !428 ; 3 uses
  %.not62.14 = icmp eq i16 %i.bz, 0
  br i1 %.not62.14, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ca = zext i16 %i.bz to i32
  %i.cb = add nsw i32 %i.ca, -1
  %.not42.14 = icmp ult i32 %i.cb, %.pre.pre
  br i1 %.not42.14, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.cc = load i16, ptr %.039.ptr.ptr.ptr76.15, align 2, !tbaa !428 ; 3 uses
  %.not62.15 = icmp eq i16 %i.cc, 0
  br i1 %.not62.15, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cd = zext i16 %i.cc to i32
  %i.ce = add nsw i32 %i.cd, -1
  %.not42.15 = icmp ult i32 %i.ce, %.pre.pre
  br i1 %.not42.15, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.af, %bb.ah
  %.pr = phi i16 [ %i.aj, %bb.d ], [ %i.am, %bb.f ], [ %i.ap, %bb.h ], [ %i.as, %bb.j ], [ %i.av, %bb.l ], [ %i.ay, %bb.n ], [ %i.bb, %bb.p ], [ %i.be, %bb.r ], [ %i.bh, %bb.t ], [ %i.bk, %bb.v ], [ %i.bn, %bb.x ], [ %i.bq, %bb.z ], [ %i.bt, %bb.ab ], [ %i.bw, %bb.ad ], [ %i.bz, %bb.af ], [ %i.cc, %bb.ah ]
  %.039.idx75.lcssa97 = phi i64 [ 0, %bb.d ], [ 4, %bb.f ], [ 8, %bb.h ], [ 12, %bb.j ], [ 16, %bb.l ], [ 20, %bb.n ], [ 24, %bb.p ], [ 28, %bb.r ], [ 32, %bb.t ], [ 36, %bb.v ], [ 40, %bb.x ], [ 44, %bb.z ], [ 48, %bb.ab ], [ 52, %bb.ad ], [ 56, %bb.af ], [ 60, %bb.ah ] ; 2 uses
  %.039.ptr.ptr.ptr76.lcssa93 = phi ptr [ %0, %bb.d ], [ %.039.ptr.ptr.ptr76.1, %bb.f ], [ %.039.ptr.ptr.ptr76.2, %bb.h ], [ %.039.ptr.ptr.ptr76.3, %bb.j ], [ %.039.ptr.ptr.ptr76.4, %bb.l ], [ %.039.ptr.ptr.ptr76.5, %bb.n ], [ %.039.ptr.ptr.ptr76.6, %bb.p ], [ %.039.ptr.ptr.ptr76.7, %bb.r ], [ %.039.ptr.ptr.ptr76.8, %bb.t ], [ %.039.ptr.ptr.ptr76.9, %bb.v ], [ %.039.ptr.ptr.ptr76.10, %bb.x ], [ %.039.ptr.ptr.ptr76.11, %bb.z ], [ %.039.ptr.ptr.ptr76.12, %bb.ab ], [ %.039.ptr.ptr.ptr76.13, %bb.ad ], [ %.039.ptr.ptr.ptr76.14, %bb.af ], [ %.039.ptr.ptr.ptr76.15, %bb.ah ] ; 2 uses
  %i.cf = zext i16 %.pr to i32
  %i.cg = add nsw i32 %i.cf, -1
  %.not43 = icmp eq i32 %i.cg, %.pre.pre
  br i1 %.not43, label %.critedge2, label %.thread

.thread:                                          ; preds = %.preheader65, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai
  %.039.idx7599 = phi i64 [ %.039.idx75.lcssa97, %bb.ai ], [ 0, %.preheader65 ], [ 4, %bb.e ], [ 8, %bb.g ], [ 12, %bb.i ], [ 16, %bb.k ], [ 20, %bb.m ], [ 24, %bb.o ], [ 28, %bb.q ], [ 32, %bb.s ], [ 36, %bb.u ], [ 40, %bb.w ], [ 44, %bb.y ], [ 48, %bb.aa ], [ 52, %bb.ac ], [ 56, %bb.ae ], [ 60, %bb.ag ] ; 3 uses
  %.039.ptr.ptr.ptr7696 = phi ptr [ %.039.ptr.ptr.ptr76.lcssa93, %bb.ai ], [ %0, %.preheader65 ], [ %.039.ptr.ptr.ptr76.1, %bb.e ], [ %.039.ptr.ptr.ptr76.2, %bb.g ], [ %.039.ptr.ptr.ptr76.3, %bb.i ], [ %.039.ptr.ptr.ptr76.4, %bb.k ], [ %.039.ptr.ptr.ptr76.5, %bb.m ], [ %.039.ptr.ptr.ptr76.6, %bb.o ], [ %.039.ptr.ptr.ptr76.7, %bb.q ], [ %.039.ptr.ptr.ptr76.8, %bb.s ], [ %.039.ptr.ptr.ptr76.9, %bb.u ], [ %.039.ptr.ptr.ptr76.10, %bb.w ], [ %.039.ptr.ptr.ptr76.11, %bb.y ], [ %.039.ptr.ptr.ptr76.12, %bb.aa ], [ %.039.ptr.ptr.ptr76.13, %bb.ac ], [ %.039.ptr.ptr.ptr76.14, %bb.ae ], [ %.039.ptr.ptr.ptr76.15, %bb.ag ] ; 2 uses
  %i.ch = trunc i32 %.pre.pre to i16
  %i.ci = add i16 %i.ch, 1                        ; 2 uses
  %.not = icmp eq i16 %i.ci, 0
  br i1 %.not, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %.lr.ph
  %.037.idx81 = phi i64 [ %.037.add, %.lr.ph ], [ %.039.idx7599, %.thread ] ; 2 uses
  %.sroa.047.080 = phi i16 [ %.sroa.047.0.extract.trunc, %.lr.ph ], [ %i.ci, %.thread ]
  %.sroa.6.079 = phi i32 [ %.sroa.6.0.extract.shift, %.lr.ph ], [ 0, %.thread ]
  %.037.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.037.idx81 ; 2 uses
  %i.cj = load i32, ptr %.037.ptr, align 2, !tbaa !394 ; 2 uses
  %.sroa.047.0.insert.ext = zext i16 %.sroa.047.080 to i32
  %.sroa.047.0.insert.insert = or disjoint i32 %.sroa.6.079, %.sroa.047.0.insert.ext
  store i32 %.sroa.047.0.insert.insert, ptr %.037.ptr, align 2, !tbaa !394
  %.sroa.047.0.extract.trunc = trunc i32 %i.cj to i16 ; 2 uses
  %.sroa.6.0.extract.shift = and i32 %i.cj, -65536
  %.037.add = add nuw nsw i64 %.037.idx81, 4      ; 2 uses
  %.not44 = icmp ne i64 %.037.add, 64
  %i.ck = icmp ne i16 %.sroa.047.0.extract.trunc, 0
  %or.cond = select i1 %.not44, i1 %i.ck, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge2, !llvm.loop !531

.critedge2:                                       ; preds = %.lr.ph, %.thread, %bb.ai
  %.039.idx75100 = phi i64 [ %.039.idx75.lcssa97, %bb.ai ], [ %.039.idx7599, %.thread ], [ %.039.idx7599, %.lr.ph ]
  %.039.ptr.ptr.ptr7695 = phi ptr [ %.039.ptr.ptr.ptr76.lcssa93, %bb.ai ], [ %.039.ptr.ptr.ptr7696, %.thread ], [ %.039.ptr.ptr.ptr7696, %.lr.ph ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.039.ptr.ptr.ptr7695, i64 2 ; 2 uses
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !429
  %i.cn = sext i16 %i.cm to i32
  %i.co = add nsw i32 %spec.select59, %i.cn       ; 2 uses
  %.not45 = icmp eq i32 %i.co, 0
  br i1 %.not45, label %.preheader, label %bb.aj

.preheader:                                       ; preds = %.critedge2
  %.039.ptr.ptr.pn.add82 = add nuw nsw i64 %.039.idx75100, 4 ; 2 uses
  %.not4684 = icmp eq i64 %.039.ptr.ptr.pn.add82, 64
  br i1 %.not4684, label %.critedge4, label %.lr.ph88

bb.aj:                                            ; preds = %.critedge2
  %i.cp = trunc i32 %i.co to i16
  store i16 %i.cp, ptr %i.cl, align 2, !tbaa !429
  br label %select.unfold

.lr.ph88:                                         ; preds = %.preheader, %bb.ak
  %.039.ptr.ptr.pn.add86 = phi i64 [ %.039.ptr.ptr.pn.add, %bb.ak ], [ %.039.ptr.ptr.pn.add82, %.preheader ] ; 2 uses
  %.185 = phi ptr [ %i.cs, %bb.ak ], [ %.039.ptr.ptr.ptr7695, %.preheader ] ; 3 uses
  %.0.ptr87 = getelementptr inbounds nuw i8, ptr %0, i64 %.039.ptr.ptr.pn.add86 ; 2 uses
  %i.cq = load i16, ptr %.0.ptr87, align 2, !tbaa !428
  %.not64 = icmp eq i16 %i.cq, 0
  br i1 %.not64, label %.critedge4, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph88
  %i.cr = load i32, ptr %.0.ptr87, align 2, !tbaa !394
  store i32 %i.cr, ptr %.185, align 2, !tbaa !394
  %i.cs = getelementptr inbounds nuw i8, ptr %.185, i64 4 ; 2 uses
  %.039.ptr.ptr.pn.add = add nuw nsw i64 %.039.ptr.ptr.pn.add86, 4 ; 2 uses
  %.not46 = icmp eq i64 %.039.ptr.ptr.pn.add, 64
  br i1 %.not46, label %.critedge4, label %.lr.ph88, !llvm.loop !532

.critedge4:                                       ; preds = %.lr.ph88, %bb.ak, %.preheader
  %.1.lcssa = phi ptr [ %.039.ptr.ptr.ptr7695, %.preheader ], [ %i.cs, %bb.ak ], [ %.185, %.lr.ph88 ]
  store i32 0, ptr %.1.lcssa, align 2, !tbaa !394
  br label %select.unfold

select.unfold:                                    ; preds = %bb.aj, %.critedge4
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.049.091, i64 4 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !267 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, -1
  br i1 %i.cv, label %.critedge, label %.preheader65

.critedge:                                        ; preds = %select.unfold, %bb.ah, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18RegPressureTracker11addLiveRegsENS_8ArrayRefINS_14VRegMaskOrUnitEEE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr nofree readonly captures(address) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not20 = icmp eq i64 %2, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit
  %.021 = phi ptr [ %1, %.lr.ph ], [ %i.cn, %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit ] ; 4 uses
  %.sroa.05.0.copyload = load i32, ptr %.021, align 8, !tbaa !267 ; 3 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.021, i64 8 ; 2 uses
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !375 ; 3 uses
  %i.j = icmp slt i32 %.sroa.05.0.copyload, 0
  %i.k = and i32 %.sroa.05.0.copyload, 2147483647
  %i.l = load i32, ptr %i.c, align 8
  %i.m = add i32 %i.l, %i.k
  %.0.i.i = select i1 %i.j, i32 %i.m, i32 %.sroa.05.0.copyload ; 4 uses
  %i.n = zext i32 %.0.i.i to i64
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !293
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !270
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %i.s = load i32, ptr %i.e, align 8, !tbaa !272  ; 5 uses
  %.not1519.i.i = icmp ugt i32 %i.s, %i.r
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !264 ; 3 uses
  br i1 %.not1519.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.t = add i32 %.01220.i.i, 256                 ; 2 uses
  %.not15.i.i = icmp ult i32 %i.t, %i.s
  br i1 %.not15.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !14

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01220.i.i = phi i32 [ %i.t, %bb.c ], [ %i.r, %bb.b ] ; 2 uses
  %i.u = zext i32 %.01220.i.i to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !373
  %.not.i.i = icmp eq i32 %.0.i.i, %i.w
  br i1 %.not.i.i, label %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.loopexit.i, label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c, %bb.b
  %i.x = zext i32 %i.s to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %i.x
  br label %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.i

_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre10.i = zext i32 %i.s to i64
  br label %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.i

_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.i: ; preds = %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.loopexit.i, %._crit_edge.i.i
  %.pre-phi.i = phi i64 [ %.pre10.i, %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.loopexit.i ], [ %i.x, %._crit_edge.i.i ]
  %.3.i.i = phi ptr [ %i.v, %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.loopexit.i ], [ %i.y, %._crit_edge.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %.pre-phi.i
  %.not.i = icmp eq ptr %.3.i.i, %i.z
  br i1 %.not.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.i
  %i.aa = trunc i32 %i.s to i8
  store i8 %i.aa, ptr %i.p, align 1, !tbaa !270
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !272 ; 2 uses
  %i.ac = load i32, ptr %i.f, align 4, !tbaa !370
  %.not5.i = icmp ult i32 %i.ab, %i.ac
  br i1 %.not5.i, label %bb.f, label %bb.e, !prof !306

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_10LiveRegSet13IndexMaskPairELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(164) %i.b, i32 %.0.i.i, i64 %.sroa.26.0.copyload)
  br label %_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = zext i32 %i.ab to i64
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.ad ; 2 uses
  store i32 %.0.i.i, ptr %i.af, align 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.sroa.26.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 1
  %i.ag = load i32, ptr %i.e, align 8, !tbaa !272
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.e, align 8, !tbaa !272
  br label %_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit

bb.g:                                             ; preds = %_ZN4llvm9SparseSetINS_10LiveRegSet13IndexMaskPairEjNS_8identityEhE9findIndexEj.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 8 ; 2 uses
  %.sroa.09.0.copyload.i = load i64, ptr %i.ai, align 8, !tbaa !375 ; 2 uses
  %i.aj = or i64 %.sroa.09.0.copyload.i, %.sroa.26.0.copyload
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !374
  %i.ak = icmp ne i64 %.sroa.09.0.copyload.i, 0
  br label %_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit

_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.09.0.i = phi i1 [ %i.ak, %bb.g ], [ false, %bb.f ], [ false, %bb.e ]
  %.sroa.03.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !375
  %.sroa.02.0.copyload = load i32, ptr %.021, align 8, !tbaa !267 ; 4 uses
  %i.al = icmp eq i64 %.sroa.03.0.copyload, 0
  %or.cond.i = select i1 %.sroa.09.0.i, i1 true, i1 %i.al
  br i1 %or.cond.i, label %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !77  ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !150
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !259, !nonnull !260, !align !261 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !263
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 200
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(344) %i.ap) #19, !inline_history !15 ; 8 uses
  %i.au = icmp slt i32 %.sroa.02.0.copyload, 0
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.aw = and i32 %.sroa.02.0.copyload, 2147483647
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !264
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.ax
  %.0.copyload.i.i = load i64, ptr %i.az, align 8
  %i.ba = and i64 %.0.copyload.i.i, -5
  %i.bb = inttoptr i64 %i.ba to ptr               ; 2 uses
  %i.bc = load ptr, ptr %i.at, align 8, !tbaa !263
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 400
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call noundef ptr %i.be(ptr noundef nonnull align 8 dereferenceable(316) %i.at, ptr noundef %i.bb) #19, !inline_history !16
  %i.bg = load ptr, ptr %i.at, align 8, !tbaa !263
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 360
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(316) %i.at, ptr noundef %i.bb) #19, !inline_history !16
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !266
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit.i

bb.j:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %i.at, align 8, !tbaa !263
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 408
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call noundef ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(316) %i.at, i32 noundef %.sroa.02.0.copyload) #19, !inline_history !16
  %i.bp = load ptr, ptr %i.at, align 8, !tbaa !263
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 368
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = tail call noundef i32 %i.br(ptr noundef nonnull align 8 dereferenceable(316) %i.at, i32 noundef %.sroa.02.0.copyload) #19, !inline_history !16
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit.i

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i = phi ptr [ %i.bf, %bb.i ], [ %i.bo, %bb.j ] ; 2 uses
  %storemerge.i.i = phi i32 [ %i.bk, %bb.i ], [ %i.bs, %bb.j ]
  %i.bt = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !267 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, -1
  br i1 %i.bu, label %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit.i
  %i.bv = load ptr, ptr %i.h, align 8, !tbaa !268 ; 2 uses
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !269, !nonnull !260, !align !261
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !268
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %select.unfold.i, %.lr.ph.i
  %i.by = phi i32 [ %i.bt, %.lr.ph.i ], [ %i.cl, %select.unfold.i ]
  %.sroa.0.011.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i ], [ %i.ck, %select.unfold.i ] ; 2 uses
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !267
  %i.cc = add i32 %i.cb, %storemerge.i.i
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !267
  %i.cd = load i32, ptr %.sroa.0.011.i, align 4, !tbaa !267
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ce ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.ce
  %i.ch = load i32, ptr %i.cf, align 4, !tbaa !267
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !267
  %i.cj = tail call i32 @llvm.umax.i32(i32 %i.ch, i32 %i.ci)
  store i32 %i.cj, ptr %i.cf, align 4, !tbaa !267
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 4 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !267 ; 2 uses
  %i.cm = icmp eq i32 %i.cl, -1
  br i1 %i.cm, label %_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit, label %select.unfold.i

_ZN4llvm18RegPressureTracker19increaseRegPressureENS_13VirtRegOrUnitENS_11LaneBitmaskES2_.exit: ; preds = %select.unfold.i, %_ZN4llvm10LiveRegSet6insertENS_14VRegMaskOrUnitE.exit, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.cn, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b
}
end_hunk_1
