Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/misc?download=true
inline.NumInlined: 685
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
%"struct.Stockfish::(anonymous namespace)::DebugInfo" = type { %"struct.std::array.0" }
%"struct.std::array.0" = type { [3 x %"struct.std::atomic"] }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { i64 }
%"struct.std::array.1" = type { [32 x %"struct.Stockfish::(anonymous namespace)::DebugInfo.2"] }
%"struct.Stockfish::(anonymous namespace)::DebugInfo.2" = type { %"struct.std::array.3" }
%"struct.std::array.3" = type { [2 x %"struct.std::atomic"] }
%"struct.std::array.4" = type { [32 x %"struct.Stockfish::(anonymous namespace)::DebugInfo"] }
%"struct.std::array.5" = type { [32 x %"struct.Stockfish::(anonymous namespace)::DebugInfo.6"] }
%"struct.Stockfish::(anonymous namespace)::DebugInfo.6" = type { %"struct.std::array.7" }
%"struct.std::array.7" = type { [6 x %"struct.std::atomic"] }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.Stockfish::(anonymous namespace)::Logger" = type { %"class.std::basic_ofstream", %"struct.Stockfish::(anonymous namespace)::Tie", %"struct.Stockfish::(anonymous namespace)::Tie" }
%"class.std::basic_ofstream" = type { %"class.std::basic_ostream.base", %"class.std::basic_filebuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::basic_filebuf" = type { %"class.std::basic_streambuf", %union.pthread_mutex_t, %"class.std::__basic_file", i32, %struct.__mbstate_t, %struct.__mbstate_t, %struct.__mbstate_t, ptr, i64, i8, i8, i8, i8, ptr, ptr, i8, ptr, ptr, i64, ptr, ptr }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::__basic_file" = type <{ ptr, i8, [7 x i8] }>
%struct.__mbstate_t = type { i32, %union.anon.11 }
%union.anon.11 = type { i32 }
%"struct.Stockfish::(anonymous namespace)::Tie" = type { %"class.std::basic_streambuf", ptr, ptr }
%"class.std::basic_istream" = type { ptr, i64, %"class.std::basic_ios" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload.base", [7 x i8] }
%"struct.std::_Optional_payload.base" = type { %"struct.std::_Optional_payload_base.base" }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage" = type { %"class.std::__cxx11::basic_string" }
%"class.std::basic_ifstream" = type { %"class.std::basic_istream.base", %"class.std::basic_filebuf", %"class.std::basic_ios" }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt19istreambuf_iteratorIcS2_EEEvT_S8_St18input_iterator_tag = comdat any

@.str = private unnamed_addr constant [11 x i8] c"Stockfish \00", align 1, !guid !23
@.str.1 = private unnamed_addr constant [12 x i8] c"\0Aid author \00", align 1, !guid !24
@.str.2 = private unnamed_addr constant [5 x i8] c" by \00", align 1, !guid !25
@.str.3 = private unnamed_addr constant [44 x i8] c"the Stockfish developers (see AUTHORS file)\00", align 1, !guid !26
@.str.4 = private unnamed_addr constant [31 x i8] c"\0ACompiled by                : \00", align 1, !guid !27
@.str.5 = private unnamed_addr constant [9 x i8] c"clang++ \00", align 1, !guid !28
@.str.6 = private unnamed_addr constant [7 x i8] c"23.0.0\00", align 1, !guid !29
@.str.7 = private unnamed_addr constant [10 x i8] c" on Linux\00", align 1, !guid !30
@.str.8 = private unnamed_addr constant [31 x i8] c"\0ACompilation architecture   : \00", align 1, !guid !31
@.str.9 = private unnamed_addr constant [17 x i8] c"x86-64-avx512icl\00", align 1, !guid !32
@.str.10 = private unnamed_addr constant [31 x i8] c"\0ACompilation settings       : \00", align 1, !guid !33
@.str.11 = private unnamed_addr constant [6 x i8] c"64bit\00", align 1, !guid !34
@.str.12 = private unnamed_addr constant [11 x i8] c" AVX512ICL\00", align 1, !guid !35
@.str.13 = private unnamed_addr constant [6 x i8] c" VNNI\00", align 1, !guid !36
@.str.14 = private unnamed_addr constant [8 x i8] c" AVX512\00", align 1, !guid !37
@.str.15 = private unnamed_addr constant [6 x i8] c" BMI2\00", align 1, !guid !38
@.str.16 = private unnamed_addr constant [6 x i8] c" AVX2\00", align 1, !guid !39
@.str.17 = private unnamed_addr constant [7 x i8] c" SSE41\00", align 1, !guid !40
@.str.18 = private unnamed_addr constant [7 x i8] c" SSSE3\00", align 1, !guid !41
@.str.19 = private unnamed_addr constant [6 x i8] c" SSE2\00", align 1, !guid !42
@.str.20 = private unnamed_addr constant [8 x i8] c" POPCNT\00", align 1, !guid !43
@.str.21 = private unnamed_addr constant [31 x i8] c"\0ACompiler __VERSION__ macro : \00", align 1, !guid !44
@.str.22 = private unnamed_addr constant [79 x i8] c"Ubuntu Clang 23.0.0 (++20260706082120+bf74249b5ecd-1~exp1~20260706082130.1707)\00", align 1, !guid !45
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1, !guid !46
@_ZN9Stockfish12_GLOBAL__N_18extremesE = internal global %"struct.std::array" { [32 x %"struct.Stockfish::(anonymous namespace)::DebugExtremes"] [%"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }, %"struct.Stockfish::(anonymous namespace)::DebugExtremes" { %"struct.Stockfish::(anonymous namespace)::DebugInfo" { %"struct.std::array.0" { [3 x %"struct.std::atomic"] [%"struct.std::atomic" zeroinitializer, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 -9223372036854775808 } }, %"struct.std::atomic" { %"struct.std::__atomic_base" { i64 9223372036854775807 } }] } } }] }, align 8, !guid !47
@_ZN9Stockfish12_GLOBAL__N_13hitE = internal global %"struct.std::array.1" zeroinitializer, align 8, !guid !48
@_ZN9Stockfish12_GLOBAL__N_14meanE = internal global %"struct.std::array.1" zeroinitializer, align 8, !guid !49
@_ZN9Stockfish12_GLOBAL__N_15stdevE = internal global %"struct.std::array.4" zeroinitializer, align 8, !guid !50
@_ZN9Stockfish12_GLOBAL__N_16correlE = internal global %"struct.std::array.5" zeroinitializer, align 8, !guid !51
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.24 = private unnamed_addr constant [6 x i8] c"Hit #\00", align 1, !guid !52
@.str.25 = private unnamed_addr constant [9 x i8] c": Total \00", align 1, !guid !53
@.str.26 = private unnamed_addr constant [7 x i8] c" Hits \00", align 1, !guid !54
@.str.27 = private unnamed_addr constant [15 x i8] c" Hit Rate (%) \00", align 1, !guid !55
@.str.28 = private unnamed_addr constant [7 x i8] c"Mean #\00", align 1, !guid !56
@.str.29 = private unnamed_addr constant [7 x i8] c" Mean \00", align 1, !guid !57
@.str.30 = private unnamed_addr constant [8 x i8] c"Stdev #\00", align 1, !guid !58
@.str.31 = private unnamed_addr constant [8 x i8] c" Stdev \00", align 1, !guid !59
@.str.32 = private unnamed_addr constant [12 x i8] c"Extremity #\00", align 1, !guid !60
@.str.33 = private unnamed_addr constant [6 x i8] c" Min \00", align 1, !guid !61
@.str.34 = private unnamed_addr constant [6 x i8] c" Max \00", align 1, !guid !62
@.str.35 = private unnamed_addr constant [10 x i8] c"Correl. #\00", align 1, !guid !63
@.str.36 = private unnamed_addr constant [14 x i8] c" Coefficient \00", align 1, !guid !64
@_ZZN9StockfishlsERSoNS_8SyncCoutEE1m = internal global { %union.pthread_mutex_t } zeroinitializer, align 8, !guid !65
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.37 = private unnamed_addr constant [2 x i8] c"/\00", align 1, !guid !66
@.str.38 = private unnamed_addr constant [3 x i8] c"\\/\00", align 1, !guid !67
@.str.39 = private unnamed_addr constant [2 x i8] c".\00", align 1, !guid !68
@.str.41 = private unnamed_addr constant [3 x i8] c"18\00", align 1, !guid !69
@.str.42 = private unnamed_addr constant [52 x i8] c"array::at: __n (which is %zu) >= _Nm (which is %zu)\00", align 1, !guid !70
@_ZZN9Stockfish12_GLOBAL__N_16Logger5startERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE1l = internal global %"class.Stockfish::(anonymous namespace)::Logger" zeroinitializer, align 8, !guid !71
@_ZGVZN9Stockfish12_GLOBAL__N_16Logger5startERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE1l = internal global i64 0, align 8, !guid !72
@__dso_handle = external hidden global i8
@_ZSt3cin = external global %"class.std::basic_istream", align 8
@.str.43 = private unnamed_addr constant [31 x i8] c"Unable to open debug log file \00", align 1, !guid !73
@_ZTVSt14basic_ofstreamIcSt11char_traitsIcEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTSt14basic_ofstreamIcSt11char_traitsIcEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVSt9basic_iosIcSt11char_traitsIcEE = external constant { [4 x ptr] }, align 8
@_ZTVN9Stockfish12_GLOBAL__N_13TieE = internal constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN9Stockfish12_GLOBAL__N_13TieE, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEED2Ev, ptr @_ZN9Stockfish12_GLOBAL__N_13TieD0Ev, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6setbufEPcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode, ptr @_ZN9Stockfish12_GLOBAL__N_13Tie4syncEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl, ptr @_ZN9Stockfish12_GLOBAL__N_13Tie9underflowEv, ptr @_ZN9Stockfish12_GLOBAL__N_13Tie5uflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl, ptr @_ZN9Stockfish12_GLOBAL__N_13Tie8overflowEi] }, align 8, !type !74, !type !75, !type !76, !type !77, !type !78, !type !79, !type !80, !type !81, !type !82, !type !83, !type !84, !type !85, !type !86, !type !87, !type !88, !type !89, !type !90, !type !91, !type !92, !type !93, !type !94, !type !95, !type !96, !type !97, !type !98, !type !99, !guid !100
@_ZTIN9Stockfish12_GLOBAL__N_13TieE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN9Stockfish12_GLOBAL__N_13TieE, ptr @_ZTISt15basic_streambufIcSt11char_traitsIcEE }, align 8, !guid !101
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN9Stockfish12_GLOBAL__N_13TieE = internal constant [31 x i8] c"N9Stockfish12_GLOBAL__N_13TieE\00", align 1, !guid !102
@_ZTISt15basic_streambufIcSt11char_traitsIcEE = external constant ptr
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.44 = private unnamed_addr constant [4 x i8] c">> \00", align 1, !guid !103
@_ZZN9Stockfish12_GLOBAL__N_13Tie3logEiPKcE4last = internal unnamed_addr global i32 10, align 4, !guid !104
@.str.45 = private unnamed_addr constant [4 x i8] c"<< \00", align 1, !guid !105
@_ZTVSt13basic_filebufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.46 = private unnamed_addr constant [7 x i8] c"stoull\00", align 1, !guid !106
@_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external constant { [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@.str.50 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !107
@_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE = external unnamed_addr constant [4 x ptr], align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish19engine_version_infoB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #0 !guid !168 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #23
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.a, align 8, !tbaa !109
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 344
  store ptr null, ptr %i.b, align 8, !tbaa !127
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 352
  store i8 0, ptr %i.c, align 8, !tbaa !128
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 353
  store i8 0, ptr %i.d, align 1, !tbaa !129
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !130
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !109
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  store ptr %i.g, ptr %i.j, align 8, !tbaa !109
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !132
  %i.l = load ptr, ptr %1, align 8, !tbaa !109
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.o, ptr noundef null) #23
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !109
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.s = getelementptr i8, ptr %i.q, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  store ptr %i.r, ptr %i.u, align 8, !tbaa !109
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !109
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 %i.x
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef null) #23
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.z, ptr %1, align 8, !tbaa !109
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !109
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %1, align 8, !tbaa !109
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.a, align 8, !tbaa !109
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.p, align 8, !tbaa !109
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !109
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !tbaa !134
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #23
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !109
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i32 24, ptr %i.ah, align 8, !tbaa !170
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !139
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 0, ptr %i.ak, align 8, !tbaa !140
  store i8 0, ptr %i.aj, align 8, !tbaa !141
  %i.al = load ptr, ptr %1, align 8, !tbaa !109
  %i.am = getelementptr i8, ptr %i.al, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %1, i64 %i.an
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ao, ptr noundef nonnull %i.ae) #23
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str, i64 noundef 10) #23 ; 0 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.41, i64 noundef 2) #23 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !109
  %i.as = getelementptr i8, ptr %i.ar, i64 -24
  %i.at = load i64, ptr %i.as, align 8
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 %i.at ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 225
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !129, !range !171, !noundef !172
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !142 ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZSt16__throw_bad_castv() #24
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !148
  %.not.i1.i.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i1.i.i.i.i, label %bb.d, label %2

