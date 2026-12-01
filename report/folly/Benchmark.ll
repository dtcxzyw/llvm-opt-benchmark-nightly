Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Benchmark?download=true
inline.NumInlined: 7389
inline.NumDeleted: 2866
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 40
begin_hunk_0

$_ZZN5boost13re_detail_50018basic_regex_parserIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE9parse_setEvE18incomplete_message = comdat any

$_ZZN5boost13re_detail_50018basic_regex_parserIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15parse_inner_setERNS0_14basic_char_setIcS5_EEE18incomplete_message = comdat any

$_ZZN5boost13re_detail_50018basic_regex_parserIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE14add_emacs_codeEbE7s_punct = comdat any

$_ZTVN5boost11regex_errorE = comdat any

$_ZTIN5boost11regex_errorE = comdat any

$_ZTSN5boost11regex_errorE = comdat any

$_ZTIN5boost10wrapexceptINS_11regex_errorEEE = comdat any

$_ZTSN5boost10wrapexceptINS_11regex_errorEEE = comdat any

$_ZTVN5boost10wrapexceptINS_11regex_errorEEE = comdat any

$_ZTIN5boost10wrapexceptISt16invalid_argumentEE = comdat any

$_ZTSN5boost10wrapexceptISt16invalid_argumentEE = comdat any

$_ZTVN5boost10wrapexceptISt16invalid_argumentEE = comdat any

$_ZZN5boost13re_detail_50012perl_matcherIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISC_EEENS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE8find_impEvE13s_find_vtableB5cxx11 = comdat any

$_ZZN5boost13re_detail_50012perl_matcherIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISC_EEENS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE16match_all_statesEvE14s_match_vtableB5cxx11 = comdat any

$_ZZN5boost13re_detail_50015mem_block_cache8instanceEvE11block_cache = comdat any

$_ZGVZN5boost13re_detail_50015mem_block_cache8instanceEvE11block_cache = comdat any

$_ZTIN5boost10wrapexceptISt11logic_errorEE = comdat any

$_ZTSN5boost10wrapexceptISt11logic_errorEE = comdat any

$_ZTVN5boost10wrapexceptISt11logic_errorEE = comdat any

$_ZZN5boost13re_detail_50012perl_matcherIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISC_EEENS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE6unwindEbE14s_unwind_tableB5cxx11 = comdat any

