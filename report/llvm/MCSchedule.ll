Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MCSchedule?download=true
inline.NumInlined: 238
inline.NumDeleted: 173
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::cl::OptionCategory" = type { %"class.llvm::StringRef", %"class.llvm::StringRef" }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::cl::opt" = type { %"class.llvm::cl::Option", %"class.llvm::cl::opt_storage", %"class.llvm::cl::parser", %"class.std::function" }
%"class.llvm::cl::Option" = type { ptr, i16, i16, i16, i16, %"class.llvm::StringRef", %"class.llvm::StringRef", %"class.llvm::StringRef", %"class.llvm::SmallVector", %"class.llvm::SmallPtrSet" }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage" = type { [8 x i8] }
%"class.llvm::SmallPtrSet" = type { %"class.llvm::SmallPtrSetImpl.base", [1 x ptr] }
%"class.llvm::SmallPtrSetImpl.base" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%"class.llvm::SmallPtrSetImplBase.base" = type <{ ptr, i32, i32, i8 }>
%"class.llvm::cl::opt_storage" = type { float, [4 x i8], %"struct.llvm::cl::OptionValue" }
%"struct.llvm::cl::OptionValue" = type { %"struct.llvm::cl::OptionValueBase.base", [3 x i8] }
%"struct.llvm::cl::OptionValueBase.base" = type { %"class.llvm::cl::OptionValueCopy.base" }
%"class.llvm::cl::OptionValueCopy.base" = type <{ %"struct.llvm::cl::GenericOptionValue", float, i8 }>
%"struct.llvm::cl::GenericOptionValue" = type { ptr }
%"class.llvm::cl::parser" = type { %"class.llvm::cl::basic_parser" }
%"class.llvm::cl::basic_parser" = type { %"class.llvm::cl::basic_parser_impl" }
%"class.llvm::cl::basic_parser_impl" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"struct.llvm::MCSchedModel" = type { i32, i32, i32, i32, i32, i32, i8, i8, i8, i32, ptr, ptr, i32, i32, ptr, ptr, ptr }
%"struct.llvm::fltSemantics" = type <{ i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, [3 x i8] }>
%class.anon = type { ptr, ptr, ptr, ptr }
%"class.llvm::InstrItineraryData" = type { %"struct.llvm::MCSchedModel", ptr, ptr, ptr, ptr }
%"class.llvm::APFloat" = type { %"union.llvm::APFloat::Storage" }
%"union.llvm::APFloat::Storage" = type { %"class.llvm::detail::DoubleAPFloat", [8 x i8] }
%"class.llvm::detail::DoubleAPFloat" = type { ptr, ptr }
%"class.llvm::APSInt" = type { %"class.llvm::APInt.base", i8, [3 x i8] }
%"class.llvm::APInt.base" = type <{ %union.anon.7, i32 }>
%union.anon.7 = type { i64 }
%"class.llvm::detail::IEEEFloat" = type <{ ptr, %"union.llvm::detail::IEEEFloat::Significand", i32, i8, [3 x i8] }>
%"union.llvm::detail::IEEEFloat::Significand" = type { i64 }

$_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev = comdat any

$_ZNK4llvm12MCSchedModel19computeInstrLatencyINS_15MCSubtargetInfoENS_11MCInstrInfoENS_18InstrItineraryDataENS_6MCInstEEEiRKT_RKT0_RKT2_NS_12function_refIFPKNS_16MCSchedClassDescESI_EEE = comdat any

$_ZN4llvm7APFloatC2Ef = comdat any

$_ZN4llvm7APFloat8multiplyERKS0_NS_12RoundingModeE = comdat any

$_ZNK4llvm6APSInt11getExtValueEv = comdat any

$_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE16handleOccurrenceEjNS_9StringRefES5_ = comdat any

$_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE27getValueExpectedFlagDefaultEv = comdat any

$_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED0Ev = comdat any

$_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE14getOptionWidthEv = comdat any

