Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yoga/original/CalculateLayout?download=true
inline.NumInlined: 1645
inline.NumDeleted: 325
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array.34" = type { [9 x i8] }
%"class.facebook::yoga::Event::Data" = type { ptr }
%"struct.facebook::yoga::Event::TypedData" = type { i32 }
%"struct.facebook::yoga::LayoutableChildren<facebook::yoga::Node>::Iterator" = type { ptr, i64, %"class.std::forward_list" }
%"class.std::forward_list" = type { %"struct.std::_Fwd_list_base" }
%"struct.std::_Fwd_list_base" = type { %"struct.std::_Fwd_list_base<std::pair<const facebook::yoga::Node *, unsigned long>, std::allocator<std::pair<const facebook::yoga::Node *, unsigned long>>>::_Fwd_list_impl" }
%"struct.std::_Fwd_list_base<std::pair<const facebook::yoga::Node *, unsigned long>, std::allocator<std::pair<const facebook::yoga::Node *, unsigned long>>>::_Fwd_list_impl" = type { %"struct.std::_Fwd_list_node_base" }
%"struct.std::_Fwd_list_node_base" = type { ptr }
%"struct.facebook::yoga::Event::TypedData.30" = type { i8 }
%"struct.facebook::yoga::Event::TypedData.31" = type { float, i32, float, i32, float, float, i32 }
%"struct.facebook::yoga::FlexLine" = type <{ %"class.std::vector.8", float, [4 x i8], i64, %"struct.facebook::yoga::FlexLineRunningLayout", [4 x i8] }>
%"class.std::vector.8" = type { %"struct.std::_Vector_base.9" }
%"struct.std::_Vector_base.9" = type { %"struct.std::_Vector_base<facebook::yoga::Node *, std::allocator<facebook::yoga::Node *>>::_Vector_impl" }
%"struct.std::_Vector_base<facebook::yoga::Node *, std::allocator<facebook::yoga::Node *>>::_Vector_impl" = type { %"struct.std::_Vector_base<facebook::yoga::Node *, std::allocator<facebook::yoga::Node *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<facebook::yoga::Node *, std::allocator<facebook::yoga::Node *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.facebook::yoga::FlexLineRunningLayout" = type { float, float, float, float, float }
%"struct.facebook::yoga::Event::TypedData.16" = type { i8 }
%"struct.facebook::yoga::LayoutData" = type { i32, i32, i32, i32, i32, i32, %"struct.std::array.15" }
%"struct.std::array.15" = type { [9 x i32] }
%"struct.facebook::yoga::Event::TypedData.17" = type { ptr }
%"struct.std::array.32" = type { [64 x ptr] }

$_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf = comdat any

$_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf = comdat any

$_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE = comdat any

$_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE = comdat any

$_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE = comdat any

$_ZNK8facebook4yoga4Node19getLayoutChildCountEv = comdat any

$_ZN8facebook4yoga21resolveChildAlignmentEPKNS0_4NodeES3_ = comdat any

$_ZNK8facebook4yoga5Style11aspectRatioEv = comdat any

$_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorppEi = comdat any

$_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff = comdat any

$_ZNK8facebook4yoga5Style9flexBasisEv = comdat any

$_ZNK8facebook4yoga5Style3gapENS0_6GutterE = comdat any

$_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator17skipContentsNodesEv = comdat any

$_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator4nextEv = comdat any

$_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE9_M_assignISt24_Fwd_list_const_iteratorIS6_EEEvT_SC_St17integral_constantIbLb1EE = comdat any

$_ZNK8facebook4yoga5Style15computePositionENS0_12PhysicalEdgeENS0_9DirectionE = comdat any

@_ZN8facebook4yoga23gCurrentGenerationCountE = hidden global { i32 } zeroinitializer, align 4
@.str = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Invalid physical edge\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Invalid FlexDirection\00", align 1
@.str.3 = private unnamed_addr constant [79 x i8] c"availableWidth is indefinite so widthSizingMode must be SizingMode::MaxContent\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"availableHeight is indefinite so heightSizingMode must be SizingMode::MaxContent\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"Expected node to have custom measure function\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Invalid SizingMode\00", align 1
@__const._ZN8facebook4yogaL19hasPercentageLengthERKNS0_5StyleE.edges = private unnamed_addr constant %"struct.std::array.34" { [9 x i8] c"\00\01\02\03\04\05\06\07\08" }, align 1
@switch.table._ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj.9 = private unnamed_addr constant [4 x i16] [i16 612, i16 620, i16 608, i16 616], align 8
@switch.table._ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj.25 = private unnamed_addr constant [4 x i16] [i16 612, i16 poison, i16 608, i16 616], align 8
@switch.table._ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj.26 = private unnamed_addr constant [4 x i16] [i16 596, i16 poison, i16 592, i16 592], align 8
@switch.table._ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj.28 = private unnamed_addr constant [3 x i8] c"\01\00\02", align 4
@switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.29 = private unnamed_addr constant [4 x i8] c"\01\03\00\02", align 4
@switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.30 = private unnamed_addr constant [4 x i8] [i8 1, i8 poison, i8 0, i8 2], align 4
@switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.32 = private unnamed_addr constant [4 x i8] c"\03\01\02\00", align 4
@switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.33 = private unnamed_addr constant [4 x i8] [i8 3, i8 poison, i8 2, i8 0], align 4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8facebook4yoga23constrainMaxSizeForModeEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionEffPNS0_10SizingModeEPf(ptr noundef %0, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %3, float noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.b = icmp ult i8 %2, 4
  br i1 %i.b, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook4yoga16fatalWithMessageEPKc(ptr noundef nonnull @.str.2) #14
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.c = shl nuw nsw i8 %2, 3
  %switch.shiftamt = zext nneg i8 %i.c to i32
  %switch.downshift = lshr i32 257, %switch.shiftamt ; 2 uses
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 155
  %switch.masked.mask = and i32 %switch.downshift, 1
  %i.e = zext nneg i32 %switch.masked.mask to i64
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.e
  %i.g = load i16, ptr %i.f, align 1, !tbaa !12   ; 2 uses
  %i.h = and i16 %i.g, 7
  %i.i = icmp eq i16 %i.h, 0
  br i1 %i.i, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %i.j = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i16 %i.g, float noundef %3) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, 16
  %i.n = icmp ne i8 %i.m, 0
  %i.o = fcmp ord float %i.j, 0.000000e+00
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond.i, label %bb.d, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i8 noundef zeroext %1, i8 noundef zeroext %switch.masked, float noundef %4) ; 2 uses
  %i.q = fcmp ord float %i.p, 0.000000e+00
  %.sroa.0.0.i = select i1 %i.q, float %i.p, float 0.000000e+00
  %i.r = fadd float %i.j, %.sroa.0.0.i
  br label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit

_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit: ; preds = %switch.lookup, %bb.c, %bb.d
  %.sroa.010.1.i = phi float [ +qnan, %switch.lookup ], [ %i.r, %bb.d ], [ %i.j, %bb.c ]
  %i.s = icmp ult i8 %2, 2                        ; 2 uses
  %.0.i.i.i = zext i1 %i.s to i32
  %i.t = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i32 noundef %.0.i.i.i, i8 noundef zeroext 1)
  %i.u = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i16 %i.t, float noundef %4) ; 2 uses
  %.inv.i.i = fcmp ord float %i.u, 0.000000e+00
  %i.v = select i1 %.inv.i.i, float %i.u, float 0.000000e+00
  %.0.i.i4.i = select i1 %i.s, i32 3, i32 2
  %i.w = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i32 noundef %.0.i.i4.i, i8 noundef zeroext 1)
  %i.x = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.a, i16 %i.w, float noundef %4) ; 2 uses
  %.inv.i5.i = fcmp ord float %i.x, 0.000000e+00
  %i.y = select i1 %.inv.i5.i, float %i.x, float 0.000000e+00
  %i.z = fadd float %i.v, %i.y
  %i.aa = fadd float %.sroa.010.1.i, %i.z         ; 5 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !14
  switch i32 %i.ab, label %bb.h [
    i32 0, label %bb.e
    i32 2, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit
  %i.ac = fcmp uno float %i.aa, 0.000000e+00
  %.pre = load float, ptr %6, align 4, !tbaa !16  ; 2 uses
  %i.ad = fcmp olt float %.pre, %i.aa
  %or.cond = select i1 %i.ac, i1 true, i1 %i.ad
  %i.ae = select i1 %or.cond, float %.pre, float %i.aa
  br label %.sink.split

bb.f:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit
  %i.af = fcmp ord float %i.aa, 0.000000e+00
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 2, ptr %5, align 4, !tbaa !14
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi float [ %i.aa, %bb.g ], [ %i.ae, %bb.e ]
  store float %.sink, ptr %6, align 4, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8facebook4yoga24zeroOutLayoutRecursivelyEPNS0_4NodeE(ptr noundef nonnull initializes((336, 672)) %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 357
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx, i8 0, i64 3, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i32 0, ptr %i.a, align 4, !tbaa !17
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 340
  store <2 x float> splat (float +qnan), ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 348
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.7.0..sroa_idx, i8 0, i64 9, i1 false), !tbaa.struct !20
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 0, ptr %.sroa.813.0..sroa_idx, align 4, !tbaa !17
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 364
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !21
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 372
  store i32 1, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !21
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 1, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !21
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 380
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !21
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 396
  store i32 1, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !21
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i32 1, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !21
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 404
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !21
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 1, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !21
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 1, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !21
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 428
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !21
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 444
  store i32 1, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !21
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i32 1, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !21
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 452
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !21
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 468
  store i32 1, ptr %.sroa.35.0..sroa_idx, align 4, !tbaa !21
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 1, ptr %.sroa.36.0..sroa_idx, align 4, !tbaa !21
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 476
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.37.0..sroa_idx, align 4, !tbaa !21
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i32 1, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !21
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 1, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !21
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 500
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !21
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 1, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !21
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 1, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !21
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 524
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.49.0..sroa_idx, align 4, !tbaa !21
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 1, ptr %.sroa.53.0..sroa_idx, align 4, !tbaa !21
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 1, ptr %.sroa.54.0..sroa_idx, align 4, !tbaa !21
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 548
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.55.0..sroa_idx, align 4, !tbaa !21
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 564
  store i32 1, ptr %.sroa.59.0..sroa_idx, align 4, !tbaa !14
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i32 1, ptr %.sroa.60.0..sroa_idx, align 4, !tbaa !14
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 572
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.61.0..sroa_idx, align 4, !tbaa !16
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 580
  %.sroa.6514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i32 0, ptr %.sroa.63.0..sroa_idx, align 4
  store <4 x float> splat (float +qnan), ptr %.sroa.6514.0..sroa_idx, align 4, !tbaa !21
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 600
  store <2 x float> splat (float +qnan), ptr %.sroa.69.0..sroa_idx, align 4, !tbaa !21
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.71.0..sroa_idx, i8 0, i64 64, i1 false), !tbaa.struct !22
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef 0.000000e+00, i8 noundef zeroext 0)
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef 0.000000e+00, i8 noundef zeroext 1)
  %i.b = load i8, ptr %0, align 8
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %0, align 8
  tail call void @_ZN8facebook4yoga4Node21cloneChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26   ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.09.016 = phi ptr [ %i.j, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.09.016, align 8, !tbaa !28
end_hunk_0
begin_hunk_1_@_ZN8facebook4yogaL25hasNonZeroVerticalSpacingERKNS0_5StyleE:bb.a

bb.cl:                                            ; preds = %bb.ck
  %or.cond.i.i.i = fcmp one float %i.ir, +inf
  %.sroa.03.0.insert.ext.i.i.i = select i1 %or.cond.i.i.i, i32 %i.is, i32 2143289344
  br label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit

bb.cm:                                            ; preds = %bb.ck
  %or.cond.i3.i.i = fcmp ueq float %i.ir, +inf
  %.sroa.03.0.insert.ext.i4.i.i = select i1 %or.cond.i3.i.i, i32 2143289344, i32 %i.is
  br label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit:  ; preds = %bb.a, %bb.cl, %bb.cm
  %.sroa.0.1.in.i.i = phi i32 [ %.sroa.03.0.insert.ext.i4.i.i, %bb.cm ], [ 2143289344, %bb.a ], [ %.sroa.03.0.insert.ext.i.i.i, %bb.cl ]
  %i.it = bitcast i32 %.sroa.0.1.in.i.i to float
  %spec.select.i = fcmp ueq float %i.it, 0.000000e+00
  br i1 %spec.select.i, label %bb.cn, label %.critedge21

bb.cn:                                            ; preds = %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 51
  %.sroa.0.0.copyload.i27 = load i16, ptr %i.iu, align 1, !tbaa !12 ; 5 uses
  %i.iv = and i16 %.sroa.0.0.copyload.i27, 7      ; 2 uses
  switch i16 %i.iv, label %bb.co [
    i16 0, label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit
    i16 4, label %.critedge21
  ]

bb.co:                                            ; preds = %bb.cn
  %i.iw = and i16 %.sroa.0.0.copyload.i27, 8
  %.not.i.i30 = icmp eq i16 %i.iw, 0
  %i.ix = lshr i16 %.sroa.0.0.copyload.i27, 4     ; 2 uses
  br i1 %.not.i.i30, label %bb.ct, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.iy = zext nneg i16 %i.ix to i64              ; 2 uses
  %i.iz = icmp ult i16 %.sroa.0.0.copyload.i27, 64
  br i1 %i.iz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.iy
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i33

bb.cr:                                            ; preds = %bb.cp
  %i.jb = add nsw i64 %i.iy, -4                   ; 3 uses
  %i.jc = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.jd = load ptr, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.je = ptrtoint ptr %i.jc to i64
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = sub i64 %i.je, %i.jf
  %i.jh = ashr exact i64 %i.jg, 2                 ; 2 uses
  %.not.i.i.i.i.i31 = icmp ult i64 %i.jb, %i.jh
  br i1 %.not.i.i.i.i.i31, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i32, label %bb.cs

bb.cs:                                            ; preds = %bb.bp, %bb.ao, %bb.n, %bb.cr
  %.lcssa80 = phi i64 [ %i.jb, %bb.cr ], [ %i.al, %bb.n ], [ %i.di, %bb.ao ], [ %i.gf, %bb.bp ]
  %.lcssa79 = phi i64 [ %i.jh, %bb.cr ], [ %i.ar, %bb.n ], [ %i.do, %bb.ao ], [ %i.gl, %bb.bp ]
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %.lcssa80, i64 noundef %.lcssa79) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i32:           ; preds = %bb.cr
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.jb
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i33

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i33: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i32, %bb.cq
  %.0.in.i.i.i34 = phi ptr [ %i.ja, %bb.cq ], [ %i.ji, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i32 ]
  %.0.i11.i.i35 = load float, ptr %.0.in.i.i.i34, align 4, !tbaa !17
  br label %bb.cu