@_ZTVN5folly6detail21BenchmarkingStateBaseE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly6detail21BenchmarkingStateBaseE, ptr @_ZN5folly6detail21BenchmarkingStateBaseD2Ev, ptr @_ZN5folly6detail21BenchmarkingStateBaseD0Ev, ptr @_ZNK5folly6detail21BenchmarkingStateBase17doSetUpPerfScopedERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE] }, align 8
@_ZTIN5folly6detail21BenchmarkingStateBaseE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5folly6detail21BenchmarkingStateBaseE }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5folly6detail21BenchmarkingStateBaseE = constant [39 x i8] c"N5folly6detail21BenchmarkingStateBaseE\00", align 1
@_ZN3fLB15FLAGS_benchmarkE = global i8 0, align 1
@_ZN3fLBL11o_benchmarkE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str = private unnamed_addr constant [10 x i8] c"benchmark\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Run benchmarks.\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/folly/folly/folly/Benchmark.cpp\00", align 1
@_ZN3fLBL17FLAGS_nobenchmarkE = internal global i8 0, align 1
@_ZN3fLSL15FLAGS_nobm_modeB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL9s_bm_modeE = internal global [2 x %union.anon] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [8 x i8] c"best-of\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZN3fLSL9o_bm_modeE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"bm_mode\00", align 1
@.str.9 = private unnamed_addr constant [260 x i8] c"'best-of' (default) or 'adaptive'. Adaptive interleaves samples across all benchmarks to cancel correlated noise, and runs until the target percentile estimate is both stable and precise. Set --bm_max_secs=20-30 for reliable results. See BenchmarkAdaptive.md.\00", align 1
@_ZN3fLSL9d_bm_modeE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZN3fLS13FLAGS_bm_modeB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLSL16FLAGS_nobm_regexB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL10s_bm_regexE = internal global [2 x %union.anon.4] zeroinitializer, align 16
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZN3fLSL10o_bm_regexE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"bm_regex\00", align 1
@.str.16 = private unnamed_addr constant [50 x i8] c"Only run benchmarks whose names match this regex.\00", align 1
@_ZN3fLSL10d_bm_regexE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@_ZN3fLS14FLAGS_bm_regexB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLSL21FLAGS_nobm_file_regexB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL15s_bm_file_regexE = internal global [2 x %union.anon.5] zeroinitializer, align 16
@_ZN3fLSL15o_bm_file_regexE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"bm_file_regex\00", align 1
@.str.22 = private unnamed_addr constant [61 x i8] c"Only run benchmarks whose source filenames match this regex.\00", align 1
@_ZN3fLSL15d_bm_file_regexE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@_ZN3fLS19FLAGS_bm_file_regexB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLB13FLAGS_bm_listE = global i8 0, align 1
@_ZN3fLBL9o_bm_listE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"bm_list\00", align 1
@.str.27 = private unnamed_addr constant [48 x i8] c"Print benchmark names and exit without running.\00", align 1
@_ZN3fLBL15FLAGS_nobm_listE = internal global i8 0, align 1
@_ZN3fLD26FLAGS_bm_target_percentileE = global double 3.330000e+01, align 8
@_ZN3fLDL22o_bm_target_percentileE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"bm_target_percentile\00", align 1
@.str.30 = private unnamed_addr constant [260 x i8] c"Adaptive: which percentile of per-slice iteration timings to report. Default 33.3 approximates the median of good runs, rejecting transient slowdowns. Higher values (e.g. 90) capture tail behavior. For comparison, best-of mode always reports the minimum (p0).\00", align 1
@_ZN3fLDL28FLAGS_nobm_target_percentileE = internal global double 3.330000e+01, align 8
@_ZN3fLD29FLAGS_bm_target_precision_pctE = global double 4.000000e-01, align 8
@_ZN3fLDL25o_bm_target_precision_pctE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"bm_target_precision_pct\00", align 1
@.str.33 = private unnamed_addr constant [317 x i8] c"Adaptive: measurement precision target. A benchmark converges when the 95% confidence interval around the target percentile is narrower than this percentage of the estimate. E.g. 0.4 means the CI for a 100ns benchmark must be under 0.4ns wide. Tighter values (e.g. 0.1) need longer --bm_max_secs or a quieter system.\00", align 1
@_ZN3fLDL31FLAGS_nobm_target_precision_pctE = internal global double 4.000000e-01, align 8
@_ZN3fLI17FLAGS_bm_max_secsE = global i32 1, align 4
@_ZN3fLIL13o_bm_max_secsE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"bm_max_secs\00", align 1
@.str.36 = private unnamed_addr constant [126 x i8] c"Maximum seconds per benchmark. Adaptive: set to 20-30 for robust results on noisy systems. Default 1s is for quick iteration.\00", align 1
@_ZN3fLIL19FLAGS_nobm_max_secsE = internal global i32 1, align 4
@_ZN3fLD17FLAGS_bm_min_secsE = global double 1.000000e-01, align 8
@_ZN3fLDL13o_bm_min_secsE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"bm_min_secs\00", align 1
@.str.39 = private unnamed_addr constant [118 x i8] c"Adaptive: minimum seconds per benchmark before it can converge. Ensures enough elapsed time to observe system jitter.\00", align 1
@_ZN3fLDL19FLAGS_nobm_min_secsE = internal global double 1.000000e-01, align 8
@_ZN3fLU20FLAGS_bm_min_samplesE = global i32 20, align 4
@_ZN3fLUL16o_bm_min_samplesE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"bm_min_samples\00", align 1
@.str.42 = private unnamed_addr constant [131 x i8] c"Adaptive: minimum samples per benchmark before it can converge. Ensures enough data points for stable percentile and CI estimates.\00", align 1
@_ZN3fLUL22FLAGS_nobm_min_samplesE = internal global i32 20, align 4
@_ZN3fLI18FLAGS_bm_min_itersE = global i32 1, align 4
@_ZN3fLIL14o_bm_min_itersE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"bm_min_iters\00", align 1
@.str.45 = private unnamed_addr constant [118 x i8] c"Best-of: minimum iterations per measurement. The inner loop doubles from this until duration exceeds --bm_slice_usec.\00", align 1
@_ZN3fLIL20FLAGS_nobm_min_itersE = internal global i32 1, align 4
@_ZN5fLI6418FLAGS_bm_max_itersE = global i64 1073741824, align 8
@_ZN5fLI64L14o_bm_max_itersE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.47 = private unnamed_addr constant [13 x i8] c"bm_max_iters\00", align 1
@.str.48 = private unnamed_addr constant [45 x i8] c"Best-of: maximum iterations per measurement.\00", align 1
@_ZN5fLI64L20FLAGS_nobm_max_itersE = internal global i64 1073741824, align 8
@_ZN3fLU19FLAGS_bm_max_trialsE = global i32 1000, align 4
@_ZN3fLUL15o_bm_max_trialsE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"bm_max_trials\00", align 1
@.str.51 = private unnamed_addr constant [99 x i8] c"Best-of: maximum number of measurement trials (epochs). The best (minimum-time) trial is reported.\00", align 1
@_ZN3fLUL21FLAGS_nobm_max_trialsE = internal global i32 1000, align 4
@_ZN5fLI6419FLAGS_bm_slice_usecE = global i64 1000, align 8
@_ZN5fLI64L15o_bm_slice_usecE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.53 = private unnamed_addr constant [14 x i8] c"bm_slice_usec\00", align 1
@.str.54 = private unnamed_addr constant [126 x i8] c"Duration in microseconds of each contiguous measurement slice. Values below 1000 risk harness interference affecting results.\00", align 1
@_ZN5fLI64L21FLAGS_nobm_slice_usecE = internal global i64 1000, align 8
@_ZN5fLI6417FLAGS_bm_min_usecE = global i64 1000, align 8
@_ZN5fLI64L13o_bm_min_usecE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"bm_min_usec\00", align 1
@.str.57 = private unnamed_addr constant [60 x i8] c"Deprecated: use --bm_slice_usec (same meaning, same units).\00", align 1
@_ZN5fLI64L19FLAGS_nobm_min_usecE = internal global i64 1000, align 8
@_ZN3fLB26FLAGS_bm_warm_up_iterationE = global i8 0, align 1
@_ZN3fLBL22o_bm_warm_up_iterationE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.59 = private unnamed_addr constant [21 x i8] c"bm_warm_up_iteration\00", align 1
@.str.60 = private unnamed_addr constant [152 x i8] c"Run one iteration of each benchmark before measuring, to warm caches and trigger lazy initialization. Automatically enabled when --bm_perf_args is set.\00", align 1
@_ZN3fLBL28FLAGS_nobm_warm_up_iterationE = internal global i8 0, align 1
@_ZN3fLSL20FLAGS_nobm_perf_argsB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL14s_bm_perf_argsE = internal global [2 x %union.anon.6] zeroinitializer, align 16
@_ZN3fLSL14o_bm_perf_argsE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"bm_perf_args\00", align 1
@.str.64 = private unnamed_addr constant [108 x i8] c"Attach `perf` during measurement (skips the first iteration for setup). Example: --bm_perf_args=\22record -g\22\00", align 1
@_ZN3fLSL14d_bm_perf_argsE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@_ZN3fLS18FLAGS_bm_perf_argsB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLB16FLAGS_bm_verboseE = global i8 0, align 1
@_ZN3fLBL12o_bm_verboseE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.68 = private unnamed_addr constant [11 x i8] c"bm_verbose\00", align 1
@.str.69 = private unnamed_addr constant [111 x i8] c"Log more diagnostic details: convergence progress and baseline stats (adaptive), measurement phases (best-of).\00", align 1
@_ZN3fLBL18FLAGS_nobm_verboseE = internal global i8 0, align 1
@_ZN3fLB14FLAGS_bm_quietE = global i8 0, align 1
@_ZN3fLBL10o_bm_quietE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.71 = private unnamed_addr constant [9 x i8] c"bm_quiet\00", align 1
@.str.72 = private unnamed_addr constant [36 x i8] c"Silence non-actionable diagnostics.\00", align 1
@_ZN3fLBL16FLAGS_nobm_quietE = internal global i8 0, align 1
@_ZN3fLB10FLAGS_jsonE = global i8 0, align 1
@_ZN3fLBL6o_jsonE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"json\00", align 1
@.str.75 = private unnamed_addr constant [30 x i8] c"Print results in JSON format.\00", align 1
@_ZN3fLBL12FLAGS_nojsonE = internal global i8 0, align 1
@_ZN3fLSL23FLAGS_nobm_json_verboseB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL17s_bm_json_verboseE = internal global [2 x %union.anon.7] zeroinitializer, align 16
@_ZN3fLSL17o_bm_json_verboseE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"bm_json_verbose\00", align 1
@.str.79 = private unnamed_addr constant [106 x i8] c"Write verbose JSON to this file (for BenchmarkCompare or --bm_relative_to). Written regardless of --json.\00", align 1
@_ZN3fLSL17d_bm_json_verboseE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@_ZN3fLS21FLAGS_bm_json_verboseB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLSL22FLAGS_nobm_relative_toB5cxx11E = internal global ptr null, align 8
@_ZN3fLSL16s_bm_relative_toE = internal global [2 x %union.anon.8] zeroinitializer, align 16
@_ZN3fLSL16o_bm_relative_toE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.84 = private unnamed_addr constant [15 x i8] c"bm_relative_to\00", align 1
@.str.85 = private unnamed_addr constant [80 x i8] c"Print results relative to a previous JSON dump (produced by --bm_json_verbose).\00", align 1
@_ZN3fLSL16d_bm_relative_toE = internal global %"class.fLS::StringFlagDestructor" zeroinitializer, align 8
@_ZN3fLS20FLAGS_bm_relative_toB5cxx11E = local_unnamed_addr global ptr null, align 8
@_ZN3fLU27FLAGS_bm_result_width_charsE = global i32 76, align 4
@_ZN3fLUL23o_bm_result_width_charsE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"bm_result_width_chars\00", align 1
@.str.90 = private unnamed_addr constant [42 x i8] c"Width of the results table in characters.\00", align 1
@_ZN3fLUL29FLAGS_nobm_result_width_charsE = internal global i32 76, align 4
@_ZN3fLB16FLAGS_bm_profileE = global i8 0, align 1
@_ZN3fLBL12o_bm_profileE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.92 = private unnamed_addr constant [11 x i8] c"bm_profile\00", align 1
@.str.93 = private unnamed_addr constant [150 x i8] c"Best-of: run each benchmark with a fixed iteration count (--bm_profile_iters) for external profiling. Results will be jittery -- not for measurement.\00", align 1
@_ZN3fLBL18FLAGS_nobm_profileE = internal global i8 0, align 1
@_ZN5fLI6422FLAGS_bm_profile_itersE = global i64 1000, align 8
@_ZN5fLI64L18o_bm_profile_itersE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.95 = private unnamed_addr constant [17 x i8] c"bm_profile_iters\00", align 1
@.str.96 = private unnamed_addr constant [56 x i8] c"Best-of: number of iterations when --bm_profile is set.\00", align 1
@_ZN5fLI64L24FLAGS_nobm_profile_itersE = internal global i64 1000, align 8
@_ZN3fLB22FLAGS_bm_estimate_timeE = global i8 0, align 1
@_ZN3fLBL18o_bm_estimate_timeE = internal global %"class.google::FlagRegisterer" zeroinitializer, align 1
@.str.98 = private unnamed_addr constant [17 x i8] c"bm_estimate_time\00", align 1
@.str.99 = private unnamed_addr constant [202 x i8] c"Best-of: alternative measurement strategy that reports the geometric mean of p25-p75 latencies. Slower than best-of mode, with unclear benefits. Prefer --bm_mode=adaptive for noise-robust measurements.\00", align 1
@_ZN3fLBL24FLAGS_nobm_estimate_timeE = internal global i8 0, align 1
@_ZZN5folly6detail20globalBenchmarkStateEvE5state = internal global { ptr, { %union.pthread_mutex_t }, { { ptr, ptr, ptr } } } { ptr getelementptr inbounds inrange(-16, 24) ({ [5 x ptr] }, ptr @_ZTVN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE, i32 0, i32 0, i32 2), { %union.pthread_mutex_t } zeroinitializer, { { ptr, ptr, ptr } } zeroinitializer }, align 8
@_ZTVN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE, ptr @_ZN5folly6detail21BenchmarkingStateBaseD2Ev, ptr @_ZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEED0Ev, ptr @_ZNK5folly6detail21BenchmarkingStateBase17doSetUpPerfScopedERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE] }, comdat, align 8
@_ZGVZN5folly6detail20globalBenchmarkStateEvE5state = internal global i64 0, align 8
@_ZTIN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE, ptr @_ZTIN5folly6detail21BenchmarkingStateBaseE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE = linkonce_odr constant [66 x i8] c"N5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEEE\00", comdat, align 1
@_ZN5follyL21follyBenchmarkUnused0E = internal global i8 0, align 1
@.str.101 = private unnamed_addr constant [31 x i8] c"fbFollyGlobalBenchmarkBaseline\00", align 1
@_ZN5folly6detail22BenchmarkSuspenderBase9timeSpentE = local_unnamed_addr global %"class.std::chrono::duration" zeroinitializer, align 8
@_ZN5folly6detail22BenchmarkSuspenderBase15suspensionCountE = local_unnamed_addr global i64 0, align 8
@"_ZTIZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_4EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_4EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" }, align 8
@"_ZTSZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_4EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" = internal constant [293 x i8] c"ZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_4EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_\00", align 1
@_ZN5follyL21follyBenchmarkUnused1E = internal global i8 0, align 1
@.str.103 = private unnamed_addr constant [40 x i8] c"fbFollyGlobalBenchmarkSuspenderBaseline\00", align 1
@_ZN5folly6detail22BenchmarkSuspenderBase17suspenderOverheadE = local_unnamed_addr global %"class.std::chrono::duration" zeroinitializer, align 8
@"_ZTIZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_5EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_5EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" }, align 8
@"_ZTSZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_5EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_" = internal constant [293 x i8] c"ZN5folly6detail17BenchmarkingStateINSt6chrono3_V212system_clockEE12addBenchmarkIZNS5_12addBenchmarkIRNS_3$_5EEENSt9enable_ifIXsr5follyE14is_invocable_vIT_EEvE4typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_OSB_EUljE_EENSA_IXsr5follyE14is_invocable_vISB_jEEvE4typeESJ_SJ_SK_EUljE_\00", align 1
@_ZN5follyL13kTimeSuffixesE = internal unnamed_addr constant [11 x %"struct.folly::ScaleInfo"] [%"struct.folly::ScaleInfo" { double 3.155760e+07, ptr @.str.109 }, %"struct.folly::ScaleInfo" { double 8.640000e+04, ptr @.str.110 }, %"struct.folly::ScaleInfo" { double 3.600000e+03, ptr @.str.111 }, %"struct.folly::ScaleInfo" { double 6.000000e+01, ptr @.str.112 }, %"struct.folly::ScaleInfo" { double 1.000000e+00, ptr @.str.113 }, %"struct.folly::ScaleInfo" { double 1.000000e-03, ptr @.str.114 }, %"struct.folly::ScaleInfo" { double f0x3EB0C6F7A0B5ED8D, ptr @.str.115 }, %"struct.folly::ScaleInfo" { double 1.000000e-09, ptr @.str.116 }, %"struct.folly::ScaleInfo" { double f0x3D719799812DEA11, ptr @.str.117 }, %"struct.folly::ScaleInfo" { double 1.000000e-15, ptr @.str.118 }, %"struct.folly::ScaleInfo" zeroinitializer], align 16
@.str.104 = private unnamed_addr constant [7 x i8] c"%.*f%s\00", align 1
@.str.105 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1
@.str.106 = private unnamed_addr constant [10 x i8] c"-Infinity\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"years\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"days\00", align 1
@.str.111 = private unnamed_addr constant [3 x i8] c"hr\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"min\00", align 1
@.str.113 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.114 = private unnamed_addr constant [3 x i8] c"ms\00", align 1
@.str.115 = private unnamed_addr constant [3 x i8] c"us\00", align 1
@.str.116 = private unnamed_addr constant [3 x i8] c"ns\00", align 1
@.str.117 = private unnamed_addr constant [3 x i8] c"ps\00", align 1
@.str.118 = private unnamed_addr constant [3 x i8] c"fs\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance = linkonce_odr constant %"struct.folly::f14::detail::F14EmptyTagVector" { %"struct.std::array" zeroinitializer, i8 -1 }, comdat, align 16
@_ZTISt9exception = external constant ptr
@.str.121 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@_ZN5folly7dynamic8TypeInfoISt6vectorIS0_SaIS0_EEE4nameE = external local_unnamed_addr constant ptr, align 8
@_ZTIN5folly9TypeErrorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly9TypeErrorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN5folly9TypeErrorE = linkonce_odr constant [19 x i8] c"N5folly9TypeErrorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTVN5folly9TypeErrorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly9TypeErrorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN5folly9TypeErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.122 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.123 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.124 = private unnamed_addr constant [23 x i8] c"int/double/bool/string\00", align 1
@_ZN5folly6detail15to_ascii_powersILm10EmE4dataE = external local_unnamed_addr global %"struct.folly::c_array", align 8
@_ZN5folly6detail14to_ascii_tableILm10ENS_17to_ascii_alphabetILb0EEEE4dataE = external local_unnamed_addr global %"struct.folly::c_array.50", align 2
@_ZTIN5folly17BadExpectedAccessIvEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly17BadExpectedAccessIvEE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN5folly17BadExpectedAccessIvEE = linkonce_odr constant [31 x i8] c"N5folly17BadExpectedAccessIvEE\00", comdat, align 1
@_ZTVN5folly17BadExpectedAccessIvEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly17BadExpectedAccessIvEE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5folly17BadExpectedAccessIvED0Ev, ptr @_ZNK5folly17BadExpectedAccessIvE4whatEv] }, comdat, align 8
@.str.125 = private unnamed_addr constant [20 x i8] c"bad expected access\00", align 1
@_ZTIN5folly15ConversionErrorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly15ConversionErrorE, ptr @_ZTIN5folly19ConversionErrorBaseE }, comdat, align 8
@_ZTSN5folly15ConversionErrorE = linkonce_odr constant [26 x i8] c"N5folly15ConversionErrorE\00", comdat, align 1
@_ZTIN5folly19ConversionErrorBaseE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly19ConversionErrorBaseE, ptr @_ZTISt11range_error }, comdat, align 8
@_ZTSN5folly19ConversionErrorBaseE = linkonce_odr constant [30 x i8] c"N5folly19ConversionErrorBaseE\00", comdat, align 1
@_ZTISt11range_error = external constant ptr
@_ZTVN5folly15ConversionErrorE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly15ConversionErrorE, ptr @_ZNSt11range_errorD2Ev, ptr @_ZN5folly15ConversionErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5folly17BadExpectedAccessINS_14ConversionCodeEEE, ptr @_ZTIN5folly17BadExpectedAccessIvEE }, comdat, align 8
@_ZTSN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant [50 x i8] c"N5folly17BadExpectedAccessINS_14ConversionCodeEEE\00", comdat, align 1
@_ZTVN5folly17BadExpectedAccessINS_14ConversionCodeEEE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5folly17BadExpectedAccessINS_14ConversionCodeEEE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5folly17BadExpectedAccessINS_14ConversionCodeEED0Ev, ptr @_ZNK5folly17BadExpectedAccessIvE4whatEv] }, comdat, align 8
@.str.126 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.127 = private unnamed_addr constant [3 x i8] c") \00", align 1
@_ZN5folly6detail18pretty_name_zarrayIdNS0_14pretty_tag_gccEE6zarrayE = linkonce_odr constant %"struct.folly::c_array.62" { [7 x i8] c"double\00" }, comdat, align 1
@.str.128 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.129 = private unnamed_addr constant [24 x i8] c"%*s           %9s  %7s\0A\00", align 1
@.str.130 = private unnamed_addr constant [23 x i8] c"%*s %7.2f%%  %9s  %7s\0A\00", align 1
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"[...]\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"%-.*s%*s%*s\00", align 1
@.str.134 = private unnamed_addr constant [30 x i8] c"relative  time/iter   iters/s\00", align 1
@.str.135 = private unnamed_addr constant [6 x i8] c"     \00", align 1
@.str.137 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.138 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.139 = private unnamed_addr constant [20 x i8] c"basic_string::erase\00", align 1
@.str.140 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1
@_ZN5follyL15kMetricSuffixesE = internal unnamed_addr constant [18 x %"struct.folly::ScaleInfo"] [%"struct.folly::ScaleInfo" { double f0x44EA784379D99DB4, ptr @.str.141 }, %"struct.folly::ScaleInfo" { double 1.000000e+21, ptr @.str.142 }, %"struct.folly::ScaleInfo" { double 1.000000e+18, ptr @.str.143 }, %"struct.folly::ScaleInfo" { double 1.000000e+15, ptr @.str.144 }, %"struct.folly::ScaleInfo" { double 1.000000e+12, ptr @.str.145 }, %"struct.folly::ScaleInfo" { double 1.000000e+09, ptr @.str.146 }, %"struct.folly::ScaleInfo" { double 1.000000e+06, ptr @.str.147 }, %"struct.folly::ScaleInfo" { double 1.000000e+03, ptr @.str.148 }, %"struct.folly::ScaleInfo" { double 1.000000e+00, ptr @.str.13 }, %"struct.folly::ScaleInfo" { double 1.000000e-03, ptr @.str.149 }, %"struct.folly::ScaleInfo" { double f0x3EB0C6F7A0B5ED8D, ptr @.str.150 }, %"struct.folly::ScaleInfo" { double 1.000000e-09, ptr @.str.151 }, %"struct.folly::ScaleInfo" { double f0x3D719799812DEA11, ptr @.str.152 }, %"struct.folly::ScaleInfo" { double 1.000000e-15, ptr @.str.153 }, %"struct.folly::ScaleInfo" { double 1.000000e-18, ptr @.str.154 }, %"struct.folly::ScaleInfo" { double f0x3B92E3B40A0E9B4F, ptr @.str.155 }, %"struct.folly::ScaleInfo" { double f0x3AF357C299A88EA7, ptr @.str.156 }, %"struct.folly::ScaleInfo" zeroinitializer], align 16
@.str.141 = private unnamed_addr constant [2 x i8] c"Y\00", align 1
@.str.142 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.143 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@.str.144 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.145 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.146 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.147 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.148 = private unnamed_addr constant [2 x i8] c"K\00", align 1
@.str.149 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.150 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.151 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.152 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.153 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.154 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.155 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.156 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.158 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.159 = private unnamed_addr constant [13 x i8] c"object/array\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@.str.160 = private unnamed_addr constant [11 x i8] c"rehashImpl\00", align 1
@_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.161, ptr @.str.162, i32 2479, ptr @.str.160, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.161 = private unnamed_addr constant [33 x i8] c"hp.second == srcChunk->tag(srcI)\00", align 1
@.str.162 = private unnamed_addr constant [62 x i8] c"/opt-bench/work/folly/folly/folly/container/detail/F14Table.h\00", align 1
@_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE = linkonce_odr constant %"struct.folly::c_array.126" { [2 x i8] c"\01\00" }, comdat, align 1
@.str.163 = private unnamed_addr constant [7 x i8] c"setTag\00", align 1
@_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0 = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.164, ptr @.str.162, i32 779, ptr @.str.163, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.164 = private unnamed_addr constant [18 x i8] c"tags_[index] == 0\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"clearTag\00", align 1
@_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEmE30__folly_detail_safe_assert_arg = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.166, ptr @.str.162, i32 784, ptr @.str.165, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8
@.str.166 = private unnamed_addr constant [18 x i8] c"tags_[index] != 0\00", align 1
@_ZN5follyL24kGlobalBenchmarkBaselineE = internal constant [31 x i8] c"fbFollyGlobalBenchmarkBaseline\00", align 16
@_ZN5follyL33kGlobalBenchmarkSuspenderBaselineE = internal constant [40 x i8] c"fbFollyGlobalBenchmarkSuspenderBaseline\00", align 16
@.str.169 = private unnamed_addr constant [28 x i8] c"Check failed: res.baseline \00", align 1
@.str.170 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZNSt5ctypeIcE2idE = external global %"class.std::locale::id", align 8
@_ZNSt7__cxx118messagesIcE2idE = external global %"class.std::locale::id", align 8
@_ZNSt7__cxx117collateIcE2idE = external global %"class.std::locale::id", align 8
@_ZZN5boost12object_cacheINS_13re_detail_50021cpp_regex_traits_baseIcEENS1_31cpp_regex_traits_implementationIcEEE3getERKS3_mE3mut = linkonce_odr global { %union.pthread_mutex_t } zeroinitializer, comdat, align 8
@_ZZN5boost12object_cacheINS_13re_detail_50021cpp_regex_traits_baseIcEENS1_31cpp_regex_traits_implementationIcEEE6do_getERKS3_mE6s_data = linkonce_odr global %"struct.boost::object_cache<boost::re_detail_500::cpp_regex_traits_base<char>, boost::re_detail_500::cpp_regex_traits_implementation<char>>::data" zeroinitializer, comdat, align 8
@_ZGVZN5boost12object_cacheINS_13re_detail_50021cpp_regex_traits_baseIcEENS1_31cpp_regex_traits_implementationIcEEE6do_getERKS3_mE6s_data = linkonce_odr global i64 0, comdat, align 8
@.str.171 = private unnamed_addr constant [33 x i8] c"Unable to open message catalog: \00", align 1
@_ZZN5boost16cpp_regex_traitsIcE14get_mutex_instEvE7s_mutex = linkonce_odr global { %union.pthread_mutex_t } zeroinitializer, comdat, align 8
@_ZZN5boost16cpp_regex_traitsIcE21get_catalog_name_instB5cxx11EvE6s_nameB5cxx11 = linkonce_odr global { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZZN5boost16cpp_regex_traitsIcE21get_catalog_name_instB5cxx11EvE6s_nameB5cxx11, i64 16) }, i64 0, { [16 x i8] } zeroinitializer }, comdat, align 8
@_ZGVZN5boost16cpp_regex_traitsIcE21get_catalog_name_instB5cxx11EvE6s_nameB5cxx11 = linkonce_odr global i64 0, comdat, align 8
@_ZTIN5boost10wrapexceptISt13runtime_errorEE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5boost10wrapexceptISt13runtime_errorEE, i32 0, i32 3, ptr @_ZTIN5boost16exception_detail10clone_baseE, i64 2, ptr @_ZTISt13runtime_error, i64 2050, ptr @_ZTIN5boost9exceptionE, i64 6146 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost10wrapexceptISt13runtime_errorEE = linkonce_odr constant [40 x i8] c"N5boost10wrapexceptISt13runtime_errorEE\00", comdat, align 1
@_ZTIN5boost16exception_detail10clone_baseE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost16exception_detail10clone_baseE }, comdat, align 8
@_ZTSN5boost16exception_detail10clone_baseE = linkonce_odr constant [39 x i8] c"N5boost16exception_detail10clone_baseE\00", comdat, align 1
@_ZTIN5boost9exceptionE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost9exceptionE }, comdat, align 8
@_ZTSN5boost9exceptionE = linkonce_odr constant [19 x i8] c"N5boost9exceptionE\00", comdat, align 1
@_ZTVN5boost10wrapexceptISt13runtime_errorEE = linkonce_odr constant { [6 x ptr], [5 x ptr], [4 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost10wrapexceptISt13runtime_errorEE, ptr @_ZNK5boost10wrapexceptISt13runtime_errorE5cloneEv, ptr @_ZNK5boost10wrapexceptISt13runtime_errorE7rethrowEv, ptr @_ZN5boost10wrapexceptISt13runtime_errorED2Ev, ptr @_ZN5boost10wrapexceptISt13runtime_errorED0Ev], [5 x ptr] [ptr inttoptr (i64 -8 to ptr), ptr @_ZTIN5boost10wrapexceptISt13runtime_errorEE, ptr @_ZThn8_N5boost10wrapexceptISt13runtime_errorED1Ev, ptr @_ZThn8_N5boost10wrapexceptISt13runtime_errorED0Ev, ptr @_ZNKSt13runtime_error4whatEv], [4 x ptr] [ptr inttoptr (i64 -24 to ptr), ptr @_ZTIN5boost10wrapexceptISt13runtime_errorEE, ptr @_ZThn24_N5boost10wrapexceptISt13runtime_errorED1Ev, ptr @_ZThn24_N5boost10wrapexceptISt13runtime_errorED0Ev] }, comdat, align 8
@_ZTVN5boost16exception_detail10clone_baseE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5boost16exception_detail10clone_baseE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5boost16exception_detail10clone_baseD2Ev, ptr @_ZN5boost16exception_detail10clone_baseD0Ev] }, comdat, align 8
@_ZTVN5boost9exceptionE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5boost9exceptionE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, comdat, align 8
@.str.172 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.173 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.174 = private unnamed_addr constant [2 x i8] c"^\00", align 1
@.str.175 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.176 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.177 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.178 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.179 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.180 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.181 = private unnamed_addr constant [2 x i8] c"|\00", align 1
@.str.182 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.183 = private unnamed_addr constant [2 x i8] c"#\00", align 1
@.str.184 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.185 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.186 = private unnamed_addr constant [11 x i8] c"0123456789\00", align 1
@.str.187 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.188 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.189 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.190 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.191 = private unnamed_addr constant [3 x i8] c"A`\00", align 1
@.str.192 = private unnamed_addr constant [3 x i8] c"z'\00", align 1
@.str.193 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.194 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.195 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.196 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.197 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.198 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.199 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.200 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.201 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.202 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.203 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.204 = private unnamed_addr constant [2 x i8] c"Q\00", align 1
@.str.205 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.206 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.207 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.208 = private unnamed_addr constant [3 x i8] c"gk\00", align 1
@.str.209 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@__const._ZN5boost13re_detail_50018get_default_syntaxEh.messages = private unnamed_addr constant [60 x ptr] [ptr @.str.13, ptr @.str.126, ptr @.str.172, ptr @.str.173, ptr @.str.174, ptr @.str.175, ptr @.str.176, ptr @.str.177, ptr @.str.178, ptr @.str.179, ptr @.str.180, ptr @.str.181, ptr @.str.182, ptr @.str.183, ptr @.str.128, ptr @.str.184, ptr @.str.185, ptr @.str.186, ptr @.str.187, ptr @.str.188, ptr @.str.189, ptr @.str.190, ptr @.str.13, ptr @.str.13, ptr @.str.191, ptr @.str.192, ptr @.str.193, ptr @.str.194, ptr @.str.154, ptr @.str.153, ptr @.str.151, ptr @.str.195, ptr @.str.196, ptr @.str.197, ptr @.str.198, ptr @.str.199, ptr @.str.200, ptr @.str.201, ptr @.str.202, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.13, ptr @.str.203, ptr @.str.204, ptr @.str.143, ptr @.str.205, ptr @.str.142, ptr @.str.146, ptr @.str.206, ptr @.str.152, ptr @.str.144, ptr @.str.207, ptr @.str.208, ptr @.str.148, ptr @.str.209], align 16
@_ZZN5boost13re_detail_50031cpp_regex_traits_implementationIcE4initEvE5masks = linkonce_odr local_unnamed_addr constant [16 x i32] [i32 3072, i32 1024, i32 2, i32 2048, i32 3076, i32 134217728, i32 512, i32 16384, i32 4, i32 8192, i32 256, i32 268435456, i32 4096, i32 16777216, i32 33554432, i32 67108864], comdat, align 16
@_ZZN5boost13re_detail_50031cpp_regex_traits_implementationIcE4initEvE11null_stringB5cxx11 = linkonce_odr constant { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50031cpp_regex_traits_implementationIcE4initEvE11null_stringB5cxx11, i64 16) }, i64 0, { [16 x i8] } zeroinitializer }, comdat, align 8
@_ZZN5boost13re_detail_50024get_default_error_stringENS_15regex_constants10error_typeEE24s_default_error_messages = linkonce_odr local_unnamed_addr constant [22 x ptr] [ptr @.str.210, ptr @.str.211, ptr @.str.212, ptr @.str.213, ptr @.str.214, ptr @.str.215, ptr @.str.216, ptr @.str.217, ptr @.str.218, ptr @.str.219, ptr @.str.220, ptr @.str.221, ptr @.str.222, ptr @.str.223, ptr @.str.224, ptr @.str.225, ptr @.str.226, ptr @.str.227, ptr @.str.228, ptr @.str.229, ptr @.str.230, ptr @.str.231], comdat, align 16
@.str.210 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.211 = private unnamed_addr constant [9 x i8] c"No match\00", align 1
@.str.212 = private unnamed_addr constant [28 x i8] c"Invalid regular expression.\00", align 1
@.str.213 = private unnamed_addr constant [29 x i8] c"Invalid collation character.\00", align 1
@.str.214 = private unnamed_addr constant [66 x i8] c"Invalid character class name, collating name, or character range.\00", align 1
@.str.215 = private unnamed_addr constant [41 x i8] c"Invalid or unterminated escape sequence.\00", align 1
@.str.216 = private unnamed_addr constant [66 x i8] c"Invalid back reference: specified capturing group does not exist.\00", align 1
@.str.217 = private unnamed_addr constant [50 x i8] c"Unmatched [ or [^ in character class declaration.\00", align 1
@.str.218 = private unnamed_addr constant [39 x i8] c"Unmatched marking parenthesis ( or \\(.\00", align 1
@.str.219 = private unnamed_addr constant [46 x i8] c"Unmatched quantified repeat operator { or \\{.\00", align 1
@.str.220 = private unnamed_addr constant [33 x i8] c"Invalid content of repeat range.\00", align 1
@.str.221 = private unnamed_addr constant [37 x i8] c"Invalid range end in character class\00", align 1
@.str.222 = private unnamed_addr constant [15 x i8] c"Out of memory.\00", align 1
@.str.223 = private unnamed_addr constant [67 x i8] c"Invalid preceding regular expression prior to repetition operator.\00", align 1
@.str.224 = private unnamed_addr constant [36 x i8] c"Premature end of regular expression\00", align 1
@.str.225 = private unnamed_addr constant [33 x i8] c"Regular expression is too large.\00", align 1
@.str.226 = private unnamed_addr constant [18 x i8] c"Unmatched ) or \\)\00", align 1
@.str.227 = private unnamed_addr constant [26 x i8] c"Empty regular expression.\00", align 1
@.str.228 = private unnamed_addr constant [279 x i8] c"The complexity of matching the regular expression exceeded predefined bounds.  Try refactoring the regular expression to make each choice made by the state machine unambiguous.  This exception is thrown to prevent \22eternal\22 matches that take an indefinite period time to locate.\00", align 1
@.str.229 = private unnamed_addr constant [63 x i8] c"Ran out of stack space trying to match the regular expression.\00", align 1
@.str.230 = private unnamed_addr constant [46 x i8] c"Invalid or unterminated Perl (?...) sequence.\00", align 1
@.str.231 = private unnamed_addr constant [15 x i8] c"Unknown error.\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [111 x i8] c"St15_Sp_counted_ptrIPN5boost13re_detail_50031cpp_regex_traits_implementationIcEELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [132 x i8] c"St15_Sp_counted_ptrIPN5boost20regex_traits_wrapperINS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [154 x i8] c"St15_Sp_counted_ptrIPN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEC1EPNS0_10regex_dataIcS5_EEE1w = linkonce_odr constant i8 119, comdat, align 1
@_ZZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEC1EPNS0_10regex_dataIcS5_EEE1s = linkonce_odr constant i8 115, comdat, align 1
@_ZZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEC1EPNS0_10regex_dataIcS5_EEE1l = linkonce_odr constant [5 x i8] c"lower", comdat, align 1
@_ZZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEC1EPNS0_10regex_dataIcS5_EEE1u = linkonce_odr constant [5 x i8] c"upper", comdat, align 1
@_ZZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEC1EPNS0_10regex_dataIcS5_EEE1a = linkonce_odr constant [5 x i8] c"alpha", comdat, align 1
@_ZZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE20lookup_classname_impEPKcS4_E5masks = linkonce_odr local_unnamed_addr constant [22 x i32] [i32 0, i32 3072, i32 1024, i32 16777216, i32 2, i32 2048, i32 2048, i32 3076, i32 134217728, i32 512, i32 512, i32 16384, i32 4, i32 8192, i32 8192, i32 256, i32 67108864, i32 256, i32 268435456, i32 33557504, i32 33557504, i32 4096], comdat, align 16
@_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data = linkonce_odr constant [73 x i8] c"alnumalphablankcntrldigitgraphlowerprintpunctspaceunicodeuppervwordxdigit", comdat, align 16
@_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E6ranges = linkonce_odr constant [21 x %"struct.boost::re_detail_500::character_pointer_range"] [%"struct.boost::re_detail_500::character_pointer_range" { ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 5) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 5), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 10) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 10), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 15) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 15), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 20) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 20), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 21) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 20), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 25) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 25), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 30) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 29), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 30) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 30), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 31) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 30), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 35) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 35), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 40) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 40), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 45) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 45), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 46) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 45), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 50) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 57), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 58) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 50), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 57) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 57), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 62) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 62), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 63) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 63), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 64) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 63), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 67) }, %"struct.boost::re_detail_500::character_pointer_range" { ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 67), ptr getelementptr (i8, ptr @_ZZN5boost13re_detail_50020get_default_class_idIcEEiPKT_S4_E4data, i64 73) }], comdat, align 16
@.str.232 = private unnamed_addr constant [68 x i8] c"An invalid combination of regular expression syntax flags was used.\00", align 1
@.str.233 = private unnamed_addr constant [61 x i8] c"Found a closing ) with no corresponding opening parenthesis.\00", align 1
@.str.234 = private unnamed_addr constant [56 x i8] c"Found a backreference to a non-existant sub-expression.\00", align 1
@.str.235 = private unnamed_addr constant [59 x i8] c"The repeat operator \22*\22 cannot start a regular expression.\00", align 1
@.str.236 = private unnamed_addr constant [59 x i8] c"The repeat operator \22?\22 cannot start a regular expression.\00", align 1
@.str.237 = private unnamed_addr constant [59 x i8] c"The repeat operator \22+\22 cannot start a regular expression.\00", align 1
@.str.238 = private unnamed_addr constant [63 x i8] c"Found a closing repetition operator } with no corresponding {.\00", align 1
@.str.239 = private unnamed_addr constant [85 x i8] c"The recursive sub-expression refers to an invalid marking group, or is unterminated.\00", align 1
@.str.240 = private unnamed_addr constant [53 x i8] c"An invalid or unterminated recursive sub-expression.\00", align 1
@.str.241 = private unnamed_addr constant [28 x i8] c"Unterminated named capture.\00", align 1
@.str.243 = private unnamed_addr constant [51 x i8] c"Invalid alternation operators within (?...) block.\00", align 1
@.str.244 = private unnamed_addr constant [39 x i8] c"Invalid or empty zero width assertion.\00", align 1
@.str.245 = private unnamed_addr constant [86 x i8] c"More than one alternation operator | was encountered inside a conditional expression.\00", align 1
@.str.246 = private unnamed_addr constant [61 x i8] c"Alternation operators are not allowed inside a DEFINE block.\00", align 1
@.str.247 = private unnamed_addr constant [67 x i8] c"A repetition operator cannot be applied to a zero-width assertion.\00", align 1
@_ZTVN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE = linkonce_odr constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEED2Ev, ptr @_ZN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEED0Ev, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale, ptr @_ZN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEE6setbufEPcl, ptr @_ZN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode, ptr @_ZN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE4syncEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9underflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE8overflowEi] }, comdat, align 8
@_ZTIN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE, ptr @_ZTISt15basic_streambufIcSt11char_traitsIcEE }, comdat, align 8
@_ZTSN5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE = linkonce_odr constant [57 x i8] c"N5boost13re_detail_50010parser_bufIcSt11char_traitsIcEEE\00", comdat, align 1
@_ZTISt15basic_streambufIcSt11char_traitsIcEE = external constant ptr
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZTVSi = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZNSt7__cxx118numpunctIcE2idE = external global %"class.std::locale::id", align 8
@_ZTTSi = external unnamed_addr constant [2 x ptr], align 8
@.str.248 = private unnamed_addr constant [4 x i8] c"AIL\00", align 1
@.str.249 = private unnamed_addr constant [6 x i8] c"CCEPT\00", align 1
@.str.250 = private unnamed_addr constant [6 x i8] c"OMMIT\00", align 1
@.str.251 = private unnamed_addr constant [5 x i8] c"RUNE\00", align 1
@.str.252 = private unnamed_addr constant [4 x i8] c"KIP\00", align 1
@.str.253 = private unnamed_addr constant [4 x i8] c"HEN\00", align 1
@.str.254 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@.str.255 = private unnamed_addr constant [34 x i8] c"Incomplete escape sequence found.\00", align 1
@.str.256 = private unnamed_addr constant [34 x i8] c"Incomplete property escape found.\00", align 1
@.str.257 = private unnamed_addr constant [49 x i8] c"Closing } missing from property escape sequence.\00", align 1
@.str.258 = private unnamed_addr constant [79 x i8] c"Escape sequence was neither a valid property nor a valid character class name.\00", align 1
@_ZZN5boost13re_detail_50018basic_regex_parserIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE21parse_extended_escapeEvE18incomplete_message = linkonce_odr constant [28 x i8] c"Incomplete \\g escape found.\00", comdat, align 16
@.str.259 = private unnamed_addr constant [40 x i8] c"Escape sequence terminated prematurely.\00", align 1
@.str.260 = private unnamed_addr constant [46 x i8] c"ASCII escape sequence terminated prematurely.\00", align 1
@.str.261 = private unnamed_addr constant [52 x i8] c"Hexadecimal escape sequence terminated prematurely.\00", align 1
@.str.262 = private unnamed_addr constant [42 x i8] c"Missing } in hexadecimal escape sequence.\00", align 1
@.str.263 = private unnamed_addr constant [41 x i8] c"Hexadecimal escape sequence was invalid.\00", align 1
@.str.264 = private unnamed_addr constant [50 x i8] c"Escape sequence did not encode a valid character.\00", align 1
@.str.265 = private unnamed_addr constant [31 x i8] c"Invalid octal escape sequence.\00", align 1
@.str.266 = private unnamed_addr constant [34 x i8] c"Octal escape sequence is invalid.\00", align 1
@_ZZN5boost13re_detail_50027lookup_default_collate_nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14def_coll_names = linkonce_odr local_unnamed_addr global [129 x ptr] [ptr @.str.267, ptr @.str.268, ptr @.str.269, ptr @.str.270, ptr @.str.271, ptr @.str.272, ptr @.str.273, ptr @.str.274, ptr @.str.275, ptr @.str.276, ptr @.str.277, ptr @.str.278, ptr @.str.279, ptr @.str.280, ptr @.str.281, ptr @.str.282, ptr @.str.283, ptr @.str.284, ptr @.str.285, ptr @.str.286, ptr @.str.287, ptr @.str.288, ptr @.str.289, ptr @.str.290, ptr @.str.291, ptr @.str.292, ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.304, ptr @.str.305, ptr @.str.306, ptr @.str.307, ptr @.str.308, ptr @.str.309, ptr @.str.310, ptr @.str.311, ptr @.str.312, ptr @.str.313, ptr @.str.314, ptr @.str.315, ptr @.str.316, ptr @.str.317, ptr @.str.318, ptr @.str.319, ptr @.str.320, ptr @.str.321, ptr @.str.322, ptr @.str.323, ptr @.str.324, ptr @.str.325, ptr @.str.326, ptr @.str.327, ptr @.str.328, ptr @.str.329, ptr @.str.330, ptr @.str.331, ptr @.str.332, ptr @.str.188, ptr @.str.205, ptr @.str.333, ptr @.str.203, ptr @.str.334, ptr @.str.146, ptr @.str.335, ptr @.str.336, ptr @.str.337, ptr @.str.148, ptr @.str.338, ptr @.str.147, ptr @.str.207, ptr @.str.339, ptr @.str.144, ptr @.str.204, ptr @.str.209, ptr @.str.340, ptr @.str.145, ptr @.str.341, ptr @.str.342, ptr @.str.343, ptr @.str.143, ptr @.str.141, ptr @.str.142, ptr @.str.344, ptr @.str.345, ptr @.str.346, ptr @.str.347, ptr @.str.348, ptr @.str.349, ptr @.str.154, ptr @.str.187, ptr @.str.199, ptr @.str.350, ptr @.str.202, ptr @.str.153, ptr @.str.351, ptr @.str.352, ptr @.str.353, ptr @.str.354, ptr @.str.355, ptr @.str.356, ptr @.str.149, ptr @.str.151, ptr @.str.357, ptr @.str.152, ptr @.str.358, ptr @.str.195, ptr @.str.113, ptr @.str.196, ptr @.str.150, ptr @.str.197, ptr @.str.359, ptr @.str.198, ptr @.str.156, ptr @.str.155, ptr @.str.360, ptr @.str.361, ptr @.str.362, ptr @.str.363, ptr @.str.364, ptr @.str.13], comdat, align 16
@.str.267 = private unnamed_addr constant [4 x i8] c"NUL\00", align 1
@.str.268 = private unnamed_addr constant [4 x i8] c"SOH\00", align 1
@.str.269 = private unnamed_addr constant [4 x i8] c"STX\00", align 1
@.str.270 = private unnamed_addr constant [4 x i8] c"ETX\00", align 1
@.str.271 = private unnamed_addr constant [4 x i8] c"EOT\00", align 1
@.str.272 = private unnamed_addr constant [4 x i8] c"ENQ\00", align 1
@.str.273 = private unnamed_addr constant [4 x i8] c"ACK\00", align 1
@.str.274 = private unnamed_addr constant [6 x i8] c"alert\00", align 1
@.str.275 = private unnamed_addr constant [10 x i8] c"backspace\00", align 1
@.str.276 = private unnamed_addr constant [4 x i8] c"tab\00", align 1
@.str.277 = private unnamed_addr constant [8 x i8] c"newline\00", align 1
@.str.278 = private unnamed_addr constant [13 x i8] c"vertical-tab\00", align 1
@.str.279 = private unnamed_addr constant [10 x i8] c"form-feed\00", align 1
@.str.280 = private unnamed_addr constant [16 x i8] c"carriage-return\00", align 1
@.str.281 = private unnamed_addr constant [3 x i8] c"SO\00", align 1
@.str.282 = private unnamed_addr constant [3 x i8] c"SI\00", align 1
@.str.283 = private unnamed_addr constant [4 x i8] c"DLE\00", align 1
@.str.284 = private unnamed_addr constant [4 x i8] c"DC1\00", align 1
@.str.285 = private unnamed_addr constant [4 x i8] c"DC2\00", align 1
@.str.286 = private unnamed_addr constant [4 x i8] c"DC3\00", align 1
@.str.287 = private unnamed_addr constant [4 x i8] c"DC4\00", align 1
@.str.288 = private unnamed_addr constant [4 x i8] c"NAK\00", align 1
@.str.289 = private unnamed_addr constant [4 x i8] c"SYN\00", align 1
@.str.290 = private unnamed_addr constant [4 x i8] c"ETB\00", align 1
@.str.291 = private unnamed_addr constant [4 x i8] c"CAN\00", align 1
@.str.292 = private unnamed_addr constant [3 x i8] c"EM\00", align 1
@.str.293 = private unnamed_addr constant [4 x i8] c"SUB\00", align 1
@.str.294 = private unnamed_addr constant [4 x i8] c"ESC\00", align 1
@.str.295 = private unnamed_addr constant [4 x i8] c"IS4\00", align 1
@.str.296 = private unnamed_addr constant [4 x i8] c"IS3\00", align 1
@.str.297 = private unnamed_addr constant [4 x i8] c"IS2\00", align 1
@.str.298 = private unnamed_addr constant [4 x i8] c"IS1\00", align 1
@.str.299 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.300 = private unnamed_addr constant [17 x i8] c"exclamation-mark\00", align 1
@.str.301 = private unnamed_addr constant [15 x i8] c"quotation-mark\00", align 1
@.str.302 = private unnamed_addr constant [12 x i8] c"number-sign\00", align 1
@.str.303 = private unnamed_addr constant [12 x i8] c"dollar-sign\00", align 1
@.str.304 = private unnamed_addr constant [13 x i8] c"percent-sign\00", align 1
@.str.305 = private unnamed_addr constant [10 x i8] c"ampersand\00", align 1
@.str.306 = private unnamed_addr constant [11 x i8] c"apostrophe\00", align 1
@.str.307 = private unnamed_addr constant [17 x i8] c"left-parenthesis\00", align 1
@.str.308 = private unnamed_addr constant [18 x i8] c"right-parenthesis\00", align 1
@.str.309 = private unnamed_addr constant [9 x i8] c"asterisk\00", align 1
@.str.310 = private unnamed_addr constant [10 x i8] c"plus-sign\00", align 1
@.str.311 = private unnamed_addr constant [6 x i8] c"comma\00", align 1
@.str.312 = private unnamed_addr constant [7 x i8] c"hyphen\00", align 1
@.str.313 = private unnamed_addr constant [7 x i8] c"period\00", align 1
@.str.314 = private unnamed_addr constant [6 x i8] c"slash\00", align 1
end_hunk_0
begin_hunk_1_@_ZN5folly12_GLOBAL__N_121selectBenchmarksToRunERKSt6vectorINS_6detail21BenchmarkRegistrationESaIS3_EE:bb.a
  store i32 0, ptr %i.be, align 4, !tbaa !270
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !97
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #42, !call_target !275, !inline_history !2038
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !97
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #42, !call_target !290, !inline_history !2038
  br label %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34

