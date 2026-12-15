Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/tester?download=true
inline.NumInlined: 604
inline.NumDeleted: 180
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.re2::ParseMode" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.re2::RegexpStatus" = type { i32, %"class.re2::StringPiece", ptr }
%"class.re2::StringPiece" = type { ptr, i64 }
%class.LogMessage = type { i8, %"class.std::__cxx11::basic_ostringstream" }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.re2::RE2::Options" = type { i32, i8, i8, i8, i64, i8, i8, i8, i8, i8, i8, i8, i8 }
%"class.re2::PCRE_Options" = type <{ i32, i32, i32, i8, [3 x i8] }>
%class.LogMessageFatal = type { %class.LogMessage }
%"struct.re2::TestInstance::Result" = type { i8, i8, i8, i8, i8, [17 x %"class.re2::StringPiece"] }
%"class.re2::Tester" = type { i8, %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<re2::TestInstance *, std::allocator<re2::TestInstance *>>::_Vector_impl" }
%"struct.std::_Vector_base<re2::TestInstance *, std::allocator<re2::TestInstance *>>::_Vector_impl" = type { %"struct.std::_Vector_base<re2::TestInstance *, std::allocator<re2::TestInstance *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<re2::TestInstance *, std::allocator<re2::TestInstance *>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN10LogMessageC2EPKci = comdat any

$_ZN10LogMessageD2Ev = comdat any

$_ZN3re212RegexpStatusD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN15LogMessageFatalD2Ev = comdat any

$_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEED2Ev = comdat any

$_ZN10LogMessage5FlushEv = comdat any

@_ZN3re215FLAGS_dump_progE = local_unnamed_addr global i8 0, align 1
@_ZN3re214FLAGS_log_okayE = local_unnamed_addr global i8 0, align 1
@_ZN3re216FLAGS_dump_rprogE = local_unnamed_addr global i8 0, align 1
@_ZN3re225FLAGS_max_regexp_failuresE = local_unnamed_addr global i32 100, align 4
@_ZN3re220FLAGS_regexp_enginesB5cxx11E = global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@.str.1 = private unnamed_addr constant [10 x i8] c"Backtrack\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NFA\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"DFA\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"DFA1\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"OnePass\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"BitState\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"RE2\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"RE2a\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"RE2b\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"PCRE\00", align 1
@_ZN3re212engine_namesE = local_unnamed_addr global [10 x ptr] [ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10], align 16
@_ZN3re2L10multi_lineE = internal global i32 0, align 4
@_ZN3re2L11parse_modesE = internal global [5 x %"struct.re2::ParseMode"] zeroinitializer, align 16
@.str.13 = private unnamed_addr constant [12 x i8] c"single-line\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"single-line, latin1\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"multiline\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"multiline, nongreedy\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"multiline, latin1\00", align 1
@.str.18 = private unnamed_addr constant [64 x i8] c"/opt-bench/work/grpc/grpc/third_party/re2/re2/testing/tester.cc\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"Cannot parse: \00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c" mode: \00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Cannot compile: \00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"Prog for \00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c" regexp \00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.str.27 = private unnamed_addr constant [25 x i8] c"Cannot reverse compile: \00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"(?m)\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"(?U)\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"(?s)\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"Cannot RE2: \00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"Cannot PCRE: \00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"Bad RunSearch type: \00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"Reverse DFA inconsistency: \00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c" on \00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"\\v\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"\\s\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"\\S\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"Skipped backtracking! \00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"Skipped: \00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"Okay: \00", align 1
@.str.45 = private unnamed_addr constant [23 x i8] c"(Untrusted) Mismatch: \00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"Mismatch: \00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"   Should not match (but does).\00", align 1
@.str.48 = private unnamed_addr constant [32 x i8] c"   Should match (but does not).\00", align 1
@.str.49 = private unnamed_addr constant [27 x i8] c"   $%d: should be %s is %s\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"   $%d: %s ok\00", align 1
@_ZZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorEE19max_regexp_failures = internal unnamed_addr global i32 0, align 4
@_ZGVZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorEE19max_regexp_failures = internal global i64 0, align 8
@.str.51 = private unnamed_addr constant [26 x i8] c"Too many regexp failures.\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c" text \00", align 1
@.str.53 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.54 = private unnamed_addr constant [14 x i8] c") of context \00", align 1
@_ZN3re2L5kindsE = internal unnamed_addr constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@.str.55 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c": \00", align 1
@_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVSt9basic_iosIcSt11char_traitsIcEE = external constant { [4 x ptr] }, align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.57 = private unnamed_addr constant [4 x i8] c"%#x\00", align 1
@.str.58 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.61 = private unnamed_addr constant [11 x i8] c"full match\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"longest match\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"first match\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"many match\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@_ZZN3re2L7EnginesEvE9did_parse = internal unnamed_addr global i1 false, align 1
@_ZZN3re2L7EnginesEvE14cached_engines = internal unnamed_addr global i32 0, align 4
@.str.66 = private unnamed_addr constant [29 x i8] c"Warning: no engines enabled.\00", align 1
@.str.67 = private unnamed_addr constant [9 x i8] c" enabled\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"(?,?)\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"(%td,%td)\00", align 1
@.str.70 = private unnamed_addr constant [25 x i8] c"Check failed: (e) >= (0)\00", align 1
@.str.71 = private unnamed_addr constant [71 x i8] c"Check failed: (e) < ((sizeof(engine_names)/sizeof((engine_names)[0])))\00", align 1
@.str.72 = private unnamed_addr constant [38 x i8] c"Check failed: engine_names[e] != NULL\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"unanchored\00", align 1
@.str.76 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.77 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_tester.cc, ptr null }]

@_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE = unnamed_addr alias void (ptr, ptr, i32, i32), ptr @_ZN3re212TestInstanceC2ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE
@_ZN3re212TestInstanceD1Ev = unnamed_addr alias void (ptr), ptr @_ZN3re212TestInstanceD2Ev
@_ZN3re26TesterC1ERKNS_11StringPieceE = unnamed_addr alias void (ptr, ptr), ptr @_ZN3re26TesterC2ERKNS_11StringPieceE
@_ZN3re26TesterD1Ev = unnamed_addr alias void (ptr), ptr @_ZN3re26TesterD2Ev

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #1 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor(ptr nofree readnone captures(none) %0) #3 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 168), align 8, !tbaa !14 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 184)
  br i1 %i.b, label %_ZN3re29ParseModeD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 184), align 8, !tbaa !15
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #23
  br label %_ZN3re29ParseModeD2Ev.exit

_ZN3re29ParseModeD2Ev.exit:                       ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 128), align 16, !tbaa !14 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 144)
  br i1 %i.f, label %_ZN3re29ParseModeD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN3re29ParseModeD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 144), align 16, !tbaa !15
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #23
  br label %_ZN3re29ParseModeD2Ev.exit.1

_ZN3re29ParseModeD2Ev.exit.1:                     ; preds = %_ZN3re29ParseModeD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 88), align 8, !tbaa !14 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 104)
  br i1 %i.j, label %_ZN3re29ParseModeD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN3re29ParseModeD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 104), align 8, !tbaa !15
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #23
  br label %_ZN3re29ParseModeD2Ev.exit.2