bb.ct:                                            ; preds = %bb.co
  %i.jj = and i16 %i.ix, 2047
  %i.jk = zext nneg i16 %i.jj to i32              ; 2 uses
  %i.jl = sub nsw i32 0, %i.jk
  %.not.i10.i.i40 = icmp slt i16 %.sroa.0.0.copyload.i27, 0
  %i.jm = select i1 %.not.i10.i.i40, i32 %i.jl, i32 %i.jk
  %i.jn = sitofp i32 %i.jm to float
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i33
  %i.jo = phi float [ %.0.i11.i.i35, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i33 ], [ %i.jn, %bb.ct ] ; 2 uses
  %i.jp = icmp eq i16 %i.iv, 1
  %i.jq = tail call float @llvm.fabs.f32(float %i.jo) ; 2 uses
  %i.jr = bitcast float %i.jo to i32              ; 2 uses
  br i1 %i.jp, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %or.cond.i.i.i38 = fcmp one float %i.jq, +inf
  %.sroa.03.0.insert.ext.i.i.i39 = select i1 %or.cond.i.i.i38, i32 %i.jr, i32 2143289344
  br label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit

bb.cw:                                            ; preds = %bb.cu
  %or.cond.i3.i.i36 = fcmp ueq float %i.jq, +inf
  %.sroa.03.0.insert.ext.i4.i.i37 = select i1 %or.cond.i3.i.i36, i32 2143289344, i32 %i.jr
  br label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit: ; preds = %bb.cn, %bb.cv, %bb.cw
  %.sroa.0.1.in.i.i29 = phi i32 [ %.sroa.03.0.insert.ext.i4.i.i37, %bb.cw ], [ 2143289344, %bb.cn ], [ %.sroa.03.0.insert.ext.i.i.i39, %bb.cv ]
  %i.js = bitcast i32 %.sroa.0.1.in.i.i29 to float
  %spec.select.i41 = fcmp ueq float %i.js, 0.000000e+00
  br i1 %spec.select.i41, label %bb.cx, label %.critedge21

bb.cx:                                            ; preds = %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 69
  %.sroa.0.0.copyload.i43 = load i16, ptr %i.jt, align 1, !tbaa !12 ; 5 uses
  %i.ju = and i16 %.sroa.0.0.copyload.i43, 7      ; 2 uses
  switch i16 %i.ju, label %bb.cy [
    i16 0, label %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit
    i16 4, label %.critedge21
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.jv = and i16 %.sroa.0.0.copyload.i43, 8
  %.not.i.i46 = icmp eq i16 %i.jv, 0
  %i.jw = lshr i16 %.sroa.0.0.copyload.i43, 4     ; 2 uses
  br i1 %.not.i.i46, label %bb.dd, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.jx = zext nneg i16 %i.jw to i64              ; 2 uses
  %i.jy = icmp ult i16 %.sroa.0.0.copyload.i43, 64
  br i1 %i.jy, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.jx
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i49

bb.db:                                            ; preds = %bb.cz
  %i.ka = add nsw i64 %i.jx, -4                   ; 3 uses
  %i.kb = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.kc = load ptr, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.kd = ptrtoint ptr %i.kb to i64
  %i.ke = ptrtoint ptr %i.kc to i64
  %i.kf = sub i64 %i.kd, %i.ke
  %i.kg = ashr exact i64 %i.kf, 2                 ; 2 uses
  %.not.i.i.i.i.i47 = icmp ult i64 %i.ka, %i.kg
  br i1 %.not.i.i.i.i.i47, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i48, label %bb.dc

bb.dc:                                            ; preds = %bb.by, %bb.ax, %bb.w, %bb.db
  %.lcssa82 = phi i64 [ %i.ka, %bb.db ], [ %i.bk, %bb.w ], [ %i.eh, %bb.ax ], [ %i.he, %bb.by ]
  %.lcssa81 = phi i64 [ %i.kg, %bb.db ], [ %i.bq, %bb.w ], [ %i.en, %bb.ax ], [ %i.hk, %bb.by ]
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %.lcssa82, i64 noundef %.lcssa81) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i48:           ; preds = %bb.db
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %i.ka
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i49

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i49: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i48, %bb.da
  %.0.in.i.i.i50 = phi ptr [ %i.jz, %bb.da ], [ %i.kh, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i48 ]
  %.0.i11.i.i51 = load float, ptr %.0.in.i.i.i50, align 4, !tbaa !17
  br label %bb.de

bb.dd:                                            ; preds = %bb.cy
  %i.ki = and i16 %i.jw, 2047
  %i.kj = zext nneg i16 %i.ki to i32              ; 2 uses
  %i.kk = sub nsw i32 0, %i.kj
  %.not.i10.i.i56 = icmp slt i16 %.sroa.0.0.copyload.i43, 0
  %i.kl = select i1 %.not.i10.i.i56, i32 %i.kk, i32 %i.kj
  %i.km = sitofp i32 %i.kl to float
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i49
  %i.kn = phi float [ %.0.i11.i.i51, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i49 ], [ %i.km, %bb.dd ] ; 2 uses
  %i.ko = icmp eq i16 %i.ju, 1
  %i.kp = tail call float @llvm.fabs.f32(float %i.kn) ; 2 uses
  %i.kq = bitcast float %i.kn to i32              ; 2 uses
  br i1 %i.ko, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %or.cond.i.i.i54 = fcmp one float %i.kp, +inf
  %.sroa.03.0.insert.ext.i.i.i55 = select i1 %or.cond.i.i.i54, i32 %i.kq, i32 2143289344
  br label %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit

bb.dg:                                            ; preds = %bb.de
  %or.cond.i3.i.i52 = fcmp ueq float %i.kp, +inf
  %.sroa.03.0.insert.ext.i4.i.i53 = select i1 %or.cond.i3.i.i52, i32 2143289344, i32 %i.kq
  br label %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit:  ; preds = %bb.cx, %bb.df, %bb.dg
  %.sroa.0.1.in.i.i45 = phi i32 [ %.sroa.03.0.insert.ext.i4.i.i53, %bb.dg ], [ 2143289344, %bb.cx ], [ %.sroa.03.0.insert.ext.i.i.i55, %bb.df ]
  %i.kr = bitcast i32 %.sroa.0.1.in.i.i45 to float
  %spec.select.i57 = fcmp ueq float %i.kr, 0.000000e+00
  br i1 %spec.select.i57, label %bb.b, label %.critedge21