bb.q:                                             ; preds = %bb.o
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !107
  %.not.i.i.i.i.i.i.i36 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i.i.i.i.i36, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i37

bb.s:                                             ; preds = %bb.q
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i37

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i37: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i.i.i.i38 = phi i32 [ %i.bd, %bb.r ], [ %i.bn, %bb.s ]
  %i.bo = icmp eq i32 %.0.i.i.i.i.i.i.i.i38, 1
  br i1 %i.bo, label %bb.t, label %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34, !prof !103

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i37
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #42
  br label %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34

_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34: ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i37, %bb.p, %bb.n, %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 16, i1 false)
  %i.bp = load ptr, ptr %i.as, align 8, !tbaa !106 ; 2 uses
  %i.bq = load i64, ptr %i.at, align 8, !tbaa !108
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bq
  %i.bs = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5boost11basic_regexIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE9do_assignEPKcS7_j(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.bp, ptr noundef %i.br, i32 noundef 0)
          to label %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS7_DpOT_.exit41 unwind label %bb.u ; 0 uses

bb.u:                                             ; preds = %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5boost13re_detail_50026basic_regex_implementationIcNS0_12regex_traitsIcNS0_16cpp_regex_traitsIcEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %3) #42
  br label %.body

_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS7_DpOT_.exit41: ; preds = %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE5resetEv.exit.i34
  store i8 1, ptr %i.b, align 8, !tbaa !2041
  br label %bb.v

