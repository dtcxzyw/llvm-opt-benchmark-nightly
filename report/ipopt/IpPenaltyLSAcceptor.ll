Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpPenaltyLSAcceptor?download=true
inline.NumInlined: 1178
inline.NumDeleted: 463
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator.12" = type { i8 }
%"class.Ipopt::SmartPtr.3" = type { ptr }
%"class.Ipopt::SmartPtr.52" = type { ptr }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::vector.59" = type { %"struct.std::_Vector_base.60" }
%"struct.std::_Vector_base.60" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.54" = type { %"struct.std::_Vector_base.55" }
%"struct.std::_Vector_base.55" = type { %"struct.std::_Vector_base<const Ipopt::TaggedObject *, std::allocator<const Ipopt::TaggedObject *>>::_Vector_impl" }
%"struct.std::_Vector_base<const Ipopt::TaggedObject *, std::allocator<const Ipopt::TaggedObject *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const Ipopt::TaggedObject *, std::allocator<const Ipopt::TaggedObject *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const Ipopt::TaggedObject *, std::allocator<const Ipopt::TaggedObject *>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN5Ipopt14OPTION_INVALIDC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i = comdat any

$_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$__clang_call_terminate = comdat any

$_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd = comdat any

$_ZN5Ipopt14INTERNAL_ABORTC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i = comdat any

$_ZN5Ipopt14IpoptExceptionD2Ev = comdat any

$_ZN5Ipopt22BacktrackingLSAcceptor15RestoredIterateEv = comdat any

$_ZN5Ipopt22BacktrackingLSAcceptor21NeverRestorationPhaseEv = comdat any

$_ZN5Ipopt22BacktrackingLSAcceptor10DoFallbackEv = comdat any

$_ZN5Ipopt22BacktrackingLSAcceptor16ComputeAlphaForYEddRNS_8SmartPtrINS_14IteratesVectorEEE = comdat any

$_ZNK5Ipopt22BacktrackingLSAcceptor19HasComputeAlphaForYEv = comdat any

$_ZN5Ipopt23AlgorithmStrategyObjectD2Ev = comdat any

$_ZN5Ipopt23AlgorithmStrategyObjectD0Ev = comdat any

$_ZN5Ipopt14IpoptExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iS8_ = comdat any

$_ZN5Ipopt14OPTION_INVALIDD0Ev = comdat any

$_ZN5Ipopt14IpoptExceptionD0Ev = comdat any

$_ZN5Ipopt13CachedResultsIdE19GetCachedResult2DepERdPKNS_12TaggedObjectES5_ = comdat any

$_ZN5Ipopt13CachedResultsIdE19AddCachedResult2DepERKdPKNS_12TaggedObjectES6_ = comdat any

$_ZNK5Ipopt13CachedResultsIdE15GetCachedResultERdRKSt6vectorIPKNS_12TaggedObjectESaIS6_EERKS3_IdSaIdEE = comdat any

$_ZN5Ipopt13CachedResultsIdE15AddCachedResultERKdRKSt6vectorIPKNS_12TaggedObjectESaIS7_EERKS4_IdSaIdEE = comdat any

$_ZN5Ipopt15DependentResultIdEC2ERKdRKSt6vectorIPKNS_12TaggedObjectESaIS7_EERKS4_IdSaIdEE = comdat any

$_ZN5Ipopt8Observer13RequestAttachENS0_10NotifyTypeEPKNS_7SubjectE = comdat any

$_ZN5Ipopt15DependentResultIdED2Ev = comdat any

$_ZN5Ipopt15DependentResultIdED0Ev = comdat any

$_ZN5Ipopt15DependentResultIdE19ReceiveNotificationENS_8Observer10NotifyTypeEPKNS_7SubjectE = comdat any

$_ZN5Ipopt8ObserverD2Ev = comdat any

$_ZN5Ipopt8ObserverD0Ev = comdat any

$_ZN5Ipopt8Observer13RequestDetachENS0_10NotifyTypeEPKNS_7SubjectE = comdat any

$_ZN5Ipopt14INTERNAL_ABORTD0Ev = comdat any

$_ZTIN5Ipopt14OPTION_INVALIDE = comdat any

$_ZTSN5Ipopt14OPTION_INVALIDE = comdat any

$_ZTIN5Ipopt14IpoptExceptionE = comdat any

$_ZTSN5Ipopt14IpoptExceptionE = comdat any

$_ZTIN5Ipopt8IpoptNLP10Eval_ErrorE = comdat any

$_ZTSN5Ipopt8IpoptNLP10Eval_ErrorE = comdat any

$_ZTIN5Ipopt14INTERNAL_ABORTE = comdat any

$_ZTSN5Ipopt14INTERNAL_ABORTE = comdat any

$_ZTIN5Ipopt22BacktrackingLSAcceptorE = comdat any

$_ZTSN5Ipopt22BacktrackingLSAcceptorE = comdat any

$_ZTIN5Ipopt23AlgorithmStrategyObjectE = comdat any

$_ZTSN5Ipopt23AlgorithmStrategyObjectE = comdat any

$_ZTIN5Ipopt16ReferencedObjectE = comdat any

$_ZTSN5Ipopt16ReferencedObjectE = comdat any

$_ZTVN5Ipopt23AlgorithmStrategyObjectE = comdat any

$_ZTVN5Ipopt14OPTION_INVALIDE = comdat any

$_ZTVN5Ipopt14IpoptExceptionE = comdat any

$_ZTVN5Ipopt15DependentResultIdEE = comdat any

$_ZTIN5Ipopt15DependentResultIdEE = comdat any

$_ZTSN5Ipopt15DependentResultIdEE = comdat any

$_ZTIN5Ipopt8ObserverE = comdat any

$_ZTSN5Ipopt8ObserverE = comdat any

$_ZTVN5Ipopt8ObserverE = comdat any

$_ZTVN5Ipopt14INTERNAL_ABORTE = comdat any

