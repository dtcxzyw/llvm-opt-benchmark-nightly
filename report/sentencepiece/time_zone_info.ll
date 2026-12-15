Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/time_zone_info?download=true
inline.NumInlined: 1282
inline.NumDeleted: 547
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.absl::lts_20260526::time_internal::cctz::PosixTimeZone" = type { %"class.std::__cxx11::basic_string", i64, %"class.std::__cxx11::basic_string", i64, %"struct.absl::lts_20260526::time_internal::cctz::PosixTransition", %"struct.absl::lts_20260526::time_internal::cctz::PosixTransition" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.absl::lts_20260526::time_internal::cctz::PosixTransition" = type { %"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Date", %"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Time" }
%"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Date" = type { i32, %union.anon.9 }
%union.anon.9 = type { %"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Date::NonLeapDay" }
%"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Date::NonLeapDay" = type { i64 }
%"struct.absl::lts_20260526::time_internal::cctz::PosixTransition::Time" = type { i64 }
%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup" = type { %"class.absl::lts_20260526::time_internal::cctz::detail::civil_time", i32, i8, ptr }
%"class.absl::lts_20260526::time_internal::cctz::detail::civil_time" = type { %"struct.absl::lts_20260526::time_internal::cctz::detail::fields" }
%"struct.absl::lts_20260526::time_internal::cctz::detail::fields" = type <{ i64, i8, i8, i8, i8, i8, [3 x i8] }>
%"struct.absl::lts_20260526::time_internal::cctz::Transition" = type { i64, i8, [7 x i8], %"class.absl::lts_20260526::time_internal::cctz::detail::civil_time", %"class.absl::lts_20260526::time_internal::cctz::detail::civil_time" }
%struct.tzhead = type { [4 x i8], [1 x i8], [15 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8] }
%"struct.absl::lts_20260526::time_internal::cctz::(anonymous namespace)::Header" = type { i64, i64, i64, i64, i64, i64 }
%"class.std::vector.12" = type { %"struct.std::_Vector_base.13" }
%"struct.std::_Vector_base.13" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::allocator.5" = type { i8 }
%"struct.absl::lts_20260526::time_internal::cctz::Transition::ByCivilTime" = type { i8 }
%"class.std::chrono::duration" = type { i64 }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.15" }
%"struct.std::_Head_base.15" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.std::unique_ptr.18" = type { %"struct.std::__uniq_ptr_data.19" }
%"struct.std::__uniq_ptr_data.19" = type { %"class.std::__uniq_ptr_impl.20" }
%"class.std::__uniq_ptr_impl.20" = type { %"class.std::tuple.21" }
%"class.std::tuple.21" = type { %"struct.std::_Tuple_impl.22" }
%"struct.std::_Tuple_impl.22" = type { %"struct.std::_Head_base.25" }
%"struct.std::_Head_base.25" = type { ptr }
%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup" = type { i32, %"class.std::chrono::time_point", %"class.std::chrono::time_point", %"class.std::chrono::time_point" }
%"class.std::chrono::time_point" = type { %"class.std::chrono::duration" }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::basic_ifstream" = type { %"class.std::basic_istream.base", %"class.std::basic_filebuf", %"class.std::basic_ios" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_filebuf" = type { %"class.std::basic_streambuf", %union.pthread_mutex_t, %"class.std::__basic_file", i32, %struct.__mbstate_t, %struct.__mbstate_t, %struct.__mbstate_t, ptr, i64, i8, i8, i8, i8, ptr, ptr, i8, ptr, ptr, i64, ptr, ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.std::__basic_file" = type <{ ptr, i8, [7 x i8] }>
%struct.__mbstate_t = type { i32, %union.anon.39 }
%union.anon.39 = type { i32 }

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE7reserveEm = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEES6_ = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE6resizeEm = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE7emplaceIJEEEN9__gnu_cxx17__normal_iteratorIPS4_S6_EENS9_IPKS4_S6_EEDpOT_ = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEEl = comdat any

$_ZNSt6vectorIcSaIcEEC2EmRKS0_ = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE6resizeEm = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE7reserveEm = comdat any

$_ZNK4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeclERKS3_S6_ = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoD2Ev = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa = comdat any

$_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_ = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_ = comdat any

$_ZNSt19__shrink_to_fit_auxISt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS5_EELb1EE8_S_do_itERS7_ = comdat any

$_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_default_appendEm = comdat any

@_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_112kSecsPerYearE = internal unnamed_addr constant [2 x i32] [i32 31536000, i32 31622400], align 4
@_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_112kDaysPerYearE = internal unnamed_addr constant [2 x i32] [i32 365, i32 366], align 4
@constinit = private unnamed_addr constant [12 x i64] [i64 -576460752303423488, i64 1420070400, i64 1451606400, i64 1483228800, i64 1514764800, i64 1546300800, i64 1577836800, i64 1609459200, i64 1640995200, i64 1672531200, i64 1704067200, i64 1735689600], align 8
@_ZN4absl12lts_2026052613time_internal14cctz_extension24zone_info_source_factoryB5cxx11E = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"#trans=\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c" #types=\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c" spec='\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@_ZTVN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE = dso_local constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE, ptr @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoD2Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoD0Ev, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9BreakTimeERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo8MakeTimeERKNS2_6detail10civil_timeINS4_10second_tagEEE, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo14NextTransitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS2_9time_zone16civil_transitionE, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo14PrevTransitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS2_9time_zone16civil_transitionE, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo7VersionB5cxx11Ev, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo11DescriptionB5cxx11Ev] }, align 8
@_ZTIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz10TimeZoneIfE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE = dso_local constant [56 x i8] c"N4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE\00", align 1
@_ZTIN4absl12lts_2026052613time_internal4cctz10TimeZoneIfE = external constant ptr
@__const._ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.k_days_per_month = private unnamed_addr constant [13 x i32] [i32 -1, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off = private unnamed_addr constant [13 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets = private unnamed_addr constant [13 x i32] [i32 -1, i32 0, i32 3, i32 2, i32 5, i32 0, i32 3, i32 5, i32 1, i32 4, i32 6, i32 2, i32 4], align 16
@_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_113kMonthOffsetsE = internal unnamed_addr constant [2 x [14 x i16]] [[14 x i16] [i16 -1, i16 0, i16 31, i16 59, i16 90, i16 120, i16 151, i16 181, i16 212, i16 243, i16 273, i16 304, i16 334, i16 365], [14 x i16] [i16 -1, i16 0, i16 31, i16 60, i16 91, i16 121, i16 152, i16 182, i16 213, i16 244, i16 274, i16 305, i16 335, i16 366]], align 16
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"file:\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"/usr/share/zoneinfo\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"TZDIR\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.15 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTVN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE = internal constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceD2Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceD0Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4ReadEPvm, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4SkipEm, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource7VersionB5cxx11Ev] }, align 8
@_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceE }, align 8
@_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE = internal constant [76 x i8] c"N4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE\00", align 1
@_ZTIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceE = external constant ptr
@.str.16 = private unnamed_addr constant [39 x i8] c"/apex/com.android.tzdata/etc/tz/tzdata\00", align 1
@.str.17 = private unnamed_addr constant [35 x i8] c"/data/misc/zoneinfo/current/tzdata\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"/system/usr/share/zoneinfo/tzdata\00", align 1
@constinit.19 = private unnamed_addr constant [3 x ptr] [ptr @.str.16, ptr @.str.17, ptr @.str.18], align 8
@.str.21 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE = internal constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceD2Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceD0Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4ReadEPvm, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4SkipEm, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSource7VersionB5cxx11Ev] }, align 8
@_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE }, align 8
@_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE = internal constant [79 x i8] c"N4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121AndroidZoneInfoSourceE\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"/config/data/tzdata/\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"/pkg/data/tzdata/\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"/data/tzdata/\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"/config/tzdata/\00", align 1
@constinit.27 = private unnamed_addr constant [4 x ptr] [ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26], align 8
@.str.28 = private unnamed_addr constant [16 x i8] c"zoneinfo/tzif2/\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"revision.txt\00", align 1
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZTVN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE = internal constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceD2Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceD0Ev, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4ReadEPvm, ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSource4SkipEm, ptr @_ZNK4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSource7VersionB5cxx11Ev] }, align 8
@_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE, ptr @_ZTIN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_118FileZoneInfoSourceE }, align 8
@_ZTSN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE = internal constant [79 x i8] c"N4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_121FuchsiaZoneInfoSourceE\00", align 1
@"_ZTIZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" = internal constant [121 x i8] c"ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo17GetTransitionTypeElbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPh(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %1, i1 noundef zeroext %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %2 to i8                         ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 10 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !24   ; 5 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %i.l = sdiv exact i64 %i.k, 48                  ; 4 uses
  %.not60 = icmp eq ptr %i.g, %i.h
  br i1 %.not60, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20
  %.fr73 = freeze i64 %i.o                        ; 3 uses
  %i.p = icmp eq i64 %.fr73, 0
  %i.q = load ptr, ptr %3, align 8
  br i1 %i.p, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %.02962.us = phi i64 [ %spec.select, %bb.c ], [ %i.d, %.lr.ph ]
  %.03061.us = phi i64 [ %i.ae, %bb.c ], [ 0, %.lr.ph ] ; 3 uses
  %i.r = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %.03061.us ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 41
  %i.t = load i8, ptr %i.s, align 1, !tbaa !30
  %i.u = zext i8 %i.t to i64                      ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.u
  %char0 = load i8, ptr %i.v, align 1
  %i.w = icmp eq i8 %char0, 0
  %spec.select = select i1 %i.w, i64 %i.u, i64 %.02962.us ; 3 uses
  %i.x = load i32, ptr %i.r, align 8, !tbaa !31
  %i.y = sext i32 %i.x to i64
  %i.z = icmp eq i64 %1, %i.y
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !32, !range !33, !noundef !34
  %i.ac = icmp eq i8 %i.ab, %i.a
  %i.ad = icmp eq i64 %spec.select, %i.u
  %or.cond.us = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond.us, label %.thread38, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.ae = add i64 %.03061.us, 1                   ; 2 uses
  %.not.us = icmp eq i64 %i.ae, %i.l
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !117

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %.02962 = phi i64 [ %.1, %bb.e ], [ %i.d, %.lr.ph ] ; 2 uses
  %.03061 = phi i64 [ %i.au, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.af = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %.03061 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 41
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !30
  %i.ai = zext i8 %i.ah to i64                    ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ai ; 2 uses
  %i.ak = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #24
  %i.al = icmp eq i64 %.fr73, %i.ak
  br i1 %i.al, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread36

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit: ; preds = %.lr.ph.split
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.q, ptr nonnull %i.aj, i64 %.fr73)
  %i.am = icmp eq i32 %bcmp.i.i, 0
  %spec.select72 = select i1 %i.am, i64 %i.ai, i64 %.02962
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread36

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread36: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit, %.lr.ph.split
  %.1 = phi i64 [ %.02962, %.lr.ph.split ], [ %spec.select72, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit ] ; 3 uses
  %i.an = load i32, ptr %i.af, align 8, !tbaa !31
  %i.ao = sext i32 %i.an to i64
  %i.ap = icmp eq i64 %1, %i.ao
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread36
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !32, !range !33, !noundef !34
  %i.as = icmp eq i8 %i.ar, %i.a
  %i.at = icmp eq i64 %.1, %i.ai
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond, label %.thread38, label %bb.e

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread36, %bb.d
  %i.au = add i64 %.03061, 1                      ; 2 uses
  %.not = icmp eq i64 %i.au, %i.l
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !117