$_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE15printOptionInfoEm = comdat any

$_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE16printOptionValueEmb = comdat any

$_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE10setDefaultEv = comdat any

$_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE19getExtraOptionNamesERNS_15SmallVectorImplINS_9StringRefEEE = comdat any

$_ZNK4llvm2cl15OptionValueCopyIfE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZTVN4llvm2cl3optIfLb0ENS0_6parserIfEEEE = comdat any

$_ZTVN4llvm2cl11OptionValueIfEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN4llvm17MCScheduleOptionsE = global %"class.llvm::cl::OptionCategory" zeroinitializer, align 8
@.str = private unnamed_addr constant [33 x i8] c"Machine scheduling model options\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZL29ReservationStationScaleFactor = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [45 x i8] c"sched-model-reservation-station-scale-factor\00", align 1
@.str.4 = private unnamed_addr constant [252 x i8] c"Scale the buffer size of all reservation stations by a positive factor. Buffer sizes of -1/0/1 (unlimited/unbuffered/in-order) are preserved. Likewise, if the scaled result is <= 1, the original size is kept. Computed sizes are truncated towards zero.\00", align 1
@__dso_handle = external hidden global i8
@_ZN4llvm12MCSchedModel7DefaultE = local_unnamed_addr constant %"struct.llvm::MCSchedModel" { i32 1, i32 0, i32 0, i32 4, i32 10, i32 10, i8 0, i8 1, i8 0, i32 0, ptr null, ptr null, i32 0, i32 0, ptr null, ptr null, ptr null }, align 8
@_ZTVN4llvm2cl3optIfLb0ENS0_6parserIfEEEE = linkonce_odr unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE16handleOccurrenceEjNS_9StringRefES5_, ptr @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE27getValueExpectedFlagDefaultEv, ptr @_ZN4llvm2cl6Option6anchorEv, ptr @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev, ptr @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED0Ev, ptr @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE14getOptionWidthEv, ptr @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE15printOptionInfoEm, ptr @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE16printOptionValueEmb, ptr @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE10setDefaultEv, ptr @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE19getExtraOptionNamesERNS_15SmallVectorImplINS_9StringRefEEE, ptr @_ZN4llvm2cl6Option13addOccurrenceEjNS_9StringRefES2_b] }, comdat, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl11OptionValueIfEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIfE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZN4llvm11APFloatBase13semIEEEsingleE = external global %"struct.llvm::fltSemantics", align 4
@_ZN4llvm11APFloatBase18semPPCDoubleDoubleE = external global %"struct.llvm::fltSemantics", align 4
@_ZTVN4llvm2cl6parserIfEE = external unnamed_addr constant { [6 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_MCSchedule.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIfLb0ENS0_6parserIfEEEE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #16, !inline_history !117 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !18, !range !19, !noundef !20
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.i) #16
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #16
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 -32768, 32768) i32 @_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(320) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(14) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i16, ptr %i.a, align 2, !tbaa !26   ; 2 uses
  %.not27 = icmp eq i16 %i.b, 0
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.f = load i16, ptr %i.e, align 2, !tbaa !54
  %i.g = zext i16 %i.f to i64
  %i.h = zext i16 %i.b to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.028 = phi i32 [ 0, %.lr.ph ], [ %.sroa.speculated, %bb.c ]
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.i = load i16, ptr %gep, align 2, !tbaa !56   ; 3 uses
  %i.j = icmp sgt i16 %i.i, -1
  br i1 %i.j, label %bb.c, label %2

2:                                                ; preds = %bb.b
  %3 = sext i16 %i.i to i32
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %4 = zext nneg i16 %i.i to i32
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %.028, i32 %4) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.h
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !0