@_ZTVN5Ipopt17PenaltyLSAcceptorE = constant { [20 x ptr] } { [20 x ptr] [ptr null, ptr @_ZTIN5Ipopt17PenaltyLSAcceptorE, ptr @_ZN5Ipopt17PenaltyLSAcceptorD1Ev, ptr @_ZN5Ipopt17PenaltyLSAcceptorD0Ev, ptr @_ZN5Ipopt17PenaltyLSAcceptor14InitializeImplERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN5Ipopt17PenaltyLSAcceptor5ResetEv, ptr @_ZN5Ipopt17PenaltyLSAcceptor18InitThisLineSearchEb, ptr @_ZN5Ipopt17PenaltyLSAcceptor22PrepareRestoPhaseStartEv, ptr @_ZN5Ipopt17PenaltyLSAcceptor17CalculateAlphaMinEv, ptr @_ZN5Ipopt17PenaltyLSAcceptor30CheckAcceptabilityOfTrialPointEd, ptr @_ZN5Ipopt17PenaltyLSAcceptor24TrySecondOrderCorrectionEdRdRNS_8SmartPtrINS_14IteratesVectorEEE, ptr @_ZN5Ipopt17PenaltyLSAcceptor12TryCorrectorEdRdRNS_8SmartPtrINS_14IteratesVectorEEE, ptr @_ZN5Ipopt17PenaltyLSAcceptor22UpdateForNextIterationEd, ptr @_ZN5Ipopt17PenaltyLSAcceptor13StartWatchDogEv, ptr @_ZN5Ipopt17PenaltyLSAcceptor12StopWatchDogEv, ptr @_ZN5Ipopt22BacktrackingLSAcceptor15RestoredIterateEv, ptr @_ZN5Ipopt22BacktrackingLSAcceptor21NeverRestorationPhaseEv, ptr @_ZN5Ipopt22BacktrackingLSAcceptor10DoFallbackEv, ptr @_ZN5Ipopt22BacktrackingLSAcceptor16ComputeAlphaForYEddRNS_8SmartPtrINS_14IteratesVectorEEE, ptr @_ZNK5Ipopt22BacktrackingLSAcceptor19HasComputeAlphaForYEv] }, align 8
@.str = private unnamed_addr constant [8 x i8] c"nu_init\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"Initial value of the penalty parameter.\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"nu_inc\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Increment of the penalty parameter.\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"rho\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"Value in penalty parameter update formula.\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"eta_phi\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"max_soc\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"IsValid(pd_solver_)\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c" evaluated false: \00", align 1
@.str.11 = private unnamed_addr constant [125 x i8] c"Option \22max_soc\22: This option is non-negative, but no linear solver for computing the SOC given to PenaltyLSAcceptor object.\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"Algorithm/IpPenaltyLSAcceptor.cpp\00", align 1
@_ZTIN5Ipopt14OPTION_INVALIDE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt14OPTION_INVALIDE, ptr @_ZTIN5Ipopt14IpoptExceptionE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5Ipopt14OPTION_INVALIDE = linkonce_odr constant [25 x i8] c"N5Ipopt14OPTION_INVALIDE\00", comdat, align 1
@_ZTIN5Ipopt14IpoptExceptionE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5Ipopt14IpoptExceptionE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5Ipopt14IpoptExceptionE = linkonce_odr constant [25 x i8] c"N5Ipopt14IpoptExceptionE\00", comdat, align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"kappa_soc\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"soc_method\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"  dWd = %23.16e\0A\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"  using nu = %23.16e\0A\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"  theta2 = %23.16e\0A\00", align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"  pred = %23.16e is negative.  Setting to zero.\0A\00", align 1
@.str.19 = private unnamed_addr constant [70 x i8] c"Checking acceptability for trial step size alpha_primal_test=%13.6e:\0A\00", align 1
@.str.20 = private unnamed_addr constant [70 x i8] c"  New values of barrier function     = %23.16e  (reference %23.16e):\0A\00", align 1
@.str.21 = private unnamed_addr constant [70 x i8] c"  New values of constraint violation = %23.16e  (reference %23.16e):\0A\00", align 1
@.str.22 = private unnamed_addr constant [68 x i8] c"  Checking Armijo Condition with pred = %23.16e and ared = %23.16e\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"   Success...\0A\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"   Failed...\0A\00", align 1
@.str.25 = private unnamed_addr constant [102 x i8] c"Watchdog not implemented for penalty function line search.  Set watchdog_shortened_iter_trigger to 0.\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"Trying second order correction number %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [63 x i8] c"The linear system could not be solved for the corrector step.\0A\00", align 1
@_ZTIN5Ipopt8IpoptNLP10Eval_ErrorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt8IpoptNLP10Eval_ErrorE, ptr @_ZTIN5Ipopt14IpoptExceptionE }, comdat, align 8
@_ZTSN5Ipopt8IpoptNLP10Eval_ErrorE = linkonce_odr constant [30 x i8] c"N5Ipopt8IpoptNLP10Eval_ErrorE\00", comdat, align 1
@.str.28 = private unnamed_addr constant [52 x i8] c"Warning: SOC step rejected due to evaluation error\0A\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.30 = private unnamed_addr constant [60 x i8] c"Second order correction step accepted with %d corrections.\0A\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c" nu\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"resto_pred_ >= 0.\00", align 1
@.str.33 = private unnamed_addr constant [54 x i8] c"resto_pred_ not set for check from restoration phase.\00", align 1
@_ZTIN5Ipopt14INTERNAL_ABORTE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt14INTERNAL_ABORTE, ptr @_ZTIN5Ipopt14IpoptExceptionE }, comdat, align 8
@_ZTSN5Ipopt14INTERNAL_ABORTE = linkonce_odr constant [25 x i8] c"N5Ipopt14INTERNAL_ABORTE\00", comdat, align 1
@.str.34 = private unnamed_addr constant [80 x i8] c"  Checking Armijo Condition (for resto) with pred = %23.16e and ared = %23.16e\0A\00", align 1
@_ZTIN5Ipopt17PenaltyLSAcceptorE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt17PenaltyLSAcceptorE, ptr @_ZTIN5Ipopt22BacktrackingLSAcceptorE }, align 8
@_ZTSN5Ipopt17PenaltyLSAcceptorE = constant [28 x i8] c"N5Ipopt17PenaltyLSAcceptorE\00", align 1
@_ZTIN5Ipopt22BacktrackingLSAcceptorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt22BacktrackingLSAcceptorE, ptr @_ZTIN5Ipopt23AlgorithmStrategyObjectE }, comdat, align 8
@_ZTSN5Ipopt22BacktrackingLSAcceptorE = linkonce_odr constant [33 x i8] c"N5Ipopt22BacktrackingLSAcceptorE\00", comdat, align 1
@_ZTIN5Ipopt23AlgorithmStrategyObjectE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt23AlgorithmStrategyObjectE, ptr @_ZTIN5Ipopt16ReferencedObjectE }, comdat, align 8
@_ZTSN5Ipopt23AlgorithmStrategyObjectE = linkonce_odr constant [34 x i8] c"N5Ipopt23AlgorithmStrategyObjectE\00", comdat, align 1
@_ZTIN5Ipopt16ReferencedObjectE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5Ipopt16ReferencedObjectE }, comdat, align 8
@_ZTSN5Ipopt16ReferencedObjectE = linkonce_odr constant [27 x i8] c"N5Ipopt16ReferencedObjectE\00", comdat, align 1
@_ZTVN5Ipopt23AlgorithmStrategyObjectE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Ipopt23AlgorithmStrategyObjectE, ptr @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev, ptr @_ZN5Ipopt23AlgorithmStrategyObjectD0Ev, ptr @__cxa_pure_virtual] }, comdat, align 8
@.str.35 = private unnamed_addr constant [15 x i8] c"OPTION_INVALID\00", align 1
@_ZTVN5Ipopt14OPTION_INVALIDE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5Ipopt14OPTION_INVALIDE, ptr @_ZN5Ipopt14IpoptExceptionD2Ev, ptr @_ZN5Ipopt14OPTION_INVALIDD0Ev] }, comdat, align 8
@_ZTVN5Ipopt14IpoptExceptionE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5Ipopt14IpoptExceptionE, ptr @_ZN5Ipopt14IpoptExceptionD2Ev, ptr @_ZN5Ipopt14IpoptExceptionD0Ev] }, comdat, align 8
@.str.36 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVN5Ipopt15DependentResultIdEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Ipopt15DependentResultIdEE, ptr @_ZN5Ipopt15DependentResultIdED2Ev, ptr @_ZN5Ipopt15DependentResultIdED0Ev, ptr @_ZN5Ipopt15DependentResultIdE19ReceiveNotificationENS_8Observer10NotifyTypeEPKNS_7SubjectE] }, comdat, align 8
@_ZTIN5Ipopt15DependentResultIdEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt15DependentResultIdEE, ptr @_ZTIN5Ipopt8ObserverE }, comdat, align 8
@_ZTSN5Ipopt15DependentResultIdEE = linkonce_odr constant [29 x i8] c"N5Ipopt15DependentResultIdEE\00", comdat, align 1
@_ZTIN5Ipopt8ObserverE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5Ipopt8ObserverE }, comdat, align 8
@_ZTSN5Ipopt8ObserverE = linkonce_odr constant [18 x i8] c"N5Ipopt8ObserverE\00", comdat, align 1
@_ZTVN5Ipopt8ObserverE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Ipopt8ObserverE, ptr @_ZN5Ipopt8ObserverD2Ev, ptr @_ZN5Ipopt8ObserverD0Ev, ptr @__cxa_pure_virtual] }, comdat, align 8
@.str.37 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.38 = private unnamed_addr constant [71 x i8] c"Exception of type: %s in file \22%s\22 at line %d:\0A Exception message: %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.42 = private unnamed_addr constant [15 x i8] c"INTERNAL_ABORT\00", align 1
@_ZTVN5Ipopt14INTERNAL_ABORTE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5Ipopt14INTERNAL_ABORTE, ptr @_ZN5Ipopt14IpoptExceptionD2Ev, ptr @_ZN5Ipopt14INTERNAL_ABORTD0Ev] }, comdat, align 8
@.str.43 = private unnamed_addr constant [74 x i8] c"Value \22acceptor\22 for option \22alpha_for_y\22 not valid for this line search.\00", align 1
@.str.44 = private unnamed_addr constant [39 x i8] c"Algorithm/IpBacktrackingLSAcceptor.hpp\00", align 1
@.str.45 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1

