Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/variant_to_long_double?download=true
inline.NumInlined: 311
inline.NumDeleted: 172
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.to_long_double_functor = type { i8 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.boost::variant" = type { i32, [4 x i8], %"class.boost::aligned_storage" }
%"class.boost::aligned_storage" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp" }
%"struct.boost::detail::aligned_storage::aligned_storage_imp" = type { %"union.boost::detail::aligned_storage::aligned_storage_imp<32, 8>::data_t" }
%"union.boost::detail::aligned_storage::aligned_storage_imp<32, 8>::data_t" = type { [32 x i8] }
%"class.boost::bad_lexical_cast" = type { %"class.std::bad_cast", ptr, ptr }
%"class.std::bad_cast" = type { %"class.std::exception" }
%"class.std::exception" = type { ptr }
%"class.boost::detail::lcast::optimized_src_stream" = type { [7 x i8], ptr, ptr }
%"class.boost::detail::lcast::to_target_stream" = type { ptr, ptr }
%"class.boost::detail::lcast::basic_unlockedbuf" = type { %"class.boost::detail::basic_pointerbuf" }
%"class.boost::detail::basic_pointerbuf" = type { %"class.std::basic_streambuf" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_istream" = type { ptr, i64, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.boost::exception_detail::refcount_ptr" = type { ptr }

$__clang_call_terminate = comdat any

$_ZNK22to_long_double_functorclIcEEeRKT_ = comdat any

$_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_ = comdat any

$_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_ = comdat any

$_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE6setbufEPcl = comdat any

$_ZN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcED0Ev = comdat any

$_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode = comdat any

$_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode = comdat any

$_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_ = comdat any

$_ZN5boost10wrapexceptINS_16bad_lexical_castEEC2ERKS1_ = comdat any

$_ZN5boost10wrapexceptINS_16bad_lexical_castEED2Ev = comdat any

$_ZNK5boost10wrapexceptINS_16bad_lexical_castEE5cloneEv = comdat any

$_ZNK5boost10wrapexceptINS_16bad_lexical_castEE7rethrowEv = comdat any

$_ZN5boost10wrapexceptINS_16bad_lexical_castEED0Ev = comdat any

$_ZThn8_N5boost10wrapexceptINS_16bad_lexical_castEED1Ev = comdat any

$_ZThn8_N5boost10wrapexceptINS_16bad_lexical_castEED0Ev = comdat any

$_ZNK5boost16bad_lexical_cast4whatEv = comdat any

$_ZThn32_N5boost10wrapexceptINS_16bad_lexical_castEED1Ev = comdat any

$_ZThn32_N5boost10wrapexceptINS_16bad_lexical_castEED0Ev = comdat any

$_ZN5boost16exception_detail10clone_baseD2Ev = comdat any

$_ZN5boost16exception_detail10clone_baseD0Ev = comdat any

$_ZN5boost16bad_lexical_castD0Ev = comdat any

$_ZN5boost10wrapexceptINS_16bad_lexical_castEEC2ERKS2_ = comdat any

$_ZN5boost16exception_detail20copy_boost_exceptionEPNS_9exceptionEPKS1_ = comdat any

$_ZNK22to_long_double_functorclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEeRKT_ = comdat any

$_ZTVN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = comdat any

$_ZTIN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = comdat any

$_ZTSN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = comdat any

$_ZTIN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE = comdat any

$_ZTSN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE = comdat any

$_ZTIN5boost10wrapexceptINS_16bad_lexical_castEEE = comdat any

$_ZTSN5boost10wrapexceptINS_16bad_lexical_castEEE = comdat any

$_ZTIN5boost16exception_detail10clone_baseE = comdat any

$_ZTSN5boost16exception_detail10clone_baseE = comdat any

$_ZTIN5boost16bad_lexical_castE = comdat any

$_ZTSN5boost16bad_lexical_castE = comdat any

$_ZTIN5boost9exceptionE = comdat any

$_ZTSN5boost9exceptionE = comdat any

$_ZTVN5boost10wrapexceptINS_16bad_lexical_castEEE = comdat any

$_ZTVN5boost16exception_detail10clone_baseE = comdat any

$_ZTVN5boost16bad_lexical_castE = comdat any

$_ZTVN5boost9exceptionE = comdat any

$_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

@.str = private unnamed_addr constant [8 x i8] c"10.0001\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"INFINITY\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"infinity\00", align 1
@_ZTINSt8ios_base7failureB5cxx11E = external constant ptr
@_ZTVN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = linkonce_odr hidden constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEED2Ev, ptr @_ZN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcED0Ev, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale, ptr @_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE6setbufEPcl, ptr @_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode, ptr @_ZN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE4syncEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9underflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE8overflowEi] }, comdat, align 8
@_ZTIN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE, ptr @_ZTIN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE = linkonce_odr hidden constant [84 x i8] c"N5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE\00", comdat, align 1
@_ZTIN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE, ptr @_ZTISt15basic_streambufIcSt11char_traitsIcEE }, comdat, align 8
@_ZTSN5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE = linkonce_odr hidden constant [77 x i8] c"N5boost6detail16basic_pointerbufIcSt15basic_streambufIcSt11char_traitsIcEEEE\00", comdat, align 1
@_ZTISt15basic_streambufIcSt11char_traitsIcEE = external constant ptr
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZTVSi = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTSi = external unnamed_addr constant [2 x ptr], align 8
@_ZTIc = external constant ptr
@_ZTIe = external constant ptr
@_ZTIN5boost10wrapexceptINS_16bad_lexical_castEEE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5boost10wrapexceptINS_16bad_lexical_castEEE, i32 0, i32 3, ptr @_ZTIN5boost16exception_detail10clone_baseE, i64 2, ptr @_ZTIN5boost16bad_lexical_castE, i64 2050, ptr @_ZTIN5boost9exceptionE, i64 8194 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost10wrapexceptINS_16bad_lexical_castEEE = linkonce_odr dso_local constant [45 x i8] c"N5boost10wrapexceptINS_16bad_lexical_castEEE\00", comdat, align 1
@_ZTIN5boost16exception_detail10clone_baseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost16exception_detail10clone_baseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5boost16exception_detail10clone_baseE = linkonce_odr dso_local constant [39 x i8] c"N5boost16exception_detail10clone_baseE\00", comdat, align 1
@_ZTIN5boost16bad_lexical_castE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost16bad_lexical_castE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTSN5boost16bad_lexical_castE = linkonce_odr dso_local constant [27 x i8] c"N5boost16bad_lexical_castE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@_ZTIN5boost9exceptionE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost9exceptionE }, comdat, align 8
@_ZTSN5boost9exceptionE = linkonce_odr dso_local constant [19 x i8] c"N5boost9exceptionE\00", comdat, align 1
@_ZTVN5boost10wrapexceptINS_16bad_lexical_castEEE = linkonce_odr dso_local constant { [6 x ptr], [5 x ptr], [4 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost10wrapexceptINS_16bad_lexical_castEEE, ptr @_ZNK5boost10wrapexceptINS_16bad_lexical_castEE5cloneEv, ptr @_ZNK5boost10wrapexceptINS_16bad_lexical_castEE7rethrowEv, ptr @_ZN5boost10wrapexceptINS_16bad_lexical_castEED2Ev, ptr @_ZN5boost10wrapexceptINS_16bad_lexical_castEED0Ev], [5 x ptr] [ptr inttoptr (i64 -8 to ptr), ptr @_ZTIN5boost10wrapexceptINS_16bad_lexical_castEEE, ptr @_ZThn8_N5boost10wrapexceptINS_16bad_lexical_castEED1Ev, ptr @_ZThn8_N5boost10wrapexceptINS_16bad_lexical_castEED0Ev, ptr @_ZNK5boost16bad_lexical_cast4whatEv], [4 x ptr] [ptr inttoptr (i64 -32 to ptr), ptr @_ZTIN5boost10wrapexceptINS_16bad_lexical_castEEE, ptr @_ZThn32_N5boost10wrapexceptINS_16bad_lexical_castEED1Ev, ptr @_ZThn32_N5boost10wrapexceptINS_16bad_lexical_castEED0Ev] }, comdat, align 8
@_ZTVN5boost16exception_detail10clone_baseE = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost16exception_detail10clone_baseE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5boost16exception_detail10clone_baseD2Ev, ptr @_ZN5boost16exception_detail10clone_baseD0Ev] }, comdat, align 8
@_ZTVN5boost16bad_lexical_castE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost16bad_lexical_castE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN5boost16bad_lexical_castD0Ev, ptr @_ZNK5boost16bad_lexical_cast4whatEv] }, comdat, align 8
@_ZTVN5boost9exceptionE = linkonce_odr dso_local constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5boost9exceptionE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, comdat, align 8
@.str.6 = private unnamed_addr constant [71 x i8] c"bad lexical cast: source type value could not be interpreted as target\00", align 1
@_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE }, comdat, align 8
@_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = linkonce_odr dso_local constant [53 x i8] c"NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE\00", comdat, align 1

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef range(i32 0, 2) i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %struct.to_long_double_functor, align 1 ; 4 uses
  %1 = alloca %struct.to_long_double_functor, align 1 ; 3 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.boost::variant", align 8    ; 9 uses
  %4 = alloca %"class.boost::variant", align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i8 48, ptr %i.a, align 8, !tbaa !10
  store i32 0, ptr %3, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(8) @.str, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.d, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.e, align 1, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 6 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !45
  %i.g = load i64, ptr %i.c, align 8
  store i64 %i.g, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 7, ptr %i.h, align 8, !tbaa !16
  store i32 2, ptr %4, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.i = invoke noundef x86_fp80 @_ZNK22to_long_double_functorclIcEEeRKT_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.b unwind label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38

