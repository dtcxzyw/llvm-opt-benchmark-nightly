Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/GeometryFixer?download=true
inline.NumInlined: 1048
inline.NumDeleted: 643
begin_hunk_0

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE = comdat any

$_ZN4geos4geom14GeometryFilter9filter_rwEPNS0_8GeometryE = comdat any

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEED0Ev = comdat any

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE = comdat any

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEED0Ev = comdat any

$_ZN4geos4geom14GeometryFilterD2Ev = comdat any

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE = comdat any

$_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEED0Ev = comdat any

$_ZTIN4geos4util29UnsupportedOperationExceptionE = comdat any

$_ZTSN4geos4util29UnsupportedOperationExceptionE = comdat any

$_ZTIN4geos4util13GEOSExceptionE = comdat any

$_ZTSN4geos4util13GEOSExceptionE = comdat any

$_ZTVN4geos4util29UnsupportedOperationExceptionE = comdat any

$_ZTVN4geos4util13GEOSExceptionE = comdat any

$_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTIN4geos4geom14GeometryFilterE = comdat any

$_ZTSN4geos4geom14GeometryFilterE = comdat any

$_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = comdat any

$_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = comdat any

@.str = private unnamed_addr constant [57 x i8] c"GeometryFixer::getResult called on unknown geometry type\00", align 1, !guid !20
@_ZTIN4geos4util29UnsupportedOperationExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util29UnsupportedOperationExceptionE, ptr @_ZTIN4geos4util13GEOSExceptionE }, comdat, align 8, !guid !21
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4geos4util29UnsupportedOperationExceptionE = linkonce_odr constant [44 x i8] c"N4geos4util29UnsupportedOperationExceptionE\00", comdat, align 1, !guid !22
@_ZTIN4geos4util13GEOSExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util13GEOSExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !23
@_ZTSN4geos4util13GEOSExceptionE = linkonce_odr constant [28 x i8] c"N4geos4util13GEOSExceptionE\00", comdat, align 1, !guid !24
@_ZTISt13runtime_error = external constant ptr
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@.str.1 = private unnamed_addr constant [30 x i8] c"UnsupportedOperationException\00", align 1, !guid !25
@_ZTVN4geos4util29UnsupportedOperationExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util29UnsupportedOperationExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util29UnsupportedOperationExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !26
@.str.2 = private unnamed_addr constant [3 x i8] c": \00", align 1, !guid !27
@_ZTVN4geos4util13GEOSExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util13GEOSExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util13GEOSExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !28
@.str.3 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !29
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !30
@.str.7 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !31
@_ZTVN4geos9operation8geounion20ClassicUnionStrategyE = external constant { [7 x ptr] }, align 8
@_ZTIN4geos4geom8GeometryE = external constant ptr
@_ZTIN4geos4geom7PolygonE = external constant ptr
@_ZTIN4geos4geom18GeometryCollectionE = external constant ptr
@_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilter9filter_rwEPNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilterD2Ev, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEED0Ev] }, comdat, align 8, !guid !32
@_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZTIN4geos4geom14GeometryFilterE }, comdat, align 8, !guid !33
@_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant [85 x i8] c"N4geos4geom4util17GeometryExtracter9ExtracterINS0_7PolygonESt6vectorIPKS4_SaIS7_EEEE\00", comdat, align 1, !guid !34
@_ZTIN4geos4geom14GeometryFilterE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4geos4geom14GeometryFilterE }, comdat, align 8, !guid !35
@_ZTSN4geos4geom14GeometryFilterE = linkonce_odr constant [29 x i8] c"N4geos4geom14GeometryFilterE\00", comdat, align 1, !guid !36
@_ZTIN4geos4geom10LineStringE = external constant ptr
@_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilter9filter_rwEPNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilterD2Ev, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEED0Ev] }, comdat, align 8, !guid !37
@_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZTIN4geos4geom14GeometryFilterE }, comdat, align 8, !guid !38
@_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant [89 x i8] c"N4geos4geom4util17GeometryExtracter9ExtracterINS0_10LineStringESt6vectorIPKS4_SaIS7_EEEE\00", comdat, align 1, !guid !39
@_ZTIN4geos4geom5PointE = external constant ptr
@_ZTVN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEE9filter_roEPKNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilter9filter_rwEPNS0_8GeometryE, ptr @_ZN4geos4geom14GeometryFilterD2Ev, ptr @_ZN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEED0Ev] }, comdat, align 8, !guid !40
@_ZTIN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE, ptr @_ZTIN4geos4geom14GeometryFilterE }, comdat, align 8, !guid !41
@_ZTSN4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE = linkonce_odr constant [83 x i8] c"N4geos4geom4util17GeometryExtracter9ExtracterINS0_5PointESt6vectorIPKS4_SaIS7_EEEE\00", comdat, align 1, !guid !42