bb.v:                                             ; preds = %_ZN5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS7_DpOT_.exit41, %bb.l
  %i.bu = load ptr, ptr %1, align 8, !tbaa !251   ; 2 uses
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !251 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.w

._crit_edge:                                      ; preds = %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit, %bb.v
  %i.cc = load i8, ptr %i.a, align 8, !tbaa !2041, !range !195, !noundef !196
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.am, label %_ZNSt6vectorImSaImEE5clearEv.exit

bb.w:                                             ; preds = %.lr.ph, %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit
  %.sroa.069.074 = phi ptr [ %i.bu, %.lr.ph ], [ %i.fh, %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit ] ; 9 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.069.074, i64 32 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.069.074, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !108 ; 2 uses
  switch i64 %i.cg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread [
    i64 1, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 30, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit45
    i64 39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.w
  %i.ch = load ptr, ptr %i.ce, align 8, !tbaa !106
  %lhsc = load i8, ptr %i.ch, align 1
  %i.ci = icmp eq i8 %lhsc, 45
  br i1 %i.ci, label %bb.x, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread

bb.x:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.cj = load ptr, ptr %i.by, align 8, !tbaa !254 ; 2 uses
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !255 ; 2 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = ashr exact i64 %i.cn, 3                 ; 2 uses
  %i.cp = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cp, label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = load ptr, ptr %i.bz, align 8, !tbaa !208 ; 5 uses
  %i.cr = load ptr, ptr %i.ca, align 8, !tbaa !208 ; 6 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %._crit_edge.i, label %bb.z

._crit_edge.i:                                    ; preds = %bb.y
  %.pre.i = add nsw i64 %i.co, -1
  br label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !128
  %i.cv = add nsw i64 %i.co, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.cu, %i.cv
  br i1 %.not.i, label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.cv, %bb.z ] ; 2 uses
  %i.cw = load ptr, ptr %i.cb, align 8, !tbaa !258
  %.not.i.i.i = icmp eq ptr %i.cr, %i.cw
  br i1 %.not.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i64 %.pre-phi.i, ptr %i.cr, align 8, !tbaa !128
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.cx, ptr %i.ca, align 8, !tbaa !335
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cy = ptrtoint ptr %i.cr to i64
  %i.cz = ptrtoint ptr %i.cq to i64
  %i.da = sub i64 %i.cy, %i.cz                    ; 6 uses
  %i.db = icmp eq i64 %i.da, 9223372036854775800
  br i1 %i.db, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i

