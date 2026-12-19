Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/initdb?download=true
inline.NumInlined: 60
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
@pwprompt = internal unnamed_addr global i1 false, align 1
@.str.115 = private unnamed_addr constant [24 x i8] c"Running in debug mode.\0A\00", align 1
@noclean = internal unnamed_addr global i1 false, align 1
@.str.116 = private unnamed_addr constant [61 x i8] c"Running in no-clean mode.  Mistakes will not be cleaned up.\0A\00", align 1
@do_sync = internal unnamed_addr global i1 false, align 1
@sync_only = internal unnamed_addr global i1 false, align 1
@data_checksums = internal unnamed_addr global i1 false, align 1
@locale = internal unnamed_addr global ptr null, align 8
@.str.117 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@pwfilename = internal unnamed_addr global ptr null, align 8
@.str.118 = private unnamed_addr constant [14 x i8] c"--wal-segsize\00", align 1
@wal_segment_size_mb = internal global i32 16, align 4
@noinstructions = internal unnamed_addr global i1 false, align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.120 = private unnamed_addr constant [26 x i8] c"-c debug_discard_caches=1\00", align 1
@.str.121 = private unnamed_addr constant [8 x i8] c"builtin\00", align 1
@.str.122 = private unnamed_addr constant [4 x i8] c"icu\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"libc\00", align 1
@.str.124 = private unnamed_addr constant [33 x i8] c"unrecognized locale provider: %s\00", align 1
@builtin_locale_specified = internal unnamed_addr global i1 false, align 1
@icu_locale_specified = internal unnamed_addr global i1 false, align 1
@icu_rules = internal unnamed_addr global ptr null, align 8
@sync_method = internal global i32 0, align 4
@sync_data_files = internal unnamed_addr global i1 false, align 1
@optind = external local_unnamed_addr global i32, align 4
@.str.125 = private unnamed_addr constant [48 x i8] c"too many command-line arguments (first is \22%s\22)\00", align 1
@.str.126 = private unnamed_addr constant [61 x i8] c"%s cannot be specified unless locale provider \22%s\22 is chosen\00", align 1
@.str.127 = private unnamed_addr constant [17 x i8] c"--builtin-locale\00", align 1
@.str.128 = private unnamed_addr constant [13 x i8] c"--icu-locale\00", align 1
@.str.129 = private unnamed_addr constant [12 x i8] c"--icu-rules\00", align 1
@.str.130 = private unnamed_addr constant [26 x i8] c"syncing data to disk ... \00", align 1
@.str.131 = private unnamed_addr constant [63 x i8] c"password prompt and password file cannot be specified together\00", align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"local\00", align 1
@.str.133 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.134 = private unnamed_addr constant [57 x i8] c"argument of %s must be a power of two between 1 and 1024\00", align 1
@.str.136 = private unnamed_addr constant [70 x i8] c"superuser name \22%s\22 is disallowed; role names cannot begin with \22pg_\22\00", align 1
@.str.137 = private unnamed_addr constant [118 x i8] c"The files belonging to this database system will be owned by user \22%s\22.\0AThis user must also own the server process.\0A\0A\00", align 1
@.str.138 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.139 = private unnamed_addr constant [34 x i8] c"Data page checksums are enabled.\0A\00", align 1
@.str.140 = private unnamed_addr constant [35 x i8] c"Data page checksums are disabled.\0A\00", align 1
@.str.141 = private unnamed_addr constant [97 x i8] c"\0ASync to disk skipped.\0AThe data directory might become corrupt if the operating system crashes.\0A\00", align 1
@authwarning = internal unnamed_addr global i1 false, align 1
@.str.142 = private unnamed_addr constant [54 x i8] c"enabling \22trust\22 authentication for local connections\00", align 1
@.str.143 = private unnamed_addr constant [130 x i8] c"You can change this by editing pg_hba.conf or using the option -A, or --auth-local and --auth-host, the next time you run initdb.\00", align 1
@.str.144 = private unnamed_addr constant [7 x i8] c"pg_ctl\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c" -D \00", align 1
@.str.146 = private unnamed_addr constant [13 x i8] c" -l %s start\00", align 1
@.str.147 = private unnamed_addr constant [8 x i8] c"logfile\00", align 1
@.str.148 = private unnamed_addr constant [65 x i8] c"\0ASuccess. You can now start the database server using:\0A\0A    %s\0A\0A\00", align 1
@success = internal unnamed_addr global i1 false, align 1
@.str.149 = private unnamed_addr constant [43 x i8] c"locale must be specified if provider is %s\00", align 1
@.str.150 = private unnamed_addr constant [7 x i8] c"C.UTF8\00", align 1
@.str.151 = private unnamed_addr constant [46 x i8] c"invalid locale name \22%s\22 for builtin provider\00", align 1
@.str.152 = private unnamed_addr constant [46 x i8] c"Using language tag \22%s\22 for ICU locale \22%s\22.\0A\00", align 1
@.str.153 = private unnamed_addr constant [47 x i8] c"locale name \22%s\22 contains non-ASCII characters\00", align 1
@.str.154 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.155 = private unnamed_addr constant [25 x i8] c"invalid locale name \22%s\22\00", align 1
@.str.156 = private unnamed_addr constant [57 x i8] c"If the locale name is specific to ICU, use --icu-locale.\00", align 1
@.str.157 = private unnamed_addr constant [67 x i8] c"invalid locale settings; check LANG and LC_* environment variables\00", align 1
@.str.158 = private unnamed_addr constant [19 x i8] c"setlocale() failed\00", align 1
@.str.159 = private unnamed_addr constant [34 x i8] c"failed to restore old locale \22%s\22\00", align 1
@.str.160 = private unnamed_addr constant [55 x i8] c"could not convert locale name \22%s\22 to language tag: %s\00", align 1
@.str.161 = private unnamed_addr constant [44 x i8] c"could not get language from locale \22%s\22: %s\00", align 1
@.str.164 = private unnamed_addr constant [38 x i8] c"locale \22%s\22 has unknown language \22%s\22\00", align 1
@.str.165 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.166 = private unnamed_addr constant [41 x i8] c"\22%s\22 is not a valid server encoding name\00", align 1
@.str.168 = private unnamed_addr constant [18 x i8] c"encoding mismatch\00", align 1
@.str.169 = private unnamed_addr constant [178 x i8] c"The encoding you selected (%s) and the encoding that the selected locale uses (%s) do not match. This would lead to misbehavior in various character string processing functions.\00", align 1
@.str.170 = private unnamed_addr constant [93 x i8] c"Rerun %s and either do not specify an encoding explicitly, or choose a matching combination.\00", align 1
@.str.171 = private unnamed_addr constant [71 x i8] c"The encoding you selected (%s) is not supported with the ICU provider.\00", align 1
@.str.172 = private unnamed_addr constant [25 x i8] c"file \22%s\22 does not exist\00", align 1
@.str.173 = private unnamed_addr constant [115 x i8] c"This might mean you have a corrupted installation or identified the wrong directory with the invocation option -L.\00", align 1
@.str.174 = private unnamed_addr constant [31 x i8] c"could not access file \22%s\22: %m\00", align 1
@.str.175 = private unnamed_addr constant [32 x i8] c"file \22%s\22 is not a regular file\00", align 1
@tsearch_config_languages = internal unnamed_addr constant [62 x %struct.tsearch_config_match] [%struct.tsearch_config_match { ptr @.str.176, ptr @.str.177 }, %struct.tsearch_config_match { ptr @.str.176, ptr @.str.178 }, %struct.tsearch_config_match { ptr @.str.179, ptr @.str.180 }, %struct.tsearch_config_match { ptr @.str.179, ptr @.str.181 }, %struct.tsearch_config_match { ptr @.str.182, ptr @.str.183 }, %struct.tsearch_config_match { ptr @.str.182, ptr @.str.184 }, %struct.tsearch_config_match { ptr @.str.185, ptr @.str.186 }, %struct.tsearch_config_match { ptr @.str.185, ptr @.str.187 }, %struct.tsearch_config_match { ptr @.str.188, ptr @.str.189 }, %struct.tsearch_config_match { ptr @.str.188, ptr @.str.190 }, %struct.tsearch_config_match { ptr @.str.191, ptr @.str.192 }, %struct.tsearch_config_match { ptr @.str.191, ptr @.str.193 }, %struct.tsearch_config_match { ptr @.str.194, ptr @.str.117 }, %struct.tsearch_config_match { ptr @.str.194, ptr @.str.195 }, %struct.tsearch_config_match { ptr @.str.194, ptr @.str.196 }, %struct.tsearch_config_match { ptr @.str.194, ptr @.str.197 }, %struct.tsearch_config_match { ptr @.str.198, ptr @.str.199 }, %struct.tsearch_config_match { ptr @.str.198, ptr @.str.200 }, %struct.tsearch_config_match { ptr @.str.201, ptr @.str.202 }, %struct.tsearch_config_match { ptr @.str.201, ptr @.str.203 }, %struct.tsearch_config_match { ptr @.str.204, ptr @.str.205 }, %struct.tsearch_config_match { ptr @.str.204, ptr @.str.206 }, %struct.tsearch_config_match { ptr @.str.207, ptr @.str.208 }, %struct.tsearch_config_match { ptr @.str.207, ptr @.str.209 }, %struct.tsearch_config_match { ptr @.str.210, ptr @.str.211 }, %struct.tsearch_config_match { ptr @.str.210, ptr @.str.212 }, %struct.tsearch_config_match { ptr @.str.213, ptr @.str.214 }, %struct.tsearch_config_match { ptr @.str.213, ptr @.str.215 }, %struct.tsearch_config_match { ptr @.str.216, ptr @.str.217 }, %struct.tsearch_config_match { ptr @.str.216, ptr @.str.218 }, %struct.tsearch_config_match { ptr @.str.219, ptr @.str.220 }, %struct.tsearch_config_match { ptr @.str.219, ptr @.str.221 }, %struct.tsearch_config_match { ptr @.str.222, ptr @.str.223 }, %struct.tsearch_config_match { ptr @.str.222, ptr @.str.224 }, %struct.tsearch_config_match { ptr @.str.225, ptr @.str.226 }, %struct.tsearch_config_match { ptr @.str.225, ptr @.str.227 }, %struct.tsearch_config_match { ptr @.str.228, ptr @.str.229 }, %struct.tsearch_config_match { ptr @.str.228, ptr @.str.230 }, %struct.tsearch_config_match { ptr @.str.231, ptr @.str.232 }, %struct.tsearch_config_match { ptr @.str.231, ptr @.str.233 }, %struct.tsearch_config_match { ptr @.str.234, ptr @.str.235 }, %struct.tsearch_config_match { ptr @.str.234, ptr @.str.236 }, %struct.tsearch_config_match { ptr @.str.237, ptr @.str.238 }, %struct.tsearch_config_match { ptr @.str.237, ptr @.str.239 }, %struct.tsearch_config_match { ptr @.str.240, ptr @.str.241 }, %struct.tsearch_config_match { ptr @.str.240, ptr @.str.242 }, %struct.tsearch_config_match { ptr @.str.243, ptr @.str.244 }, %struct.tsearch_config_match { ptr @.str.245, ptr @.str.246 }, %struct.tsearch_config_match { ptr @.str.245, ptr @.str.247 }, %struct.tsearch_config_match { ptr @.str.248, ptr @.str.249 }, %struct.tsearch_config_match { ptr @.str.248, ptr @.str.250 }, %struct.tsearch_config_match { ptr @.str.251, ptr @.str.252 }, %struct.tsearch_config_match { ptr @.str.251, ptr @.str.253 }, %struct.tsearch_config_match { ptr @.str.254, ptr @.str.255 }, %struct.tsearch_config_match { ptr @.str.254, ptr @.str.256 }, %struct.tsearch_config_match { ptr @.str.257, ptr @.str.258 }, %struct.tsearch_config_match { ptr @.str.257, ptr @.str.259 }, %struct.tsearch_config_match { ptr @.str.260, ptr @.str.261 }, %struct.tsearch_config_match { ptr @.str.260, ptr @.str.262 }, %struct.tsearch_config_match { ptr @.str.263, ptr @.str.264 }, %struct.tsearch_config_match { ptr @.str.263, ptr @.str.265 }, %struct.tsearch_config_match zeroinitializer], align 16
@.str.176 = private unnamed_addr constant [7 x i8] c"arabic\00", align 1
@.str.177 = private unnamed_addr constant [3 x i8] c"ar\00", align 1
@.str.178 = private unnamed_addr constant [7 x i8] c"Arabic\00", align 1
@.str.179 = private unnamed_addr constant [9 x i8] c"armenian\00", align 1
@.str.180 = private unnamed_addr constant [3 x i8] c"hy\00", align 1
@.str.181 = private unnamed_addr constant [9 x i8] c"Armenian\00", align 1
@.str.182 = private unnamed_addr constant [7 x i8] c"basque\00", align 1
@.str.183 = private unnamed_addr constant [3 x i8] c"eu\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"Basque\00", align 1
@.str.185 = private unnamed_addr constant [8 x i8] c"catalan\00", align 1
@.str.186 = private unnamed_addr constant [3 x i8] c"ca\00", align 1
@.str.187 = private unnamed_addr constant [8 x i8] c"Catalan\00", align 1
@.str.188 = private unnamed_addr constant [7 x i8] c"danish\00", align 1
@.str.189 = private unnamed_addr constant [3 x i8] c"da\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"Danish\00", align 1
@.str.191 = private unnamed_addr constant [6 x i8] c"dutch\00", align 1
@.str.192 = private unnamed_addr constant [3 x i8] c"nl\00", align 1
@.str.193 = private unnamed_addr constant [6 x i8] c"Dutch\00", align 1
@.str.194 = private unnamed_addr constant [8 x i8] c"english\00", align 1
@.str.195 = private unnamed_addr constant [6 x i8] c"POSIX\00", align 1
@.str.196 = private unnamed_addr constant [3 x i8] c"en\00", align 1
@.str.197 = private unnamed_addr constant [8 x i8] c"English\00", align 1
@.str.198 = private unnamed_addr constant [9 x i8] c"estonian\00", align 1
@.str.199 = private unnamed_addr constant [3 x i8] c"et\00", align 1
@.str.200 = private unnamed_addr constant [9 x i8] c"Estonian\00", align 1
@.str.201 = private unnamed_addr constant [8 x i8] c"finnish\00", align 1
@.str.202 = private unnamed_addr constant [3 x i8] c"fi\00", align 1
@.str.203 = private unnamed_addr constant [8 x i8] c"Finnish\00", align 1
@.str.204 = private unnamed_addr constant [7 x i8] c"french\00", align 1
@.str.205 = private unnamed_addr constant [3 x i8] c"fr\00", align 1
@.str.206 = private unnamed_addr constant [7 x i8] c"French\00", align 1
@.str.207 = private unnamed_addr constant [7 x i8] c"german\00", align 1
@.str.208 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@.str.209 = private unnamed_addr constant [7 x i8] c"German\00", align 1
@.str.210 = private unnamed_addr constant [6 x i8] c"greek\00", align 1
@.str.211 = private unnamed_addr constant [3 x i8] c"el\00", align 1
@.str.212 = private unnamed_addr constant [6 x i8] c"Greek\00", align 1
@.str.213 = private unnamed_addr constant [6 x i8] c"hindi\00", align 1
@.str.214 = private unnamed_addr constant [3 x i8] c"hi\00", align 1
@.str.215 = private unnamed_addr constant [6 x i8] c"Hindi\00", align 1
@.str.216 = private unnamed_addr constant [10 x i8] c"hungarian\00", align 1
@.str.217 = private unnamed_addr constant [3 x i8] c"hu\00", align 1
@.str.218 = private unnamed_addr constant [10 x i8] c"Hungarian\00", align 1
@.str.219 = private unnamed_addr constant [11 x i8] c"indonesian\00", align 1
@.str.220 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.221 = private unnamed_addr constant [11 x i8] c"Indonesian\00", align 1
@.str.222 = private unnamed_addr constant [6 x i8] c"irish\00", align 1
@.str.223 = private unnamed_addr constant [3 x i8] c"ga\00", align 1
@.str.224 = private unnamed_addr constant [6 x i8] c"Irish\00", align 1
@.str.225 = private unnamed_addr constant [8 x i8] c"italian\00", align 1
@.str.226 = private unnamed_addr constant [3 x i8] c"it\00", align 1
@.str.227 = private unnamed_addr constant [8 x i8] c"Italian\00", align 1
@.str.228 = private unnamed_addr constant [11 x i8] c"lithuanian\00", align 1
@.str.229 = private unnamed_addr constant [3 x i8] c"lt\00", align 1
@.str.230 = private unnamed_addr constant [11 x i8] c"Lithuanian\00", align 1
@.str.231 = private unnamed_addr constant [7 x i8] c"nepali\00", align 1
@.str.232 = private unnamed_addr constant [3 x i8] c"ne\00", align 1
@.str.233 = private unnamed_addr constant [7 x i8] c"Nepali\00", align 1
@.str.234 = private unnamed_addr constant [10 x i8] c"norwegian\00", align 1
@.str.235 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.236 = private unnamed_addr constant [10 x i8] c"Norwegian\00", align 1
@.str.237 = private unnamed_addr constant [7 x i8] c"polish\00", align 1
@.str.238 = private unnamed_addr constant [3 x i8] c"pl\00", align 1
@.str.239 = private unnamed_addr constant [7 x i8] c"Polish\00", align 1
@.str.240 = private unnamed_addr constant [11 x i8] c"portuguese\00", align 1
@.str.241 = private unnamed_addr constant [3 x i8] c"pt\00", align 1
@.str.242 = private unnamed_addr constant [11 x i8] c"Portuguese\00", align 1
@.str.243 = private unnamed_addr constant [9 x i8] c"romanian\00", align 1
@.str.244 = private unnamed_addr constant [3 x i8] c"ro\00", align 1
@.str.245 = private unnamed_addr constant [8 x i8] c"russian\00", align 1
@.str.246 = private unnamed_addr constant [3 x i8] c"ru\00", align 1
@.str.247 = private unnamed_addr constant [8 x i8] c"Russian\00", align 1
@.str.248 = private unnamed_addr constant [8 x i8] c"serbian\00", align 1
@.str.249 = private unnamed_addr constant [3 x i8] c"sr\00", align 1
@.str.250 = private unnamed_addr constant [8 x i8] c"Serbian\00", align 1
@.str.251 = private unnamed_addr constant [8 x i8] c"spanish\00", align 1
@.str.252 = private unnamed_addr constant [3 x i8] c"es\00", align 1
@.str.253 = private unnamed_addr constant [8 x i8] c"Spanish\00", align 1
@.str.254 = private unnamed_addr constant [8 x i8] c"swedish\00", align 1
@.str.255 = private unnamed_addr constant [3 x i8] c"sv\00", align 1
@.str.256 = private unnamed_addr constant [8 x i8] c"Swedish\00", align 1
@.str.257 = private unnamed_addr constant [6 x i8] c"tamil\00", align 1
@.str.258 = private unnamed_addr constant [3 x i8] c"ta\00", align 1
@.str.259 = private unnamed_addr constant [6 x i8] c"Tamil\00", align 1
@.str.260 = private unnamed_addr constant [8 x i8] c"turkish\00", align 1
@.str.261 = private unnamed_addr constant [3 x i8] c"tr\00", align 1
@.str.262 = private unnamed_addr constant [8 x i8] c"Turkish\00", align 1
@.str.263 = private unnamed_addr constant [8 x i8] c"yiddish\00", align 1
@.str.264 = private unnamed_addr constant [3 x i8] c"yi\00", align 1
@.str.265 = private unnamed_addr constant [8 x i8] c"Yiddish\00", align 1
@caught_signal = internal unnamed_addr global i1 false, align 1
@.str.266 = private unnamed_addr constant [15 x i8] c"caught signal\0A\00", align 1
@output_failed = internal unnamed_addr global i1 false, align 1
@.str.267 = private unnamed_addr constant [38 x i8] c"could not write to child process: %s\0A\00", align 1
@output_errno = internal unnamed_addr global i32 0, align 4
@.str.268 = private unnamed_addr constant [4 x i8] c"ok\0A\00", align 1
@.str.269 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@.str.270 = private unnamed_addr constant [22 x i8] c"pg_wal/archive_status\00", align 1
@.str.271 = private unnamed_addr constant [17 x i8] c"pg_wal/summaries\00", align 1
@.str.272 = private unnamed_addr constant [13 x i8] c"pg_commit_ts\00", align 1
@.str.273 = private unnamed_addr constant [12 x i8] c"pg_dynshmem\00", align 1
@.str.274 = private unnamed_addr constant [10 x i8] c"pg_notify\00", align 1
@.str.275 = private unnamed_addr constant [10 x i8] c"pg_serial\00", align 1
@.str.276 = private unnamed_addr constant [13 x i8] c"pg_snapshots\00", align 1
@.str.277 = private unnamed_addr constant [12 x i8] c"pg_subtrans\00", align 1
@.str.278 = private unnamed_addr constant [12 x i8] c"pg_twophase\00", align 1
@.str.279 = private unnamed_addr constant [13 x i8] c"pg_multixact\00", align 1
@.str.280 = private unnamed_addr constant [21 x i8] c"pg_multixact/members\00", align 1
@.str.281 = private unnamed_addr constant [21 x i8] c"pg_multixact/offsets\00", align 1
@.str.282 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.283 = private unnamed_addr constant [12 x i8] c"pg_replslot\00", align 1
@.str.284 = private unnamed_addr constant [10 x i8] c"pg_tblspc\00", align 1
@.str.285 = private unnamed_addr constant [8 x i8] c"pg_stat\00", align 1
@.str.286 = private unnamed_addr constant [12 x i8] c"pg_stat_tmp\00", align 1
@.str.287 = private unnamed_addr constant [8 x i8] c"pg_xact\00", align 1
@.str.288 = private unnamed_addr constant [11 x i8] c"pg_logical\00", align 1
@.str.289 = private unnamed_addr constant [21 x i8] c"pg_logical/snapshots\00", align 1
@.str.290 = private unnamed_addr constant [20 x i8] c"pg_logical/mappings\00", align 1
@.str.291 = private unnamed_addr constant [14 x i8] c"%s/PG_VERSION\00", align 1
@.str.292 = private unnamed_addr constant [17 x i8] c"%s/%s/PG_VERSION\00", align 1
@.str.293 = private unnamed_addr constant [41 x i8] c"could not open file \22%s\22 for writing: %m\00", align 1
@.str.294 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.295 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.296 = private unnamed_addr constant [30 x i8] c"could not write file \22%s\22: %m\00", align 1
@.str.297 = private unnamed_addr constant [19 x i8] c"%s/postgresql.conf\00", align 1
@test_config_settings.trial_conns = internal unnamed_addr constant [5 x i32] [i32 100, i32 50, i32 40, i32 30, i32 20], align 16
@.str.298 = private unnamed_addr constant [52 x i8] c"selecting dynamic shared memory implementation ... \00", align 1
@dynamic_shared_memory_type = internal unnamed_addr global ptr null, align 8
@.str.299 = private unnamed_addr constant [41 x i8] c"selecting default \22max_connections\22 ... \00", align 1
@n_av_slots = internal unnamed_addr global i32 16, align 4
@n_connections = internal unnamed_addr global i32 10, align 4
@.str.300 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.301 = private unnamed_addr constant [40 x i8] c"selecting default \22shared_buffers\22 ... \00", align 1
@n_buffers = internal unnamed_addr global i32 50, align 4
@.str.302 = private unnamed_addr constant [6 x i8] c"%dMB\0A\00", align 1
@.str.303 = private unnamed_addr constant [6 x i8] c"%dkB\0A\00", align 1
@.str.304 = private unnamed_addr constant [33 x i8] c"selecting default time zone ... \00", align 1
@default_timezone = internal unnamed_addr global ptr null, align 8
@.str.305 = private unnamed_addr constant [4 x i8] c"GMT\00", align 1
@.str.306 = private unnamed_addr constant [15 x i8] c"/PostgreSQL.%u\00", align 1
@.str.307 = private unnamed_addr constant [6 x i8] c"posix\00", align 1
@.str.308 = private unnamed_addr constant [5 x i8] c"sysv\00", align 1
@.str.309 = private unnamed_addr constant [125 x i8] c"\22%s\22 --check %s %s -c max_connections=%d -c autovacuum_worker_slots=%d -c shared_buffers=%d -c dynamic_shared_memory_type=%s\00", align 1
@.str.310 = private unnamed_addr constant [28 x i8] c"-F -c log_checkpoints=false\00", align 1
@.str.311 = private unnamed_addr constant [8 x i8] c" -c %s=\00", align 1
@.str.312 = private unnamed_addr constant [20 x i8] c" < \22%s\22 > \22%s\22 2>&1\00", align 1
@.str.313 = private unnamed_addr constant [34 x i8] c"creating configuration files ... \00", align 1
@.str.314 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.315 = private unnamed_addr constant [16 x i8] c"max_connections\00", align 1
@.str.316 = private unnamed_addr constant [24 x i8] c"autovacuum_worker_slots\00", align 1
@.str.317 = private unnamed_addr constant [5 x i8] c"%dMB\00", align 1
@.str.318 = private unnamed_addr constant [5 x i8] c"%dkB\00", align 1
@.str.319 = private unnamed_addr constant [15 x i8] c"shared_buffers\00", align 1
@.str.320 = private unnamed_addr constant [12 x i8] c"lc_messages\00", align 1
@.str.321 = private unnamed_addr constant [12 x i8] c"lc_monetary\00", align 1
@.str.322 = private unnamed_addr constant [11 x i8] c"lc_numeric\00", align 1
@.str.323 = private unnamed_addr constant [8 x i8] c"lc_time\00", align 1
@.str.324 = private unnamed_addr constant [9 x i8] c"iso, ymd\00", align 1
@.str.325 = private unnamed_addr constant [9 x i8] c"iso, dmy\00", align 1
@.str.326 = private unnamed_addr constant [9 x i8] c"iso, mdy\00", align 1
@.str.327 = private unnamed_addr constant [10 x i8] c"datestyle\00", align 1
@.str.328 = private unnamed_addr constant [14 x i8] c"pg_catalog.%s\00", align 1
@.str.329 = private unnamed_addr constant [27 x i8] c"default_text_search_config\00", align 1
@.str.330 = private unnamed_addr constant [9 x i8] c"timezone\00", align 1
@.str.331 = private unnamed_addr constant [13 x i8] c"log_timezone\00", align 1
@.str.332 = private unnamed_addr constant [27 x i8] c"dynamic_shared_memory_type\00", align 1
@.str.333 = private unnamed_addr constant [13 x i8] c"min_wal_size\00", align 1
@.str.334 = private unnamed_addr constant [13 x i8] c"max_wal_size\00", align 1
@.str.335 = private unnamed_addr constant [24 x i8] c"unix_socket_directories\00", align 1
@.str.336 = private unnamed_addr constant [5 x i8] c"/tmp\00", align 1
@.str.337 = private unnamed_addr constant [5 x i8] c"port\00", align 1
@.str.338 = private unnamed_addr constant [5 x i8] c"5432\00", align 1
@.str.339 = private unnamed_addr constant [21 x i8] c"bgwriter_flush_after\00", align 1
@.str.340 = private unnamed_addr constant [23 x i8] c"checkpoint_flush_after\00", align 1
@.str.341 = private unnamed_addr constant [4 x i8] c"md5\00", align 1
@.str.342 = private unnamed_addr constant [14 x i8] c"scram-sha-256\00", align 1
@.str.343 = private unnamed_addr constant [20 x i8] c"password_encryption\00", align 1
@.str.344 = private unnamed_addr constant [14 x i8] c"log_file_mode\00", align 1
@.str.345 = private unnamed_addr constant [5 x i8] c"0640\00", align 1
@pg_file_create_mode = external local_unnamed_addr global i32, align 4
@.str.346 = private unnamed_addr constant [41 x i8] c"could not change permissions of \22%s\22: %m\00", align 1
@.str.347 = private unnamed_addr constant [35 x i8] c"# Do not edit this file manually!\0A\00", align 1
@.str.348 = private unnamed_addr constant [55 x i8] c"# It will be overwritten by the ALTER SYSTEM command.\0A\00", align 1
@.str.349 = private unnamed_addr constant [24 x i8] c"%s/postgresql.auto.conf\00", align 1
@.str.350 = private unnamed_addr constant [4 x i8] c"::1\00", align 1
@.str.351 = private unnamed_addr constant [48 x i8] c"host    all             all             ::1/128\00", align 1
@.str.352 = private unnamed_addr constant [49 x i8] c"#host    all             all             ::1/128\00", align 1
@.str.353 = private unnamed_addr constant [48 x i8] c"host    replication     all             ::1/128\00", align 1
@.str.354 = private unnamed_addr constant [49 x i8] c"#host    replication     all             ::1/128\00", align 1
@.str.355 = private unnamed_addr constant [17 x i8] c"@authmethodhost@\00", align 1
@.str.356 = private unnamed_addr constant [18 x i8] c"@authmethodlocal@\00", align 1
@.str.357 = private unnamed_addr constant [14 x i8] c"@authcomment@\00", align 1
@.str.358 = private unnamed_addr constant [6 x i8] c"trust\00", align 1
@.str.359 = private unnamed_addr constant [243 x i8] c"# CAUTION: Configuring the system for local \22trust\22 authentication\0A# allows any local user to connect as any PostgreSQL user, including\0A# the database superuser.  If you do not trust all your local users,\0A# use another authentication method.\0A\00", align 1
@.str.360 = private unnamed_addr constant [15 x i8] c"%s/pg_hba.conf\00", align 1
@.str.361 = private unnamed_addr constant [17 x i8] c"%s/pg_ident.conf\00", align 1
@.str.362 = private unnamed_addr constant [17 x i8] c"%s/pg_hosts.conf\00", align 1
@.str.363 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.364 = private unnamed_addr constant [41 x i8] c"could not open file \22%s\22 for reading: %m\00", align 1
@.str.365 = private unnamed_addr constant [6 x i8] c"%s = \00", align 1
@.str.366 = private unnamed_addr constant [5 x i8] c"'%s'\00", align 1
@.str.367 = private unnamed_addr constant [53 x i8] c"abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 1
@.str.368 = private unnamed_addr constant [63 x i8] c"abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789\00", align 1
@.str.369 = private unnamed_addr constant [11 x i8] c"0123456789\00", align 1
@.str.370 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.371 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.372 = private unnamed_addr constant [3 x i8] c"11\00", align 1
@.str.373 = private unnamed_addr constant [3 x i8] c"22\00", align 1
@.str.374 = private unnamed_addr constant [3 x i8] c"33\00", align 1
@.str.375 = private unnamed_addr constant [5 x i8] c"%dGB\00", align 1
@.str.376 = private unnamed_addr constant [30 x i8] c"could not close file \22%s\22: %m\00", align 1
@.str.377 = private unnamed_addr constant [30 x i8] c"running bootstrap script ... \00", align 1
@.str.378 = private unnamed_addr constant [17 x i8] c"# PostgreSQL %s\0A\00", align 1
@.str.379 = private unnamed_addr constant [49 x i8] c"input file \22%s\22 does not belong to PostgreSQL %s\00", align 1
@.str.380 = private unnamed_addr constant [46 x i8] c"Specify the correct path using the option -L.\00", align 1
@.str.381 = private unnamed_addr constant [12 x i8] c"NAMEDATALEN\00", align 1
@.str.382 = private unnamed_addr constant [15 x i8] c"SIZEOF_POINTER\00", align 1
@.str.383 = private unnamed_addr constant [16 x i8] c"ALIGNOF_POINTER\00", align 1
@.str.384 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.385 = private unnamed_addr constant [9 x i8] c"POSTGRES\00", align 1
@.str.386 = private unnamed_addr constant [9 x i8] c"ENCODING\00", align 1
@.str.387 = private unnamed_addr constant [11 x i8] c"LC_COLLATE\00", align 1
@.str.388 = private unnamed_addr constant [9 x i8] c"LC_CTYPE\00", align 1
@.str.389 = private unnamed_addr constant [10 x i8] c"DATLOCALE\00", align 1
@.str.390 = private unnamed_addr constant [7 x i8] c"_null_\00", align 1
@.str.391 = private unnamed_addr constant [10 x i8] c"ICU_RULES\00", align 1
@.str.392 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.393 = private unnamed_addr constant [16 x i8] c"LOCALE_PROVIDER\00", align 1
@.str.394 = private unnamed_addr constant [17 x i8] c"PGCLIENTENCODING\00", align 1
@.str.395 = private unnamed_addr constant [18 x i8] c"\22%s\22 --boot %s %s\00", align 1
@.str.396 = private unnamed_addr constant [7 x i8] c" -X %d\00", align 1
@.str.397 = private unnamed_addr constant [4 x i8] c" -k\00", align 1
@.str.398 = private unnamed_addr constant [6 x i8] c" -d 5\00", align 1
@.str.399 = private unnamed_addr constant [35 x i8] c"could not execute command \22%s\22: %m\00", align 1
@.str.400 = private unnamed_addr constant [39 x i8] c"REVOKE ALL ON pg_authid FROM public;\0A\0A\00", align 1
@superuser_password = internal unnamed_addr global ptr null, align 8
@.str.401 = private unnamed_addr constant [39 x i8] c"ALTER USER \22%s\22 WITH PASSWORD E'%s';\0A\0A\00", align 1
@.str.402 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.403 = private unnamed_addr constant [42 x i8] c"SELECT pg_stop_making_pinned_objects();\0A\0A\00", align 1
@.str.404 = private unnamed_addr constant [523 x i8] c"WITH funcdescs AS ( SELECT p.oid as p_oid, o.oid as o_oid, oprname FROM pg_proc p JOIN pg_operator o ON oprcode = p.oid ) INSERT INTO pg_description   SELECT p_oid, 'pg_proc'::regclass, 0,     'implementation of ' || oprname || ' operator'   FROM funcdescs   WHERE NOT EXISTS (SELECT 1 FROM pg_description    WHERE objoid = p_oid AND classoid = 'pg_proc'::regclass)   AND NOT EXISTS (SELECT 1 FROM pg_description    WHERE objoid = o_oid AND classoid = 'pg_operator'::regclass         AND description LIKE 'deprecated%');\0A\0A\00", align 1
@.str.405 = private unnamed_addr constant [101 x i8] c"UPDATE pg_collation SET collversion = pg_collation_actual_version(oid) WHERE collname = 'unicode';\0A\0A\00", align 1
@.str.406 = private unnamed_addr constant [52 x i8] c"SELECT pg_import_system_collations('pg_catalog');\0A\0A\00", align 1
@.str.407 = private unnamed_addr constant [280 x i8] c"UPDATE pg_class   SET relacl = (SELECT array_agg(a.acl) FROM  (SELECT E'=r/\22%s\22' as acl   UNION SELECT unnest(pg_catalog.acldefault(    CASE WHEN relkind = 'S' THEN 's'          ELSE 'r' END::\22char\22,10::oid)) ) as a)   WHERE relkind IN ('r', 'v', 'm', 'S')  AND relacl IS NULL;\0A\0A\00", align 1
@.str.408 = private unnamed_addr constant [54 x i8] c"GRANT USAGE ON SCHEMA pg_catalog, public TO PUBLIC;\0A\0A\00", align 1
@.str.409 = private unnamed_addr constant [44 x i8] c"REVOKE ALL ON pg_largeobject FROM PUBLIC;\0A\0A\00", align 1
@.str.410 = private unnamed_addr constant [303 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_class'),        0,        relacl,        'i'    FROM        pg_class    WHERE        relacl IS NOT NULL        AND relkind IN ('r', 'v', 'm', 'S');\0A\0A\00", align 1
@.str.411 = private unnamed_addr constant [432 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        pg_class.oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_class'),        pg_attribute.attnum,        pg_attribute.attacl,        'i'    FROM        pg_class        JOIN pg_attribute ON (pg_class.oid = pg_attribute.attrelid)    WHERE        pg_attribute.attacl IS NOT NULL        AND pg_class.relkind IN ('r', 'v', 'm', 'S');\0A\0A\00", align 1
@.str.412 = private unnamed_addr constant [258 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_proc'),        0,        proacl,        'i'    FROM        pg_proc    WHERE        proacl IS NOT NULL;\0A\0A\00", align 1
@.str.413 = private unnamed_addr constant [258 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_type'),        0,        typacl,        'i'    FROM        pg_type    WHERE        typacl IS NOT NULL;\0A\0A\00", align 1
@.str.414 = private unnamed_addr constant [266 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_language'),        0,        lanacl,        'i'    FROM        pg_language    WHERE        lanacl IS NOT NULL;\0A\0A\00", align 1
@.str.415 = private unnamed_addr constant [299 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE          relname = 'pg_largeobject_metadata'),        0,        lomacl,        'i'    FROM        pg_largeobject_metadata    WHERE        lomacl IS NOT NULL;\0A\0A\00", align 1
@.str.416 = private unnamed_addr constant [268 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE relname = 'pg_namespace'),        0,        nspacl,        'i'    FROM        pg_namespace    WHERE        nspacl IS NOT NULL;\0A\0A\00", align 1
@.str.417 = private unnamed_addr constant [299 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class WHERE          relname = 'pg_foreign_data_wrapper'),        0,        fdwacl,        'i'    FROM        pg_foreign_data_wrapper    WHERE        fdwacl IS NOT NULL;\0A\0A\00", align 1
@.str.418 = private unnamed_addr constant [287 x i8] c"INSERT INTO pg_init_privs   (objoid, classoid, objsubid, initprivs, privtype)    SELECT        oid,        (SELECT oid FROM pg_class          WHERE relname = 'pg_foreign_server'),        0,        srvacl,        'i'    FROM        pg_foreign_server    WHERE        srvacl IS NOT NULL;\0A\0A\00", align 1
@.str.419 = private unnamed_addr constant [132 x i8] c"UPDATE information_schema.sql_implementation_info   SET character_value = '%s'   WHERE implementation_info_name = 'DBMS VERSION';\0A\0A\00", align 1
@infoversion = internal global [100 x i8] zeroinitializer, align 16
@.str.420 = private unnamed_addr constant [141 x i8] c"COPY information_schema.sql_features   (feature_id, feature_name, sub_feature_id,   sub_feature_name, is_supported, comments)  FROM E'%s';\0A\0A\00", align 1
@.str.421 = private unnamed_addr constant [28 x i8] c"CREATE EXTENSION plpgsql;\0A\0A\00", align 1
@.str.422 = private unnamed_addr constant [27 x i8] c"ANALYZE;\0A\0AVACUUM FREEZE;\0A\0A\00", align 1
@.str.423 = private unnamed_addr constant [103 x i8] c"CREATE DATABASE template0 IS_TEMPLATE = true ALLOW_CONNECTIONS = false OID = 4 STRATEGY = file_copy;\0A\0A\00", align 1
@.str.424 = private unnamed_addr constant [76 x i8] c"UPDATE pg_database SET datcollversion = NULL WHERE datname = 'template0';\0A\0A\00", align 1
@.str.425 = private unnamed_addr constant [113 x i8] c"UPDATE pg_database SET datcollversion = pg_database_collation_actual_version(oid) WHERE datname = 'template1';\0A\0A\00", align 1
@.str.426 = private unnamed_addr constant [61 x i8] c"REVOKE CREATE,TEMPORARY ON DATABASE template1 FROM public;\0A\0A\00", align 1
@.str.427 = private unnamed_addr constant [61 x i8] c"REVOKE CREATE,TEMPORARY ON DATABASE template0 FROM public;\0A\0A\00", align 1
@.str.428 = private unnamed_addr constant [66 x i8] c"COMMENT ON DATABASE template0 IS 'unmodifiable empty database';\0A\0A\00", align 1
@.str.429 = private unnamed_addr constant [22 x i8] c"VACUUM pg_database;\0A\0A\00", align 1
@.str.430 = private unnamed_addr constant [57 x i8] c"CREATE DATABASE postgres OID = 5 STRATEGY = file_copy;\0A\0A\00", align 1
@.str.431 = private unnamed_addr constant [80 x i8] c"COMMENT ON DATABASE postgres IS 'default administrative connection database';\0A\0A\00", align 1
@.str.432 = private unnamed_addr constant [48 x i8] c"%s initializes a PostgreSQL database cluster.\0A\0A\00", align 1
@.str.433 = private unnamed_addr constant [8 x i8] c"Usage:\0A\00", align 1
@.str.434 = private unnamed_addr constant [28 x i8] c"  %s [OPTION]... [DATADIR]\0A\00", align 1
@.str.435 = private unnamed_addr constant [11 x i8] c"\0AOptions:\0A\00", align 1
@.str.436 = private unnamed_addr constant [81 x i8] c"  -A, --auth=METHOD         default authentication method for local connections\0A\00", align 1
@.str.437 = private unnamed_addr constant [88 x i8] c"      --auth-host=METHOD    default authentication method for local TCP/IP connections\0A\00", align 1
@.str.438 = private unnamed_addr constant [88 x i8] c"      --auth-local=METHOD   default authentication method for local-socket connections\0A\00", align 1
@.str.439 = private unnamed_addr constant [64 x i8] c" [-D, --pgdata=]DATADIR     location for this database cluster\0A\00", align 1
@.str.440 = private unnamed_addr constant [68 x i8] c"  -E, --encoding=ENCODING   set default encoding for new databases\0A\00", align 1
@.str.441 = private unnamed_addr constant [72 x i8] c"  -g, --allow-group-access  allow group read/execute on data directory\0A\00", align 1
@.str.442 = private unnamed_addr constant [65 x i8] c"      --icu-locale=LOCALE   set ICU locale ID for new databases\0A\00", align 1
@.str.443 = private unnamed_addr constant [82 x i8] c"      --icu-rules=RULES     set additional ICU collation rules for new databases\0A\00", align 1
@.str.444 = private unnamed_addr constant [53 x i8] c"  -k, --data-checksums      use data page checksums\0A\00", align 1
@.str.445 = private unnamed_addr constant [66 x i8] c"      --locale=LOCALE       set default locale for new databases\0A\00", align 1
@.str.446 = private unnamed_addr constant [263 x i8] c"      --lc-collate=, --lc-ctype=, --lc-messages=LOCALE\0A      --lc-monetary=, --lc-numeric=, --lc-time=LOCALE\0A                            set default locale in the respective category for\0A                            new databases (default taken from environment)\0A\00", align 1
@.str.447 = private unnamed_addr constant [54 x i8] c"      --no-locale           equivalent to --locale=C\0A\00", align 1
@.str.448 = private unnamed_addr constant [101 x i8] c"      --builtin-locale=LOCALE\0A                            set builtin locale name for new databases\0A\00", align 1
@.str.449 = private unnamed_addr constant [118 x i8] c"      --locale-provider={builtin|libc|icu}\0A                            set default locale provider for new databases\0A\00", align 1
@.str.450 = private unnamed_addr constant [60 x i8] c"      --no-data-checksums   do not use data page checksums\0A\00", align 1
@.str.451 = private unnamed_addr constant [75 x i8] c"      --pwfile=FILE         read password for the new superuser from file\0A\00", align 1
@.str.452 = private unnamed_addr constant [94 x i8] c"  -T, --text-search-config=CFG\0A                            default text search configuration\0A\00", align 1
@.str.453 = private unnamed_addr constant [53 x i8] c"  -U, --username=NAME       database superuser name\0A\00", align 1
@.str.454 = private unnamed_addr constant [73 x i8] c"  -W, --pwprompt            prompt for a password for the new superuser\0A\00", align 1
@.str.455 = private unnamed_addr constant [72 x i8] c"  -X, --waldir=WALDIR       location for the write-ahead log directory\0A\00", align 1
@.str.456 = private unnamed_addr constant [64 x i8] c"      --wal-segsize=SIZE    size of WAL segments, in megabytes\0A\00", align 1
@.str.457 = private unnamed_addr constant [30 x i8] c"\0ALess commonly used options:\0A\00", align 1
@.str.458 = private unnamed_addr constant [75 x i8] c"  -c, --set NAME=VALUE      override default setting for server parameter\0A\00", align 1
@.str.459 = private unnamed_addr constant [63 x i8] c"  -d, --debug               generate lots of debugging output\0A\00", align 1
@.str.460 = private unnamed_addr constant [56 x i8] c"      --discard-caches      set debug_discard_caches=1\0A\00", align 1
@.str.461 = private unnamed_addr constant [59 x i8] c"  -L DIRECTORY              where to find the input files\0A\00", align 1
@.str.462 = private unnamed_addr constant [58 x i8] c"  -n, --no-clean            do not clean up after errors\0A\00", align 1
@.str.463 = private unnamed_addr constant [82 x i8] c"  -N, --no-sync             do not wait for changes to be written safely to disk\0A\00", align 1
@.str.464 = private unnamed_addr constant [75 x i8] c"      --no-sync-data-files  do not sync files within database directories\0A\00", align 1
@.str.465 = private unnamed_addr constant [70 x i8] c"      --no-instructions     do not print instructions for next steps\0A\00", align 1
@.str.466 = private unnamed_addr constant [63 x i8] c"  -s, --show                show internal settings, then exit\0A\00", align 1
@.str.467 = private unnamed_addr constant [66 x i8] c"      --sync-method=METHOD  set method for syncing files to disk\0A\00", align 1
@.str.468 = private unnamed_addr constant [73 x i8] c"  -S, --sync-only           only sync database files to disk, then exit\0A\00", align 1
@.str.469 = private unnamed_addr constant [17 x i8] c"\0AOther options:\0A\00", align 1
@.str.470 = private unnamed_addr constant [67 x i8] c"  -V, --version             output version information, then exit\0A\00", align 1
@.str.471 = private unnamed_addr constant [55 x i8] c"  -?, --help                show this help, then exit\0A\00", align 1
@.str.472 = private unnamed_addr constant [83 x i8] c"\0AIf the data directory is not specified, the environment variable PGDATA\0Ais used.\0A\00", align 1
@.str.473 = private unnamed_addr constant [23 x i8] c"\0AReport bugs to <%s>.\0A\00", align 1
@.str.474 = private unnamed_addr constant [32 x i8] c"pgsql-bugs@lists.postgresql.org\00", align 1
@.str.475 = private unnamed_addr constant [20 x i8] c"%s home page: <%s>\0A\00", align 1
@.str.476 = private unnamed_addr constant [11 x i8] c"PostgreSQL\00", align 1
@.str.477 = private unnamed_addr constant [28 x i8] c"https://www.postgresql.org/\00", align 1
@.str.478 = private unnamed_addr constant [29 x i8] c"removing data directory \22%s\22\00", align 1
@.str.479 = private unnamed_addr constant [32 x i8] c"failed to remove data directory\00", align 1
@.str.480 = private unnamed_addr constant [41 x i8] c"removing contents of data directory \22%s\22\00", align 1
@.str.481 = private unnamed_addr constant [44 x i8] c"failed to remove contents of data directory\00", align 1
@.str.482 = private unnamed_addr constant [28 x i8] c"removing WAL directory \22%s\22\00", align 1
@.str.483 = private unnamed_addr constant [31 x i8] c"failed to remove WAL directory\00", align 1
@.str.484 = private unnamed_addr constant [40 x i8] c"removing contents of WAL directory \22%s\22\00", align 1
@.str.485 = private unnamed_addr constant [43 x i8] c"failed to remove contents of WAL directory\00", align 1
@.str.486 = private unnamed_addr constant [50 x i8] c"data directory \22%s\22 not removed at user's request\00", align 1
@.str.487 = private unnamed_addr constant [49 x i8] c"WAL directory \22%s\22 not removed at user's request\00", align 1
@.str.488 = private unnamed_addr constant [56 x i8] c"invalid authentication method \22%s\22 for \22%s\22 connections\00", align 1
@.str.489 = private unnamed_addr constant [7 x i8] c"reject\00", align 1
end_hunk_0
begin_hunk_1_@initialize_data_directory:bb.a
  %i.bk = load i32, ptr %i.al, align 4
  %.not9.6.i.i = icmp eq i32 %i.bk, 17
  br i1 %.not9.6.i.i, label %bb.v, label %choose_dsm_implementation.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  %i.bl = call i32 @pg_prng_uint32(ptr noundef nonnull %3) #17
  %i.bm = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.h, i64 noundef 64, ptr noundef nonnull @.str.306, i32 noundef %i.bl) #17 ; 0 uses
  %i.bn = call i32 @shm_open(ptr noundef nonnull %i.h, i32 noundef 194, i32 noundef 384) #17 ; 2 uses
  %.not.7.i.i = icmp eq i32 %i.bn, -1
  br i1 %.not.7.i.i, label %bb.w, label %.thread.i.i

bb.w:                                             ; preds = %bb.v
  %i.bo = load i32, ptr %i.al, align 4
  %.not9.7.i.i = icmp eq i32 %i.bo, 17
  br i1 %.not9.7.i.i, label %bb.x, label %choose_dsm_implementation.exit.i

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  %i.bp = call i32 @pg_prng_uint32(ptr noundef nonnull %3) #17
  %i.bq = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.h, i64 noundef 64, ptr noundef nonnull @.str.306, i32 noundef %i.bp) #17 ; 0 uses
  %i.br = call i32 @shm_open(ptr noundef nonnull %i.h, i32 noundef 194, i32 noundef 384) #17 ; 2 uses
  %.not.8.i.i = icmp eq i32 %i.br, -1
  br i1 %.not.8.i.i, label %bb.y, label %.thread.i.i

bb.y:                                             ; preds = %bb.x
  %i.bs = load i32, ptr %i.al, align 4
  %.not9.8.i.i = icmp eq i32 %i.bs, 17
  br i1 %.not9.8.i.i, label %bb.z, label %choose_dsm_implementation.exit.i

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  %i.bt = call i32 @pg_prng_uint32(ptr noundef nonnull %3) #17
  %i.bu = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.h, i64 noundef 64, ptr noundef nonnull @.str.306, i32 noundef %i.bt) #17 ; 0 uses
  %i.bv = call i32 @shm_open(ptr noundef nonnull %i.h, i32 noundef 194, i32 noundef 384) #17 ; 2 uses
  %.not.9.i.i = icmp eq i32 %i.bv, -1
  br i1 %.not.9.i.i, label %choose_dsm_implementation.exit.i, label %.thread.i.i

choose_dsm_implementation.exit.i:                 ; preds = %bb.z, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %.thread.i.i
  %.2.i.i = phi ptr [ @.str.307, %.thread.i.i ], [ @.str.308, %bb.i ], [ @.str.308, %bb.k ], [ @.str.308, %bb.y ], [ @.str.308, %bb.w ], [ @.str.308, %bb.u ], [ @.str.308, %bb.s ], [ @.str.308, %bb.q ], [ @.str.308, %bb.o ], [ @.str.308, %bb.m ], [ @.str.308, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  store ptr %.2.i.i, ptr @dynamic_shared_memory_type, align 8
  %i.bw = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.294, ptr noundef nonnull %.2.i.i) #17 ; 0 uses
  %i.bx = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.299) #17 ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8
  %i.bz = call i32 @fflush(ptr noundef %i.by)     ; 0 uses
  store i32 16, ptr @n_av_slots, align 4
  %i.ca = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef 100, i32 noundef 16, i32 noundef 1000) ; 2 uses
  br i1 %i.ca, label %bb.bb, label %bb.aa

