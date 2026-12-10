Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Distance?download=true
inline.NumInlined: 112
inline.NumDeleted: 48
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.0 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.0 = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }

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

@.str = private unnamed_addr constant [44 x i8] c"Line array must contain at least one vertex\00", align 1, !guid !8
@_ZTIN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util24IllegalArgumentExceptionE, ptr @_ZTIN4geos4util13GEOSExceptionE }, comdat, align 8, !guid !9
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant [39 x i8] c"N4geos4util24IllegalArgumentExceptionE\00", comdat, align 1, !guid !10
@_ZTIN4geos4util13GEOSExceptionE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4geos4util13GEOSExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !11
@_ZTSN4geos4util13GEOSExceptionE = linkonce_odr constant [28 x i8] c"N4geos4util13GEOSExceptionE\00", comdat, align 1, !guid !12
@_ZTISt13runtime_error = external constant ptr
@.str.1 = private unnamed_addr constant [25 x i8] c"IllegalArgumentException\00", align 1, !guid !13
@_ZTVN4geos4util24IllegalArgumentExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util24IllegalArgumentExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util24IllegalArgumentExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !14
@.str.2 = private unnamed_addr constant [3 x i8] c": \00", align 1, !guid !15
@_ZTVN4geos4util13GEOSExceptionE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4geos4util13GEOSExceptionE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN4geos4util13GEOSExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !16
@.str.3 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 !guid !34 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !20  ; 4 uses
  %i.b = load double, ptr %2, align 8, !tbaa !20  ; 3 uses
  %i.c = fcmp oeq double %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8           ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load double, ptr %i.f, align 8           ; 3 uses
  %i.h = fcmp oeq double %i.e, %i.g
  %.0.i.i = select i1 %i.c, i1 %i.h, i1 false
  %i.i = load double, ptr %0, align 8, !tbaa !20  ; 3 uses
  %i.j = fsub double %i.i, %i.a                   ; 5 uses
  br i1 %.0.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !21
  %i.m = fsub double %i.l, %i.e                   ; 2 uses
  %i.n = fmul double %i.j, %i.j
  %i.o = fmul double %i.m, %i.m
  %i.p = fadd double %i.n, %i.o
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.p)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.q = fsub double %i.b, %i.a                   ; 4 uses
  %i.r = fmul double %i.q, %i.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load double, ptr %i.s, align 8, !tbaa !21 ; 3 uses
  %i.u = fsub double %i.t, %i.e                   ; 3 uses
  %i.v = fsub double %i.g, %i.e                   ; 4 uses
  %i.w = fmul double %i.v, %i.u
  %i.x = fadd double %i.r, %i.w
  %i.y = fmul double %i.q, %i.q
  %i.z = fmul double %i.v, %i.v
  %i.aa = fadd double %i.y, %i.z                  ; 3 uses
  %i.ab = fdiv double %i.x, %i.aa                 ; 2 uses
  %i.ac = fcmp ugt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = fmul double %i.j, %i.j
  %i.ae = fmul double %i.u, %i.u
  %i.af = fadd double %i.ad, %i.ae
  %sqrt.i53 = tail call noundef double @llvm.sqrt.f64(double %i.af)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ag = fcmp ult double %i.ab, 1.000000e+00
  br i1 %i.ag, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = fsub double %i.i, %i.b                  ; 2 uses
  %i.ai = fsub double %i.t, %i.g                  ; 2 uses
  %i.aj = fmul double %i.ah, %i.ah
  %i.ak = fmul double %i.ai, %i.ai
  %i.al = fadd double %i.aj, %i.ak
  %sqrt.i54 = tail call noundef double @llvm.sqrt.f64(double %i.al)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.am = fsub double %i.e, %i.t
  %i.an = fmul double %i.q, %i.am
  %i.ao = fsub double %i.a, %i.i
  %i.ap = fmul double %i.v, %i.ao
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = fdiv double %i.aq, %i.aa
  %i.as = tail call double @llvm.fabs.f64(double %i.ar)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.aa)
  %i.at = fmul double %sqrt, %i.as
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g, %bb.b
  %.1 = phi double [ %sqrt.i, %bb.b ], [ %sqrt.i53, %bb.d ], [ %sqrt.i54, %bb.f ], [ %i.at, %bb.g ]
  ret double %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN4geos9algorithm8Distance24pointToLinePerpendicularERKNS_4geom10CoordinateES5_S5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 !guid !35 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !22 ; 2 uses
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !22
  %i.c = fsub <2 x double> %i.a, %i.b
  %i.d = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.e = load <2 x double>, ptr %2, align 8, !tbaa !22
  %i.f = fsub <2 x double> %i.e, %i.a             ; 5 uses
  %i.g = fmul <2 x double> %i.d, %i.f             ; 2 uses
  %shift = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.g, %shift
  %foldExtExtBinop26 = fmul <2 x double> %i.f, %i.f
  %foldExtExtBinop28 = fmul <2 x double> %i.f, %i.f
  %shift30 = shufflevector <2 x double> %foldExtExtBinop28, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop31 = fadd <2 x double> %foldExtExtBinop26, %shift30 ; 2 uses
  %i.h = extractelement <2 x double> %foldExtExtBinop31, i64 0
  %foldExtExtBinop33 = fdiv <2 x double> %foldExtExtBinop, %foldExtExtBinop31
  %i.i = extractelement <2 x double> %foldExtExtBinop33, i64 0
  %i.j = tail call double @llvm.fabs.f64(double %i.i)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.h)
  %i.k = fmul double %sqrt, %i.j
  ret double %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN4geos9algorithm8Distance16segmentToSegmentERKNS_4geom10CoordinateES5_S5_S5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 align 2 !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load <2 x double>, ptr %0, align 8       ; 19 uses
  %i.d = load <2 x double>, ptr %1, align 8       ; 12 uses
  %i.e = load double, ptr %i.a, align 8           ; 13 uses
  %4 = extractelement <2 x double> %i.c, i64 0
  %5 = extractelement <2 x double> %i.d, i64 0
  %6 = fcmp oeq double %4, %5
  %i.f = extractelement <2 x double> %i.c, i64 1  ; 19 uses
  %i.g = fcmp oeq double %i.f, %i.e
  %.0.i.i = select i1 %6, i1 %i.g, i1 false
  %i.h = load <2 x double>, ptr %2, align 8       ; 16 uses
  %i.i = load <2 x double>, ptr %3, align 8       ; 15 uses
  %i.j = load double, ptr %i.b, align 8           ; 16 uses
  %7 = extractelement <2 x double> %i.h, i64 0
  %8 = extractelement <2 x double> %i.i, i64 0
  %9 = fcmp oeq double %7, %8
  %i.k = extractelement <2 x double> %i.h, i64 1  ; 16 uses
  %i.l = fcmp oeq double %i.k, %i.j
  %.0.i.i.i = select i1 %9, i1 %i.l, i1 false     ; 2 uses
  br i1 %.0.i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %foldExtExtBinop = fsub <2 x double> %i.c, %i.h ; 5 uses
  br i1 %.0.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = fsub double %i.f, %i.k                   ; 2 uses
  %foldExtExtBinop124 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %i.n = extractelement <2 x double> %foldExtExtBinop124, i64 0
  %i.o = fmul double %i.m, %i.m
  %i.p = fadd double %i.n, %i.o
  %sqrt.i.i = tail call noundef double @llvm.sqrt.f64(double %i.p)
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.d:                                             ; preds = %bb.b
  %foldExtExtBinop126 = fsub <2 x double> %i.i, %i.h ; 4 uses
  %i.q = extractelement <2 x double> %foldExtExtBinop126, i64 0
  %foldExtExtBinop128 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop126
  %i.r = extractelement <2 x double> %foldExtExtBinop128, i64 0
  %i.s = fsub double %i.f, %i.k                   ; 3 uses
  %i.t = fsub double %i.j, %i.k                   ; 4 uses
  %i.u = fmul double %i.s, %i.t
  %i.v = fadd double %i.r, %i.u
  %foldExtExtBinop130 = fmul <2 x double> %foldExtExtBinop126, %foldExtExtBinop126
  %i.w = extractelement <2 x double> %foldExtExtBinop130, i64 0
  %i.x = fmul double %i.t, %i.t
  %i.y = fadd double %i.w, %i.x                   ; 3 uses
  %i.z = fdiv double %i.v, %i.y                   ; 2 uses
  %i.aa = fcmp ugt double %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %foldExtExtBinop132 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %i.ab = extractelement <2 x double> %foldExtExtBinop132, i64 0
  %i.ac = fmul double %i.s, %i.s
  %i.ad = fadd double %i.ab, %i.ac
  %sqrt.i53.i = tail call noundef double @llvm.sqrt.f64(double %i.ad)
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = fcmp ult double %i.z, 1.000000e+00
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %foldExtExtBinop134 = fsub <2 x double> %i.c, %i.i ; 2 uses
  %i.af = fsub double %i.f, %i.j                  ; 2 uses
  %foldExtExtBinop136 = fmul <2 x double> %foldExtExtBinop134, %foldExtExtBinop134
  %i.ag = extractelement <2 x double> %foldExtExtBinop136, i64 0
  %i.ah = fmul double %i.af, %i.af
  %i.ai = fadd double %i.ag, %i.ah
  %sqrt.i54.i = tail call noundef double @llvm.sqrt.f64(double %i.ai)
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = fsub double %i.k, %i.f
  %i.ak = fmul double %i.q, %i.aj
  %foldExtExtBinop138 = fsub <2 x double> %i.h, %i.c
  %i.al = extractelement <2 x double> %foldExtExtBinop138, i64 0
  %i.am = fmul double %i.al, %i.t
  %i.an = fsub double %i.ak, %i.am
  %i.ao = fdiv double %i.an, %i.y
  %i.ap = tail call double @llvm.fabs.f64(double %i.ao)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.y)
  %i.aq = fmul double %sqrt.i, %i.ap
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.i:                                             ; preds = %bb.a
  br i1 %.0.i.i.i, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %foldExtExtBinop140 = fsub <2 x double> %i.i, %i.c ; 3 uses
  %foldExtExtBinop142 = fsub <2 x double> %i.d, %i.c ; 4 uses
  %i.ar = extractelement <2 x double> %foldExtExtBinop142, i64 0
  %foldExtExtBinop144 = fmul <2 x double> %foldExtExtBinop142, %foldExtExtBinop140
  %i.as = extractelement <2 x double> %foldExtExtBinop144, i64 0
  %i.at = fsub double %i.j, %i.f                  ; 3 uses
  %i.au = fsub double %i.e, %i.f                  ; 4 uses
  %i.av = fmul double %i.au, %i.at
  %i.aw = fadd double %i.as, %i.av
  %foldExtExtBinop146 = fmul <2 x double> %foldExtExtBinop142, %foldExtExtBinop142
  %i.ax = extractelement <2 x double> %foldExtExtBinop146, i64 0
  %i.ay = fmul double %i.au, %i.au
  %i.az = fadd double %i.ax, %i.ay                ; 3 uses
  %i.ba = fdiv double %i.aw, %i.az                ; 2 uses
  %i.bb = fcmp ugt double %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %foldExtExtBinop148 = fmul <2 x double> %foldExtExtBinop140, %foldExtExtBinop140
  %i.bc = extractelement <2 x double> %foldExtExtBinop148, i64 0
  %i.bd = fmul double %i.at, %i.at
  %i.be = fadd double %i.bc, %i.bd
  %sqrt.i53.i70 = tail call noundef double @llvm.sqrt.f64(double %i.be)
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.l:                                             ; preds = %bb.j
  %i.bf = fcmp ult double %i.ba, 1.000000e+00
  br i1 %i.bf, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %foldExtExtBinop150 = fsub <2 x double> %i.i, %i.d ; 2 uses
  %i.bg = fsub double %i.j, %i.e                  ; 2 uses
  %foldExtExtBinop152 = fmul <2 x double> %foldExtExtBinop150, %foldExtExtBinop150
  %i.bh = extractelement <2 x double> %foldExtExtBinop152, i64 0
  %i.bi = fmul double %i.bg, %i.bg
  %i.bj = fadd double %i.bh, %i.bi
  %sqrt.i54.i72 = tail call noundef double @llvm.sqrt.f64(double %i.bj)
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.n:                                             ; preds = %bb.l
  %i.bk = fsub double %i.f, %i.j
  %i.bl = fmul double %i.ar, %i.bk
  %foldExtExtBinop154 = fsub <2 x double> %i.c, %i.i
  %i.bm = extractelement <2 x double> %foldExtExtBinop154, i64 0
  %i.bn = fmul double %i.au, %i.bm
  %i.bo = fsub double %i.bl, %i.bn
  %i.bp = fdiv double %i.bo, %i.az
  %i.bq = tail call double @llvm.fabs.f64(double %i.bp)
  %sqrt.i73 = tail call double @llvm.sqrt.f64(double %i.az)
  %i.br = fmul double %sqrt.i73, %i.bq
  br label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit

bb.o:                                             ; preds = %bb.i
  %i.bs = shufflevector <2 x double> %i.d, <2 x double> %i.i, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bt = shufflevector <2 x double> %i.c, <2 x double> %i.h, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bu = fcmp olt <2 x double> %i.bs, %i.bt
  %i.bv = select <2 x i1> %i.bu, <2 x double> %i.bs, <2 x double> %i.bt
  %i.bw = shufflevector <2 x double> %i.h, <2 x double> %i.c, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bx = shufflevector <2 x double> %i.i, <2 x double> %i.d, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.by = fcmp olt <2 x double> %i.bw, %i.bx
  %i.bz = select <2 x i1> %i.by, <2 x double> %i.bx, <2 x double> %i.bw
  %i.ca = fcmp ogt <2 x double> %i.bv, %i.bz
  %i.cb = bitcast <2 x i1> %i.ca to i2
  %.not = icmp eq i2 %i.cb, 0
  br i1 %.not, label %bb.p, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.cc = fcmp olt double %i.k, %i.j
  %i.cd = select i1 %i.cc, double %i.j, double %i.k
  %i.ce = fcmp olt double %i.e, %i.f
  %i.cf = select i1 %i.ce, double %i.e, double %i.f
  %i.cg = fcmp ogt double %i.cf, %i.cd
  br i1 %i.cg, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit

_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit: ; preds = %bb.p
  %i.ch = fcmp olt double %i.f, %i.e
  %i.ci = fcmp olt double %i.j, %i.k
  %i.cj = select i1 %i.ci, double %i.j, double %i.k
  %i.ck = select i1 %i.ch, double %i.e, double %i.f
  %i.cl = fcmp uge double %i.ck, %i.cj
  br i1 %i.cl, label %bb.q, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread

bb.q:                                             ; preds = %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit
  %i.cm = fsub <2 x double> %i.bs, %i.bt          ; 2 uses
  %i.cn = shufflevector <2 x double> %i.d, <2 x double> %i.i, <2 x i32> <i32 1, i32 3>
  %i.co = shufflevector <2 x double> %i.c, <2 x double> %i.h, <2 x i32> <i32 1, i32 3>
  %i.cp = fsub <2 x double> %i.cn, %i.co          ; 2 uses
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cr = fmul <2 x double> %i.cq, %i.cm          ; 2 uses
  %shift = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop156 = fsub <2 x double> %i.cr, %shift ; 2 uses
  %i.cs = extractelement <2 x double> %foldExtExtBinop156, i64 0
  %i.ct = fcmp oeq double %i.cs, 0.000000e+00
  br i1 %i.ct, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cu = fsub <2 x double> %i.c, %i.h            ; 2 uses
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cw = fmul <2 x double> %i.cm, %i.cv
  %i.cx = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = fmul <2 x double> %i.cp, %i.cx
  %i.cz = fsub <2 x double> %i.cw, %i.cy
  %i.da = shufflevector <2 x double> %foldExtExtBinop156, <2 x double> poison, <2 x i32> zeroinitializer
  %i.db = fdiv <2 x double> %i.cz, %i.da
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.dd = fcmp ogt <4 x double> %i.dc, <double 1.000000e+00, double 1.000000e+00, double 0.000000e+00, double 0.000000e+00>
  %i.de = fcmp olt <4 x double> %i.dc, <double 1.000000e+00, double 1.000000e+00, double 0.000000e+00, double 0.000000e+00>
  %i.df = shufflevector <4 x i1> %i.dd, <4 x i1> %i.de, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dg = bitcast <4 x i1> %i.df to i4
  %.not212 = icmp eq i4 %i.dg, 0
  br i1 %.not212, label %_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_.exit, label %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread

_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit.thread: ; preds = %bb.o, %bb.p, %bb.r, %bb.q, %_ZN4geos4geom8Envelope10intersectsERKNS0_10CoordinateES4_S4_S4_.exit
  %foldExtExtBinop158 = fsub <2 x double> %i.c, %i.h ; 4 uses
  %i.dh = extractelement <2 x double> %foldExtExtBinop158, i64 0
  %foldExtExtBinop160 = fsub <2 x double> %i.i, %i.h ; 5 uses
  %i.di = extractelement <2 x double> %foldExtExtBinop160, i64 0 ; 2 uses
  %foldExtExtBinop162 = fmul <2 x double> %foldExtExtBinop158, %foldExtExtBinop160
  %i.dj = extractelement <2 x double> %foldExtExtBinop162, i64 0
  %i.dk = fsub double %i.f, %i.k                  ; 4 uses
  %i.dl = fsub double %i.j, %i.k                  ; 6 uses
  %i.dm = fmul double %i.dk, %i.dl
  %i.dn = fadd double %i.dj, %i.dm
  %foldExtExtBinop164 = fmul <2 x double> %foldExtExtBinop160, %foldExtExtBinop160
  %i.do = extractelement <2 x double> %foldExtExtBinop164, i64 0
  %i.dp = fmul double %i.dl, %i.dl
  %i.dq = fadd double %i.do, %i.dp                ; 6 uses
  %i.dr = fdiv double %i.dn, %i.dq                ; 2 uses
  %i.ds = fcmp ugt double %i.dr, 0.000000e+00
end_hunk_0
