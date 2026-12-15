Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NVPTXUtilities?download=true
inline.NumInlined: 195
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::cl::opt" = type { %"class.llvm::cl::Option", %"class.llvm::cl::opt_storage", %"class.llvm::cl::parser", %"class.std::function" }
%"class.llvm::cl::Option" = type { ptr, i16, i16, i16, i16, %"class.llvm::StringRef", %"class.llvm::StringRef", %"class.llvm::StringRef", %"class.llvm::SmallVector", %"class.llvm::SmallPtrSet" }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage" = type { [8 x i8] }
%"class.llvm::SmallPtrSet" = type { %"class.llvm::SmallPtrSetImpl.base", [1 x ptr] }
%"class.llvm::SmallPtrSetImpl.base" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%"class.llvm::SmallPtrSetImplBase.base" = type <{ ptr, i32, i32, i8 }>
%"class.llvm::cl::opt_storage" = type { i8, [7 x i8], %"struct.llvm::cl::OptionValue" }
%"struct.llvm::cl::OptionValue" = type { %"struct.llvm::cl::OptionValueBase.base", [6 x i8] }
%"struct.llvm::cl::OptionValueBase.base" = type { %"class.llvm::cl::OptionValueCopy.base" }
%"class.llvm::cl::OptionValueCopy.base" = type <{ %"struct.llvm::cl::GenericOptionValue", i8, i8 }>
%"struct.llvm::cl::GenericOptionValue" = type { ptr }
%"class.llvm::cl::parser" = type { %"class.llvm::cl::basic_parser" }
%"class.llvm::cl::basic_parser" = type { %"class.llvm::cl::basic_parser_impl" }
%"class.llvm::cl::basic_parser_impl" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.llvm::AttributeSet" = type { ptr }
%"class.llvm::AttributeList" = type { ptr }

$_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev = comdat any

$_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZTVN4llvm2cl11OptionValueIbEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZL23ForceMinByValParamAlign = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str = private unnamed_addr constant [34 x i8] c"nvptx-force-min-byval-param-align\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"NVPTX Specific: force 4-byte minimal alignment for byval params of device functions.\00", align 1
@__dso_handle = external hidden global i8
@_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl11OptionValueIbEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIbEE = external unnamed_addr constant { [6 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_NVPTXUtilities.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #9, !inline_history !58 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !62, !range !13, !noundef !14
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !63
  tail call void @free(ptr noundef %i.i) #9
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #9
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm23getMaybeBitcastedCalleeEPKNS_8CallBaseE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !25
  %i.e = icmp eq i8 %i.d, 14
  %spec.select.i.i = select i1 %i.e, ptr %i.c, ptr null
  ret ptr %spec.select.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 8) i8 @_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(912) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %2, ptr noundef %1) #9
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 15
  %i.e = add nsw i32 %i.d, -7
  %spec.select.i.i = icmp ult i32 %i.e, 2
  br i1 %spec.select.i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_ZNK4llvm8Function15hasAddressTakenEPPKNS_4UserEbbbbb(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false) #9
  br i1 %i.f, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.b, %bb.a, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge
  %.sroa.0.0 = phi i8 [ 0, %.critedge ], [ 4, %bb.c ]
  %.sroa.speculated = tail call i8 @llvm.umin.i8(i8 %i.a, i8 7)
  %.sroa.0.0.copyload.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %.sroa.0.0, i8 %.sroa.speculated)
  ret i8 %.sroa.0.0.copyload.sroa.speculated
}

declare i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm8Function15hasAddressTakenEPPKNS_4UserEbbbbb(ptr noundef nonnull align 8 dereferenceable(140), ptr noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4llvm24getDeviceByValParamAlignEPKNS_8FunctionEPNS_4TypeENS_5AlignERKNS_10DataLayoutE(ptr noundef %0, ptr noundef %1, i8 %2, ptr noundef nonnull align 8 dereferenceable(912) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %3, ptr noundef %1) #9 ; 3 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread20, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 15
  %i.e = add nsw i32 %i.d, -7
  %spec.select.i.i.i = icmp ult i32 %i.e, 2
  br i1 %spec.select.i.i.i, label %bb.c, label %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_ZNK4llvm8Function15hasAddressTakenEPPKNS_4UserEbbbbb(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false) #9
  br i1 %i.f, label %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit, label %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread

_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit: ; preds = %bb.b, %bb.c
  %.sroa.speculated.i = tail call i8 @llvm.umin.i8(i8 %i.a, i8 7) ; 2 uses
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23ForceMinByValParamAlign, i64 120), align 8, !tbaa !31, !range !13, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.thread, label %.critedge9

_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread20: ; preds = %bb.a
  %.sroa.speculated.i21 = tail call i8 @llvm.umin.i8(i8 %i.a, i8 7)
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23ForceMinByValParamAlign, i64 120), align 8, !tbaa !31, !range !13, !noundef !14
  %spec.select = shl nuw nsw i8 %i.i, 1
  br label %.critedge9

