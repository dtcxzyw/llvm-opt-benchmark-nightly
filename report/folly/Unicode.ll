Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Unicode?download=true
inline.NumInlined: 152
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.folly::c_array" = type { [20 x i64] }
%"struct.folly::c_array.2" = type { [100 x i16] }
%"struct.folly::unicode_code_point_utf8" = type { i32, [4 x i8] }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA30_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameIS9_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSC_EEEE5valueEiE4typeELi0EEES9_DpRKSB_ = comdat any

$_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA26_cjA6_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_ = comdat any

$_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA26_cjA4_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_ = comdat any

$_ZN5folly11toAppendFitIJA30_cjPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEETnNSt9enable_ifIXsr12IsSomeStringINSt14remove_pointerI19__type_pack_elementIXmisPDpT_ELi1EEJSD_EEE4typeEEE5valueEiE4typeELi0EEEvDpRKSC_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm = comdat any

$_ZN5folly8toAppendINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEENSt9enable_ifIXaaaaaa13is_integral_vIT0_Ent11is_signed_vIS8_Esr12IsSomeStringIT_EE5valuegestS8_Li4EEvE4typeES8_PS9_ = comdat any

$_ZN5folly6detail18ToAppendStrImplAllISt16integer_sequenceImJLm0ELm1ELm2ELm3ELm4EEEE4callIJA26_cjA6_cjPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpRKT_ = comdat any

$_ZN5folly6detail18ToAppendStrImplAllISt16integer_sequenceImJLm0ELm1ELm2ELm3ELm4EEEE4callIJA26_cjA4_cjPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpRKT_ = comdat any