bb.aa:                                            ; preds = %choose_dsm_implementation.exit.i
  store i32 8, ptr @n_av_slots, align 4
  %i.cb = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef 50, i32 noundef 8, i32 noundef 500)
  br i1 %i.cb, label %bb.bb, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 6, ptr @n_av_slots, align 4
  %i.cc = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef 40, i32 noundef 6, i32 noundef 400)
  br i1 %i.cc, label %bb.bb, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 5, ptr @n_av_slots, align 4
  %i.cd = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef 30, i32 noundef 5, i32 noundef 300)
  br i1 %i.cd, label %bb.bb, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 3, ptr @n_av_slots, align 4
  %i.ce = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef 20, i32 noundef 3, i32 noundef 200) ; 2 uses
  %not..i = xor i1 %i.ce, true
  %spec.select51.i = select i1 %i.ce, i32 200, i32 0
  br label %bb.bb

bb.ae:                                            ; preds = %bb.bb
  %i.cf = load i32, ptr @n_connections, align 4
  %i.cg = load i32, ptr @n_av_slots, align 4
  %i.ch = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.cf, i32 noundef %i.cg, i32 noundef 8192)
  br i1 %i.ch, label %.thread48.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ci = load i32, ptr @n_connections, align 4
  %i.cj = load i32, ptr @n_av_slots, align 4
  %i.ck = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.ci, i32 noundef %i.cj, i32 noundef 4096)
  br i1 %i.ck, label %.thread48.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cl = load i32, ptr @n_connections, align 4
  %i.cm = load i32, ptr @n_av_slots, align 4
  %i.cn = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.cl, i32 noundef %i.cm, i32 noundef 3584)
  br i1 %i.cn, label %.thread48.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.co = load i32, ptr @n_connections, align 4
  %i.cp = load i32, ptr @n_av_slots, align 4
  %i.cq = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.co, i32 noundef %i.cp, i32 noundef 3072)
  br i1 %i.cq, label %.thread48.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cr = load i32, ptr @n_connections, align 4
  %i.cs = load i32, ptr @n_av_slots, align 4
  %i.ct = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.cr, i32 noundef %i.cs, i32 noundef 2560)
  br i1 %i.ct, label %.thread48.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cu = load i32, ptr @n_connections, align 4
  %i.cv = load i32, ptr @n_av_slots, align 4
  %i.cw = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.cu, i32 noundef %i.cv, i32 noundef 2048)
  br i1 %i.cw, label %.thread48.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cx = load i32, ptr @n_connections, align 4
  %i.cy = load i32, ptr @n_av_slots, align 4
  %i.cz = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.cx, i32 noundef %i.cy, i32 noundef 1536)
  br i1 %i.cz, label %.thread48.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.ca, label %.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.da = load i32, ptr @n_connections, align 4
  %i.db = load i32, ptr @n_av_slots, align 4
  %i.dc = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.da, i32 noundef %i.db, i32 noundef 1000)
  br i1 %i.dc, label %.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dd = load i32, ptr @n_connections, align 4
  %i.de = load i32, ptr @n_av_slots, align 4
  %i.df = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dd, i32 noundef %i.de, i32 noundef 900)
  br i1 %i.df, label %.thread.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dg = load i32, ptr @n_connections, align 4
  %i.dh = load i32, ptr @n_av_slots, align 4
  %i.di = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dg, i32 noundef %i.dh, i32 noundef 800)
  br i1 %i.di, label %.thread.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dj = load i32, ptr @n_connections, align 4
  %i.dk = load i32, ptr @n_av_slots, align 4
  %i.dl = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dj, i32 noundef %i.dk, i32 noundef 700)
  br i1 %i.dl, label %.thread.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dm = load i32, ptr @n_connections, align 4
  %i.dn = load i32, ptr @n_av_slots, align 4
  %i.do = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dm, i32 noundef %i.dn, i32 noundef 600)
  br i1 %i.do, label %.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.13.i, label %bb.as, label %bb.bc

