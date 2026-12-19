Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/main?download=true
inline.NumInlined: 3122
inline.NumDeleted: 841
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
$_ZN11StreamProxylsIRN4core8vector3dIsEEEERS_OT_ = comdat any

$_ZN12MutexedQueueIP9ChatEventED2Ev = comdat any

$_ZNSt5dequeIP9ChatEventSaIS1_EED2Ev = comdat any

$_ZNSt11_Deque_baseIP9ChatEventSaIS1_EE17_M_initialize_mapEm = comdat any

$_ZTV13FileLogOutput = comdat any

$_ZTI13FileLogOutput = comdat any

$_ZTS13FileLogOutput = comdat any

$_ZTI18ICombinedLogOutput = comdat any

$_ZTS18ICombinedLogOutput = comdat any

$_ZTI10ILogOutput = comdat any

$_ZTS10ILogOutput = comdat any

$_ZTI12ResolveError = comdat any

$_ZTS12ResolveError = comdat any

$_ZTI13BaseException = comdat any

$_ZTS13BaseException = comdat any

$_ZTI8ModError = comdat any

$_ZTS8ModError = comdat any

$_ZTI11ServerError = comdat any

$_ZTS11ServerError = comdat any

@g_settings = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [13 x i8] c"opaque_water\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"translucent_liquids\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"enable_touch\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"touch_controls\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"touch_gui\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"disable_anticheat\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"anticheat_flags\00", align 1
@_ZL18flagdesc_anticheat = internal constant [4 x %struct.FlagDesc] [%struct.FlagDesc { ptr @.str.48, i32 1 }, %struct.FlagDesc { ptr @.str.49, i32 2 }, %struct.FlagDesc { ptr @.str.50, i32 4 }, %struct.FlagDesc zeroinitializer], align 16
@.str.9 = private unnamed_addr constant [20 x i8] c"touch_use_crosshair\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"touch_interaction_style\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"tap_crosshair\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"tap\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"antialiasing\00", align 1
@_ZL15file_log_output = internal global %class.FileLogOutput zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZL15allowed_optionsB5cxx11 = internal global %"class.std::map" zeroinitializer, align 8
@g_logger = external global %class.Logger, align 8
@.str.16 = private unnamed_addr constant [5 x i8] c"Main\00", align 1
@stderr_output = external global %class.StreamLogOutput, align 8
@.str.17 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"nonopt1\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"console\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@_ZTISt9exception = external constant ptr
@.str.22 = private unnamed_addr constant [9 x i8] c"debugger\00", align 1
@warningstream = external thread_local global %class.LogStream, align 8
@.str.23 = private unnamed_addr constant [28 x i8] c"Continuing without debugger\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"luantiserver\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"The executable \00", align 1
@.str.27 = private unnamed_addr constant [36 x i8] c" is a deprecated alias, please use \00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c" instead.\00", align 1
@errorstream = external thread_local global %class.LogStream, align 8
@.str.29 = private unnamed_addr constant [34 x i8] c"Cannot create user data directory\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"gameid\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"worldlist\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"Invalid --worldlist value: \00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"enable_console\00", align 1
@.str.38 = private unnamed_addr constant [14 x i8] c"run-unittests\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"test-module\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"run-tests\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"run-benchmarks\00", align 1
@.str.42 = private unnamed_addr constant [50 x i8] c"Benchmark support is not enabled in this binary. \00", align 1
@.str.43 = private unnamed_addr constant [72 x i8] c"If you want to enable it, compile project with BUILD_BENCHMARKS=1 flag.\00", align 1
@.str.44 = private unnamed_addr constant [32 x i8] c"!game_params.world_path.empty()\00", align 1
@.str.45 = private unnamed_addr constant [43 x i8] c"/opt-bench/work/luanti/luanti/src/main.cpp\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@_Z15g_settings_pathB5cxx11 = external global %"class.std::__cxx11::basic_string", align 8
@.str.46 = private unnamed_addr constant [34 x i8] c"An unhandled exception occurred: \00", align 1
@_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local global { { { ptr } } } zeroinitializer, comdat, align 8
@_ZGVN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local local_unnamed_addr global i64 0, comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE), align 8
@.str.48 = private unnamed_addr constant [8 x i8] c"digging\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"interaction\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"movement\00", align 1
@_ZTV13FileLogOutput = linkonce_odr dso_local constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTI13FileLogOutput, ptr @_ZN13FileLogOutput6logRawE8LogLevelSt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN18ICombinedLogOutput3logE8LogLevelRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_St17basic_string_viewIcS4_E] }, comdat, align 8
@_ZTI13FileLogOutput = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS13FileLogOutput, ptr @_ZTI18ICombinedLogOutput }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS13FileLogOutput = linkonce_odr dso_local constant [16 x i8] c"13FileLogOutput\00", comdat, align 1
@_ZTI18ICombinedLogOutput = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS18ICombinedLogOutput, ptr @_ZTI10ILogOutput }, comdat, align 8
@_ZTS18ICombinedLogOutput = linkonce_odr dso_local constant [21 x i8] c"18ICombinedLogOutput\00", comdat, align 1
@_ZTI10ILogOutput = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS10ILogOutput }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS10ILogOutput = linkonce_odr dso_local constant [13 x i8] c"10ILogOutput\00", comdat, align 1
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.51 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"--run-tests\00", align 1
@.str.56 = private unnamed_addr constant [17 x i8] c"--run-benchmarks\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"CLICOLOR\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"never\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"NO_COLOR\00", align 1
@.str.62 = private unnamed_addr constant [15 x i8] c"CLICOLOR_FORCE\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@.str.64 = private unnamed_addr constant [14 x i8] c"LOG_TIMESTAMP\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"log-timestamp\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c"Show allowed options\00", align 1
@.str.67 = private unnamed_addr constant [25 x i8] c"Show version information\00", align 1
@.str.68 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.69 = private unnamed_addr constant [39 x i8] c"Load configuration from specified file\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c"port\00", align 1
@.str.71 = private unnamed_addr constant [23 x i8] c"Set network port (UDP)\00", align 1
@.str.72 = private unnamed_addr constant [48 x i8] c"Run legacy unit tests and Catch2 tests and exit\00", align 1
@.str.73 = private unnamed_addr constant [72 x i8] c"Run Catch2 unit tests and exit; all following args are passed to Catch2\00", align 1
@.str.74 = private unnamed_addr constant [72 x i8] c"Run Catch2 benchmarks and exit; all following args are passed to Catch2\00", align 1
@.str.75 = private unnamed_addr constant [48 x i8] c"Only run the specified test module or benchmark\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"map-dir\00", align 1
@.str.77 = private unnamed_addr constant [29 x i8] c"Same as --world (deprecated)\00", align 1
@.str.78 = private unnamed_addr constant [6 x i8] c"world\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"Set world path\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"worldname\00", align 1
@.str.81 = private unnamed_addr constant [18 x i8] c"Set world by name\00", align 1
@.str.82 = private unnamed_addr constant [79 x i8] c"Get list of worlds ('path' lists paths, 'name' lists names, 'both' lists both)\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"quiet\00", align 1
@.str.84 = private unnamed_addr constant [29 x i8] c"Print only errors to console\00", align 1
@.str.85 = private unnamed_addr constant [61 x i8] c"Coloured logs ('always', 'never' or 'auto'), default: 'auto'\00", align 1
@.str.86 = private unnamed_addr constant [65 x i8] c"Timestamped logs ('wall', 'relative' or 'none'), default: 'wall'\00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@.str.88 = private unnamed_addr constant [34 x i8] c"Print more information to console\00", align 1
@.str.89 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.90 = private unnamed_addr constant [39 x i8] c"Print even more information to console\00", align 1
@.str.91 = private unnamed_addr constant [6 x i8] c"trace\00", align 1
@.str.92 = private unnamed_addr constant [57 x i8] c"Print enormous amounts of information to log and console\00", align 1
@.str.93 = private unnamed_addr constant [76 x i8] c"Try to automatically attach a debugger before starting (convenience option)\00", align 1
@.str.94 = private unnamed_addr constant [8 x i8] c"logfile\00", align 1
@.str.95 = private unnamed_addr constant [36 x i8] c"Set log file path ('' = no logging)\00", align 1
@.str.96 = private unnamed_addr constant [51 x i8] c"Set gameid (\22--gameid list\22 prints available ones)\00", align 1
@.str.97 = private unnamed_addr constant [8 x i8] c"migrate\00", align 1
@.str.98 = private unnamed_addr constant [44 x i8] c"Migrate from current map backend to another\00", align 1
@.str.99 = private unnamed_addr constant [16 x i8] c"migrate-players\00", align 1
@.str.100 = private unnamed_addr constant [48 x i8] c"Migrate from current players backend to another\00", align 1
@.str.101 = private unnamed_addr constant [13 x i8] c"migrate-auth\00", align 1
@.str.102 = private unnamed_addr constant [45 x i8] c"Migrate from current auth backend to another\00", align 1
@.str.103 = private unnamed_addr constant [20 x i8] c"migrate-mod-storage\00", align 1
@.str.104 = private unnamed_addr constant [52 x i8] c"Migrate from current mod storage backend to another\00", align 1
@.str.105 = private unnamed_addr constant [9 x i8] c"terminal\00", align 1
@.str.106 = private unnamed_addr constant [36 x i8] c"Enable ncurses interactive terminal\00", align 1
@.str.107 = private unnamed_addr constant [11 x i8] c"recompress\00", align 1
@.str.108 = private unnamed_addr constant [48 x i8] c"Recompress the blocks of the given map database\00", align 1
@.str.109 = private unnamed_addr constant [17 x i8] c"Allowed options:\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"map\00", align 1
@.str.111 = private unnamed_addr constant [8 x i8] c"players\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"auth\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"mod storage\00", align 1
@.str.114 = private unnamed_addr constant [29 x i8] c"Supported database backends:\00", align 1
@.str.115 = private unnamed_addr constant [4 x i8] c"\0A  \00", align 1
@.str.116 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.117 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c"  --\00", align 1
@.str.119 = private unnamed_addr constant [9 x i8] c" <value>\00", align 1
@.str.120 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@.str.123 = private unnamed_addr constant [8 x i8] c"Luanti \00", align 1
@g_version_hash = external local_unnamed_addr global ptr, align 8
@.str.124 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.125 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.126 = private unnamed_addr constant [7 x i8] c"Using \00", align 1
@.str.127 = private unnamed_addr constant [22 x i8] c"LuaJIT 2.1.1703358377\00", align 1
@.str.128 = private unnamed_addr constant [16 x i8] c"Built by Clang \00", align 1
@.str.129 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.130 = private unnamed_addr constant [12 x i8] c"Running on \00", align 1
@g_build_info = external local_unnamed_addr global ptr, align 8
@.str.131 = private unnamed_addr constant [6 x i8] c"Linux\00", align 1
@rawstream = external thread_local global %class.LogStream, align 8
@.str.132 = private unnamed_addr constant [18 x i8] c"Available worlds:\00", align 1
@.str.133 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.134 = private unnamed_addr constant [3 x i8] c"\09\09\00", align 1
@dstream = external thread_local global %class.LogStream, align 8
@.str.135 = private unnamed_addr constant [27 x i8] c"Modified quicktune values:\00", align 1
@.str.136 = private unnamed_addr constant [4 x i8] c" = \00", align 1
@_ZN6Logger10color_modeE = external local_unnamed_addr global i8, align 1
@.str.138 = private unnamed_addr constant [21 x i8] c"Invalid color mode: \00", align 1
@_ZN6Logger14timestamp_modeE = external local_unnamed_addr global i8, align 1
@.str.142 = private unnamed_addr constant [25 x i8] c"Invalid timestamp mode: \00", align 1
@.str.143 = private unnamed_addr constant [11 x i8] c"speedtests\00", align 1
@.str.144 = private unnamed_addr constant [34 x i8] c"Enabling trace level debug output\00", align 1
@_ZN7porting9path_userB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN12_GLOBAL__N_113debuggerNamesE = internal unnamed_addr constant [2 x ptr] [ptr @.str.153, ptr @.str.154], align 16
@.str.145 = private unnamed_addr constant [61 x i8] c"Couldn't find a debugger to use. Try installing gdb or lldb.\00", align 1
@verbosestream = external thread_local global %class.LogStream, align 8
@.str.146 = private unnamed_addr constant [16 x i8] c"Found debugger \00", align 1
@.str.147 = private unnamed_addr constant [127 x i8] c"It looks like your Luanti executable was built without debug symbols (BUILD_TYPE=Release), so you won't get useful backtraces.\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"--debugger\00", align 1
@.str.149 = private unnamed_addr constant [10 x i8] c"--console\00", align 1
@.str.150 = private unnamed_addr constant [8 x i8] c"execv: \00", align 1
@.str.151 = private unnamed_addr constant [5 x i8] c"PATH\00", align 1
@_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@.str.153 = private unnamed_addr constant [4 x i8] c"gdb\00", align 1
@.str.154 = private unnamed_addr constant [5 x i8] c"lldb\00", align 1
@.str.155 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.156 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.157 = private unnamed_addr constant [8 x i8] c"--batch\00", align 1
@.str.158 = private unnamed_addr constant [5 x i8] c"-iex\00", align 1
@.str.159 = private unnamed_addr constant [16 x i8] c"set confirm off\00", align 1
@.str.160 = private unnamed_addr constant [4 x i8] c"-ex\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"run\00", align 1
@.str.162 = private unnamed_addr constant [3 x i8] c"bt\00", align 1
@.str.163 = private unnamed_addr constant [7 x i8] c"--args\00", align 1
@.str.164 = private unnamed_addr constant [3 x i8] c"-Q\00", align 1
@.str.165 = private unnamed_addr constant [3 x i8] c"-b\00", align 1
@.str.166 = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.str.167 = private unnamed_addr constant [3 x i8] c"-k\00", align 1
@.str.168 = private unnamed_addr constant [5 x i8] c"bt\0Aq\00", align 1
@.str.169 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@infostream = external thread_local global %class.LogStream, align 8
@.str.171 = private unnamed_addr constant [52 x i8] c"Secure randomness not available to seed global RNG!\00", align 1
@.str.172 = private unnamed_addr constant [20 x i8] c"curl_parallel_limit\00", align 1
@_ZN7porting11path_localeB5cxx11E = external local_unnamed_addr global %"class.std::__cxx11::basic_string", align 8
@.str.174 = private unnamed_addr constant [26 x i8] c"SER_FMT_VER_HIGHEST_READ=\00", align 1
@.str.175 = private unnamed_addr constant [26 x i8] c" LATEST_PROTOCOL_VERSION=\00", align 1
@LATEST_PROTOCOL_VERSION = external local_unnamed_addr constant i16, align 2
@.str.176 = private unnamed_addr constant [24 x i8] c"g_settings_path.empty()\00", align 1
@__PRETTY_FUNCTION__._ZL16read_config_fileRK8Settings = private unnamed_addr constant [40 x i8] c"bool read_config_file(const Settings &)\00", align 1
@.str.177 = private unnamed_addr constant [36 x i8] c"Could not read configuration from \22\00", align 1
@.str.178 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.179 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.180 = private unnamed_addr constant [14 x i8] c"minetest.conf\00", align 1
@.str.181 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@g_first_run = external local_unnamed_addr global i8, align 1
@.str.182 = private unnamed_addr constant [28 x i8] c"Global configuration file: \00", align 1
@.str.183 = private unnamed_addr constant [13 x i8] c" (first run)\00", align 1
@.str.184 = private unnamed_addr constant [10 x i8] c"debug.txt\00", align 1
@.str.185 = private unnamed_addr constant [16 x i8] c"debug_log_level\00", align 1
@.str.186 = private unnamed_addr constant [91 x i8] c"Deprecated use of debug_log_level with an integer value; please update your configuration.\00", align 1
@_ZZL16init_log_streamsRK8SettingsE8lev_name = internal unnamed_addr constant [6 x ptr] [ptr @.str.17, ptr @.str.187, ptr @.str.188, ptr @.str.87, ptr @.str.89, ptr @.str.91], align 16
@.str.187 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.188 = private unnamed_addr constant [7 x i8] c"action\00", align 1
@.str.189 = private unnamed_addr constant [58 x i8] c"Supplied invalid debug_log_level!  Assuming action level.\00", align 1
@.str.190 = private unnamed_addr constant [54 x i8] c"Supplied unrecognized debug_log_level; using maximum.\00", align 1
@.str.191 = private unnamed_addr constant [12 x i8] c"Logging to \00", align 1
@.str.192 = private unnamed_addr constant [19 x i8] c"debug_log_size_max\00", align 1
@.str.193 = private unnamed_addr constant [34 x i8] c"No world path specified or found.\00", align 1
@.str.194 = private unnamed_addr constant [12 x i8] c"remote_port\00", align 1
@.str.195 = private unnamed_addr constant [57 x i8] c"Using world specified by --worldname on the command line\00", align 1
@.str.196 = private unnamed_addr constant [8 x i8] c"World '\00", align 1
@.str.197 = private unnamed_addr constant [35 x i8] c"' not available. Available worlds:\00", align 1
@.str.198 = private unnamed_addr constant [8 x i8] c"nonopt0\00", align 1
@.str.199 = private unnamed_addr constant [9 x i8] c"world.mt\00", align 1
@.str.200 = private unnamed_addr constant [43 x i8] c"Supplied world.mt file - stripping it off.\00", align 1
@.str.203 = private unnamed_addr constant [35 x i8] c"Automatically selecting world at [\00", align 1
@.str.204 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.205 = private unnamed_addr constant [32 x i8] c"Multiple worlds are available.\0A\00", align 1
@.str.206 = private unnamed_addr constant [61 x i8] c"Please select one using --worldname <name> or --world <path>\00", align 1
@.str.207 = private unnamed_addr constant [7 x i8] c"worlds\00", align 1
@.str.208 = private unnamed_addr constant [25 x i8] c"Using default world at [\00", align 1
@.str.209 = private unnamed_addr constant [7 x i8] c"Game \22\00", align 1
@.str.210 = private unnamed_addr constant [12 x i8] c"\22 not found\00", align 1
@.str.211 = private unnamed_addr constant [25 x i8] c"Using commanded gameid [\00", align 1
@.str.212 = private unnamed_addr constant [8 x i8] c"devtest\00", align 1
@.str.213 = private unnamed_addr constant [33 x i8] c"Automatically selecting gameid [\00", align 1
@.str.214 = private unnamed_addr constant [14 x i8] c"contentdb_url\00", align 1
@.str.215 = private unnamed_addr constant [81 x i8] c"To run a Luanti server, you need to select a game using the '--gameid' argument.\00", align 1
@.str.216 = private unnamed_addr constant [11 x i8] c"Check out \00", align 1
@.str.217 = private unnamed_addr constant [53 x i8] c" for a selection of games to pick from and download.\00", align 1
@.str.218 = private unnamed_addr constant [60 x i8] c"Use '--gameid list' to print a list of all installed games.\00", align 1
@.str.219 = private unnamed_addr constant [27 x i8] c" instead of world gameid [\00", align 1
@.str.220 = private unnamed_addr constant [21 x i8] c"Using world gameid [\00", align 1
@.str.221 = private unnamed_addr constant [7 x i8] c"Game [\00", align 1
@.str.222 = private unnamed_addr constant [22 x i8] c"] could not be found.\00", align 1
@.str.223 = private unnamed_addr constant [17 x i8] c"Using world path\00", align 1
@.str.224 = private unnamed_addr constant [3 x i8] c" [\00", align 1
@.str.225 = private unnamed_addr constant [13 x i8] c"Using gameid\00", align 1
@.str.226 = private unnamed_addr constant [13 x i8] c"bind_address\00", align 1
@.str.227 = private unnamed_addr constant [12 x i8] c"ipv6_server\00", align 1
@_ZTI12ResolveError = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS12ResolveError, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTS12ResolveError = linkonce_odr dso_local constant [15 x i8] c"12ResolveError\00", comdat, align 1
@_ZTI13BaseException = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS13BaseException, ptr @_ZTISt9exception }, comdat, align 8
@_ZTS13BaseException = linkonce_odr dso_local constant [16 x i8] c"13BaseException\00", comdat, align 1
@.str.228 = private unnamed_addr constant [25 x i8] c"Resolving bind address \22\00", align 1
@.str.229 = private unnamed_addr constant [11 x i8] c"\22 failed: \00", align 1
@.str.230 = private unnamed_addr constant [32 x i8] c" -- Listening on all addresses.\00", align 1
@.str.231 = private unnamed_addr constant [12 x i8] c"enable_ipv6\00", align 1
@.str.232 = private unnamed_addr constant [21 x i8] c"Unable to listen on \00", align 1
@.str.233 = private unnamed_addr constant [26 x i8] c" because IPv6 is disabled\00", align 1
@.str.234 = private unnamed_addr constant [26 x i8] c"No name given for admin. \00", align 1
@.str.235 = private unnamed_addr constant [41 x i8] c"Please check your configuration that it \00", align 1
@.str.236 = private unnamed_addr constant [53 x i8] c"contains a 'name = ...' for your main admin account.\00", align 1
@.str.237 = private unnamed_addr constant [17 x i8] c"Name for admin '\00", align 1
@.str.238 = private unnamed_addr constant [17 x i8] c"' is not valid. \00", align 1
@.str.239 = private unnamed_addr constant [55 x i8] c"Please check that it only contains allowed characters \00", align 1
@.str.240 = private unnamed_addr constant [44 x i8] c"and that it is at most 20 characters long. \00", align 1
@.str.241 = private unnamed_addr constant [23 x i8] c"Valid characters are: \00", align 1
@.str.242 = private unnamed_addr constant [45 x i8] c"'a' to 'z', 'A' to 'Z', '0' to '9', '-', '_'\00", align 1
@_ZTI8ModError = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS8ModError, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTS8ModError = linkonce_odr dso_local constant [10 x i8] c"8ModError\00", comdat, align 1
@_ZTI11ServerError = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS11ServerError, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTS11ServerError = linkonce_odr dso_local constant [14 x i8] c"11ServerError\00", comdat, align 1
@g_term_console = external global %class.TerminalChatConsole, align 8
@.str.243 = private unnamed_addr constant [14 x i8] c"ServerError: \00", align 1
@.str.244 = private unnamed_addr constant [11 x i8] c"ModError: \00", align 1
@.str.245 = private unnamed_addr constant [22 x i8] c"Cannot read world.mt!\00", align 1
@.str.246 = private unnamed_addr constant [8 x i8] c"backend\00", align 1
@.str.247 = private unnamed_addr constant [49 x i8] c"Please specify your current backend in world.mt:\00", align 1
@.str.248 = private unnamed_addr constant [52 x i8] c"\09backend = {sqlite3|leveldb|redis|dummy|postgresql}\00", align 1
@.str.249 = private unnamed_addr constant [36 x i8] c"Cannot migrate: new backend is same\00", align 1
@.str.250 = private unnamed_addr constant [16 x i8] c" as the old one\00", align 1
@.str.251 = private unnamed_addr constant [22 x i8] c"Failed to load block \00", align 1
@.str.252 = private unnamed_addr constant [15 x i8] c", skipping it.\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.253 = private unnamed_addr constant [11 x i8] c" Migrated \00", align 1
@.str.254 = private unnamed_addr constant [10 x i8] c" blocks, \00", align 1
@.str.255 = private unnamed_addr constant [14 x i8] c"% completed.\0D\00", align 1
@actionstream = external thread_local global %class.LogStream, align 8
@.str.256 = private unnamed_addr constant [23 x i8] c"Successfully migrated \00", align 1
@.str.257 = private unnamed_addr constant [8 x i8] c" blocks\00", align 1
@.str.258 = private unnamed_addr constant [27 x i8] c"Failed to update world.mt!\00", align 1
@.str.259 = private unnamed_addr constant [17 x i8] c"world.mt updated\00", align 1
@.str.260 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.261 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.262 = private unnamed_addr constant [25 x i8] c"Cannot read world.mt at \00", align 1
@.str.263 = private unnamed_addr constant [27 x i8] c"map_compression_level_disk\00", align 1
@.str.264 = private unnamed_addr constant [15 x i8] c" Recompressed \00", align 1
@.str.265 = private unnamed_addr constant [7 x i8] c"Done, \00", align 1
@.str.266 = private unnamed_addr constant [27 x i8] c" blocks were recompressed.\00", align 1
@llvm.global_ctors = appending global [2 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.47, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE }, { i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_main.cpp, ptr null }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define dso_local void @_Z16migrate_settingsv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.i = load ptr, ptr @g_settings, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.j, ptr noundef nonnull align 1 dereferenceable(12) @.str, i64 12, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.k, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.l, align 4, !tbaa !28
  %i.m = invoke noundef zeroext i1 @_ZNK8Settings11existsLocalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.j
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.p = load i64, ptr %i.j, align 8, !tbaa !28
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  br i1 %i.m, label %.noexc.i80, label %bb.k