bb.b:                                             ; preds = %bb.a
  %.pre = load i32, ptr %4, align 8, !tbaa !44    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  %.lobit.i.i.i.i12 = ashr i32 %.pre, 31
  %spec.select.i.i.i.i13 = xor i32 %.lobit.i.i.i.i12, %.pre
  switch i32 %spec.select.i.i.i.i13, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noundef x86_fp80 @_ZNK22to_long_double_functorclIcEEeRKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit unwind label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38

bb.d:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.b, align 8, !tbaa !17
  %i.l = sitofp i32 %i.k to x86_fp80
  br label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.m = invoke noundef x86_fp80 @_ZNK22to_long_double_functorclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEeRKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit unwind label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38

bb.f:                                             ; preds = %bb.b
  unreachable

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit: ; preds = %bb.e, %bb.c, %bb.d
  %.0.i.i.i.i14 = phi x86_fp80 [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  %i.n = load i32, ptr %4, align 8, !tbaa !44     ; 2 uses
  %.lobit.i.i.i24 = ashr i32 %i.n, 31
  %spec.select.i.i.i25 = xor i32 %.lobit.i.i.i24, %i.n
  %i.o = icmp eq i32 %spec.select.i.i.i25, 2
  br i1 %i.o, label %bb.g, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28

bb.g:                                             ; preds = %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.f
  br i1 %i.q, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26: ; preds = %bb.g
  %i.r = load i64, ptr %i.f, align 8, !tbaa !10
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #20
  br label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28: ; preds = %bb.g, %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.t = load i32, ptr %3, align 8, !tbaa !44     ; 2 uses
  %.lobit.i.i.i29 = ashr i32 %i.t, 31
  %spec.select.i.i.i30 = xor i32 %.lobit.i.i.i29, %i.t
  %i.u = icmp eq i32 %spec.select.i.i.i30, 2
  br i1 %i.u, label %bb.h, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit33

bb.h:                                             ; preds = %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31: ; preds = %bb.h
  %i.y = load i64, ptr %i.w, align 8, !tbaa !10
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #20
  br label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit33

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit33: ; preds = %bb.h, %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31
  %i.aa = fadd x86_fp80 %i.i, %.0.i.i.i.i14
  %i.ab = fadd x86_fp80 %i.aa, 1.000000e+00       ; 2 uses
  %i.ac = fcmp uge x86_fp80 %i.ab, f0x4002B199999999999800
  %i.ad = fcmp ule x86_fp80 %i.ab, 1.100000e+01
  %or.cond.not = or i1 %i.ad, %i.ac
  %. = zext i1 %or.cond.not to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret i32 %.

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38: ; preds = %bb.a, %bb.c, %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load i32, ptr %4, align 8, !tbaa !44    ; 2 uses
  %.lobit.i.i.i39 = ashr i32 %i.af, 31
  %spec.select.i.i.i40 = xor i32 %.lobit.i.i.i39, %i.af
  %i.ag = icmp eq i32 %spec.select.i.i.i40, 2
  br i1 %i.ag, label %bb.i, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43

bb.i:                                             ; preds = %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !18  ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.f
  br i1 %i.ai, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i41: ; preds = %bb.i
  %i.aj = load i64, ptr %i.f, align 8, !tbaa !10
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #20
  br label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i41, %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.al = load i32, ptr %3, align 8, !tbaa !44    ; 2 uses
  %.lobit.i.i.i44 = ashr i32 %i.al, 31
  %spec.select.i.i.i45 = xor i32 %.lobit.i.i.i44, %i.al
  %i.am = icmp eq i32 %spec.select.i.i.i45, 2
  br i1 %i.am, label %bb.j, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit48

bb.j:                                             ; preds = %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i46: ; preds = %bb.j
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !10
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #20
  br label %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit48

_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit48: ; preds = %bb.j, %_ZN5boost7variantIcJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %i.ae
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef x86_fp80 @_ZNK22to_long_double_functorclIcEEeRKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %3 = alloca %"class.boost::detail::lcast::optimized_src_stream", align 8 ; 11 uses
  %4 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.a = alloca x86_fp80, align 16                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store x86_fp80 0.000000e+00, ptr %i.a, align 16, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i8, ptr %1, align 1, !tbaa !10
  store i8 %i.d, ptr %3, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 3 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %3, ptr %4, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !23
  %i.g = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef nonnull %3, ptr noundef nonnull %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i8 noundef signext 40, i8 noundef signext 41) #19
  br i1 %i.g, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i, label %bb.b

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN5boost12lexical_castIecEET_RKT0_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.a)
  br i1 %i.h, label %bb.c, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %i.l = add i8 %i.k, -43                         ; 2 uses
  %i.m = call i8 @llvm.fshl.i8(i8 %i.l, i8 %i.l, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  switch i8 %i.m, label %_ZN5boost12lexical_castIecEET_RKT0_.exit [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
  ]

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i, %bb.c, %bb.c, %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %2, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZTIc, ptr %i.n, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZTIe, ptr %i.o, align 8, !tbaa !31
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %2) #22
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
  unreachable