bb.as:                                            ; preds = %bb.ar
  %i.dp = load i32, ptr @n_connections, align 4
  %i.dq = load i32, ptr @n_av_slots, align 4
  %i.dr = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dp, i32 noundef %i.dq, i32 noundef 500)
  br i1 %i.dr, label %.thread.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  br i1 %.not.14.i, label %bb.au, label %bb.bc

bb.au:                                            ; preds = %bb.at
  %i.ds = load i32, ptr @n_connections, align 4
  %i.dt = load i32, ptr @n_av_slots, align 4
  %i.du = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.ds, i32 noundef %i.dt, i32 noundef 400)
  br i1 %i.du, label %.thread.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %.not.15.i, label %bb.aw, label %bb.bc

bb.aw:                                            ; preds = %bb.av
  %i.dv = load i32, ptr @n_connections, align 4
  %i.dw = load i32, ptr @n_av_slots, align 4
  %i.dx = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dv, i32 noundef %i.dw, i32 noundef 300)
  br i1 %i.dx, label %.thread.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.16.i, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.dy = load i32, ptr @n_connections, align 4
  %i.dz = load i32, ptr @n_av_slots, align 4
  %i.ea = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.dy, i32 noundef %i.dz, i32 noundef 200)
  br i1 %i.ea, label %.thread.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eb = load i32, ptr @n_connections, align 4
  %i.ec = load i32, ptr @n_av_slots, align 4
  %i.ed = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.eb, i32 noundef %i.ec, i32 noundef 100)
  br i1 %i.ed, label %.thread.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ee = load i32, ptr @n_connections, align 4
  %i.ef = load i32, ptr @n_av_slots, align 4
  %i.eg = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.ee, i32 noundef %i.ef, i32 noundef 50) ; 0 uses
  br label %.thread.i