.noexc.i80:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_0
begin_hunk_1_@main:bb.a
  %i.alx = phi i64 [ %.pre317.i, %.noexc246.i ], [ %i.als, %bb.fm ]
  %i.aly = phi ptr [ %.pre.i245.i, %.noexc246.i ], [ %i.alp, %bb.fm ] ; 2 uses
  %i.alz = getelementptr inbounds i8, ptr %i.aly, i64 %i.alx
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 240
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !81 ; 6 uses
  %.not.i.i.i280.i = icmp eq ptr %i.amb, null
  br i1 %.not.i.i.i280.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i281.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i281.i: ; preds = %bb.fo
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 56
  %i.amd = load i8, ptr %i.amc, align 8, !tbaa !87
  %.not.i1.i.i282.i = icmp eq i8 %i.amd, 0
  br i1 %.not.i1.i.i282.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i281.i
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amb, i64 67
  %i.amf = load i8, ptr %i.ame, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283.i

bb.fq:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i281.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.amb)
          to label %.noexc286.i unwind label %bb.fs

.noexc286.i:                                      ; preds = %bb.fq
  %i.amg = load ptr, ptr %i.amb, align 8, !tbaa !32
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 48
  %i.ami = load ptr, ptr %i.amh, align 8
  %i.amj = invoke noundef signext i8 %i.ami(ptr noundef nonnull align 8 dereferenceable(570) %i.amb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283.i unwind label %bb.fs, !inline_history !252

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283.i: ; preds = %.noexc286.i, %bb.fp
  %.0.i.i.i284.i = phi i8 [ %i.amf, %bb.fp ], [ %i.amj, %.noexc286.i ]
  %i.amk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.aly, i8 noundef signext %.0.i.i.i284.i)
          to label %.noexc288.i unwind label %bb.fs

