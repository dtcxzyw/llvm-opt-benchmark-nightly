Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/Panorama?download=true
inline.NumInlined: 82
inline.NumDeleted: 44
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm = comdat any

$_ZN5faiss14FaissExceptionD2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

@.str = private unnamed_addr constant [51 x i8] c"Error: '%s' failed: Panorama: n_levels must be > 0\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"!(n_levels > 0)\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss8Panorama18set_derived_valuesEv = private unnamed_addr constant [43 x i8] c"void faiss::Panorama::set_derived_values()\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/faiss/faiss/faiss/impl/Panorama.cpp\00", align 1
@_ZTIN5faiss14FaissExceptionE = external constant ptr
@.str.3 = private unnamed_addr constant [52 x i8] c"Error: '%s' failed: Panorama: n_levels must be <= d\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"!(n_levels <= d)\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [44 x i8] c"WARNING truncating nlevels from %zu to %zu\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTVN5faiss14FaissExceptionE = external constant { [5 x ptr] }, align 8

@_ZN5faiss8PanoramaC1Emmm = unnamed_addr alias void (ptr, i64, i64, i64), ptr @_ZN5faiss8PanoramaC2Emmm

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss8PanoramaC2Emmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !27
  store i64 %3, ptr %i.d, align 8, !tbaa !14
  tail call void @_ZN5faiss8Panorama18set_derived_valuesEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss8Panorama18set_derived_valuesEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 6 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !19
  store i8 0, ptr %i.c, align 8, !tbaa !20
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #16 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %1, align 8, !tbaa !21
  %i.j = load i64, ptr %i.d, align 8, !tbaa !19
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.i, i64 noundef %i.j, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #16 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.g)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.m = call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss8Panorama18set_derived_valuesEv, ptr noundef nonnull @.str.2, i32 noundef 68)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.w unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.n, %bb.h ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !20
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.v

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !12
  %i.u = lshr i64 %i.t, 2                         ; 5 uses
  store i64 %i.u, ptr %0, align 8, !tbaa !11
  %.not23 = icmp ugt i64 %i.b, %i.u
  br i1 %.not23, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.w, align 8, !tbaa !19
  store i8 0, ptr %i.v, align 8, !tbaa !20
  %i.x = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #16 ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.z = zext nneg i32 %i.x to i64                ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.aa)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ab = load ptr, ptr %2, align 8, !tbaa !21
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !19
  %i.ad = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #16 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.z)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.af = call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss8Panorama18set_derived_valuesEv, ptr noundef nonnull @.str.2, i32 noundef 70)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.w unwind label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.af) #16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn24 = phi { ptr, i32 } [ %i.ae, %bb.n ], [ %i.ag, %bb.q ]
  %i.ah = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.v
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.r
  %i.aj = load i64, ptr %i.v, align 8, !tbaa !20
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.v

bb.s:                                             ; preds = %bb.j
  %i.al = add nsw i64 %i.b, -1
  %i.am = add nuw nsw i64 %i.al, %i.u
  %i.an = udiv i64 %i.am, %i.b                    ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !22
  %i.ap = shl i64 %i.an, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !23
  %i.ar = udiv i64 %i.u, %i.an                    ; 2 uses
  %i.as = mul i64 %i.ar, %i.an
  %i.at = icmp ugt i64 %i.u, %i.as
  %i.au = zext i1 %i.at to i64
  %spec.select = add nuw nsw i64 %i.ar, %i.au     ; 3 uses
  %.not27 = icmp eq i64 %i.b, %spec.select
  br i1 %.not27, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.aw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.5, i64 noundef %i.b, i64 noundef %spec.select) #19 ; 0 uses
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !13
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  ret void

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn24.pn

bb.w:                                             ; preds = %bb.p, %bb.g
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #17
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !20
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !19
  %i.p = load ptr, ptr %0, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #17
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !33

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #17
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #20 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !20
  store i8 %i.u, ptr %i.s, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !20
  store i8 %i.y, ptr %i.x, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !21    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !21
  store i64 %.0, ptr %i.h, align 8, !tbaa !20
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5faiss8Panorama26copy_codes_to_level_layoutEPhmmPKh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #11 align 2 {
bb.a:
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge30, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %.not31 = icmp eq i64 %i.e, 0
  br i1 %.not31, label %._crit_edge30, label %.lr.ph29.split.preheader