2:                                                ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %3 = getelementptr inbounds nuw i8, ptr %i.az, i64 89
  %4 = load i8, ptr %3, align 1, !tbaa !141
  %5 = freeze i8 %4
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.az) #23
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !109
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call noundef signext i8 %i.be(ptr noundef nonnull align 8 dereferenceable(570) %i.az, i8 noundef signext 32) #23, !inline_history !163
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %bb.d, %2
  %.0.i.i.i.i.i = phi i8 [ %5, %2 ], [ %i.bf, %bb.d ]
  %6 = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  %7 = zext i8 %.0.i.i.i.i.i to i16
  %8 = or disjoint i16 %7, 256
  store i16 %8, ptr %6, align 8
  br label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit: ; preds = %bb.a, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  store i8 48, ptr %i.bg, align 8, !tbaa !128
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !139, !alias.scope !175
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bi, align 8, !tbaa !140, !alias.scope !175
  store i8 0, ptr %i.bh, align 8, !tbaa !141, !alias.scope !175
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !149, !noalias !175 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bk, null
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !175 ; 2 uses
  %i.bn = icmp ugt ptr %i.bk, %i.bm
  %.08.i.i.i = select i1 %i.bn, ptr %i.bk, ptr %i.bm ; 2 uses
  %.not4.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not4.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !176, !noalias !175 ; 2 uses
  %i.bq = ptrtoint ptr %.08.i.i.i to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.bp, i64 noundef %i.bs) #23 ; 0 uses
  br label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ai) #23
  br label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.e, %bb.f
  %i.bu = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bu, ptr %1, align 8, !tbaa !109
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bw = getelementptr i8, ptr %i.bu, i64 -24
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds i8, ptr %1, i64 %i.bx
  store ptr %i.bv, ptr %i.by, align 8, !tbaa !109
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bz, ptr %i.p, align 8, !tbaa !109
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !109
  %i.ca = load ptr, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.aj
  br i1 %i.cb, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cc = load i64, ptr %i.aj, align 8, !tbaa !141
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #25
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !109
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ag) #23
  store ptr %i.f, ptr %1, align 8, !tbaa !109
  %i.ce = load i64, ptr %i.h, align 8
  %i.cf = getelementptr inbounds i8, ptr %1, i64 %i.ce
  store ptr %i.g, ptr %i.cf, align 8, !tbaa !109
  store i64 0, ptr %i.k, align 8, !tbaa !132
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish11engine_infoB5cxx11Eb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !guid !181 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN9Stockfish19engine_version_infoB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.a = select i1 %1, i64 11, i64 4              ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !140, !noalias !182
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #24, !noalias !182
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.f = select i1 %1, ptr @.str.1, ptr @.str.2
  %i.g = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %i.f, i64 noundef %i.a) #23, !noalias !182 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !139, !alias.scope !182
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !150  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !140  ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.o, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.i, ptr %2, align 8, !tbaa !150, !alias.scope !182
  %i.p = load i64, ptr %i.j, align 8, !tbaa !141
  store i64 %i.p, ptr %i.h, align 8, !tbaa !141, !alias.scope !182
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !140
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.q = phi i64 [ %i.m, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.q, ptr %i.s, align 8, !tbaa !140, !alias.scope !182
  store ptr %i.j, ptr %i.g, align 8, !tbaa !150
  store i64 0, ptr %i.r, align 8, !tbaa !140
  store i8 0, ptr %i.j, align 8, !tbaa !141
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  %i.t = add i64 %i.q, -4611686018427387861
  %i.u = icmp ult i64 %i.t, 43
  br i1 %i.u, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1

bb.d:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #24, !noalias !183
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.v = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.3, i64 noundef 43) #23, !noalias !183 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !139, !alias.scope !183
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !150  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !140 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.ad, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1
  store ptr %i.x, ptr %0, align 8, !tbaa !150, !alias.scope !183
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !141
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !141, !alias.scope !183
  %.phi.trans.insert.i3 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.pre.i4 = load i64, ptr %.phi.trans.insert.i3, align 8, !tbaa !140
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit5

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit5: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  %i.af = phi i64 [ %i.ab, %bb.e ], [ %.pre.i4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !140, !alias.scope !183
  store ptr %i.y, ptr %i.v, align 8, !tbaa !150
  store i64 0, ptr %i.ag, align 8, !tbaa !140
  store i8 0, ptr %i.y, align 8, !tbaa !141
  %i.ai = load ptr, ptr %2, align 8, !tbaa !150   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.h
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit5
  %i.ak = load i64, ptr %i.h, align 8, !tbaa !141
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  %i.am = load ptr, ptr %3, align 8, !tbaa !150   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !141
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #25
end_hunk_0