_ZN3re29ParseModeD2Ev.exit.2:                     ; preds = %_ZN3re29ParseModeD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 48), align 16, !tbaa !14 ; 2 uses
  %i.n = icmp eq ptr %i.m, getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 64)
  br i1 %i.n, label %_ZN3re29ParseModeD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZN3re29ParseModeD2Ev.exit.2
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 64), align 16, !tbaa !15
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #23
  br label %_ZN3re29ParseModeD2Ev.exit.3

_ZN3re29ParseModeD2Ev.exit.3:                     ; preds = %_ZN3re29ParseModeD2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 8), align 8, !tbaa !14 ; 2 uses
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 24)
  br i1 %i.r, label %_ZN3re29ParseModeD2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZN3re29ParseModeD2Ev.exit.3
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 24), align 8, !tbaa !15
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZN3re29ParseModeD2Ev.exit.4

_ZN3re29ParseModeD2Ev.exit.4:                     ; preds = %_ZN3re29ParseModeD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3re212TestInstanceC2ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) initializes((0, 25), (32, 44), (48, 80)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.re2::RegexpStatus", align 8 ; 8 uses
  %5 = alloca %class.LogMessage, align 8          ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %8 = alloca %class.LogMessage, align 8          ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %class.LogMessage, align 8         ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %class.LogMessage, align 8         ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %class.LogMessage, align 8         ; 13 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 30 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %23 = alloca %"class.re2::RE2::Options", align 8 ; 13 uses
  %24 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %25 = alloca %class.LogMessage, align 8         ; 13 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %28 = alloca %"class.re2::PCRE_Options", align 4 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %31 = alloca %class.LogMessage, align 8         ; 7 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %33 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 %2, ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i32 %3, ptr %i.e, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store i8 0, ptr %i.f, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store ptr null, ptr %i.g, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !108
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !15
  %.sink24.i.sroa.gep = getelementptr inbounds nuw i8, ptr %12, i64 19
  %.sink24.i.sroa.gep314 = getelementptr inbounds nuw i8, ptr %12, i64 26 ; 2 uses
  %.sink24.i.sroa.gep315 = getelementptr inbounds nuw i8, ptr %12, i64 27
  %.sink24.i.sroa.gep316 = getelementptr inbounds nuw i8, ptr %12, i64 29
  %i.n = invoke noundef ptr @_ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, ptr noundef nonnull %4)
          to label %bb.b unwind label %bb.r       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.n, ptr %i.g, align 8, !tbaa !31
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %5, ptr noundef nonnull @.str.18, i32 noundef 205)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.19, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN3re27CEscapeB5cxx11ERKNS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.e unwind label %bb.u

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = load ptr, ptr %6, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !37
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef %i.r, i64 noundef %i.t)
end_hunk_0
begin_hunk_1_@_ZN3re212TestInstance8LogMatchEPKcNS_6EngineERKNS_11StringPieceES6_NS_4Prog6AnchorE:bb.a
  %i.ft = load i64, ptr %i.bd, align 8, !tbaa !15
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %bb.aq
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %i.fd, %bb.aq ] ; 2 uses
  %i.fv = load ptr, ptr %12, align 8, !tbaa !14   ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.ax
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !15
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.ap
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fc, %bb.ap ], [ %.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ], [ %.pn.pn.pn.pn.pn.pn, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %bb.ao
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ], [ %i.fb, %bb.ao ] ; 2 uses
  %i.ga = load ptr, ptr %11, align 8, !tbaa !14   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %bb.ay
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !15
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.an
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fa, %bb.an ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, %bb.am
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ], [ %i.ez, %bb.am ] ; 2 uses
  %i.gf = load ptr, ptr %8, align 8, !tbaa !14    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.az
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !15
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.al
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ey, %bb.al ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.az ] ; 2 uses
  %i.gk = load ptr, ptr %10, align 8, !tbaa !14   ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !15
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.ak
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ex, %bb.ak ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %bb.aj
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.ew, %bb.aj ] ; 2 uses
  %i.gp = load ptr, ptr %7, align 8, !tbaa !14    ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %bb.ba
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !15
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130, %bb.ai
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ev, %bb.ai ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %bb.ah
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132 ], [ %i.eu, %bb.ah ]
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3re212StringPrintfB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull ptr @_ZN3re2L10EngineNameENS_6EngineE(i32 noundef %0) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %2 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %3 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %i.a = icmp sgt i32 %0, -1
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %1, ptr noundef nonnull @.str.18, i32 noundef 52)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.70)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %0, 10
  br i1 %i.e, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull @.str.18, i32 noundef 53)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.71)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.i = zext nneg i32 %0 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZN3re212engine_namesE, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %3, ptr noundef nonnull @.str.18, i32 noundef 54)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.72)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #25
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #25
  unreachable

bb.m:                                             ; preds = %bb.i
  ret ptr %i.k
}

declare void @_ZN3re26Regexp8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN3re26TesterC2ERKNS_11StringPieceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 32)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !196
  store i8 0, ptr %0, align 8, !tbaa !201
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 16 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4
  %.01118 = phi i64 [ 0, %bb.a ], [ %i.en, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4 ] ; 2 uses
  %i.d = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.b:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4
  ret void

bb.c:                                             ; preds = %.preheader
  %2 = getelementptr inbounds nuw [4 x i8], ptr @_ZN3re2L5kindsE, i64 %.01118
  %3 = load i32, ptr %2, align 4, !tbaa !202      ; 5 uses
  %i.e = load i32, ptr @_ZN3re2L11parse_modesE, align 16, !tbaa !39
  invoke void @_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, i32 noundef %i.e)
          to label %bb.d unwind label %bb.ah

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load i8, ptr %i.f, align 8, !tbaa !30, !range !50, !noundef !51
  %i.h = load i8, ptr %0, align 8, !tbaa !201, !range !50, !noundef !51
  %i.i = or i8 %i.h, %i.g
  store i8 %i.i, ptr %0, align 8, !tbaa !201
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !79   ; 4 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !80
  %.not.i = icmp eq ptr %i.j, %i.k
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.d, ptr %i.j, align 8, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.l, ptr %i.b, align 8, !tbaa !79
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !83   ; 4 uses
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.g, label %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.ae, %bb.y, %bb.s, %bb.m, %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #26
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #27
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13:                                         ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store ptr %i.d, ptr %i.y, align 8, !tbaa !82
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.h, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.h:                                             ; preds = %.noexc13
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.h, %.noexc13
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.x, ptr %i.a, align 8, !tbaa !83
  store ptr %i.aa, ptr %i.b, align 8, !tbaa !79
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.c, align 8, !tbaa !80
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.e
  %i.af = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.j:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 40), align 8, !tbaa !39
  invoke void @_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, i32 noundef %i.ag)
          to label %bb.k unwind label %bb.ah

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !30, !range !50, !noundef !51
  %i.aj = load i8, ptr %0, align 8, !tbaa !201, !range !50, !noundef !51
  %i.ak = or i8 %i.aj, %i.ai
  store i8 %i.ak, ptr %0, align 8, !tbaa !201
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !79  ; 4 uses
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !80
  %.not.i.1 = icmp eq ptr %i.al, %i.am
  br i1 %.not.i.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.af, ptr %i.al, align 8, !tbaa !82
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.an, ptr %i.b, align 8, !tbaa !79
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.1