bb.bb:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %choose_dsm_implementation.exit.i
  %.019.lcssa.i = phi i64 [ 0, %choose_dsm_implementation.exit.i ], [ 3, %bb.ac ], [ 1, %bb.aa ], [ 4, %bb.ad ], [ 2, %bb.ab ]
  %.not.13.i = phi i1 [ false, %choose_dsm_implementation.exit.i ], [ true, %bb.ac ], [ false, %bb.aa ], [ true, %bb.ad ], [ true, %bb.ab ]
  %.not.14.i = phi i1 [ false, %choose_dsm_implementation.exit.i ], [ true, %bb.ac ], [ false, %bb.aa ], [ true, %bb.ad ], [ false, %bb.ab ]
  %.not.15.i = phi i1 [ false, %choose_dsm_implementation.exit.i ], [ false, %bb.ac ], [ false, %bb.aa ], [ true, %bb.ad ], [ false, %bb.ab ]
  %.not.16.i = phi i1 [ false, %choose_dsm_implementation.exit.i ], [ false, %bb.ac ], [ false, %bb.aa ], [ %not..i, %bb.ad ], [ false, %bb.ab ]
  %.0.i = phi i32 [ 1000, %choose_dsm_implementation.exit.i ], [ 300, %bb.ac ], [ 500, %bb.aa ], [ %spec.select51.i, %bb.ad ], [ 400, %bb.ab ] ; 4 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr @test_config_settings.trial_conns, i64 %.019.lcssa.i
  %6 = load i32, ptr %5, align 4                  ; 2 uses
  store i32 %6, ptr @n_connections, align 4
  %i.eh = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.300, i32 noundef %6) #17 ; 0 uses
  %i.ei = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.301) #17 ; 0 uses
  %i.ej = load ptr, ptr @stdout, align 8
  %i.ek = call i32 @fflush(ptr noundef %i.ej)     ; 0 uses
  %i.el = load i32, ptr @n_connections, align 4
  %i.em = load i32, ptr @n_av_slots, align 4
  %i.en = call fastcc zeroext i1 @test_specific_config_settings(i32 noundef %i.el, i32 noundef %i.em, i32 noundef 16384)
  br i1 %i.en, label %.thread48.i, label %bb.ae

