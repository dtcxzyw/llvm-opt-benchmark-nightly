Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/color_utils?download=true
inline.NumInlined: 60
inline.NumDeleted: 41
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.QtPrivate::QVersionTag" = type { ptr, i64 }
%class.QColor = type <{ i32, %"union.QColor::CT", [2 x i8] }>
%"union.QColor::CT" = type { %struct.anon }
%struct.anon = type { i16, i16, i16, i16, i16 }
%class.QBrush = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.5" }
%"struct.std::_Head_base.5" = type { ptr }
%class.QPalette = type <{ ptr, i32, [4 x i8] }>
%class.QString = type { %struct.QArrayDataPointer }
%struct.QArrayDataPointer = type { ptr, ptr, i64 }

$_ZN7QStringD2Ev = comdat any

$_ZN10ColorUtilsD0Ev = comdat any

$qt_version_tag_use = comdat any

$_ZTV10ColorUtils = comdat any

$_ZTI10ColorUtils = comdat any

$_ZTS10ColorUtils = comdat any

@qt_version_tag = external constant i8, align 1
@qt_version_tag_use = linkonce_odr hidden constant %"struct.QtPrivate::QVersionTag" { ptr @qt_version_tag, i64 394242 }, section ".qtversion", comdat, align 8
@_ZTV10ColorUtils = linkonce_odr constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTI10ColorUtils, ptr @_ZNK7QObject10metaObjectEv, ptr @_ZN7QObject11qt_metacastEPKc, ptr @_ZN7QObject11qt_metacallEN11QMetaObject4CallEiPPv, ptr @_ZN7QObjectD2Ev, ptr @_ZN10ColorUtilsD0Ev, ptr @_ZN7QObject5eventEP6QEvent, ptr @_ZN7QObject11eventFilterEPS_P6QEvent, ptr @_ZN7QObject10timerEventEP11QTimerEvent, ptr @_ZN7QObject10childEventEP11QChildEvent, ptr @_ZN7QObject11customEventEP6QEvent, ptr @_ZN7QObject13connectNotifyERK11QMetaMethod, ptr @_ZN7QObject16disconnectNotifyERK11QMetaMethod] }, comdat, align 8
@.str = private unnamed_addr constant [37 x i16] [i16 60, i16 115, i16 116, i16 121, i16 108, i16 101, i16 62, i16 97, i16 58, i16 108, i16 105, i16 110, i16 107, i16 32, i16 123, i16 32, i16 99, i16 111, i16 108, i16 111, i16 114, i16 58, i16 32, i16 37, i16 49, i16 59, i16 32, i16 125, i16 60, i16 47, i16 115, i16 116, i16 121, i16 108, i16 101, i16 62, i16 0], align 2
@_ZTI10ColorUtils = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS10ColorUtils, ptr @_ZTI7QObject }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS10ColorUtils = linkonce_odr constant [13 x i8] c"10ColorUtils\00", comdat, align 1
@_ZTI7QObject = external constant ptr
@llvm.compiler.used = appending global [1 x ptr] [ptr @qt_version_tag_use], section "llvm.metadata"