; Function Attrs: mustprogress uwtable
define void @_ZN4geos4geom4util13GeometryFixer3fixEPKNS0_8GeometryE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !134 {
bb.a:
  %2 = alloca %"class.geos::geom::util::GeometryFixer", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %1, ptr %2, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57
  store ptr %i.c, ptr %i.a, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.d, align 8, !tbaa !59
  call void @_ZNK4geos4geom4util13GeometryFixer9getResultEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos4geom4util13GeometryFixer9getResultEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !151 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %3 = alloca %"class.std::unique_ptr.93", align 8 ; 5 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %5 = alloca %"class.std::unique_ptr.69", align 8 ; 4 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %7 = alloca %"class.std::unique_ptr.26", align 8 ; 4 uses
  %8 = alloca %"class.std::unique_ptr.10", align 8 ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::allocator.39", align 1 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !48     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef i64 %i.d(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.f = icmp eq i64 %i.e, 0
  %i.g = load ptr, ptr %1, align 8, !tbaa !48     ; 4 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61, !noalias !152
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 416
  %i.j = load ptr, ptr %i.i, align 8, !noalias !152
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(40) %i.g), !noalias !152, !inline_history !0
  store ptr %i.k, ptr %0, align 8, !tbaa !62, !alias.scope !152
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef i32 %i.n(ptr noundef nonnull align 8 dereferenceable(40) %i.g)
  switch i32 %i.o, label %bb.r [
    i32 0, label %bb.d
    i32 2, label %bb.f
    i32 1, label %bb.h
    i32 3, label %bb.j
    i32 4, label %bb.n
    i32 5, label %bb.o
    i32 6, label %bb.p
    i32 7, label %bb.q
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.p = load ptr, ptr %1, align 8, !tbaa !48     ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61, !noalias !153
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !noalias !153
  %i.t = tail call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(82) %i.p), !noalias !153, !inline_history !154
  br i1 %i.t, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !61, !noalias !153
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !noalias !153
  %i.x = tail call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(82) %i.p), !noalias !153, !inline_history !155
  %i.y = load <2 x double>, ptr %i.x, align 8, !noalias !153
  %i.z = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.y)
  %i.aa = fcmp one <2 x double> %i.z, splat (double +inf) ; 2 uses
  %i.ab = extractelement <2 x i1> %i.aa, i64 0
  %i.ac = extractelement <2 x i1> %i.aa, i64 1
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.i, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i

_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.i: ; preds = %bb.e
  %i.ae = load ptr, ptr %i.p, align 8, !tbaa !61, !noalias !156
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 416
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !156
  %i.ah = tail call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(82) %i.p), !noalias !156, !inline_history !143 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i, label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit

_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i: ; preds = %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.i, %bb.e, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58, !noalias !157
  call void @_ZNK4geos4geom15GeometryFactory11createPointEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.10") align 8 %8, ptr noundef nonnull align 8 dereferenceable(45) %i.aj, i64 noundef 2)
  %.pre = load ptr, ptr %8, align 8, !tbaa !64
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.i, %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i
  %i.ak = phi ptr [ %.pre, %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread.i ], [ %i.ah, %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.i ]
  store ptr %i.ak, ptr %0, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.w

bb.f:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16, !noalias !158
  call void @_ZNK4geos4geom4util13GeometryFixer20fixLinearRingElementEPKNS0_10LinearRingE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %6, ptr noundef nonnull readonly align 8 dereferenceable(17) %1, ptr noundef %i.al), !noalias !158
  %i.am = load ptr, ptr %6, align 8, !noalias !158 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.am, null
  br i1 %.not.i.i6, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16, !noalias !158
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !58, !noalias !158
  call void @_ZNK4geos4geom15GeometryFactory16createLinearRingEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.26") align 8 %7, ptr noundef nonnull align 8 dereferenceable(45) %i.ao), !noalias !158
  %11 = load b64, ptr %7, align 8, !tbaa !68, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16, !noalias !158
  br label %_ZNK4geos4geom4util13GeometryFixer13fixLinearRingEPKNS0_10LinearRingE.exit

.thread.i:                                        ; preds = %bb.f
  %12 = ptrtoint ptr %i.am to i64
  %13 = bitcast i64 %12 to b64
  br label %_ZNK4geos4geom4util13GeometryFixer13fixLinearRingEPKNS0_10LinearRingE.exit

