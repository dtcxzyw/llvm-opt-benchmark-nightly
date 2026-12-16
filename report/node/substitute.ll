Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/substitute?download=true
inline.NumInlined: 157
inline.NumDeleted: 79
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.absl::base_internal::AtomicHook" = type { %"struct.std::atomic", ptr }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

@.str = private unnamed_addr constant [64 x i8] c"../../deps/v8/third_party/abseil-cpp/absl/strings/substitute.cc\00", align 1, !guid !5
@.str.1 = private unnamed_addr constant [48 x i8] c"Invalid absl::Substitute() format string: \22%s\22.\00", align 1, !guid !6
@.str.2 = private unnamed_addr constant [36 x i8] c"false && \22ABSL_UNREACHABLE reached\22\00", align 1, !guid !7
@__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m = private unnamed_addr constant [145 x i8] c"void absl::substitute_internal::SubstituteAndAppendArray(std::string * _Nonnull, absl::string_view, const absl::string_view * _Nullable, size_t)\00", align 1, !guid !8
@.str.3 = private unnamed_addr constant [119 x i8] c"Invalid absl::Substitute() format string: asked for \22$%d\22, but only %d args were given.  Full format string was: \22%s\22.\00", align 1, !guid !9
@.str.4 = private unnamed_addr constant [74 x i8] c"Check size <= std::numeric_limits<size_t>::max() - original_size failed: \00", align 1, !guid !10
@.str.5 = private unnamed_addr constant [16 x i8] c"size_t overflow\00", align 1, !guid !11
@_ZN4absl16raw_log_internal21internal_log_functionB5cxx11E = external local_unnamed_addr global %"class.absl::base_internal::AtomicHook", align 8
@.str.6 = private unnamed_addr constant [42 x i8] c"target == output->data() + output->size()\00", align 1, !guid !12
@.str.7 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1, !guid !13
@_ZN4absl16numbers_internal8kHexCharE = external local_unnamed_addr constant [17 x i8], align 16
@.str.8 = private unnamed_addr constant [49 x i8] c"dec.width <= numbers_internal::kFastToBufferSize\00", align 1, !guid !14
@__PRETTY_FUNCTION__._ZN4absl19substitute_internal3ArgC2ENS_3DecE = private unnamed_addr constant [41 x i8] c"absl::substitute_internal::Arg::Arg(Dec)\00", align 1, !guid !15
@.str.9 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1, !guid !16
@.str.10 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1, !guid !17
@.str.11 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !18
@.str.12 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1, !guid !19

@_ZN4absl19substitute_internal3ArgC1EPKv = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN4absl19substitute_internal3ArgC2EPKv
@_ZN4absl19substitute_internal3ArgC1ENS_3HexE = dso_local unnamed_addr alias void (ptr, i64, i64), ptr @_ZN4absl19substitute_internal3ArgC2ENS_3HexE
@_ZN4absl19substitute_internal3ArgC1ENS_3DecE = dso_local unnamed_addr alias void (ptr, i64, i64), ptr @_ZN4absl19substitute_internal3ArgC2ENS_3DecE

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m(ptr noundef %0, i64 %1, ptr %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 !guid !25 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %.not88 = icmp eq i64 %1, 0
  br i1 %.not88, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.j
  %.05182 = phi i64 [ %.152, %bb.j ], [ 0, %bb.a ]
  %.05381 = phi i64 [ %i.s, %bb.j ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.05381
  %i.b = load i8, ptr %i.a, align 1
  %i.c = icmp eq i8 %i.b, 36
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %i.d = add nuw i64 %.05381, 1                   ; 4 uses
  %.not59 = icmp ult i64 %i.d, %1
  br i1 %.not59, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @_ZN4absl7CEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i64 %1, ptr nonnull %2) #12
  %i.e = load ptr, ptr %5, align 8
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl16raw_log_internal6RawLogENS_11LogSeverityEPKciS3_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 50), i32 noundef 50, ptr noundef nonnull @.str.1, ptr noundef %i.e) #12
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 50, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  %i.g = load i8, ptr %i.f, align 1               ; 3 uses
  %i.h = add i8 %i.g, -48
  %i.i = icmp ult i8 %i.h, 10
  br i1 %i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = zext nneg i8 %i.g to i32
  %i.k = add nsw i32 %i.j, -48                    ; 2 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %.not60 = icmp ugt i64 %4, %i.l
  br i1 %.not60, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = trunc nuw nsw i64 %4 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @_ZN4absl7CEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i64 %1, ptr nonnull %2) #12
  %i.n = load ptr, ptr %6, align 8
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl16raw_log_internal6RawLogENS_11LogSeverityEPKciS3_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 50), i32 noundef 63, ptr noundef nonnull @.str.3, i32 noundef %i.k, i32 noundef %i.m, ptr noundef %i.n) #12
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 63, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m) #13
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.l
  %i.p = load i64, ptr %i.o, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.q = icmp eq i8 %i.g, 36
  br i1 %i.q, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @_ZN4absl7CEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 %1, ptr nonnull %2) #12
  %i.r = load ptr, ptr %7, align 8
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl16raw_log_internal6RawLogENS_11LogSeverityEPKciS3_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 50), i32 noundef 76, ptr noundef nonnull @.str.1, ptr noundef %i.r) #12
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 76, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m) #13
  unreachable