.loopexit:                                        ; preds = %bb.c, %bb.a, %2
  %spec.select = phi i32 [ %3, %2 ], [ 0, %bb.a ], [ %.sroa.speculated, %bb.c ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef range(i32 -32768, 32768) i32 @_ZNK4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(320) %1, i32 noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.c = zext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [14 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = load i16, ptr %i.d, align 2
  %i.f = and i16 %i.e, 8191                       ; 2 uses
  %.not = icmp eq i16 %i.f, 8191
  br i1 %.not, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ne i16 %i.f, 8190
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i16, ptr %i.h, align 2, !tbaa !26   ; 2 uses
  %.not27.i = icmp eq i16 %i.i, 0
  br i1 %.not27.i, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.m = load i16, ptr %i.l, align 2, !tbaa !54
  %i.n = zext i16 %i.m to i64
  %i.o = zext i16 %i.i to i64
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.n
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %.028.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.speculated.i, %bb.d ]
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.p = load i16, ptr %gep.i, align 2, !tbaa !56 ; 3 uses
  %i.q = icmp sgt i16 %i.p, -1
  br i1 %i.q, label %bb.d, label %3

3:                                                ; preds = %bb.c
  %4 = sext i16 %i.p to i32
  br label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit

bb.d:                                             ; preds = %bb.c
  %5 = zext nneg i16 %i.p to i32
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %.028.i, i32 %5) ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %.not.i, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.c, !llvm.loop !0