.invoke:                                          ; preds = %bb.aj, %bb.ac, %bb.a
  %i.dc = phi ptr [ @.str.170, %bb.a ], [ @.str.122, %bb.ac ], [ @.str.122, %bb.aj ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.dc) #44
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.ac
  %i.dd = ashr exact i64 %i.da, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dd, i64 1)
  %i.de = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.dd ; 2 uses
  %i.df = icmp ult i64 %i.de, %i.dd
  %i.dg = call i64 @llvm.umin.i64(i64 %i.de, i64 1152921504606846975)
  %i.dh = select i1 %i.df, i64 1152921504606846975, i64 %i.dg ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.dh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.di = shl nuw nsw i64 %i.dh, 3
  %i.dj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #45
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %i.da ; 2 uses
  store i64 %.pre-phi.i, ptr %i.dk, align 8, !tbaa !128
  %i.dl = icmp sgt i64 %i.da, 0
  br i1 %i.dl, label %bb.ad, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i

bb.ad:                                            ; preds = %.noexc43
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dj, ptr align 8 %i.cq, i64 %i.da, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.ad, %.noexc43
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %.not.i17.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.da) #43
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i: ; preds = %bb.ae, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i
  store ptr %i.dj, ptr %i.bz, align 8, !tbaa !257
  store ptr %i.dm, ptr %i.ca, align 8, !tbaa !335
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dh
  store ptr %i.dn, ptr %i.cb, align 8, !tbaa !258
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit45: ; preds = %bb.w
  %i.do = load ptr, ptr %i.ce, align 8, !tbaa !106 ; 2 uses
  %i.dp = load i128, ptr %i.do, align 1
  %i.dq = xor i128 %i.dp, 146740848744867203023767728059949933158
  %i.dr = getelementptr i8, ptr %i.do, i64 14
  %i.ds = load i128, ptr %i.dr, align 1
  %i.dt = xor i128 %i.ds, 134825318469762740924353681597304893029
  %i.du = or i128 %i.dq, %i.dt
  %i.dv = icmp ne i128 %i.du, 0
  %i.dw = zext i1 %i.dv to i32
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit45
  store ptr %.sroa.069.074, ptr %0, align 8, !tbaa !343
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47: ; preds = %bb.w
  %i.dy = load ptr, ptr %i.ce, align 8, !tbaa !106
  %bcmp.i46 = call i32 @bcmp(ptr noundef nonnull dereferenceable(39) %i.dy, ptr noundef nonnull dereferenceable(39) @_ZN5follyL33kGlobalBenchmarkSuspenderBaselineE, i64 39)
  %i.dz = icmp eq i32 %bcmp.i46, 0
  br i1 %i.dz, label %bb.ag, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread

bb.ag:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47
  store ptr %.sroa.069.074, ptr %i.bx, align 8, !tbaa !344
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread: ; preds = %bb.w, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit45, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47
  %i.ea = load i8, ptr %i.a, align 8, !tbaa !2041, !range !195, !noundef !196
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit, label %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit

_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread
  %i.ec = load ptr, ptr %i.ce, align 8, !tbaa !106 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.cg
  %i.ee = invoke noundef zeroext i1 @_ZN5boost12regex_searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbT_SG_RKNS_11basic_regexIT0_T1_EENS_15regex_constants12_match_flagsE(ptr %i.ec, ptr %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
          to label %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit: ; preds = %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread
  %i.ef = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit47.thread ], [ %i.ee, %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit ]
  %i.eg = load i8, ptr %i.b, align 8, !tbaa !2041, !range !195, !noundef !196
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit51, label %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit53

_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit51: ; preds = %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit
  %i.ei = load ptr, ptr %.sroa.069.074, align 8, !tbaa !106 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.069.074, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !108
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ek
  %i.em = invoke noundef zeroext i1 @_ZN5boost12regex_searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbT_SG_RKNS_11basic_regexIT0_T1_EENS_15regex_constants12_match_flagsE(ptr %i.ei, ptr %i.el, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 0)
          to label %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit53: ; preds = %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit51, %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit
  %i.en = phi i1 [ true, %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit ], [ %i.em, %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit51 ]
  %or.cond = and i1 %i.ef, %i.en
  br i1 %or.cond, label %bb.ah, label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