.thread.i:                                        ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %.3.ph.i = phi i32 [ 1000, %bb.al ], [ 200, %bb.ay ], [ 800, %bb.ao ], [ 500, %bb.as ], [ 300, %bb.aw ], [ 900, %bb.an ], [ 100, %bb.az ], [ 700, %bb.ap ], [ 1000, %bb.am ], [ 400, %bb.au ], [ 50, %bb.ba ], [ 600, %bb.aq ] ; 2 uses
  store i32 %.3.ph.i, ptr @n_buffers, align 4
  br label %bb.be

.thread48.i:                                      ; preds = %bb.bb, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %.3.ph47.i = phi i32 [ 3584, %bb.ag ], [ 2560, %bb.ai ], [ 4096, %bb.af ], [ 2048, %bb.aj ], [ 1536, %bb.ak ], [ 8192, %bb.ae ], [ 3072, %bb.ah ], [ 16384, %bb.bb ] ; 2 uses
  store i32 %.3.ph47.i, ptr @n_buffers, align 4
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ax, %bb.av, %bb.at, %bb.ar
  store i32 %.0.i, ptr @n_buffers, align 4
  %i.eo = and i32 %.0.i, 124
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %.thread48.i
  %.350.i = phi i32 [ %.3.ph47.i, %.thread48.i ], [ %.0.i, %bb.bc ]
  %i.eq = lshr exact i32 %.350.i, 7
  %i.er = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.302, i32 noundef %i.eq) #17 ; 0 uses
  br label %test_config_settings.exit

