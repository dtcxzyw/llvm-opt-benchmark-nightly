Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/name_constraints?download=true
inline.NumInlined: 489
inline.NumDeleted: 279
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.11" }
%"struct.std::_Head_base.11" = type { ptr }
%"class.bssl::der::Parser" = type { %struct.cbs_st, i64 }
%struct.cbs_st = type { ptr, i64 }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [7 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<bssl::der::Input>::_Storage", i8 }>
%"union.std::_Optional_payload_base<bssl::der::Input>::_Storage" = type { %"class.bssl::der::Input" }
%"class.bssl::der::Input" = type { %"class.bssl::Span" }
%"class.bssl::Span" = type { ptr, i64 }
%"class.std::vector.17" = type { %"struct.std::_Vector_base.18" }
%"struct.std::_Vector_base.18" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt6vectorIN4bssl3der5InputESaIS2_EEaSERKS4_ = comdat any

$_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEaSERKS5_ = comdat any

$_ZNSt6vectorISt4pairIN4bssl3der5InputES3_ESaIS4_EEaSERKS6_ = comdat any

@_ZN4bssl11cert_errors28kTooManyNameConstraintChecksE = external local_unnamed_addr constant ptr, align 8
@_ZN4bssl11cert_errors30kNotPermittedByNameConstraintsE = external local_unnamed_addr constant ptr, align 8
@_ZN4bssl25kFailedParsingGeneralNameE = external local_unnamed_addr constant ptr, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"basic_string_view::substr\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"%s: __pos (which is %zu) > __size (which is %zu)\00", align 1

@_ZN4bssl15NameConstraintsD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4bssl15NameConstraintsD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4bssl15NameConstraintsD2Ev(ptr noundef nonnull align 8 dead_on_return(500) dereferenceable(500) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN4bssl12GeneralNamesD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(244) %i.a) #14
  tail call void @_ZN4bssl12GeneralNamesD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(244) %0) #14
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4bssl12GeneralNamesD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(244)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN4bssl15NameConstraints6CreateENS_3der5InputEbPNS_10CertErrorsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr %1, i64 %2, i1 noundef zeroext %3, ptr noundef %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #16, !noalias !64 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(504) %i.a, i8 0, i64 504, i1 false), !noalias !64
  invoke void @_ZN4bssl12GeneralNamesC1Ev(ptr noundef nonnull align 8 dereferenceable(500) %i.a)
          to label %.noexc.i unwind label %bb.e, !noalias !64

.noexc.i:                                         ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  invoke void @_ZN4bssl12GeneralNamesC1Ev(ptr noundef nonnull align 8 dereferenceable(244) %i.b)
          to label %_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.d, !noalias !64

bb.d:                                             ; preds = %.noexc.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4bssl12GeneralNamesD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(500) %i.a) #14, !noalias !64
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

common.resume:                                    ; preds = %bb.d, %bb.e, %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.g, %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ], [ %i.d, %bb.e ], [ %i.c, %bb.d ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 504) #17
  resume { ptr, i32 } %common.resume.op

_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %.noexc.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store i32 0, ptr %i.e, align 16, !tbaa !30, !noalias !64
  %i.f = invoke noundef zeroext i1 @_ZN4bssl15NameConstraints5ParseENS_3der5InputEbPNS_10CertErrorsE(ptr noundef nonnull align 8 dereferenceable(500) %i.a, ptr %1, i64 %2, i1 noundef zeroext %3, ptr noundef nonnull %4)
          to label %bb.f unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit

bb.f:                                             ; preds = %_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  br i1 %i.f, label %.thread, label %_ZNKSt14default_deleteIN4bssl15NameConstraintsEEclEPS1_.exit.i7

_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4bssl15NameConstraintsD1Ev(ptr noundef nonnull align 8 dead_on_return(500) dereferenceable(500) %i.a) #14
  br label %common.resume

.thread:                                          ; preds = %bb.f
  %5 = ptrtoint ptr %i.a to i64
  %6 = bitcast i64 %5 to b64
  br label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit8

_ZNKSt14default_deleteIN4bssl15NameConstraintsEEclEPS1_.exit.i7: ; preds = %bb.f
  tail call void @_ZN4bssl15NameConstraintsD1Ev(ptr noundef nonnull align 8 dead_on_return(500) dereferenceable(500) %i.a) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 504) #17
  br label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit8

_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit8: ; preds = %.thread, %_ZNKSt14default_deleteIN4bssl15NameConstraintsEEclEPS1_.exit.i7
  %.sink = phi b64 [ %6, %.thread ], [ 0, %_ZNKSt14default_deleteIN4bssl15NameConstraintsEEclEPS1_.exit.i7 ]
  store b64 %.sink, ptr %0, align 8, !tbaa !32
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4bssl15NameConstraints5ParseENS_3der5InputEbPNS_10CertErrorsE(ptr noundef nonnull align 8 dereferenceable(500) %0, ptr %1, i64 %2, i1 noundef zeroext %3, ptr noundef %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.bssl::der::Parser", align 8 ; 5 uses
  %6 = alloca %"class.bssl::der::Parser", align 8 ; 7 uses
  %7 = alloca %"class.std::optional", align 8     ; 6 uses
  %8 = alloca %"class.std::optional", align 8     ; 6 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #15
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @_ZN4bssl3der6ParserC1ENS0_5InputE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %1, i64 %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZN4bssl3der6ParserC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.a = call noundef zeroext i1 @_ZN4bssl3der6Parser12ReadSequenceEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %6)
  br i1 %i.a, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.b = call noundef zeroext i1 @_ZN4bssl3der6Parser7HasMoreEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.b, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store i8 0, ptr %i.c, align 8, !tbaa !67
  %i.d = call noundef zeroext i1 @_ZN4bssl3der6Parser15ReadOptionalTagEjPSt8optionalINS0_5InputEE(ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef -1610612736, ptr noundef nonnull %7)
  br i1 %i.d, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.e = load i8, ptr %i.c, align 8, !tbaa !67, !range !68, !noundef !69
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit, label %bb.g