.noexc288.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283.i
  %i.aml = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.amk)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit248.i unwind label %bb.fs ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit248.i:           ; preds = %.noexc288.i, %bb.fl
  invoke void @_ZN6Logger9addOutputEP10ILogOutput8LogLevel(ptr noundef nonnull align 8 dereferenceable(272) @g_logger, ptr noundef nonnull @stderr_output, i32 noundef 6)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit172.i unwind label %bb.fs

bb.fr:                                            ; preds = %bb.fh
  %i.amm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.amn = load ptr, ptr %19, align 8, !tbaa !29  ; 2 uses
  %i.amo = icmp eq ptr %i.amn, %i.akz
  br i1 %i.amo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i: ; preds = %bb.fr
  %i.amp = load i64, ptr %i.akz, align 8, !tbaa !28
  %i.amq = add i64 %i.amp, 1
  call void @_ZdlPvm(ptr noundef %i.amn, i64 noundef %i.amq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i: ; preds = %bb.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.ft

bb.fs:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit248.i, %.noexc288.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283.i, %.noexc286.i, %bb.fq, %bb.fn, %.noexc242.i, %_ZTW7dstream.exit.i, %bb.fd, %bb.es, %.noexc277.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i272.i, %.noexc275.i, %bb.ek, %.invoke.i, %bb.eh, %bb.ef, %bb.ee, %.noexc161.i, %_ZTW11errorstream.exit159.i
  %i.amr = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.ft

_ZN11StreamProxylsEPFRSoS0_E.exit172.i:           ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit248.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239.i, %.noexc277.i, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit167.i, %bb.ec
  %.077.i = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239.i ], [ true, %_ZN11StreamProxylsEPFRSoS0_E.exit248.i ], [ false, %.noexc277.i ], [ false, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit167.i ], [ false, %bb.ec ]
  %i.ams = load ptr, ptr %11, align 8, !tbaa !29  ; 2 uses
  %i.amt = icmp eq ptr %i.ams, %i.afc
  br i1 %i.amt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit172.i
  %i.amu = load i64, ptr %i.afc, align 8, !tbaa !28
  %i.amv = add i64 %i.amu, 1
  call void @_ZdlPvm(ptr noundef %i.ams, i64 noundef %i.amv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit172.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit.i

bb.ft:                                            ; preds = %bb.fs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i
  %.pn98.i = phi { ptr, i32 } [ %i.afs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i ], [ %i.amr, %bb.fs ], [ %i.amm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i ], [ %.pn92.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i ], [ %.pn84.pn.pn.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212.i ]
  %i.amw = load ptr, ptr %11, align 8, !tbaa !29  ; 2 uses
  %i.amx = icmp eq ptr %i.amw, %i.afc
  br i1 %i.amx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255.i: ; preds = %bb.ft
  %i.amy = load i64, ptr %i.afc, align 8, !tbaa !28
  %i.amz = add i64 %i.amy, 1
  call void @_ZdlPvm(ptr noundef %i.amw, i64 noundef %i.amz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257.i: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.fu

_ZN11StreamProxylsEPFRSoS0_E.exit.i:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i, %.noexc267.i, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i, %bb.do
  %.178.i = phi i1 [ %.077.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i ], [ false, %.noexc267.i ], [ false, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i ], [ false, %bb.do ]
  %i.ana = load ptr, ptr %9, align 8, !tbaa !29   ; 2 uses
  %i.anb = icmp eq ptr %i.ana, %i.abv
  br i1 %i.anb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i259.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit.i
  %i.anc = load i64, ptr %i.abv, align 8, !tbaa !28
  %i.and = add i64 %i.anc, 1
  call void @_ZdlPvm(ptr noundef %i.ana, i64 noundef %i.and) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i259.i

bb.fu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257.i, %bb.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i
  %.pn98.pn.i = phi { ptr, i32 } [ %.pn98.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257.i ], [ %i.acq, %bb.dm ], [ %i.acl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i ]
  %i.ane = load ptr, ptr %9, align 8, !tbaa !29   ; 2 uses
  %i.anf = icmp eq ptr %i.ane, %i.abv
  br i1 %i.anf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261.i: ; preds = %bb.fu
  %i.ang = load i64, ptr %i.abv, align 8, !tbaa !28
  %i.anh = add i64 %i.ang, 1
  call void @_ZdlPvm(ptr noundef %i.ane, i64 noundef %i.anh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.i: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %.body265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i259.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br i1 %.178.i, label %bb.fv, label %_ZN11StreamProxylsEPFRSoS0_E.exit378

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ll, %.invoke1079, %.invoke1077, %.noexc600, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i595, %.noexc598, %bb.lc, %.noexc579, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc577, %bb.jx, %bb.od, %bb.oc, %bb.nz, %.noexc549, %_ZTW11errorstream.exit547, %.noexc471, %_ZTW11errorstream.exit469, %bb.li, %bb.kz, %.noexc372, %_ZTW11errorstream.exit, %bb.ku, %bb.ju, %.noexc321, %_ZTW13warningstream.exit, %bb.jf, %bb.ht, %bb.hj, %bb.hb, %bb.fx, %bb.fk, %bb.eb, %bb.dn, %.noexc260, %bb.di, %bb.nw, %bb.ns, %bb.nr, %bb.nn, %bb.ne, %bb.na, %bb.mw, %bb.kt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368
  %lpad.loopexit.split-lp1131 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body265

bb.fv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i259.i
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #29
  %i.ani = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 6 uses
  store ptr %i.ani, ptr %73, align 8, !tbaa !24
  store i64 8243108387020236132, ptr %i.ani, align 8
  %i.anj = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 8, ptr %i.anj, align 8, !tbaa !27
  %i.ank = getelementptr inbounds nuw i8, ptr %73, i64 24
  store i8 0, ptr %i.ank, align 8, !tbaa !28
  %i.anl = invoke noundef zeroext i1 @_ZNK8Settings7getFlagERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %68, ptr noundef nonnull align 8 dereferenceable(32) %73)
          to label %bb.fw unwind label %bb.jy

bb.fw:                                            ; preds = %bb.fv
  %i.anm = load ptr, ptr %73, align 8, !tbaa !29  ; 2 uses
  %i.ann = icmp eq ptr %i.anm, %i.ani
  br i1 %i.ann, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %bb.fw
  %i.ano = load i64, ptr %i.ani, align 8, !tbaa !28
  %i.anp = add i64 %i.ano, 1
  call void @_ZdlPvm(ptr noundef %i.anm, i64 noundef %i.anp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273: ; preds = %bb.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br i1 %i.anl, label %bb.fx, label %_ZN11StreamProxylsEPFRSoS0_E.exit

bb.fx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #29
  %i.anq = invoke noundef zeroext i1 @_ZN7porting18getCurrentExecPathEPcm(ptr noundef nonnull %i.q, i64 noundef 1024)
          to label %.noexc313 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc313:                                        ; preds = %bb.fx
  br i1 %i.anq, label %bb.fy, label %bb.jq

bb.fy:                                            ; preds = %.noexc313
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.anr = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  store ptr %i.anr, ptr %6, align 8, !tbaa !24
  %i.ans = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i64 0, ptr %i.ans, align 8, !tbaa !27
  store i8 0, ptr %i.anr, align 8, !tbaa !28
  %i.ant = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.anv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.anx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 15 uses
  %i.any = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.anz = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.aoa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aob = getelementptr i8, ptr %i.anz, i64 -24
  %i.aoc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aoe = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.aog = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  %i.aoh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.aoi = getelementptr i8, ptr %i.aog, i64 -24
  %i.aoj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aok = getelementptr inbounds nuw i8, ptr %3, i64 120
  br label %bb.fz

bb.fz:                                            ; preds = %bb.gz, %bb.fy
  %i.aol = phi i1 [ true, %bb.fy ], [ false, %bb.gz ]
  %indvars.iv.i274 = phi i64 [ 0, %bb.fy ], [ 1, %bb.gz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %90 = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_113debuggerNamesE, i64 %indvars.iv.i274
  %91 = load ptr, ptr %90, align 8, !tbaa !38     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %i.aom = call ptr @getenv(ptr noundef nonnull @.str.151) #29, !noalias !320 ; 4 uses
  %.not.i.i275 = icmp eq ptr %i.aom, null
  br i1 %.not.i.i275, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  store ptr %i.anx, ptr %7, align 8, !tbaa !24, !alias.scope !320
  store i64 0, ptr %i.any, align 8, !tbaa !27, !alias.scope !320
  store i8 0, ptr %i.anx, align 8, !tbaa !28, !alias.scope !320
  br label %_ZN12_GLOBAL__N_111findProgramB5cxx11EPKc.exit.i

bb.gb:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !320
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !320
  store ptr %i.ant, ptr %4, align 8, !tbaa !24, !noalias !320
  %i.aon = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aom) #29, !noalias !320 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #29, !noalias !320
  store i64 %i.aon, ptr %i.p, align 8, !tbaa !30, !noalias !320
  %i.aoo = icmp ugt i64 %i.aon, 15
  br i1 %i.aoo, label %.noexc.i16.i.i, label %._crit_edge.i.i15.i.i

.noexc.i16.i.i:                                   ; preds = %bb.gb
  %i.aop = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0)
          to label %.noexc18.i.i unwind label %bb.gm, !noalias !320 ; 2 uses

.noexc18.i.i:                                     ; preds = %.noexc.i16.i.i
  store ptr %i.aop, ptr %4, align 8, !tbaa !29, !noalias !320
  %i.aoq = load i64, ptr %i.p, align 8, !tbaa !30, !noalias !320
  store i64 %i.aoq, ptr %i.ant, align 8, !tbaa !28, !noalias !320
  br label %._crit_edge.i.i15.i.i

._crit_edge.i.i15.i.i:                            ; preds = %.noexc18.i.i, %bb.gb
  %i.aor = phi ptr [ %i.aop, %.noexc18.i.i ], [ %i.ant, %bb.gb ] ; 2 uses
  switch i64 %i.aon, label %bb.gd [
    i64 1, label %bb.gc
    i64 0, label %bb.ge
  ]

bb.gc:                                            ; preds = %._crit_edge.i.i15.i.i
  %i.aos = load i8, ptr %i.aom, align 1, !tbaa !28, !noalias !320
  store i8 %i.aos, ptr %i.aor, align 1, !tbaa !28, !noalias !320
  br label %bb.ge

bb.gd:                                            ; preds = %._crit_edge.i.i15.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aor, ptr nonnull align 1 %i.aom, i64 %i.aon, i1 false), !noalias !320
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc, %._crit_edge.i.i15.i.i
  %i.aot = load i64, ptr %i.p, align 8, !tbaa !30, !noalias !320 ; 2 uses
  store i64 %i.aot, ptr %i.anu, align 8, !tbaa !27, !noalias !320
  %i.aou = load ptr, ptr %4, align 8, !tbaa !29, !noalias !320
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.aot
  store i8 0, ptr %i.aov, align 1, !tbaa !28, !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #29, !noalias !320
  invoke void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 8)
          to label %bb.gf unwind label %bb.gn, !noalias !320