.critedge21:                                      ; preds = %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.3, %bb.cx, %bb.cn, %bb.a, %bb.bv, %bb.bm, %bb.bd, %bb.au, %bb.al, %bb.ac, %bb.t, %bb.k, %bb.b, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.1, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.2, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.1, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.1, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.2, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.2, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.3, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.3
  %.not75 = phi i1 [ true, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit ], [ true, %bb.a ], [ true, %bb.bv ], [ true, %bb.bd ], [ true, %bb.au ], [ true, %bb.ac ], [ true, %bb.t ], [ true, %bb.b ], [ true, %bb.cn ], [ true, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.3 ], [ true, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.3 ], [ true, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.2 ], [ true, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.2 ], [ true, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.1 ], [ true, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.1 ], [ true, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit ], [ true, %bb.cx ], [ true, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit ], [ true, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.1 ], [ %spec.select.i57.3, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.3 ], [ true, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit.2 ], [ true, %bb.k ], [ true, %bb.al ], [ true, %bb.bm ]
  ret i1 %.not75
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN8facebook4yogaL19hasPercentageLengthERKNS0_5StyleE(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 67
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge47
  %.040.idx257 = phi i64 [ 0, %bb.a ], [ %.040.add, %.critedge47 ] ; 2 uses
  %.040.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN8facebook4yogaL19hasPercentageLengthERKNS0_5StyleE.edges, i64 %.040.idx257
  %1 = load i8, ptr %.040.ptr, align 1, !tbaa !204
  %2 = zext i8 %1 to i64                          ; 4 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %2
  %.sroa.0.0.copyload.i = load i16, ptr %i.i, align 1, !tbaa !12 ; 5 uses
  %i.j = and i16 %.sroa.0.0.copyload.i, 7         ; 2 uses
  switch i16 %i.j, label %bb.c [
    i16 0, label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread
    i16 4, label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = and i16 %.sroa.0.0.copyload.i, 8
  %.not.i.i = icmp eq i16 %i.k, 0
  %i.l = lshr i16 %.sroa.0.0.copyload.i, 4        ; 2 uses
  br i1 %.not.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = zext nneg i16 %i.l to i64                ; 2 uses
  %i.n = icmp ult i16 %.sroa.0.0.copyload.i, 64
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.m
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = add nsw i64 %i.m, -4                     ; 3 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !110  ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 2                   ; 2 uses
  %.not.i.i.i.i.i = icmp ult i64 %i.p, %i.v
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.p, i64 noundef %i.v) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i:             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.p
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i, %bb.e
  %.0.in.i.i.i = phi ptr [ %i.o, %bb.e ], [ %i.w, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i ]
  %.0.i11.i.i = load float, ptr %.0.in.i.i.i, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit

bb.h:                                             ; preds = %bb.c
  %i.x = and i16 %i.l, 2047
  %i.y = zext nneg i16 %i.x to i32                ; 2 uses
  %i.z = sub nsw i32 0, %i.y
  %.not.i10.i.i = icmp slt i16 %.sroa.0.0.copyload.i, 0
  %i.aa = select i1 %.not.i10.i.i, i32 %i.z, i32 %i.y
  %i.ab = sitofp i32 %i.aa to float
  br label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit:  ; preds = %bb.h, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i
  %i.ac = phi float [ %.0.i11.i.i, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i ], [ %i.ab, %bb.h ]
  %i.ad = icmp ne i16 %i.j, 1
  %i.ae = tail call float @llvm.fabs.f32(float %i.ac)
  %or.cond.i3.i.i = fcmp one float %i.ae, +inf
  %i.af = select i1 %i.ad, i1 %or.cond.i3.i.i, i1 false
  br i1 %i.af, label %.critedge, label %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread

_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread: ; preds = %bb.b, %bb.b, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %2
  %.sroa.0.0.copyload.i54 = load i16, ptr %i.ag, align 1, !tbaa !12 ; 5 uses
  %i.ah = and i16 %.sroa.0.0.copyload.i54, 7      ; 2 uses
  switch i16 %i.ah, label %bb.i [
    i16 0, label %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread
    i16 4, label %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread
  ]

bb.i:                                             ; preds = %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread
  %i.ai = and i16 %.sroa.0.0.copyload.i54, 8
  %.not.i.i57 = icmp eq i16 %i.ai, 0
  %i.aj = lshr i16 %.sroa.0.0.copyload.i54, 4     ; 2 uses
  br i1 %.not.i.i57, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = zext nneg i16 %i.aj to i64              ; 2 uses
  %i.al = icmp ult i16 %.sroa.0.0.copyload.i54, 64
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ak
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i60

bb.l:                                             ; preds = %bb.j
  %i.an = add nsw i64 %i.ak, -4                   ; 3 uses
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 2                 ; 2 uses
  %.not.i.i.i.i.i58 = icmp ult i64 %i.an, %i.at
  br i1 %.not.i.i.i.i.i58, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i59, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.an, i64 noundef %i.at) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i59:           ; preds = %bb.l
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.an
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i60

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i60: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i59, %bb.k
  %.0.in.i.i.i61 = phi ptr [ %i.am, %bb.k ], [ %i.au, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i59 ]
  %.0.i11.i.i62 = load float, ptr %.0.in.i.i.i61, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit

bb.n:                                             ; preds = %bb.i
  %i.av = and i16 %i.aj, 2047
  %i.aw = zext nneg i16 %i.av to i32              ; 2 uses
  %i.ax = sub nsw i32 0, %i.aw
  %.not.i10.i.i67 = icmp slt i16 %.sroa.0.0.copyload.i54, 0
  %i.ay = select i1 %.not.i10.i.i67, i32 %i.ax, i32 %i.aw
  %i.az = sitofp i32 %i.ay to float
  br label %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit: ; preds = %bb.n, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i60
  %i.ba = phi float [ %.0.i11.i.i62, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i60 ], [ %i.az, %bb.n ]
  %i.bb = icmp ne i16 %i.ah, 1
  %i.bc = tail call float @llvm.fabs.f32(float %i.ba)
  %or.cond.i3.i.i63 = fcmp one float %i.bc, +inf
  %i.bd = select i1 %i.bb, i1 %or.cond.i3.i.i63, i1 false
  br i1 %i.bd, label %.critedge, label %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread

_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread: ; preds = %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %2
  %.sroa.0.0.copyload.i68 = load i16, ptr %i.be, align 1, !tbaa !12 ; 5 uses
  %i.bf = and i16 %.sroa.0.0.copyload.i68, 7      ; 2 uses
  switch i16 %i.bf, label %bb.o [
    i16 0, label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread
    i16 4, label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread
  ]

bb.o:                                             ; preds = %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread
  %i.bg = and i16 %.sroa.0.0.copyload.i68, 8
  %.not.i.i71 = icmp eq i16 %i.bg, 0
  %i.bh = lshr i16 %.sroa.0.0.copyload.i68, 4     ; 2 uses
  br i1 %.not.i.i71, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = zext nneg i16 %i.bh to i64              ; 2 uses
  %i.bj = icmp ult i16 %.sroa.0.0.copyload.i68, 64
  br i1 %i.bj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bi
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i74

bb.r:                                             ; preds = %bb.p
  %i.bl = add nsw i64 %i.bi, -4                   ; 3 uses
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 2                 ; 2 uses
  %.not.i.i.i.i.i72 = icmp ult i64 %i.bl, %i.br
  br i1 %.not.i.i.i.i.i72, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i73, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.bl, i64 noundef %i.br) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i73:           ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bl
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i74

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i74: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i73, %bb.q
  %.0.in.i.i.i75 = phi ptr [ %i.bk, %bb.q ], [ %i.bs, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i73 ]
  %.0.i11.i.i76 = load float, ptr %.0.in.i.i.i75, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit

bb.t:                                             ; preds = %bb.o
  %i.bt = and i16 %i.bh, 2047
  %i.bu = zext nneg i16 %i.bt to i32              ; 2 uses
  %i.bv = sub nsw i32 0, %i.bu
  %.not.i10.i.i81 = icmp slt i16 %.sroa.0.0.copyload.i68, 0
  %i.bw = select i1 %.not.i10.i.i81, i32 %i.bv, i32 %i.bu
  %i.bx = sitofp i32 %i.bw to float
  br label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit: ; preds = %bb.t, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i74
  %i.by = phi float [ %.0.i11.i.i76, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i74 ], [ %i.bx, %bb.t ]
  %i.bz = icmp ne i16 %i.bf, 1
  %i.ca = tail call float @llvm.fabs.f32(float %i.by)
  %or.cond.i3.i.i77 = fcmp one float %i.ca, +inf
  %i.cb = select i1 %i.bz, i1 %or.cond.i3.i.i77, i1 false
  br i1 %i.cb, label %.critedge, label %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread

_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread: ; preds = %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %2
  %.sroa.0.0.copyload.i82 = load i16, ptr %i.cc, align 1, !tbaa !12 ; 5 uses
  %i.cd = and i16 %.sroa.0.0.copyload.i82, 7      ; 2 uses
  switch i16 %i.cd, label %bb.u [
    i16 0, label %.critedge47
    i16 4, label %.critedge47
  ]

bb.u:                                             ; preds = %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread
  %i.ce = and i16 %.sroa.0.0.copyload.i82, 8
  %.not.i.i85 = icmp eq i16 %i.ce, 0
  %i.cf = lshr i16 %.sroa.0.0.copyload.i82, 4     ; 2 uses
  br i1 %.not.i.i85, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = zext nneg i16 %i.cf to i64              ; 2 uses
  %i.ch = icmp ult i16 %.sroa.0.0.copyload.i82, 64
  br i1 %i.ch, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cg
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i88

bb.x:                                             ; preds = %bb.v
  %i.cj = add nsw i64 %i.cg, -4                   ; 3 uses
  %i.ck = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.cl = load ptr, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 2                 ; 2 uses
  %.not.i.i.i.i.i86 = icmp ult i64 %i.cj, %i.cp
  br i1 %.not.i.i.i.i.i86, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i87, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.cj, i64 noundef %i.cp) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i87:           ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cj
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i88

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i88: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i87, %bb.w
  %.0.in.i.i.i89 = phi ptr [ %i.ci, %bb.w ], [ %i.cq, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i87 ]
  %.0.i11.i.i90 = load float, ptr %.0.in.i.i.i89, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit

bb.z:                                             ; preds = %bb.u
  %i.cr = and i16 %i.cf, 2047
  %i.cs = zext nneg i16 %i.cr to i32              ; 2 uses
  %i.ct = sub nsw i32 0, %i.cs
  %.not.i10.i.i95 = icmp slt i16 %.sroa.0.0.copyload.i82, 0
  %i.cu = select i1 %.not.i10.i.i95, i32 %i.ct, i32 %i.cs
  %i.cv = sitofp i32 %i.cu to float
  br label %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit

_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit:  ; preds = %bb.z, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i88
  %i.cw = phi float [ %.0.i11.i.i90, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i88 ], [ %i.cv, %bb.z ]
  %i.cx = icmp ne i16 %i.cd, 1
  %i.cy = tail call float @llvm.fabs.f32(float %i.cw)
  %or.cond.i3.i.i91 = fcmp one float %i.cy, +inf
  %i.cz = select i1 %i.cx, i1 %or.cond.i3.i.i91, i1 false
  br i1 %i.cz, label %.critedge, label %.critedge47

.critedge47:                                      ; preds = %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit.thread, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit
  %.040.add = add nuw nsw i64 %.040.idx257, 1     ; 2 uses
  %.not = icmp eq i64 %.040.add, 9
  br i1 %.not, label %.critedge49, label %bb.b

.critedge49:                                      ; preds = %.critedge47
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 95
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 99
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 91
  %.sroa.0.0.copyload.i96 = load i16, ptr %i.de, align 1, !tbaa !12 ; 6 uses
  %i.df = and i16 %.sroa.0.0.copyload.i96, 7      ; 3 uses
  switch i16 %i.df, label %bb.aa [
    i16 0, label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread
    i16 4, label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread
  ]

bb.aa:                                            ; preds = %.critedge49
  %i.dg = icmp eq i16 %i.df, 5
  %i.dh = lshr i16 %.sroa.0.0.copyload.i96, 4     ; 3 uses
  %i.di = and i16 %.sroa.0.0.copyload.i96, -25
  %or.cond = icmp eq i16 %i.di, 5
  %i.dj = icmp eq i16 %i.dh, 2
  %i.dk = and i1 %i.dg, %i.dj
  %or.cond224 = or i1 %or.cond, %i.dk
  br i1 %or.cond224, label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = and i16 %.sroa.0.0.copyload.i96, 8
  %.not.i.i99 = icmp eq i16 %i.dl, 0
  br i1 %.not.i.i99, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = zext nneg i16 %i.dh to i64              ; 2 uses
  %i.dn = icmp ult i16 %.sroa.0.0.copyload.i96, 64
  br i1 %i.dn, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.dm
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.dp = add nsw i64 %i.dm, -4                   ; 3 uses
  %i.dq = load ptr, ptr %i.dc, align 8, !tbaa !109
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = ashr exact i64 %i.du, 2                 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.dp, %i.dv
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ay, %bb.ae
  %.lcssa326 = phi i64 [ %i.dp, %bb.ae ], [ %i.gs, %bb.ay ]
  %.lcssa = phi i64 [ %i.dv, %bb.ae ], [ %i.gy, %bb.ay ]
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %.lcssa326, i64 noundef %.lcssa) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i:               ; preds = %bb.ae
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dp
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i, %bb.ad
  %.0.in.i.i = phi ptr [ %i.do, %bb.ad ], [ %i.dw, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i ]
  %.0.i2.i = load float, ptr %.0.in.i.i, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit

bb.ag:                                            ; preds = %bb.ab
  %i.dx = and i16 %i.dh, 2047
  %i.dy = zext nneg i16 %i.dx to i32              ; 2 uses
  %i.dz = sub nsw i32 0, %i.dy
  %.not.i13.i.i = icmp slt i16 %.sroa.0.0.copyload.i96, 0
  %i.ea = select i1 %.not.i13.i.i, i32 %i.dz, i32 %i.dy
  %i.eb = sitofp i32 %i.ea to float
  br label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit

_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit: ; preds = %bb.ag, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i
  %i.ec = phi float [ %.0.i2.i, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i ], [ %i.eb, %bb.ag ]
  %i.ed = icmp ne i16 %i.df, 1
  %i.ee = tail call float @llvm.fabs.f32(float %i.ec)
  %or.cond.i3.i.i100 = fcmp one float %i.ee, +inf
  %i.ef = select i1 %i.ed, i1 %or.cond.i3.i.i100, i1 false
  br i1 %i.ef, label %.critedge, label %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread

_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread: ; preds = %.critedge49, %bb.aa, %.critedge49, %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit
  %.sroa.0.0.copyload.i104 = load i16, ptr %i.da, align 1, !tbaa !12 ; 6 uses
  %i.eg = and i16 %.sroa.0.0.copyload.i104, 7     ; 3 uses
  switch i16 %i.eg, label %bb.ah [
    i16 0, label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread
    i16 4, label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread
  ]

bb.ah:                                            ; preds = %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.thread
  %i.eh = icmp eq i16 %i.eg, 5
  %i.ei = lshr i16 %.sroa.0.0.copyload.i104, 4    ; 3 uses
  %i.ej = and i16 %.sroa.0.0.copyload.i104, -25
  %or.cond226 = icmp eq i16 %i.ej, 5
  %i.ek = icmp eq i16 %i.ei, 2
  %i.el = and i1 %i.eh, %i.ek
  %or.cond228 = or i1 %or.cond226, %i.el
  br i1 %or.cond228, label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.em = and i16 %.sroa.0.0.copyload.i104, 8
  %.not.i.i107 = icmp eq i16 %i.em, 0
  br i1 %.not.i.i107, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.en = zext nneg i16 %i.ei to i64              ; 2 uses
  %i.eo = icmp ult i16 %.sroa.0.0.copyload.i104, 64
  br i1 %i.eo, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.en
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i110

bb.al:                                            ; preds = %bb.aj
  %i.eq = add nsw i64 %i.en, -4                   ; 3 uses
  %i.er = load ptr, ptr %i.dd, align 8, !tbaa !109
  %i.es = load ptr, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = ashr exact i64 %i.ev, 2                 ; 2 uses
  %.not.i.i.i.i108 = icmp ult i64 %i.eq, %i.ew
  br i1 %.not.i.i.i.i108, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i109, label %bb.am

bb.am:                                            ; preds = %bb.be, %bb.al
  %.lcssa328 = phi i64 [ %i.eq, %bb.al ], [ %i.hu, %bb.be ]
  %.lcssa327 = phi i64 [ %i.ew, %bb.al ], [ %i.ia, %bb.be ]
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %.lcssa328, i64 noundef %.lcssa327) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i109:            ; preds = %bb.al
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.eq
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i110
end_hunk_1
begin_hunk_2_@_ZN8facebook4yogaL19hasPercentageLengthERKNS0_5StyleE:bb.a
_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i152: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i151, %bb.bw
  %.0.in.i.i.i153 = phi ptr [ %i.kx, %bb.bw ], [ %i.lh, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i151 ]
  %.0.i11.i.i154 = load float, ptr %.0.in.i.i.i153, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160

bb.bz:                                            ; preds = %bb.bu
  %i.li = and i16 %i.ku, 2047
  %i.lj = zext nneg i16 %i.li to i32              ; 2 uses
  %i.lk = sub nsw i32 0, %i.lj
  %.not.i10.i.i159 = icmp slt i16 %.sroa.0.0.copyload.i146, 0
  %i.ll = select i1 %.not.i10.i.i159, i32 %i.lk, i32 %i.lj
  %i.lm = sitofp i32 %i.ll to float
  br label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160

_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160: ; preds = %bb.bz, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i152
  %i.ln = phi float [ %.0.i11.i.i154, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i152 ], [ %i.lm, %bb.bz ]
  %i.lo = icmp ne i16 %i.ks, 1
  %i.lp = tail call float @llvm.fabs.f32(float %i.ln)
  %or.cond.i3.i.i155 = fcmp one float %i.lp, +inf
  %i.lq = select i1 %i.lo, i1 %or.cond.i3.i.i155, i1 false
  br i1 %i.lq, label %.critedge, label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread

_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread: ; preds = %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit.thread, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit.thread, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 89
  %.sroa.0.0.copyload.i161 = load i16, ptr %i.lr, align 1, !tbaa !12 ; 5 uses
  %i.ls = and i16 %.sroa.0.0.copyload.i161, 7     ; 2 uses
  switch i16 %i.ls, label %bb.ca [
    i16 0, label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175
    i16 4, label %.fold.split.i.i162
  ]

bb.ca:                                            ; preds = %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread
  %i.lt = and i16 %.sroa.0.0.copyload.i161, 8
  %.not.i.i164 = icmp eq i16 %i.lt, 0
  %i.lu = lshr i16 %.sroa.0.0.copyload.i161, 4    ; 2 uses
  br i1 %.not.i.i164, label %bb.cf, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lv = zext nneg i16 %i.lu to i64              ; 2 uses
  %i.lw = icmp ult i16 %.sroa.0.0.copyload.i161, 64
  br i1 %i.lw, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.lv
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i167

bb.cd:                                            ; preds = %bb.cb
  %i.ly = load ptr, ptr %i.b, align 8, !tbaa !106 ; 2 uses
  %i.lz = add nsw i64 %i.lv, -4                   ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !109
  %i.mc = load ptr, ptr %i.ly, align 8, !tbaa !110 ; 2 uses
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = ptrtoint ptr %i.mc to i64
  %i.mf = sub i64 %i.md, %i.me
  %i.mg = ashr exact i64 %i.mf, 2                 ; 2 uses
  %.not.i.i.i.i.i165 = icmp ult i64 %i.lz, %i.mg
  br i1 %.not.i.i.i.i.i165, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i166, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.lz, i64 noundef %i.mg) #14
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i166:          ; preds = %bb.cd
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %i.lz
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i167

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i167: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i166, %bb.cc
  %.0.in.i.i.i168 = phi ptr [ %i.lx, %bb.cc ], [ %i.mh, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i166 ]
  %.0.i11.i.i169 = load float, ptr %.0.in.i.i.i168, align 4, !tbaa !17
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ca
  %i.mi = and i16 %i.lu, 2047
  %i.mj = zext nneg i16 %i.mi to i32              ; 2 uses
  %i.mk = sub nsw i32 0, %i.mj
  %.not.i10.i.i174 = icmp slt i16 %.sroa.0.0.copyload.i161, 0
  %i.ml = select i1 %.not.i10.i.i174, i32 %i.mk, i32 %i.mj
  %i.mm = sitofp i32 %i.ml to float
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i167
  %i.mn = phi float [ %.0.i11.i.i169, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i167 ], [ %i.mm, %bb.cf ]
  %i.mo = icmp eq i16 %i.ls, 1
  %i.mp = tail call float @llvm.fabs.f32(float %i.mn) ; 2 uses
  br i1 %i.mo, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %or.cond.i.i.i172 = fcmp one float %i.mp, +inf
  %.sroa.03.0.insert.ext.i.i.i173 = select i1 %or.cond.i.i.i172, i64 4294967296, i64 2143289344
  br label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175

bb.ci:                                            ; preds = %bb.cg
  %or.cond.i3.i.i170 = fcmp ueq float %i.mp, +inf
  %.sroa.03.0.insert.ext.i4.i.i171 = select i1 %or.cond.i3.i.i170, i64 2143289344, i64 8589934592
  br label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175

.fold.split.i.i162:                               ; preds = %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread
  br label %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175

_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175: ; preds = %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread, %bb.ch, %bb.ci, %.fold.split.i.i162
  %.sroa.0.1.in.i.i163 = phi i64 [ %.sroa.03.0.insert.ext.i4.i.i171, %bb.ci ], [ 2143289344, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160.thread ], [ %.sroa.03.0.insert.ext.i.i.i173, %bb.ch ], [ 15028191232, %.fold.split.i.i162 ]
  %i.mq = and i64 %.sroa.0.1.in.i.i163, 12884901888
  %i.mr = icmp eq i64 %i.mq, 8589934592
  br label %.critedge

.critedge:                                        ; preds = %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit, %.critedge51.1, %_ZNK8facebook4yoga5Style12maxDimensionENS0_9DimensionE.exit.1, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.1, %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.1, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit, %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit, %_ZNK8facebook4yoga5Style12maxDimensionENS0_9DimensionE.exit
  %.7 = phi i1 [ true, %_ZNK8facebook4yoga5Style12maxDimensionENS0_9DimensionE.exit ], [ true, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit ], [ true, %.critedge51.1 ], [ %i.mr, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit175 ], [ true, %_ZNK8facebook4yoga5Style3gapENS0_6GutterE.exit160 ], [ true, %_ZNK8facebook4yoga5Style12maxDimensionENS0_9DimensionE.exit.1 ], [ true, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.1 ], [ true, %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit.1 ], [ true, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit ], [ true, %_ZNK8facebook4yoga5Style9dimensionENS0_9DimensionE.exit ], [ true, %_ZNK8facebook4yoga5Style7paddingENS0_4EdgeE.exit ], [ true, %_ZNK8facebook4yoga5Style8positionENS0_4EdgeE.exit ], [ true, %_ZNK8facebook4yoga5Style6marginENS0_4EdgeE.exit ], [ true, %_ZNK8facebook4yoga5Style6borderENS0_4EdgeE.exit ]
  ret i1 %.7
}

declare noundef zeroext i1 @_ZNK8facebook4yoga6Config14useWebDefaultsEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator17skipContentsNodesEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !100  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 3                   ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.c, %i.k
  br i1 %.not.i.i.i, label %_ZNK8facebook4yoga4Node8getChildEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.c, i64 noundef %i.k) #14
  unreachable

_ZNK8facebook4yoga4Node8getChildEm.exit:          ; preds = %bb.a
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.0.peel = load ptr, ptr %i.l, align 8, !tbaa !28 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.peel, i64 60
  %i.o = load i8, ptr %i.n, align 4
  %i.p = and i8 %i.o, 12
  %i.q = icmp eq i8 %i.p, 8
  br i1 %i.q, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.0.peel, i64 696 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.peel, i64 704 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !90
  %.not.peel = icmp eq ptr %i.t, %i.u
  br i1 %.not.peel, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.a, ptr %i.w, align 8
  %.sroa.4.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx.peel, align 8
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !99
  store ptr %i.x, ptr %i.v, align 8, !tbaa !99
  store ptr %i.v, ptr %i.m, align 8, !tbaa !99
  store ptr %.0.peel, ptr %0, align 8, !tbaa !97
  store i64 0, ptr %i.b, align 8, !tbaa !100
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !89
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !90   ; 2 uses
  %.not.i.i.i6.not.peel = icmp eq ptr %i.y, %i.z
  br i1 %.not.i.i.i6.not.peel, label %.loopexit12, label %_ZNK8facebook4yoga4Node8getChildEm.exit7

_ZNK8facebook4yoga4Node8getChildEm.exit7:         ; preds = %bb.d, %bb.f
  %i.aa = phi ptr [ %.0, %bb.f ], [ %.0.peel, %bb.d ]
  %.0.in = phi ptr [ %i.an, %bb.f ], [ %i.z, %bb.d ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !28  ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 60
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = and i8 %i.ac, 12
  %i.ae = icmp eq i8 %i.ad, 8
  br i1 %i.ae, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit7
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 696 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0, i64 704 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !89
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !90
  %.not = icmp eq ptr %i.ah, %i.ai
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.aa, ptr %i.ak, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.al = load ptr, ptr %i.m, align 8, !tbaa !99
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !99
  store ptr %i.aj, ptr %i.m, align 8, !tbaa !99
  store ptr %.0, ptr %0, align 8, !tbaa !97
  store i64 0, ptr %i.b, align 8, !tbaa !100
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !89
  %i.an = load ptr, ptr %i.af, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.i6.not = icmp eq ptr %i.am, %i.an
  br i1 %.not.i.i.i6.not, label %.loopexit12, label %_ZNK8facebook4yoga4Node8getChildEm.exit7, !llvm.loop !205

.loopexit12:                                      ; preds = %bb.f, %bb.d
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef 0, i64 noundef 0) #14
  unreachable