._crit_edge:                                      ; preds = %bb.e, %bb.c, %bb.a
  %.030.lcssa = phi i64 [ 0, %bb.a ], [ %i.l, %bb.c ], [ %i.l, %bb.e ] ; 2 uses
  %.029.lcssa = phi i64 [ %i.d, %bb.a ], [ %spec.select, %bb.c ], [ %.1, %bb.e ] ; 4 uses
  %i.av = icmp ult i64 %.030.lcssa, 256
  %i.aw = icmp ult i64 %.029.lcssa, 256
  %or.cond.not = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond.not, label %bb.f, label %bb.l

.thread38:                                        ; preds = %bb.d, %bb.b
  %.us-phi = phi i64 [ %.03061.us, %bb.b ], [ %.03061, %bb.d ] ; 2 uses
  %i.ax = icmp ult i64 %.us-phi, 256
  br i1 %i.ax, label %.thread44, label %bb.l

bb.f:                                             ; preds = %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.g, %i.az
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1970, ptr %i.ba, align 8, !tbaa !37
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 1, ptr %i.bb, align 8, !tbaa !38
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  store i8 1, ptr %i.bc, align 1, !tbaa !39
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 1970, ptr %i.bd, align 8, !tbaa !37
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i8 1, ptr %i.be, align 8, !tbaa !38
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 33
  store i8 1, ptr %i.bf, align 1, !tbaa !39
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  store ptr %i.bh, ptr %i.f, align 8, !tbaa !23
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE7emplaceIJEEEN9__gnu_cxx17__normal_iteratorIPS4_S6_EENS9_IPKS4_S6_EEDpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds i8, ptr %i.h, i64 %i.k
  tail call void @_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr %i.bi)
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE7emplaceIJEEEN9__gnu_cxx17__normal_iteratorIPS4_S6_EENS9_IPKS4_S6_EEDpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz14TransitionTypeESaIS4_EE7emplaceIJEEEN9__gnu_cxx17__normal_iteratorIPS4_S6_EENS9_IPKS4_S6_EEDpOT_.exit: ; preds = %bb.g, %bb.h
  %i.bj = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 %i.k ; 3 uses
  %i.bl = trunc i64 %1 to i32
  store i32 %i.bl, ptr %i.bk, align 8, !tbaa !31
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store i8 %i.a, ptr %i.bm, align 8, !tbaa !32
  %i.bn = load i64, ptr %i.c, align 8, !tbaa !20
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo17ExtendTransitionsEv:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !32, !range !33, !noundef !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !32, !range !33, !noundef !34
  %.not11.i = icmp eq i8 %i.aj, %i.al
  br i1 %.not11.i, label %bb.l, label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 41
  %i.an = load i8, ptr %i.am, align 1, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 41
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !30
  %.not12.i = icmp eq i8 %i.an, %i.ap
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !131
  %i.as = invoke noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo17GetTransitionTypeElbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPh(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %i.ar, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull %i.b)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.p, label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.o:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread, %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.p:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !132
  %.not.i46 = icmp eq i32 %i.av, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %.not9.i = icmp eq i64 %i.ax, 0
  %or.cond.i = select i1 %.not.i46, i1 %.not9.i, i1 false
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %.not10.i = icmp eq i64 %i.az, 0
  %or.cond16.i = select i1 %or.cond.i, i1 %.not10.i, i1 false
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8
  %.not11.i47 = icmp eq i32 %i.bb, 0
  %or.cond18.i = select i1 %or.cond16.i, i1 %.not11.i47, i1 false
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.bd = load i64, ptr %i.bc, align 8
  %.not12.i48 = icmp eq i64 %i.bd, 365
  %or.cond20.i = select i1 %or.cond18.i, i1 %.not12.i48, i1 false
  br i1 %or.cond20.i, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit: ; preds = %bb.p
  %i.be = load i64, ptr %i.o, align 8, !tbaa !130
  %i.bf = load i64, ptr %i.aq, align 8, !tbaa !131
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !133
  %i.bj = add nsw i64 %i.bg, %i.bi
  %.not13.i = icmp eq i64 %i.bj, 86400
  br i1 %.not13.i, label %bb.q, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread

bb.q:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !55
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -40
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !57  ; 2 uses
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !40   ; 2 uses
  %i.bp = icmp eq i8 %i.bn, %i.bo
  br i1 %i.bp, label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = zext i8 %i.bn to i64
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !24 ; 2 uses
  %i.bt = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.br ; 3 uses
  %i.bu = zext i8 %i.bo to i64
  %i.bv = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.bu ; 3 uses
  %i.bw = load i32, ptr %i.bt, align 8, !tbaa !31
  %i.bx = load i32, ptr %i.bv, align 8, !tbaa !31
  %.not.i50 = icmp eq i32 %i.bw, %i.bx
  br i1 %.not.i50, label %bb.s, label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !32, !range !33, !noundef !34
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !32, !range !33, !noundef !34
  %.not11.i52 = icmp eq i8 %i.bz, %i.cb
  br i1 %.not11.i52, label %bb.t, label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 41
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !30
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 41
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !30
  %.not12.i53 = icmp eq i8 %i.cd, %i.cf
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread: ; preds = %bb.p, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !58
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !59
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = sdiv exact i64 %i.cm, 48
  %i.co = add nsw i64 %i.cn, 804
  invoke void @_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 noundef %i.co)
          to label %bb.u unwind label %bb.o

bb.u:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread
  store i8 1, ptr %i.c, align 8, !tbaa !53
  %i.cp = load ptr, ptr %i.ch, align 8, !tbaa !55 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -48
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !60 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 -40
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !57
  %i.cv = zext i8 %i.cu to i64
  %i.cw = load ptr, ptr %i.cs, align 8, !tbaa !24
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %i.cw, i64 %i.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9LocalTimeElRKNS2_14TransitionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %2, ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %i.cr, ptr noundef nonnull align 8 dereferenceable(42) %i.cx)
  %i.cy = load i64, ptr %2, align 8, !tbaa !61    ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.da = and i64 %i.cy, 3
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.v, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