@.str = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"folly::utf8ToCodePoint empty/invalid string\00", align 1
@_ZTISt13runtime_error = external constant ptr
@_ZZN5folly15utf8ToCodePointERPKhS1_bE7bitMask = internal unnamed_addr constant [4 x i32] [i32 127, i32 2047, i32 65535, i32 2097151], align 16
@.str.3 = private unnamed_addr constant [30 x i8] c"folly::utf8ToCodePoint i=0 d=\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"folly::utf8ToCodePoint i=\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c" tmp=\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c" d=\00", align 1
@.str.7 = private unnamed_addr constant [63 x i8] c"folly::utf8ToCodePoint encoding exceeds max unicode code point\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"folly::utf8ToCodePoint encoding length maxed out\00", align 1
@_ZN5folly6detail15to_ascii_powersILm10EmE4dataE = external local_unnamed_addr global %"struct.folly::c_array", align 8
@_ZN5folly6detail14to_ascii_tableILm10ENS_17to_ascii_alphabetILb0EEEE4dataE = external local_unnamed_addr global %"struct.folly::c_array.2", align 2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 0, -4294967291) i64 @_ZN5folly26unicode_code_point_to_utf8EDi(i32 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 128
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %0, 2048
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = lshr i32 %0, 6
  %i.d = shl nuw nsw i32 %0, 8
  %.sroa.2.i22.sroa.5.0.insert.ext = and i32 %i.d, 16128
  %.sroa.2.i22.sroa.0.0.insert.ext = or disjoint i32 %i.c, %.sroa.2.i22.sroa.5.0.insert.ext
  %.sroa.2.i22.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.i22.sroa.0.0.insert.ext, 32960
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.e = icmp ult i32 %0, 65536
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = lshr i32 %0, 12
  %i.g = shl nuw i32 %0, 16
  %.sroa.2.i27.sroa.6.0.insert.ext = and i32 %i.g, 4128768
  %i.h = shl nuw nsw i32 %0, 2
  %.sroa.2.i27.sroa.5.0.insert.ext = and i32 %i.h, 16128
  %.sroa.2.i27.sroa.5.0.insert.shift = or disjoint i32 %i.f, %.sroa.2.i27.sroa.5.0.insert.ext
  %.sroa.2.i27.sroa.0.0.insert.ext = or disjoint i32 %.sroa.2.i27.sroa.5.0.insert.shift, %.sroa.2.i27.sroa.6.0.insert.ext
  %.sroa.2.i27.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.i27.sroa.0.0.insert.ext, 8421600
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.i = icmp ult i32 %0, 1114112
  br i1 %i.i, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.j = lshr i32 %0, 18
  %i.k = shl i32 %0, 24
  %.sroa.2.i32.sroa.7.0.insert.ext = and i32 %i.k, 1056964608
  %i.l = shl nuw nsw i32 %0, 10
  %.sroa.2.i32.sroa.6.0.insert.ext = and i32 %i.l, 4128768
  %i.m = lshr i32 %0, 4
  %.sroa.2.i32.sroa.5.0.insert.ext = and i32 %i.m, 16128
  %.sroa.2.i32.sroa.6.0.insert.shift = or disjoint i32 %i.j, %.sroa.2.i32.sroa.6.0.insert.ext
  %.sroa.2.i32.sroa.5.0.insert.shift = or disjoint i32 %.sroa.2.i32.sroa.6.0.insert.shift, %.sroa.2.i32.sroa.7.0.insert.ext
  %.sroa.2.i32.sroa.0.0.insert.ext = or disjoint i32 %.sroa.2.i32.sroa.5.0.insert.shift, %.sroa.2.i32.sroa.5.0.insert.ext
  %.sroa.2.i32.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.i32.sroa.0.0.insert.ext, -2139062032
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.a, %bb.g, %bb.e, %bb.c
  %.sroa.6.0 = phi i32 [ %0, %bb.a ], [ %.sroa.2.i22.sroa.0.0.insert.insert, %bb.c ], [ %.sroa.2.i27.sroa.0.0.insert.insert, %bb.e ], [ %.sroa.2.i32.sroa.0.0.insert.insert, %bb.g ], [ 0, %bb.f ]
  %.sroa.0.0 = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 3, %bb.e ], [ 4, %bb.g ], [ 0, %bb.f ]
  %.sroa.6.0.insert.ext = zext i32 %.sroa.6.0 to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0.0
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN5folly21appendCodePointToUtf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::unicode_code_point_utf8", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = icmp ult i32 %0, 128                     ; 2 uses
  br i1 %i.a, label %_ZN5folly26unicode_code_point_to_utf8EDi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %0, 2048
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = lshr i32 %0, 6
  %i.d = shl nuw nsw i32 %0, 8
  %.sroa.2.i22.sroa.5.0.insert.ext.i = and i32 %i.d, 16128
  %.sroa.2.i22.sroa.0.0.insert.ext.i = or disjoint i32 %i.c, %.sroa.2.i22.sroa.5.0.insert.ext.i
  %.sroa.2.i22.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.i22.sroa.0.0.insert.ext.i, 32960
  br label %_ZN5folly26unicode_code_point_to_utf8EDi.exit

bb.d:                                             ; preds = %bb.b
  %i.e = icmp ult i32 %0, 65536
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = lshr i32 %0, 12
  %i.g = shl nuw i32 %0, 16
  %.sroa.2.i27.sroa.6.0.insert.ext.i = and i32 %i.g, 4128768
  %i.h = shl nuw nsw i32 %0, 2
  %.sroa.2.i27.sroa.5.0.insert.ext.i = and i32 %i.h, 16128
  %.sroa.2.i27.sroa.5.0.insert.shift.i = or disjoint i32 %i.f, %.sroa.2.i27.sroa.5.0.insert.ext.i
  %.sroa.2.i27.sroa.0.0.insert.ext.i = or disjoint i32 %.sroa.2.i27.sroa.5.0.insert.shift.i, %.sroa.2.i27.sroa.6.0.insert.ext.i
  %.sroa.2.i27.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.i27.sroa.0.0.insert.ext.i, 8421600
  br label %_ZN5folly26unicode_code_point_to_utf8EDi.exit