bb.gf:                                            ; preds = %bb.ge
  %i.aow = load ptr, ptr %4, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.aox = icmp eq ptr %i.aow, %i.ant
  br i1 %i.aox, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i277: ; preds = %bb.gf
  %i.aoy = load i64, ptr %i.ant, align 8, !tbaa !28, !noalias !320
  %i.aoz = add i64 %i.aoy, 1
  call void @_ZdlPvm(ptr noundef %i.aow, i64 noundef %i.aoz) #30, !noalias !320
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i278: ; preds = %bb.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i277
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !320
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !320
  store ptr %i.anv, ptr %5, align 8, !tbaa !24, !noalias !320
  store i64 0, ptr %i.anw, align 8, !tbaa !27, !noalias !320
  store i8 0, ptr %i.anv, align 8, !tbaa !28, !noalias !320
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i278
  %i.apa = load ptr, ptr %3, align 8, !tbaa !32, !noalias !320
  %i.apb = getelementptr i8, ptr %i.apa, i64 -24
  %i.apc = load i64, ptr %i.apb, align 8, !noalias !320
  %i.apd = getelementptr inbounds i8, ptr %3, i64 %i.apc
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 32
  %i.apf = load i32, ptr %i.ape, align 8, !tbaa !73, !noalias !320
  %i.apg = and i32 %i.apf, 2
  %.not40.i.i = icmp eq i32 %i.apg, 0
  br i1 %.not40.i.i, label %bb.gh, label %bb.gt