bb.v:                                             ; preds = %bb.u
  %i.dc = srem i64 %i.cy, 100
  %.not.i55 = icmp eq i64 %i.dc, 0
  br i1 %.not.i55, label %bb.w, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

bb.w:                                             ; preds = %bb.v
  %i.dd = srem i64 %i.cy, 400
  %i.de = icmp eq i64 %i.dd, 0
  %i.df = zext i1 %i.de to i8
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit: ; preds = %bb.u, %bb.v, %bb.w
  %i.dg = phi i8 [ 0, %bb.u ], [ 1, %bb.v ], [ %i.df, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i64 %i.cy, ptr %3, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i40 257, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.dh = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEES6_(i64 %i.cy, i64 %.sroa.2.0.copyload, i64 1970, i64 257) #24
  %i.di = call noundef i32 @_ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE(ptr noundef nonnull align 8 dereferenceable(16) %3) #24 ; 2 uses
  %i.dj = icmp ult i32 %i.di, 6
  %switch.offset.i = add nuw nsw i32 %i.di, 1
  %.0.i = select i1 %i.dj, i32 %switch.offset.i, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 0, ptr %4, align 8, !tbaa !60
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = load i8, ptr %i.b, align 1, !tbaa !40
  store i8 %i.dl, ptr %i.dk, align 8, !tbaa !57
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 1970, ptr %i.dm, align 8, !tbaa !37
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 24
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dn, align 8, !tbaa !40
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i8 0, ptr %i.do, align 4, !tbaa !134
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 1970, ptr %i.dp, align 8, !tbaa !37
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 40
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dq, align 8, !tbaa !40
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i8 0, ptr %i.dr, align 4, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dt = load i8, ptr %i.a, align 1, !tbaa !40
  store i8 %i.dt, ptr %i.ds, align 8, !tbaa !57
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 1970, ptr %i.du, align 8, !tbaa !37
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 24
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dv, align 8, !tbaa !40
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.dw, align 4, !tbaa !134
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1970, ptr %i.dx, align 8, !tbaa !37
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 40
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dy, align 8, !tbaa !40
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i8 0, ptr %i.dz, align 4, !tbaa !134
  %i.ea = load i64, ptr %i.cz, align 8, !tbaa !62
  %i.eb = add nsw i64 %i.ea, 401
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 90 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 114 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  br label %bb.x

bb.x:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit
  %.035 = phi i8 [ %i.dg, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %.136, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 4 uses
  %.033 = phi i64 [ %i.dh, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %i.jl, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 3 uses
  %.0 = phi i32 [ %.0.i, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %i.jn, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 3 uses
  %i.ei = trunc nuw i8 %.035 to i1                ; 3 uses
  %i.ej = load i32, ptr %i.au, align 8, !tbaa !135
  switch i32 %i.ej, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit [
    i32 0, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.ek = load i64, ptr %i.aw, align 8, !tbaa !40 ; 2 uses
  %i.el = icmp slt i64 %i.ek, 60
  %not..i = xor i1 %i.ei, true
  %or.cond.not.i = select i1 %not..i, i1 true, i1 %i.el
  %i.em = sext i1 %or.cond.not.i to i64
  %spec.select.i = add nsw i64 %i.ek, %i.em
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.z:                                             ; preds = %bb.x
  %i.en = load i64, ptr %i.aw, align 8, !tbaa !40
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.aa:                                            ; preds = %bb.x
  %i.eo = load i8, ptr %i.ed, align 1, !tbaa !40  ; 2 uses
  %i.ep = icmp eq i8 %i.eo, 5                     ; 2 uses
  %i.eq = zext nneg i8 %.035 to i64
  %i.er = getelementptr inbounds nuw [28 x i8], ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_113kMonthOffsetsE, i64 %i.eq
  %i.es = load i8, ptr %i.aw, align 8, !tbaa !40
  %i.et = sext i8 %i.es to i64
  %i.eu = zext i1 %i.ep to i64
  %i.ev = getelementptr [2 x i8], ptr %i.er, i64 %i.et
  %i.ew = getelementptr [2 x i8], ptr %i.ev, i64 %i.eu
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !137 ; 2 uses
  %i.ey = sext i16 %i.ex to i64                   ; 2 uses
  %i.ez = sext i16 %i.ex to i32
  %.lhs.trunc.i = add nsw i32 %.0, %i.ez
  %i.fa = srem i32 %.lhs.trunc.i, 7               ; 2 uses
  br i1 %i.ep, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fb = trunc nsw i32 %i.fa to i16
  %i.fc = add nsw i16 %i.fb, 6
  %i.fd = load i8, ptr %i.ee, align 2, !tbaa !40
  %i.fe = sext i8 %i.fd to i16
  %.lhs.trunc24.i = sub nsw i16 %i.fc, %i.fe
  %i.ff = srem i16 %.lhs.trunc24.i, 7
  %i.fg = xor i16 %i.ff, -1
  %.neg.i = sext i16 %i.fg to i64
  %i.fh = add nsw i64 %.neg.i, %i.ey
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.fi = sext i8 %i.eo to i64
  %i.fj = load i8, ptr %i.ee, align 2, !tbaa !40
  %i.fk = sext i8 %i.fj to i32
  %reass.sub.i = sub nsw i32 %i.fk, %i.fa
  %i.fl = trunc nsw i32 %reass.sub.i to i16
  %.lhs.trunc26.i = add nsw i16 %i.fl, 7
  %i.fm = srem i16 %.lhs.trunc26.i, 7
  %.sext27.i = sext i16 %i.fm to i64
  %i.fn = mul nsw i64 %i.fi, 7
  %i.fo = add nsw i64 %i.fn, -7
  %i.fp = add nsw i64 %i.fo, %i.ey
  %i.fq = add nsw i64 %i.fp, %.sext27.i
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit: ; preds = %bb.x, %bb.y, %bb.z, %bb.ab, %bb.ac
  %.1.i56 = phi i64 [ 0, %bb.x ], [ %i.fq, %bb.ac ], [ %spec.select.i, %bb.y ], [ %i.en, %bb.z ], [ %i.fh, %bb.ab ]
  %i.fr = mul nsw i64 %.1.i56, 86400
  %i.fs = load i64, ptr %i.ay, align 8, !tbaa !138
  %i.ft = load i32, ptr %i.ba, align 8, !tbaa !135
  switch i32 %i.ft, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67 [
    i32 0, label %bb.ad
    i32 1, label %bb.ae
    i32 2, label %bb.af
  ]

bb.ad:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fu = load i64, ptr %i.bc, align 8, !tbaa !40 ; 2 uses
  %i.fv = icmp slt i64 %i.fu, 60
  %not..i64 = xor i1 %i.ei, true
  %or.cond.not.i65 = select i1 %not..i64, i1 true, i1 %i.fv
  %i.fw = sext i1 %or.cond.not.i65 to i64
  %spec.select.i66 = add nsw i64 %i.fu, %i.fw
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.ae:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fx = load i64, ptr %i.bc, align 8, !tbaa !40
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.af:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fy = load i8, ptr %i.ef, align 1, !tbaa !40  ; 2 uses
  %i.fz = icmp eq i8 %i.fy, 5                     ; 2 uses
  %i.ga = zext nneg i8 %.035 to i64
  %i.gb = getelementptr inbounds nuw [28 x i8], ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_113kMonthOffsetsE, i64 %i.ga
  %i.gc = load i8, ptr %i.bc, align 8, !tbaa !40
  %i.gd = sext i8 %i.gc to i64
  %i.ge = zext i1 %i.fz to i64
  %i.gf = getelementptr [2 x i8], ptr %i.gb, i64 %i.gd
  %i.gg = getelementptr [2 x i8], ptr %i.gf, i64 %i.ge
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !137 ; 2 uses
  %i.gi = sext i16 %i.gh to i64                   ; 2 uses
  %i.gj = sext i16 %i.gh to i32
  %.lhs.trunc.i57 = add nsw i32 %.0, %i.gj
  %i.gk = srem i32 %.lhs.trunc.i57, 7             ; 2 uses
  br i1 %i.fz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gl = trunc nsw i32 %i.gk to i16
  %i.gm = add nsw i16 %i.gl, 6
  %i.gn = load i8, ptr %i.eg, align 2, !tbaa !40
  %i.go = sext i8 %i.gn to i16
  %.lhs.trunc24.i62 = sub nsw i16 %i.gm, %i.go
  %i.gp = srem i16 %.lhs.trunc24.i62, 7
  %i.gq = xor i16 %i.gp, -1
  %.neg.i63 = sext i16 %i.gq to i64
  %i.gr = add nsw i64 %.neg.i63, %i.gi
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.ah:                                            ; preds = %bb.af
  %i.gs = sext i8 %i.fy to i64
  %i.gt = load i8, ptr %i.eg, align 2, !tbaa !40
  %i.gu = sext i8 %i.gt to i32
  %reass.sub.i58 = sub nsw i32 %i.gu, %i.gk
  %i.gv = trunc nsw i32 %reass.sub.i58 to i16
  %.lhs.trunc26.i59 = add nsw i16 %i.gv, 7
  %i.gw = srem i16 %.lhs.trunc26.i59, 7
  %.sext27.i60 = sext i16 %i.gw to i64
  %i.gx = mul nsw i64 %i.gs, 7
  %i.gy = add nsw i64 %i.gx, -7
  %i.gz = add nsw i64 %i.gy, %i.gi
  %i.ha = add nsw i64 %i.gz, %.sext27.i60
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67: ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit, %bb.ad, %bb.ae, %bb.ag, %bb.ah
  %.1.i61 = phi i64 [ 0, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit ], [ %i.ha, %bb.ah ], [ %spec.select.i66, %bb.ad ], [ %i.fx, %bb.ae ], [ %i.gr, %bb.ag ]
  %i.hb = mul nsw i64 %.1.i61, 86400
  %i.hc = load i64, ptr %i.ec, align 8, !tbaa !138
  %i.hd = load i64, ptr %i.o, align 8, !tbaa !130
  %i.he = add i64 %i.fs, %.033
  %i.hf = add i64 %i.he, %i.fr
  %i.hg = sub i64 %i.hf, %i.hd                    ; 4 uses
  store i64 %i.hg, ptr %4, align 8, !tbaa !60
  %i.hh = load i64, ptr %i.aq, align 8, !tbaa !131
  %i.hi = add i64 %i.hc, %.033
  %i.hj = add i64 %i.hi, %i.hb
  %i.hk = sub i64 %i.hj, %i.hh                    ; 4 uses
  store i64 %i.hk, ptr %5, align 8, !tbaa !60
  %i.hl = icmp slt i64 %i.hg, %i.hk               ; 2 uses
  %i.hm = select i1 %i.hl, ptr %4, ptr %5         ; 2 uses
  %i.hn = select i1 %i.hl, ptr %5, ptr %4         ; 2 uses
  %i.ho = call i64 @llvm.smax.i64(i64 %i.hg, i64 %i.hk)
  %i.hp = icmp slt i64 %i.cr, %i.ho
  br i1 %i.hp, label %bb.ai, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85

bb.ai:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67
  %i.hq = call i64 @llvm.smin.i64(i64 %i.hg, i64 %i.hk)
  %i.hr = icmp slt i64 %i.cr, %i.hq
  %.pre = load ptr, ptr %i.ch, align 8, !tbaa !58 ; 6 uses
  %.pre98 = load ptr, ptr %i.eh, align 8, !tbaa !63 ; 2 uses
  br i1 %i.hr, label %bb.aj, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit

bb.aj:                                            ; preds = %bb.ai
  %.not.i68 = icmp eq ptr %.pre, %.pre98
  br i1 %.not.i68, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.pre, ptr noundef nonnull align 8 dereferenceable(48) %i.hm, i64 48, i1 false), !tbaa.struct !65
  %i.hs = load ptr, ptr %i.ch, align 8, !tbaa !58
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 48 ; 2 uses
  store ptr %i.ht, ptr %i.ch, align 8, !tbaa !58
  %.pre97 = load ptr, ptr %i.eh, align 8, !tbaa !63
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit

bb.al:                                            ; preds = %bb.aj
  %i.hu = load ptr, ptr %i.cg, align 8, !tbaa !59 ; 5 uses
  %i.hv = ptrtoint ptr %.pre to i64
  %i.hw = ptrtoint ptr %i.hu to i64
  %i.hx = sub i64 %i.hv, %i.hw                    ; 4 uses
  %i.hy = icmp eq i64 %i.hx, 9223372036854775776
  br i1 %i.hy, label %.invoke, label %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.al
  %i.hz = sdiv exact i64 %i.hx, 48                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hz, i64 1)
  %i.ia = add nsw i64 %.sroa.speculated.i.i.i, %i.hz ; 2 uses
  %i.ib = icmp ult i64 %i.ia, %i.hz
  %i.ic = call i64 @llvm.umin.i64(i64 %i.ia, i64 192153584101141162)
  %i.id = select i1 %i.ib, i64 192153584101141162, i64 %i.ic ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.id, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ie = mul nuw nsw i64 %i.id, 48
  %i.if = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ie) #26
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc69:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.hx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ig, ptr noundef nonnull align 8 dereferenceable(48) %i.hm, i64 48, i1 false), !tbaa.struct !65
  %.not10.i.i.i.i.i = icmp eq ptr %i.hu, %.pre
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc69, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ii, %.lr.ph.i.i.i.i.i ], [ %i.if, %.noexc69 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ih, %.lr.ph.i.i.i.i.i ], [ %i.hu, %.noexc69 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i.i.i, i64 48, i1 false), !tbaa.struct !65, !alias.scope !139
  %i.ih = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 48 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ih, %.pre
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc69
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.if, %.noexc69 ], [ %i.ii, %.lr.ph.i.i.i.i.i ]
  %i.ij = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hu, i64 noundef %i.hx) #27
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.am, %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.if, ptr %i.cg, align 8, !tbaa !59
  store ptr %i.ij, ptr %i.ch, align 8, !tbaa !58
  %i.ik = getelementptr inbounds nuw [48 x i8], ptr %i.if, i64 %i.id ; 2 uses
  store ptr %i.ik, ptr %i.eh, align 8, !tbaa !63
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i71, %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %.invoke
  %lpad.loopexit.split-lp124 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.at

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.ak, %bb.ai
  %i.il = phi ptr [ %i.ik, %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.pre97, %bb.ak ], [ %.pre98, %bb.ai ] ; 4 uses
  %i.im = phi ptr [ %i.ij, %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %i.ht, %bb.ak ], [ %.pre, %bb.ai ] ; 2 uses
  %.not.i70 = icmp eq ptr %i.im, %i.il
  br i1 %.not.i70, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.im, ptr noundef nonnull align 8 dereferenceable(48) %i.hn, i64 48, i1 false), !tbaa.struct !65
  %i.in = load ptr, ptr %i.ch, align 8, !tbaa !58
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 48
  store ptr %i.io, ptr %i.ch, align 8, !tbaa !58
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85

