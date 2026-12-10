Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Vertex?download=true
inline.NumInlined: 164
inline.NumDeleted: 83
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.geos::algorithm::HCoordinate" = type { double, double, double }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }

$_ZTIN4geos9algorithm25NotRepresentableExceptionE = comdat any

$_ZTSN4geos9algorithm25NotRepresentableExceptionE = comdat any

$_ZTIN4geos4util13GEOSExceptionE = comdat any

$_ZTSN4geos4util13GEOSExceptionE = comdat any

@_ZTIN4geos9algorithm25NotRepresentableExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos9algorithm25NotRepresentableExceptionE, ptr @_ZTIN4geos4util13GEOSExceptionE }, comdat, align 8, !guid !8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4geos9algorithm25NotRepresentableExceptionE = linkonce_odr constant [45 x i8] c"N4geos9algorithm25NotRepresentableExceptionE\00", comdat, align 1, !guid !9
@_ZTIN4geos4util13GEOSExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util13GEOSExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !10
@_ZTSN4geos4util13GEOSExceptionE = linkonce_odr constant [28 x i8] c"N4geos4util13GEOSExceptionE\00", comdat, align 1, !guid !11
@_ZTISt13runtime_error = external constant ptr

@_ZN4geos11triangulate8quadedge6VertexC1Edd = unnamed_addr alias void (ptr, double, double), ptr @_ZN4geos11triangulate8quadedge6VertexC2Edd
@_ZN4geos11triangulate8quadedge6VertexC1Eddd = unnamed_addr alias void (ptr, double, double, double), ptr @_ZN4geos11triangulate8quadedge6VertexC2Eddd
@_ZN4geos11triangulate8quadedge6VertexC1ERKNS_4geom10CoordinateE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4geos11triangulate8quadedge6VertexC2ERKNS_4geom10CoordinateE
@_ZN4geos11triangulate8quadedge6VertexC1Ev = unnamed_addr alias void (ptr), ptr @_ZN4geos11triangulate8quadedge6VertexC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4geos11triangulate8quadedge6VertexC2Edd(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, double noundef %1, double noundef %2) unnamed_addr #0 align 2 !guid !31 {
bb.a:
  store double %1, ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %2, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double +qnan, ptr %i.b, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4geos11triangulate8quadedge6VertexC2Eddd(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #0 align 2 !guid !32 {
bb.a:
  store double %1, ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %2, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %3, ptr %i.b, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4geos11triangulate8quadedge6VertexC2ERKNS_4geom10CoordinateE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 align 2 !guid !33 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !34
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4geos11triangulate8quadedge6VertexC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #0 align 2 !guid !35 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !tbaa !17
  store double +qnan, ptr %i.a, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 7) i32 @_ZN4geos11triangulate8quadedge6Vertex8classifyERKS2_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !40 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13, !noalias !41 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load <2 x double>, ptr %2, align 8, !tbaa !17, !noalias !41
  %i.e = load <2 x double>, ptr %1, align 8, !tbaa !17, !noalias !41
  %i.f = fsub <2 x double> %i.d, %i.e             ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 0
  %i.h = extractelement <2 x double> %i.f, i64 1
  invoke void @_ZN4geos11triangulate8quadedge6VertexC1Edd(ptr noundef nonnull align 8 dereferenceable(24) %i.a, double noundef %i.g, double noundef %i.h)
          to label %_ZNK4geos11triangulate8quadedge6Vertex3subERKS2_.exit unwind label %bb.d, !noalias !41

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.ac, %bb.d ], [ %i.p, %bb.b ]
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #14
  resume { ptr, i32 } %common.resume.op

_ZNK4geos11triangulate8quadedge6Vertex3subERKS2_.exit: ; preds = %bb.a
  %i.i = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13
          to label %.noexc unwind label %bb.d, !noalias !42 ; 5 uses

.noexc:                                           ; preds = %_ZNK4geos11triangulate8quadedge6Vertex3subERKS2_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load <2 x double>, ptr %0, align 8, !tbaa !17, !noalias !42
  %i.l = load <2 x double>, ptr %1, align 8, !tbaa !17, !noalias !42
  %i.m = fsub <2 x double> %i.k, %i.l             ; 2 uses
  %i.n = extractelement <2 x double> %i.m, i64 0
  %i.o = extractelement <2 x double> %i.m, i64 1
  invoke void @_ZN4geos11triangulate8quadedge6VertexC1Edd(ptr noundef nonnull align 8 dereferenceable(24) %i.i, double noundef %i.n, double noundef %i.o)
          to label %bb.c unwind label %bb.b, !noalias !42

bb.b:                                             ; preds = %.noexc
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #14, !noalias !42
  br label %common.resume