bb.gh:                                            ; preds = %bb.gg
  %i.aph = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 58)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320 ; 0 uses

bb.gi:                                            ; preds = %bb.gh
  %i.api = load i64, ptr %i.anw, align 8, !tbaa !27, !noalias !320 ; 7 uses
  %i.apj = icmp eq i64 %i.api, 0
  br i1 %i.apj, label %bb.go, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.apk = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320 ; 3 uses
  %i.apl = getelementptr i8, ptr %i.apk, i64 %i.api
  %i.apm = getelementptr i8, ptr %i.apl, i64 -1
  %i.apn = load i8, ptr %i.apm, align 1, !tbaa !28, !noalias !320
  %.not10.i.i = icmp eq i8 %i.apn, 47
  br i1 %.not10.i.i, label %bb.go, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.apo = add i64 %i.api, 1                      ; 3 uses
  %i.app = icmp eq ptr %i.apk, %i.anv
  br i1 %i.app, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i.i: ; preds = %bb.gk
  %i.apq = icmp ult i64 %i.api, 16
  call void @llvm.assume(i1 %i.apq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i.i: ; preds = %bb.gk
  %i.apr = load i64, ptr %i.anv, align 8, !tbaa !28, !noalias !320
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i.i
  %i.aps = phi i64 [ %i.apr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i.i ]
  %i.apt = icmp ugt i64 %i.apo, %i.aps
  br i1 %i.apt, label %bb.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i

bb.gl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.api, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc22.i.i311 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320

.noexc22.i.i311:                                  ; preds = %bb.gl
  %.pre.i.i.i312 = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i: ; preds = %.noexc22.i.i311, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.apu = phi ptr [ %.pre.i.i.i312, %.noexc22.i.i311 ], [ %i.apk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 %i.api
  store i8 47, ptr %i.apv, align 1, !tbaa !28, !noalias !320
  store i64 %i.apo, ptr %i.anw, align 8, !tbaa !27, !noalias !320
  %i.apw = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 %i.apo
  store i8 0, ptr %i.apx, align 1, !tbaa !28, !noalias !320
  %.pre.i.i309 = load i64, ptr %i.anw, align 8, !tbaa !27, !noalias !320
  br label %bb.go

bb.gm:                                            ; preds = %.noexc.i16.i.i
  %i.apy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i

bb.gn:                                            ; preds = %bb.ge
  %i.apz = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.aqa = load ptr, ptr %4, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.aqb = icmp eq ptr %i.aqa, %i.ant
  br i1 %i.aqb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i: ; preds = %bb.gn
  %i.aqc = load i64, ptr %i.ant, align 8, !tbaa !28, !noalias !320
  %i.aqd = add i64 %i.aqc, 1
  call void @_ZdlPvm(ptr noundef %i.aqa, i64 noundef %i.aqd) #30, !noalias !320
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i, %bb.gm
  %.pn.i.i276 = phi { ptr, i32 } [ %i.apy, %bb.gm ], [ %i.apz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i ], [ %i.apz, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !320
  br label %.body.i

bb.go:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i, %bb.gj, %bb.gi
  %i.aqe = phi i64 [ %.pre.i.i309, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i ], [ %i.api, %bb.gj ], [ 0, %bb.gi ]
  %i.aqf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %91) #29, !noalias !320 ; 2 uses
  %i.aqg = sub i64 4611686018427387903, %i.aqe
  %i.aqh = icmp ult i64 %i.aqg, %i.aqf
  br i1 %i.aqh, label %bb.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.gp:                                            ; preds = %bb.go
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #33
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320

.noexc26.i.i:                                     ; preds = %bb.gp
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.go
  %i.aqi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %91, i64 noundef %i.aqf)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.aqj = invoke noundef zeroext i1 @_ZN2fs12IsExecutableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320

bb.gq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  br i1 %i.aqj, label %bb.gr, label %bb.gg, !llvm.loop !257

bb.gr:                                            ; preds = %bb.gq
  store ptr %i.anx, ptr %7, align 8, !tbaa !24, !alias.scope !320
  %i.aqk = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.aql = icmp eq ptr %i.aqk, %i.anv
  br i1 %i.aql, label %bb.gs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310

bb.gs:                                            ; preds = %bb.gr
  %i.aqm = load i64, ptr %i.anw, align 8, !tbaa !27, !noalias !320 ; 3 uses
  %i.aqn = icmp ult i64 %i.aqm, 16
  call void @llvm.assume(i1 %i.aqn)
  %i.aqo = add nuw nsw i64 %i.aqm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.anx, ptr noundef nonnull align 8 dereferenceable(1) %i.anv, i64 %i.aqo, i1 false)
  br label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310: ; preds = %bb.gr
  store ptr %i.aqk, ptr %7, align 8, !tbaa !29, !alias.scope !320
  %i.aqp = load i64, ptr %i.anv, align 8, !tbaa !28, !noalias !320
  store i64 %i.aqp, ptr %i.anx, align 8, !tbaa !28, !alias.scope !320
  %.pre42.i.i = load i64, ptr %i.anw, align 8, !tbaa !27, !noalias !320
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310, %bb.gs
  %i.aqq = phi i64 [ %i.aqm, %bb.gs ], [ %.pre42.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310 ]
  store i64 %i.aqq, ptr %i.any, align 8, !tbaa !27, !alias.scope !320
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i

bb.gt:                                            ; preds = %bb.gg
  store ptr %i.anx, ptr %7, align 8, !tbaa !24, !alias.scope !320
  store i64 0, ptr %i.any, align 8, !tbaa !27, !alias.scope !320
  store i8 0, ptr %i.anx, align 8, !tbaa !28, !alias.scope !320
  %.pre43.i.i = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.aqr = icmp eq ptr %.pre43.i.i, %i.anv
  br i1 %i.aqr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i: ; preds = %bb.gt
  %i.aqs = load i64, ptr %i.anv, align 8, !tbaa !28, !noalias !320
  %i.aqt = add i64 %i.aqs, 1
  call void @_ZdlPvm(ptr noundef %.pre43.i.i, i64 noundef %i.aqt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i: ; preds = %.thread.i.i, %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !320
  store ptr %i.anz, ptr %3, align 8, !tbaa !32, !noalias !320
  %i.aqu = load i64, ptr %i.aob, align 8
  %i.aqv = getelementptr inbounds i8, ptr %3, i64 %i.aqu
  store ptr %i.aoa, ptr %i.aqv, align 8, !tbaa !32, !noalias !320
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aoc, align 8, !tbaa !32, !noalias !320
  %i.aqw = load ptr, ptr %i.aod, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.aqx = icmp eq ptr %i.aqw, %i.aoe
  br i1 %i.aqx, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i
  %i.aqy = load i64, ptr %i.aoe, align 8, !tbaa !28, !noalias !320
  %i.aqz = add i64 %i.aqy, 1
  call void @_ZdlPvm(ptr noundef %i.aqw, i64 noundef %i.aqz) #30
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i.i

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aoc, align 8, !tbaa !32, !noalias !320
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aof) #29
  store ptr %i.aog, ptr %3, align 8, !tbaa !32, !noalias !320
  %i.ara = load i64, ptr %i.aoi, align 8
  %i.arb = getelementptr inbounds i8, ptr %3, i64 %i.ara
  store ptr %i.aoh, ptr %i.arb, align 8, !tbaa !32, !noalias !320
  store i64 0, ptr %i.aoj, align 8, !tbaa !108, !noalias !320
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aok) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !320
  br label %_ZN12_GLOBAL__N_111findProgramB5cxx11EPKc.exit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.gl, %bb.gh, %bb.gp
  %lpad.loopexit.split-lp1141 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.arc = load ptr, ptr %5, align 8, !tbaa !29, !noalias !320 ; 2 uses
  %i.ard = icmp eq ptr %i.arc, %i.anv
  br i1 %i.ard, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.are = load i64, ptr %i.anv, align 8, !tbaa !28, !noalias !320
  %i.arf = add i64 %i.are, 1
  call void @_ZdlPvm(ptr noundef %i.arc, i64 noundef %i.arf) #30, !noalias !320
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !320
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %3) #29, !noalias !320
  br label %.body.i