_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit: ; preds = %bb.d, %3, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %4, %3 ], [ 0, %bb.b ], [ %.sroa.speculated.i, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_11MCInstrInfoERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(58) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca %class.anon, align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %0, ptr %4, align 8, !tbaa !69
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !118
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !119
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.c, align 8, !tbaa !120
  %i.d = ptrtoint ptr %4 to i64
  %i.e = call noundef i32 @_ZNK4llvm12MCSchedModel19computeInstrLatencyINS_15MCSubtargetInfoENS_11MCInstrInfoENS_18InstrItineraryDataENS_6MCInstEEEiRKT_RKT0_RKT2_NS_12function_refIFPKNS_16MCSchedClassDescESI_EEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(58) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr nonnull @"_ZN4llvm12function_refIFPKNS_16MCSchedClassDescES3_EE11callback_fnIZNKS_12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_11MCInstrInfoERKNS_6MCInstEE3$_0EES3_lS3_", i64 %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK4llvm12MCSchedModel19computeInstrLatencyINS_15MCSubtargetInfoENS_11MCInstrInfoENS_18InstrItineraryDataENS_6MCInstEEEiRKT_RKT0_RKT2_NS_12function_refIFPKNS_16MCSchedClassDescESI_EEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(58) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr %4, i64 %5) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %6 = alloca %"class.llvm::InstrItineraryData", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not36 = icmp eq ptr %i.b, null
  br i1 %.not36, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i64, ptr %i.c, align 8, !tbaa !123  ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @_ZNK4llvm15MCSubtargetInfo23getInstrItineraryForCPUENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::InstrItineraryData") align 8 %6, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr %i.g, i64 %i.d) #16
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !125  ; 4 uses
  %.not39 = icmp eq i32 %i.i, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !71   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  br i1 %i.l, label %._crit_edge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.o = load ptr, ptr %2, align 8, !tbaa !75
  %i.p = load i32, ptr %3, align 8, !tbaa !83
  %i.q = zext i32 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [32 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i16, ptr %i.t, align 8, !tbaa !85
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw [10 x i8], ptr %i.k, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  %i.z = load i16, ptr %i.y, align 2, !tbaa !126
  %i.aa = zext i16 %i.z to i32                    ; 3 uses
  %i.ab = load i16, ptr %i.x, align 2, !tbaa !127
  %i.ac = zext i16 %i.ab to i32                   ; 3 uses
  %i.ad = zext i32 %i.i to i64                    ; 2 uses
  %xtraiter = and i64 %i.ad, 1
  %i.ae = icmp eq i32 %i.i, 1
  br i1 %i.ae, label %.epil.preheader, label %.lr.ph.split.new

.lr.ph.split.new:                                 ; preds = %.lr.ph.split
  %unroll_iter = and i64 %i.ad, 4294967294
  br label %bb.d

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.03040.epil.init = phi i32 [ 0, %.lr.ph.split ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod57 = trunc i32 %i.i to i1
  call void @llvm.assume(i1 %lcmp.mod57)
  %i.af = trunc nuw i64 %indvars.iv.epil.init to i32
  %i.ag = add i32 %i.af, %i.aa                    ; 2 uses
  %.not.i.epil = icmp ult i32 %i.ag, %i.ac
  br i1 %.not.i.epil, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.epil, label %._crit_edge

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.epil: ; preds = %.epil.preheader
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !87
  %.sroa.speculated.epil = call i32 @llvm.umax.i32(i32 %.03040.epil.init, i32 %i.aj)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.epil, %.epil.preheader, %.lr.ph, %bb.c
  %.030.lcssa = phi i32 [ 0, %bb.c ], [ 0, %.lr.ph ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.speculated.epil, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.epil ], [ %.03040.epil.init, %.epil.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit

bb.d:                                             ; preds = %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1, %.lr.ph.split.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.new ], [ %indvars.iv.next.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1 ] ; 3 uses
  %.03040 = phi i32 [ 0, %.lr.ph.split.new ], [ %.1.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.split.new ], [ %niter.next.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1 ]
  %i.ak = trunc nuw i64 %indvars.iv to i32
  %i.al = add i32 %i.ak, %i.aa                    ; 2 uses
  %.not.i = icmp ult i32 %i.al, %i.ac
  br i1 %.not.i, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit: ; preds = %bb.d
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !87
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %.03040, i32 %i.ao)
  br label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread: ; preds = %bb.d, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit
  %.1 = phi i32 [ %.sroa.speculated, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit ], [ %.03040, %bb.d ] ; 2 uses
  %i.ap = trunc i64 %indvars.iv to i32
  %i.aq = or disjoint i32 %i.ap, 1
  %i.ar = add i32 %i.aq, %i.aa                    ; 2 uses
  %.not.i.1 = icmp ult i32 %i.ar, %i.ac
  br i1 %.not.i.1, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.1, label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.1: ; preds = %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !87
  %.sroa.speculated.1 = call i32 @llvm.umax.i32(i32 %.1, i32 %i.au)
  br label %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1

_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread.1: ; preds = %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread
  %.1.1 = phi i32 [ %.sroa.speculated.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.1 ], [ %.1, %_ZNK4llvm18InstrItineraryData15getOperandCycleEjj.exit.thread ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !121

bb.e:                                             ; preds = %bb.a
  %i.av = load i32, ptr %3, align 8, !tbaa !83
  %i.aw = load ptr, ptr %2, align 8, !tbaa !75
  %i.ax = zext i32 %i.av to i64
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [32 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !85
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [14 x i8], ptr %i.b, i64 %i.bc
  %i.be = tail call noundef ptr %4(i64 noundef %5, ptr noundef nonnull %i.bd) #16, !inline_history !122 ; 4 uses
  %.not22 = icmp eq ptr %i.be, null
  br i1 %.not22, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = and i16 %i.bf, 8191
  %.not37 = icmp eq i16 %i.bg, 8191
  br i1 %.not37, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !26 ; 2 uses
  %.not27.i = icmp eq i16 %i.bi, 0
  br i1 %.not27.i, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !53
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !54
  %i.bn = zext i16 %i.bm to i64
  %i.bo = zext i16 %i.bi to i64
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bn
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %.028.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.speculated.i, %bb.i ]
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.bp = load i16, ptr %gep.i, align 2, !tbaa !56 ; 3 uses
  %i.bq = icmp sgt i16 %i.bp, -1
  br i1 %i.bq, label %bb.i, label %7

7:                                                ; preds = %bb.h
  %8 = sext i16 %i.bp to i32
  br label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit

bb.i:                                             ; preds = %bb.h
  %9 = zext nneg i16 %i.bp to i32
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %.028.i, i32 %9) ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i23 = icmp eq i64 %indvars.iv.next.i, %i.bo
  br i1 %.not.i23, label %_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit, label %bb.h, !llvm.loop !0

_ZN4llvm12MCSchedModel19computeInstrLatencyERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit: ; preds = %bb.i, %7, %bb.g, %._crit_edge, %bb.b, %bb.f, %bb.e
  %.2 = phi i32 [ -1, %bb.e ], [ -1, %bb.b ], [ -1, %bb.f ], [ %.030.lcssa, %._crit_edge ], [ %8, %7 ], [ 0, %bb.g ], [ %.sroa.speculated.i, %bb.i ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef double @_ZN4llvm12MCSchedModel23getReciprocalThroughputERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(320) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(14) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !90
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw [6 x i8], ptr %i.d, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i16, ptr %i.i, align 2, !tbaa !91   ; 2 uses
  %i.k = zext i16 %i.j to i64
  %.idx = mul nuw nsw i64 %i.k, 6
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not24 = icmp eq i16 %i.j, 0
  br i1 %.not24, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.026 = phi ptr [ %i.h, %.lr.ph ], [ %i.ak, %bb.e ] ; 4 uses
  %.sroa.6.025 = phi i8 [ 0, %.lr.ph ], [ %.sroa.6.1, %bb.e ] ; 3 uses
  %i.n = phi double [ undef, %.lr.ph ], [ %i.aj, %bb.e ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.026, i64 2
  %i.p = load i16, ptr %i.o, align 2, !tbaa !93   ; 3 uses
  %.not20 = icmp eq i16 %i.p, 0
  br i1 %.not20, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.026, i64 4
  %i.r = load i16, ptr %i.q, align 2, !tbaa !94   ; 2 uses
  %i.s = icmp eq i16 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i16, ptr %.026, align 2, !tbaa !95
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !96
  %i.v = zext i16 %i.t to i64
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !98
  %i.z = uitofp i32 %i.y to double
  %i.aa = zext i16 %i.p to i32
  %i.ab = zext i16 %i.r to i32
  %i.ac = sub nsw i32 %i.aa, %i.ab
  %i.ad = sitofp i32 %i.ac to double
  %i.ae = fdiv double %i.z, %i.ad                 ; 2 uses
  %i.af = trunc nuw i8 %.sroa.6.025 to i1
  %i.ag = fcmp uge double %i.ae, %i.n
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  %i.ai = select i1 %i.ah, double %i.n, double %i.ae
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.aj = phi double [ %i.n, %bb.b ], [ %i.n, %bb.c ], [ %i.ai, %bb.d ] ; 2 uses
  %.sroa.6.1 = phi i8 [ %.sroa.6.025, %bb.b ], [ %.sroa.6.025, %bb.c ], [ 1, %bb.d ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.026, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.ak, %i.l
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.e
  %i.al = trunc nuw i8 %.sroa.6.1 to i1
  br i1 %i.al, label %bb.f, label %._crit_edge.thread

bb.f:                                             ; preds = %._crit_edge
  %i.am = fdiv double 1.000000e+00, %i.aj
  br label %bb.g

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.an = load i16, ptr %1, align 2
  %i.ao = and i16 %i.an, 8191
  %i.ap = uitofp nneg i16 %i.ao to double
  %i.aq = load i32, ptr %i.b, align 8, !tbaa !99
  %i.ar = uitofp i32 %i.aq to double
  %i.as = fdiv double %i.ap, %i.ar
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread, %bb.f
  %.018 = phi double [ %i.am, %bb.f ], [ %i.as, %._crit_edge.thread ]
  ret double %.018
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_ZNK4llvm12MCSchedModel23getReciprocalThroughputERKNS_15MCSubtargetInfoERKNS_11MCInstrInfoERKNS_6MCInstE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(58) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 8, !tbaa !83
  %i.b = load ptr, ptr %2, align 8, !tbaa !75
  %i.c = zext i32 %i.a to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i16, ptr %i.f, align 8, !tbaa !85   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !64
  %i.j = zext i16 %i.g to i64
  %i.k = getelementptr inbounds nuw [14 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 8191                       ; 3 uses
  %.not = icmp eq i16 %i.m, 8191
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %0, align 8, !tbaa !99
  %i.o = uitofp i32 %i.n to double
  %i.p = fdiv double 1.000000e+00, %i.o
  br label %_ZN4llvm12MCSchedModel23getReciprocalThroughputERKNS_15MCSubtargetInfoERKNS_16MCSchedClassDescE.exit

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !100
  %i.s = icmp eq i16 %i.m, 8190
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.t = zext i16 %i.g to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.01518 = phi i32 [ %i.x, %.lr.ph ], [ %i.t, %.lr.ph.preheader ]
  %i.u = load ptr, ptr %1, align 8, !tbaa !11
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef i32 %i.w(ptr noundef nonnull align 8 dereferenceable(320) %1, i32 noundef %.01518, ptr noundef nonnull %3, ptr noundef nonnull %2, i32 noundef %i.r) #16 ; 2 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !64
  %i.z = zext i32 %i.x to i64
  %i.aa = getelementptr inbounds nuw [14 x i8], ptr %i.y, i64 %i.z ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = and i16 %i.ab, 8191                     ; 2 uses
  %i.ad = icmp eq i16 %i.ac, 8190
  br i1 %i.ad, label %.lr.ph, label %._crit_edge, !llvm.loop !128

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.0.lcssa = phi ptr [ %i.k, %bb.c ], [ %i.aa, %.lr.ph ] ; 2 uses
  %.lcssa17 = phi i16 [ %i.m, %bb.c ], [ %i.ac, %.lr.ph ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !88 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !89
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 2
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !90
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [6 x i8], ptr %i.ah, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.an = load i16, ptr %i.am, align 2, !tbaa !91 ; 2 uses
  %i.ao = zext i16 %i.an to i64
  %.idx.i = mul nuw nsw i64 %i.ao, 6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i
  %.not24.i = icmp eq i16 %i.an, 0
  br i1 %.not24.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.026.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.bo, %bb.g ] ; 4 uses
  %.sroa.6.025.i = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.6.1.i, %bb.g ] ; 3 uses
  %i.ar = phi double [ undef, %.lr.ph.i ], [ %i.bn, %bb.g ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.026.i, i64 2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !93 ; 3 uses
  %.not20.i = icmp eq i16 %i.at, 0
  br i1 %.not20.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.026.i, i64 4
  %i.av = load i16, ptr %i.au, align 2, !tbaa !94 ; 2 uses
  %i.aw = icmp eq i16 %i.at, %i.av
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = load i16, ptr %.026.i, align 2, !tbaa !95
  %i.ay = load ptr, ptr %i.aq, align 8, !tbaa !96
  %i.az = zext i16 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !98
  %i.bd = uitofp i32 %i.bc to double
  %i.be = zext i16 %i.at to i32
  %i.bf = zext i16 %i.av to i32
  %i.bg = sub nsw i32 %i.be, %i.bf
  %i.bh = sitofp i32 %i.bg to double
  %i.bi = fdiv double %i.bd, %i.bh                ; 2 uses
  %i.bj = trunc nuw i8 %.sroa.6.025.i to i1
  %i.bk = fcmp uge double %i.bi, %i.ar
  %i.bl = select i1 %i.bj, i1 %i.bk, i1 false
  %i.bm = select i1 %i.bl, double %i.ar, double %i.bi
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.bn = phi double [ %i.ar, %bb.d ], [ %i.ar, %bb.e ], [ %i.bm, %bb.f ] ; 2 uses
end_hunk_0
