Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingHueCurve?download=true
inline.NumInlined: 465
inline.NumDeleted: 201
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<OpenColorIO_v2_5::GradingControlPoint, std::allocator<OpenColorIO_v2_5::GradingControlPoint>>::_Vector_impl" }
%"struct.std::_Vector_base<OpenColorIO_v2_5::GradingControlPoint, std::allocator<OpenColorIO_v2_5::GradingControlPoint>>::_Vector_impl" = type { %"struct.std::_Vector_base<OpenColorIO_v2_5::GradingControlPoint, std::allocator<OpenColorIO_v2_5::GradingControlPoint>>::_Vector_impl_data" }
%"struct.std::_Vector_base<OpenColorIO_v2_5::GradingControlPoint, std::allocator<OpenColorIO_v2_5::GradingControlPoint>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" = type <{ %"class.OpenColorIO_v2_5::GradingBSplineCurve", %"class.std::vector", %"class.std::vector.0", i32, [4 x i8] }>
%"class.OpenColorIO_v2_5::GradingBSplineCurve" = type { ptr }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::array" = type { [8 x %"class.std::reference_wrapper"] }
%"class.std::reference_wrapper" = type { ptr }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.std::shared_ptr.12" = type { %"class.std::__shared_ptr.13" }
%"class.std::__shared_ptr.13" = type { ptr, %"class.std::__shared_count" }
%"class.std::shared_ptr.15" = type { %"class.std::__shared_ptr.16" }
%"class.std::__shared_ptr.16" = type { ptr, %"class.std::__shared_count" }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::shared_ptr.6" = type { %"class.std::__shared_ptr.7" }
%"class.std::__shared_ptr.7" = type { ptr, %"class.std::__shared_count" }

$_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev = comdat any

$_ZN16OpenColorIO_v2_523GradingBSplineCurveImplD2Ev = comdat any

$_ZNSt5arrayISt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEELm8EED2Ev = comdat any

$_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt12__shared_ptrIKN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN16OpenColorIO_v2_519GradingHueCurveImplD2Ev = comdat any

$_ZN16OpenColorIO_v2_519GradingHueCurveImplD0Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZSt10_ConstructIN16OpenColorIO_v2_519GradingHueCurveImplEJRSt10shared_ptrIKNS0_19GradingBSplineCurveEES6_S6_S6_S6_S6_S6_S6_EEvPT_DpOT0_ = comdat any

$_ZTIN16OpenColorIO_v2_515GradingHueCurveE = comdat any

$_ZTSN16OpenColorIO_v2_515GradingHueCurveE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultHueHueCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultHueSatCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_116DefaultHueFxCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultLumSatCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_120DefaultLumSatLinCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultSatSatCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultSatLumCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_117DefaultLumLumCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_512_GLOBAL__N_120DefaultLumLumLinCtrlE = internal global %"class.std::vector" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultHueHueE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultHueSatE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultHueLumE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl12DefaultHueFxE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultLumSatE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultLumSatLinE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultSatSatE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultSatLumE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultLumLumE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultLumLumLinE = hidden global %"class.OpenColorIO_v2_5::GradingBSplineCurveImpl" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultCurvesLinE = hidden global %"struct.std::array" zeroinitializer, align 8
@_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultCurvesE = hidden global %"struct.std::array" zeroinitializer, align 8
@_ZTVN16OpenColorIO_v2_519GradingHueCurveImplE = hidden constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN16OpenColorIO_v2_519GradingHueCurveImplE, ptr @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl18createEditableCopyEv, ptr @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl8validateEv, ptr @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl10isIdentityEv, ptr @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl16getDrawCurveOnlyEv, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImpl16setDrawCurveOnlyEb, ptr @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl8getCurveENS_12HueCurveTypeE, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImpl8getCurveENS_12HueCurveTypeE, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplD2Ev, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplD0Ev] }, align 8
@_ZTIN16OpenColorIO_v2_515GradingHueCurveE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN16OpenColorIO_v2_515GradingHueCurveE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN16OpenColorIO_v2_515GradingHueCurveE = linkonce_odr constant [38 x i8] c"N16OpenColorIO_v2_515GradingHueCurveE\00", comdat, align 1
@_ZTIN16OpenColorIO_v2_519GradingHueCurveImplE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN16OpenColorIO_v2_519GradingHueCurveImplE, ptr @_ZTIN16OpenColorIO_v2_515GradingHueCurveE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN16OpenColorIO_v2_519GradingHueCurveImplE = hidden constant [42 x i8] c"N16OpenColorIO_v2_519GradingHueCurveImplE\00", align 1
@_ZTIN16OpenColorIO_v2_59ExceptionE = external constant ptr
@.str = private unnamed_addr constant [40 x i8] c"GradingHueCurve validation failed for '\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"' curve \00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"with: \00", align 1
@.str.23 = private unnamed_addr constant [37 x i8] c"GradingHueCurve validation failed: '\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"is of the wrong BSplineType.\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"The HueCurveType provided is illegal\00", align 1
@_ZTVN16OpenColorIO_v2_523GradingBSplineCurveImplE = external constant { [15 x ptr] }, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"hue_hue\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"hue_sat\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"hue_lum\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"lum_sat\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"sat_sat\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"lum_lum\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"sat_lum\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"hue_fx\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [105 x i8] c"St23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_519GradingHueCurveImplESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_GradingHueCurve.cpp, ptr null }]
@switch.table._ZNK16OpenColorIO_v2_519GradingHueCurveImpl8validateEv.1 = private unnamed_addr constant [8 x ptr] [ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33], align 8
@switch.table._ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE = private unnamed_addr constant [8 x i8] c"\02\03\03\05\01\01\05\04", align 4