.body.i:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i
  %.pn11.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1141, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i.i ], [ %.pn.i.i276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit124.i

_ZN12_GLOBAL__N_111findProgramB5cxx11EPKc.exit.i: ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i.i, %bb.ga
  %i.arg = load ptr, ptr %6, align 8, !tbaa !29   ; 6 uses
  %i.arh = icmp eq ptr %i.arg, %i.anr
  %i.ari = load ptr, ptr %7, align 8, !tbaa !29   ; 5 uses
  %i.arj = icmp eq ptr %i.ari, %i.anx             ; 2 uses
  %.pre298.i = load i64, ptr %i.any, align 8, !tbaa !27 ; 5 uses
  br i1 %i.arh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %_ZN12_GLOBAL__N_111findProgramB5cxx11EPKc.exit.i
  br i1 %i.arj, label %bb.gu, label %.thread.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279: ; preds = %_ZN12_GLOBAL__N_111findProgramB5cxx11EPKc.exit.i
  br i1 %i.arj, label %bb.gu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.gu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  %i.ark = icmp ult i64 %.pre298.i, 16
  call void @llvm.assume(i1 %i.ark)
  switch i64 %.pre298.i, label %bb.gw [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.gv
  ]

bb.gv:                                            ; preds = %bb.gu
  %i.arl = load i8, ptr %i.ari, align 1, !tbaa !28
  store i8 %i.arl, ptr %i.arg, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.arg, ptr align 1 %i.ari, i64 %.pre298.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.gw, %bb.gv, %bb.gu
  %i.arm = load i64, ptr %i.any, align 8, !tbaa !27 ; 2 uses
  store i64 %i.arm, ptr %i.ans, align 8, !tbaa !27
  %i.arn = load ptr, ptr %6, align 8, !tbaa !29
  %i.aro = getelementptr inbounds nuw i8, ptr %i.arn, i64 %i.arm
  store i8 0, ptr %i.aro, align 1, !tbaa !28
  %.pre.i27.i = load ptr, ptr %7, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i28.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  store ptr %i.ari, ptr %6, align 8, !tbaa !29
  store i64 %.pre298.i, ptr %i.ans, align 8, !tbaa !27
  %i.arp = load i64, ptr %i.anx, align 8, !tbaa !28
  store i64 %i.arp, ptr %i.anr, align 8, !tbaa !28
  br label %bb.gy

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279
  %i.arq = load i64, ptr %i.anr, align 8, !tbaa !28
  store ptr %i.ari, ptr %6, align 8, !tbaa !29
  store i64 %.pre298.i, ptr %i.ans, align 8, !tbaa !27
  %i.arr = load i64, ptr %i.anx, align 8, !tbaa !28
  store i64 %i.arr, ptr %i.anr, align 8, !tbaa !28
  %.not.i26.i = icmp eq ptr %i.arg, null
  br i1 %.not.i26.i, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.arg, ptr %7, align 8, !tbaa !29
  store i64 %i.arq, ptr %i.anx, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.gy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i28.i
  store ptr %i.anx, ptr %7, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.gy, %bb.gx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.ars = phi ptr [ %.pre.i27.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.arg, %bb.gx ], [ %i.anx, %bb.gy ]
  store i64 0, ptr %i.any, align 8, !tbaa !27
  store i8 0, ptr %i.ars, align 1, !tbaa !28
  %i.art = load ptr, ptr %7, align 8, !tbaa !29   ; 2 uses
  %i.aru = icmp eq ptr %i.art, %i.anx
  br i1 %i.aru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.arv = load i64, ptr %i.anx, align 8, !tbaa !28
  %i.arw = add i64 %i.arv, 1
  call void @_ZdlPvm(ptr noundef %i.art, i64 noundef %i.arw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.arx = load i64, ptr %i.ans, align 8, !tbaa !27
  %i.ary = icmp eq i64 %i.arx, 0
  br i1 %i.ary, label %bb.gz, label %bb.hi

bb.gz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i280
  br i1 %i.aol, label %bb.fz, label %bb.ha, !llvm.loop !258

bb.ha:                                            ; preds = %bb.gz
  %.not.i30.i = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i30.i, label %_ZTW13warningstream.exit.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  invoke void @_ZTH13warningstream()
          to label %_ZTW13warningstream.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZTW13warningstream.exit.i:                       ; preds = %bb.hb, %bb.ha
end_hunk_1
begin_hunk_2_@main:bb.a
  store ptr @.str.146, ptr %i.n, align 8, !tbaa !38
  %i.atj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ati, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.hk unwind label %.thread232.i ; 0 uses

bb.hk:                                            ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.atk = load ptr, ptr %i.ati, align 8, !tbaa !106 ; 5 uses
  %.not.i40.i = icmp eq ptr %i.atk, null
  br i1 %.not.i40.i, label %_ZN11StreamProxylsEPFRSoS0_E.exit48.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.atl = load ptr, ptr %i.atk, align 8, !tbaa !32
  %i.atm = getelementptr i8, ptr %i.atl, i64 -24
  %i.atn = load i64, ptr %i.atm, align 8
  %i.ato = getelementptr inbounds i8, ptr %i.atk, i64 %i.atn
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 32
  %i.atq = load i32, ptr %i.atp, align 8, !tbaa !73
  %i.atr = icmp eq i32 %i.atq, 0
  br i1 %i.atr, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.atk)
          to label %.noexc42.i unwind label %.thread232.i

.noexc42.i:                                       ; preds = %bb.hm
  %.pre.i41.i = load ptr, ptr %i.ati, align 8, !tbaa !106
  br label %bb.hn

bb.hn:                                            ; preds = %.noexc42.i, %bb.hl
  %i.ats = phi ptr [ %.pre.i41.i, %.noexc42.i ], [ %i.atk, %bb.hl ]
  %i.att = load ptr, ptr %6, align 8, !tbaa !29
  %i.atu = load i64, ptr %i.ans, align 8, !tbaa !27
  %i.atv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ats, ptr noundef %i.att, i64 noundef %i.atu)
          to label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i281 unwind label %.thread232.i ; 0 uses

_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i281: ; preds = %bb.hn
  %.pr.i282 = load ptr, ptr %i.ati, align 8, !tbaa !106 ; 5 uses
  %.not.i44.i = icmp eq ptr %.pr.i282, null
  br i1 %.not.i44.i, label %_ZN11StreamProxylsEPFRSoS0_E.exit48.i, label %bb.ho

bb.ho:                                            ; preds = %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i281
  %i.atw = load ptr, ptr %.pr.i282, align 8, !tbaa !32
  %i.atx = getelementptr i8, ptr %i.atw, i64 -24
  %i.aty = load i64, ptr %i.atx, align 8          ; 2 uses
  %i.atz = getelementptr inbounds i8, ptr %.pr.i282, i64 %i.aty
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atz, i64 32
  %i.aub = load i32, ptr %i.aua, align 8, !tbaa !73
  %i.auc = icmp eq i32 %i.aub, 0
  br i1 %i.auc, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i282)
          to label %.noexc46.i unwind label %.thread232.i

.noexc46.i:                                       ; preds = %bb.hp
  %.pre.i45.i = load ptr, ptr %i.ati, align 8, !tbaa !106 ; 2 uses
  %.pre299.i = load ptr, ptr %.pre.i45.i, align 8, !tbaa !32
  %.phi.trans.insert.i283 = getelementptr i8, ptr %.pre299.i, i64 -24
  %.pre300.i = load i64, ptr %.phi.trans.insert.i283, align 8
  br label %bb.hq

bb.hq:                                            ; preds = %.noexc46.i, %bb.ho
  %i.aud = phi i64 [ %.pre300.i, %.noexc46.i ], [ %i.aty, %bb.ho ]
  %i.aue = phi ptr [ %.pre.i45.i, %.noexc46.i ], [ %.pr.i282, %bb.ho ] ; 2 uses
  %i.auf = getelementptr inbounds i8, ptr %i.aue, i64 %i.aud
  %i.aug = getelementptr inbounds nuw i8, ptr %i.auf, i64 240
  %i.auh = load ptr, ptr %i.aug, align 8, !tbaa !81 ; 6 uses
  %.not.i.i.i137.i = icmp eq ptr %i.auh, null
  br i1 %.not.i.i.i137.i, label %.invoke.i296, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i: ; preds = %bb.hq
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auh, i64 56
  %i.auj = load i8, ptr %i.aui, align 8, !tbaa !87
  %.not.i1.i.i139.i = icmp eq i8 %i.auj, 0
  br i1 %.not.i1.i.i139.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auh, i64 67
  %i.aul = load i8, ptr %i.auk, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i