_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit:  ; preds = %bb.f
  %.sroa.01.0.copyload = load ptr, ptr %7, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8
  %i.g = call fastcc noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_120ParseGeneralSubtreesENS_3der5InputEPNS_12GeneralNamesEPNS_10CertErrorsE(ptr %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload, ptr noundef %0, ptr noundef %4)
  br i1 %i.g, label %bb.g, label %bb.l

bb.g:                                             ; preds = %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit, %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.i = load i32, ptr %i.h, align 8, !tbaa !33
  %i.j = select i1 %3, i32 511, i32 150           ; 2 uses
  %i.k = and i32 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !30
  %i.n = or i32 %i.m, %i.k
  store i32 %i.n, ptr %i.l, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store i8 0, ptr %i.o, align 8, !tbaa !67
  %i.p = call noundef zeroext i1 @_ZN4bssl3der6Parser15ReadOptionalTagEjPSt8optionalINS0_5InputEE(ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef -1610612735, ptr noundef nonnull %8)
  br i1 %i.p, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.q = load i8, ptr %i.o, align 8, !tbaa !67, !range !68, !noundef !69
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13, label %bb.i

_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13: ; preds = %bb.h
  %.sroa.0.0.copyload = load ptr, ptr %8, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.t = call fastcc noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_120ParseGeneralSubtreesENS_3der5InputEPNS_12GeneralNamesEPNS_10CertErrorsE(ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef %i.s, ptr noundef %4)
  br i1 %i.t, label %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13._crit_edge, label %bb.k

_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13._crit_edge: ; preds = %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13
  %.pre = load i8, ptr %i.o, align 8, !range !68
  %i.u = trunc nuw i8 %.pre to i1
  br label %bb.i

bb.i:                                             ; preds = %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13._crit_edge, %bb.h
  %i.v = phi i1 [ %i.u, %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13._crit_edge ], [ false, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.x = load i32, ptr %i.w, align 8, !tbaa !70
  %i.y = and i32 %i.x, %i.j
  %i.z = load i32, ptr %i.l, align 8, !tbaa !30
  %i.aa = or i32 %i.z, %i.y
  store i32 %i.aa, ptr %i.l, align 8, !tbaa !30
  %i.ab = load i8, ptr %i.c, align 8, !tbaa !67, !range !68, !noundef !69
  %i.ac = trunc nuw i8 %i.ab to i1
  %or.cond = select i1 %i.ac, i1 true, i1 %i.v
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = call noundef zeroext i1 @_ZN4bssl3der6Parser7HasMoreEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
  %not. = xor i1 %i.ad, true
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13, %bb.g
  %.0 = phi i1 [ %not., %bb.j ], [ false, %bb.i ], [ false, %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit13 ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.l

bb.l:                                             ; preds = %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit, %bb.e, %bb.k
  %.1 = phi i1 [ %.0, %bb.k ], [ false, %bb.e ], [ false, %_ZNRSt8optionalIN4bssl3der5InputEE5valueEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.c, %bb.l
  %.2 = phi i1 [ false, %bb.c ], [ %.1, %bb.l ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define void @_ZN4bssl15NameConstraints27CreateFromPermittedSubtreesENS_12GeneralNamesE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr noundef align 8 %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.a = tail call noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #16, !noalias !73 ; 19 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(504) %i.a, i8 0, i64 504, i1 false), !noalias !73
  invoke void @_ZN4bssl12GeneralNamesC1Ev(ptr noundef nonnull align 8 dereferenceable(500) %i.a)
          to label %.noexc.i unwind label %bb.c, !noalias !73

.noexc.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  invoke void @_ZN4bssl12GeneralNamesC1Ev(ptr noundef nonnull align 8 dereferenceable(244) %i.b)
          to label %_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.b, !noalias !73

bb.b:                                             ; preds = %.noexc.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4bssl12GeneralNamesD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(500) %i.a) #14, !noalias !73
  br label %common.resume

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %bb.c, %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ], [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 504) #17
  resume { ptr, i32 } %common.resume.op

_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %.noexc.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store ptr %i.a, ptr %0, align 8, !tbaa !32, !alias.scope !73
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !34
  store i32 %i.g, ptr %i.e, align 16, !tbaa !30
  %i.h = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4bssl3der5InputESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(244) %i.a, ptr noundef nonnull align 8 dereferenceable(244) %1)
          to label %.noexc unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc:                                           ; preds = %_ZSt11make_uniqueIN4bssl15NameConstraintsEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.noexc2 unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc2:                                          ; preds = %.noexc
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc3 unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc3:                                          ; preds = %.noexc2
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.q = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4bssl3der5InputESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.noexc4 unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc4:                                          ; preds = %.noexc3
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4bssl3der5InputESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc5 unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc5:                                          ; preds = %.noexc4
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.w = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4bssl3der5InputESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.noexc6 unwind label %_ZNSt10unique_ptrIN4bssl15NameConstraintsESt14default_deleteIS1_EED2Ev.exit ; 0 uses

.noexc6:                                          ; preds = %.noexc5
end_hunk_0