bb.ao:                                            ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit
  %i.ip = load ptr, ptr %i.cg, align 8, !tbaa !59 ; 5 uses
  %i.iq = ptrtoint ptr %i.il to i64
  %i.ir = ptrtoint ptr %i.ip to i64
  %i.is = sub i64 %i.iq, %i.ir                    ; 4 uses
  %i.it = icmp eq i64 %i.is, 9223372036854775776
  br i1 %i.it, label %.invoke, label %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i71

.invoke:                                          ; preds = %bb.al, %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #25
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i71: ; preds = %bb.ao
  %i.iu = sdiv exact i64 %i.is, 48                ; 3 uses
  %.sroa.speculated.i.i.i72 = call i64 @llvm.umax.i64(i64 %i.iu, i64 1)
  %i.iv = add nsw i64 %.sroa.speculated.i.i.i72, %i.iu ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.iu
  %i.ix = call i64 @llvm.umin.i64(i64 %i.iv, i64 192153584101141162)
  %i.iy = select i1 %i.iw, i64 192153584101141162, i64 %i.ix ; 3 uses
  %.not.i.i.i73 = icmp ne i64 %i.iy, 0
  call void @llvm.assume(i1 %.not.i.i.i73)
  %i.iz = mul nuw nsw i64 %i.iy, 48
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #26
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc84:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE12_M_check_lenEmPKc.exit.i.i71
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jb, ptr noundef nonnull align 8 dereferenceable(48) %i.hn, i64 48, i1 false), !tbaa.struct !65
  %.not10.i.i.i.i.i74 = icmp eq ptr %i.ip, %i.il
  br i1 %.not10.i.i.i.i.i74, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i79, label %.lr.ph.i.i.i.i.i75