bb.f:                                             ; preds = %bb.d
  %i.i = icmp ult i32 %0, 1114112
  br i1 %i.i, label %bb.g, label %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread

_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread: ; preds = %bb.f
  store i64 0, ptr %2, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !17
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.m = lshr i32 %0, 18
  %i.n = shl i32 %0, 24
  %.sroa.2.i32.sroa.7.0.insert.ext.i = and i32 %i.n, 1056964608
  %i.o = shl nuw nsw i32 %0, 10
  %.sroa.2.i32.sroa.6.0.insert.ext.i = and i32 %i.o, 4128768
  %i.p = lshr i32 %0, 4
  %.sroa.2.i32.sroa.5.0.insert.ext.i = and i32 %i.p, 16128
  %.sroa.2.i32.sroa.6.0.insert.shift.i = or disjoint i32 %i.m, %.sroa.2.i32.sroa.6.0.insert.ext.i
  %.sroa.2.i32.sroa.5.0.insert.shift.i = or disjoint i32 %.sroa.2.i32.sroa.6.0.insert.shift.i, %.sroa.2.i32.sroa.7.0.insert.ext.i
  %.sroa.2.i32.sroa.0.0.insert.ext.i = or disjoint i32 %.sroa.2.i32.sroa.5.0.insert.shift.i, %.sroa.2.i32.sroa.5.0.insert.ext.i
  %.sroa.2.i32.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.i32.sroa.0.0.insert.ext.i, -2139062032
  br label %_ZN5folly26unicode_code_point_to_utf8EDi.exit

_ZN5folly26unicode_code_point_to_utf8EDi.exit:    ; preds = %bb.a, %bb.c, %bb.e, %bb.g
  %.sroa.6.0.i = phi i32 [ %0, %bb.a ], [ %.sroa.2.i22.sroa.0.0.insert.insert.i, %bb.c ], [ %.sroa.2.i27.sroa.0.0.insert.insert.i, %bb.e ], [ %.sroa.2.i32.sroa.0.0.insert.insert.i, %bb.g ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 3, %bb.e ], [ 4, %bb.g ] ; 3 uses
  %.sroa.6.0.insert.ext.i = zext i32 %.sroa.6.0.i to i64
  %.sroa.6.0.insert.shift.i = shl nuw i64 %.sroa.6.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.6.0.insert.shift.i, %.sroa.0.0.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17   ; 2 uses
  %i.t = sub i64 9223372036854775807, %i.s
  %i.u = icmp ult i64 %i.t, %.sroa.0.0.i
  %i.v = trunc i32 %.sroa.6.0.i to i8
  br i1 %i.u, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.h:                                             ; preds = %_ZN5folly26unicode_code_point_to_utf8EDi.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread, %_ZN5folly26unicode_code_point_to_utf8EDi.exit
  %i.w = phi i8 [ 0, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ %i.v, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ]
  %i.x = phi i64 [ %i.l, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ %i.s, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ] ; 4 uses
  %i.y = phi ptr [ %i.k, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ %i.r, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ]
  %i.z = phi ptr [ %i.j, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ %i.q, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ] ; 2 uses
  %.sroa.0.0.i11 = phi i64 [ 0, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ %.sroa.0.0.i, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ] ; 3 uses
  %.not8.i.i10 = phi i1 [ true, %_ZN5folly26unicode_code_point_to_utf8EDi.exit.thread ], [ false, %_ZN5folly26unicode_code_point_to_utf8EDi.exit ]
  %i.aa = add i64 %i.x, %.sroa.0.0.i11            ; 3 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !18    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ae = icmp ult i64 %i.x, 16
  tail call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.af = load i64, ptr %i.ac, align 8, !tbaa !19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.aa, %i.ag
  br i1 %.not.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  br i1 %.not8.i.i10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.x ; 2 uses
  br i1 %i.a, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 %i.w, ptr %i.ah, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr nonnull align 4 %i.z, i64 %.sroa.0.0.i11, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN5folly15codePointToUtf8B5cxx11EDi:bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !19
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.c

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext range(i32 0, 1114112) i32 @_ZN5folly15utf8ToCodePointERPKhS1_b(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readnone captures(address) %1, i1 noundef zeroext %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !26     ; 10 uses
  %.not = icmp ult ptr %i.d, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.e, ptr %0, align 8, !tbaa !26
  br label %bb.bh

bb.d:                                             ; preds = %bb.b
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull @.str.2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.f) #13
  br label %bb.bi