bb.c:                                             ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load <2 x double>, ptr %i.a, align 8, !tbaa !17 ; 4 uses
  %i.t = load double, ptr %i.r, align 8, !tbaa !19 ; 2 uses
  %i.u = load <2 x double>, ptr %i.i, align 8, !tbaa !17 ; 4 uses
  %i.v = load double, ptr %i.q, align 8, !tbaa !19 ; 2 uses
  %i.w = extractelement <2 x double> %i.s, i64 0
  %i.x = fmul double %i.w, %i.v
  %i.y = extractelement <2 x double> %i.u, i64 0
  %i.z = fmul double %i.t, %i.y
  %i.aa = fsub double %i.x, %i.z                  ; 2 uses
  %i.ab = fcmp ogt double %i.aa, 0.000000e+00
  br i1 %i.ab, label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25, label %bb.e

bb.d:                                             ; preds = %bb.a, %_ZNK4geos11triangulate8quadedge6Vertex3subERKS2_.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  %i.ad = fcmp olt double %i.aa, 0.000000e+00
  br i1 %i.ad, label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %foldExtExtBinop = fmul <2 x double> %i.s, %i.u
  %i.ae = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.af = fcmp olt double %i.ae, 0.000000e+00
  %i.ag = fmul double %i.v, %i.t
  %i.ah = fcmp olt double %i.ag, 0.000000e+00
  %or.cond = or i1 %i.ah, %i.af
  br i1 %or.cond, label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = shufflevector <2 x double> %i.s, <2 x double> %i.u, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.aj = fmul <2 x double> %i.ai, %i.ai
  %i.ak = shufflevector <2 x double> %i.s, <2 x double> %i.u, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.al = fmul <2 x double> %i.ak, %i.ak
  %i.am = fadd <2 x double> %i.aj, %i.al
  %i.an = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.am) ; 2 uses
  %shift = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp olt <2 x double> %i.an, %shift
  %4 = extractelement <2 x i1> %3, i64 0
  br i1 %4, label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = load double, ptr %1, align 8, !tbaa !14
  %i.ap = load double, ptr %0, align 8, !tbaa !14 ; 2 uses
  %i.aq = fcmp oeq double %i.ao, %i.ap
  %i.ar = load double, ptr %i.c, align 8
  %i.as = load double, ptr %i.j, align 8          ; 2 uses
  %i.at = fcmp oeq double %i.ar, %i.as
  %.0.i.i = select i1 %i.aq, i1 %i.at, i1 false
  br i1 %.0.i.i, label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load double, ptr %2, align 8, !tbaa !14
  %i.av = fcmp oeq double %i.au, %i.ap
  %i.aw = load double, ptr %i.b, align 8
  %i.ax = fcmp oeq double %i.aw, %i.as
  %.0.i.i19 = select i1 %i.av, i1 %i.ax, i1 false
  %. = select i1 %.0.i.i19, i32 6, i32 4
  br label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25