@_ZN5Ipopt17PenaltyLSAcceptorC1ERKNS_8SmartPtrINS_14PDSystemSolverEEE = unnamed_addr alias void (ptr, ptr), ptr @_ZN5Ipopt17PenaltyLSAcceptorC2ERKNS_8SmartPtrINS_14PDSystemSolverEEE
@_ZN5Ipopt17PenaltyLSAcceptorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5Ipopt17PenaltyLSAcceptorD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5Ipopt17PenaltyLSAcceptorC2ERKNS_8SmartPtrINS_14PDSystemSolverEEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(224) initializes((0, 12), (16, 49), (144, 160), (216, 224)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.b, i8 0, i64 33, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN5Ipopt17PenaltyLSAcceptorE, i64 16), ptr %0, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !27
  %i.e = load ptr, ptr %1, align 8, !tbaa !24     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %i.e, ptr %i.d, align 8, !tbaa !24
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt17PenaltyLSAcceptorD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(224) dereferenceable(224) initializes((0, 8)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN5Ipopt17PenaltyLSAcceptorE, i64 16), ptr %0, align 8, !tbaa !20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !17
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(49) %i.b) #24, !inline_history !171
  br label %_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !17
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(205) %i.k) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %_ZN5Ipopt8SmartPtrINS_14PDSystemSolverEED2Ev.exit, %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !27   ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.t, null
  br i1 %.not.i.i2, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !17
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !17
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(205) %i.t) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3:       ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit, %bb.f, %bb.g
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt23AlgorithmStrategyObjectE, i64 16), ptr %0, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !30 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !17
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !17
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(2185) %i.ac) #24, !inline_history !172
  br label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i

_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i: ; preds = %bb.i, %bb.h, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit3
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !33 ; 4 uses
  %.not.i.i1.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !17
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !17
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i

bb.k:                                             ; preds = %bb.j
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(2232) %i.al) #24, !inline_history !173
  br label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i

_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i:    ; preds = %bb.k, %bb.j, %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !36 ; 4 uses
  %.not.i.i2.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i2.i, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !17
  %i.ax = add nsw i32 %i.aw, -1                   ; 2 uses
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !17
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.m, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i

bb.m:                                             ; preds = %bb.l
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.au) #24, !inline_history !174
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i
end_hunk_0
begin_hunk_1_@_ZN5Ipopt17PenaltyLSAcceptor13StartWatchDogEv:.noexc.i
  unreachable
}

; Function Attrs: mustprogress noreturn uwtable
define void @_ZN5Ipopt17PenaltyLSAcceptor12StopWatchDogEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 101, ptr %i.b, align 8, !tbaa !46
  %i.e = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i9 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread ; 3 uses

.noexc.i9:                                        ; preds = %.noexc.i
  store ptr %i.e, ptr %2, align 8, !tbaa !47
  %i.f = load i64, ptr %i.b, align 8, !tbaa !46   ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(101) %i.e, ptr noundef nonnull align 1 dereferenceable(101) @.str.25, i64 101, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  store i8 0, ptr %i.h, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 33, ptr %i.a, align 8, !tbaa !46
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.a:                                             ; preds = %.noexc.i9
  store ptr %i.j, ptr %3, align 8, !tbaa !47
  %i.k = load i64, ptr %i.a, align 8, !tbaa !46   ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.j, ptr noundef nonnull align 1 dereferenceable(33) @.str.12, i64 33, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.n, ptr noundef nonnull align 1 dereferenceable(14) @.str.35, i64 14, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 14, ptr %i.o, align 8, !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 0, ptr %i.p, align 2, !tbaa !18
  invoke void @_ZN5Ipopt14IpoptExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iS8_(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 268, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.s = load i64, ptr %i.n, align 8, !tbaa !18
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.n
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.c
  %i.x = load i64, ptr %i.n, align 8, !tbaa !18
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14OPTION_INVALIDE, i64 16), ptr %i.c, align 8, !tbaa !20
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN5Ipopt14OPTION_INVALIDE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #26
          to label %bb.g unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread: ; preds = %.noexc.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %bb.d
  %.0.lpad-body = phi i1 [ false, %bb.d ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.d ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ] ; 4 uses
  %i.ab = load ptr, ptr %3, align 8, !tbaa !47    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.i
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.ad = load i64, ptr %i.i, align 8, !tbaa !18
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.af = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.d
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.noexc.i9
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ai = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !18
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #25
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = load i64, ptr %i.d, align 8, !tbaa !18
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.an) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %.0.lpad-body, label %bb.e, label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %.0.lpad-body, label %bb.e, label %bb.f

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.thread
  %.pn.pn19.ph = phi { ptr, i32 } [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.thread ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %.pn.pn19 = phi { ptr, i32 } [ %eh.lpad-body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ], [ %.pn.pn19.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.c) #24
  br label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %bb.e
  %.pn.pn18 = phi { ptr, i32 } [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ], [ %.pn.pn19, %bb.e ], [ %eh.lpad-body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ]
  resume { ptr, i32 } %.pn.pn18

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5Ipopt17PenaltyLSAcceptor5ResetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) initializes((192, 200)) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load double, ptr %i.a, align 8, !tbaa !240
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  store double %i.b, ptr %i.c, align 8, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt17PenaltyLSAcceptor24TrySecondOrderCorrectionEdRdRNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, double noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %5 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %6 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %7 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %8 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %9 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %10 = alloca %"class.Ipopt::SmartPtr.52", align 8 ; 13 uses
  %11 = alloca %"class.Ipopt::SmartPtr.52", align 8 ; 27 uses
  %12 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %13 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %14 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %15 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %16 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %17 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %18 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %19 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %20 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %21 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %22 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %23 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %24 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %25 = alloca %"class.Ipopt::SmartPtr.3", align 8 ; 7 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"class.std::allocator.12", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !53
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit334, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 23 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef double %i.h(ptr noundef nonnull align 8 dereferenceable(2185) %i.e)
  %i.j = load double, ptr %2, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !30
  call void @_ZN5Ipopt25IpoptCalculatedQuantities6curr_cEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %4, ptr noundef nonnull align 8 dereferenceable(2185) %i.k)
  %i.l = load ptr, ptr %4, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit unwind label %bb.be, !inline_history !1 ; 37 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit:                 ; preds = %bb.b
  %.not.i.i = icmp eq ptr %i.r, null              ; 2 uses
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !17
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !17
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit

_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit:      ; preds = %bb.c, %_ZNK5Ipopt6Vector7MakeNewEv.exit
  %i.v = load ptr, ptr %4, align 8, !tbaa !27     ; 4 uses
  %.not.i.i147 = icmp eq ptr %i.v, null
  br i1 %.not.i.i147, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !17
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.w, align 8, !tbaa !17
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(205) %i.v) #24, !inline_history !0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !30
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities14curr_d_minus_sEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %5, ptr noundef nonnull align 8 dereferenceable(2185) %i.ad)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %5, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !78 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ag)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit148 unwind label %bb.bi, !inline_history !1 ; 37 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit148:              ; preds = %bb.g
  %.not.i.i149 = icmp eq ptr %i.ak, null          ; 2 uses
  br i1 %.not.i.i149, label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit150, label %bb.h

bb.h:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit148
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !17
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 8, !tbaa !17
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit150