_ZNK4geos4geom4util13GeometryFixer13fixLinearRingEPKNS0_10LinearRingE.exit: ; preds = %bb.g, %.thread.i
  %.sink = phi b64 [ %11, %bb.g ], [ %13, %.thread.i ]
  store b64 %.sink, ptr %0, align 8, !tbaa !62, !alias.scope !158
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16, !noalias !158
  br label %bb.w

bb.h:                                             ; preds = %bb.c
  %i.ap = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16, !noalias !159
  call void @_ZNK4geos4geom4util13GeometryFixer20fixLineStringElementEPKNS0_10LineStringE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull readonly align 8 dereferenceable(17) %1, ptr noundef %i.ap), !noalias !159
  %i.aq = load ptr, ptr %4, align 8, !noalias !159 ; 2 uses
  %.not.i.i7 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i7, label %bb.i, label %.thread.i8

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16, !noalias !159
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !58, !noalias !159
  call void @_ZNK4geos4geom15GeometryFactory16createLineStringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.69") align 8 %5, ptr noundef nonnull align 8 dereferenceable(45) %i.as, i64 noundef 2), !noalias !159
  %14 = load b64, ptr %5, align 8, !tbaa !70, !noalias !159
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16, !noalias !159
  br label %_ZNK4geos4geom4util13GeometryFixer13fixLineStringEPKNS0_10LineStringE.exit

.thread.i8:                                       ; preds = %bb.h
  %15 = ptrtoint ptr %i.aq to i64
  %16 = bitcast i64 %15 to b64
  br label %_ZNK4geos4geom4util13GeometryFixer13fixLineStringEPKNS0_10LineStringE.exit

_ZNK4geos4geom4util13GeometryFixer13fixLineStringEPKNS0_10LineStringE.exit: ; preds = %bb.i, %.thread.i8
  %.sink15 = phi b64 [ %14, %bb.i ], [ %16, %.thread.i8 ]
  store b64 %.sink15, ptr %0, align 8, !tbaa !62, !alias.scope !159
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16, !noalias !159
  br label %bb.w

bb.j:                                             ; preds = %bb.c
  %i.at = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16, !noalias !160
  call void @_ZNK4geos4geom4util13GeometryFixer17fixPolygonElementEPKNS0_7PolygonE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull readonly align 8 dereferenceable(17) %1, ptr noundef nonnull %i.at), !noalias !160
  %i.au = load ptr, ptr %2, align 8, !noalias !160 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.au, null
  br i1 %.not.i.i9, label %bb.k, label %.thread.i10

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16, !noalias !160
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !58, !noalias !160
  invoke void @_ZNK4geos4geom15GeometryFactory13createPolygonEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.93") align 8 %3, ptr noundef nonnull align 8 dereferenceable(45) %i.aw, i64 noundef 2)
          to label %bb.m unwind label %bb.l, !noalias !160

bb.l:                                             ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !160
  %i.ay = load ptr, ptr %2, align 8, !tbaa !62, !noalias !160 ; 3 uses
  %.not.i4.i = icmp eq ptr %i.ay, null
  br i1 %.not.i4.i, label %_ZNSt10unique_ptrIN4geos4geom8GeometryESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i.i: ; preds = %bb.l
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !61, !noalias !160
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !160
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(40) %i.ay) #16, !noalias !160, !inline_history !150
  br label %_ZNSt10unique_ptrIN4geos4geom8GeometryESt14default_deleteIS2_EED2Ev.exit.i

common.resume:                                    ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt10unique_ptrIN4geos4geom8GeometryESt14default_deleteIS2_EED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %_ZNSt10unique_ptrIN4geos4geom8GeometryESt14default_deleteIS2_EED2Ev.exit.i ], [ %i.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn14, %bb.v ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrIN4geos4geom8GeometryESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !160
  br label %common.resume

.thread.i10:                                      ; preds = %bb.j
  %i.bc = ptrtoint ptr %i.au to i64
  store i64 %i.bc, ptr %0, align 8, !tbaa !62, !alias.scope !160
  br label %_ZNK4geos4geom4util13GeometryFixer10fixPolygonEPKNS0_7PolygonE.exit

bb.m:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %3, align 8, !tbaa !72, !noalias !160
  store ptr %i.bd, ptr %0, align 8, !tbaa !66, !alias.scope !160
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !160
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !62, !noalias !160 ; 3 uses
  %.not.i5.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i5.i, label %_ZNK4geos4geom4util13GeometryFixer10fixPolygonEPKNS0_7PolygonE.exit, label %_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i6.i

_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i6.i: ; preds = %bb.m
  %i.be = load ptr, ptr %.pr.i, align 8, !tbaa !61, !noalias !160
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !160
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(40) %.pr.i) #16, !noalias !160, !inline_history !150
  br label %_ZNK4geos4geom4util13GeometryFixer10fixPolygonEPKNS0_7PolygonE.exit