bb.m:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !83  ; 4 uses
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.ar = sub i64 %i.ap, %i.aq                    ; 5 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775800
  br i1 %i.as, label %bb.g, label %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1

_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %bb.m
  %i.at = ashr exact i64 %i.ar, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.1 = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i.i.1, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 1152921504606846975)
  %i.ax = select i1 %i.av, i64 1152921504606846975, i64 %i.aw ; 3 uses
  %.not.i.i.i.1 = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.1)
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #27
          to label %.noexc13.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13.1:                                       ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 %i.ar ; 2 uses
  store ptr %i.af, ptr %i.ba, align 8, !tbaa !82
  %i.bb = icmp sgt i64 %i.ar, 0
  br i1 %i.bb, label %bb.n, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.1

bb.n:                                             ; preds = %.noexc13.1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.az, ptr align 8 %i.ao, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.1

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.1: ; preds = %bb.n, %.noexc13.1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.not.i17.i.i.1 = icmp eq ptr %i.ao, null
  br i1 %.not.i17.i.i.1, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.1
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.bf) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1: ; preds = %bb.o, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.1
  store ptr %i.az, ptr %i.a, align 8, !tbaa !83
  store ptr %i.bc, ptr %i.b, align 8, !tbaa !79
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  store ptr %i.bg, ptr %i.c, align 8, !tbaa !80
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.1

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.1: ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1, %bb.l
  %i.bh = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.p:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.1
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 80), align 16, !tbaa !39
  invoke void @_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, i32 noundef %i.bi)
          to label %bb.q unwind label %bb.ah

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !30, !range !50, !noundef !51
  %i.bl = load i8, ptr %0, align 8, !tbaa !201, !range !50, !noundef !51
  %i.bm = or i8 %i.bl, %i.bk
  store i8 %i.bm, ptr %0, align 8, !tbaa !201
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !79  ; 4 uses
  %i.bo = load ptr, ptr %i.c, align 8, !tbaa !80
  %.not.i.2 = icmp eq ptr %i.bn, %i.bo
  br i1 %.not.i.2, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %i.bh, ptr %i.bn, align 8, !tbaa !82
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bp, ptr %i.b, align 8, !tbaa !79
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.2

bb.s:                                             ; preds = %bb.q
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !83  ; 4 uses
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = ptrtoint ptr %i.bq to i64               ; 2 uses
  %i.bt = sub i64 %i.br, %i.bs                    ; 5 uses
  %i.bu = icmp eq i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %bb.g, label %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2

_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2: ; preds = %bb.s
  %i.bv = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.2 = tail call i64 @llvm.umax.i64(i64 %i.bv, i64 1)
  %i.bw = add nsw i64 %.sroa.speculated.i.i.i.2, %i.bv ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bv
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 1152921504606846975)
  %i.bz = select i1 %i.bx, i64 1152921504606846975, i64 %i.by ; 3 uses
  %.not.i.i.i.2 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.2)
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #27
          to label %.noexc13.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13.2:                                       ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.bt ; 2 uses
  store ptr %i.bh, ptr %i.cc, align 8, !tbaa !82
  %i.cd = icmp sgt i64 %i.bt, 0
  br i1 %i.cd, label %bb.t, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.2

bb.t:                                             ; preds = %.noexc13.2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %i.bq, i64 %i.bt, i1 false)
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.2

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.2: ; preds = %bb.t, %.noexc13.2
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.not.i17.i.i.2 = icmp eq ptr %i.bq, null
  br i1 %.not.i17.i.i.2, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.2
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %i.cg, %i.bs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.ch) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2: ; preds = %bb.u, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.2
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !83
  store ptr %i.ce, ptr %i.b, align 8, !tbaa !79
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz
  store ptr %i.ci, ptr %i.c, align 8, !tbaa !80
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.2

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.2: ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2, %bb.r
  %i.cj = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.v:                                             ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.2
  %i.ck = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 120), align 8, !tbaa !39
  invoke void @_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, i32 noundef %i.ck)
          to label %bb.w unwind label %bb.ah

bb.w:                                             ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !30, !range !50, !noundef !51
  %i.cn = load i8, ptr %0, align 8, !tbaa !201, !range !50, !noundef !51
  %i.co = or i8 %i.cn, %i.cm
  store i8 %i.co, ptr %0, align 8, !tbaa !201
  %i.cp = load ptr, ptr %i.b, align 8, !tbaa !79  ; 4 uses
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !80
  %.not.i.3 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i.3, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.cj, ptr %i.cp, align 8, !tbaa !82
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %i.cr, ptr %i.b, align 8, !tbaa !79
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.3

bb.y:                                             ; preds = %bb.w
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !83  ; 4 uses
  %i.ct = ptrtoint ptr %i.cp to i64
  %i.cu = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 5 uses
  %i.cw = icmp eq i64 %i.cv, 9223372036854775800
  br i1 %i.cw, label %bb.g, label %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.3

_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.3: ; preds = %bb.y
  %i.cx = ashr exact i64 %i.cv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.3 = tail call i64 @llvm.umax.i64(i64 %i.cx, i64 1)
  %i.cy = add nsw i64 %.sroa.speculated.i.i.i.3, %i.cx ; 2 uses
  %i.cz = icmp ult i64 %i.cy, %i.cx
  %i.da = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 1152921504606846975)
  %i.db = select i1 %i.cz, i64 1152921504606846975, i64 %i.da ; 3 uses
  %.not.i.i.i.3 = icmp ne i64 %i.db, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.3)
  %i.dc = shl nuw nsw i64 %i.db, 3
  %i.dd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dc) #27
          to label %.noexc13.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13.3:                                       ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.3
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 %i.cv ; 2 uses
  store ptr %i.cj, ptr %i.de, align 8, !tbaa !82
  %i.df = icmp sgt i64 %i.cv, 0
  br i1 %i.df, label %bb.z, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.3

bb.z:                                             ; preds = %.noexc13.3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dd, ptr align 8 %i.cs, i64 %i.cv, i1 false)
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.3

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.3: ; preds = %bb.z, %.noexc13.3
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.not.i17.i.i.3 = icmp eq ptr %i.cs, null
  br i1 %.not.i17.i.i.3, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.3, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.3
  %i.dh = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = sub i64 %i.di, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.dj) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.3

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.3: ; preds = %bb.aa, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.3
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !83
  store ptr %i.dg, ptr %i.b, align 8, !tbaa !79
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.db
  store ptr %i.dk, ptr %i.c, align 8, !tbaa !80
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.3

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.3: ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.3, %bb.x
  %i.dl = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.ab:                                            ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.3
  %i.dm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 160), align 16, !tbaa !39
  invoke void @_ZN3re212TestInstanceC1ERKNS_11StringPieceENS_4Prog9MatchKindENS_6Regexp10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %3, i32 noundef %i.dm)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !30, !range !50, !noundef !51
  %i.dp = load i8, ptr %0, align 8, !tbaa !201, !range !50, !noundef !51
  %i.dq = or i8 %i.dp, %i.do
  store i8 %i.dq, ptr %0, align 8, !tbaa !201
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !79  ; 4 uses
  %i.ds = load ptr, ptr %i.c, align 8, !tbaa !80
  %.not.i.4 = icmp eq ptr %i.dr, %i.ds
  br i1 %.not.i.4, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.dl, ptr %i.dr, align 8, !tbaa !82
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.dt, ptr %i.b, align 8, !tbaa !79
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4