bb.be:                                            ; preds = %bb.bc, %.thread.i
  %.345.i = phi i32 [ %.3.ph.i, %.thread.i ], [ %.0.i, %bb.bc ]
  %i.es = shl nuw nsw i32 %.345.i, 3
  %i.et = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.303, i32 noundef %i.es) #17 ; 0 uses
  br label %test_config_settings.exit

test_config_settings.exit:                        ; preds = %bb.bd, %bb.be
  %i.eu = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.304) #17 ; 0 uses
  %i.ev = load ptr, ptr @stdout, align 8
  %i.ew = call i32 @fflush(ptr noundef %i.ev)     ; 0 uses
  %i.ex = load ptr, ptr @share_path, align 8
  %i.ey = call ptr @select_default_timezone(ptr noundef %i.ex) #17 ; 3 uses
  store ptr %i.ey, ptr @default_timezone, align 8
  %.not22.i = icmp eq ptr %i.ey, null
  %i.ez = select i1 %.not22.i, ptr @.str.305, ptr %i.ey
  %i.fa = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.294, ptr noundef nonnull %i.ez) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.fb = load ptr, ptr @stdout, align 8
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.313, i64 33, i64 1, ptr %i.fb) ; 0 uses
  %i.fc = load ptr, ptr @stdout, align 8
  %i.fd = call i32 @fflush(ptr noundef %i.fc)     ; 0 uses
  %i.fe = load ptr, ptr @conf_file, align 8
  %i.ff = call fastcc ptr @readfile(ptr noundef %i.fe)
  %i.fg = load i32, ptr @n_connections, align 4
  %i.fh = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.314, i32 noundef %i.fg) #17 ; 0 uses
  %i.fi = call fastcc ptr @replace_guc_value(ptr noundef %i.ff, ptr noundef nonnull @.str.315, ptr noundef nonnull %i.e, i1 noundef zeroext false)
  %i.fj = load i32, ptr @n_av_slots, align 4
  %i.fk = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.314, i32 noundef %i.fj) #17 ; 0 uses
  %i.fl = call fastcc ptr @replace_guc_value(ptr noundef %i.fi, ptr noundef nonnull @.str.316, ptr noundef nonnull %i.e, i1 noundef zeroext false)
  %i.fm = load i32, ptr @n_buffers, align 4       ; 2 uses
  %i.fn = shl i32 %i.fm, 3                        ; 2 uses
  %i.fo = and i32 %i.fm, 127
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %test_config_settings.exit
  %i.fq = ashr exact i32 %i.fn, 10
  %i.fr = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.317, i32 noundef %i.fq) #17 ; 0 uses
  br label %bb.bh