bb.j:                                             ; preds = %.lr.ph, %bb.h, %bb.g
  %.154 = phi i64 [ %i.d, %bb.g ], [ %i.d, %bb.h ], [ %.05381, %.lr.ph ]
  %.pn = phi i64 [ %i.p, %bb.g ], [ 1, %bb.h ], [ 1, %.lr.ph ]
  %.152 = add i64 %.pn, %.05182                   ; 8 uses
  %i.s = add nuw i64 %.154, 1                     ; 2 uses
  %i.t = icmp ult i64 %i.s, %1
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.j
  %i.u = icmp eq i64 %.152, 0
  br i1 %i.u, label %._crit_edge.thread, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8              ; 8 uses
  %i.x = xor i64 %i.w, -1
  %.not = icmp ugt i64 %.152, %i.x
  br i1 %.not, label %bb.l, label %bb.m, !prof !21

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %11, ptr %10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %11, ptr noundef nonnull align 1 dereferenceable(15) @.str.5, i64 15, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 15, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %10, i64 31
  store i8 0, ptr %13, align 1
  %14 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %10) ; 0 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.y = load atomic ptr, ptr @_ZN4absl16raw_log_internal21internal_log_functionB5cxx11E acquire, align 8
  call void %i.y(i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 91, ptr noundef nonnull align 8 dereferenceable(32) %8) #12, !inline_history !23
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 91, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m) #13
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.z = add i64 %i.w, %.152                      ; 4 uses
  %i.aa = icmp ugt i64 %i.z, %i.w
  br i1 %i.aa, label %bb.n, label %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit

bb.n:                                             ; preds = %bb.m
  %i.ab = sub i64 9223372036854775807, %i.w
  %i.ac = icmp ult i64 %i.ab, %.152
  br i1 %i.ac, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #13
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.n
  %i.ad = load ptr, ptr %0, align 8               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.ag = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.ag)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.ah = load i64, ptr %i.ae, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.ai = phi i64 [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.z, %i.ai
  br i1 %.not.i.i.i.i, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.w, i64 noundef 0, ptr noundef null, i64 noundef %.152)
  %.pre.i = load ptr, ptr %0, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.aj = phi ptr [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ], [ %.pre.i, %bb.p ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.w ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %.152, 1
  br i1 %cond.i.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.ak, align 1
  br label %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ak, i8 0, i64 %.152, i1 false)
  br label %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit

_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit: ; preds = %bb.m, %bb.q, %bb.r
  store i64 %i.z, ptr %i.v, align 8
  %i.al = load ptr, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.z
  store i8 0, ptr %i.am, align 1
  %i.an = load ptr, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.w
  br label %.lr.ph85