.lr.ph29.split.preheader:                         ; preds = %.lr.ph29
  %.pre34 = load i64, ptr %i.a, align 8, !tbaa !14
  br label %.lr.ph29.split

._crit_edge30:                                    ; preds = %._crit_edge, %.lr.ph29, %bb.a
  ret void

.lr.ph29.split:                                   ; preds = %.lr.ph29.split.preheader, %._crit_edge
  %i.f = phi i64 [ %i.n, %._crit_edge ], [ 1, %.lr.ph29.split.preheader ]
  %i.g = phi i64 [ %i.o, %._crit_edge ], [ %.pre34, %.lr.ph29.split.preheader ] ; 2 uses
  %.027 = phi i64 [ %i.p, %._crit_edge ], [ 0, %.lr.ph29.split.preheader ] ; 3 uses
  %i.h = add i64 %.027, %2                        ; 2 uses
  %i.i = urem i64 %i.h, %i.g                      ; 2 uses
  %.not32 = icmp eq i64 %i.f, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph29.split
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = load i64, ptr %i.b, align 8, !tbaa !12
  %i.l = mul i64 %i.j, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre = load i64, ptr %i.a, align 8, !tbaa !14
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph29.split
  %i.n = phi i64 [ %i.ad, %._crit_edge.loopexit ], [ 0, %.lr.ph29.split ]
  %i.o = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.g, %.lr.ph29.split ]
  %i.p = add nuw i64 %.027, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %3
  br i1 %exitcond.not, label %._crit_edge30, label %.lr.ph29.split, !llvm.loop !34

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.02426 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.b ] ; 2 uses
  %i.q = load i64, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.r = mul i64 %i.q, %.02426                    ; 3 uses
  %i.s = load i64, ptr %i.a, align 8, !tbaa !14
  %i.t = mul i64 %i.r, %i.s
  %i.u = load i64, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.v = sub i64 %i.u, %i.r
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.q) ; 2 uses
  %i.w = mul i64 %i.u, %.027
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.r
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.t
  %i.aa = mul i64 %.sroa.speculated, %i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.y, i64 %.sroa.speculated, i1 false)
  %i.ac = add nuw i64 %.02426, 1                  ; 2 uses
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !13  ; 2 uses
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !35
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define void @_ZNK5faiss8Panorama23compute_cumulative_sumsEPfmmPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #12 align 2 {
bb.a:
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 6 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !11     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !13   ; 4 uses
  %i.f = add i64 %i.e, 1                          ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %i.i = trunc i64 %i.e to i32
  %.02330.i = add i32 %i.i, -1                    ; 2 uses
  %i.j = icmp sgt i32 %.02330.i, -1
  %i.k = zext nneg i32 %.02330.i to i64
  %i.l = and i64 %i.e, 4294967295
  %i.m = mul i64 %i.e, %i.b
  %i.n = getelementptr [4 x i8], ptr %1, i64 %i.m ; 4 uses
  br i1 %i.j, label %.lr.ph35.i.us, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader"

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader": ; preds = %.lr.ph
  %xtraiter = and i64 %3, 1
  %i.o = icmp eq i64 %3, 1
  br i1 %i.o, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.epil.preheader", label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader.new"

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader.new": ; preds = %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader"
  %unroll_iter = and i64 %3, -2
  br label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit"

.lr.ph35.i.us:                                    ; preds = %.lr.ph, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.loopexit.us"
  %.013.us = phi i64 [ %i.ai, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.loopexit.us" ], [ 0, %.lr.ph ] ; 3 uses
  %i.p = add i64 %.013.us, %2                     ; 2 uses
  %i.q = urem i64 %i.p, %i.b                      ; 3 uses
  %i.r = mul i64 %i.c, %.013.us
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.r
  %i.t = sub nuw i64 %i.p, %i.q
  %i.u = mul i64 %i.f, %i.t                       ; 2 uses
  %invariant.gep.i.us = getelementptr [4 x i8], ptr %1, i64 %i.u
  %invariant.gep37.i.us = getelementptr [4 x i8], ptr %invariant.gep.i.us, i64 %i.q
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.us, %.lr.ph35.i.us
  %indvars.iv39.i.us = phi i64 [ %i.l, %.lr.ph35.i.us ], [ %indvars.iv.next40.i.us, %._crit_edge.i.us ] ; 2 uses
  %indvars.iv.i.us = phi i64 [ %i.k, %.lr.ph35.i.us ], [ %indvars.iv.next.i.us, %._crit_edge.i.us ] ; 4 uses
  %.02431.i.us = phi float [ 0.000000e+00, %.lr.ph35.i.us ], [ %.1.lcssa.i.us, %._crit_edge.i.us ] ; 2 uses
  %i.v = mul i64 %indvars.iv.i.us, %i.h           ; 2 uses
  %i.w = mul i64 %indvars.iv39.i.us, %i.h
  %.sroa.speculated.i.us = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %i.w) ; 2 uses
  %i.x = icmp ult i64 %i.v, %.sroa.speculated.i.us
  br i1 %i.x, label %.lr.ph.i.us, label %._crit_edge.i.us

