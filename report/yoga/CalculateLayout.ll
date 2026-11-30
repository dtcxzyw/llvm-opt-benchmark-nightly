Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yoga/original/CalculateLayout?download=true
inline.NumInlined: 1645
inline.NumDeleted: 325
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.7.0..sroa_idx, i8 0, i64 9, i1 false)
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 0, ptr %.sroa.813.0..sroa_idx, align 4, !tbaa !17
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 364
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !18
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 372
  store i32 1, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !18
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 1, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !18
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 380
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !18
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 396
  store i32 1, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !18
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i32 1, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !18
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 404
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !18
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 1, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !18
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 1, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !18
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 428
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !18
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 444
  store i32 1, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !18
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i32 1, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !18
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 452
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !18
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 468
  store i32 1, ptr %.sroa.35.0..sroa_idx, align 4, !tbaa !18
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 1, ptr %.sroa.36.0..sroa_idx, align 4, !tbaa !18
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 476
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.37.0..sroa_idx, align 4, !tbaa !18
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i32 1, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !18
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 1, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !18
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 500
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !18
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 1, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !18
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 1, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !18
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 524
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.49.0..sroa_idx, align 4, !tbaa !18
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 1, ptr %.sroa.53.0..sroa_idx, align 4, !tbaa !18
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 1, ptr %.sroa.54.0..sroa_idx, align 4, !tbaa !18
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 548
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.55.0..sroa_idx, align 4, !tbaa !18
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 564
  store i32 1, ptr %.sroa.59.0..sroa_idx, align 4, !tbaa !14
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i32 1, ptr %.sroa.60.0..sroa_idx, align 4, !tbaa !14
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 572
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.61.0..sroa_idx, align 4, !tbaa !16
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 580
  %.sroa.6514.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i32 0, ptr %.sroa.63.0..sroa_idx, align 4
  store <4 x float> splat (float +qnan), ptr %.sroa.6514.0..sroa_idx.a, align 4, !tbaa !18
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 600
  store <2 x float> splat (float +qnan), ptr %.sroa.69.0..sroa_idx, align 4, !tbaa !18
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.71.0..sroa_idx, i8 0, i64 64, i1 false)
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef 0.000000e+00, i8 noundef zeroext 0)
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef 0.000000e+00, i8 noundef zeroext 1)
  %i.b = load i8, ptr %0, align 8
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %0, align 8
  tail call void @_ZN8facebook4yoga4Node21cloneChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22   ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.09.016 = phi ptr [ %i.j, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.09.016, align 8, !tbaa !24
  tail call void @_ZN8facebook4yoga24zeroOutLayoutRecursivelyEPNS0_4NodeE(ptr noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.09.016, i64 8 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744), float noundef, i8 noundef zeroext) local_unnamed_addr #3