_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit150:   ; preds = %bb.h, %_ZNK5Ipopt6Vector7MakeNewEv.exit148
  %i.ao = load ptr, ptr %5, align 8, !tbaa !27    ; 4 uses
  %.not.i.i151 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i151, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit150
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !17
  %i.ar = add nsw i32 %i.aq, -1                   ; 2 uses
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !17
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(205) %i.ao) #24, !inline_history !0
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit150
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !30
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities6curr_cEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %6, ptr noundef nonnull align 8 dereferenceable(2185) %i.aw)
          to label %bb.l unwind label %bb.bm

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr %6, align 8, !tbaa !27    ; 16 uses
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  invoke void %i.ba(ptr noundef nonnull align 8 dereferenceable(205) %i.r, ptr noundef nonnull align 8 dereferenceable(205) %i.ax)
          to label %.noexc unwind label %bb.bn, !inline_history !2

.noexc:                                           ; preds = %bb.l
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.r)
          to label %.noexc153 unwind label %bb.bn

.noexc153:                                        ; preds = %.noexc
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !91 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.noexc153
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i32 %i.bh, ptr %i.bi, align 8, !tbaa !90
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !92
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store double %i.bk, ptr %i.bl, align 8, !tbaa !92
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.noexc153
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !95
  %i.bo = icmp eq i32 %i.bc, %i.bn
  br i1 %i.bo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !91
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store i32 %i.bq, ptr %i.br, align 8, !tbaa !95
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !96
  %i.bu = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store double %i.bt, ptr %i.bu, align 8, !tbaa !96
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !97
  %i.bx = icmp eq i32 %i.bc, %i.bw
  br i1 %i.bx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !91
  %i.ca = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !97
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !98
  %i.cd = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store double %i.cc, ptr %i.cd, align 8, !tbaa !98
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 136
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !99
  %i.cg = icmp eq i32 %i.bc, %i.cf
  br i1 %i.cg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !91
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store i32 %i.ci, ptr %i.cj, align 8, !tbaa !99
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !100
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  store double %i.cl, ptr %i.cm, align 8, !tbaa !100
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ax, i64 152
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !101
  %i.cp = icmp eq i32 %i.bc, %i.co
  br i1 %i.cp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
end_hunk_1
begin_hunk_2_@_ZN5Ipopt17PenaltyLSAcceptor24TrySecondOrderCorrectionEdRdRNS_8SmartPtrINS_14IteratesVectorEEE:bb.a
  br i1 %i.dh, label %bb.y, label %_ZN5Ipopt6Vector4CopyERKS0_.exit

bb.y:                                             ; preds = %bb.x
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !91
  %i.dk = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  store i32 %i.dj, ptr %i.dk, align 8, !tbaa !105
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ax, i64 192
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !106
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  store double %i.dm, ptr %i.dn, align 8, !tbaa !106
  br label %_ZN5Ipopt6Vector4CopyERKS0_.exit

_ZN5Ipopt6Vector4CopyERKS0_.exit:                 ; preds = %bb.y, %bb.x
  %i.do = load ptr, ptr %6, align 8, !tbaa !27    ; 4 uses
  %.not.i.i154 = icmp eq ptr %i.do, null
  br i1 %.not.i.i154, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %_ZN5Ipopt6Vector4CopyERKS0_.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !17
  %i.dr = add nsw i32 %i.dq, -1                   ; 2 uses
  store i32 %i.dr, ptr %i.dp, align 8, !tbaa !17
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !20
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(205) %i.do) #24, !inline_history !0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %_ZN5Ipopt6Vector4CopyERKS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.dw = load ptr, ptr %i.d, align 8, !tbaa !30
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities14curr_d_minus_sEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %7, ptr noundef nonnull align 8 dereferenceable(2185) %i.dw)
          to label %bb.ac unwind label %bb.bq

bb.ac:                                            ; preds = %bb.ab
  %i.dx = load ptr, ptr %7, align 8, !tbaa !27    ; 16 uses
  %i.dy = load ptr, ptr %i.ak, align 8, !tbaa !20
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8
  invoke void %i.ea(ptr noundef nonnull align 8 dereferenceable(205) %i.ak, ptr noundef nonnull align 8 dereferenceable(205) %i.dx)
          to label %.noexc156 unwind label %bb.br, !inline_history !2

.noexc156:                                        ; preds = %bb.ac
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.ak)
          to label %.noexc157 unwind label %bb.br

.noexc157:                                        ; preds = %.noexc156
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !91 ; 7 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !90
  %i.ef = icmp eq i32 %i.ec, %i.ee
  br i1 %i.ef, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.noexc157
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !91
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store i32 %i.eh, ptr %i.ei, align 8, !tbaa !90
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dx, i64 96
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !92
  %i.el = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store double %i.ek, ptr %i.el, align 8, !tbaa !92
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.noexc157
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 104
  %i.en = load i32, ptr %i.em, align 8, !tbaa !95
  %i.eo = icmp eq i32 %i.ec, %i.en
  br i1 %i.eo, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !91
  %i.er = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !95
  %i.es = getelementptr inbounds nuw i8, ptr %i.dx, i64 112
  %i.et = load double, ptr %i.es, align 8, !tbaa !96
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store double %i.et, ptr %i.eu, align 8, !tbaa !96
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dx, i64 120
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !97
  %i.ex = icmp eq i32 %i.ec, %i.ew
  br i1 %i.ex, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !91
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store i32 %i.ez, ptr %i.fa, align 8, !tbaa !97
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dx, i64 128
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !98
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store double %i.fc, ptr %i.fd, align 8, !tbaa !98
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dx, i64 136
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !99
  %i.fg = icmp eq i32 %i.ec, %i.ff
  br i1 %i.fg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !91
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store i32 %i.fi, ptr %i.fj, align 8, !tbaa !99
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dx, i64 144
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !100
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store double %i.fl, ptr %i.fm, align 8, !tbaa !100
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dx, i64 152
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !101
  %i.fp = icmp eq i32 %i.ec, %i.fo
  br i1 %i.fp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !91
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store i32 %i.fr, ptr %i.fs, align 8, !tbaa !101
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dx, i64 160
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !102
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store double %i.fu, ptr %i.fv, align 8, !tbaa !102
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dx, i64 168
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !103
  %i.fy = icmp eq i32 %i.ec, %i.fx
  br i1 %i.fy, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !91
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store i32 %i.ga, ptr %i.gb, align 8, !tbaa !103
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dx, i64 176
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !104
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store double %i.gd, ptr %i.ge, align 8, !tbaa !104
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dx, i64 184
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !105
  %i.gh = icmp eq i32 %i.ec, %i.gg
  br i1 %i.gh, label %bb.ap, label %_ZN5Ipopt6Vector4CopyERKS0_.exit158

bb.ap:                                            ; preds = %bb.ao
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !91
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store i32 %i.gj, ptr %i.gk, align 8, !tbaa !105
  %i.gl = getelementptr inbounds nuw i8, ptr %i.dx, i64 192
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !106
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store double %i.gm, ptr %i.gn, align 8, !tbaa !106
  br label %_ZN5Ipopt6Vector4CopyERKS0_.exit158

_ZN5Ipopt6Vector4CopyERKS0_.exit158:              ; preds = %bb.ap, %bb.ao
  %i.go = load ptr, ptr %7, align 8, !tbaa !27    ; 4 uses
  %.not.i.i159 = icmp eq ptr %i.go, null
  br i1 %.not.i.i159, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160, label %bb.aq

bb.aq:                                            ; preds = %_ZN5Ipopt6Vector4CopyERKS0_.exit158
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !17
  %i.gr = add nsw i32 %i.gq, -1                   ; 2 uses
  store i32 %i.gr, ptr %i.gp, align 8, !tbaa !17
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %bb.ar, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160