.lr.ph.i.us:                                      ; preds = %bb.b, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %i.ab, %.lr.ph.i.us ], [ %i.v, %bb.b ] ; 2 uses
  %.128.i.us = phi float [ %i.aa, %.lr.ph.i.us ], [ %.02431.i.us, %bb.b ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.029.i.us
  %i.z = load float, ptr %i.y, align 4, !tbaa !26 ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %.128.i.us) ; 2 uses
  %i.ab = add nuw i64 %.029.i.us, 1               ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %.sroa.speculated.i.us
  br i1 %i.ac, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !37

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us, %bb.b
  %.1.lcssa.i.us = phi float [ %.02431.i.us, %bb.b ], [ %i.aa, %.lr.ph.i.us ] ; 2 uses
  %i.ad = tail call noundef float @sqrtf(float noundef %.1.lcssa.i.us) #16
  %i.ae = mul i64 %indvars.iv.i.us, %i.b
  %gep38.i.us = getelementptr [4 x i8], ptr %invariant.gep37.i.us, i64 %i.ae
  store float %i.ad, ptr %gep38.i.us, align 4, !tbaa !26
  %indvars.iv.next.i.us = add nsw i64 %indvars.iv.i.us, -1
  %i.af = icmp sgt i64 %indvars.iv.i.us, 0
  %indvars.iv.next40.i.us = add nsw i64 %indvars.iv39.i.us, -1
  br i1 %i.af, label %bb.b, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.loopexit.us", !llvm.loop !38

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.loopexit.us": ; preds = %._crit_edge.i.us
  %i.ag = getelementptr [4 x i8], ptr %i.n, i64 %i.u
  %i.ah = getelementptr [4 x i8], ptr %i.ag, i64 %i.q
  store float 0.000000e+00, ptr %i.ah, align 4, !tbaa !26
  %i.ai = add nuw i64 %.013.us, 1                 ; 2 uses
  %exitcond15.not = icmp eq i64 %i.ai, %3
  br i1 %exitcond15.not, label %._crit_edge, label %.lr.ph35.i.us, !llvm.loop !39

._crit_edge.loopexit20.unr-lcssa:                 ; preds = %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit"
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.epil.preheader"

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.epil.preheader": ; preds = %._crit_edge.loopexit20.unr-lcssa, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader"
  %.013.epil.init = phi i64 [ 0, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader" ], [ %i.bc, %._crit_edge.loopexit20.unr-lcssa ]
  %lcmp.mod21 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod21)
  %i.aj = add i64 %.013.epil.init, %2             ; 2 uses
  %i.ak = urem i64 %i.aj, %i.b                    ; 2 uses
  %i.al = sub nuw i64 %i.aj, %i.ak
  %i.am = mul i64 %i.f, %i.al
  %i.an = getelementptr [4 x i8], ptr %i.n, i64 %i.am
  %i.ao = getelementptr [4 x i8], ptr %i.an, i64 %i.ak
  store float 0.000000e+00, ptr %i.ao, align 4, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.epil.preheader", %._crit_edge.loopexit20.unr-lcssa, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.loopexit.us", %bb.a
  ret void

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit": ; preds = %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit", %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader.new"
  %.013 = phi i64 [ 0, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader.new" ], [ %i.bc, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit" ] ; 3 uses
  %niter = phi i64 [ 0, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit.preheader.new" ], [ %niter.next.1, %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit" ]
  %i.ap = add i64 %.013, %2                       ; 2 uses
  %i.aq = urem i64 %i.ap, %i.b                    ; 2 uses
  %i.ar = sub nuw i64 %i.ap, %i.aq
  %i.as = mul i64 %i.f, %i.ar
  %i.at = getelementptr [4 x i8], ptr %i.n, i64 %i.as
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.aq
  store float 0.000000e+00, ptr %i.au, align 4, !tbaa !26
  %i.av = or disjoint i64 %.013, 1
  %i.aw = add i64 %i.av, %2                       ; 2 uses
  %i.ax = urem i64 %i.aw, %i.b                    ; 2 uses
  %i.ay = sub nuw i64 %i.aw, %i.ax
  %i.az = mul i64 %i.f, %i.ay
  %i.ba = getelementptr [4 x i8], ptr %i.n, i64 %i.az
  %i.bb = getelementptr [4 x i8], ptr %i.ba, i64 %i.ax
  store float 0.000000e+00, ptr %i.bb, align 4, !tbaa !26
  %i.bc = add nuw i64 %.013, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit20.unr-lcssa, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama23compute_cumulative_sumsEPfmmPKfE3$_0EEvS5_S3_mmmOT_.exit", !llvm.loop !39
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define void @_ZNK5faiss8Panorama22compute_query_cum_sumsEPKfPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = trunc i64 %i.c to i32
  %.0236.i = add i32 %i.f, -1                     ; 2 uses
  %i.g = icmp sgt i32 %.0236.i, -1
  br i1 %i.g, label %.lr.ph11.preheader.i, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama22compute_query_cum_sumsEPKfPfE3$_0EEvS4_S5_mmmOT_.exit"