.loopexit:                                        ; preds = %bb.e, %bb.c
  tail call void @_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  br label %.critedge

.critedge:                                        ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit, %_ZNK8facebook4yoga4Node8getChildEm.exit7, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100
  %i.c = add i64 %i.b, 1                          ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 696
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 704
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !89
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !90   ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  %.not11 = icmp ult i64 %i.c, %i.l
  br i1 %.not11, label %_ZNK8facebook4yoga4Node8getChildEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !101  ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit, label %tailrecurse, !prof !78

_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit: ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.d

tailrecurse:                                      ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !103
  store ptr %i.q, ptr %0, align 8, !tbaa !97
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !104
  store i64 %i.s, ptr %i.a, align 8, !tbaa !100
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !99
  store ptr %i.t, ptr %i.m, align 8, !tbaa !99
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef 24) #16
  %i.u = load i64, ptr %i.a, align 8, !tbaa !100
  %i.v = add i64 %i.u, 1                          ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 696
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 704
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !89
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !90  ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3
  %.not = icmp ult i64 %i.v, %i.ae
  br i1 %.not, label %_ZNK8facebook4yoga4Node8getChildEm.exit, label %bb.b

_ZNK8facebook4yoga4Node8getChildEm.exit:          ; preds = %tailrecurse, %bb.a
  %.lcssa6 = phi i64 [ %i.c, %bb.a ], [ %i.v, %tailrecurse ] ; 2 uses
  %.lcssa = phi ptr [ %i.h, %bb.a ], [ %i.aa, %tailrecurse ]
  store i64 %.lcssa6, ptr %i.a, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.lcssa, i64 %.lcssa6
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !28
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 60
  %i.ai = load i8, ptr %i.ah, align 4
  %i.aj = and i8 %i.ai, 12
  %i.ak = icmp eq i8 %i.aj, 8
  br i1 %i.ak, label %bb.c, label %bb.d, !prof !98

bb.c:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit
  tail call void @_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator17skipContentsNodesEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.d

bb.d:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit, %bb.c, %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef zeroext i1 @_ZNK8facebook4yoga6Config9hasErrataENS0_6ErrataE(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff(ptr noundef %0, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = and i8 %1, -2
  %i.b = icmp eq i8 %i.a, 2                       ; 7 uses
  %storemerge.in.v = select i1 %i.b, i64 32, i64 36
  %storemerge.in = getelementptr inbounds nuw i8, ptr %0, i64 %storemerge.in.v
  %storemerge = load float, ptr %storemerge.in, align 4, !tbaa !16 ; 2 uses
  %i.c = fcmp ord float %storemerge, 0.000000e+00
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !112
  %.not130 = icmp eq ptr %i.g, null
  %i.h = select i1 %i.b, float 0.000000e+00, float +qnan ; 2 uses
  %i.i = select i1 %i.b, i8 2, i8 0               ; 2 uses
  %i.j = select i1 %i.b, float +qnan, float 0.000000e+00 ; 2 uses
  %i.k = select i1 %i.b, i8 0, i8 2               ; 2 uses
  br i1 %.not130, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call <2 x float> @_ZN8facebook4yoga4Node17measureMinContentEfNS0_11MeasureModeEfS2_(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.h, i8 noundef zeroext %i.i, float noundef %i.j, i8 noundef zeroext %i.k)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = tail call <2 x float> @_ZN8facebook4yoga4Node7measureEfNS0_11MeasureModeEfS2_(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.h, i8 noundef zeroext %i.i, float noundef %i.j, i8 noundef zeroext %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0 = phi <2 x float> [ %i.l, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %i.n = tail call noundef zeroext i8 @_ZN8facebook4yoga4Node16resolveDirectionENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(744) %0, i8 noundef zeroext %2) ; 4 uses
  %i.o = icmp ult i8 %1, 4
  br i1 %i.o, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN8facebook4yoga16fatalWithMessageEPKc(ptr noundef nonnull @.str.2) #14
  unreachable

switch.lookup:                                    ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.q = zext nneg i8 %1 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.29, i64 %i.q
  %switch.load = load i8, ptr %switch.gep, align 1, !range !111, !noundef !88
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.r = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i32 noundef %switch.ext, i8 noundef zeroext %i.n)
  %i.s = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i16 %i.r, float noundef %3)
  %i.t = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i32 noundef %switch.ext, i8 noundef zeroext %i.n)
  %i.u = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i16 %i.t, float noundef 0.000000e+00)
  %i.v = zext nneg i8 %1 to i64
  %switch.gep10 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.32, i64 %i.v
  %switch.load11 = load i8, ptr %switch.gep10, align 1, !range !111, !noundef !88
  %switch.ext12 = zext nneg i8 %switch.load11 to i32 ; 2 uses
  %i.w = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i32 noundef %switch.ext12, i8 noundef zeroext %i.n)
  %i.x = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i16 %i.w, float noundef %3)
  %i.y = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i32 noundef %switch.ext12, i8 noundef zeroext %i.n)
  %i.z = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.p, i16 %i.y, float noundef 0.000000e+00)
  %i.aa = insertelement <4 x float> poison, float %i.s, i64 0
  %i.ab = insertelement <4 x float> %i.aa, float %i.u, i64 1
  %i.ac = insertelement <4 x float> %i.ab, float %i.x, i64 2
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 3 ; 2 uses
  %i.ae = fcmp oge <4 x float> %i.ad, zeroinitializer
  %i.af = select <4 x i1> %i.ae, <4 x float> %i.ad, <4 x float> zeroinitializer ; 2 uses
  %i.ag = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ah = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ai = fadd <2 x float> %i.ag, %i.ah           ; 2 uses
  %shift = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ai, %shift
  %i.aj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 0
  %.sroa.0.4.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 1
  %i.ak = select i1 %i.b, float %.sroa.0.0.vec.extract, float %.sroa.0.4.vec.extract
  %i.al = fadd float %i.ak, %i.aj
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !90
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = tail call noundef zeroext i8 @_ZN8facebook4yoga4Node16resolveDirectionENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(744) %0, i8 noundef zeroext %2) ; 11 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 17 uses
  %i.at = load i32, ptr %i.as, align 8
  %.fr129 = freeze i32 %i.at
  %i.au = trunc i32 %.fr129 to i8
  %i.av = lshr i8 %i.au, 2                        ; 2 uses
  %i.aw = and i8 %i.av, 3                         ; 3 uses
  %i.ax = icmp eq i8 %i.ar, 2
  br i1 %i.ax, label %bb.j, label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit

bb.j:                                             ; preds = %bb.i
  switch i8 %i.aw, label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread122 [
    i8 2, label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread
    i8 3, label %bb.k
  ]

_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread122: ; preds = %bb.j
  br label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread

bb.k:                                             ; preds = %bb.j
  br label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread

_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit: ; preds = %bb.i
  %i.ay = and i8 %i.av, 2
  %spec.select = xor i8 %i.ay, 2
  br label %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread

_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread: ; preds = %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit, %bb.j, %bb.k, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread122
  %.0.i121 = phi i8 [ 2, %bb.k ], [ %i.aw, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit ], [ %i.aw, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread122 ], [ 3, %bb.j ] ; 5 uses
  %i.az = phi i8 [ 0, %bb.k ], [ %spec.select, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit ], [ 3, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread122 ], [ 0, %bb.j ] ; 4 uses
  %i.ba = load ptr, ptr %i.an, align 8, !tbaa !89 ; 2 uses
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !90 ; 2 uses
  %.not135 = icmp eq ptr %i.ba, %i.bb
  br i1 %.not135, label %switch.lookup1, label %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph

_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph:    ; preds = %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread
  %i.bc = icmp samesign ult i8 %.0.i121, 2        ; 2 uses
  %.0.i.i.i = zext i1 %i.bc to i32
  %.0.i.i4.i = select i1 %i.bc, i32 3, i32 2
  %i.bd = icmp samesign ult i8 %i.az, 2           ; 2 uses
  %.0.i.i.i108 = zext i1 %i.bd to i32
  %.0.i.i4.i110 = select i1 %i.bd, i32 3, i32 2
  br label %_ZNK8facebook4yoga4Node8getChildEm.exit

switch.lookup1:                                   ; preds = %bb.n, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread
  %.0116.lcssa = phi float [ 0.000000e+00, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread ], [ %.1117, %bb.n ]
  %.087.lcssa = phi float [ 0.000000e+00, %_ZN8facebook4yoga16resolveDirectionENS0_13FlexDirectionENS0_9DirectionE.exit.thread ], [ %.1, %bb.n ]
  %i.be = zext nneg i8 %.0.i121 to i64
  %switch.gep2 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.29, i64 %i.be
  %switch.load3 = load i8, ptr %switch.gep2, align 1, !range !111, !noundef !88
  %switch.ext4 = zext nneg i8 %switch.load3 to i32 ; 2 uses
  %i.bf = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext4, i8 noundef zeroext %i.ar)
  %i.bg = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.bf, float noundef %3)
  %i.bh = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext4, i8 noundef zeroext %i.ar)
  %i.bi = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.bh, float noundef 0.000000e+00)
  %i.bj = zext nneg i8 %.0.i121 to i64
  %switch.gep14 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.32, i64 %i.bj
  %switch.load15 = load i8, ptr %switch.gep14, align 1, !range !111, !noundef !88
  %switch.ext16 = zext nneg i8 %switch.load15 to i32 ; 2 uses
  %i.bk = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext16, i8 noundef zeroext %i.ar)
  %i.bl = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.bk, float noundef %3)
  %i.bm = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext16, i8 noundef zeroext %i.ar)
  %i.bn = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.bm, float noundef 0.000000e+00)
  %i.bo = insertelement <4 x float> poison, float %i.bg, i64 0
  %i.bp = insertelement <4 x float> %i.bo, float %i.bi, i64 1
  %i.bq = insertelement <4 x float> %i.bp, float %i.bl, i64 2
  %i.br = insertelement <4 x float> %i.bq, float %i.bn, i64 3 ; 2 uses
  %i.bs = fcmp oge <4 x float> %i.br, zeroinitializer
  %i.bt = select <4 x i1> %i.bs, <4 x float> %i.br, <4 x float> zeroinitializer ; 2 uses
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bv = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bw = fadd <2 x float> %i.bu, %i.bv           ; 2 uses
  %shift22 = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop23 = fadd <2 x float> %i.bw, %shift22
  %i.bx = extractelement <2 x float> %foldExtExtBinop23, i64 0
  %i.by = fadd float %.087.lcssa, %i.bx
  %i.bz = zext nneg i8 %i.az to i64
  %switch.gep6 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.30, i64 %i.bz
  %switch.load7 = load i8, ptr %switch.gep6, align 1, !range !87
  %switch.ext8 = zext nneg i8 %switch.load7 to i32 ; 2 uses
  %i.ca = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext8, i8 noundef zeroext %i.ar)
  %i.cb = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.ca, float noundef %3)
  %i.cc = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext8, i8 noundef zeroext %i.ar)
  %i.cd = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.cc, float noundef 0.000000e+00)
  %i.ce = zext nneg i8 %i.az to i64
  %switch.gep18 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff.33, i64 %i.ce
  %switch.load19 = load i8, ptr %switch.gep18, align 1, !range !111
  %switch.ext20 = zext nneg i8 %switch.load19 to i32 ; 2 uses
  %i.cf = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext20, i8 noundef zeroext %i.ar)
  %i.cg = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.cf, float noundef %3)
  %i.ch = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i32 noundef %switch.ext20, i8 noundef zeroext %i.ar)
  %i.ci = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.as, i16 %i.ch, float noundef 0.000000e+00)
  %i.cj = insertelement <4 x float> poison, float %i.cb, i64 0
  %i.ck = insertelement <4 x float> %i.cj, float %i.cd, i64 1
  %i.cl = insertelement <4 x float> %i.ck, float %i.cg, i64 2
  %i.cm = insertelement <4 x float> %i.cl, float %i.ci, i64 3 ; 2 uses
  %i.cn = fcmp oge <4 x float> %i.cm, zeroinitializer
  %i.co = select <4 x i1> %i.cn, <4 x float> %i.cm, <4 x float> zeroinitializer ; 2 uses
  %i.cp = shufflevector <4 x float> %i.co, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.cq = shufflevector <4 x float> %i.co, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.cr = fadd <2 x float> %i.cp, %i.cq           ; 2 uses
  %shift25 = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop26 = fadd <2 x float> %i.cr, %shift25
  %i.cs = extractelement <2 x float> %foldExtExtBinop26, i64 0
  %i.ct = fadd float %.0116.lcssa, %i.cs
  %i.cu = icmp samesign ugt i8 %.0.i121, 1
  %i.cv = xor i1 %i.b, %i.cu
  %i.cw = select i1 %i.cv, float %i.ct, float %i.by
  br label %bb.o