@_ZN16OpenColorIO_v2_519GradingHueCurveImplC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2Ev
@_ZN16OpenColorIO_v2_519GradingHueCurveImplC1ENS_12GradingStyleE = hidden unnamed_addr alias void (ptr, i32), ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2ENS_12GradingStyleE
@_ZN16OpenColorIO_v2_519GradingHueCurveImplC1ESt10shared_ptrIKNS_19GradingBSplineCurveEES4_S4_S4_S4_S4_S4_S4_ = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2ESt10shared_ptrIKNS_19GradingBSplineCurveEES4_S4_S4_S4_S4_S4_S4_
@_ZN16OpenColorIO_v2_519GradingHueCurveImplC1ERKSt10shared_ptrIKNS_15GradingHueCurveEE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2ERKSt10shared_ptrIKNS_15GradingHueCurveEE

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #23
  br label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_523GradingBSplineCurveImplC1ERKSt6vectorINS_19GradingControlPointESaIS2_EENS_11BSplineTypeE(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16OpenColorIO_v2_523GradingBSplineCurveImplD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN16OpenColorIO_v2_523GradingBSplineCurveImplE, i64 16), ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #23
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit

_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2Ev(ptr noundef nonnull align 8 dereferenceable(144) initializes((0, 9), (16, 144)) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2ENS_12GradingStyleE(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_519GradingHueCurveImplC2ENS_12GradingStyleE(ptr noundef nonnull align 8 dereferenceable(144) initializes((0, 9), (16, 144)) %0, i32 noundef %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr", align 16  ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_519GradingHueCurveImplE, i64 16), ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i8 0, i64 128, i1 false), !tbaa !25
  %i.c = icmp eq i32 %1, 1
  %_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultCurvesLinE._ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultCurvesE = select i1 %i.c, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultCurvesLinE, ptr @_ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultCurvesE
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %_ZN16OpenColorIO_v2_519GradingHueCurveImpl16DefaultCurvesLinE._ZN16OpenColorIO_v2_519GradingHueCurveImpl13DefaultCurvesE, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(60) %i.f)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load <2 x ptr>, ptr %2, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !25
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !28   ; 8 uses
  store <2 x ptr> %i.k, ptr %i.i, align 8, !tbaa !25
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !31
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #24, !inline_history !0
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #24, !inline_history !0
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit, !prof !34

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #24
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit: ; preds = %bb.d, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !28  ; 8 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.ac, align 8, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !31
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #24, !inline_history !1
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #24, !inline_history !1
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_519GradingHueCurveImpl18createEditableCopyEv:bb.a
  %i.ax = load ptr, ptr %i.ao, align 8, !tbaa !19
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #24, !inline_history !1
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.ba = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = add nsw i32 %i.as, -1
  store i32 %i.bb, ptr %i.ap, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bc = atomicrmw volatile add ptr %i.ap, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i = phi i32 [ %i.as, %bb.n ], [ %i.bc, %bb.o ]
  %i.bd = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bd, label %bb.p, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !34

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #24
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_519GradingBSplineCurveEEaSEOS2_.exit, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !66

bb.q:                                             ; preds = %bb.c
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.aa

bb.r:                                             ; preds = %bb.b
  store ptr %i.i, ptr %0, align 8, !tbaa !47
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !28  ; 4 uses
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !28
  %.not.i.i.i10 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i10, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  %i.bi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i.i11 = icmp eq i8 %i.bi, 0
  br i1 %.not.i.i.i.i11, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit.thread

_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit.thread: ; preds = %bb.s
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !33
  %i.bk = add nsw i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !33
  br label %bb.t

_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit: ; preds = %bb.s
  %i.bl = atomicrmw volatile add ptr %i.bh, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.f, align 8, !tbaa !28 ; 2 uses
  %.not.i.i12 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i12, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit.thread, %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit
  %.pr24 = phi ptr [ %i.bg, %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit.thread ], [ %.pr.pre, %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit ] ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.pr24, i64 8 ; 4 uses
  %i.bn = load atomic i64, ptr %i.bm acquire, align 8 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 4294967297
  %i.bp = trunc i64 %i.bn to i32                  ; 2 uses
  br i1 %i.bo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.bm, align 8, !tbaa !30
  %i.bq = getelementptr inbounds nuw i8, ptr %.pr24, i64 12
  store i32 0, ptr %i.bq, align 4, !tbaa !31
  %i.br = load ptr, ptr %.pr24, align 8, !tbaa !19
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #24, !inline_history !2
  %i.bu = load ptr, ptr %.pr24, align 8, !tbaa !19
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #24, !inline_history !2
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i13 = icmp eq i8 %i.bx, 0
  br i1 %.not.i.i.i13, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = add nsw i32 %i.bp, -1
  store i32 %i.by, ptr %i.bm, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14

bb.x:                                             ; preds = %bb.v
  %i.bz = atomicrmw volatile add ptr %i.bm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i15 = phi i32 [ %i.bp, %bb.w ], [ %i.bz, %bb.x ]
  %i.ca = icmp eq i32 %.0.i.i.i.i15, 1
  br i1 %i.ca, label %bb.y, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !34

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #24
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.r, %_ZNSt10shared_ptrIN16OpenColorIO_v2_515GradingHueCurveEEC2INS0_19GradingHueCurveImplEvEERKS_IT_E.exit, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.z:                                             ; preds = %bb.b
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.q
  %.pn = phi { ptr, i32 } [ %i.be, %bb.q ], [ %i.cb, %bb.z ]
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_519GradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !31
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !3
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !34

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK16OpenColorIO_v2_519GradingHueCurveImpl8validateEv(ptr noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8
  invoke void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.o unwind label %bb.b

bb.b:                                             ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.a
  %.02656.lcssa.wide = phi i64 [ 0, %bb.a ], [ 1, %bb.x ], [ 2, %bb.z ], [ 3, %bb.ab ], [ 4, %bb.ad ], [ 5, %bb.af ], [ 6, %bb.ah ], [ 7, %bb.aj ]
  %i.f = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN16OpenColorIO_v2_59ExceptionE ; 3 uses
  %i.g = extractvalue { ptr, i32 } %i.f, 1
  %i.h = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE) #24
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %bb.c, label %bb.am

bb.c:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i32 } %i.f, 0
  %i.k = tail call ptr @__cxa_begin_catch(ptr %i.j) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, i64 noundef 39)
          to label %switch.lookup unwind label %bb.j ; 0 uses