bb.bg:                                            ; preds = %test_config_settings.exit
  %i.fs = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.318, i32 noundef %i.fn) #17 ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.ft = call fastcc ptr @replace_guc_value(ptr noundef %i.fl, ptr noundef nonnull @.str.319, ptr noundef nonnull %i.e, i1 noundef zeroext false)
  %i.fu = load ptr, ptr @lc_messages, align 8
  %i.fv = call fastcc ptr @replace_guc_value(ptr noundef %i.ft, ptr noundef nonnull @.str.320, ptr noundef %i.fu, i1 noundef zeroext false)
  %i.fw = load ptr, ptr @lc_monetary, align 8
  %i.fx = call fastcc ptr @replace_guc_value(ptr noundef %i.fv, ptr noundef nonnull @.str.321, ptr noundef %i.fw, i1 noundef zeroext false)
  %i.fy = load ptr, ptr @lc_numeric, align 8
  %i.fz = call fastcc ptr @replace_guc_value(ptr noundef %i.fx, ptr noundef nonnull @.str.322, ptr noundef %i.fy, i1 noundef zeroext false)
  %i.ga = load ptr, ptr @lc_time, align 8
  %i.gb = call fastcc ptr @replace_guc_value(ptr noundef %i.fz, ptr noundef nonnull @.str.323, ptr noundef %i.ga, i1 noundef zeroext false)
  %i.gc = load ptr, ptr @lc_time, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.gd = call ptr @setlocale(i32 noundef 2, ptr noundef null) #17 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i, label %bb.bi, label %save_global_locale.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.158) #17
  call void @exit(i32 noundef 1) #18
  unreachable