declare void @_ZN8facebook4yoga4Node21cloneChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8facebook4yoga31cleanupContentsNodesRecursivelyEPNS0_4NodeEb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load i64, ptr %i.a, align 8, !tbaa !74
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook4yoga4Node29cloneContentsChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744) %0)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %.sroa.018.021 = phi ptr [ %i.p, %bb.f ], [ %i.d, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %.sroa.018.021, align 8, !tbaa !24 ; 45 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 12
  %i.l = icmp eq i8 %i.k, 8
  br i1 %i.l, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 357
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx, i8 0, i64 3, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  store i32 0, ptr %i.m, align 4, !tbaa !17
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 340
  store <2 x float> splat (float +qnan), ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 348
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.7.0..sroa_idx, i8 0, i64 9, i1 false)
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  store i32 0, ptr %.sroa.814.0..sroa_idx, align 4, !tbaa !17
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 364
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !18
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 372
  store i32 1, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !18
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 376
  store i32 1, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !18
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 380
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !18
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 396
  store i32 1, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !18
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 400
  store i32 1, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !18
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 404
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !18
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 420
  store i32 1, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !18
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 424
  store i32 1, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !18
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 428
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !18
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 444
  store i32 1, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !18
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 448
  store i32 1, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !18
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 452
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !18
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 468
  store i32 1, ptr %.sroa.35.0..sroa_idx, align 4, !tbaa !18
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 472
  store i32 1, ptr %.sroa.36.0..sroa_idx, align 4, !tbaa !18
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 476
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.37.0..sroa_idx, align 4, !tbaa !18
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 492
  store i32 1, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !18
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 496
  store i32 1, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !18
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 500
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !18
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 516
  store i32 1, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !18
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 520
  store i32 1, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !18
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 524
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.49.0..sroa_idx, align 4, !tbaa !18
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 540
  store i32 1, ptr %.sroa.53.0..sroa_idx, align 4, !tbaa !18
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  store i32 1, ptr %.sroa.54.0..sroa_idx, align 4, !tbaa !18
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 548
  store <4 x float> splat (float -1.000000e+00), ptr %.sroa.55.0..sroa_idx, align 4, !tbaa !18
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 564
  store i32 1, ptr %.sroa.59.0..sroa_idx, align 4, !tbaa !14
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 568
  store i32 1, ptr %.sroa.60.0..sroa_idx, align 4, !tbaa !14
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 572
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.61.0..sroa_idx, align 4, !tbaa !16
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 580
  %.sroa.6515.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 584
  store i32 0, ptr %.sroa.63.0..sroa_idx, align 4
  store <4 x float> splat (float +qnan), ptr %.sroa.6515.0..sroa_idx.a, align 4, !tbaa !18
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 600
  store <2 x float> splat (float +qnan), ptr %.sroa.69.0..sroa_idx, align 4, !tbaa !18
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 608
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.71.0..sroa_idx, i8 0, i64 64, i1 false)
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %i.h, float noundef 0.000000e+00, i8 noundef zeroext 0)
  tail call void @_ZN8facebook4yoga4Node18setLayoutDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %i.h, float noundef 0.000000e+00, i8 noundef zeroext 1)
  br i1 %1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %i.h, align 8
  %i.o = or i8 %i.n, 1
  store i8 %i.o, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_ZN8facebook4yoga4Node8setDirtyEb(ptr noundef nonnull align 8 dereferenceable(744) %i.h, i1 noundef zeroext false)
  tail call void @_ZN8facebook4yoga4Node21cloneChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744) %i.h)
  tail call void @_ZN8facebook4yoga31cleanupContentsNodesRecursivelyEPNS0_4NodeEb(ptr noundef nonnull %i.h, i1 noundef zeroext %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.018.021, i64 8 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.f
  br i1 %i.q, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.f, %bb.b, %bb.a
  ret void
}

declare void @_ZN8facebook4yoga4Node29cloneContentsChildrenIfNeededEv(ptr noundef nonnull align 8 dereferenceable(744)) local_unnamed_addr #3

declare void @_ZN8facebook4yoga4Node8setDirtyEb(ptr noundef nonnull align 8 dereferenceable(744), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden noundef float @_ZN8facebook4yoga32calculateAvailableInnerDimensionEPKNS0_4NodeENS0_9DirectionENS0_9DimensionEffff(ptr noundef %0, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = fsub float %3, %4                        ; 4 uses
  %i.b = fcmp ord float %i.a, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 151
  %i.e = zext i8 %2 to i64                        ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.e
  %i.g = load i16, ptr %i.f, align 1, !tbaa !12   ; 2 uses
  %i.h = and i16 %i.g, 7
  %i.i = icmp eq i16 %i.h, 0
  br i1 %i.i, label %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.c, i16 %i.g, float noundef %5) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, 16
  %i.n = icmp ne i8 %i.m, 0
  %i.o = fcmp ord float %i.j, 0.000000e+00
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond.i, label %bb.d, label %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.c, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %6) ; 2 uses
  %i.q = fcmp ord float %i.p, 0.000000e+00
  %.sroa.0.0.i = select i1 %i.q, float %i.p, float 0.000000e+00
  %i.r = fadd float %i.j, %.sroa.0.0.i
  br label %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit

_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit: ; preds = %bb.c, %bb.d
  %.sroa.010.1.i = phi float [ %i.j, %bb.c ], [ %i.r, %bb.d ] ; 2 uses
  %i.s = fcmp uno float %.sroa.010.1.i, 0.000000e+00
  br i1 %i.s, label %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit
  %i.t = fsub float %.sroa.010.1.i, %4
  br label %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread

_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread: ; preds = %bb.b, %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit, %bb.e
  %i.u = phi float [ %i.t, %bb.e ], [ 0.000000e+00, %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit ], [ 0.000000e+00, %bb.b ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 155
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.e
  %i.x = load i16, ptr %i.w, align 1, !tbaa !12   ; 2 uses
  %i.y = and i16 %i.x, 7
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread
  %i.aa = tail call float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.c, i16 %i.x, float noundef %5) ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = and i8 %i.ac, 16
  %i.ae = icmp ne i8 %i.ad, 0
  %i.af = fcmp ord float %i.aa, 0.000000e+00
  %or.cond.i18 = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond.i18, label %bb.g, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = tail call noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.c, i8 noundef zeroext %1, i8 noundef zeroext %2, float noundef %6) ; 2 uses
  %i.ah = fcmp ord float %i.ag, 0.000000e+00
  %.sroa.0.0.i20 = select i1 %i.ah, float %i.ag, float 0.000000e+00
  %i.ai = fadd float %i.aa, %.sroa.0.0.i20
  br label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit

_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit: ; preds = %bb.f, %bb.g
  %.sroa.010.1.i19 = phi float [ %i.aa, %bb.f ], [ %i.ai, %bb.g ] ; 2 uses
  %i.aj = fcmp uno float %.sroa.010.1.i19, 0.000000e+00
  br i1 %i.aj, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit
  %i.ak = fsub float %.sroa.010.1.i19, %4
  br label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread

_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread: ; preds = %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit, %bb.h
  %i.al = phi float [ %i.ak, %bb.h ], [ f0x7F7FFFFF, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit ], [ f0x7F7FFFFF, %_ZNK8facebook4yoga5Style20resolvedMinDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread ] ; 2 uses
  %i.am = fcmp olt float %i.al, %i.a
  %i.an = select i1 %i.am, float %i.al, float %i.a ; 4 uses
  %or.cond.i22 = fcmp ord float %i.an, %i.u
  %i.ao = fcmp uno float %i.an, 0.000000e+00
  %i.ap = fcmp olt float %i.an, %i.u
  %.sink.i23 = select i1 %or.cond.i22, i1 %i.ap, i1 %i.ao
  %i.aq = select i1 %.sink.i23, float %i.u, float %i.an
  br label %bb.i

bb.i:                                             ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread, %bb.a
  %.0 = phi float [ %i.aq, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread ], [ %i.a, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN8facebook4yoga23calculateLayoutInternalEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj(ptr noundef %0, float noundef %1, float noundef %2, i8 noundef zeroext %3, i32 noundef %4, i32 noundef %5, float noundef %6, float noundef %7, i1 noundef zeroext %8, i32 noundef %9, ptr noundef nonnull align 4 dereferenceable(60) %10, i32 noundef %11, i32 noundef %12) local_unnamed_addr #0 {
bb.a:
  %13 = alloca %"class.facebook::yoga::Event::Data", align 8 ; 4 uses
  %14 = alloca %"struct.facebook::yoga::Event::TypedData", align 4 ; 4 uses
  %i.a = add i32 %11, 1
  %i.b = load i8, ptr %0, align 8
  %i.c = and i8 %i.b, 4
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.e = load i32, ptr %i.d, align 4, !tbaa !109
  %.not158 = icmp eq i32 %i.e, %12
  br i1 %.not158, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.g = load i32, ptr %i.f, align 8, !tbaa !110
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = tail call noundef i32 @_ZNK8facebook4yoga6Config10getVersionEv(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #15
  %.not159 = icmp eq i32 %i.g, %i.j
  br i1 %.not159, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.l = load i8, ptr %i.k, align 4, !tbaa !111
  %.not192 = icmp eq i8 %i.l, %3
  br i1 %.not192, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 0, ptr %i.m, align 8, !tbaa !112
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 556
  store <2 x float> splat (float -1.000000e+00), ptr %i.n, align 4, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 564
  store i32 1, ptr %i.o, align 4, !tbaa !113
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i32 1, ptr %i.p, align 8, !tbaa !114
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 572
  store <2 x float> splat (float -1.000000e+00), ptr %i.q, align 4, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.r = phi i1 [ true, %.thread ], [ false, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !77
  %.not193 = icmp eq ptr %i.t, null
  br i1 %.not193, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 77
  %i.w = load i16, ptr %i.v, align 1, !tbaa !78   ; 2 uses
  %i.x = and i16 %i.w, 7
  %.not14.i.i = icmp eq i16 %i.x, 0
  br i1 %.not14.i.i, label %bb.g, label %_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE.exit177

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.z = load i16, ptr %i.y, align 1, !tbaa !78   ; 2 uses
  %i.aa = and i16 %i.z, 7
  %.not15.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not15.i.i, label %bb.h, label %_ZNK8facebook4yoga5Style13computeMarginENS0_12PhysicalEdgeENS0_9DirectionE.exit177

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !78 ; 2 uses
  %i.ad = and i16 %i.ac, 7
  %.not16.i.i = icmp eq i16 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 85
end_hunk_0