_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit25: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  %.014 = phi i32 [ 5, %bb.h ], [ 0, %bb.c ], [ 1, %bb.e ], [ 3, %bb.f ], [ 2, %bb.g ], [ %., %bb.i ]
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #14
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #14
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4geos11triangulate8quadedge6Vertex7rightOfERKNS1_8QuadEdgeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(35) %1) local_unnamed_addr #4 align 2 !guid !43 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24
  %i.c = icmp slt i8 %i.b, 2
  %.v.i.i = select i1 %i.c, i64 80, i64 -80
  %i.d = getelementptr inbounds i8, ptr %1, i64 %.v.i.i
  %i.e = load <2 x double>, ptr %0, align 8, !tbaa !17 ; 2 uses
  %i.f = load <2 x double>, ptr %i.d, align 8, !tbaa !17
  %i.g = fsub <2 x double> %i.f, %i.e
  %i.h = load <2 x double>, ptr %1, align 8, !tbaa !17
  %i.i = fsub <2 x double> %i.h, %i.e
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.k = fmul <2 x double> %i.g, %i.j             ; 2 uses
  %shift = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp ogt <2 x double> %i.k, %shift
  %3 = extractelement <2 x i1> %2, i64 0
  ret i1 %3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4geos11triangulate8quadedge6Vertex6leftOfERKNS1_8QuadEdgeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(35) %1) local_unnamed_addr #4 align 2 !guid !44 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24
  %i.c = icmp slt i8 %i.b, 2
  %.v.i.i = select i1 %i.c, i64 80, i64 -80
  %i.d = getelementptr inbounds i8, ptr %1, i64 %.v.i.i
  %i.e = load <2 x double>, ptr %0, align 8, !tbaa !17 ; 2 uses
  %i.f = load <2 x double>, ptr %1, align 8, !tbaa !17
  %i.g = fsub <2 x double> %i.f, %i.e
  %i.h = load <2 x double>, ptr %i.d, align 8, !tbaa !17
  %i.i = fsub <2 x double> %i.h, %i.e
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.k = fmul <2 x double> %i.g, %i.j             ; 2 uses
  %shift = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp ogt <2 x double> %i.k, %shift
  %3 = extractelement <2 x i1> %2, i64 0
  ret i1 %3
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos11triangulate8quadedge6Vertex8bisectorERKS2_S4_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.2") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !47 {
bb.a:
  %3 = alloca %"class.geos::algorithm::HCoordinate", align 8 ; 4 uses
  %4 = alloca %"class.geos::algorithm::HCoordinate", align 8 ; 4 uses
  %i.a = load double, ptr %2, align 8, !tbaa !25
  %i.b = load double, ptr %1, align 8, !tbaa !25  ; 2 uses
  %i.c = fsub double %i.a, %i.b                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load double, ptr %i.f, align 8, !tbaa !19 ; 2 uses
  %i.h = fsub double %i.e, %i.g                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.i = fmul double %i.c, 5.000000e-01           ; 2 uses
  %i.j = fadd double %i.b, %i.i
  %i.k = fmul double %i.h, 5.000000e-01           ; 2 uses
  %i.l = fadd double %i.g, %i.k
  call void @_ZN4geos9algorithm11HCoordinateC1Eddd(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.j, double noundef %i.l, double noundef 1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.m = load double, ptr %1, align 8, !tbaa !25
  %i.n = fsub double %i.m, %i.h
  %i.o = fadd double %i.i, %i.n
  %i.p = load double, ptr %i.f, align 8, !tbaa !19
  %i.q = fadd double %i.c, %i.p
  %i.r = fadd double %i.k, %i.q
  call void @_ZN4geos9algorithm11HCoordinateC1Eddd(ptr noundef nonnull align 8 dereferenceable(24) %4, double noundef %i.o, double noundef %i.r, double noundef 1.000000e+00)
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %i.s = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13, !noalias !48 ; 3 uses
  invoke void @_ZN4geos9algorithm11HCoordinateC1ERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit unwind label %bb.b, !noalias !48

bb.b:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.s) #14, !noalias !48
  resume { ptr, i32 } %i.t

_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.s, ptr %0, align 8, !tbaa !27, !alias.scope !48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