_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread: ; preds = %bb.c
  %i.j = tail call i8 @llvm.umax.i8(i8 %i.a, i8 4)
  %.sroa.0.0.copyload.sroa.speculated.i12 = tail call i8 @llvm.umin.i8(i8 %i.j, i8 7) ; 2 uses
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23ForceMinByValParamAlign, i64 120), align 8, !tbaa !31, !range !13, !noundef !14
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.thread, label %.lr.ph.i.i.else

.thread:                                          ; preds = %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread
  %.sroa.0.0.copyload.sroa.speculated.i1618 = phi i8 [ %.sroa.speculated.i, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit ], [ %.sroa.0.0.copyload.sroa.speculated.i12, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.n = load i16, ptr %i.m, align 2, !tbaa !32
  %i.o = and i16 %i.n, 16368
  %.not = icmp eq i16 %i.o, 1136
  %spec.select24 = select i1 %.not, i8 0, i8 2
  br label %.critedge9

.critedge9:                                       ; preds = %.thread, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread20, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit
  %.sroa.0.0.copyload.sroa.speculated.i13 = phi i8 [ %.sroa.speculated.i21, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread20 ], [ %.sroa.0.0.copyload.sroa.speculated.i1618, %.thread ], [ %.sroa.speculated.i, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit ] ; 2 uses
  %.sroa.0.0 = phi i8 [ %spec.select, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread20 ], [ %spec.select24, %.thread ], [ 0, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit ] ; 2 uses
  %i.p = tail call i8 @llvm.umax.i8(i8 %2, i8 %.sroa.0.0.copyload.sroa.speculated.i13)
  %i.q = icmp ult i8 %i.p, %.sroa.0.0
  br i1 %i.q, label %.lr.ph.i.i.cont, label %.lr.ph.i.i.else

.lr.ph.i.i.else:                                  ; preds = %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread, %.critedge9
  %.sroa.0.0.copyload.sroa.speculated.i1331 = phi i8 [ %.sroa.0.0.copyload.sroa.speculated.i13, %.critedge9 ], [ %.sroa.0.0.copyload.sroa.speculated.i12, %_ZN4llvm28getPTXPromotedParamTypeAlignEPKNS_8FunctionEPNS_4TypeERKNS_10DataLayoutE.exit.thread ]
  %.sroa.0.0.copyload.i.else.val.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %2, i8 %.sroa.0.0.copyload.sroa.speculated.i1331)
  br label %.lr.ph.i.i.cont

.lr.ph.i.i.cont:                                  ; preds = %.critedge9, %.lr.ph.i.i.else
  %.sroa.0.0.copyload.i = phi i8 [ %.sroa.0.0, %.critedge9 ], [ %.sroa.0.0.copyload.i.else.val.sroa.speculated, %.lr.ph.i.i.else ]
  ret i8 %.sroa.0.0.copyload.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4llvm16getPTXParamAlignEPKNS_8FunctionEPNS_4TypeEjRKNS_10DataLayoutE(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(912) %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %"class.llvm::AttributeSet", align 8 ; 4 uses
  %5 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %6 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit

.thread:                                          ; preds = %bb.a
  %i.a = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %3, ptr noundef %1) #9
  %.sroa.speculated.i = tail call i8 @llvm.umin.i8(i8 %i.a, i8 7)
  br label %bb.f

_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit:      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.b, align 8, !tbaa !65
  store ptr %.sroa.0.0.copyload.i.i, ptr %5, align 8
  %i.c = call ptr @_ZNK4llvm13AttributeList13getAttributesEj(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %2) #9
  store ptr %i.c, ptr %4, align 8
  %i.d = call i16 @_ZNK4llvm12AttributeSet17getStackAlignmentEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %.sroa.028.0.extract.trunc = trunc i16 %i.d to i8
  %i.e = and i16 %i.d, 256
  %.not37 = icmp eq i16 %i.e, 0
  br i1 %.not37, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit
  %i.f = call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %3, ptr noundef %1) #9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, 15
  %i.j = add nsw i32 %i.i, -7
  %spec.select.i.i.i = icmp ult i32 %i.j, 2
  br i1 %spec.select.i.i.i, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef zeroext i1 @_ZNK4llvm8Function15hasAddressTakenEPPKNS_4UserEbbbbb(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false) #9
  br i1 %i.k, label %.critedge.i, label %bb.d

.critedge.i:                                      ; preds = %bb.c, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i, %bb.c
  %.sroa.0.0.i = phi i8 [ 0, %.critedge.i ], [ 4, %bb.c ]
  %.sroa.speculated.i21 = call i8 @llvm.umin.i8(i8 %i.f, i8 7)
  %.sroa.0.0.copyload.sroa.speculated.i = call range(i8 0, 8) i8 @llvm.umax.i8(i8 %.sroa.0.0.i, i8 %.sroa.speculated.i21) ; 4 uses
  %.not38 = icmp eq i32 %2, 0
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !65
  store ptr %.sroa.0.0.copyload.i, ptr %6, align 8
  %i.l = call noundef zeroext i1 @_ZNK4llvm13AttributeList19hasAttributeAtIndexEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %2, i32 noundef 86) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br i1 %i.l, label %.thread35, label %bb.f