bb.g:                                             ; preds = %bb.a
  %i.h = load i8, ptr %i.d, align 1, !tbaa !19    ; 5 uses
  %.not64 = icmp sgt i8 %i.h, -1
  br i1 %.not64, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.i, ptr %0, align 8, !tbaa !26
  %i.j = load i8, ptr %i.d, align 1, !tbaa !19
  %i.k = zext i8 %i.j to i32
  br label %bb.bh

bb.i:                                             ; preds = %bb.g
  %i.l = zext i8 %i.h to i32                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 %i.l, ptr %i.a, align 4, !tbaa !22
  %i.m = and i32 %i.l, 192
  %.not65 = icmp eq i32 %i.m, 192
  br i1 %.not65, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %2, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.n, ptr %0, align 8, !tbaa !26
  br label %bb.bf

bb.l:                                             ; preds = %bb.j
  %i.o = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA30_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameIS9_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSC_EEEE5valueEiE4typeELi0EEES9_DpRKSB_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(30) @.str.3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.m unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.m:                                             ; preds = %bb.l
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
          to label %bb.bj unwind label %bb.o

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %.039 = phi i1 [ false, %bb.n ], [ true, %bb.m ] ; 2 uses
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !18     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.u = load i64, ptr %i.s, align 8, !tbaa !19
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %.039, label %bb.p, label %bb.bg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %.039, label %bb.p, label %bb.bg

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn7598 = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.o) #13
  br label %bb.bg

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 1, ptr %i.b, align 4, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 7 uses
  %i.x = icmp ult ptr %i.w, %1
  br i1 %i.x, label %bb.r, label %bb.ba

bb.r:                                             ; preds = %bb.q
  %i.y = load i8, ptr %i.w, align 1, !tbaa !19
  %i.z = zext i8 %i.y to i32                      ; 3 uses
  %i.aa = and i32 %i.z, 192
  %.not67 = icmp eq i32 %i.aa, 128
  br i1 %.not67, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.ax, %bb.au, %bb.r
  %.lcssa = phi i32 [ %i.z, %bb.r ], [ %i.bp, %bb.au ], [ %i.bx, %bb.ax ]
  br i1 %2, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 %.lcssa, ptr %i.c, align 4, !tbaa !22
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA26_cjA6_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 1 dereferenceable(26) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(6) @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.u unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread

bb.u:                                             ; preds = %bb.t
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
          to label %bb.bj unwind label %bb.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread: ; preds = %bb.t
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %.037 = phi i1 [ false, %bb.v ], [ true, %bb.u ] ; 2 uses
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ae = load ptr, ptr %4, align 8, !tbaa !18    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.w
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !19
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br i1 %.037, label %bb.x, label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br i1 %.037, label %bb.x, label %bb.az

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %.pn72101 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ]
  call void @__cxa_free_exception(ptr %i.ab) #13
  br label %bb.az

bb.y:                                             ; preds = %bb.r
  %i.aj = shl nuw nsw i32 %i.l, 6
  %i.ak = and i32 %i.z, 63
  %i.al = or disjoint i32 %i.aj, %i.ak            ; 3 uses
  store i32 %i.al, ptr %i.a, align 4, !tbaa !22
  %.mask = and i8 %i.h, 32
  %.not68 = icmp eq i8 %.mask, 0
  br i1 %.not68, label %bb.z, label %bb.at