.lr.ph11.preheader.i:                             ; preds = %bb.a
  %i.h = zext nneg i32 %.0236.i to i64
  %i.i = and i64 %i.c, 4294967295
  br label %.lr.ph11.i

.lr.ph11.i:                                       ; preds = %._crit_edge.i, %.lr.ph11.preheader.i
  %indvars.iv13.i = phi i64 [ %i.i, %.lr.ph11.preheader.i ], [ %indvars.iv.next14.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.h, %.lr.ph11.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 4 uses
  %.0247.i = phi float [ 0.000000e+00, %.lr.ph11.preheader.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.j = mul i64 %indvars.iv.i, %i.e              ; 2 uses
  %i.k = mul i64 %indvars.iv13.i, %i.e
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %i.k) ; 2 uses
  %i.l = icmp ult i64 %i.j, %.sroa.speculated.i
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph11.i
  %.1.lcssa.i = phi float [ %.0247.i, %.lr.ph11.i ], [ %i.r, %.lr.ph.i ] ; 2 uses
  %i.m = tail call noundef float @sqrtf(float noundef %.1.lcssa.i) #16
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  store float %i.m, ptr %i.n, align 4, !tbaa !26
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.o = icmp sgt i64 %indvars.iv.i, 0
  %indvars.iv.next14.i = add nsw i64 %indvars.iv13.i, -1
  br i1 %i.o, label %.lr.ph11.i, label %"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama22compute_query_cum_sumsEPKfPfE3$_0EEvS4_S5_mmmOT_.exit", !llvm.loop !40

.lr.ph.i:                                         ; preds = %.lr.ph11.i, %.lr.ph.i
  %.05.i = phi i64 [ %i.s, %.lr.ph.i ], [ %i.j, %.lr.ph11.i ] ; 2 uses
  %.14.i = phi float [ %i.r, %.lr.ph.i ], [ %.0247.i, %.lr.ph11.i ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05.i
  %i.q = load float, ptr %i.p, align 4, !tbaa !26 ; 2 uses
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float %i.q, float %.14.i) ; 2 uses
  %i.s = add nuw i64 %.05.i, 1                    ; 2 uses
  %i.t = icmp ult i64 %i.s, %.sroa.speculated.i
  br i1 %i.t, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !41

"_ZN5faiss12_GLOBAL__N_121compute_cum_sums_implIRZNKS_8Panorama22compute_query_cum_sumsEPKfPfE3$_0EEvS4_S5_mmmOT_.exit": ; preds = %._crit_edge.i, %bb.a
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !26
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZNK5faiss8Panorama11reconstructElPfPKh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = urem i64 %1, %i.b                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !13
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = sub nuw i64 %1, %i.c
  %i.h = load i64, ptr %i.d, align 8, !tbaa !12
  %i.i = mul i64 %i.g, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.019 = phi i64 [ 0, %.lr.ph ], [ %i.v, %bb.b ] ; 2 uses
  %i.l = load i64, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %i.m = mul i64 %i.l, %.019                      ; 3 uses
  %i.n = load i64, ptr %i.a, align 8, !tbaa !14
  %i.o = mul i64 %i.m, %i.n
  %i.p = load i64, ptr %i.d, align 8, !tbaa !12
  %i.q = sub i64 %i.p, %i.m
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.l) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.o
  %i.s = mul i64 %.sroa.speculated, %i.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %i.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.t, i64 %.sroa.speculated, i1 false)
  %i.v = add nuw i64 %.019, 1                     ; 2 uses
  %i.w = load i64, ptr %i.e, align 8, !tbaa !13
  %i.x = icmp ult i64 %i.v, %i.w
  br i1 %i.x, label %bb.b, label %._crit_edge, !llvm.loop !42
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZNK5faiss8Panorama10copy_entryEPhS1_PfS2_mm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = urem i64 %6, %i.b                        ; 3 uses
  %i.d = urem i64 %5, %i.b                        ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !13   ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = sub nuw i64 %5, %i.d                     ; 2 uses
  %i.j = mul i64 %i.h, %i.i
  %i.k = sub nuw i64 %6, %i.c                     ; 2 uses
  %i.l = mul i64 %i.h, %i.k
  %i.m = load i64, ptr %i.e, align 8, !tbaa !12   ; 2 uses
  %i.n = mul i64 %i.i, %i.m
  %i.o = mul i64 %i.m, %i.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  %i.s = getelementptr [4 x i8], ptr %4, i64 %i.l
  %invariant.gep = getelementptr [4 x i8], ptr %i.s, i64 %i.c
  %i.t = getelementptr [4 x i8], ptr %3, i64 %i.j
  %invariant.gep38 = getelementptr [4 x i8], ptr %i.t, i64 %i.d
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.u = phi i64 [ %i.b, %.lr.ph ], [ %i.ag, %bb.b ]
  %.037 = phi i64 [ 0, %.lr.ph ], [ %i.aj, %bb.b ] ; 3 uses
  %i.v = load i64, ptr %i.p, align 8, !tbaa !23   ; 2 uses
  %i.w = mul i64 %i.v, %.037                      ; 2 uses
  %i.x = mul i64 %i.w, %i.u                       ; 2 uses
  %i.y = load i64, ptr %i.e, align 8, !tbaa !12
  %i.z = sub i64 %i.y, %i.w
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %i.v) ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.x
  %i.ab = mul i64 %.sroa.speculated, %i.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x
  %i.ae = mul i64 %.sroa.speculated, %i.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.ac, i64 %.sroa.speculated, i1 false)
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !14  ; 2 uses
  %i.ah = mul i64 %i.ag, %.037                    ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ah
  %i.ai = load float, ptr %gep, align 4, !tbaa !26
  %gep39 = getelementptr [4 x i8], ptr %invariant.gep38, i64 %i.ah
  store float %i.ai, ptr %gep39, align 4, !tbaa !26
  %i.aj = add nuw i64 %.037, 1                    ; 2 uses
  %i.ak = load i64, ptr %i.f, align 8, !tbaa !13
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.b, label %._crit_edge, !llvm.loop !43
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }
attributes #19 = { cold nounwind }
attributes #20 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"_ZTSN5faiss8PanoramaE", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!11 = !{!10, !9, i64 0}
!12 = !{!10, !9, i64 8}
!13 = !{!10, !9, i64 16}
!14 = !{!10, !9, i64 40}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !9, i64 8, !5, i64 16}
!19 = !{!18, !9, i64 8}
!20 = !{!5, !5, i64 0}
!21 = !{!18, !16, i64 0}
!22 = !{!10, !9, i64 32}
!23 = !{!10, !9, i64 24}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"float", !5, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!9, !9, i64 0}
!28 = !{!17, !16, i64 0}
!29 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"vtable pointer", !4, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!34 = distinct !{!34, !24, !36}
!35 = distinct !{!35, !24}
!36 = !{!"llvm.loop.unswitch.partial.disable"}
!37 = distinct !{!37, !24}
!38 = distinct !{!38, !24}
!39 = distinct !{!39, !24}
!40 = distinct !{!40, !24}
!41 = distinct !{!41, !24}
!42 = distinct !{!42, !24}
!43 = distinct !{!43, !24}
end_hunk_0