bb.ah:                                            ; preds = %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit53
  %i.eo = load ptr, ptr %i.by, align 8, !tbaa !254 ; 4 uses
  %i.ep = load ptr, ptr %i.l, align 8, !tbaa !259
  %.not.i.i = icmp eq ptr %i.eo, %i.ep
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %.sroa.069.074, ptr %i.eo, align 8, !tbaa !251
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.eq, ptr %i.by, align 8, !tbaa !254
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

bb.aj:                                            ; preds = %bb.ah
  %i.er = load ptr, ptr %i.c, align 8, !tbaa !255 ; 4 uses
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = sub i64 %i.es, %i.et                    ; 6 uses
  %i.ev = icmp eq i64 %i.eu, 9223372036854775800
  br i1 %i.ev, label %.invoke, label %_ZNKSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.aj
  %i.ew = ashr exact i64 %i.eu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ew, i64 1)
  %i.ex = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ew ; 2 uses
  %i.ey = icmp ult i64 %i.ex, %i.ew
  %i.ez = call i64 @llvm.umin.i64(i64 %i.ex, i64 1152921504606846975)
  %i.fa = select i1 %i.ey, i64 1152921504606846975, i64 %i.ez ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fa, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fb = shl nuw nsw i64 %i.fa, 3
  %i.fc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fb) #45
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc55:                                         ; preds = %_ZNKSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 %i.eu ; 2 uses
  store ptr %.sroa.069.074, ptr %i.fd, align 8, !tbaa !251
  %i.fe = icmp sgt i64 %i.eu, 0
  br i1 %i.fe, label %bb.ak, label %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.ak:                                            ; preds = %.noexc55
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fc, ptr align 8 %i.er, i64 %i.eu, i1 false)
  br label %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.ak, %.noexc55
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef %i.eu) #43
  br label %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.al, %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.fc, ptr %i.c, align 8, !tbaa !255
  store ptr %i.ff, ptr %i.by, align 8, !tbaa !254
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fa
  store ptr %i.fg, ptr %i.l, align 8, !tbaa !259
  br label %_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i, %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit, %_ZNR5folly8OptionalIN5boost11basic_regexIcNS1_12regex_traitsIcNS1_16cpp_regex_traitsIcEEEEEEEdeEv.exit51, %_ZNKSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %.invoke, %_ZNSt12_Vector_baseIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp93 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5folly12_GLOBAL__N_112addSeparatorERNS0_15BenchmarksToRunE.exit: ; preds = %bb.ai, %_ZNSt6vectorIPKN5folly6detail21BenchmarkRegistrationESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i, %bb.ab, %bb.z, %bb.x, %_ZN5boost12regex_searchISt11char_traitsIcESaIcEcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEEEbRKNSt7__cxx1112basic_stringIT1_T_T0_EERKNS_11basic_regexISA_T2_EENS_15regex_constants12_match_flagsE.exit53, %bb.ag, %bb.af
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.069.074, i64 104 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.bv
  br i1 %i.fi, label %._crit_edge, label %bb.w

bb.am:                                            ; preds = %._crit_edge
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !257 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !335
  %.not.i.i56 = icmp eq ptr %i.fm, %i.fk
  br i1 %.not.i.i56, label %_ZNSt6vectorImSaImEE5clearEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.am
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !335
  br label %_ZNSt6vectorImSaImEE5clearEv.exit

_ZNSt6vectorImSaImEE5clearEv.exit:                ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i, %bb.am, %._crit_edge
  %i.fn = load ptr, ptr %0, align 8, !tbaa !343
  %.not = icmp eq ptr %i.fn, null
  br i1 %.not, label %bb.an, label %.critedge, !prof !103

bb.an:                                            ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #42
  invoke void @_ZN6google15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull @.str.2, i32 noundef 865)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %4)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull @.str.169, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ar ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.ap
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %4) #46
  unreachable

bb.aq:                                            ; preds = %bb.an
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %.body

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %4) #46
  unreachable

.critedge:                                        ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit
  %i.fs = load i8, ptr %i.b, align 8, !tbaa !264, !range !195, !noundef !196
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.as, label %_ZN5folly6detail15OptionalStorageIN5boost11basic_regexIcNS2_12regex_traitsIcNS2_16cpp_regex_traitsIcEEEEEEED2Ev.exit

bb.as:                                            ; preds = %.critedge
  store i8 0, ptr %i.b, align 8, !tbaa !264
  %i.fu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !267 ; 8 uses
  %.not.i.i.i.i.i.i58 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i.i.i58, label %_ZN5folly6detail15OptionalStorageIN5boost11basic_regexIcNS2_12regex_traitsIcNS2_16cpp_regex_traitsIcEEEEEEED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8 ; 4 uses
  %i.fx = load atomic i64, ptr %i.fw acquire, align 8 ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 4294967297
  %i.fz = trunc i64 %i.fx to i32                  ; 2 uses
  br i1 %i.fy, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.fw, align 8, !tbaa !269
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  store i32 0, ptr %i.ga, align 4, !tbaa !270
  %i.gb = load ptr, ptr %i.fv, align 8, !tbaa !97
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(16) %i.fv) #42, !call_target !275, !inline_history !2039
  %i.ge = load ptr, ptr %i.fv, align 8, !tbaa !97
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(16) %i.fv) #42, !call_target !290, !inline_history !2039
  br label %_ZN5folly6detail15OptionalStorageIN5boost11basic_regexIcNS2_12regex_traitsIcNS2_16cpp_regex_traitsIcEEEEEEED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.gh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !107
  %.not.i.i.i.i.i.i.i59 = icmp eq i8 %i.gh, 0
  br i1 %.not.i.i.i.i.i.i.i59, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gi = add nsw i32 %i.fz, -1
  store i32 %i.gi, ptr %i.fw, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60

bb.ax:                                            ; preds = %bb.av
  %i.gj = atomicrmw volatile add ptr %i.fw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60: ; preds = %bb.ax, %bb.aw
end_hunk_1
begin_hunk_2_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a
  br i1 %i.v, label %bb.c, label %._crit_edge.i.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.w = icmp slt i64 %i.u, 0
  br i1 %i.w, label %.noexc.i.i, label %bb.d

.noexc.i.i:                                       ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #44
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.x = add nuw i64 %i.u, 1                      ; 2 uses
  %i.y = icmp slt i64 %i.x, 0
  br i1 %i.y, label %.noexc6.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !103

.noexc6.i.i:                                      ; preds = %bb.d
  invoke void @_ZSt17__throw_bad_allocv() #44
          to label %.noexc26 unwind label %bb.l

.noexc26:                                         ; preds = %.noexc6.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.d
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #45
          to label %.noexc27 unwind label %bb.l   ; 2 uses

