Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/PolygonNode?download=true
inline.NumInlined: 156
inline.NumDeleted: 79
begin_hunk_0
%union.anon = type { i64, [8 x i8] }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }

$_ZN4geos4geom8Quadrant8quadrantEdd = comdat any

$_ZN4geos4util24IllegalArgumentExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4geos4util13GEOSExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ = comdat any

$_ZN4geos4util24IllegalArgumentExceptionD0Ev = comdat any

$_ZN4geos4util13GEOSExceptionD0Ev = comdat any

$_ZTIN4geos4util24IllegalArgumentExceptionE = comdat any

$_ZTSN4geos4util24IllegalArgumentExceptionE = comdat any

$_ZTIN4geos4util13GEOSExceptionE = comdat any

$_ZTSN4geos4util13GEOSExceptionE = comdat any

$_ZTVN4geos4util24IllegalArgumentExceptionE = comdat any

$_ZTVN4geos4util13GEOSExceptionE = comdat any

@.str = private unnamed_addr constant [39 x i8] c"Cannot compute the quadrant for point \00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [2 x i8] c"(\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [2 x i8] c",\00", align 1, !guid !10
@.str.3 = private unnamed_addr constant [2 x i8] c")\00", align 1, !guid !11
@_ZTIN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util24IllegalArgumentExceptionE, ptr @_ZTIN4geos4util13GEOSExceptionE }, comdat, align 8, !guid !12
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant [39 x i8] c"N4geos4util24IllegalArgumentExceptionE\00", comdat, align 1, !guid !13
@_ZTIN4geos4util13GEOSExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util13GEOSExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !14
@_ZTSN4geos4util13GEOSExceptionE = linkonce_odr constant [28 x i8] c"N4geos4util13GEOSExceptionE\00", comdat, align 1, !guid !15
@_ZTISt13runtime_error = external constant ptr
@.str.6 = private unnamed_addr constant [25 x i8] c"IllegalArgumentException\00", align 1, !guid !16
@_ZTVN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util24IllegalArgumentExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util24IllegalArgumentExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !17
@.str.8 = private unnamed_addr constant [3 x i8] c": \00", align 1, !guid !18
@_ZTVN4geos4util13GEOSExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util13GEOSExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util13GEOSExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !19
@.str.9 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !20

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode10isCrossingEPKNS_4geom10CoordinateES6_S6_S6_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 !guid !34 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x double> %i.c, i64 0
  %i.e = extractelement <2 x double> %i.c, i64 1
  %i.f = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.d, double noundef %i.e) ; 2 uses
  %i.g = load <2 x double>, ptr %2, align 8, !tbaa !22
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.i = fsub <2 x double> %i.g, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0
  %i.k = extractelement <2 x double> %i.i, i64 1
  %i.l = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.j, double noundef %i.k) ; 2 uses
  %i.m = icmp sgt i32 %i.f, %i.l
  br i1 %i.m, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %i.f, %i.l
  br i1 %i.n, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit: ; preds = %bb.b
  %i.o = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.p = icmp eq i32 %i.o, 1                      ; 2 uses
  %spec.select = select i1 %i.p, ptr %1, ptr %2
  %spec.select24 = select i1 %i.p, ptr %2, ptr %1
  br label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread: ; preds = %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit, %bb.b, %bb.a
  %i.q = phi ptr [ %spec.select, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ %1, %bb.a ], [ %2, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %spec.select24, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ %2, %bb.a ], [ %1, %bb.b ] ; 2 uses
  %i.s = tail call noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode9isBetweenEPKNS_4geom10CoordinateES6_S6_S6_(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.r, ptr noundef nonnull %i.q)
  %i.t = tail call noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode9isBetweenEPKNS_4geom10CoordinateES6_S6_S6_(ptr noundef nonnull %0, ptr noundef %4, ptr noundef nonnull %i.r, ptr noundef nonnull %i.q)
  %i.u = xor i1 %i.s, %i.t
  ret i1 %i.u
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !35 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x double> %i.c, i64 0
  %i.e = extractelement <2 x double> %i.c, i64 1
  %i.f = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.d, double noundef %i.e) ; 2 uses
  %i.g = load <2 x double>, ptr %2, align 8, !tbaa !22
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.i = fsub <2 x double> %i.g, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0
  %i.k = extractelement <2 x double> %i.i, i64 1
  %i.l = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.j, double noundef %i.k) ; 2 uses
  %i.m = icmp sgt i32 %i.f, %i.l
  br i1 %i.m, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.p = icmp eq i32 %i.o, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.p, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode9isBetweenEPKNS_4geom10CoordinateES6_S6_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !36 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x double> %i.c, i64 0
  %i.e = extractelement <2 x double> %i.c, i64 1
  %i.f = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.d, double noundef %i.e) ; 2 uses
  %i.g = load <2 x double>, ptr %2, align 8, !tbaa !22
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.i = fsub <2 x double> %i.g, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0
  %i.k = extractelement <2 x double> %i.i, i64 1
  %i.l = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.j, double noundef %i.k) ; 2 uses
  %i.m = icmp sgt i32 %i.f, %i.l
  br i1 %i.m, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %i.f, %i.l
  br i1 %i.n, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit: ; preds = %bb.b
  %i.o = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread: ; preds = %bb.a, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit
  %i.q = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.r = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.s = fsub <2 x double> %i.q, %i.r             ; 2 uses
  %i.t = extractelement <2 x double> %i.s, i64 0
  %i.u = extractelement <2 x double> %i.s, i64 1
  %i.v = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.t, double noundef %i.u) ; 2 uses
  %i.w = load <2 x double>, ptr %3, align 8, !tbaa !22
  %i.x = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.y = fsub <2 x double> %i.w, %i.x             ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.z, double noundef %i.aa) ; 2 uses
  %i.ac = icmp sgt i32 %i.v, %i.ab
  br i1 %i.ac, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11, label %bb.c