switch.lookup:                                    ; preds = %bb.d
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK16OpenColorIO_v2_519GradingHueCurveImpl8validateEv.1, i64 %.02656.lcssa.wide
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %switch.load)
          to label %bb.e unwind label %bb.j       ; 3 uses

bb.e:                                             ; preds = %switch.lookup
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.21, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34: ; preds = %bb.e
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.22, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit35 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit35: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #24
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %i.s)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit35
  %i.u = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.g unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !74
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef %i.v)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #26
          to label %bb.ao unwind label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34, %bb.e, %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit35, %switch.lookup
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.l

bb.k:                                             ; preds = %bb.h, %bb.g
  %.016 = phi i1 [ false, %bb.h ], [ true, %bb.g ] ; 2 uses
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !32
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %.016, label %bb.l, label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %.016, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn47 = phi { ptr, i32 } [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.u) #24
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.l, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn47, %bb.l ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.x, %bb.j ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.w, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  invoke void @__cxa_end_catch()
          to label %bb.am unwind label %bb.an

bb.o:                                             ; preds = %bb.a
  %i.af = load ptr, ptr %0, align 8, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.ai, label %bb.x, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit: ; preds = %bb.o
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !41  ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef i32 %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %.not = icmp eq i32 %i.an, 2
  br i1 %.not, label %bb.x, label %bb.p

bb.p:                                             ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.7, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.6, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.5, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.4, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.3, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.2, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.1, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit
  %.02656.lcssa58.wide = phi i64 [ 0, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit ], [ 1, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.1 ], [ 2, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.2 ], [ 3, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.3 ], [ 4, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.4 ], [ 5, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.5 ], [ 6, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.6 ], [ 7, %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.7 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.23, i64 noundef 36)
          to label %switch.lookup66 unwind label %bb.t ; 0 uses