.lr.ph.i.i.i.i.i75:                               ; preds = %.noexc84, %.lr.ph.i.i.i.i.i75
  %.012.i.i.i.i.i76 = phi ptr [ %i.jd, %.lr.ph.i.i.i.i.i75 ], [ %i.ja, %.noexc84 ] ; 2 uses
  %.0911.i.i.i.i.i77 = phi ptr [ %i.jc, %.lr.ph.i.i.i.i.i75 ], [ %i.ip, %.noexc84 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i.i.i76, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i.i.i77, i64 48, i1 false), !tbaa.struct !65, !alias.scope !140
  %i.jc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i77, i64 48 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i76, i64 48 ; 2 uses
  %.not.i.i.i.i.i78 = icmp eq ptr %i.jc, %i.il
  br i1 %.not.i.i.i.i.i78, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i79, label %.lr.ph.i.i.i.i.i75, !llvm.loop !0

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i79: ; preds = %.lr.ph.i.i.i.i.i75, %.noexc84
  %.0.lcssa.i.i.i.i.i80 = phi ptr [ %i.ja, %.noexc84 ], [ %i.jd, %.lr.ph.i.i.i.i.i75 ]
  %i.je = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i80, i64 48
  %.not.i23.i.i81 = icmp eq ptr %i.ip, null
  br i1 %.not.i23.i.i81, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i82, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i79
  call void @_ZdlPvm(ptr noundef nonnull %i.ip, i64 noundef %i.is) #27
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i82

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i82: ; preds = %bb.ap, %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i79
  store ptr %i.ja, ptr %i.cg, align 8, !tbaa !59
  store ptr %i.je, ptr %i.ch, align 8, !tbaa !58
  %i.jf = getelementptr inbounds nuw [48 x i8], ptr %i.ja, i64 %i.iy
  store ptr %i.jf, ptr %i.eh, align 8, !tbaa !63
  br label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85: ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i82, %bb.an, %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67
  %i.jg = load i64, ptr %i.cz, align 8, !tbaa !62 ; 2 uses
  %.not = icmp eq i64 %i.jg, %i.eb
  br i1 %.not, label %.critedge, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85
  %i.jh = zext nneg i8 %.035 to i64               ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_112kSecsPerYearE, i64 %i.jh
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !66
  %i.jk = sext i32 %i.jj to i64
  %i.jl = add nsw i64 %.033, %i.jk
  %6 = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_112kDaysPerYearE, i64 %i.jh
  %7 = load i32, ptr %6, align 4, !tbaa !66
  %i.jm = add nsw i32 %7, %.0
  %i.jn = srem i32 %i.jm, 7
  %.pre99 = add nsw i64 %i.jg, 1                  ; 4 uses
  %i.jo = and i64 %.pre99, 3
  %i.jp = icmp ne i64 %i.jo, 0
  %or.cond.not = select i1 %i.ei, i1 true, i1 %i.jp
  br i1 %or.cond.not, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jq = srem i64 %.pre99, 100
  %.not.i86 = icmp eq i64 %i.jq, 0
  br i1 %.not.i86, label %bb.as, label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87