._crit_edge86:                                    ; preds = %bb.aa
  %.pre = load ptr, ptr %0, align 8
  %i.ap = load i64, ptr %i.v, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ap
  %i.ar = icmp eq ptr %.150, %i.aq
  br i1 %i.ar, label %._crit_edge.thread, label %bb.ab

.lr.ph85:                                         ; preds = %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit, %bb.aa
  %.084 = phi i64 [ %i.bk, %bb.aa ], [ 0, %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit ] ; 4 uses
  %.04983 = phi ptr [ %.150, %bb.aa ], [ %i.ao, %_ZN4absl16strings_internal37STLStringResizeUninitializedAmortizedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_m.exit ] ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %.084
  %i.at = load i8, ptr %i.as, align 1             ; 2 uses
  %i.au = icmp eq i8 %i.at, 36
  br i1 %i.au, label %bb.s, label %bb.z

bb.s:                                             ; preds = %.lr.ph85
  %i.av = add nuw i64 %.084, 1                    ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1             ; 3 uses
  %i.ay = add i8 %i.ax, -48
  %i.az = icmp ult i8 %i.ay, 10
  br i1 %i.az, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.ba = zext nneg i8 %i.ax to i64
  %i.bb = getelementptr [16 x i8], ptr %3, i64 %i.ba ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 -768
  %.sroa.0.0.copyload61 = load i64, ptr %i.bc, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %i.bb, i64 -760
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.bd = icmp sgt i64 %.sroa.0.0.copyload61, 1
  br i1 %i.bd, label %bb.u, label %bb.v, !prof !26

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.04983, ptr align 1 %.sroa.4.0.copyload, i64 %.sroa.0.0.copyload61, i1 false)
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

bb.v:                                             ; preds = %bb.t
  %i.be = icmp eq i64 %.sroa.0.0.copyload61, 1
  br i1 %i.be, label %bb.w, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

bb.w:                                             ; preds = %bb.v
  %i.bf = load i8, ptr %.sroa.4.0.copyload, align 1
  store i8 %i.bf, ptr %.04983, align 1
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

_ZSt4copyIPKcPcET0_T_S4_S3_.exit:                 ; preds = %bb.u, %bb.v, %bb.w
  %i.bg = getelementptr inbounds i8, ptr %.04983, i64 %.sroa.0.0.copyload61
  br label %bb.aa

bb.x:                                             ; preds = %bb.s
  %i.bh = icmp eq i8 %i.ax, 36
  br i1 %i.bh, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bi = getelementptr inbounds nuw i8, ptr %.04983, i64 1
  store i8 36, ptr %.04983, align 1
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph85
  %i.bj = getelementptr inbounds nuw i8, ptr %.04983, i64 1
  store i8 %i.at, ptr %.04983, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.y, %_ZSt4copyIPKcPcET0_T_S4_S3_.exit
  %.150 = phi ptr [ %i.bg, %_ZSt4copyIPKcPcET0_T_S4_S3_.exit ], [ %i.bi, %bb.y ], [ %.04983, %bb.x ], [ %i.bj, %bb.z ] ; 2 uses
  %.1 = phi i64 [ %i.av, %_ZSt4copyIPKcPcET0_T_S4_S3_.exit ], [ %i.av, %bb.y ], [ %.084, %bb.x ], [ %.084, %bb.z ]
  %i.bk = add i64 %.1, 1                          ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %1
  br i1 %i.bl, label %.lr.ph85, label %._crit_edge86, !llvm.loop !24

bb.ab:                                            ; preds = %._crit_edge86
  tail call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str, i32 noundef 110, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS4_EPKS9_m) #13
  unreachable

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge86, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4absl16raw_log_internal6RawLogENS_11LogSeverityEPKciS3_z(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN4absl7CEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #0 comdat align 2 !guid !27 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 !guid !28 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.9) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #12 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
end_hunk_0