bb.z:                                             ; preds = %bb.ay, %bb.av, %bb.y
  %i.am = phi i1 [ false, %bb.y ], [ true, %bb.av ], [ false, %bb.ay ]
  %storemerge121.lcssa129.wide = phi i64 [ 1, %bb.y ], [ 2, %bb.av ], [ 3, %bb.ay ] ; 3 uses
  %.lcssa124 = phi i32 [ %i.al, %bb.y ], [ %i.bt, %bb.av ], [ %i.cb, %bb.ay ]
  %7 = getelementptr inbounds nuw [4 x i8], ptr @_ZZN5folly15utf8ToCodePointERPKhS1_bE7bitMask, i64 %storemerge121.lcssa129.wide
  %8 = load i32, ptr %7, align 4, !tbaa !22
  %i.an = and i32 %8, %.lcssa124                  ; 5 uses
  store i32 %i.an, ptr %i.a, align 4, !tbaa !22
  %9 = getelementptr [4 x i8], ptr @_ZZN5folly15utf8ToCodePointERPKhS1_bE7bitMask, i64 %storemerge121.lcssa129.wide
  %10 = getelementptr i8, ptr %9, i64 -4
  %11 = load i32, ptr %10, align 4, !tbaa !22
  %12 = xor i32 %11, -1
  %i.ao = and i32 %i.an, %12
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  br i1 %2, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aq = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA26_cjA4_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 1 dereferenceable(26) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(4) @.str.6, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.ac unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
          to label %bb.bj unwind label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread: ; preds = %bb.ab
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.035 = phi i1 [ false, %bb.ad ], [ true, %bb.ac ] ; 2 uses
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.at = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.ae
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !19
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br i1 %.035, label %bb.af, label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br i1 %.035, label %bb.af, label %bb.az

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %.pn70104 = phi { ptr, i32 } [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ]
  call void @__cxa_free_exception(ptr %i.aq) #13
  br label %bb.az

bb.ag:                                            ; preds = %bb.z
  %i.ay = and i32 %i.an, -2048
  %or.cond = icmp eq i32 %i.ay, 55296
  %or.cond80 = and i1 %i.am, %or.cond
  br i1 %or.cond80, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  br i1 %2, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.az = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  invoke void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA26_cjA4_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameISA_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSD_EEEE5valueEiE4typeELi0EEESA_DpRKSC_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 1 dereferenceable(26) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(4) @.str.6, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.aj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @__cxa_throw(ptr nonnull %i.az, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
          to label %bb.bj unwind label %bb.al

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread: ; preds = %bb.ai
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0 = phi i1 [ false, %bb.ak ], [ true, %bb.aj ] ; 2 uses
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bc = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.al
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !19
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br i1 %.0, label %bb.am, label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br i1 %.0, label %bb.am, label %bb.az

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %.pn107 = phi { ptr, i32 } [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ]
  call void @__cxa_free_exception(ptr %i.az) #13
  br label %bb.az

bb.an:                                            ; preds = %bb.ag
  %i.bh = icmp samesign ugt i32 %i.an, 1114111
  br i1 %i.bh, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  br i1 %2, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bi = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull @.str.7)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  tail call void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.bj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bi) #13
  br label %bb.az

bb.as:                                            ; preds = %bb.an
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 %storemerge121.lcssa129.wide
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  br label %.critedge

bb.at:                                            ; preds = %bb.y
  store i32 2, ptr %i.b, align 4, !tbaa !22
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  %i.bn = icmp ult ptr %i.bm, %1
  br i1 %i.bn, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at
  %i.bo = load i8, ptr %i.bm, align 1, !tbaa !19
  %i.bp = zext i8 %i.bo to i32                    ; 3 uses
  %i.bq = and i32 %i.bp, 192
  %.not67.1 = icmp eq i32 %i.bq, 128
  br i1 %.not67.1, label %bb.av, label %bb.s