switch.lookup66:                                  ; preds = %bb.p
  %switch.gep67 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK16OpenColorIO_v2_519GradingHueCurveImpl8validateEv.1, i64 %.02656.lcssa58.wide
  %switch.load68 = load ptr, ptr %switch.gep67, align 8
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %switch.load68)
          to label %bb.q unwind label %bb.t       ; 2 uses

bb.q:                                             ; preds = %switch.lookup66
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.21, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40: ; preds = %bb.q
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.24, i64 noundef 28)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40
  %i.as = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.r unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.thread

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41
  %i.at = load ptr, ptr %4, align 8, !tbaa !74
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef %i.at)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @__cxa_throw(ptr nonnull %i.as, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #26
          to label %bb.ao unwind label %bb.u

bb.t:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40, %bb.q, %bb.p, %switch.lookup66
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.v

bb.u:                                             ; preds = %bb.s, %bb.r
  %.0 = phi i1 [ false, %bb.s ], [ true, %bb.r ]  ; 2 uses
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ax = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %bb.u
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !32
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.0, label %bb.v, label %bb.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.0, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  %.pn3150 = phi { ptr, i32 } [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.thread ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ]
  call void @__cxa_free_exception(ptr %i.as) #24
  br label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %bb.v, %bb.t
  %.pn31.pn = phi { ptr, i32 } [ %.pn3150, %bb.v ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ], [ %i.au, %bb.t ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.am

bb.x:                                             ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !41 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !19
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.bg = load ptr, ptr %i.bf, align 8
  invoke void %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %i.bd)
          to label %bb.y unwind label %bb.b

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %0, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.bk, label %bb.z, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.1

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.1: ; preds = %bb.y
  %i.bl = load ptr, ptr %i.bc, align 8, !tbaa !41 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = tail call noundef i32 %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
  %.not.1 = icmp eq i32 %i.bp, 3
  br i1 %.not.1, label %bb.z, label %bb.p

bb.z:                                             ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.1, %bb.y
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !41 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !19
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %bb.aa unwind label %bb.b

bb.aa:                                            ; preds = %bb.z
  %i.bv = load ptr, ptr %0, align 8, !tbaa !19
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = tail call noundef zeroext i1 %i.bx(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.by, label %bb.ab, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.2

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.2: ; preds = %bb.aa
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !41 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = tail call noundef i32 %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bz)
  %.not.2 = icmp eq i32 %i.cd, 3
  br i1 %.not.2, label %bb.ab, label %bb.p

bb.ab:                                            ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.2, %bb.aa
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !41 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8
  invoke void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %i.cf)
          to label %bb.ac unwind label %bb.b

bb.ac:                                            ; preds = %bb.ab
  %i.cj = load ptr, ptr %0, align 8, !tbaa !19
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = tail call noundef zeroext i1 %i.cl(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.cm, label %bb.ad, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.3

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.3: ; preds = %bb.ac
  %i.cn = load ptr, ptr %i.ce, align 8, !tbaa !41 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !19
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = tail call noundef i32 %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cn)
  %.not.3 = icmp eq i32 %i.cr, 5
  br i1 %.not.3, label %bb.ad, label %bb.p

bb.ad:                                            ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.3, %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !41 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !19
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  %i.cw = load ptr, ptr %i.cv, align 8
  invoke void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.ct)
          to label %bb.ae unwind label %bb.b

bb.ae:                                            ; preds = %bb.ad
  %i.cx = load ptr, ptr %0, align 8, !tbaa !19
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = tail call noundef zeroext i1 %i.cz(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.da, label %bb.af, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.4

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.4: ; preds = %bb.ae
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !41 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !19
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = tail call noundef i32 %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.db)
  %.not.4 = icmp eq i32 %i.df, 1
  br i1 %.not.4, label %bb.af, label %bb.p

bb.af:                                            ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.4, %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !41 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 64
  %i.dk = load ptr, ptr %i.dj, align 8
  invoke void %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %i.dh)
          to label %bb.ag unwind label %bb.b

bb.ag:                                            ; preds = %bb.af
  %i.dl = load ptr, ptr %0, align 8, !tbaa !19
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = tail call noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.do, label %bb.ah, label %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.5

_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.5: ; preds = %bb.ag
  %i.dp = load ptr, ptr %i.dg, align 8, !tbaa !41 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !19
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = tail call noundef i32 %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
  %.not.5 = icmp eq i32 %i.dt, 1
  br i1 %.not.5, label %bb.ah, label %bb.p

bb.ah:                                            ; preds = %_ZN16OpenColorIO_v2_515GradingHueCurve29GetBSplineTypeForHueCurveTypeENS_12HueCurveTypeE.exit.5, %bb.ag
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !41 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !19
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  %i.dy = load ptr, ptr %i.dx, align 8
  invoke void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.dv)
end_hunk_1