_ZNK8facebook4yoga4Node8getChildEm.exit:          ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph, %bb.n
  %i.cx = phi ptr [ %i.bb, %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph ], [ %i.ed, %bb.n ] ; 3 uses
  %i.cy = phi ptr [ %i.ba, %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph ], [ %i.ee, %bb.n ] ; 2 uses
  %.086133 = phi i64 [ 0, %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph ], [ %i.ef, %bb.n ] ; 2 uses
  %.087132 = phi float [ 0.000000e+00, %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph ], [ %.1, %bb.n ] ; 3 uses
  %.0116131 = phi float [ 0.000000e+00, %_ZNK8facebook4yoga4Node8getChildEm.exit.lr.ph ], [ %.1117, %bb.n ] ; 4 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %.086133
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !28 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 56 ; 9 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 60
  %i.dd = load i8, ptr %i.dc, align 4
  %i.de = and i8 %i.dd, 12
  %i.df = icmp eq i8 %i.de, 4
  br i1 %i.df, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit
  %i.dg = load i32, ptr %i.db, align 8
  %i.dh = and i32 %i.dg, 805306368
  %i.di = icmp eq i32 %i.dh, 536870912
  br i1 %i.di, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dj = tail call fastcc noundef float @_ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff(ptr noundef nonnull %i.da, i8 noundef zeroext %.0.i121, i8 noundef zeroext %i.ar, float noundef %3)
  %i.dk = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i32 noundef %.0.i.i.i, i8 noundef zeroext 1)
  %i.dl = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i16 %i.dk, float noundef %3) ; 2 uses
  %.inv.i.i = fcmp ord float %i.dl, 0.000000e+00
  %i.dm = select i1 %.inv.i.i, float %i.dl, float 0.000000e+00
  %i.dn = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i32 noundef %.0.i.i4.i, i8 noundef zeroext 1)
  %i.do = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i16 %i.dn, float noundef %3) ; 2 uses
  %.inv.i5.i = fcmp ord float %i.do, 0.000000e+00
  %i.dp = select i1 %.inv.i5.i, float %i.do, float 0.000000e+00
  %i.dq = fadd float %i.dm, %i.dp
  %i.dr = fadd float %i.dj, %i.dq
  %i.ds = tail call fastcc noundef float @_ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff(ptr noundef nonnull %i.da, i8 noundef zeroext %i.az, i8 noundef zeroext %i.ar, float noundef %3)
  %i.dt = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i32 noundef %.0.i.i.i108, i8 noundef zeroext 1)
  %i.du = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i16 %i.dt, float noundef %3) ; 2 uses
  %.inv.i.i109 = fcmp ord float %i.du, 0.000000e+00
  %i.dv = select i1 %.inv.i.i109, float %i.du, float 0.000000e+00
  %i.dw = tail call i16 @_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i32 noundef %.0.i.i4.i110, i8 noundef zeroext 1)
  %i.dx = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.db, i16 %i.dw, float noundef %3) ; 2 uses
  %.inv.i5.i111 = fcmp ord float %i.dx, 0.000000e+00
  %i.dy = select i1 %.inv.i5.i111, float %i.dx, float 0.000000e+00
  %i.dz = fadd float %i.dv, %i.dy
  %i.ea = fadd float %i.ds, %i.dz                 ; 2 uses
  %i.eb = fadd float %.087132, %i.dr
  %i.ec = fcmp olt float %.0116131, %i.ea
  %.sroa.speculated = select i1 %i.ec, float %i.ea, float %.0116131
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !89
  %.pre136 = load ptr, ptr %i.am, align 8, !tbaa !90
  br label %bb.n

bb.n:                                             ; preds = %_ZNK8facebook4yoga4Node8getChildEm.exit, %bb.l, %bb.m
  %i.ed = phi ptr [ %i.cx, %_ZNK8facebook4yoga4Node8getChildEm.exit ], [ %i.cx, %bb.l ], [ %.pre136, %bb.m ] ; 2 uses
  %i.ee = phi ptr [ %i.cy, %_ZNK8facebook4yoga4Node8getChildEm.exit ], [ %i.cy, %bb.l ], [ %.pre, %bb.m ] ; 2 uses
  %.1117 = phi float [ %.0116131, %_ZNK8facebook4yoga4Node8getChildEm.exit ], [ %.0116131, %bb.l ], [ %.sroa.speculated, %bb.m ] ; 2 uses
  %.1 = phi float [ %.087132, %_ZNK8facebook4yoga4Node8getChildEm.exit ], [ %.087132, %bb.l ], [ %i.eb, %bb.m ] ; 2 uses
  %i.ef = add nuw i64 %.086133, 1                 ; 2 uses
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = ashr exact i64 %i.ei, 3
  %i.ek = icmp ult i64 %i.ef, %i.ej
  br i1 %i.ek, label %_ZNK8facebook4yoga4Node8getChildEm.exit, label %switch.lookup1, !llvm.loop !207

bb.o:                                             ; preds = %bb.a, %bb.h, %switch.lookup1, %switch.lookup
  %.0 = phi float [ 0.000000e+00, %bb.h ], [ %i.al, %switch.lookup ], [ %i.cw, %switch.lookup1 ], [ %storemerge, %bb.a ]
  ret float %.0
}

declare <2 x float> @_ZN8facebook4yoga4Node17measureMinContentEfNS0_11MeasureModeEfS2_(ptr noundef nonnull align 8 dereferenceable(744), float noundef, i8 noundef zeroext, float noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZN8facebook4yogaL20boundAxisWithAutoMinEPKNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEfff(ptr noundef %0, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %3, float noundef %4, float noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef %0, i8 noundef zeroext %2, i8 noundef zeroext %1, float %3, float noundef %4, float noundef %5) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.c = and i8 %1, -2
  %i.d = icmp eq i8 %i.c, 2                       ; 2 uses
  %i.e = icmp eq i8 %2, 2                         ; 2 uses
  %i.f = select i1 %i.e, i32 2, i32 0
  %.0.i.i.i.i.i = select i1 %i.d, i32 %i.f, i32 1 ; 2 uses
  %i.g = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i32 noundef %.0.i.i.i.i.i, i8 noundef zeroext %2)
  %i.h = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i16 %i.g, float noundef %5)
  %i.i = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i32 noundef %.0.i.i.i.i.i, i8 noundef zeroext %2)
  %i.j = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i16 %i.i, float noundef 0.000000e+00)
  %i.k = select i1 %i.e, i32 0, i32 2
  %.0.i.i.i7.i.i = select i1 %i.d, i32 %i.k, i32 3 ; 2 uses
  %i.l = tail call i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i32 noundef %.0.i.i.i7.i.i, i8 noundef zeroext %2)
  %i.m = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i16 %i.l, float noundef %5)
  %i.n = tail call i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i32 noundef %.0.i.i.i7.i.i, i8 noundef zeroext %2)
  %i.o = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.b, i16 %i.n, float noundef 0.000000e+00)
  %i.p = insertelement <4 x float> poison, float %i.h, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.j, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.m, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3 ; 2 uses
  %i.t = fcmp oge <4 x float> %i.s, zeroinitializer
  %i.u = select <4 x i1> %i.t, <4 x float> %i.s, <4 x float> zeroinitializer ; 2 uses
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.w = shufflevector <4 x float> %i.u, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.x = fadd <2 x float> %i.v, %i.w
  %i.y = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.x) ; 3 uses
  %or.cond.i.i = fcmp ord float %i.a, %i.y
  %i.z = fcmp uno float %i.a, 0.000000e+00
  %i.aa = fcmp olt float %i.a, %i.y
  %.sink.i.i = select i1 %or.cond.i.i, i1 %i.aa, i1 %i.z
  %i.ab = select i1 %.sink.i.i, float %i.y, float %i.a ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !16 ; 3 uses
  %i.ae = fcmp ord float %i.ad, 0.000000e+00
  %i.af = fcmp olt float %i.ab, %i.ad
  %or.cond = select i1 %i.ae, i1 %i.af, i1 false
  %.0 = select i1 %or.cond, float %i.ad, float %i.ab
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE9_M_assignISt24_Fwd_list_const_iteratorIS6_EEEvT_SC_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.i = alloca ptr, align 8                ; 7 uses
  %.sroa.09.024 = load ptr, ptr %0, align 8, !tbaa !99 ; 2 uses
  %i.a = icmp eq ptr %.sroa.09.024, null
  br i1 %i.a, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.09.027 = phi ptr [ %.sroa.09.0, %bb.b ], [ %.sroa.09.024, %bb.a ] ; 3 uses
  %.sroa.018.026 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %.sroa.013.025 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.b = icmp eq ptr %.sroa.018.026, %2
  br i1 %i.b, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.018.026, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.09.027, i64 8
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !103
  store ptr %i.e, ptr %i.d, align 8, !tbaa !103
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.018.026, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !104
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.09.027, i64 16
  store i64 %i.g, ptr %i.h, align 8, !tbaa !104
  %i.i = load ptr, ptr %.sroa.013.025, align 8, !tbaa !99 ; 2 uses
  %i.j = load ptr, ptr %.sroa.018.026, align 8, !tbaa !99 ; 2 uses
  %.sroa.09.0 = load ptr, ptr %.sroa.09.027, align 8, !tbaa !99 ; 2 uses
  %i.k = icmp eq ptr %.sroa.09.0, null
  br i1 %i.k, label %.critedge, label %.lr.ph, !llvm.loop !208