bb.as:                                            ; preds = %bb.ar
  %i.jr = srem i64 %.pre99, 400
  %i.js = icmp eq i64 %i.jr, 0
  %i.jt = zext i1 %i.js to i8
  br label %_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87

_ZN4absl12lts_2026052613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87: ; preds = %bb.aq, %bb.as, %bb.ar
  %.136 = phi i8 [ 0, %bb.aq ], [ %i.jt, %bb.as ], [ 1, %bb.ar ]
  store i64 %.pre99, ptr %i.cz, align 8, !tbaa !62
  br label %bb.x, !llvm.loop !124

.critedge:                                        ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE9push_backERKS4_.exit85
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54: ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.n, %.critedge
  %.028 = phi i1 [ false, %bb.n ], [ true, %.critedge ], [ true, %bb.q ], [ false, %bb.s ], [ false, %bb.r ], [ %.not12.i53, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.at:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp124, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.at, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.au

_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54
  %.129 = phi i1 [ false, %bb.f ], [ %.028, %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54 ], [ true, %bb.i ], [ false, %bb.k ], [ false, %bb.j ], [ %.not12.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.r, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.aw

bb.av:                                            ; preds = %bb.c, %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit
  %.2 = phi i1 [ %.129, %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit ], [ false, %bb.c ]
  %i.ju = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %i.jv = icmp eq ptr %i.ju, %i.k
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.av
  %i.jw = load i64, ptr %i.k, align 8, !tbaa !40
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.jy = load ptr, ptr %1, align 8, !tbaa !25    ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.h
  br i1 %i.jz, label %_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ka = load i64, ptr %i.h, align 8, !tbaa !40
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #27
  br label %_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev.exit

_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.n, %bb.d ]
  call void @_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn.pn.pn

bb.ax:                                            ; preds = %bb.a, %_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev.exit
  %.3 = phi i1 [ %.2, %_ZN4absl12lts_2026052613time_internal4cctz13PosixTimeZoneD2Ev.exit ], [ true, %bb.a ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz14ParsePosixSpecERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_13PosixTimeZoneE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 192153584101141162
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.d = load ptr, ptr %0, align 8, !tbaa !59     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 48
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit, label %bb.e

_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !58   ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = mul nuw nsw i64 %1, 48
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #26 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.d, %i.k
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %i.o, %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i, i64 48, i1 false), !tbaa.struct !65, !alias.scope !144
  %i.p = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %.not.i.i.i = icmp eq ptr %i.p, %i.k
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_M_allocateEm.exit
  %.not.i8 = icmp eq ptr %i.d, null
  br i1 %.not.i8, label %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #27
  br label %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %bb.d
  store ptr %i.o, ptr %0, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store ptr %i.r, ptr %i.j, align 8, !tbaa !58
  %i.s = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %1
  store ptr %i.s, ptr %i.b, align 8, !tbaa !63
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052613time_internal4cctz10TransitionESaIS4_EE13_M_deallocateEPS4_m.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9LocalTimeElRKNS2_14TransitionTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 captures(none) initializes((0, 21), (24, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = sdiv i64 %2, 60
  %i.b = srem i64 %2, 60
  %i.c = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef 1970, i64 noundef 1, i64 noundef 1, i64 noundef 0, i64 noundef %i.a, i64 noundef %i.b) #24 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.c, 1 ; 5 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = load i32, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.f = shl i64 %.fca.1.extract.i.i, 56
  %i.g = ashr exact i64 %i.f, 56
  %i.h = shl i64 %.fca.1.extract.i.i, 48
  %i.i = ashr i64 %i.h, 56
  %i.j = shl i64 %.fca.1.extract.i.i, 40
  %i.k = ashr i64 %i.j, 56
  %i.l = shl i64 %.fca.1.extract.i.i, 32
  %i.m = ashr i64 %i.l, 56
  %i.n = sdiv i32 %i.e, 60
  %.sext = sext i32 %i.n to i64
  %i.o = add nsw i64 %i.m, %.sext
  %.sroa.2.8.insert.ext.i = shl i64 %.fca.1.extract.i.i, 24
  %i.p = ashr i64 %.sroa.2.8.insert.ext.i, 56
  %i.q = srem i32 %i.e, 60
  %.sext9 = sext i32 %i.q to i64
  %i.r = add nsw i64 %i.p, %.sext9
  %i.s = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.d, i64 noundef %i.g, i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.r) #24 ; 2 uses
  %.fca.1.extract.i.i5 = extractvalue { i64, i64 } %i.s, 1
  %.sroa.2.8.insert.ext.i6 = and i64 %.fca.1.extract.i.i5, 1099511627775
  %i.t = extractvalue { i64, i64 } %i.s, 0
  store i64 %i.t, ptr %0, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.8.insert.ext.i6, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %3, align 8, !tbaa !31
  store i32 %i.w, ptr %i.v, align 8, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.z = load i8, ptr %i.y, align 8, !tbaa !32, !range !33, !noundef !34
  store i8 %i.z, ptr %i.x, align 4, !tbaa !69
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 41
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !30
  %i.ae = zext i8 %i.ad to i64
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !70
  ret void
end_hunk_1