bb.ar:                                            ; preds = %bb.aq
  %i.gt = load ptr, ptr %i.go, align 8, !tbaa !20
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(205) %i.go) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160:     ; preds = %_ZN5Ipopt6Vector4CopyERKS0_.exit158, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  %i.hc = load i32, ptr %i.a, align 8, !tbaa !53
  %i.hd = icmp slt i32 %i.hc, 1
  br i1 %i.hd, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0
  %.072799 = phi double [ %i.aet, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0 ], [ %i.j, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160 ] ; 4 uses
  %.074798 = phi double [ %.276.jt0, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0 ], [ %i.i, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160 ] ; 3 uses
  %.077797 = phi double [ %.074798, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0 ], [ 0.000000e+00, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160 ]
  %.078796 = phi i32 [ %.280.jt0, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0 ], [ 0, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit160 ] ; 3 uses
  %i.he = icmp eq i32 %.078796, 0
  br i1 %i.he, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.lr.ph
  %i.hf = load double, ptr %i.gw, align 8, !tbaa !269
  %i.hg = fmul double %.077797, %i.hf
  %i.hh = fcmp ugt double %.074798, %i.hg
  br i1 %i.hh, label %.loopexit, label %bb.at

bb.at:                                            ; preds = %bb.as, %.lr.ph
  %i.hi = load ptr, ptr %i.gx, align 8, !tbaa !39 ; 2 uses
  %i.hj = add nsw i32 %.078796, 1                 ; 3 uses
  %i.hk = load ptr, ptr %i.hi, align 8, !tbaa !20
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.hm(ptr noundef nonnull align 8 dereferenceable(40) %i.hi, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.26, i32 noundef %i.hj)
          to label %bb.au unwind label %bb.bl

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.hn = load ptr, ptr %i.d, align 8, !tbaa !30
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities7trial_cEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %8, ptr noundef nonnull align 8 dereferenceable(2185) %i.hn)
          to label %bb.av unwind label %bb.bu

bb.av:                                            ; preds = %bb.au
  %i.ho = load ptr, ptr %8, align 8, !tbaa !27    ; 2 uses
  %i.hp = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 192
  %i.hr = load ptr, ptr %i.hq, align 8
  invoke void %i.hr(ptr noundef nonnull align 8 dereferenceable(205) %i.r, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.ho, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.ho, double noundef %.072799)
          to label %.noexc161 unwind label %bb.bv, !inline_history !241

.noexc161:                                        ; preds = %bb.av
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.r)
          to label %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit unwind label %bb.bv

_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit:      ; preds = %.noexc161
  %i.hs = load ptr, ptr %8, align 8, !tbaa !27    ; 4 uses
  %.not.i.i163 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i163, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !17
  %i.hv = add nsw i32 %i.hu, -1                   ; 2 uses
  store i32 %i.hv, ptr %i.ht, align 8, !tbaa !17
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.hx = load ptr, ptr %i.hs, align 8, !tbaa !20
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(205) %i.hs) #24, !inline_history !0
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.ia = load ptr, ptr %i.d, align 8, !tbaa !30
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities15trial_d_minus_sEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.3") align 8 %9, ptr noundef nonnull align 8 dereferenceable(2185) %i.ia)
          to label %bb.az unwind label %bb.by

bb.az:                                            ; preds = %bb.ay
  %i.ib = load ptr, ptr %9, align 8, !tbaa !27    ; 2 uses
  %i.ic = load ptr, ptr %i.ak, align 8, !tbaa !20
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 192
  %i.ie = load ptr, ptr %i.id, align 8
  invoke void %i.ie(ptr noundef nonnull align 8 dereferenceable(205) %i.ak, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.ib, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.ib, double noundef %.072799)
          to label %.noexc165 unwind label %bb.bz, !inline_history !241

.noexc165:                                        ; preds = %bb.az
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.ak)
          to label %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit167 unwind label %bb.bz

_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit167:   ; preds = %.noexc165
  %i.if = load ptr, ptr %9, align 8, !tbaa !27    ; 4 uses
  %.not.i.i168 = icmp eq ptr %i.if, null
  br i1 %.not.i.i168, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit169, label %bb.ba

bb.ba:                                            ; preds = %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit167
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !17
  %i.ii = add nsw i32 %i.ih, -1                   ; 2 uses
  store i32 %i.ii, ptr %i.ig, align 8, !tbaa !17
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %bb.bb, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit169