bb.e:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.p

_ZN5boost12lexical_castIecEET_RKT0_.exit:         ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i, %bb.c
  %i.q = load x86_fp80, ptr %i.a, align 16, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret x86_fp80 %i.q
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::detail::lcast::basic_unlockedbuf", align 8 ; 12 uses
  %3 = alloca %"class.std::basic_istream", align 8 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %2, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5boost6detail5lcast17basic_unlockedbufISt15basic_streambufIcSt11char_traitsIcEEcEE, i64 16), ptr %2, align 8, !tbaa !25
  %i.c = load ptr, ptr %0, align 8, !tbaa !22     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.c, i64 %i.h
  store ptr %i.c, ptr %i.a, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.c, ptr %i.j, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.i, ptr %i.k, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.l) #19
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 232
  store ptr null, ptr %i.m, align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 240
  store i8 0, ptr %i.n, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 241
  store i8 0, ptr %i.o, align 1, !tbaa !64
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVSi, i64 24), ptr %3, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVSi, i64 64), ptr %i.l, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.q, align 8, !tbaa !66
  %i.r = load i64, ptr getelementptr inbounds nuw inrange(0, 40) (i8, ptr @_ZTVSi, i64 0), align 8
  %i.s = getelementptr inbounds i8, ptr %3, i64 %i.r
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.s, ptr noundef nonnull %2)
          to label %_ZNSiC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSiC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit: ; preds = %bb.a
end_hunk_0