.thread35:                                        ; preds = %bb.e
  %i.m = add i32 %2, -1
  %i.n = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %i.m) #9 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i16 %i.n to i8
  %i.o = and i16 %i.n, 256
  %.not39 = icmp eq i16 %i.o, 0
  %i.p = call i8 @llvm.umax.i8(i8 %.sroa.0.0.copyload.sroa.speculated.i, i8 %.sroa.0.0.extract.trunc)
  %.sroa.0.0.copyload15.sroa.speculated = select i1 %.not39, i8 %.sroa.0.0.copyload.sroa.speculated.i, i8 %i.p
  br label %bb.f

bb.f:                                             ; preds = %.thread35, %bb.e, %.thread, %bb.d, %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit
  %.sroa.0.4 = phi i8 [ %.sroa.028.0.extract.trunc, %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit ], [ %.sroa.0.0.copyload15.sroa.speculated, %.thread35 ], [ %.sroa.speculated.i, %.thread ], [ %.sroa.0.0.copyload.sroa.speculated.i, %bb.d ], [ %.sroa.0.0.copyload.sroa.speculated.i, %bb.e ]
  ret i8 %.sroa.0.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4llvm16getPTXParamAlignEPKNS_8CallBaseEPNS_4TypeEjRKNS_10DataLayoutE(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(912) %3) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds i8, ptr %0, i64 -32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %i.b, align 8, !tbaa !25
  %i.d = icmp eq i8 %i.c, 14
  br i1 %i.d, label %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, label %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit

_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit

_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit:      ; preds = %bb.c, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, %bb.b
  %i.j = tail call i16 @_ZN4llvm13getStackAlignERKNS_8CallBaseEj(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %2) #9 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i16 %i.j to i8
  %i.k = and i16 %i.j, 256
  %.not16 = icmp eq i16 %i.k, 0
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.m = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l) #9 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !25
  %i.o = icmp eq i8 %i.n, 14
  %spec.select.i.i.i = select i1 %i.o, ptr %i.m, ptr null
  br label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread

_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread: ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, %bb.a, %bb.d
  %.012 = phi ptr [ %spec.select.i.i.i, %bb.d ], [ null, %bb.a ], [ %i.b, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i ]
  %i.p = tail call i8 @_ZN4llvm16getPTXParamAlignEPKNS_8FunctionEPNS_4TypeEjRKNS_10DataLayoutE(ptr noundef %.012, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(912) %3)
  br label %bb.e

bb.e:                                             ; preds = %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread
  %.sroa.0.1 = phi i8 [ %i.p, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread ], [ %.sroa.0.0.extract.trunc, %_ZNRSt8optionalIN4llvm5AlignEE5valueEv.exit ]
  ret i8 %.sroa.0.1
}

declare i16 @_ZN4llvm13getStackAlignERKNS_8CallBaseEj(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm21shouldEmitPTXNoReturnEPKNS_5ValueERKNS_13TargetMachineE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1728) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !189
  %i.c = icmp ugt i32 %i.b, 29
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2128
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp ugt i32 %i.e, 63
  %i.g = select i1 %i.c, i1 %i.f, i1 false
  br i1 %i.g, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %0, align 8, !tbaa !25
  %.not = icmp eq i8 %i.h, 88
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 40) #9
  br i1 %i.j, label %_ZNK4llvm8CallBase13doesNotReturnEv.exit.thread, label %_ZNK4llvm8CallBase13doesNotReturnEv.exit

_ZNK4llvm8CallBase13doesNotReturnEv.exit:         ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef 40) #9
  br i1 %i.k, label %_ZNK4llvm8CallBase13doesNotReturnEv.exit.thread, label %.thread

_ZNK4llvm8CallBase13doesNotReturnEv.exit.thread:  ; preds = %bb.c, %_ZNK4llvm8CallBase13doesNotReturnEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !194
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, 255
  %i.t = icmp eq i32 %i.s, 7
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 40) #9
  br i1 %i.u, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !194
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !195
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = and i32 %i.ab, 255
  %i.ad = icmp eq i32 %i.ac, 7
  br i1 %i.ad, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !32
  %i.ag = and i16 %i.af, 16368
  %i.ah = icmp ne i16 %i.ag, 1136
  br label %.thread

.thread:                                          ; preds = %_ZNK4llvm8CallBase13doesNotReturnEv.exit.thread, %_ZNK4llvm8CallBase13doesNotReturnEv.exit, %bb.d, %bb.e, %bb.f, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ %i.ah, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %_ZNK4llvm8CallBase13doesNotReturnEv.exit ], [ %i.t, %_ZNK4llvm8CallBase13doesNotReturnEv.exit.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4
end_hunk_0