bb.hs:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.auh)
          to label %.noexc143.i unwind label %.thread232.i

.noexc143.i:                                      ; preds = %bb.hs
  %i.aum = load ptr, ptr %i.auh, align 8, !tbaa !32
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aum, i64 48
  %i.auo = load ptr, ptr %i.aun, align 8
  %i.aup = invoke noundef signext i8 %i.auo(ptr noundef nonnull align 8 dereferenceable(570) %i.auh, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i unwind label %.thread232.i, !inline_history !260

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i: ; preds = %.noexc143.i, %bb.hr
  %.0.i.i.i141.i = phi i8 [ %i.aul, %bb.hr ], [ %i.aup, %.noexc143.i ]
  %i.auq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.aue, i8 noundef signext %.0.i.i.i141.i)
          to label %.noexc145.i unwind label %.thread232.i

.noexc145.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i
  %i.aur = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.auq)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit48.i unwind label %.thread232.i ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit48.i:            ; preds = %.noexc145.i, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit.i281, %bb.hk
  %.not.i49.i = icmp eq ptr @_ZTH13warningstream, null ; 2 uses
  br i1 %.not.i49.i, label %_ZTW13warningstream.exit50.i, label %bb.ht

bb.ht:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit48.i
  invoke void @_ZTH13warningstream()
          to label %_ZTW13warningstream.exit50.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZTW13warningstream.exit50.i:                     ; preds = %bb.ht, %_ZN11StreamProxylsEPFRSoS0_E.exit48.i
  %i.aus = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 4 uses
  %i.aut = load ptr, ptr %i.aus, align 8, !tbaa !103, !nonnull !104, !align !105 ; 2 uses
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !32
  %i.auv = load ptr, ptr %i.auu, align 8
  %i.auw = invoke noundef zeroext i1 %i.auv(ptr noundef nonnull align 8 dereferenceable(8) %i.aut)
          to label %.noexc52.i unwind label %.thread232.i, !inline_history !262

.noexc52.i:                                       ; preds = %_ZTW13warningstream.exit50.i
  %.v.i51.i = select i1 %i.auw, i64 976, i64 984
  %i.aux = getelementptr inbounds nuw i8, ptr %i.aus, i64 %.v.i51.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr @.str.147, ptr %i.m, align 8, !tbaa !38
  %i.auy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aux, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.hu unwind label %.thread232.i ; 0 uses

bb.hu:                                            ; preds = %.noexc52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.auz = load ptr, ptr %i.aux, align 8, !tbaa !106 ; 5 uses
  %.not.i54.i = icmp eq ptr %i.auz, null
  br i1 %.not.i54.i, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i.i, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.ava = load ptr, ptr %i.auz, align 8, !tbaa !32
  %i.avb = getelementptr i8, ptr %i.ava, i64 -24
  %i.avc = load i64, ptr %i.avb, align 8          ; 2 uses
  %i.avd = getelementptr inbounds i8, ptr %i.auz, i64 %i.avc
  %i.ave = getelementptr inbounds nuw i8, ptr %i.avd, i64 32
  %i.avf = load i32, ptr %i.ave, align 8, !tbaa !73
  %i.avg = icmp eq i32 %i.avf, 0
  br i1 %i.avg, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.auz)
          to label %.noexc56.i unwind label %.thread232.i

.noexc56.i:                                       ; preds = %bb.hw
  %.pre.i55.i = load ptr, ptr %i.aux, align 8, !tbaa !106 ; 2 uses
  %.pre301.i = load ptr, ptr %.pre.i55.i, align 8, !tbaa !32
  %.phi.trans.insert302.i = getelementptr i8, ptr %.pre301.i, i64 -24
  %.pre303.i = load i64, ptr %.phi.trans.insert302.i, align 8
  br label %bb.hx

bb.hx:                                            ; preds = %.noexc56.i, %bb.hv
  %i.avh = phi i64 [ %.pre303.i, %.noexc56.i ], [ %i.avc, %bb.hv ]
  %i.avi = phi ptr [ %.pre.i55.i, %.noexc56.i ], [ %i.auz, %bb.hv ] ; 2 uses
  %i.avj = getelementptr inbounds i8, ptr %i.avi, i64 %i.avh
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 240
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !81 ; 6 uses
  %.not.i.i.i148.i = icmp eq ptr %i.avl, null
  br i1 %.not.i.i.i148.i, label %.invoke.i296, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i: ; preds = %bb.hx
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avl, i64 56
  %i.avn = load i8, ptr %i.avm, align 8, !tbaa !87
  %.not.i1.i.i150.i = icmp eq i8 %i.avn, 0
  br i1 %.not.i1.i.i150.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avl, i64 67
  %i.avp = load i8, ptr %i.avo, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i

bb.hz:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.avl)
          to label %.noexc154.i unwind label %.thread232.i

.noexc154.i:                                      ; preds = %bb.hz
  %i.avq = load ptr, ptr %i.avl, align 8, !tbaa !32
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 48
  %i.avs = load ptr, ptr %i.avr, align 8
  %i.avt = invoke noundef signext i8 %i.avs(ptr noundef nonnull align 8 dereferenceable(570) %i.avl, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i unwind label %.thread232.i, !inline_history !260

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i: ; preds = %.noexc154.i, %bb.hy
  %.0.i.i.i152.i = phi i8 [ %i.avp, %bb.hy ], [ %i.avt, %.noexc154.i ]
  %i.avu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.avi, i8 noundef signext %.0.i.i.i152.i)
          to label %.noexc156.i unwind label %.thread232.i

.noexc156.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i
  %i.avv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avu)
          to label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i.i unwind label %.thread232.i ; 0 uses

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i.i: ; preds = %.noexc156.i, %bb.hu
  %i.avw = load ptr, ptr %6, align 8, !tbaa !29
  %i.avx = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #34
          to label %bb.ia unwind label %.thread232.i ; 8 uses

bb.ia:                                            ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i.i
  store ptr %i.avw, ptr %i.avx, align 8, !tbaa !38
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 8 ; 2 uses
  %trunc.i = trunc nuw i64 %indvars.iv.i274 to i1
  br i1 %trunc.i, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i19.i.i, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i

bb.ib:                                            ; preds = %bb.im, %bb.ij, %bb.ig, %bb.id
  %.sroa.0.12.i.lcssa = phi ptr [ %.sroa.0.13.i.7, %bb.im ], [ %.sroa.0.13.i.6, %bb.ij ], [ %.sroa.0.13.i.5, %bb.ig ], [ %i.awg, %bb.id ]
  %.sroa.67.12.i.lcssa = phi ptr [ %.sroa.67.13.i.7, %bb.im ], [ %.sroa.67.13.i.6, %bb.ij ], [ %.sroa.67.13.i.5, %bb.ig ], [ %i.awi, %bb.id ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.155) #33
          to label %.noexc68.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc68.i:                                       ; preds = %bb.ib
  unreachable

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i: ; preds = %bb.ia
  %i.avz = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #34
          to label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.1 unwind label %.loopexit.split-lp.loopexit.i ; 6 uses

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.1: ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 8
  store ptr @.str.156, ptr %i.awa, align 8, !tbaa !38
  %i.awb = load i64, ptr %i.avx, align 8
  store i64 %i.awb, ptr %i.avz, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.avx, i64 noundef 8) #30
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avz, i64 16
  %i.awd = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34
          to label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.1 unwind label %.loopexit.split-lp.loopexit.i ; 7 uses

_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.1: ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.1
  %i.awe = getelementptr inbounds nuw i8, ptr %i.awd, i64 16
  store ptr @.str.157, ptr %i.awe, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.awd, ptr noundef nonnull align 8 dereferenceable(16) %i.avz, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.avz, i64 noundef 16) #30
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awd, i64 32
  %.sroa.34.3.i.1 = getelementptr inbounds nuw i8, ptr %i.awd, i64 24
  store ptr @.str.158, ptr %.sroa.34.3.i.1, align 8, !tbaa !38
  %i.awg = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc69.i.3 unwind label %.loopexit.split-lp.loopexit.i ; 10 uses

.noexc69.i.3:                                     ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.1
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awg, i64 32
  store ptr @.str.159, ptr %i.awh, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awg, ptr noundef nonnull align 8 dereferenceable(32) %i.awd, i64 32, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.awd, i64 noundef 32) #30
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awg, i64 64 ; 5 uses
  %.sroa.34.3.i.3 = getelementptr inbounds nuw i8, ptr %i.awg, i64 40 ; 2 uses
  store ptr @.str.160, ptr %.sroa.34.3.i.3, align 8, !tbaa !38
  %.sroa.34.3.i.4 = getelementptr inbounds nuw i8, ptr %.sroa.34.3.i.3, i64 8 ; 3 uses
  %.not.i.i62.i.5 = icmp eq ptr %.sroa.34.3.i.4, %i.awi
  br i1 %.not.i.i62.i.5, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %.noexc69.i.3
  store ptr @.str.161, ptr %.sroa.34.3.i.4, align 8, !tbaa !38
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.5