_ZNK4geos4geom4util13GeometryFixer10fixPolygonEPKNS0_7PolygonE.exit: ; preds = %.thread.i10, %bb.m, %_ZNKSt14default_deleteIN4geos4geom8GeometryEEclEPS2_.exit.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !160
  br label %bb.w

bb.n:                                             ; preds = %bb.c
  %i.bh = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @_ZNK4geos4geom4util13GeometryFixer13fixMultiPointEPKNS0_10MultiPointE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %i.bh)
  br label %bb.w

bb.o:                                             ; preds = %bb.c
  %i.bi = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @_ZNK4geos4geom4util13GeometryFixer18fixMultiLineStringEPKNS0_15MultiLineStringE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %i.bi)
  br label %bb.w

bb.p:                                             ; preds = %bb.c
  %i.bj = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @_ZNK4geos4geom4util13GeometryFixer15fixMultiPolygonEPKNS0_12MultiPolygonE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %i.bj)
  br label %bb.w

bb.q:                                             ; preds = %bb.c
  %i.bk = load ptr, ptr %1, align 8, !tbaa !48
  tail call void @_ZNK4geos4geom4util13GeometryFixer13fixCollectionEPKNS0_18GeometryCollectionE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %i.bk)
  br label %bb.w

bb.r:                                             ; preds = %bb.c
  %i.bl = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN4geos4util29UnsupportedOperationExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @__cxa_throw(ptr nonnull %i.bl, ptr nonnull @_ZTIN4geos4util29UnsupportedOperationExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
          to label %bb.x unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0 = phi i1 [ false, %bb.t ], [ true, %bb.s ]  ; 2 uses
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bo = load ptr, ptr %9, align 8, !tbaa !77    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  call void @_ZdlPv(ptr noundef %i.bo) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br i1 %.0, label %bb.v, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br i1 %.0, label %bb.v, label %common.resume

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn14 = phi { ptr, i32 } [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.bl) #16
  br label %common.resume

bb.w:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %_ZNK4geos4geom4util13GeometryFixer10fixPolygonEPKNS0_7PolygonE.exit, %_ZNK4geos4geom4util13GeometryFixer13fixLineStringEPKNS0_10LineStringE.exit, %_ZNK4geos4geom4util13GeometryFixer13fixLinearRingEPKNS0_10LinearRingE.exit, %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit, %bb.b
  ret void

bb.x:                                             ; preds = %bb.t
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4geos4geom4util13GeometryFixer16setKeepCollapsedEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(17) initializes((16, 17)) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 !guid !161 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.a, ptr %i.b, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos4geom4util13GeometryFixer8fixPointEPKNS0_5PointE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.10") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !166 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !61, !noalias !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !noalias !167
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(82) %2), !noalias !167, !inline_history !78
  br i1 %i.d, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !61, !noalias !167
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !noalias !167
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(82) %2), !noalias !167, !inline_history !79
  %i.i = load <2 x double>, ptr %i.h, align 8, !noalias !167
  %i.j = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.i)
  %i.k = fcmp one <2 x double> %i.j, splat (double +inf) ; 2 uses
  %i.l = extractelement <2 x i1> %i.k, i64 0
  %i.m = extractelement <2 x i1> %i.k, i64 1
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread

_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit: ; preds = %bb.b
  %i.o = load ptr, ptr %2, align 8, !tbaa !61, !noalias !168
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 416
  %i.q = load ptr, ptr %i.p, align 8, !noalias !168
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(82) %2), !noalias !168, !inline_history !1 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread, label %bb.c

_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !58
  tail call void @_ZNK4geos4geom15GeometryFactory11createPointEm(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.10") align 8 %0, ptr noundef nonnull align 8 dereferenceable(45) %i.t, i64 noundef 2)
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit6

bb.c:                                             ; preds = %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit
  %i.u = ptrtoint ptr %i.r to i64
  store i64 %i.u, ptr %0, align 8, !tbaa !64
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit6

_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit6: ; preds = %_ZNK4geos4geom4util13GeometryFixer15fixPointElementEPKNS0_5PointE.exit.thread, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos4geom4util13GeometryFixer13fixLinearRingEPKNS0_10LinearRingE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !169 {
bb.a:
end_hunk_0