bb.bb:                                            ; preds = %bb.ba
  %i.ik = load ptr, ptr %i.if, align 8, !tbaa !20
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load ptr, ptr %i.il, align 8
  call void %i.im(ptr noundef nonnull align 8 dereferenceable(205) %i.if) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit169

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit169:     ; preds = %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit167, %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.in = load ptr, ptr %3, align 8, !tbaa !271
  invoke void @_ZNK5Ipopt14IteratesVector21MakeNewIteratesVectorEb(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.52") align 8 %10, ptr noundef nonnull align 8 dereferenceable(280) %i.in, i1 noundef zeroext true)
          to label %bb.bc unwind label %bb.cc

bb.bc:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit169
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.io = load ptr, ptr %3, align 8, !tbaa !271
  invoke void @_ZNK5Ipopt14IteratesVector16MakeNewContainerEv(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.52") align 8 %11, ptr noundef nonnull align 8 dereferenceable(280) %i.io)
          to label %bb.bd unwind label %bb.cd

bb.bd:                                            ; preds = %bb.bc
  %i.ip = load i32, ptr %i.gy, align 8, !tbaa !272
  switch i32 %i.ip, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit262 [
    i32 0, label %bb.ce
    i32 1, label %bb.ea
  ]

bb.be:                                            ; preds = %bb.b
  %i.iq = landingpad { ptr, i32 }
          cleanup
  %i.ir = load ptr, ptr %4, align 8, !tbaa !27    ; 4 uses
  %.not.i.i170 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i170, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit171, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8 ; 2 uses
  %i.it = load i32, ptr %i.is, align 8, !tbaa !17
  %i.iu = add nsw i32 %i.it, -1                   ; 2 uses
  store i32 %i.iu, ptr %i.is, align 8, !tbaa !17
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %bb.bg, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit171

bb.bg:                                            ; preds = %bb.bf
  %i.iw = load ptr, ptr %i.ir, align 8, !tbaa !20
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8
  call void %i.iy(ptr noundef nonnull align 8 dereferenceable(205) %i.ir) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit171

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit171:     ; preds = %bb.be, %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit338

bb.bh:                                            ; preds = %bb.f
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit173

bb.bi:                                            ; preds = %bb.g
  %i.ja = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.jb = load ptr, ptr %5, align 8, !tbaa !27    ; 4 uses
  %.not.i.i172 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i172, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit173, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !17
  %i.je = add nsw i32 %i.jd, -1                   ; 2 uses
  store i32 %i.je, ptr %i.jc, align 8, !tbaa !17
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.bk, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit173

bb.bk:                                            ; preds = %bb.bj
  %i.jg = load ptr, ptr %i.jb, align 8, !tbaa !20
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(205) %i.jb) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit173

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit173:     ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh
  %.pn = phi { ptr, i32 } [ %i.iz, %bb.bh ], [ %i.ja, %bb.bi ], [ %i.ja, %bb.bj ], [ %i.ja, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit336

bb.bl:                                            ; preds = %bb.at
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.jx

bb.bm:                                            ; preds = %bb.k
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit175

bb.bn:                                            ; preds = %.noexc, %bb.l
  %i.jl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.jm = load ptr, ptr %6, align 8, !tbaa !27    ; 4 uses
  %.not.i.i174 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i174, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit175, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
end_hunk_2
begin_hunk_3_@_ZN5Ipopt17PenaltyLSAcceptor24TrySecondOrderCorrectionEdRdRNS_8SmartPtrINS_14IteratesVectorEEE:bb.a
bb.ic:                                            ; preds = %bb.ib
  %i.aex = load ptr, ptr %.0.i3.i.i.i285, align 8, !tbaa !20
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 8
  %i.aez = load ptr, ptr %i.aey, align 8
  call void %i.aez(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i285) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290:     ; preds = %bb.ic, %bb.ib
  %i.afa = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 8 ; 2 uses
  %i.afb = load i32, ptr %i.afa, align 8, !tbaa !17
  %i.afc = add nsw i32 %i.afb, -1                 ; 2 uses
  store i32 %i.afc, ptr %i.afa, align 8, !tbaa !17
  %i.afd = icmp eq i32 %i.afc, 0
  br i1 %i.afd, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290
  %i.afe = load ptr, ptr %storemerge.i.i, align 8, !tbaa !20
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  %i.afg = load ptr, ptr %i.aff, align 8
  call void %i.afg(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i) #24, !inline_history !0
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290
  %i.afh = load ptr, ptr %i.ha, align 8, !tbaa !33
  %i.afi = load ptr, ptr %10, align 8, !tbaa !271 ; 3 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 208
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !70, !noalias !278 ; 2 uses
  %i.afl = load ptr, ptr %i.afk, align 8, !tbaa !72, !noalias !278 ; 2 uses
  %.not.i.i.i293 = icmp eq ptr %i.afl, null
  br i1 %.not.i.i.i293, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i294

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297: ; preds = %bb.ie
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afi, i64 232
  %i.afn = load ptr, ptr %i.afm, align 8, !tbaa !75, !noalias !278
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !27, !noalias !278 ; 2 uses
  %.not3.i.i.i298 = icmp eq ptr %i.afo, null
  br i1 %.not3.i.i.i298, label %_ZNK5Ipopt14IteratesVector1xEv.exit299, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i294

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i294: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297, %bb.ie
  %.0.i3.i.i.i295 = phi ptr [ %i.afl, %bb.ie ], [ %i.afo, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297 ] ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i295, i64 8 ; 2 uses
  %i.afq = load i32, ptr %i.afp, align 8, !tbaa !17, !noalias !279
  %i.afr = add nsw i32 %i.afq, 1
  store i32 %i.afr, ptr %i.afp, align 8, !tbaa !17, !noalias !279
  br label %_ZNK5Ipopt14IteratesVector1xEv.exit299

_ZNK5Ipopt14IteratesVector1xEv.exit299:           ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i294, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297
  %storemerge.i.i296 = phi ptr [ null, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i297 ], [ %.0.i3.i.i.i295, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i294 ] ; 7 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afk, i64 8
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !72, !noalias !280 ; 2 uses
  %.not.i.i.i300 = icmp eq ptr %i.aft, null
  br i1 %.not.i.i.i300, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i304, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i301

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i304: ; preds = %_ZNK5Ipopt14IteratesVector1xEv.exit299
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afi, i64 232
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !75, !noalias !280
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 8
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !27, !noalias !280, !nonnull !112, !noundef !112
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i301

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i301: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i304, %_ZNK5Ipopt14IteratesVector1xEv.exit299
  %.0.i3.i.i.i302 = phi ptr [ %i.aft, %_ZNK5Ipopt14IteratesVector1xEv.exit299 ], [ %i.afx, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i304 ] ; 6 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i302, i64 8 ; 6 uses
  %i.afz = load i32, ptr %i.afy, align 8, !tbaa !17, !noalias !281
  %i.aga = add nsw i32 %i.afz, 1
  store i32 %i.aga, ptr %i.afy, align 8, !tbaa !17, !noalias !281
  invoke void @_ZN5Ipopt9IpoptData31SetTrialPrimalVariablesFromStepEdRKNS_6VectorES3_(ptr noundef nonnull align 8 dereferenceable(2232) %i.afh, double noundef %i.aet, ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i296, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i302)
          to label %bb.if unwind label %bb.in

bb.if:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i301
  %i.agb = load i32, ptr %i.afy, align 8, !tbaa !17
  %i.agc = add nsw i32 %i.agb, -1                 ; 2 uses
  store i32 %i.agc, ptr %i.afy, align 8, !tbaa !17
  %i.agd = icmp eq i32 %i.agc, 0
  br i1 %i.agd, label %bb.ig, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit308

bb.ig:                                            ; preds = %bb.if
  %i.age = load ptr, ptr %.0.i3.i.i.i302, align 8, !tbaa !20
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agg = load ptr, ptr %i.agf, align 8
  call void %i.agg(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i302) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit308

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit308:     ; preds = %bb.ig, %bb.if
  %i.agh = getelementptr inbounds nuw i8, ptr %storemerge.i.i296, i64 8 ; 2 uses
  %i.agi = load i32, ptr %i.agh, align 8, !tbaa !17
  %i.agj = add nsw i32 %i.agi, -1                 ; 2 uses
  store i32 %i.agj, ptr %i.agh, align 8, !tbaa !17
  %i.agk = icmp eq i32 %i.agj, 0
  br i1 %i.agk, label %bb.ih, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310

bb.ih:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit308
  %i.agl = load ptr, ptr %storemerge.i.i296, align 8, !tbaa !20
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 8
  %i.agn = load ptr, ptr %i.agm, align 8
  call void %i.agn(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i296) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310:     ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit308, %bb.ih
  %i.ago = load ptr, ptr %0, align 8, !tbaa !20
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 56
  %i.agq = load ptr, ptr %i.agp, align 8
  %i.agr = invoke noundef zeroext i1 %i.agq(ptr noundef nonnull align 8 dereferenceable(224) %0, double noundef %1)
          to label %bb.ii unwind label %bb.im     ; 3 uses

bb.ii:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310
  br i1 %i.agr, label %bb.ix, label %bb.jd

bb.ij:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i284
  %i.ags = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agt = load i32, ptr %i.aeq, align 8, !tbaa !17
  %i.agu = add nsw i32 %i.agt, -1                 ; 2 uses
  store i32 %i.agu, ptr %i.aeq, align 8, !tbaa !17
  %i.agv = icmp eq i32 %i.agu, 0
  br i1 %i.agv, label %bb.ik, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread

bb.ik:                                            ; preds = %bb.ij
  %i.agw = load ptr, ptr %.0.i3.i.i.i285, align 8, !tbaa !20
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 8
  %i.agy = load ptr, ptr %i.agx, align 8
  call void %i.agy(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i285) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread: ; preds = %bb.ij, %bb.ik
  %i.agz = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 8 ; 2 uses
  %i.aha = load i32, ptr %i.agz, align 8, !tbaa !17
  %i.ahb = add nsw i32 %i.aha, -1                 ; 2 uses
  store i32 %i.ahb, ptr %i.agz, align 8, !tbaa !17
  %i.ahc = icmp eq i32 %i.ahb, 0
  br i1 %i.ahc, label %bb.il, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282

bb.il:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread
  %i.ahd = load ptr, ptr %storemerge.i.i, align 8, !tbaa !20
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 8
  %i.ahf = load ptr, ptr %i.ahe, align 8
  call void %i.ahf(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282

bb.im:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310
  %i.ahg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Ipopt8IpoptNLP10Eval_ErrorE
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318

bb.in:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i301
  %i.ahh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Ipopt8IpoptNLP10Eval_ErrorE ; 2 uses
  %i.ahi = load i32, ptr %i.afy, align 8, !tbaa !17
  %i.ahj = add nsw i32 %i.ahi, -1                 ; 2 uses
  store i32 %i.ahj, ptr %i.afy, align 8, !tbaa !17
  %i.ahk = icmp eq i32 %i.ahj, 0
  br i1 %i.ahk, label %bb.io, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread

bb.io:                                            ; preds = %bb.in
  %i.ahl = load ptr, ptr %.0.i3.i.i.i302, align 8, !tbaa !20
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 8
  %i.ahn = load ptr, ptr %i.ahm, align 8
  call void %i.ahn(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i302) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread: ; preds = %bb.in, %bb.io
  %i.aho = getelementptr inbounds nuw i8, ptr %storemerge.i.i296, i64 8 ; 2 uses
  %i.ahp = load i32, ptr %i.aho, align 8, !tbaa !17
  %i.ahq = add nsw i32 %i.ahp, -1                 ; 2 uses
  store i32 %i.ahq, ptr %i.aho, align 8, !tbaa !17
  %i.ahr = icmp eq i32 %i.ahq, 0
  br i1 %i.ahr, label %bb.ip, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318

bb.ip:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread
  %i.ahs = load ptr, ptr %storemerge.i.i296, align 8, !tbaa !20
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 8
  %i.ahu = load ptr, ptr %i.aht, align 8
  call void %i.ahu(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i296) #24, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318:     ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread, %bb.ip, %bb.im
  %.pn134 = phi { ptr, i32 } [ %i.ahg, %bb.im ], [ %i.ahh, %bb.ip ], [ %i.ahh, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit316.thread ] ; 3 uses
  %.26 = extractvalue { ptr, i32 } %.pn134, 1
  %i.ahv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5Ipopt8IpoptNLP10Eval_ErrorE) #24
  %i.ahw = icmp eq i32 %.26, %i.ahv
  br i1 %i.ahw, label %bb.iq, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282

bb.iq:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318
  %.2661 = extractvalue { ptr, i32 } %.pn134, 0
  %i.ahx = call ptr @__cxa_begin_catch(ptr %.2661) #24 ; 4 uses
  %i.ahy = load ptr, ptr %i.gx, align 8, !tbaa !39 ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahx, i64 80
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !47
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahx, i64 40
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !47
  %i.aid = getelementptr inbounds nuw i8, ptr %i.ahx, i64 72
  %i.aie = load i32, ptr %i.aid, align 8, !tbaa !114
  %i.aif = getelementptr inbounds nuw i8, ptr %i.ahx, i64 8
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !47
  %i.aih = load ptr, ptr %i.ahy, align 8, !tbaa !20
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 16
  %i.aij = load ptr, ptr %i.aii, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.aij(ptr noundef nonnull align 8 dereferenceable(40) %i.ahy, i32 noundef 6, i32 noundef 2, ptr noundef nonnull @.str.38, ptr noundef %i.aia, ptr noundef %i.aic, i32 noundef %i.aie, ptr noundef %i.aig)
          to label %bb.ir unwind label %29, !inline_history !266

bb.ir:                                            ; preds = %bb.iq
  %i.aik = load ptr, ptr %i.gx, align 8, !tbaa !39 ; 2 uses
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !20
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.ain = load ptr, ptr %i.aim, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ain(ptr noundef nonnull align 8 dereferenceable(40) %i.aik, i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.28)
          to label %bb.is unwind label %29

bb.is:                                            ; preds = %bb.ir
  %i.aio = load ptr, ptr %i.ha, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %28 unwind label %bb.iu

28:                                               ; preds = %bb.is
  invoke void @_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2232) %i.aio, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.it unwind label %bb.iv

bb.it:                                            ; preds = %28
  %i.aip = load ptr, ptr %26, align 8, !tbaa !47  ; 2 uses
  %i.aiq = icmp eq ptr %i.aip, %i.hb
  br i1 %i.aiq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.it
  %i.air = load i64, ptr %i.hb, align 8, !tbaa !18
  %i.ais = add i64 %i.air, 1
  call void @_ZdlPvm(ptr noundef %i.aip, i64 noundef %i.ais) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  invoke void @__cxa_end_catch()
          to label %bb.jg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

29:                                               ; preds = %bb.iq, %bb.ir
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %bb.iw

bb.iu:                                            ; preds = %bb.is
  %i.ait = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

bb.iv:                                            ; preds = %28
  %i.aiu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiv = load ptr, ptr %26, align 8, !tbaa !47  ; 2 uses
  %i.aiw = icmp eq ptr %i.aiv, %i.hb
  br i1 %i.aiw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %bb.iv
  %i.aix = load i64, ptr %i.hb, align 8, !tbaa !18
  %i.aiy = add i64 %i.aix, 1
  call void @_ZdlPvm(ptr noundef %i.aiv, i64 noundef %i.aiy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %bb.iv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320, %bb.iu
  %.pn136 = phi { ptr, i32 } [ %i.ait, %bb.iu ], [ %i.aiu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320 ], [ %i.aiu, %bb.iv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.iw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5Ipopt14IteratesVector7Set_y_cERKNS_6VectorE.exit, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit187, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit262, %bb.ix, %bb.jd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.hz
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282

bb.iw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %29
  %.pn136.pn = phi { ptr, i32 } [ %.pn136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ %30, %29 ]
  invoke void @__cxa_end_catch()
          to label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282 unwind label %bb.kc

bb.ix:                                            ; preds = %bb.ii
  %i.aiz = load ptr, ptr %i.gx, align 8, !tbaa !39 ; 2 uses
  %i.aja = load ptr, ptr %i.aiz, align 8, !tbaa !20
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 16
  %i.ajc = load ptr, ptr %i.ajb, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ajc(ptr noundef nonnull align 8 dereferenceable(40) %i.aiz, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.30, i32 noundef %i.hj)
          to label %bb.iy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iy:                                            ; preds = %bb.ix
  store double %i.aet, ptr %2, align 8, !tbaa !93
  %i.ajd = load ptr, ptr %10, align 8, !tbaa !271 ; 3 uses
  %.not.i.i.i323 = icmp eq ptr %i.ajd, null
  br i1 %.not.i.i.i323, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 8 ; 2 uses
  %i.ajf = load i32, ptr %i.aje, align 8, !tbaa !17
  %i.ajg = add nsw i32 %i.ajf, 1
  store i32 %i.ajg, ptr %i.aje, align 8, !tbaa !17
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %i.ajh = load ptr, ptr %3, align 8, !tbaa !271  ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ajh, null
  br i1 %.not.i.i.i.i, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 8 ; 2 uses
  %i.ajj = load i32, ptr %i.aji, align 8, !tbaa !17
  %i.ajk = add nsw i32 %i.ajj, -1                 ; 2 uses
  store i32 %i.ajk, ptr %i.aji, align 8, !tbaa !17
  %i.ajl = icmp eq i32 %i.ajk, 0
  br i1 %i.ajl, label %bb.jc, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit

bb.jc:                                            ; preds = %bb.jb
  %i.ajm = load ptr, ptr %i.ajh, align 8, !tbaa !20
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 8
  %i.ajo = load ptr, ptr %i.ajn, align 8
  call void %i.ajo(ptr noundef nonnull align 8 dereferenceable(280) %i.ajh) #24, !inline_history !267
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit: ; preds = %bb.ja, %bb.jb, %bb.jc
  store ptr %i.ajd, ptr %3, align 8, !tbaa !271
  br label %bb.je

bb.jd:                                            ; preds = %bb.ii
  %i.ajp = load ptr, ptr %i.d, align 8, !tbaa !30 ; 2 uses
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !20
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajq, i64 72
  %i.ajs = load ptr, ptr %i.ajr, align 8
  %i.ajt = invoke noundef double %i.ajs(ptr noundef nonnull align 8 dereferenceable(2185) %i.ajp)
          to label %bb.je unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.je:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit, %bb.jd
  %.280.jt0 = phi i32 [ %.078796, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit ], [ %i.hj, %bb.jd ] ; 2 uses
  %.276.jt0 = phi double [ %.074798, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEEaSERKS2_.exit ], [ %i.ajt, %bb.jd ]
  %i.aju = load ptr, ptr %11, align 8, !tbaa !271 ; 4 uses
  %.not.i.i324.jt0 = icmp eq ptr %i.aju, null
  br i1 %.not.i.i324.jt0, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0, label %bb.jh

bb.jf:                                            ; preds = %bb.hz
  %i.ajv = load ptr, ptr %11, align 8, !tbaa !271 ; 4 uses
  %.not.i.i324.jt1 = icmp eq ptr %i.ajv, null
  br i1 %.not.i.i324.jt1, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt1, label %bb.ji

bb.jg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ajw = load ptr, ptr %11, align 8, !tbaa !271 ; 4 uses
  %.not.i.i324.jt3 = icmp eq ptr %i.ajw, null
  br i1 %.not.i.i324.jt3, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt3, label %bb.jj

bb.jh:                                            ; preds = %bb.je
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aju, i64 8 ; 2 uses
  %i.ajy = load i32, ptr %i.ajx, align 8, !tbaa !17
  %i.ajz = add nsw i32 %i.ajy, -1                 ; 2 uses
  store i32 %i.ajz, ptr %i.ajx, align 8, !tbaa !17
  %i.aka = icmp eq i32 %i.ajz, 0
  br i1 %i.aka, label %bb.jk, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0

bb.ji:                                            ; preds = %bb.jf
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajv, i64 8 ; 2 uses
  %i.akc = load i32, ptr %i.akb, align 8, !tbaa !17
  %i.akd = add nsw i32 %i.akc, -1                 ; 2 uses
  store i32 %i.akd, ptr %i.akb, align 8, !tbaa !17
  %i.ake = icmp eq i32 %i.akd, 0
  br i1 %i.ake, label %bb.jl, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt1

bb.jj:                                            ; preds = %bb.jg
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ajw, i64 8 ; 2 uses
  %i.akg = load i32, ptr %i.akf, align 8, !tbaa !17
  %i.akh = add nsw i32 %i.akg, -1                 ; 2 uses
  store i32 %i.akh, ptr %i.akf, align 8, !tbaa !17
  %i.aki = icmp eq i32 %i.akh, 0
  br i1 %i.aki, label %bb.jm, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt3

bb.jk:                                            ; preds = %bb.jh
  %i.akj = load ptr, ptr %i.aju, align 8, !tbaa !20
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 8
  %i.akl = load ptr, ptr %i.akk, align 8
  call void %i.akl(ptr noundef nonnull align 8 dereferenceable(280) %i.aju) #24, !inline_history !268
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0

bb.jl:                                            ; preds = %bb.ji
  %i.akm = load ptr, ptr %i.ajv, align 8, !tbaa !20
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 8
  %i.ako = load ptr, ptr %i.akn, align 8
  call void %i.ako(ptr noundef nonnull align 8 dereferenceable(280) %i.ajv) #24, !inline_history !268
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt1

bb.jm:                                            ; preds = %bb.jj
  %i.akp = load ptr, ptr %i.ajw, align 8, !tbaa !20
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 8
  %i.akr = load ptr, ptr %i.akq, align 8
  call void %i.akr(ptr noundef nonnull align 8 dereferenceable(280) %i.ajw) #24, !inline_history !268
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt3

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0: ; preds = %bb.jh, %bb.jk, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.aks = load ptr, ptr %10, align 8, !tbaa !271 ; 4 uses
  %.not.i.i325.jt0 = icmp eq ptr %i.aks, null
  br i1 %.not.i.i325.jt0, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0, label %bb.jn

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt1: ; preds = %bb.ji, %bb.jl, %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.akt = load ptr, ptr %10, align 8, !tbaa !271 ; 3 uses
  %.not.i.i325.jt1 = icmp eq ptr %i.akt, null
  br i1 %.not.i.i325.jt1, label %.loopexit.sink.split, label %bb.jo

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt3: ; preds = %bb.jj, %bb.jm, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.aku = load ptr, ptr %10, align 8, !tbaa !271 ; 3 uses
  %.not.i.i325.jt3 = icmp eq ptr %i.aku, null
  br i1 %.not.i.i325.jt3, label %.loopexit.sink.split, label %bb.jp

bb.jn:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aks, i64 8 ; 2 uses
  %i.akw = load i32, ptr %i.akv, align 8, !tbaa !17
  %i.akx = add nsw i32 %i.akw, -1                 ; 2 uses
  store i32 %i.akx, ptr %i.akv, align 8, !tbaa !17
  %i.aky = icmp eq i32 %i.akx, 0
  br i1 %i.aky, label %bb.jq, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0

bb.jo:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt1
  %i.akz = getelementptr inbounds nuw i8, ptr %i.akt, i64 8 ; 2 uses
  %i.ala = load i32, ptr %i.akz, align 8, !tbaa !17
  %i.alb = add nsw i32 %i.ala, -1                 ; 2 uses
  store i32 %i.alb, ptr %i.akz, align 8, !tbaa !17
  %i.alc = icmp eq i32 %i.alb, 0
  br i1 %i.alc, label %.loopexit.sink.split.sink.split, label %.loopexit.sink.split

bb.jp:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt3
  %i.ald = getelementptr inbounds nuw i8, ptr %i.aku, i64 8 ; 2 uses
  %i.ale = load i32, ptr %i.ald, align 8, !tbaa !17
  %i.alf = add nsw i32 %i.ale, -1                 ; 2 uses
  store i32 %i.alf, ptr %i.ald, align 8, !tbaa !17
  %i.alg = icmp eq i32 %i.alf, 0
  br i1 %i.alg, label %.loopexit.sink.split.sink.split, label %.loopexit.sink.split

bb.jq:                                            ; preds = %bb.jn
  %i.alh = load ptr, ptr %i.aks, align 8, !tbaa !20
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 8
  %i.alj = load ptr, ptr %i.ali, align 8
  call void %i.alj(ptr noundef nonnull align 8 dereferenceable(280) %i.aks) #24, !inline_history !268
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit326.jt0: ; preds = %bb.jn, %bb.jq, %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.alk = load i32, ptr %i.a, align 8, !tbaa !53
  %i.all = icmp sge i32 %.280.jt0, %i.alk
  %or.cond = or i1 %i.all, %i.agr
  br i1 %or.cond, label %.loopexit, label %.lr.ph

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282:      ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread, %bb.il, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit264, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit280, %bb.hw, %bb.hx, %bb.iw, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit213, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit211, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit209, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit207, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit205, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit203
  %.merged145 = phi { ptr, i32 } [ %i.ags, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit312.thread ], [ %.pn126, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit213 ], [ %.pn124, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit211 ], [ %.pn122, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit209 ], [ %.pn120, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit207 ], [ %.pn136.pn, %bb.iw ], [ %.pn118, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit205 ], [ %.pn116, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit203 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn111.pn.pn, %bb.hx ], [ %.pn97, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit264 ], [ %.pn111.pn.pn, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit280 ], [ %.pn111.pn.pn, %bb.hw ], [ %i.ags, %bb.il ], [ %.pn134, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318 ] ; 3 uses
  %i.alm = load ptr, ptr %11, align 8, !tbaa !271 ; 4 uses
  %.not.i.i327 = icmp eq ptr %i.alm, null
  br i1 %.not.i.i327, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit328, label %bb.jr

bb.jr:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alm, i64 8 ; 2 uses
  %i.alo = load i32, ptr %i.aln, align 8, !tbaa !17
  %i.alp = add nsw i32 %i.alo, -1                 ; 2 uses
  store i32 %i.alp, ptr %i.aln, align 8, !tbaa !17
  %i.alq = icmp eq i32 %i.alp, 0
  br i1 %i.alq, label %bb.js, label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit328

bb.js:                                            ; preds = %bb.jr
  %i.alr = load ptr, ptr %i.alm, align 8, !tbaa !20
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 8
  %i.alt = load ptr, ptr %i.als, align 8
  call void %i.alt(ptr noundef nonnull align 8 dereferenceable(280) %i.alm) #24, !inline_history !268
  br label %_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit328

_ZN5Ipopt8SmartPtrINS_14IteratesVectorEED2Ev.exit328: ; preds = %bb.js, %bb.jr, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282, %bb.cd
  %.merged144 = phi { ptr, i32 } [ %i.kz, %bb.cd ], [ %.merged145, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit282 ], [ %.merged145, %bb.jr ], [ %.merged145, %bb.js ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.alu = load ptr, ptr %10, align 8, !tbaa !271 ; 4 uses
  %.not.i.i329 = icmp eq ptr %i.alu, null
end_hunk_3