.critedge:                                        ; preds = %bb.b, %bb.a
  %.sroa.013.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %.sroa.018.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = icmp eq ptr %.sroa.018.0.lcssa, %2
  br i1 %i.l, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store ptr null, ptr %.sroa.0.i, align 8, !tbaa !99
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.noexc.i.i
  %.07.i.i.i = phi ptr [ %i.m, %.noexc.i.i ], [ %.sroa.0.i, %bb.c ]
  %.sroa.03.06.i.i.i = phi ptr [ %i.p, %.noexc.i.i ], [ %.sroa.018.0.lcssa, %bb.c ] ; 2 uses
  %i.m = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %.noexc.i.i unwind label %bb.d ; 4 uses

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i.i, i64 8
  store ptr null, ptr %i.m, align 8, !tbaa !99
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false)
  store ptr %i.m, ptr %.07.i.i.i, align 8, !tbaa !99
  %i.p = load ptr, ptr %.sroa.03.06.i.i.i, align 8, !tbaa !99 ; 2 uses
  %i.q = icmp eq ptr %i.p, %2
  br i1 %i.q, label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EEC2ISt24_Fwd_list_const_iteratorIS6_EvEET_SC_RKS7_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i = load ptr, ptr %.sroa.0.i, align 8, !tbaa !99 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i, null
  br i1 %.not12.i.i.i.i, label %.body.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i ], [ %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i, %bb.d ] ; 2 uses
  %i.s = load ptr, ptr %.013.i.i.i.i, align 8, !tbaa !99 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i.i, i64 noundef 24) #16
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %.body.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EEC2ISt24_Fwd_list_const_iteratorIS6_EvEET_SC_RKS7_.exit.i: ; preds = %.noexc.i.i
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..pr.i = load ptr, ptr %.sroa.0.i, align 8, !tbaa !99 ; 3 uses
  %i.t = icmp eq ptr %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..pr.i, null
  br i1 %i.t, label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE12insert_afterISt24_Fwd_list_const_iteratorIS6_EvEESt18_Fwd_list_iteratorIS6_ESB_T_SE_.exit, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EEC2ISt24_Fwd_list_const_iteratorIS6_EvEET_SC_RKS7_.exit.i, %thread-pre-split.i
  %i.u = phi ptr [ %.pr13.i, %thread-pre-split.i ], [ %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..pr.i, %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EEC2ISt24_Fwd_list_const_iteratorIS6_EvEET_SC_RKS7_.exit.i ] ; 2 uses
  %.pr13.i = load ptr, ptr %i.u, align 8, !tbaa !99 ; 2 uses
  %.not14.i.i = icmp eq ptr %.pr13.i, null
  br i1 %.not14.i.i, label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE15_M_splice_afterESt24_Fwd_list_const_iteratorIS6_ESA_SA_.exit.i, label %thread-pre-split.i, !llvm.loop !209

.body.i:                                          ; preds = %.lr.ph.i.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  resume { ptr, i32 } %i.r

_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE15_M_splice_afterESt24_Fwd_list_const_iteratorIS6_ESA_SA_.exit.i: ; preds = %thread-pre-split.i
  %i.v = load ptr, ptr %.sroa.013.0.lcssa, align 8, !tbaa !99
  store ptr %i.v, ptr %i.u, align 8, !tbaa !99
  store ptr %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..pr.i, ptr %.sroa.013.0.lcssa, align 8, !tbaa !99
  br label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE12insert_afterISt24_Fwd_list_const_iteratorIS6_EvEESt18_Fwd_list_iteratorIS6_ESB_T_SE_.exit

_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE12insert_afterISt24_Fwd_list_const_iteratorIS6_EvEESt18_Fwd_list_iteratorIS6_ESB_T_SE_.exit: ; preds = %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EEC2ISt24_Fwd_list_const_iteratorIS6_EvEET_SC_RKS7_.exit.i, %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE15_M_splice_afterESt24_Fwd_list_const_iteratorIS6_ESA_SA_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %bb.e