save_global_locale.exit.i.i:                      ; preds = %bb.bh
  %i.ge = call ptr @pg_strdup(ptr noundef nonnull %i.gd) #17 ; 3 uses
  %i.gf = call ptr @setlocale(i32 noundef 2, ptr noundef %i.gc) #17 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false)
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 22, ptr %i.gg, align 4
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 10, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 133, ptr %i.gi, align 4
  %i.gj = call i64 @strftime(ptr noundef nonnull %i.d, i64 noundef 128, ptr noundef nonnull @.str.371, ptr noundef nonnull %1) #17
  %i.gk = call ptr @setlocale(i32 noundef 2, ptr noundef %i.ge) #17
  %.not.i23.i.i = icmp eq ptr %i.gk, null
  br i1 %.not.i23.i.i, label %bb.bj, label %restore_global_locale.exit.i.i

bb.bj:                                            ; preds = %save_global_locale.exit.i.i
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.159, ptr noundef %i.ge) #17
  call void @exit(i32 noundef 1) #18
  unreachable

restore_global_locale.exit.i.i:                   ; preds = %save_global_locale.exit.i.i
  call void @free(ptr noundef %i.ge) #17
  %i.gl = icmp eq i64 %i.gj, 0
  br i1 %i.gl, label %locale_date_order.exit.thread.i, label %bb.bk

bb.bk:                                            ; preds = %restore_global_locale.exit.i.i
  %i.gm = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.372) #19 ; 4 uses
  %i.gn = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.373) #19 ; 3 uses
  %i.go = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.374) #19 ; 2 uses
  %i.gp = icmp ne ptr %i.gm, null
  %i.gq = icmp ne ptr %i.gn, null
  %or.cond.i.i = select i1 %i.gp, i1 %i.gq, i1 false
  %i.gr = icmp ne ptr %i.go, null
  %or.cond3.i.i = select i1 %or.cond.i.i, i1 %i.gr, i1 false
  br i1 %or.cond3.i.i, label %bb.bl, label %locale_date_order.exit.thread.i

bb.bl:                                            ; preds = %bb.bk
  %i.gs = icmp ult ptr %i.go, %i.gm
  %i.gt = icmp ult ptr %i.gm, %i.gn
  %or.cond22.i.i = select i1 %i.gs, i1 %i.gt, i1 false
  br i1 %or.cond22.i.i, label %locale_date_order.exit.thread53.i, label %locale_date_order.exit.i

locale_date_order.exit.thread53.i:                ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.e, ptr noundef nonnull align 1 dereferenceable(9) @.str.324, i64 9, i1 false) #17
  br label %bb.bo

locale_date_order.exit.thread.i:                  ; preds = %bb.bk, %restore_global_locale.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.bn

locale_date_order.exit.i:                         ; preds = %bb.bl
  %i.gu = icmp ult ptr %i.gn, %i.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br i1 %i.gu, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %locale_date_order.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.e, ptr noundef nonnull align 1 dereferenceable(9) @.str.325, i64 9, i1 false) #17
  br label %bb.bo

bb.bn:                                            ; preds = %locale_date_order.exit.i, %locale_date_order.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.e, ptr noundef nonnull align 1 dereferenceable(9) @.str.326, i64 9, i1 false) #17
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %locale_date_order.exit.thread53.i
  %i.gv = call fastcc ptr @replace_guc_value(ptr noundef %i.gb, ptr noundef nonnull @.str.327, ptr noundef nonnull %i.e, i1 noundef zeroext false)
  %i.gw = load ptr, ptr @default_text_search_config, align 8
  %i.gx = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.328, ptr noundef %i.gw) #17 ; 0 uses
  %i.gy = call fastcc ptr @replace_guc_value(ptr noundef %i.gv, ptr noundef nonnull @.str.329, ptr noundef nonnull %i.e, i1 noundef zeroext false) ; 2 uses
  %i.gz = load ptr, ptr @default_timezone, align 8 ; 2 uses
  %.not.i23 = icmp eq ptr %i.gz, null
  br i1 %.not.i23, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ha = call fastcc ptr @replace_guc_value(ptr noundef %i.gy, ptr noundef nonnull @.str.330, ptr noundef nonnull %i.gz, i1 noundef zeroext false)
  %i.hb = load ptr, ptr @default_timezone, align 8
  %i.hc = call fastcc ptr @replace_guc_value(ptr noundef %i.ha, ptr noundef nonnull @.str.331, ptr noundef %i.hb, i1 noundef zeroext false)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.040.i = phi ptr [ %i.hc, %bb.bp ], [ %i.gy, %bb.bo ]
  %i.hd = load ptr, ptr @dynamic_shared_memory_type, align 8
  %i.he = call fastcc ptr @replace_guc_value(ptr noundef %.040.i, ptr noundef nonnull @.str.332, ptr noundef %i.hd, i1 noundef zeroext false)
  %i.hf = load i32, ptr @wal_segment_size_mb, align 4
  %i.hg = mul i32 %i.hf, 5                        ; 3 uses
  %i.hh = call ptr @pg_malloc(i64 noundef 14) #17 ; 3 uses
  %i.hi = and i32 %i.hg, 1023
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hk = ashr exact i32 %i.hg, 10
  %i.hl = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef %i.hh, i64 noundef 14, ptr noundef nonnull @.str.375, i32 noundef %i.hk) #17 ; 0 uses
  br label %pretty_wal_size.exit.i

bb.bs:                                            ; preds = %bb.bq
  %i.hm = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef %i.hh, i64 noundef 14, ptr noundef nonnull @.str.317, i32 noundef %i.hg) #17 ; 0 uses
  br label %pretty_wal_size.exit.i

pretty_wal_size.exit.i:                           ; preds = %bb.bs, %bb.br
end_hunk_1