bb.ae:                                            ; preds = %bb.ac
  %i.du = load ptr, ptr %i.a, align 8, !tbaa !83  ; 4 uses
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dx = sub i64 %i.dv, %i.dw                    ; 5 uses
  %i.dy = icmp eq i64 %i.dx, 9223372036854775800
  br i1 %i.dy, label %bb.g, label %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.4

_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.4: ; preds = %bb.ae
  %i.dz = ashr exact i64 %i.dx, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.4 = tail call i64 @llvm.umax.i64(i64 %i.dz, i64 1)
  %i.ea = add nsw i64 %.sroa.speculated.i.i.i.4, %i.dz ; 2 uses
  %i.eb = icmp ult i64 %i.ea, %i.dz
  %i.ec = tail call i64 @llvm.umin.i64(i64 %i.ea, i64 1152921504606846975)
  %i.ed = select i1 %i.eb, i64 1152921504606846975, i64 %i.ec ; 3 uses
  %.not.i.i.i.4 = icmp ne i64 %i.ed, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.4)
  %i.ee = shl nuw nsw i64 %i.ed, 3
  %i.ef = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ee) #27
          to label %.noexc13.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13.4:                                       ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.4
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 %i.dx ; 2 uses
  store ptr %i.dl, ptr %i.eg, align 8, !tbaa !82
  %i.eh = icmp sgt i64 %i.dx, 0
  br i1 %i.eh, label %bb.af, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.4

bb.af:                                            ; preds = %.noexc13.4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ef, ptr align 8 %i.du, i64 %i.dx, i1 false)
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.4

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.4: ; preds = %bb.af, %.noexc13.4
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.not.i17.i.i.4 = icmp eq ptr %i.du, null
  br i1 %.not.i17.i.i.4, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.4, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.4
  %i.ej = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = sub i64 %i.ek, %i.dw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef %i.el) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.4

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.4: ; preds = %bb.ag, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.4
  store ptr %i.ef, ptr %i.a, align 8, !tbaa !83
  store ptr %i.ei, ptr %i.b, align 8, !tbaa !79
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ed
  store ptr %i.em, ptr %i.c, align 8, !tbaa !80
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.4: ; preds = %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.4, %bb.ad
  %i.en = add nuw nsw i64 %.01118, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.en, 3
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !195

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.preheader, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit, %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.1, %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.2, %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.3, %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EE9push_backERKS2_.exit.3, %_ZNKSt6vectorIPN3re212TestInstanceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.4, %bb.g
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ab, %bb.v, %bb.p, %bb.j, %bb.c
  %.lcssa = phi ptr [ %i.d, %bb.c ], [ %i.af, %bb.j ], [ %i.bh, %bb.p ], [ %i.cj, %bb.v ], [ %i.dl, %bb.ab ]
  %i.eo = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa, i64 noundef 80) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.eo, %bb.ah ], [ %lpad.loopexit.split-lp42, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !83  ; 3 uses
  %.not.i.i.i14 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i14, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit.split-lp
  %i.eq = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.ep to i64
  %i.et = sub i64 %i.er, %i.es
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef %i.et) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit: ; preds = %.loopexit.split-lp, %bb.ai
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN3re26TesterD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(32) dereferenceable(32) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !83   ; 4 uses
  %i.e = ptrtoint ptr %i.d to i64
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.lcssa4 = phi ptr [ %i.d, %bb.a ], [ %i.o, %bb.d ] ; 2 uses
  %.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.s, %bb.d ]
  %.not.i.i.i = icmp eq ptr %.lcssa4, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !80
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa4, i64 noundef %i.i) #23
  br label %_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit

_ZNSt6vectorIPN3re212TestInstanceESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.j = phi ptr [ %i.o, %bb.d ], [ %i.d, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.p, %bb.d ], [ %i.c, %bb.a ]
  %.05 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ]    ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.05
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !82   ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  tail call void @_ZN3re212TestInstanceD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.m) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 80) #23
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre9 = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.o = phi ptr [ %i.j, %.lr.ph ], [ %.pre9, %bb.c ] ; 3 uses
  %i.p = phi ptr [ %i.k, %.lr.ph ], [ %.pre, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.05, 1                      ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3
  %i.v = icmp ult i64 %i.q, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !203
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.09.lcssa = phi i1 [ true, %bb.a ], [ %i.p, %bb.c ]
  ret i1 %.09.lcssa

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.e = phi ptr [ %i.n, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.f = phi ptr [ %i.o, %bb.c ], [ %i.c, %bb.a ]
  %.011 = phi i64 [ %i.q, %bb.c ], [ 0, %bb.a ]   ; 2 uses
  %.0910 = phi i1 [ %i.p, %bb.c ], [ true, %bb.a ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.011
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !82   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i8, ptr %i.i, align 8, !tbaa !30, !range !50, !noundef !51
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = tail call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3)
  %i.m = and i1 %.0910, %i.l
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12 = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.n = phi ptr [ %i.e, %.lr.ph ], [ %.pre12, %bb.b ] ; 2 uses
  %i.o = phi ptr [ %i.f, %.lr.ph ], [ %.pre, %bb.b ] ; 2 uses
  %i.p = phi i1 [ false, %.lr.ph ], [ %i.m, %bb.b ] ; 2 uses
  %i.q = add nuw i64 %.011, 1                     ; 2 uses
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = ptrtoint ptr %i.n to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3
  %i.v = icmp ult i64 %i.q, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Tester9TestInputERKNS_11StringPieceE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"class.re2::StringPiece", align 8  ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !83   ; 3 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.o, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %i.p, %bb.c ], [ %i.c, %bb.a ]
  %.011.i.i = phi i64 [ %i.r, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.0910.i.i = phi i1 [ %i.q, %bb.c ], [ true, %bb.a ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.011.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !30, !range !50, !noundef !51
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.m = tail call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 1)
  %i.n = and i1 %.0910.i.i, %i.m
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i.i = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.o = phi ptr [ %i.f, %.lr.ph.i.i ], [ %.pre12.i.i, %bb.b ] ; 6 uses
  %i.p = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.pre.i.i, %bb.b ] ; 4 uses
  %i.q = phi i1 [ false, %.lr.ph.i.i ], [ %i.n, %bb.b ] ; 3 uses
  %i.r = add nuw i64 %.011.i.i, 1                 ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = icmp ult i64 %i.r, %i.v
  br i1 %i.w, label %.lr.ph.i.i, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i: ; preds = %bb.c
  %.not.i.1.i = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.1.i, label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i, %bb.e
  %i.x = phi ptr [ %i.ag, %bb.e ], [ %i.o, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ] ; 2 uses
  %i.y = phi ptr [ %i.ah, %bb.e ], [ %i.p, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ]
  %.011.i.1.i = phi i64 [ %i.aj, %bb.e ], [ 0, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ] ; 2 uses
  %.0910.i.1.i = phi i1 [ %i.ai, %bb.e ], [ true, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.011.i.1.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !30, !range !50, !noundef !51
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.1.i
  %i.ae = tail call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0)
  %i.af = and i1 %.0910.i.1.i, %i.ae
  %.pre.i.1.i = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i.1.i = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.1.i
  %i.ag = phi ptr [ %i.x, %.lr.ph.i.1.i ], [ %.pre12.i.1.i, %bb.d ] ; 3 uses
  %i.ah = phi ptr [ %i.y, %.lr.ph.i.1.i ], [ %.pre.i.1.i, %bb.d ] ; 3 uses
  %i.ai = phi i1 [ false, %.lr.ph.i.1.i ], [ %i.af, %bb.d ] ; 2 uses
  %i.aj = add nuw i64 %.011.i.1.i, 1              ; 2 uses
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = icmp ult i64 %i.aj, %i.an
  br i1 %i.ao, label %.lr.ph.i.1.i, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i: ; preds = %bb.e
  %i.ap = and i1 %i.q, %i.ai
  br label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit

_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit: ; preds = %bb.a, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i
  %i.aq = phi ptr [ %i.d, %bb.a ], [ %i.o, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ], [ %i.ag, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i ] ; 2 uses
  %i.ar = phi ptr [ %i.c, %bb.a ], [ %i.o, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ], [ %i.ah, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i ] ; 2 uses
  %.us-phi.i = phi i1 [ true, %bb.a ], [ %i.q, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i ], [ %i.ap, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !58
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.o, label %bb.f

bb.f:                                             ; preds = %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !18
  %i.av = load ptr, ptr %2, align 8, !tbaa !57
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store ptr %i.aw, ptr %2, align 8, !tbaa !57
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !58
  %i.az = add i64 %i.ay, -1
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !58
  %i.ba = icmp eq ptr %i.ar, %i.aq
  br i1 %i.ba, label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39, label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %bb.f, %bb.h
  %i.bb = phi ptr [ %i.bk, %bb.h ], [ %i.aq, %bb.f ] ; 2 uses
  %i.bc = phi ptr [ %i.bl, %bb.h ], [ %i.ar, %bb.f ]
  %.011.i.i11 = phi i64 [ %i.bn, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.0910.i.i12 = phi i1 [ %i.bm, %bb.h ], [ true, %bb.f ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.011.i.i11
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !82 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !30, !range !50, !noundef !51
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i10
  %i.bi = call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 1)
  %i.bj = and i1 %.0910.i.i12, %i.bi
  %.pre.i.i13 = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i.i14 = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i10
  %i.bk = phi ptr [ %i.bb, %.lr.ph.i.i10 ], [ %.pre12.i.i14, %bb.g ] ; 4 uses
  %i.bl = phi ptr [ %i.bc, %.lr.ph.i.i10 ], [ %.pre.i.i13, %bb.g ] ; 4 uses
  %i.bm = phi i1 [ false, %.lr.ph.i.i10 ], [ %i.bj, %bb.g ] ; 3 uses
  %i.bn = add nuw i64 %.011.i.i11, 1              ; 2 uses
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = ptrtoint ptr %i.bk to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3
  %i.bs = icmp ult i64 %i.bn, %i.br
  br i1 %i.bs, label %.lr.ph.i.i10, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15: ; preds = %bb.h
  %.not.i.1.i16 = icmp eq ptr %i.bl, %i.bk
  br i1 %.not.i.1.i16, label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39, label %.lr.ph.i.1.i17

.lr.ph.i.1.i17:                                   ; preds = %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15, %bb.j
  %i.bt = phi ptr [ %i.cc, %bb.j ], [ %i.bk, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ] ; 2 uses
  %i.bu = phi ptr [ %i.cd, %bb.j ], [ %i.bl, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ]
  %.011.i.1.i18 = phi i64 [ %i.cf, %bb.j ], [ 0, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ] ; 2 uses
  %.0910.i.1.i19 = phi i1 [ %i.ce, %bb.j ], [ true, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.011.i.1.i18
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !82 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !30, !range !50, !noundef !51
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.1.i17
  %i.ca = call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0)
end_hunk_1
begin_hunk_2_@_ZN3re26Tester9TestInputERKNS_11StringPieceE:bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !30, !range !50, !noundef !51
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.1.i32
  %i.do = call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.dk, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0)
  %i.dp = and i1 %.0910.i.1.i34, %i.do
  %.pre.i.1.i35 = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i.1.i36 = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.1.i32
  %i.dq = phi ptr [ %i.dh, %.lr.ph.i.1.i32 ], [ %.pre12.i.1.i36, %bb.m ] ; 2 uses
  %i.dr = phi ptr [ %i.di, %.lr.ph.i.1.i32 ], [ %.pre.i.1.i35, %bb.m ] ; 2 uses
  %i.ds = phi i1 [ false, %.lr.ph.i.1.i32 ], [ %i.dp, %bb.m ] ; 2 uses
  %i.dt = add nuw i64 %.011.i.1.i33, 1            ; 2 uses
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = ptrtoint ptr %i.dq to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3
  %i.dy = icmp ult i64 %i.dt, %i.dx
  br i1 %i.dy, label %.lr.ph.i.1.i32, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i37, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i37: ; preds = %bb.n
  %i.dz = and i1 %i.da, %i.ds
  br label %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39

_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39: ; preds = %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15, %bb.f, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit24, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i30, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i37
  %.us-phi.i2385 = phi i1 [ %i.cl, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit24 ], [ %i.cl, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i30 ], [ %i.cl, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i37 ], [ %i.bm, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ], [ true, %bb.f ]
  %.us-phi.i38 = phi i1 [ true, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit24 ], [ %i.da, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i30 ], [ %i.dz, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1.i37 ], [ true, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.i15 ], [ true, %bb.f ]
  %i.ea = and i1 %.us-phi.i2385, %.us-phi.i38
  %i.eb = and i1 %.us-phi.i, %i.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.o

bb.o:                                             ; preds = %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit
  %.0.in = phi i1 [ %.us-phi.i, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit ], [ %i.eb, %_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_.exit39 ]
  ret i1 %.0.in
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Tester18TestInputInContextERKNS_11StringPieceES3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %.split11.us, label %.lr.ph.i

.split11.us:                                      ; preds = %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1, %bb.a
  %.us-phi = phi i1 [ true, %bb.a ], [ %i.q, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit ], [ %i.ap, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1 ]
  ret i1 %.us-phi

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.o, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %i.p, %bb.c ], [ %i.c, %bb.a ]
  %.011.i = phi i64 [ %i.r, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.0910.i = phi i1 [ %i.q, %bb.c ], [ true, %bb.a ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.011.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !30, !range !50, !noundef !51
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = tail call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 1)
  %i.n = and i1 %.0910.i, %i.m
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.o = phi ptr [ %i.f, %.lr.ph.i ], [ %.pre12.i, %bb.b ] ; 4 uses
  %i.p = phi ptr [ %i.g, %.lr.ph.i ], [ %.pre.i, %bb.b ] ; 4 uses
  %i.q = phi i1 [ false, %.lr.ph.i ], [ %i.n, %bb.b ] ; 3 uses
  %i.r = add nuw i64 %.011.i, 1                   ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = icmp ult i64 %i.r, %i.v
  br i1 %i.w, label %.lr.ph.i, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit: ; preds = %bb.c
  %.not.i.1 = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.1, label %.split11.us, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit, %bb.e
  %i.x = phi ptr [ %i.ag, %bb.e ], [ %i.o, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit ] ; 2 uses
  %i.y = phi ptr [ %i.ah, %bb.e ], [ %i.p, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit ]
  %.011.i.1 = phi i64 [ %i.aj, %bb.e ], [ 0, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit ] ; 2 uses
  %.0910.i.1 = phi i1 [ %i.ai, %bb.e ], [ true, %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.011.i.1
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !30, !range !50, !noundef !51
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.1
  %i.ae = tail call noundef zeroext i1 @_ZN3re212TestInstance7RunCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.af = and i1 %.0910.i.1, %i.ae
  %.pre.i.1 = load ptr, ptr %i.b, align 8, !tbaa !79
  %.pre12.i.1 = load ptr, ptr %i.a, align 8, !tbaa !83
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.1
  %i.ag = phi ptr [ %i.x, %.lr.ph.i.1 ], [ %.pre12.i.1, %bb.d ] ; 2 uses
  %i.ah = phi ptr [ %i.y, %.lr.ph.i.1 ], [ %.pre.i.1, %bb.d ] ; 2 uses
  %i.ai = phi i1 [ false, %.lr.ph.i.1 ], [ %i.af, %bb.d ] ; 2 uses
  %i.aj = add nuw i64 %.011.i.1, 1                ; 2 uses
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = icmp ult i64 %i.aj, %i.an
  br i1 %i.ao, label %.lr.ph.i.1, label %_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1, !llvm.loop !0

_ZN3re26Tester8TestCaseERKNS_11StringPieceES3_NS_4Prog6AnchorE.exit.loopexit.1: ; preds = %bb.e
  %i.ap = and i1 %i.q, %i.ai
  br label %.split11.us
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re216TestRegexpOnTextERKNS_11StringPieceES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.re2::Tester", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN3re26TesterC1ERKNS_11StringPieceE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN3re26Tester9TestInputERKNS_11StringPieceE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN3re26TesterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re26TesterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #4 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #1 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %0, align 8, !tbaa !53
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !15
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %0, align 8, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.g) #24
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.58, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !40, !alias.scope !210
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !37, !alias.scope !210
  store i8 0, ptr %i.c, align 8, !tbaa !15, !alias.scope !210
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !211, !noalias !210 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !noalias !210 ; 2 uses
  %i.i = icmp ugt ptr %i.f, %i.h
  %.08.i.i.i = select i1 %i.i, ptr %i.f, ptr %i.h ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !212, !noalias !210 ; 2 uses
  %i.l = ptrtoint ptr %.08.i.i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef 0, ptr noundef %i.k, i64 noundef %i.n)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !14, !alias.scope !210 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.c, align 8, !tbaa !15, !alias.scope !210
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  resume { ptr, i32 } %i.p

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.b, %bb.d
  %i.v = load i64, ptr %i.d, align 8, !tbaa !37
  %i.w = load ptr, ptr %1, align 8, !tbaa !14
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !214
  %i.y = call i64 @fwrite(ptr noundef %i.w, i64 noundef 1, i64 noundef %i.v, ptr noundef %i.x) #28 ; 0 uses
  store i8 1, ptr %0, align 8, !tbaa !49
  %i.z = load ptr, ptr %1, align 8, !tbaa !14     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.c
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ab = load i64, ptr %i.c, align 8, !tbaa !15
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #16

declare noundef zeroext i1 @_ZN3re24PCRE3Arg10parse_nullEPKcmPv(ptr noundef, i64 noundef, ptr noundef) #5

declare noundef zeroext i1 @_ZN3re24PCRE3Arg17parse_stringpieceEPKcmPv(ptr noundef, i64 noundef, ptr noundef) #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_tester.cc() #18 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re220FLAGS_regexp_enginesB5cxx11E, i64 16), ptr @_ZN3re220FLAGS_regexp_enginesB5cxx11E, align 8, !tbaa !40
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re220FLAGS_regexp_enginesB5cxx11E, i64 8), align 8, !tbaa !37
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re220FLAGS_regexp_enginesB5cxx11E, i64 16), align 8, !tbaa !15
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN3re220FLAGS_regexp_enginesB5cxx11E, ptr nonnull @__dso_handle) #24 ; 0 uses
  store i32 1924, ptr @_ZN3re2L10multi_lineE, align 4, !tbaa !215
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN3re2L10multi_lineE) ; 0 uses
  store i32 1940, ptr @_ZN3re2L11parse_modesE, align 16, !tbaa !39
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 8), align 8, !tbaa !40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 24), ptr noundef nonnull align 1 dereferenceable(11) @.str.13, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 16), align 16, !tbaa !37
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 35), align 1, !tbaa !15
  store i32 1972, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 40), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 64), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 48), align 16, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 19, ptr %i.c, align 8, !tbaa !17
  %i.f = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 48), ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc.i25.i unwind label %bb.b ; 2 uses