.critedge.thread:                                 ; preds = %.lr.ph
  %i.w = load ptr, ptr %.sroa.013.025, align 8, !tbaa !99 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.w, null
  br i1 %.not12.i.i, label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE11erase_afterESt24_Fwd_list_const_iteratorIS6_ESA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge.thread, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.x, %.lr.ph.i.i ], [ %i.w, %.critedge.thread ] ; 2 uses
  %i.x = load ptr, ptr %.013.i.i, align 8, !tbaa !99 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.013.i.i, i64 noundef 24) #16
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE11erase_afterESt24_Fwd_list_const_iteratorIS6_ESA_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE11erase_afterESt24_Fwd_list_const_iteratorIS6_ESA_.exit: ; preds = %.lr.ph.i.i, %.critedge.thread
  store ptr null, ptr %.sroa.013.025, align 8, !tbaa !99
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE11erase_afterESt24_Fwd_list_const_iteratorIS6_ESA_.exit, %_ZNSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE12insert_afterISt24_Fwd_list_const_iteratorIS6_EvEESt18_Fwd_list_iteratorIS6_ESB_T_SE_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i16 @_ZNK8facebook4yoga5Style15computePositionENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31
  switch i8 %2, label %bb.e [
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.c = load i16, ptr %i.b, align 1, !tbaa !81   ; 2 uses
  %i.d = and i16 %i.c, 7
  %.not14.i = icmp eq i16 %i.d, 0
  br i1 %.not14.i, label %bb.e, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.f = load i16, ptr %i.e, align 1, !tbaa !81   ; 2 uses
  %i.g = and i16 %i.f, 7
  %.not.i = icmp eq i16 %i.g, 0
  br i1 %.not.i, label %bb.e, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load i16, ptr %i.a, align 1, !tbaa !81   ; 2 uses
  %i.i = and i16 %i.h, 7
  %.not15.i = icmp eq i16 %i.i, 0
  br i1 %.not15.i, label %bb.f, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.k = load i16, ptr %i.j, align 1, !tbaa !81   ; 2 uses
  %i.l = and i16 %i.k, 7
  %.not16.i = icmp eq i16 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 47
  %.val.i = load i16, ptr %i.m, align 1
  %.sroa.0.0.pre.i = select i1 %.not16.i, i16 %.val.i, i16 %i.k
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.g:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 33 ; 2 uses
  %i.o = load i16, ptr %i.n, align 1, !tbaa !81
  %i.p = and i16 %i.o, 7
  %.not.i3 = icmp eq i16 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 45 ; 2 uses
  %i.r = load i16, ptr %i.q, align 1
  %i.s = and i16 %i.r, 7
  %.not7.i = icmp eq i16 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 47
  %spec.select.i = select i1 %.not7.i, ptr %i.t, ptr %i.q
  %.sroa.0.0.in.i = select i1 %.not.i3, ptr %spec.select.i, ptr %i.n
  %.sroa.0.0.i4 = load i16, ptr %.sroa.0.0.in.i, align 1, !tbaa !12
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.h:                                             ; preds = %bb.a
  switch i8 %2, label %bb.k [
    i8 1, label %bb.i
    i8 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.v = load i16, ptr %i.u, align 1, !tbaa !81   ; 2 uses
  %i.w = and i16 %i.v, 7
  %.not14.i11 = icmp eq i16 %i.w, 0
  br i1 %.not14.i11, label %bb.k, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.j:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.y = load i16, ptr %i.x, align 1, !tbaa !81   ; 2 uses
  %i.z = and i16 %i.y, 7
  %.not.i5 = icmp eq i16 %i.z, 0
  br i1 %.not.i5, label %bb.k, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.ab = load i16, ptr %i.aa, align 1, !tbaa !81 ; 2 uses
  %i.ac = and i16 %i.ab, 7
  %.not15.i7 = icmp eq i16 %i.ac, 0
  br i1 %.not15.i7, label %bb.l, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !81 ; 2 uses
  %i.af = and i16 %i.ae, 7
  %.not16.i8 = icmp eq i16 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 47
  %.val.i9 = load i16, ptr %i.ag, align 1
  %.sroa.0.0.pre.i10 = select i1 %.not16.i8, i16 %.val.i9, i16 %i.ae
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.m:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !81
  %i.aj = and i16 %i.ai, 7
  %.not.i12 = icmp eq i16 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 45 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 1
  %i.am = and i16 %i.al, 7
  %.not7.i13 = icmp eq i16 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 47
  %spec.select.i14 = select i1 %.not7.i13, ptr %i.an, ptr %i.ak
  %.sroa.0.0.in.i15 = select i1 %.not.i12, ptr %spec.select.i14, ptr %i.ah
  %.sroa.0.0.i16 = load i16, ptr %.sroa.0.0.in.i15, align 1, !tbaa !12
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.n:                                             ; preds = %bb.a
  tail call void @_ZN8facebook4yoga16fatalWithMessageEPKc(ptr noundef nonnull @.str.1) #14
  unreachable

_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.e, %bb.d, %bb.c, %bb.m, %bb.g
  %.sroa.0.0 = phi i16 [ %.sroa.0.0.i16, %bb.m ], [ %.sroa.0.0.i4, %bb.g ], [ %i.h, %bb.e ], [ %.sroa.0.0.pre.i, %bb.f ], [ %i.c, %bb.c ], [ %i.f, %bb.d ], [ %.sroa.0.0.pre.i10, %bb.l ], [ %i.v, %bb.i ], [ %i.y, %bb.j ], [ %i.ab, %bb.k ]
  ret i16 %.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #7

attributes #0 = { mustprogress uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { noreturn }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { "function-inline-cost-multiplier"="2" }
attributes #18 = { builtin allocsize(0) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !82}
!1 = distinct !{!1, !82}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"short", !7, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_ZTSN8facebook4yoga10SizingModeE", !7, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"float", !7, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!8, !8, i64 0}
!18 = !{!"_ZTSN8facebook4yoga9DirectionE", !7, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{i64 0, i64 4, !17, i64 4, i64 4, !17, i64 8, i64 1, !19}
!21 = !{!7, !7, i64 0}
!22 = !{i64 0, i64 16, !21, i64 16, i64 16, !21, i64 32, i64 16, !21, i64 48, i64 16, !21}
!23 = !{!"any pointer", !7, i64 0}
!24 = !{!"any p2 pointer", !23, i64 0}
!25 = !{!"p2 _ZTSN8facebook4yoga4NodeE", !24, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"p1 _ZTSN8facebook4yoga4NodeE", !23, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"bool", !7, i64 0}
!30 = !{!"_ZTSN8facebook4yoga8NodeTypeE", !7, i64 0}
!31 = !{!"_ZTSN8facebook4yoga13FloatOptionalE", !15, i64 0}
!32 = !{!"_ZTSN8facebook4yoga13FlexDirectionE", !7, i64 0}
!33 = !{!"_ZTSN8facebook4yoga7JustifyE", !7, i64 0}
!34 = !{!"_ZTSN8facebook4yoga5AlignE", !7, i64 0}
!35 = !{!"_ZTSN8facebook4yoga12PositionTypeE", !7, i64 0}
!36 = !{!"_ZTSN8facebook4yoga4WrapE", !7, i64 0}
!37 = !{!"_ZTSN8facebook4yoga8OverflowE", !7, i64 0}
!38 = !{!"_ZTSN8facebook4yoga7DisplayE", !7, i64 0}
!39 = !{!"_ZTSN8facebook4yoga9BoxSizingE", !7, i64 0}
!40 = !{!"_ZTSN8facebook4yoga16StyleValueHandleE", !11, i64 0}
!41 = !{!"_ZTSSt5arrayIN8facebook4yoga16StyleValueHandleELm9EE", !7, i64 0}
!42 = !{!"_ZTSSt5arrayIN8facebook4yoga16StyleValueHandleELm3EE", !7, i64 0}
!43 = !{!"_ZTSSt5arrayIN8facebook4yoga16StyleValueHandleELm2EE", !7, i64 0}
!44 = !{!"p1 _ZTSN8facebook4yoga13GridTrackSizeE", !23, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseIN8facebook4yoga13GridTrackSizeESaIS2_EE17_Vector_impl_dataE", !44, i64 0, !44, i64 8, !44, i64 16}
!46 = !{!"_ZTSNSt12_Vector_baseIN8facebook4yoga13GridTrackSizeESaIS2_EE12_Vector_implE", !45, i64 0}
!47 = !{!"_ZTSSt12_Vector_baseIN8facebook4yoga13GridTrackSizeESaIS2_EE", !46, i64 0}
!48 = !{!"_ZTSSt6vectorIN8facebook4yoga13GridTrackSizeESaIS2_EE", !47, i64 0}
!49 = !{!"_ZTSN8facebook4yoga12GridLineTypeE", !7, i64 0}
!50 = !{!"_ZTSN8facebook4yoga8GridLineE", !49, i64 0, !8, i64 4}
!51 = !{!"_ZTSSt5arrayIjLm4EE", !7, i64 0}
!52 = !{!"long", !7, i64 0}
!53 = !{!"_ZTSSt12_Base_bitsetILm1EE", !52, i64 0}
!54 = !{!"_ZTSSt6bitsetILm4EE", !53, i64 0}
!55 = !{!"p1 _ZTSN8facebook4yoga16SmallValueBufferILm4EE8OverflowE", !23, i64 0}
!56 = !{!"_ZTSSt10_Head_baseILm0EPN8facebook4yoga16SmallValueBufferILm4EE8OverflowELb0EE", !55, i64 0}
!57 = !{!"_ZTSSt11_Tuple_implILm0EJPN8facebook4yoga16SmallValueBufferILm4EE8OverflowESt14default_deleteIS4_EEE", !56, i64 0}
!58 = !{!"_ZTSSt5tupleIJPN8facebook4yoga16SmallValueBufferILm4EE8OverflowESt14default_deleteIS4_EEE", !57, i64 0}
!59 = !{!"_ZTSSt15__uniq_ptr_implIN8facebook4yoga16SmallValueBufferILm4EE8OverflowESt14default_deleteIS4_EE", !58, i64 0}
!60 = !{!"_ZTSSt15__uniq_ptr_dataIN8facebook4yoga16SmallValueBufferILm4EE8OverflowESt14default_deleteIS4_ELb1ELb1EE", !59, i64 0}
!61 = !{!"_ZTSSt10unique_ptrIN8facebook4yoga16SmallValueBufferILm4EE8OverflowESt14default_deleteIS4_EE", !60, i64 0}
!62 = !{!"_ZTSN8facebook4yoga16SmallValueBufferILm4EEE", !11, i64 0, !51, i64 4, !54, i64 24, !61, i64 32}
!63 = !{!"_ZTSN8facebook4yoga14StyleValuePoolE", !62, i64 0}
!64 = !{!"_ZTSN8facebook4yoga5StyleE", !18, i64 0, !32, i64 0, !33, i64 0, !33, i64 1, !33, i64 1, !34, i64 2, !34, i64 2, !34, i64 3, !35, i64 3, !36, i64 3, !37, i64 4, !38, i64 4, !39, i64 4, !40, i64 5, !40, i64 7, !40, i64 9, !40, i64 11, !41, i64 13, !41, i64 31, !41, i64 49, !41, i64 67, !42, i64 85, !43, i64 91, !43, i64 95, !43, i64 99, !40, i64 103, !48, i64 112, !48, i64 136, !48, i64 160, !48, i64 184, !50, i64 208, !50, i64 216, !50, i64 224, !50, i64 232, !63, i64 240}
!65 = !{!"_ZTSSt5arrayIN8facebook4yoga17CachedMeasurementELm8EE", !7, i64 0}
!66 = !{!"_ZTSN8facebook4yoga17CachedMeasurementE", !15, i64 0, !15, i64 4, !13, i64 8, !13, i64 12, !15, i64 16, !15, i64 20}
!67 = !{!"_ZTSSt5arrayIfLm2EE", !7, i64 0}
!68 = !{!"_ZTSSt5arrayIfLm4EE", !7, i64 0}
!69 = !{!"_ZTSN8facebook4yoga13LayoutResultsE", !8, i64 0, !31, i64 4, !31, i64 8, !8, i64 12, !8, i64 16, !18, i64 20, !8, i64 24, !65, i64 28, !66, i64 220, !18, i64 244, !29, i64 244, !67, i64 248, !67, i64 256, !67, i64 264, !68, i64 272, !68, i64 288, !68, i64 304, !68, i64 320}
!70 = !{!"_ZTSNSt12_Vector_baseIPN8facebook4yoga4NodeESaIS3_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!71 = !{!"_ZTSNSt12_Vector_baseIPN8facebook4yoga4NodeESaIS3_EE12_Vector_implE", !70, i64 0}
!72 = !{!"_ZTSSt12_Vector_baseIPN8facebook4yoga4NodeESaIS3_EE", !71, i64 0}
!73 = !{!"_ZTSSt6vectorIPN8facebook4yoga4NodeESaIS3_EE", !72, i64 0}
!74 = !{!"p1 _ZTSN8facebook4yoga6ConfigE", !23, i64 0}
!75 = !{!"_ZTSSt5arrayIN8facebook4yoga15StyleSizeLengthELm2EE", !7, i64 0}
!76 = !{!"_ZTSN8facebook4yoga4NodeE", !29, i64 0, !29, i64 0, !29, i64 0, !29, i64 0, !30, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !31, i64 32, !31, i64 36, !23, i64 40, !23, i64 48, !64, i64 56, !69, i64 336, !52, i64 672, !52, i64 680, !27, i64 688, !73, i64 696, !74, i64 720, !75, i64 728}
!77 = !{!76, !52, i64 680}
!78 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!79 = !{!76, !74, i64 720}
!80 = !{!76, !23, i64 16}
!81 = !{!40, !11, i64 0}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{!"_ZTSSt5arrayIiLm9EE", !7, i64 0}
!84 = !{!"_ZTSN8facebook4yoga10LayoutDataE", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !83, i64 24}
!85 = !{!"_ZTSN8facebook4yoga5Event4DataE", !23, i64 0}
!86 = !{!85, !23, i64 0}
!87 = !{i8 0, i8 3}
!88 = !{}
!89 = !{!70, !25, i64 8}
!90 = !{!70, !25, i64 0}
!91 = !{!"p1 _ZTSSt19_Fwd_list_node_base", !23, i64 0}
!92 = !{!"_ZTSSt19_Fwd_list_node_base", !91, i64 0}
!93 = !{!"_ZTSNSt14_Fwd_list_baseISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE14_Fwd_list_implE", !92, i64 0}
!94 = !{!"_ZTSSt14_Fwd_list_baseISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE", !93, i64 0}
!95 = !{!"_ZTSSt12forward_listISt4pairIPKN8facebook4yoga4NodeEmESaIS6_EE", !94, i64 0}
!96 = !{!"_ZTSN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorE", !27, i64 0, !52, i64 8, !95, i64 16}
!97 = !{!96, !27, i64 0}
!98 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!99 = !{!92, !91, i64 0}
!100 = !{!96, !52, i64 8}
!101 = !{!94, !91, i64 0}
!102 = !{!"_ZTSSt4pairIPKN8facebook4yoga4NodeEmE", !27, i64 0, !52, i64 8}
!103 = !{!102, !27, i64 0}
!104 = !{!102, !52, i64 8}
!105 = !{ptr @_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8Iterator4nextEv}
!106 = !{!55, !55, i64 0}
!107 = !{!"p1 int", !23, i64 0}
!108 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !107, i64 0, !107, i64 8, !107, i64 16}
!109 = !{!108, !107, i64 8}
!110 = !{!108, !107, i64 0}
!111 = !{i8 0, i8 4}
!112 = !{!76, !23, i64 24}
!113 = distinct !{!113, !82}
!114 = distinct !{!114, !82}
!115 = !{!69, !8, i64 12}
!116 = !{!69, !8, i64 16}
!117 = !{!69, !18, i64 20}
!118 = !{!69, !8, i64 24}
!119 = !{!69, !13, i64 228}
!120 = !{!69, !13, i64 232}
!121 = !{!69, !15, i64 220}
!122 = !{!69, !15, i64 224}
!123 = !{!69, !15, i64 236}
!124 = !{!69, !15, i64 240}
!125 = !{!66, !13, i64 8}
!126 = !{!66, !15, i64 0}
!127 = !{!66, !13, i64 12}
!128 = !{!66, !15, i64 4}
!129 = !{!66, !15, i64 16}
!130 = !{!66, !15, i64 20}
!131 = !{!84, !8, i64 8}
!132 = !{!"_ZTSN8facebook4yoga10LayoutTypeE", !7, i64 0}
!133 = !{!"_ZTSN8facebook4yoga5Event9TypedDataILNS1_4TypeE2EEE", !132, i64 0}
!134 = !{!133, !132, i64 0}
!135 = distinct !{!135, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!136 = distinct !{!136, !135, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!137 = distinct !{null}
!138 = distinct !{!138, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!139 = distinct !{!139, !138, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!140 = distinct !{null, null}
!141 = distinct !{!141, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!142 = distinct !{!142, !141, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!143 = distinct !{null, null}
!144 = distinct !{!144, !82}
!145 = distinct !{!145, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!146 = distinct !{!146, !145, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!147 = distinct !{!147, !82}
!148 = distinct !{!148, i1 true, !"_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorppEi"}
!149 = distinct !{!149, !148, !"_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorppEi: argument 0"}
!150 = distinct !{!150, !82}
!151 = distinct !{!151, !82}
!152 = distinct !{!152, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!153 = distinct !{!153, !152, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!154 = distinct !{!154, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!155 = distinct !{!155, !154, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!156 = !{!84, !8, i64 20}
!157 = !{!"_ZTS13YGMeasureMode", !7, i64 0}
!158 = !{!"_ZTSN8facebook4yoga16LayoutPassReasonE", !7, i64 0}
!159 = !{!"_ZTSN8facebook4yoga5Event9TypedDataILNS1_4TypeE6EEE", !15, i64 0, !157, i64 4, !15, i64 8, !157, i64 12, !15, i64 16, !15, i64 20, !158, i64 24}
!160 = !{!159, !15, i64 0}
!161 = !{!159, !157, i64 4}
!162 = !{!159, !15, i64 8}
!163 = !{!159, !157, i64 12}
!164 = !{!159, !158, i64 24}
!165 = !{!136}
!166 = !{!139}
!167 = !{!31, !15, i64 0}
!168 = !{!69, !8, i64 0}
!169 = !{!142}
!170 = !{!"_ZTSN8facebook4yoga21FlexLineRunningLayoutE", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16}
!171 = !{!"_ZTSN8facebook4yoga8FlexLineE", !73, i64 0, !15, i64 24, !52, i64 32, !170, i64 40}
!172 = !{!171, !15, i64 40}
!173 = !{!171, !15, i64 24}
!174 = !{!171, !15, i64 48}
!175 = !{!171, !15, i64 44}
!176 = !{!171, !52, i64 32}
!177 = !{!171, !15, i64 52}
!178 = !{!171, !15, i64 56}
!179 = !{i16 608, i16 621}
!180 = !{i16 608, i16 617}
!181 = !{!70, !25, i64 16}
!182 = !{!146}
!183 = !{!76, !52, i64 672}
!184 = !{!149}
!185 = !{!153}
!186 = !{i16 592, i16 597}
!187 = !{!155}
!188 = !{!"p1 _ZTSN8facebook4yoga10LayoutDataE", !23, i64 0}
!189 = !{!"_ZTSN8facebook4yoga5Event9TypedDataILNS1_4TypeE4EEE", !188, i64 0}
!190 = !{!189, !188, i64 0}
!191 = distinct !{!191, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!192 = distinct !{!192, !191, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!193 = distinct !{!193, !82}
!194 = !{!192}
!195 = distinct !{!195, !82}
!196 = distinct !{!196, !82}
!197 = !{!76, !27, i64 688}
!198 = distinct !{!198, i1 true, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv"}
!199 = distinct !{!199, !198, !"_ZNK8facebook4yoga18LayoutableChildrenINS0_4NodeEE5beginEv: argument 0"}
!200 = distinct !{!200, !82}
!201 = !{!76, !23, i64 40}
!202 = !{!199}
!203 = !{!"_ZTSN8facebook4yoga4EdgeE", !7, i64 0}
!204 = !{!203, !203, i64 0}
!205 = distinct !{!205, !82, !206}
!206 = !{!"llvm.loop.peeled.count", i32 1}
!207 = distinct !{!207, !82}
!208 = distinct !{!208, !82}
!209 = distinct !{!209, !82}
end_hunk_2