bb.av:                                            ; preds = %bb.au
  %i.br = shl nuw nsw i32 %i.al, 6
  %i.bs = and i32 %i.bp, 63
  %i.bt = or disjoint i32 %i.br, %i.bs            ; 3 uses
  store i32 %i.bt, ptr %i.a, align 4, !tbaa !22
  %.mask147 = and i8 %i.h, 16
  %.not68.1 = icmp eq i8 %.mask147, 0
  br i1 %.not68.1, label %bb.z, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store i32 3, ptr %i.b, align 4, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 2 uses
  %i.bv = icmp ult ptr %i.bu, %1
  br i1 %i.bv, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.bw = load i8, ptr %i.bu, align 1, !tbaa !19
  %i.bx = zext i8 %i.bw to i32                    ; 3 uses
  %i.by = and i32 %i.bx, 192
  %.not67.2 = icmp eq i32 %i.by, 128
  br i1 %.not67.2, label %bb.ay, label %bb.s

bb.ay:                                            ; preds = %bb.ax
  %i.bz = shl nuw nsw i32 %i.bt, 6
  %i.ca = and i32 %i.bx, 63
  %i.cb = or disjoint i32 %i.bz, %i.ca            ; 2 uses
  store i32 %i.cb, ptr %i.a, align 4, !tbaa !22
  %.mask148 = and i8 %i.h, 8
  %.not68.2 = icmp eq i8 %.mask148, 0
  br i1 %.not68.2, label %bb.z, label %bb.ba

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %bb.x, %bb.ar
  %.pn72.pn = phi { ptr, i32 } [ %.pn72101, %bb.x ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %.pn70104, %bb.af ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ], [ %.pn107, %bb.am ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %i.bj, %bb.ar ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.bg

.critedge:                                        ; preds = %bb.ao, %bb.ah, %bb.aa, %bb.s, %bb.as
  %.sink = phi ptr [ %i.w, %bb.ah ], [ %i.bl, %bb.as ], [ %i.w, %bb.s ], [ %i.w, %bb.aa ], [ %i.w, %bb.ao ]
  %.155.ph = phi i32 [ 65533, %bb.ah ], [ %i.an, %bb.as ], [ 65533, %bb.s ], [ 65533, %bb.aa ], [ 65533, %bb.ao ]
  store ptr %.sink, ptr %0, align 8, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.bf

bb.ba:                                            ; preds = %bb.ay, %bb.aw, %bb.at, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br i1 %2, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store ptr %i.w, ptr %0, align 8, !tbaa !26
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  %i.cc = tail call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull @.str.8)
          to label %bb.bd unwind label %bb.be

bb.bd:                                            ; preds = %bb.bc
  tail call void @__cxa_throw(ptr nonnull %i.cc, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #14
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.cd = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cc) #13
  br label %bb.bg

bb.bf:                                            ; preds = %.critedge, %bb.bb, %bb.k
  %.357 = phi i32 [ 65533, %bb.k ], [ 65533, %bb.bb ], [ %.155.ph, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.bh

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.p, %bb.be, %bb.az
  %.pn75.pn = phi { ptr, i32 } [ %.pn7598, %bb.p ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.cd, %bb.be ], [ %.pn72.pn, %bb.az ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.bi

bb.bh:                                            ; preds = %bb.h, %bb.bf, %bb.c
  %.559 = phi i32 [ 65533, %bb.c ], [ %.357, %bb.bf ], [ %i.k, %bb.h ]
  ret i32 %.559

bb.bi:                                            ; preds = %bb.bg, %bb.f
  %.pn78 = phi { ptr, i32 } [ %i.g, %bb.f ], [ %.pn75.pn, %bb.bg ]
  resume { ptr, i32 } %.pn78

bb.bj:                                            ; preds = %bb.ak, %bb.ad, %bb.v, %bb.n
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #6

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJA30_cjETnNSt9enable_ifIXaasr12IsSomeStringIT_EE5valueoonesZT0_Li1Entsr3std7is_sameIS9_19__type_pack_elementIXmisPvDpT0_ELi1EEJvSC_EEEE5valueEiE4typeELi0EEES9_DpRKSB_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(30) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !17
end_hunk_1