@_ZN10ColorUtilsC1EP7QObject = unnamed_addr alias void (ptr, ptr), ptr @_ZN10ColorUtilsC2EP7QObject

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN10ColorUtilsC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV10ColorUtils, i64 16), ptr %0, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define { i64, i64 } @_ZN10ColorUtils10fromColorTEPK7color_t(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %class.QColor, align 8              ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.6..6..6..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i64 0, ptr %.6..6..6..sroa_idx8, align 2
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 2
  %i.b = load i16, ptr %0, align 2
  %i.c = lshr i16 %i.b, 8
  %i.d = load <2 x i16>, ptr %i.a, align 2
  %i.e = lshr <2 x i16> %i.d, splat (i16 8)
  %i.f = insertelement <4 x i16> <i16 poison, i16 poison, i16 poison, i16 1>, i16 %i.c, i64 0
  %i.g = shufflevector <2 x i16> %i.e, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.h = shufflevector <4 x i16> %i.f, <4 x i16> %i.g, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.i = mul nuw <4 x i16> %i.h, <i16 257, i16 257, i16 257, i16 0>
  %.6..6..6..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6
  store <4 x i16> %i.i, ptr %.6..6..6..sroa_idx, align 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  store i32 %.sink, ptr %1, align 8
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 -1, ptr %.4..sroa_idx, align 4
  %.0..0..0..fca.0.load = load i64, ptr %1, align 8
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.0..0..0..fca.0.load, 0
  %.8..8..8..fca.1.gep.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.8..8..8..fca.1.load = load i64, ptr %.8..8..8..fca.1.gep.sroa_idx, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.8..8..8..fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define { i64, i64 } @_ZN10ColorUtils10fromColorTE7color_t(i48 %0) local_unnamed_addr #3 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i48 %0 to i16
  %i.a = lshr i16 %.sroa.0.0.extract.trunc, 8
  %sum.shift = lshr i48 %0, 24
  %i.b = and i48 %sum.shift, 255
  %sum.shift4 = lshr i48 %0, 40
  %i.c = mul nuw i16 %i.a, 257
  %narrow = mul nuw nsw i48 %i.b, 257
  %.sroa.03.6.insert.ext = zext i16 %i.c to i64
  %.sroa.03.6.insert.shift = shl nuw i64 %.sroa.03.6.insert.ext, 48
  %i.d = mul nuw nsw i48 %sum.shift4, 16842752
  %.sroa.6.10.insert.insert6 = or disjoint i48 %narrow, %i.d
  %.sroa.6.10.insert.insert = zext nneg i48 %.sroa.6.10.insert.insert6 to i64
  %.sroa.03.4.insert.insert = or disjoint i64 %.sroa.03.6.insert.shift, 281470681743361
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %.sroa.03.4.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.sroa.6.10.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define i48 @_ZN10ColorUtils8toColorTE6QColor(i64 %0, i64 %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %class.QColor, align 8              ; 8 uses
  store i64 %0, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %1, ptr %i.a, align 8
  %i.b = call noundef i32 @_ZNK6QColor3redEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.c = shl i32 %i.b, 8
  %i.d = call noundef i32 @_ZNK6QColor3redEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.e = or i32 %i.c, %i.d
  %i.f = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.g = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.h = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.i = shl i32 %i.h, 8
  %i.j = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #10
  %i.k = or i32 %i.i, %i.j
  %.mask = and i32 %i.k, 65535
  %.sroa.3.0.insert.ext = zext nneg i32 %.mask to i48
  %.sroa.3.0.insert.shift = shl nuw i48 %.sroa.3.0.insert.ext, 32
  %i.l = shl i32 %i.f, 24
  %i.m = shl i32 %i.g, 16
  %i.n = or i32 %i.m, %i.l
  %.sroa.2.0.insert.shift = zext i32 %i.n to i48
  %.sroa.2.0.insert.insert = or disjoint i48 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.mask2 = and i32 %i.e, 65535
  %.sroa.0.0.insert.ext = zext nneg i32 %.mask2 to i48
  %.sroa.0.0.insert.insert = or disjoint i48 %.sroa.2.0.insert.insert, %.sroa.0.0.insert.ext
  ret i48 %.sroa.0.0.insert.insert
}

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define noundef i32 @_ZN10ColorUtils10alphaBlendERK6QColorS2_d(ptr noundef align 4 dereferenceable(14) %0, ptr noundef align 4 dereferenceable(14) %1, double noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %class.QColor, align 4              ; 6 uses
  %i.a = fcmp ogt double %2, 1.000000e+00
  %i.b = select i1 %i.a, double 1.000000e+00, double %2 ; 2 uses
  %i.c = fcmp ogt double %i.b, 0.000000e+00
  %.sroa.speculated = select i1 %i.c, double %i.b, double 0.000000e+00 ; 3 uses
  %i.d = tail call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %0) #10
  %i.e = sitofp i32 %i.d to double
  %i.f = fmul nnan double %.sroa.speculated, %i.e
  %i.g = fptosi double %i.f to i32
  %i.h = tail call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %0) #10
  %4 = tail call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %0) #10
  %5 = tail call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %1) #10
  %6 = sitofp i32 %5 to double
  %7 = fsub double 1.000000e+00, %.sroa.speculated ; 2 uses
  %i.i = fmul double %7, %6
  %i.j = fptosi double %i.i to i32
  %i.k = tail call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %1) #10
  %8 = tail call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %1) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %9 = add i32 %i.j, %i.g                         ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %11 = trunc i32 %9 to i16
  %12 = insertelement <2 x i32> poison, i32 %i.h, i64 0
  %13 = insertelement <2 x i32> %12, i32 %4, i64 1
  %14 = sitofp <2 x i32> %13 to <2 x double>
  %15 = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %16 = shufflevector <2 x double> %15, <2 x double> poison, <2 x i32> zeroinitializer
  %17 = fmul nnan <2 x double> %16, %14
  %18 = fptosi <2 x double> %17 to <2 x i32>
  %19 = insertelement <2 x i32> poison, i32 %i.k, i64 0
  %20 = insertelement <2 x i32> %19, i32 %8, i64 1
  %21 = sitofp <2 x i32> %20 to <2 x double>
  %22 = insertelement <2 x double> poison, double %7, i64 0
  %23 = shufflevector <2 x double> %22, <2 x double> poison, <2 x i32> zeroinitializer
  %24 = fmul <2 x double> %23, %21
  %25 = fptosi <2 x double> %24 to <2 x i32>
  %26 = add <2 x i32> %25, %18                    ; 3 uses
  %27 = extractelement <2 x i32> %26, i64 0
  %28 = trunc <2 x i32> %26 to <2 x i16>
  %29 = extractelement <2 x i32> %26, i64 1
  %30 = or i32 %27, %29
  %31 = or i32 %30, %9
  %32 = icmp ult i32 %31, 256                     ; 3 uses
  %33 = zext i1 %32 to i32
  store i32 %33, ptr %3, align 4
  %34 = sext i1 %32 to i16
  %35 = insertelement <4 x i16> poison, i16 %34, i64 0
  %36 = insertelement <4 x i16> %35, i16 %11, i64 1
  %37 = shufflevector <2 x i16> %28, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %38 = shufflevector <4 x i16> %36, <4 x i16> %37, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %39 = mul <4 x i16> %38, <i16 1, i16 257, i16 257, i16 257>
  %40 = insertelement <4 x i1> <i1 true, i1 poison, i1 poison, i1 poison>, i1 %32, i64 1
  %41 = shufflevector <4 x i1> %40, <4 x i1> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %42 = select <4 x i1> %41, <4 x i16> %39, <4 x i16> <i16 poison, i16 0, i16 0, i16 0>
  store <4 x i16> %42, ptr %10, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i16 0, ptr %i.l, align 4
  %i.m = call noundef i32 @_ZNK6QColor3rgbEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret i32 %i.m
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor3rgbEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define noundef i32 @_ZN10ColorUtils10alphaBlendERK6QBrushS2_d(ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, double noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %1, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = tail call noundef i32 @_ZN10ColorUtils10alphaBlendERK6QColorS2_d(ptr noundef align 4 dereferenceable(14) %i.b, ptr noundef align 4 dereferenceable(14) %i.d, double noundef %2)
  ret i32 %i.e
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN10ColorUtils14themeLinkBrushEv(ptr dead_on_unwind noalias writable sret(%class.QBrush) align 8 %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QPalette, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @_ZN15QGuiApplication7paletteEv(ptr dead_on_unwind nonnull writable sret(%class.QPalette) align 8 %1)
  %i.a = invoke noundef align 8 dereferenceable(8) ptr @_ZNK8QPalette5brushENS_10ColorGroupENS_9ColorRoleE(ptr noundef nonnull align 8 dereferenceable_or_null(12) %1, i32 noundef 4, i32 noundef 14)
          to label %_ZNK8QPalette4linkEv.exit unwind label %bb.c

_ZNK8QPalette4linkEv.exit:                        ; preds = %bb.a
  invoke void @_ZN6QBrushC1ERKS_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 8 dereferenceable(8) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNK8QPalette4linkEv.exit
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void

bb.c:                                             ; preds = %bb.a, %_ZNK8QPalette4linkEv.exit
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  resume { ptr, i32 } %i.b
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN15QGuiApplication7paletteEv(ptr dead_on_unwind writable sret(%class.QPalette) align 8) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: null_pointer_is_valid
declare void @_ZN6QBrushC1ERKS_(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN8QPaletteD1Ev(ptr noundef align 8 dead_on_return(12) dereferenceable_or_null(12)) unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN10ColorUtils14themeLinkStyleEv(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 initializes((0, 24)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QPalette, align 8            ; 7 uses
  %2 = alloca %class.QString, align 16            ; 8 uses
  %3 = alloca %class.QString, align 8             ; 11 uses
  %4 = alloca %class.QString, align 8             ; 10 uses
  %5 = alloca %class.QBrush, align 8              ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.a = invoke noundef zeroext i1 @_ZN12ThemeManager6isDarkEv()
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store ptr null, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 36, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10, !noalias !8
  invoke void @_ZN15QGuiApplication7paletteEv(ptr dead_on_unwind nonnull writable sret(%class.QPalette) align 8 %1)
          to label %.noexc unwind label %bb.j, !noalias !8

.noexc:                                           ; preds = %bb.c
  %i.d = invoke noundef align 8 dereferenceable(8) ptr @_ZNK8QPalette5brushENS_10ColorGroupENS_9ColorRoleE(ptr noundef nonnull align 8 dereferenceable_or_null(12) %1, i32 noundef 4, i32 noundef 14)
          to label %_ZNK8QPalette4linkEv.exit.i unwind label %bb.d, !noalias !8

_ZNK8QPalette4linkEv.exit.i:                      ; preds = %.noexc
  invoke void @_ZN6QBrushC1ERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef align 8 dereferenceable(8) %i.d)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_ZNK8QPalette4linkEv.exit.i, %.noexc
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10, !noalias !8
  br label %.body.thread

bb.e:                                             ; preds = %_ZNK8QPalette4linkEv.exit.i
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10, !noalias !8
  %i.f = load ptr, ptr %5, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 8
  invoke void @_ZNK6QColor4nameENS_10NameFormatE(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef align 4 dereferenceable_or_null(14) %i.g, i32 noundef 0)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 0, i16 32)
          to label %_ZN7QStringD2Ev.exit unwind label %bb.l

_ZN7QStringD2Ev.exit:                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load <2 x ptr>, ptr %2, align 16
  store ptr null, ptr %2, align 16
  store <2 x ptr> %i.i, ptr %0, align 8
  store ptr null, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16
  store i64 %i.l, ptr %i.j, align 8
  store i64 0, ptr %i.k, align 16
  %.pre34 = load ptr, ptr %4, align 8             ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %.pre34, null
  br i1 %.not.i.i.i8, label %_ZN7QStringD2Ev.exit11, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i9

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i9:     ; preds = %_ZN7QStringD2Ev.exit
  %i.m = atomicrmw add ptr %.pre34, i32 -1 acq_rel, align 4
  %.not.i.i10 = icmp eq i32 %i.m, 1
  br i1 %.not.i.i10, label %bb.g, label %_ZN7QStringD2Ev.exit11

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i9
  %i.n = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.n, i64 noundef 2, i64 noundef 8) #10
  br label %_ZN7QStringD2Ev.exit11

_ZN7QStringD2Ev.exit11:                           ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i9, %bb.g
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.o = load ptr, ptr %3, align 8                ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i12, label %_ZN17QArrayDataPointerIDsED2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i13

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i13:    ; preds = %_ZN7QStringD2Ev.exit11
  %i.p = atomicrmw add ptr %i.o, i32 -1 acq_rel, align 4
  %.not.i.i14 = icmp eq i32 %i.p, 1
  br i1 %.not.i.i14, label %bb.h, label %_ZN17QArrayDataPointerIDsED2Ev.exit

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i13
  %i.q = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.q, i64 noundef 2, i64 noundef 8) #10
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit

_ZN17QArrayDataPointerIDsED2Ev.exit:              ; preds = %bb.h, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i13, %_ZN7QStringD2Ev.exit11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.j:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.k:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.v = load ptr, ptr %4, align 8                ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i17, label %.body, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18:    ; preds = %bb.l
  %i.w = atomicrmw add ptr %i.v, i32 -1 acq_rel, align 4
  %.not.i.i19 = icmp eq i32 %i.w, 1
  br i1 %.not.i.i19, label %bb.m, label %.body

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18
  %i.x = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.x, i64 noundef 2, i64 noundef 8) #10
  br label %.body

end_hunk_0