.noexc.i25.i:                                     ; preds = %bb.a
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 48), align 16, !tbaa !14
  %i.g = load i64, ptr %i.c, align 8, !tbaa !17   ; 3 uses
  store i64 %i.g, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 64), align 16, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.f, ptr noundef nonnull align 1 dereferenceable(19) @.str.14, i64 19, i1 false)
  store i64 %i.g, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 56), align 8, !tbaa !37
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 48), align 16, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  store i8 0, ptr %i.i, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.j = load i32, ptr @_ZN3re2L10multi_lineE, align 4, !tbaa !215 ; 2 uses
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 80), align 16, !tbaa !39
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 104), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 88), align 8, !tbaa !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 104), ptr noundef nonnull align 1 dereferenceable(9) @.str.15, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 96), align 16, !tbaa !37
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 113), align 1, !tbaa !15
  %i.k = or i32 %i.j, 64
  store i32 %i.k, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 120), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 144), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 128), align 16, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 20, ptr %i.b, align 8, !tbaa !17
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 128), ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i29.i unwind label %bb.c ; 2 uses

.noexc.i29.i:                                     ; preds = %.noexc.i25.i
  store ptr %i.l, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 128), align 16, !tbaa !14
  %i.m = load i64, ptr %i.b, align 8, !tbaa !17   ; 3 uses
  store i64 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 144), align 16, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.l, ptr noundef nonnull align 1 dereferenceable(20) @.str.16, i64 20, i1 false)
  store i64 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 136), align 8, !tbaa !37
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 128), align 16, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.p = load i32, ptr @_ZN3re2L10multi_lineE, align 4, !tbaa !215
  %i.q = or i32 %i.p, 32
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 160), align 16, !tbaa !39
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 184), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 168), align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 17, ptr %i.a, align 8, !tbaa !17
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 168), ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %__cxx_global_var_init.12.exit unwind label %bb.d ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.c:                                             ; preds = %.noexc.i25.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %.noexc.i29.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.210.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 40), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 160), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 120), %bb.c ]
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.s, %bb.b ], [ %i.u, %bb.d ], [ %i.t, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %_ZN3re29ParseModeD2Ev.exit.i, %bb.e
  %i.v = phi ptr [ %.210.i, %bb.e ], [ %i.w, %_ZN3re29ParseModeD2Ev.exit.i ] ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -40 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14   ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.v, i64 -16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN3re29ParseModeD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.f
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !15
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #23
  br label %_ZN3re29ParseModeD2Ev.exit.i

_ZN3re29ParseModeD2Ev.exit.i:                     ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ad = icmp eq ptr %i.w, @_ZN3re2L11parse_modesE
  br i1 %i.ad, label %bb.g, label %bb.f

bb.g:                                             ; preds = %_ZN3re29ParseModeD2Ev.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

__cxx_global_var_init.12.exit:                    ; preds = %.noexc.i29.i
  store ptr %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 168), align 8, !tbaa !14
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  store i64 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 184), align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.r, ptr noundef nonnull align 1 dereferenceable(17) @.str.17, i64 17, i1 false)
  store i64 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 176), align 16, !tbaa !37
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11parse_modesE, i64 168), align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  store i8 0, ptr %i.ag, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ah = call i32 @__cxa_atexit(ptr nonnull @__cxx_global_array_dtor, ptr null, ptr nonnull @__dso_handle) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { builtin nounwind }
attributes #24 = { nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { noreturn }
attributes #27 = { builtin allocsize(0) }
attributes #28 = { cold }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !70}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !12, i64 8, !5, i64 16}
!14 = !{!13, !10, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!10, !10, i64 0}
!17 = !{!12, !12, i64 0}
!18 = !{i64 0, i64 8, !16, i64 8, i64 8, !17}
!19 = !{!"_ZTSN3re211StringPieceE", !10, i64 0, !12, i64 8}
!20 = !{!"_ZTSN3re24Prog9MatchKindE", !5, i64 0}
!21 = !{!"_ZTSN3re26Regexp10ParseFlagsE", !5, i64 0}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"p1 _ZTSN3re26RegexpE", !9, i64 0}
!24 = !{!"p1 _ZTSN3re24ProgE", !9, i64 0}
!25 = !{!"p1 _ZTSN3re24PCREE", !9, i64 0}
!26 = !{!"p1 _ZTSN3re23RE2E", !9, i64 0}
!27 = !{!"_ZTSN3re212TestInstanceE", !19, i64 0, !20, i64 16, !21, i64 20, !22, i64 24, !23, i64 32, !6, i64 40, !24, i64 48, !24, i64 56, !25, i64 64, !26, i64 72}
!28 = !{!27, !20, i64 16}
!29 = !{!27, !21, i64 20}
!30 = !{!27, !22, i64 24}
!31 = !{!27, !23, i64 32}
!32 = !{!27, !6, i64 40}
!33 = !{!9, !9, i64 0}
!34 = !{!"_ZTSN3re216RegexpStatusCodeE", !5, i64 0}
!35 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !9, i64 0}
!36 = !{!"_ZTSN3re212RegexpStatusE", !34, i64 0, !19, i64 8, !35, i64 24}
!37 = !{!13, !12, i64 8}
!38 = !{!"_ZTSN3re29ParseModeE", !21, i64 0, !13, i64 8}
!39 = !{!38, !21, i64 0}
!40 = !{!11, !10, i64 0}
!41 = !{!"_ZTSSo"}
!42 = !{!"p1 _ZTSNSt6locale5_ImplE", !9, i64 0}
!43 = !{!"_ZTSSt6locale", !42, i64 0}
!44 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !43, i64 56}
!45 = !{!"_ZTSSt13_Ios_Openmode", !5, i64 0}
!46 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !44, i64 0, !45, i64 64, !13, i64 72}
!47 = !{!"_ZTSNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE", !41, i64 0, !46, i64 8}
!48 = !{!"_ZTS10LogMessage", !22, i64 0, !47, i64 8}
!49 = !{!48, !22, i64 0}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{!"vtable pointer", !4, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!27, !24, i64 48}
!55 = !{!22, !22, i64 0}
!56 = !{!27, !24, i64 56}
!57 = !{!19, !10, i64 0}
!58 = !{!19, !12, i64 8}
!59 = !{!27, !26, i64 72}
!60 = !{!27, !25, i64 64}
!61 = !{!36, !35, i64 24}
!62 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!63 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!64 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !9, i64 0}
!65 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !12, i64 8}
!66 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !9, i64 0}
!67 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !62, i64 24, !63, i64 28, !63, i64 32, !64, i64 40, !65, i64 48, !5, i64 64, !6, i64 192, !66, i64 200, !43, i64 208}
!68 = !{!67, !63, i64 32}
!69 = !{!6, !6, i64 0}
!70 = !{!"llvm.loop.mustprogress"}
!71 = !{!"_ZTSN3re212TestInstance6ResultE", !22, i64 0, !22, i64 1, !22, i64 2, !22, i64 3, !22, i64 4, !5, i64 8}
!72 = !{!71, !22, i64 0}
!73 = !{!71, !22, i64 1}
!74 = !{!71, !22, i64 3}
!75 = !{!71, !22, i64 2}
!76 = !{!"any p2 pointer", !9, i64 0}
!77 = !{!"p2 _ZTSN3re212TestInstanceE", !76, i64 0}
!78 = !{!"_ZTSNSt12_Vector_baseIPN3re212TestInstanceESaIS2_EE17_Vector_impl_dataE", !77, i64 0, !77, i64 8, !77, i64 16}
!79 = !{!78, !77, i64 8}
!80 = !{!78, !77, i64 16}
!81 = !{!"p1 _ZTSN3re212TestInstanceE", !9, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!78, !77, i64 0}
!84 = distinct !{!84, i1 true, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE"}
!85 = distinct !{!85, !84, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE: argument 0"}
!86 = distinct !{!86, i1 true, !"_ZN3re2L10FormatKindB5cxx11ENS_4Prog9MatchKindE"}
!87 = distinct !{!87, !86, !"_ZN3re2L10FormatKindB5cxx11ENS_4Prog9MatchKindE: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE"}
!89 = distinct !{!89, !88, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!91 = distinct !{!91, !90, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!93 = distinct !{!93, !92, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!95 = distinct !{!95, !94, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!97 = distinct !{!97, !96, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!98 = distinct !{!98, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!99 = distinct !{!99, !98, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!101 = distinct !{!101, !100, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!103 = distinct !{!103, !102, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!105 = distinct !{!105, !104, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!107 = distinct !{!107, !106, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!108 = !{!36, !34, i64 0}
!109 = !{!85}
!110 = !{!87}
!111 = !{!89}
!112 = !{!91}
!113 = !{!93, !91}
!114 = !{!95}
!115 = !{!97, !95}
!116 = !{!99}
!117 = !{!101, !99}
!118 = !{!"_ZTSN3re23RE27Options8EncodingE", !5, i64 0}
!119 = !{!"_ZTSN3re23RE27OptionsE", !118, i64 0, !22, i64 4, !22, i64 5, !22, i64 6, !12, i64 8, !22, i64 16, !22, i64 17, !22, i64 18, !22, i64 19, !22, i64 20, !22, i64 21, !22, i64 22, !22, i64 23}
!120 = !{!119, !118, i64 0}
!121 = !{!119, !22, i64 4}
!122 = !{!119, !22, i64 5}
!123 = !{!119, !22, i64 6}
!124 = !{!119, !12, i64 8}
!125 = !{!"_ZTSN3re23RE29ErrorCodeE", !5, i64 0}
!126 = !{!"p1 _ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE", !9, i64 0}
!127 = !{!"p1 _ZTSSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE", !9, i64 0}
!128 = !{!"_ZTSSt9once_flag", !6, i64 0}
!129 = !{!"_ZTSN3re23RE2E", !13, i64 0, !119, i64 32, !23, i64 56, !35, i64 64, !125, i64 72, !13, i64 80, !13, i64 112, !22, i64 144, !23, i64 152, !24, i64 160, !6, i64 168, !22, i64 172, !24, i64 176, !126, i64 184, !127, i64 192, !128, i64 200, !128, i64 204, !128, i64 208}
!130 = !{!129, !35, i64 64}
!131 = !{!"_ZTSN3re24PCRE6OptionE", !5, i64 0}
!132 = !{!"_ZTSN3re212PCRE_OptionsE", !131, i64 0, !6, i64 4, !6, i64 8, !22, i64 12}
!133 = !{!132, !6, i64 4}
!134 = !{!132, !6, i64 8}
!135 = !{!132, !22, i64 12}
!136 = !{!132, !131, i64 0}
!137 = !{!103}
!138 = !{!105, !103}
!139 = !{!107}
!140 = !{!"p1 _ZTS4pcre", !9, i64 0}
!141 = !{!"_ZTSN3re24PCREE", !13, i64 0, !131, i64 32, !140, i64 40, !140, i64 48, !35, i64 56, !22, i64 64, !6, i64 68, !6, i64 72, !6, i64 76}
!142 = !{!141, !35, i64 56}
!143 = distinct !{!143, i1 true, !"_ZN3re27GetFlagINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_"}
!144 = distinct !{!144, !143, !"_ZN3re27GetFlagINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_: argument 0"}
!145 = distinct !{!145, i1 true, !"_ZN3re27GetFlagINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_"}
!146 = distinct !{!146, !145, !"_ZN3re27GetFlagINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_: argument 0"}
!147 = distinct !{!147, !70}
!148 = distinct !{!148, !70}
!149 = !{!144}
!150 = !{!146}
!151 = distinct !{!151, !70}
!152 = !{!71, !22, i64 4}
!153 = !{!"p1 short", !9, i64 0}
!154 = !{!153, !153, i64 0}
!155 = !{!"_ZTSN3re24PCRE3ArgE", !9, i64 0, !9, i64 8}
!156 = !{!155, !9, i64 0}
!157 = !{!155, !9, i64 8}
!158 = !{!"p1 _ZTSN3re24PCRE3ArgE", !9, i64 0}
!159 = !{!158, !158, i64 0}
!160 = distinct !{!160, i1 true, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE"}
!161 = distinct !{!161, !160, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE: argument 0"}
!162 = distinct !{!162, !70}
!163 = distinct !{!163, i1 true, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_"}
!164 = distinct !{!164, !163, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_"}
!166 = distinct !{!166, !165, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_: argument 0"}
!167 = distinct !{!167, i1 true, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_"}
!168 = distinct !{!168, !167, !"_ZN3re2L13FormatCaptureB5cxx11ERKNS_11StringPieceES2_: argument 0"}
!169 = distinct !{!169, !70}
!170 = distinct !{!170, !70}
!171 = !{!161}
!172 = !{!"p1 _ZTSSo", !9, i64 0}
!173 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !9, i64 0}
!174 = !{!"p1 _ZTSSt5ctypeIcE", !9, i64 0}
!175 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !9, i64 0}
!176 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !9, i64 0}
!177 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !67, i64 0, !172, i64 216, !5, i64 224, !22, i64 225, !173, i64 232, !174, i64 240, !175, i64 248, !176, i64 256}
!178 = !{!177, !172, i64 216}
!179 = !{!177, !5, i64 224}
!180 = !{!177, !22, i64 225}
!181 = !{!46, !45, i64 64}
!182 = !{!164}
!183 = !{!166}
!184 = !{!168}
!185 = !{!"branch_weights", i32 1, i32 1048575}
!186 = distinct !{!186, i1 true, !"_ZN3re2L10FormatKindB5cxx11ENS_4Prog9MatchKindE"}
!187 = distinct !{!187, !186, !"_ZN3re2L10FormatKindB5cxx11ENS_4Prog9MatchKindE: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZN3re2L12FormatAnchorB5cxx11ENS_4Prog6AnchorE"}
!189 = distinct !{!189, !188, !"_ZN3re2L12FormatAnchorB5cxx11ENS_4Prog6AnchorE: argument 0"}
!190 = distinct !{!190, i1 true, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE"}
!191 = distinct !{!191, !190, !"_ZN3re2L10FormatModeB5cxx11ENS_6Regexp10ParseFlagsE: argument 0"}
!192 = !{!187}
!193 = !{!189}
!194 = !{!191}
!195 = distinct !{!195, !70}
!196 = !{!77, !77, i64 0}
!197 = !{!"_ZTSNSt12_Vector_baseIPN3re212TestInstanceESaIS2_EE12_Vector_implE", !78, i64 0}
!198 = !{!"_ZTSSt12_Vector_baseIPN3re212TestInstanceESaIS2_EE", !197, i64 0}
!199 = !{!"_ZTSSt6vectorIPN3re212TestInstanceESaIS2_EE", !198, i64 0}
!200 = !{!"_ZTSN3re26TesterE", !22, i64 0, !199, i64 8}
!201 = !{!200, !22, i64 0}
!202 = !{!20, !20, i64 0}
!203 = distinct !{!203, !70}
!204 = distinct !{!204, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!205 = distinct !{!205, !204, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!206 = distinct !{!206, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!207 = distinct !{!207, !206, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!208 = !{!205}
!209 = !{!207}
!210 = !{!207, !205}
!211 = !{!44, !10, i64 40}
!212 = !{!44, !10, i64 32}
!213 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!214 = !{!213, !213, i64 0}
!215 = !{!21, !21, i64 0}
end_hunk_2