bb.c:                                             ; preds = %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread
  %i.ad = icmp slt i32 %i.v, %i.ab
  br i1 %i.ad, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.af = icmp ne i32 %i.ae, 1
  br label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread11: ; preds = %bb.d, %bb.c, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, %bb.b, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit
  %.0 = phi i1 [ false, %bb.b ], [ false, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ %i.af, %bb.d ], [ false, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode17isInteriorSegmentEPKNS_4geom10CoordinateES6_S6_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !37 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x double> %i.c, i64 0
  %i.e = extractelement <2 x double> %i.c, i64 1
  %i.f = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.d, double noundef %i.e) ; 2 uses
  %i.g = load <2 x double>, ptr %2, align 8, !tbaa !22
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.i = fsub <2 x double> %i.g, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0
  %i.k = extractelement <2 x double> %i.i, i64 1
  %i.l = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.j, double noundef %i.k) ; 2 uses
  %i.m = icmp sgt i32 %i.f, %i.l
  br i1 %i.m, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %i.f, %i.l
  br i1 %i.n, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit: ; preds = %bb.b
  %i.o = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %4, label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread

4:                                                ; preds = %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit
  br label %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread

_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit.thread: ; preds = %bb.b, %bb.a, %4, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit
  %5 = phi ptr [ %2, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ %1, %bb.a ], [ %1, %4 ], [ %2, %bb.b ]
  %.0.i2025 = phi i1 [ false, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ true, %bb.a ], [ true, %4 ], [ false, %bb.b ]
  %6 = phi ptr [ %1, %_ZN4geos9operation5valid11PolygonNode14isAngleGreaterEPKNS_4geom10CoordinateES6_S6_.exit ], [ %2, %bb.a ], [ %2, %4 ], [ %1, %bb.b ]
  %i.q = tail call noundef zeroext i1 @_ZN4geos9operation5valid11PolygonNode9isBetweenEPKNS_4geom10CoordinateES6_S6_S6_(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %6, ptr noundef nonnull %5)
  %i.r = xor i1 %.0.i2025, %i.q
  ret i1 %i.r
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN4geos9operation5valid11PolygonNode8quadrantEPKNS_4geom10CoordinateES6_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 !guid !38 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x double> %i.c, i64 0
  %i.e = extractelement <2 x double> %i.c, i64 1
  %i.f = tail call noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %i.d, double noundef %i.e)
  ret i32 %i.f
}

declare noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN4geos4geom8Quadrant8quadrantEdd(double noundef %0, double noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !40 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = fcmp oeq double %0, 0.000000e+00
  %i.b = fcmp oeq double %1, 0.000000e+00
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, double noundef %0)
          to label %_ZNSolsEd.exit unwind label %bb.e ; 2 uses

_ZNSolsEd.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22: ; preds = %_ZNSolsEd.exit
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.e, double noundef %1)
          to label %_ZNSolsEd.exit23 unwind label %bb.e ; 2 uses

_ZNSolsEd.exit23:                                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24: ; preds = %_ZNSolsEd.exit23
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.e, !inline_history !39 ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24
  %i.j = call ptr @__cxa_allocate_exception(i64 16) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  invoke void @_ZN4geos4util24IllegalArgumentExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN4geos4util24IllegalArgumentExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #13
          to label %bb.j unwind label %bb.f

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24, %_ZNSolsEd.exit23, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22, %_ZNSolsEd.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit21, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.n = load ptr, ptr %3, align 8, !tbaa !28     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn27 = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #12
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn27, %bb.g ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.k, %bb.e ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %.pn.pn

bb.i:                                             ; preds = %bb.a
  %i.q = fcmp ult double %0, 0.000000e+00
  %i.r = fcmp ult double %1, 0.000000e+00         ; 2 uses
  %. = select i1 %i.r, i32 3, i32 0
  %.20 = select i1 %i.r, i32 2, i32 1
  %.015 = select i1 %i.q, i32 %.20, i32 %.
  ret i32 %.015

bb.j:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4geos4util24IllegalArgumentExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !41 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 24, ptr %i.a, align 8, !tbaa !42
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !28
  %i.d = load i64, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.c, ptr noundef nonnull align 1 dereferenceable(24) @.str.6, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !31
  %i.f = load ptr, ptr %2, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d
  store i8 0, ptr %i.g, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  invoke void @_ZN4geos4util13GEOSExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %.noexc.i
  %i.h = load ptr, ptr %2, align 8, !tbaa !28     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  call void @_ZdlPv(ptr noundef %i.h) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4geos4util24IllegalArgumentExceptionE, i64 16), ptr %0, align 8, !tbaa !33
  ret void

bb.b:                                             ; preds = %.noexc.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !28     ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.b
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.b
  call void @_ZdlPv(ptr noundef %i.k) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.j
}

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