declare void @_ZN4geos9algorithm11HCoordinateC1Eddd(ptr noundef nonnull align 8 dereferenceable(24), double noundef, double noundef, double noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef double @_ZN4geos11triangulate8quadedge6Vertex17circumRadiusRatioERKS2_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !49 {
_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZNK4geos11triangulate8quadedge6Vertex12circleCenterERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.a = load ptr, ptr %3, align 8, !tbaa !29     ; 3 uses
  %i.b = load double, ptr %1, align 8, !tbaa !25  ; 3 uses
  %i.c = load double, ptr %i.a, align 8, !tbaa !25
  %i.d = fsub double %i.b, %i.c
  %i.e = tail call double @pow(double noundef %i.d, double noundef 2.000000e+00) #15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load double, ptr %i.f, align 8, !tbaa !19 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load double, ptr %i.h, align 8, !tbaa !19
  %i.j = fsub double %i.g, %i.i
  %i.k = tail call double @pow(double noundef %i.j, double noundef 2.000000e+00) #15
  %i.l = fadd double %i.e, %i.k
  %i.m = tail call noundef double @sqrt(double noundef %i.l) #15
  %i.n = load double, ptr %0, align 8, !tbaa !25  ; 2 uses
  %i.o = fsub double %i.b, %i.n
  %i.p = tail call double @pow(double noundef %i.o, double noundef 2.000000e+00) #15
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load double, ptr %i.q, align 8, !tbaa !19 ; 2 uses
  %i.s = fsub double %i.g, %i.r
  %i.t = tail call double @pow(double noundef %i.s, double noundef 2.000000e+00) #15
  %i.u = fadd double %i.p, %i.t
  %i.v = tail call noundef double @sqrt(double noundef %i.u) #15 ; 2 uses
  %i.w = load double, ptr %2, align 8, !tbaa !25  ; 2 uses
  %i.x = fsub double %i.w, %i.b
  %i.y = tail call double @pow(double noundef %i.x, double noundef 2.000000e+00) #15
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !19 ; 2 uses
  %i.ab = fsub double %i.aa, %i.g
  %i.ac = tail call double @pow(double noundef %i.ab, double noundef 2.000000e+00) #15
  %i.ad = fadd double %i.y, %i.ac
  %i.ae = tail call noundef double @sqrt(double noundef %i.ad) #15 ; 2 uses
  %i.af = fcmp olt double %i.ae, %i.v
  %spec.select = select i1 %i.af, double %i.ae, double %i.v ; 2 uses
  %i.ag = fsub double %i.n, %i.w
  %i.ah = tail call double @pow(double noundef %i.ag, double noundef 2.000000e+00) #15
  %i.ai = fsub double %i.r, %i.aa
  %i.aj = tail call double @pow(double noundef %i.ai, double noundef 2.000000e+00) #15
  %i.ak = fadd double %i.ah, %i.aj
  %i.al = tail call noundef double @sqrt(double noundef %i.ak) #15 ; 2 uses
  %i.am = fcmp olt double %i.al, %spec.select
  %.1 = select i1 %i.am, double %i.al, double %spec.select
  %i.an = fdiv double %i.m, %.1
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret double %i.an
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos11triangulate8quadedge6Vertex12circleCenterERKS2_S4_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !54 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.2", align 8 ; 6 uses
  %5 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %i.a = load double, ptr %1, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load double, ptr %i.b, align 8, !tbaa !19
  %i.d = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13, !noalias !55 ; 4 uses
  invoke void @_ZN4geos11triangulate8quadedge6VertexC1Edd(ptr noundef nonnull align 8 dereferenceable(24) %i.d, double noundef %i.a, double noundef %i.c)
          to label %_ZN4geos6detail11make_uniqueINS_11triangulate8quadedge6VertexEJddEEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit unwind label %bb.b, !noalias !55

common.resume:                                    ; preds = %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit38, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.merged, %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit38 ]
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #14
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN4geos6detail11make_uniqueINS_11triangulate8quadedge6VertexEJddEEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  invoke void @_ZN4geos11triangulate8quadedge6Vertex8bisectorERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN4geos6detail11make_uniqueINS_11triangulate8quadedge6VertexEJddEEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZN4geos11triangulate8quadedge6Vertex8bisectorERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %4, align 8, !tbaa !27     ; 4 uses
  %i.g = load ptr, ptr %5, align 8, !tbaa !27     ; 4 uses
  %i.h = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13
          to label %.noexc unwind label %.body, !noalias !56 ; 5 uses

.noexc:                                           ; preds = %bb.d
  invoke void @_ZN4geos9algorithm11HCoordinateC1ERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit unwind label %bb.n, !noalias !56

_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit: ; preds = %.noexc
  store ptr null, ptr %0, align 8, !tbaa !58
  %i.i = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13
          to label %bb.e unwind label %bb.j       ; 3 uses

bb.e:                                             ; preds = %_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit
  %i.j = invoke noundef double @_ZNK4geos9algorithm11HCoordinate4getXEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.k = invoke noundef double @_ZNK4geos9algorithm11HCoordinate4getYEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4geos11triangulate8quadedge6VertexC1Edd(ptr noundef nonnull align 8 dereferenceable(24) %i.i, double noundef %i.j, double noundef %i.k)
          to label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EE5resetEPS3_.exit unwind label %bb.k

_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EE5resetEPS3_.exit: ; preds = %bb.g
  store ptr %i.i, ptr %0, align 8, !tbaa !29
  br label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit

bb.h:                                             ; preds = %_ZN4geos6detail11make_uniqueINS_11triangulate8quadedge6VertexEJddEEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos11triangulate8quadedge6VertexESt14default_deleteIS3_EED2Ev.exit38

bb.i:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %4, align 8, !tbaa !27
  br label %_ZNSt10unique_ptrIN4geos9algorithm11HCoordinateESt14default_deleteIS2_EED2Ev.exit32

bb.j:                                             ; preds = %_ZN4geos6detail11make_uniqueINS_9algorithm11HCoordinateEJRS3_S4_EEENS0_10_Unique_ifIT_E14_Single_objectEDpOT0_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4geos9algorithm25NotRepresentableExceptionE
  br label %bb.l

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4geos9algorithm25NotRepresentableExceptionE
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.o, %bb.k ], [ %i.n, %bb.j ] ; 3 uses
  %.0 = extractvalue { ptr, i32 } %.pn, 1
  %i.p = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4geos9algorithm25NotRepresentableExceptionE) #15
  %i.q = icmp eq i32 %.0, %i.p
  br i1 %i.q, label %bb.m, label %_ZNKSt14default_deleteIN4geos9algorithm11HCoordinateEEclEPS2_.exit.i31.sink.split

bb.m:                                             ; preds = %bb.l
  %.08 = extractvalue { ptr, i32 } %.pn, 0
  %i.r = tail call ptr @__cxa_begin_catch(ptr %.08) #15 ; 0 uses
  invoke void @__cxa_end_catch()
end_hunk_0