.noexc27:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.z, ptr %i.q, align 8, !tbaa !106
  store i64 %i.u, ptr %i.r, align 8, !tbaa !107
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc27, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.aa = phi ptr [ %i.z, %.noexc27 ], [ %i.r, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  switch i64 %i.u, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load i8, ptr %i.s, align 1, !tbaa !107
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !107
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.s, i64 %i.u, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.u, ptr %i.ac, align 8, !tbaa !108
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.u
  store i8 0, ptr %i.ad, align 1, !tbaa !107
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %bb.g ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %bb.g ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2841)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2842)
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !102, !alias.scope !2841
  %i.af = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !106, !alias.scope !2842 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !108, !alias.scope !2842 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %i.aj, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.al, i1 false), !alias.scope !2843
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.af, ptr %.012.i.i.i, align 8, !tbaa !106, !alias.scope !2841
  %i.am = load i64, ptr %i.ag, align 8, !tbaa !107, !alias.scope !2842
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !107, !alias.scope !2841
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !108, !alias.scope !2842
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.h
  %i.an = phi i64 [ %i.aj, %bb.h ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.an, ptr %i.ap, align 8, !tbaa !108, !alias.scope !2841
  store ptr %i.ag, ptr %.0911.i.i.i, align 8, !tbaa !106, !alias.scope !2842
  store i64 0, ptr %i.ao, align 8, !tbaa !108, !alias.scope !2842
  store i8 0, ptr %i.ag, align 8, !tbaa !107, !alias.scope !2842
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !9

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i28, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit38, label %.lr.ph.i.i.i29

.lr.ph.i.i.i29:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35
  %.012.i.i.i30 = phi ptr [ %i.bg, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %i.as, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i31 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2844)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2845)
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 16 ; 3 uses
  store ptr %i.at, ptr %.012.i.i.i30, align 8, !tbaa !102, !alias.scope !2844
  %i.au = load ptr, ptr %.0911.i.i.i31, align 8, !tbaa !106, !alias.scope !2845 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 16 ; 5 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32

bb.i:                                             ; preds = %.lr.ph.i.i.i29
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !108, !alias.scope !2845 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw nsw i64 %i.ay, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.av, i64 %i.ba, i1 false), !alias.scope !2846
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32: ; preds = %.lr.ph.i.i.i29
  store ptr %i.au, ptr %.012.i.i.i30, align 8, !tbaa !106, !alias.scope !2844
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !107, !alias.scope !2845
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !107, !alias.scope !2844
  %.phi.trans.insert.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 8
  %.pre.i.i.i.i34 = load i64, ptr %.phi.trans.insert.i.i.i.i33, align 8, !tbaa !108, !alias.scope !2845
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32, %bb.i
  %i.bc = phi i64 [ %i.ay, %bb.i ], [ %.pre.i.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 8
  store i64 %i.bc, ptr %i.be, align 8, !tbaa !108, !alias.scope !2844
  store ptr %i.av, ptr %.0911.i.i.i31, align 8, !tbaa !106, !alias.scope !2845
  store i64 0, ptr %i.bd, align 8, !tbaa !108, !alias.scope !2845
  store i8 0, ptr %i.av, align 8, !tbaa !107, !alias.scope !2845
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i31, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i30, i64 32 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.bf, %i.b
  br i1 %.not.i.i.i36, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit38, label %.lr.ph.i.i.i29, !llvm.loop !9

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit38: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i37 = phi ptr [ %i.as, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bg, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i35 ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i39 = icmp eq ptr %i.c, null
  br i1 %.not.i39, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit38
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !262
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = sub i64 %i.bj, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bk) #43
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit38, %bb.j
  store ptr %i.p, ptr %0, align 8, !tbaa !345
  store ptr %.0.lcssa.i.i.i37, ptr %i.a, align 8, !tbaa !261
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !262
  ret void

bb.k:                                             ; preds = %bb.l
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc6.i.i, %.noexc.i.i
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  %i.bp = tail call ptr @__cxa_begin_catch(ptr %i.bo) #42 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #43
  invoke void @__cxa_rethrow() #44
          to label %bb.o unwind label %bb.k

bb.m:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.bm

bb.n:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  tail call void @__clang_call_terminate(ptr %i.br) #46
  unreachable

bb.o:                                             ; preds = %bb.l
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN5folly6detail21BenchmarkingStateBase29getGlobalBaselineNameForTestsEv() local_unnamed_addr #24 align 2 {
bb.a:
  ret { ptr, ptr } { ptr @_ZN5follyL24kGlobalBenchmarkBaselineE, ptr getelementptr inbounds nuw (i8, ptr @_ZN5follyL24kGlobalBenchmarkBaselineE, i64 30) }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN5folly6detail21BenchmarkingStateBase38getGlobalSuspenderBaselineNameForTestsEv() local_unnamed_addr #24 align 2 {
bb.a:
  ret { ptr, ptr } { ptr @_ZN5follyL33kGlobalBenchmarkSuspenderBaselineE, ptr getelementptr inbounds nuw (i8, ptr @_ZN5follyL33kGlobalBenchmarkSuspenderBaselineE, i64 39) }
}

declare void @_ZN5folly6detail10PerfScopedC1ERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPS8_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK5folly6detail21BenchmarkingStateBase15setUpPerfScopedEv(ptr dead_on_unwind noalias writable sret(%"class.folly::detail::PerfScoped") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.145", align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr @_ZN3fLS18FLAGS_bm_perf_argsB5cxx11E, align 8, !tbaa !213, !nonnull !196, !align !211 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  invoke void @_ZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_(i8 noundef signext 32, ptr %i.b, ptr %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %_ZN5folly5splitIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS6_SaIS6_EEQaaaasr6detail20IsSimdSupportedDelimIT_EE5valuesr6detail31HasSimdSplitCompatibleValueTypeIT1_EE5valuesr6detail25IsSplitSupportedContainerISB_EE5valueEEvRKSA_RKT0_RSB_b.exit unwind label %bb.c

_ZN5folly5splitIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS6_SaIS6_EEQaaaasr6detail20IsSimdSupportedDelimIT_EE5valuesr6detail31HasSimdSplitCompatibleValueTypeIT1_EE5valuesr6detail25IsSplitSupportedContainerISB_EE5valueEEvRKSA_RKT0_RSB_b.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !213
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZN5folly5splitIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS6_SaIS6_EEQaaaasr6detail20IsSimdSupportedDelimIT_EE5valuesr6detail31HasSimdSplitCompatibleValueTypeIT1_EE5valuesr6detail25IsSplitSupportedContainerISB_EE5valueEEvRKSA_RKT0_RSB_b.exit
  invoke void @_ZN5folly6detail10PerfScopedC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.d, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  resume { ptr, i32 } %i.j

bb.d:                                             ; preds = %_ZN5folly5splitIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS6_SaIS6_EEQaaaasr6detail20IsSimdSupportedDelimIT_EE5valuesr6detail31HasSimdSplitCompatibleValueTypeIT1_EE5valuesr6detail25IsSplitSupportedContainerISB_EE5valueEEvRKSA_RKT0_RSB_b.exit
  %i.k = load ptr, ptr %1, align 8, !tbaa !97
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr dead_on_unwind writable sret(%"class.folly::detail::PerfScoped") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.c, !call_target !3010

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.n = load ptr, ptr %2, align 8, !tbaa !345    ; 3 uses
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !261  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.n, %bb.e ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i, align 8, !tbaa !106 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !107
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #43
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, %i.o
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !10

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !345
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.e
  %i.v = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %bb.e ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !262
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #43
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  ret void
}

declare void @_ZN5folly6detail10PerfScopedC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_(i8 noundef signext %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #28 comdat {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %.not21 = icmp eq ptr %1, %2
  br i1 %.not21, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit16

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.023 = phi ptr [ %i.e, %bb.c ], [ %1, %bb.a ]  ; 4 uses
  %.01422 = phi ptr [ %.1, %bb.c ], [ %1, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.023, i64 1 ; 4 uses
  %i.f = load i8, ptr %.023, align 1, !tbaa !107
  %i.g = icmp eq i8 %i.f, %0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %.not15 = icmp eq ptr %.01422, %.023
  br i1 %.not15, label %bb.c, label %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit

_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.01422, ptr %i.c, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #42
  %i.h = ptrtoint ptr %.023 to i64
  %i.i = ptrtoint ptr %.01422 to i64
  %i.j = sub i64 %i.h, %i.i
  store i64 %i.j, ptr %i.d, align 8, !tbaa !128
  %i.k = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRPKclEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit, %.lr.ph
  %.1 = phi ptr [ %.01422, %.lr.ph ], [ %i.e, %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit ], [ %i.e, %bb.b ] ; 4 uses
  %.not = icmp eq ptr %i.e, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !6716

._crit_edge:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.1, ptr %i.a, align 8, !tbaa !174
  %i.l = icmp eq ptr %.1, %2
  br i1 %i.l, label %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit16, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #42
  %i.m = ptrtoint ptr %2 to i64
  %i.n = ptrtoint ptr %.1 to i64
  %i.o = sub i64 %i.m, %i.n
  store i64 %i.o, ptr %i.b, align 8, !tbaa !128
  %i.p = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRPKclEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #42
  br label %_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit16

_ZZN5folly6detail17splitByCharScalarILb1ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEEvcNS_5RangeIPKcEERT0_ENUlSD_SD_E_clESD_SD_.exit16: ; preds = %._crit_edge.thread, %._crit_edge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRPKclEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !261  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !262
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !174    ; 3 uses
  %i.f = load i64, ptr %2, align 8, !tbaa !128    ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.g, ptr %i.b, align 8, !tbaa !102
  %i.h = icmp eq ptr %i.e, null
  %i.i = icmp ne i64 %i.f, 0
  %or.cond.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.5) #44
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ugt i64 %i.f, 15
  br i1 %i.j, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = icmp slt i64 %i.f, 0
  br i1 %i.k, label %.noexc.i.i, label %bb.e

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #44
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw i64 %i.f, 1                      ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %.noexc9.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !103

.noexc9.i.i:                                      ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #44
end_hunk_2