bb.id:                                            ; preds = %.noexc69.i.3
  %i.awj = ptrtoint ptr %i.awi to i64
  %i.awk = ptrtoint ptr %i.awg to i64
  %i.awl = sub i64 %i.awj, %i.awk                 ; 6 uses
  %i.awm = icmp eq i64 %i.awl, 9223372036854775800
  br i1 %i.awm, label %bb.ib, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.5

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.5: ; preds = %bb.id
  %i.awn = ashr exact i64 %i.awl, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i64.i.5 = call i64 @llvm.umax.i64(i64 %i.awn, i64 1)
  %i.awo = add nsw i64 %.sroa.speculated.i.i.i.i64.i.5, %i.awn ; 2 uses
  %i.awp = icmp ult i64 %i.awo, %i.awn
  %i.awq = call i64 @llvm.umin.i64(i64 %i.awo, i64 1152921504606846975)
  %i.awr = select i1 %i.awp, i64 1152921504606846975, i64 %i.awq ; 3 uses
  %.not.i.i.i.i65.i.5 = icmp ne i64 %i.awr, 0
  call void @llvm.assume(i1 %.not.i.i.i.i65.i.5)
  %i.aws = shl nuw nsw i64 %i.awr, 3
  %i.awt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aws) #34
          to label %.noexc69.i.5 unwind label %.loopexit.split-lp.loopexit.i ; 4 uses

.noexc69.i.5:                                     ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.5
  %i.awu = getelementptr inbounds i8, ptr %i.awt, i64 %i.awl ; 2 uses
  store ptr @.str.161, ptr %i.awu, align 8, !tbaa !38
  %i.awv = icmp sgt i64 %i.awl, 0
  br i1 %i.awv, label %bb.ie, label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5

bb.ie:                                            ; preds = %.noexc69.i.5
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.awt, ptr nonnull align 8 %i.awg, i64 %i.awl, i1 false)
  br label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5

_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5: ; preds = %bb.ie, %.noexc69.i.5
  call void @_ZdlPvm(ptr noundef nonnull %i.awg, i64 noundef %i.awl) #30
  %i.aww = getelementptr inbounds nuw [8 x i8], ptr %i.awt, i64 %i.awr
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.5

_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.5: ; preds = %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5, %bb.ic
  %.sroa.0.13.i.5 = phi ptr [ %i.awt, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5 ], [ %i.awg, %bb.ic ] ; 6 uses
  %.pn240.i.5 = phi ptr [ %i.awu, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5 ], [ %.sroa.34.3.i.4, %bb.ic ]
  %.sroa.67.13.i.5 = phi ptr [ %i.aww, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.5 ], [ %i.awi, %bb.ic ] ; 5 uses
  %.sroa.34.3.i.5 = getelementptr inbounds nuw i8, ptr %.pn240.i.5, i64 8 ; 3 uses
  %.not.i.i62.i.6 = icmp eq ptr %.sroa.34.3.i.5, %.sroa.67.13.i.5
  br i1 %.not.i.i62.i.6, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.5
  store ptr @.str.160, ptr %.sroa.34.3.i.5, align 8, !tbaa !38
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.6

bb.ig:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.5
  %i.awx = ptrtoint ptr %.sroa.67.13.i.5 to i64
  %i.awy = ptrtoint ptr %.sroa.0.13.i.5 to i64
  %i.awz = sub i64 %i.awx, %i.awy                 ; 6 uses
  %i.axa = icmp eq i64 %i.awz, 9223372036854775800
  br i1 %i.axa, label %bb.ib, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.6

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.6: ; preds = %bb.ig
  %i.axb = ashr exact i64 %i.awz, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i64.i.6 = call i64 @llvm.umax.i64(i64 %i.axb, i64 1)
  %i.axc = add nsw i64 %.sroa.speculated.i.i.i.i64.i.6, %i.axb ; 2 uses
  %i.axd = icmp ult i64 %i.axc, %i.axb
  %i.axe = call i64 @llvm.umin.i64(i64 %i.axc, i64 1152921504606846975)
  %i.axf = select i1 %i.axd, i64 1152921504606846975, i64 %i.axe ; 3 uses
  %.not.i.i.i.i65.i.6 = icmp ne i64 %i.axf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i65.i.6)
  %i.axg = shl nuw nsw i64 %i.axf, 3
  %i.axh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.axg) #34
          to label %.noexc69.i.6 unwind label %.loopexit.split-lp.loopexit.i ; 4 uses

.noexc69.i.6:                                     ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.6
  %i.axi = getelementptr inbounds i8, ptr %i.axh, i64 %i.awz ; 2 uses
  store ptr @.str.160, ptr %i.axi, align 8, !tbaa !38
  %i.axj = icmp sgt i64 %i.awz, 0
  br i1 %i.axj, label %bb.ih, label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6

bb.ih:                                            ; preds = %.noexc69.i.6
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.axh, ptr nonnull align 8 %.sroa.0.13.i.5, i64 %i.awz, i1 false)
  br label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6

_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6: ; preds = %bb.ih, %.noexc69.i.6
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.13.i.5, i64 noundef %i.awz) #30
  %i.axk = getelementptr inbounds nuw [8 x i8], ptr %i.axh, i64 %i.axf
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.6

_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.6: ; preds = %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6, %bb.if
  %.sroa.0.13.i.6 = phi ptr [ %i.axh, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6 ], [ %.sroa.0.13.i.5, %bb.if ] ; 6 uses
  %.pn240.i.6 = phi ptr [ %i.axi, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6 ], [ %.sroa.34.3.i.5, %bb.if ]
  %.sroa.67.13.i.6 = phi ptr [ %i.axk, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.6 ], [ %.sroa.67.13.i.5, %bb.if ] ; 5 uses
  %.sroa.34.3.i.6 = getelementptr inbounds nuw i8, ptr %.pn240.i.6, i64 8 ; 3 uses
  %.not.i.i62.i.7 = icmp eq ptr %.sroa.34.3.i.6, %.sroa.67.13.i.6
  br i1 %.not.i.i62.i.7, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.6
  store ptr @.str.162, ptr %.sroa.34.3.i.6, align 8, !tbaa !38
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.7

bb.ij:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.6
  %i.axl = ptrtoint ptr %.sroa.67.13.i.6 to i64
  %i.axm = ptrtoint ptr %.sroa.0.13.i.6 to i64
  %i.axn = sub i64 %i.axl, %i.axm                 ; 6 uses
  %i.axo = icmp eq i64 %i.axn, 9223372036854775800
  br i1 %i.axo, label %bb.ib, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.7

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.7: ; preds = %bb.ij
  %i.axp = ashr exact i64 %i.axn, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i64.i.7 = call i64 @llvm.umax.i64(i64 %i.axp, i64 1)
  %i.axq = add nsw i64 %.sroa.speculated.i.i.i.i64.i.7, %i.axp ; 2 uses
  %i.axr = icmp ult i64 %i.axq, %i.axp
  %i.axs = call i64 @llvm.umin.i64(i64 %i.axq, i64 1152921504606846975)
  %i.axt = select i1 %i.axr, i64 1152921504606846975, i64 %i.axs ; 3 uses
  %.not.i.i.i.i65.i.7 = icmp ne i64 %i.axt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i65.i.7)
  %i.axu = shl nuw nsw i64 %i.axt, 3
  %i.axv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.axu) #34
          to label %.noexc69.i.7 unwind label %.loopexit.split-lp.loopexit.i ; 4 uses

.noexc69.i.7:                                     ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.7
  %i.axw = getelementptr inbounds i8, ptr %i.axv, i64 %i.axn ; 2 uses
  store ptr @.str.162, ptr %i.axw, align 8, !tbaa !38
  %i.axx = icmp sgt i64 %i.axn, 0
  br i1 %i.axx, label %bb.ik, label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7

bb.ik:                                            ; preds = %.noexc69.i.7
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.axv, ptr nonnull align 8 %.sroa.0.13.i.6, i64 %i.axn, i1 false)
  br label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7

_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7: ; preds = %bb.ik, %.noexc69.i.7
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.13.i.6, i64 noundef %i.axn) #30
  %i.axy = getelementptr inbounds nuw [8 x i8], ptr %i.axv, i64 %i.axt
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.7

_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.7: ; preds = %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7, %bb.ii
  %.sroa.0.13.i.7 = phi ptr [ %i.axv, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7 ], [ %.sroa.0.13.i.6, %bb.ii ] ; 6 uses
  %.pn240.i.7 = phi ptr [ %i.axw, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7 ], [ %.sroa.34.3.i.6, %bb.ii ]
  %.sroa.67.13.i.7 = phi ptr [ %i.axy, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.7 ], [ %.sroa.67.13.i.6, %bb.ii ] ; 5 uses
  %.sroa.34.3.i.7 = getelementptr inbounds nuw i8, ptr %.pn240.i.7, i64 8 ; 3 uses
  %.not.i.i62.i.8 = icmp eq ptr %.sroa.34.3.i.7, %.sroa.67.13.i.7
  br i1 %.not.i.i62.i.8, label %bb.im, label %bb.il

bb.il:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.7
  store ptr @.str.163, ptr %.sroa.34.3.i.7, align 8, !tbaa !38
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.8

bb.im:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.i.i.7
  %i.axz = ptrtoint ptr %.sroa.67.13.i.7 to i64
  %i.aya = ptrtoint ptr %.sroa.0.13.i.7 to i64
  %i.ayb = sub i64 %i.axz, %i.aya                 ; 6 uses
  %i.ayc = icmp eq i64 %i.ayb, 9223372036854775800
  br i1 %i.ayc, label %bb.ib, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.8

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i63.i.8: ; preds = %bb.im
end_hunk_2
