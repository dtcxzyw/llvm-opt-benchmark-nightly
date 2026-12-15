Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/zic?download=true
inline.NumInlined: 153
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.zone = type { ptr, i64, ptr, i64, ptr, ptr, i8, i8, i64, ptr, i64, %struct.rule, i64 }
%struct.rule = type { ptr, i64, ptr, i64, i64, i8, i8, i32, i32, i32, i32, i64, i8, i8, i8, i64, ptr, i8, i64 }
%struct.tzhead = type { [4 x i8], [1 x i8], [15 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8] }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@progname = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"zic %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"19beta2\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"b:d:l:L:p:Pr:st:vy:\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@optarg = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"slim\00", align 1
@bloat = internal unnamed_addr global i32 0, align 4
@.str.6 = private unnamed_addr constant [24 x i8] c"incompatible -b options\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"fat\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"invalid option: -b '%s'\00", align 1
@directory = internal unnamed_addr global ptr null, align 8
@.str.9 = private unnamed_addr constant [39 x i8] c"%s: More than one -d option specified\0A\00", align 1
@lcltime = internal unnamed_addr global ptr null, align 8
@.str.10 = private unnamed_addr constant [39 x i8] c"%s: More than one -l option specified\0A\00", align 1
@psxrules = internal unnamed_addr global ptr null, align 8
@.str.11 = private unnamed_addr constant [39 x i8] c"%s: More than one -p option specified\0A\00", align 1
@tzdefault = internal unnamed_addr global ptr null, align 8
@.str.12 = private unnamed_addr constant [39 x i8] c"%s: More than one -t option specified\0A\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"-y ignored\00", align 1
@leapsec = internal unnamed_addr global ptr null, align 8
@.str.14 = private unnamed_addr constant [39 x i8] c"%s: More than one -L option specified\0A\00", align 1
@noise = internal unnamed_addr global i1 false, align 1
@print_abbrevs = internal unnamed_addr global i1 false, align 1
@print_cutoff = internal unnamed_addr global i64 0, align 8
@.str.15 = private unnamed_addr constant [39 x i8] c"%s: More than one -r option specified\0A\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"%s: invalid time range: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"-s ignored\00", align 1
@optind = external local_unnamed_addr global i32, align 4
@.str.19 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"/etc/localtime\00", align 1
@errors = internal unnamed_addr global i1 false, align 1
@nzones = internal unnamed_addr global i64 0, align 8
@zones = internal unnamed_addr global ptr null, align 8
@nlinks = internal unnamed_addr global i64 0, align 8
@links = internal unnamed_addr global ptr null, align 8
@.str.21 = private unnamed_addr constant [13 x i8] c"link to link\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"command line\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"posixrules\00", align 1
@warnings = internal unnamed_addr global i1 false, align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"I/O error\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"%s: %s%s%s%s%s\0A\00", align 1
@.str.26 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.29 = private unnamed_addr constant [234 x i8] c"%s: usage is %s [ --version ] [ --help ] [ -v ] [ -P ] \\\0A\09[ -b {slim|fat} ] [ -d directory ] [ -l localtime ] [ -L leapseconds ] \\\0A\09[ -p posixrules ] [ -r '[@lo][/@hi]' ] [ -t localtime-link ] \\\0A\09[ filename ... ]\0A\0AReport bugs to %s.\0A\00", align 1
@.str.30 = private unnamed_addr constant [32 x i8] c"pgsql-bugs@lists.postgresql.org\00", align 1
@filename = internal unnamed_addr global ptr null, align 8
@.str.31 = private unnamed_addr constant [17 x i8] c"\22%s\22, line %ld: \00", align 1
@linenum = internal unnamed_addr global i64 0, align 8
@rfilename = internal unnamed_addr global ptr null, align 8
@.str.32 = private unnamed_addr constant [28 x i8] c" (rule from \22%s\22, line %ld)\00", align 1
@rlinenum = internal unnamed_addr global i64 0, align 8
@.str.33 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"warning: \00", align 1
@lo_time = internal unnamed_addr global i64 -9223372036854775808, align 8
@hi_time = internal unnamed_addr global i64 9223372036854775807, align 8
@.str.35 = private unnamed_addr constant [27 x i8] c"%s: Can't chdir to %s: %s\0A\00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"%s: Cannot create directory %s: %s\00", align 1
@.str.37 = private unnamed_addr constant [26 x i8] c"%s: Memory exhausted: %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"/.\00", align 1
@.str.40 = private unnamed_addr constant [37 x i8] c"%s: linking target %s/%s failed: %s\0A\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"%s: Can't remove %s/%s: %s\0A\00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c"symbolic link used because hard link failed: %s\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.44 = private unnamed_addr constant [26 x i8] c"%s: Can't read %s/%s: %s\0A\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.46 = private unnamed_addr constant [28 x i8] c"%s: Can't create %s/%s: %s\0A\00", align 1
@.str.47 = private unnamed_addr constant [39 x i8] c"copy used because hard link failed: %s\00", align 1
@.str.48 = private unnamed_addr constant [43 x i8] c"copy used because symbolic link failed: %s\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"../\00", align 1
@nrules = internal unnamed_addr global i64 0, align 8
@rules = internal unnamed_addr global ptr null, align 8
@.str.50 = private unnamed_addr constant [33 x i8] c"same rule name in multiple files\00", align 1
@.str.51 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.52 = private unnamed_addr constant [20 x i8] c"%s in ruleless zone\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"invalid saved time\00", align 1
@.str.54 = private unnamed_addr constant [40 x i8] c"%ld%c%d%c%d%c%1d%*[0]%c%*[0123456789]%c\00", align 1
@.str.55 = private unnamed_addr constant [56 x i8] c"fractional seconds rejected by pre-2018 versions of zic\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"time overflow\00", align 1
@.str.57 = private unnamed_addr constant [61 x i8] c"values over 24 hours not handled by pre-2007 versions of zic\00", align 1
@.str.58 = private unnamed_addr constant [15 x i8] c"standard input\00", align 1
@stdin = external local_unnamed_addr global ptr, align 8
@.str.59 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"%s: Cannot open %s: %s\0A\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"line too long\00", align 1
@infile.nada = internal global i8 0, align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"#expires %ld\00", align 1
@comment_leapexpires = internal global i64 -1, align 8
@.str.63 = private unnamed_addr constant [27 x i8] c"input line of unknown type\00", align 1
@.str.64 = private unnamed_addr constant [31 x i8] c"%s: panic: Invalid l_value %d\0A\00", align 1
@.str.65 = private unnamed_addr constant [37 x i8] c"expected continuation line not found\00", align 1
@.str.66 = private unnamed_addr constant [30 x i8] c"Odd number of quotation marks\00", align 1
@.str.67 = private unnamed_addr constant [14 x i8] c"size overflow\00", align 1
@.str.68 = private unnamed_addr constant [49 x i8] c"wrong number of fields on Zone continuation line\00", align 1
@inzsub.z = internal global %struct.zone zeroinitializer, align 8
@.str.69 = private unnamed_addr constant [18 x i8] c"invalid UT offset\00", align 1
@.str.70 = private unnamed_addr constant [28 x i8] c"invalid abbreviation format\00", align 1
@.str.71 = private unnamed_addr constant [52 x i8] c"format '%s' not handled by pre-2015 versions of zic\00", align 1
@max_format_len = internal unnamed_addr global i32 0, align 4
@.str.72 = private unnamed_addr constant [5 x i8] c"only\00", align 1
@.str.73 = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.75 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.76 = private unnamed_addr constant [71 x i8] c"Zone continuation line end time is not after end time of previous line\00", align 1
@nzones_alloc = internal unnamed_addr global i64 0, align 8
@namecheck.benign = internal constant [56 x i8] c"-/_abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16
@namecheck.printable_and_not_benign = internal constant [41 x i8] c" !\22#$%&'()*+,.0123456789:;<=>?@[\\]^`{|}~\00", align 16
@.str.77 = private unnamed_addr constant [34 x i8] c"file name '%s' contains byte '%c'\00", align 1
@.str.78 = private unnamed_addr constant [35 x i8] c"file name '%s' contains byte '\\%o'\00", align 1
@.str.79 = private unnamed_addr constant [16 x i8] c"empty file name\00", align 1
@.str.80 = private unnamed_addr constant [31 x i8] c"file name '%s' begins with '/'\00", align 1
@.str.81 = private unnamed_addr constant [29 x i8] c"file name '%s' contains '//'\00", align 1
@.str.82 = private unnamed_addr constant [29 x i8] c"file name '%s' ends with '/'\00", align 1
@.str.83 = private unnamed_addr constant [41 x i8] c"file name '%s' contains '%.*s' component\00", align 1
@.str.84 = private unnamed_addr constant [46 x i8] c"file name '%s' component contains leading '-'\00", align 1
@.str.85 = private unnamed_addr constant [55 x i8] c"file name '%s' contains overlength component '%.*s...'\00", align 1
@.str.86 = private unnamed_addr constant [19 x i8] c"invalid month name\00", align 1
@.str.87 = private unnamed_addr constant [20 x i8] c"invalid time of day\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"%ld%c\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"invalid starting year\00", align 1
@.str.90 = private unnamed_addr constant [20 x i8] c"invalid ending year\00", align 1
@.str.91 = private unnamed_addr constant [39 x i8] c"starting year greater than ending year\00", align 1
@.str.92 = private unnamed_addr constant [47 x i8] c"year type \22%s\22 is unsupported; use \22-\22 instead\00", align 1
@len_months = internal unnamed_addr constant [2 x [12 x i32]] [[12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
@.str.93 = private unnamed_addr constant [21 x i8] c"invalid day of month\00", align 1
@.str.94 = private unnamed_addr constant [21 x i8] c"invalid weekday name\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.96 = private unnamed_addr constant [8 x i8] c"January\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"February\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"March\00", align 1
@.str.99 = private unnamed_addr constant [6 x i8] c"April\00", align 1
@.str.100 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"June\00", align 1
@.str.102 = private unnamed_addr constant [5 x i8] c"July\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"August\00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c"September\00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c"October\00", align 1
@.str.106 = private unnamed_addr constant [9 x i8] c"November\00", align 1
@.str.107 = private unnamed_addr constant [9 x i8] c"December\00", align 1
@mon_names = internal constant [13 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.96, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.97, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.98, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.99, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.100, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.101, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.102, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.103, i32 7, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.104, i32 8, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.105, i32 9, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.106, i32 10, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.107, i32 11, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.109 = private unnamed_addr constant [8 x i8] c"minimum\00", align 1
@.str.110 = private unnamed_addr constant [8 x i8] c"maximum\00", align 1
@begin_years = internal constant [3 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.109, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.110, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@end_years = internal constant [4 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.109, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.110, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.72, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.113 = private unnamed_addr constant [12 x i8] c"last-Sunday\00", align 1
@.str.114 = private unnamed_addr constant [12 x i8] c"last-Monday\00", align 1
@.str.115 = private unnamed_addr constant [13 x i8] c"last-Tuesday\00", align 1
@.str.116 = private unnamed_addr constant [15 x i8] c"last-Wednesday\00", align 1
@.str.117 = private unnamed_addr constant [14 x i8] c"last-Thursday\00", align 1
@.str.118 = private unnamed_addr constant [12 x i8] c"last-Friday\00", align 1
@.str.119 = private unnamed_addr constant [14 x i8] c"last-Saturday\00", align 1
@lasts = internal constant [8 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.113, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.114, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.115, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.116, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.117, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.118, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.119, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.121 = private unnamed_addr constant [7 x i8] c"Sunday\00", align 1
@.str.122 = private unnamed_addr constant [7 x i8] c"Monday\00", align 1
@.str.123 = private unnamed_addr constant [8 x i8] c"Tuesday\00", align 1
@.str.124 = private unnamed_addr constant [10 x i8] c"Wednesday\00", align 1
@.str.125 = private unnamed_addr constant [9 x i8] c"Thursday\00", align 1
@.str.126 = private unnamed_addr constant [7 x i8] c"Friday\00", align 1
@.str.127 = private unnamed_addr constant [9 x i8] c"Saturday\00", align 1
@wday_names = internal constant [8 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.121, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.122, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.123, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.124, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.125, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.126, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.127, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@len_years = internal unnamed_addr constant [2 x i32] [i32 365, i32 366], align 4
@.str.129 = private unnamed_addr constant [29 x i8] c"use of 2/29 in non leap-year\00", align 1
@.str.130 = private unnamed_addr constant [79 x i8] c"rule goes past start/end of month; will not work with pre-2004 versions of zic\00", align 1
@.str.131 = private unnamed_addr constant [17 x i8] c"integer overflow\00", align 1
@.str.132 = private unnamed_addr constant [5 x i8] c"Leap\00", align 1
@.str.133 = private unnamed_addr constant [8 x i8] c"Expires\00", align 1
@leap_line_codes = internal constant [3 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.132, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.133, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.135 = private unnamed_addr constant [5 x i8] c"Rule\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"Zone\00", align 1
@.str.137 = private unnamed_addr constant [5 x i8] c"Link\00", align 1
@zi_line_codes = internal constant [4 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.135, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.136, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.137, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.140 = private unnamed_addr constant [43 x i8] c"\22%s\22 is undocumented; use \22last%s\22 instead\00", align 1
@.str.141 = private unnamed_addr constant [35 x i8] c"\22%s\22 is ambiguous in pre-2017c zic\00", align 1
@inrule.r = internal global %struct.rule zeroinitializer, align 8
@.str.142 = private unnamed_addr constant [36 x i8] c"wrong number of fields on Rule line\00", align 1
@.str.143 = private unnamed_addr constant [23 x i8] c"Invalid rule name \22%s\22\00", align 1
@max_abbrvar_len = internal unnamed_addr global i32 7, align 4
@nrules_alloc = internal unnamed_addr global i64 0, align 8
@.str.144 = private unnamed_addr constant [36 x i8] c"wrong number of fields on Zone line\00", align 1
@.str.145 = private unnamed_addr constant [52 x i8] c"\22Zone %s\22 line and -l option are mutually exclusive\00", align 1
@.str.146 = private unnamed_addr constant [52 x i8] c"\22Zone %s\22 line and -p option are mutually exclusive\00", align 1
@.str.147 = private unnamed_addr constant [45 x i8] c"duplicate zone name %s (file \22%s\22, line %ld)\00", align 1
@.str.148 = private unnamed_addr constant [36 x i8] c"wrong number of fields on Link line\00", align 1
@.str.149 = private unnamed_addr constant [32 x i8] c"blank TARGET field on Link line\00", align 1
@nlinks_alloc = internal unnamed_addr global i64 0, align 8
@.str.150 = private unnamed_addr constant [36 x i8] c"wrong number of fields on Leap line\00", align 1
@.str.151 = private unnamed_addr constant [46 x i8] c"invalid Rolling/Stationary field on Leap line\00", align 1
@.str.153 = private unnamed_addr constant [38 x i8] c"invalid CORRECTION field on Leap line\00", align 1
@.str.154 = private unnamed_addr constant [21 x i8] c"invalid leaping year\00", align 1
@leapseen = internal unnamed_addr global i1 false, align 1
@leapmaxyear = internal unnamed_addr global i64 0, align 8
@leapminyear = internal unnamed_addr global i64 0, align 8
@.str.155 = private unnamed_addr constant [15 x i8] c"time too small\00", align 1
@.str.156 = private unnamed_addr constant [15 x i8] c"time too large\00", align 1
@.str.157 = private unnamed_addr constant [27 x i8] c"leap second precedes Epoch\00", align 1
@.str.158 = private unnamed_addr constant [8 x i8] c"Rolling\00", align 1
@.str.159 = private unnamed_addr constant [11 x i8] c"Stationary\00", align 1
@leap_types = internal constant [3 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.158, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.159, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@leapcnt = internal unnamed_addr global i32 0, align 4
@.str.161 = private unnamed_addr constant [22 x i8] c"too many leap seconds\00", align 1
@trans = internal unnamed_addr global [50 x i64] zeroinitializer, align 16
@corr = internal unnamed_addr global [50 x i64] zeroinitializer, align 16
@roll = internal unnamed_addr global [50 x i8] zeroinitializer, align 16
@.str.162 = private unnamed_addr constant [39 x i8] c"wrong number of fields on Expires line\00", align 1
@leapexpires = internal unnamed_addr global i64 -1, align 8
@.str.163 = private unnamed_addr constant [23 x i8] c"multiple Expires lines\00", align 1
@timecnt = internal unnamed_addr global i64 0, align 8
@typecnt = internal unnamed_addr global i32 0, align 4
@charcnt = internal unnamed_addr global i32 0, align 4
@max_year = internal unnamed_addr global i64 0, align 8
@min_year = internal unnamed_addr global i64 0, align 8
@.str.164 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.165 = private unnamed_addr constant [39 x i8] c"no POSIX environment variable for zone\00", align 1
@.str.166 = private unnamed_addr constant [52 x i8] c"%s: pre-%d clients may mishandle distant timestamps\00", align 1
@.str.167 = private unnamed_addr constant [27 x i8] c"two rules for same instant\00", align 1
@attypes = internal unnamed_addr global ptr null, align 8
@.str.168 = private unnamed_addr constant [69 x i8] c"cannot determine time zone abbreviation to use just after until time\00", align 1
@.str.169 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c":%02d\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"J%d\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c"M%d.%d.%d\00", align 1
@.str.173 = private unnamed_addr constant [41 x i8] c"%%z UT offset magnitude exceeds 99:59:59\00", align 1
@.str.174 = private unnamed_addr constant [3 x i8] c"%z\00", align 1
@.str.175 = private unnamed_addr constant [23 x i8] c"UT offset out of range\00", align 1
@chars = internal global [50 x i8] zeroinitializer, align 16
@utoffs = internal unnamed_addr global [256 x i64] zeroinitializer, align 16
@isdsts = internal unnamed_addr global [256 x i8] zeroinitializer, align 16
@desigidx = internal unnamed_addr global [256 x i8] zeroinitializer, align 16
@ttisstds = internal unnamed_addr global [256 x i8] zeroinitializer, align 16
@ttisuts = internal unnamed_addr global [256 x i8] zeroinitializer, align 16
@.str.176 = private unnamed_addr constant [26 x i8] c"too many local time types\00", align 1
@.str.177 = private unnamed_addr constant [49 x i8] c"Local time zone must be set--see zic manual page\00", align 1
@.str.178 = private unnamed_addr constant [51 x i8] c"time zone abbreviation has fewer than 3 characters\00", align 1
@.str.179 = private unnamed_addr constant [47 x i8] c"time zone abbreviation has too many characters\00", align 1
@.str.180 = private unnamed_addr constant [51 x i8] c"time zone abbreviation differs from POSIX standard\00", align 1
@.str.181 = private unnamed_addr constant [8 x i8] c"%s (%s)\00", align 1
@.str.182 = private unnamed_addr constant [47 x i8] c"too many, or too long, time zone abbreviations\00", align 1
@timecnt_alloc = internal unnamed_addr global i64 0, align 8
@writezone.tzh = internal global %struct.tzhead zeroinitializer, align 4
@.str.183 = private unnamed_addr constant [58 x i8] c"reference clients mishandle more than %d transition times\00", align 1
@.str.184 = private unnamed_addr constant [63 x i8] c"pre-2014 clients may mishandle more than 1200 transition times\00", align 1
@.str.185 = private unnamed_addr constant [29 x i8] c"%s: Cannot remove %s/%s: %s\0A\00", align 1
@.str.186 = private unnamed_addr constant [29 x i8] c"%s: Cannot create %s/%s: %s\0A\00", align 1
@.str.187 = private unnamed_addr constant [26 x i8] c"too many transition times\00", align 1
@.str.189 = private unnamed_addr constant [10 x i8] c"%s\09%ld%s\0A\00", align 1
@.str.190 = private unnamed_addr constant [3 x i8] c"\09D\00", align 1
@.str.191 = private unnamed_addr constant [5 x i8] c"\0A%s\0A\00", align 1
@.str.192 = private unnamed_addr constant [19 x i8] c"alignment overflow\00", align 1
@.str.193 = private unnamed_addr constant [32 x i8] c"Leap seconds too close together\00", align 1
@.str.194 = private unnamed_addr constant [41 x i8] c"\22#expires\22 is obsolescent; use \22Expires\22\00", align 1
@.str.195 = private unnamed_addr constant [45 x i8] c"last Leap time does not precede Expires time\00", align 1
@switch.table.rulesub = private unnamed_addr constant [20 x i8] [i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 1, i8 poison, i8 1, i8 poison, i8 0, i8 poison, i8 poison, i8 1], align 1
@switch.table.rulesub.1 = private unnamed_addr constant [20 x i8] [i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 1, i8 poison, i8 0, i8 poison, i8 poison, i8 1], align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 7 uses
  %i.b = alloca [4 x i8], align 1                 ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [4 x i8], align 1                 ; 11 uses
  %i.e = alloca [4 x i8], align 1                 ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [4 x i8], align 1                 ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [4 x i8], align 1                 ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [256 x i8], align 16              ; 24 uses
  %i.m = alloca [256 x i32], align 16             ; 7 uses
  %i.n = alloca [50 x i8], align 16               ; 7 uses
  %i.o = alloca [50 x i32], align 16              ; 9 uses
  %i.p = alloca [8 x i8], align 1                 ; 11 uses
  %i.q = alloca [8 x i8], align 1                 ; 11 uses
  %i.r = alloca [8 x i8], align 1                 ; 11 uses
  %2 = alloca %struct.rule, align 8               ; 12 uses
  %3 = alloca %struct.rule, align 8               ; 12 uses
  %4 = alloca %struct.rule, align 8               ; 9 uses
  %i.s = alloca ptr, align 8                      ; 8 uses
  %i.t = alloca ptr, align 8                      ; 6 uses
  %i.u = tail call i32 @umask(i32 noundef 18) #25
  %i.v = or i32 %i.u, 18
  %i.w = tail call i32 @umask(i32 noundef %i.v) #25 ; 0 uses
  %i.x = load ptr, ptr %1, align 8
  store ptr %i.x, ptr @progname, align 8
  %i.y = icmp sgt i32 %0, 1
  br i1 %i.y, label %.lr.ph.preheader, label %.preheader86.preheader

.preheader86.preheader:                           ; preds = %bb.b, %bb.a
  br label %.preheader86

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader86.preheader, label %.lr.ph, !llvm.loop !8

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(10) @.str) #26
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.ad = tail call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #25 ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8          ; 2 uses
  %i.af = tail call i32 @ferror(ptr noundef %i.ae) #25
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %bb.d, label %.thread15.i

bb.d:                                             ; preds = %bb.c
  %i.ag = tail call i32 @fclose(ptr noundef %i.ae)
  %.not10.i = icmp eq i32 %i.ag, 0
  br i1 %.not10.i, label %close_file.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = tail call ptr @__errno_location() #27
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = tail call ptr @pg_strerror(i32 noundef %i.ai) #25 ; 2 uses
  %.not11.i = icmp eq ptr %i.aj, null
  br i1 %.not11.i, label %close_file.exit, label %.thread15.i

.thread15.i:                                      ; preds = %bb.e, %bb.c
  %i.ak = phi ptr [ %i.aj, %bb.e ], [ @.str.24, %bb.c ]
  %i.al = load ptr, ptr @stderr, align 8
  %i.am = load ptr, ptr @progname, align 8
  %i.an = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.al, ptr noundef nonnull @.str.25, ptr noundef %i.am, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.ak) #25 ; 0 uses
  tail call void @exit(i32 noundef 1) #28
  unreachable

bb.f:                                             ; preds = %.lr.ph
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(7) @.str.3) #26
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.g, label %bb.b

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr @stdout, align 8
  tail call fastcc void @usage(ptr noundef %i.aq, i32 noundef 0) #29
  unreachable

.preheader86:                                     ; preds = %.preheader86.backedge, %.preheader86.preheader
  %.0 = phi i1 [ false, %.preheader86.preheader ], [ %.0.be, %.preheader86.backedge ] ; 13 uses
  %i.ar = call i32 @getopt(i32 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.4) #25
  switch i32 %i.ar, label %bb.h [
    i32 -1, label %bb.ay
    i32 98, label %bb.i
    i32 100, label %bb.r
    i32 108, label %bb.u
    i32 112, label %bb.x
    i32 116, label %bb.aa
    i32 121, label %bb.ad
    i32 76, label %bb.ae
    i32 118, label %bb.ah
    i32 80, label %bb.ai
    i32 114, label %bb.aj
    i32 115, label %bb.ax
end_hunk_0
begin_hunk_1_@rulesub:bb.a

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @error(ptr noundef nonnull @.str.93)
  call void @free(ptr noundef nonnull %i.bf) #25
  br label %bb.ao

bb.ag:                                            ; preds = %bb.ae
  %i.cb = call fastcc ptr @byword(ptr noundef nonnull %i.bf, ptr noundef nonnull @wday_names) ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ...) @error(ptr noundef nonnull @.str.94)
  call void @free(ptr noundef nonnull %i.bf) #25
  br label %bb.ao

bb.ai:                                            ; preds = %bb.ag
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.ce, ptr %i.cf, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ad, %bb.ai
  %.1 = phi ptr [ %i.bz, %bb.ai ], [ %i.bf, %bb.ad ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ch = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %.1, ptr noundef nonnull @.str.95, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.a) #25
  %.not94 = icmp eq i32 %i.ch, 1
  br i1 %.not94, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ci = load i32, ptr %i.cg, align 4            ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 1
  br i1 %i.cj, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = load i32, ptr %i.f, align 4
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @len_months, i64 48), i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = icmp sgt i32 %i.ci, %i.cn
  br i1 %i.co, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  call void (ptr, ...) @error(ptr noundef nonnull @.str.93)
  call void @free(ptr noundef nonnull %i.bf) #25
  br label %bb.ao

bb.an:                                            ; preds = %bb.al, %bb.y
  call void @free(ptr noundef nonnull %i.bf) #25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.ah, %bb.af, %bb.v, %bb.t, %bb.r, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @rpytime(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %.off216 = add i64 %1, -9223372036854775807
  %switch217 = icmp ult i64 %.off216, 2
  br i1 %switch217, label %bb.aw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp sgt i64 %1, 1970
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = add nsw i64 %1, -1970                    ; 2 uses
  %i.c = udiv i64 %i.b, 400
  %i.d = mul i64 %i.c, 146097
  %i.e = urem i64 %i.b, 400
  %i.f = add nuw nsw i64 %i.e, 1970
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = icmp slt i64 %1, 0
  br i1 %i.g, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %.nonneg = sub nsw i64 0, %1                    ; 2 uses
  %i.h = udiv i64 %.nonneg, 400
  %i.i = mul i64 %i.h, -146097
  %i.j = urem i64 %.nonneg, 400
  %.neg113 = sub nsw i64 0, %i.j
  br label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d, %bb.c
  %.090 = phi i64 [ %i.f, %bb.c ], [ %1, %bb.d ]  ; 2 uses
  %.082 = phi i64 [ %i.d, %bb.c ], [ 0, %bb.d ]   ; 2 uses
  %.not126 = icmp eq i64 %.090, 1970
  br i1 %.not126, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.e
  %.082180 = phi i64 [ %i.i, %.thread ], [ %.082, %bb.e ]
  %.090179 = phi i64 [ %.neg113, %.thread ], [ %.090, %bb.e ] ; 3 uses
  br label %.lr.ph

.preheader:                                       ; preds = %oadd.exit, %bb.e
  %.183.lcssa = phi i64 [ %.082, %bb.e ], [ %i.bj, %oadd.exit ] ; 4 uses
  %.080.lcssa = phi i64 [ 1970, %bb.e ], [ %.090179, %oadd.exit ] ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = load i32, ptr %i.k, align 4              ; 6 uses
  %.not99130 = icmp eq i32 %i.l, 0
  br i1 %.not99130, label %._crit_edge.thread, label %.lr.ph133

._crit_edge.thread:                               ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.n = load i32, ptr %i.m, align 4
  br label %bb.ab

.lr.ph133:                                        ; preds = %.preheader
  %i.o = and i64 %.080.lcssa, 3
  %i.p = icmp eq i64 %i.o, 0
  %i.q = srem i64 %.080.lcssa, 400
  %i.r = icmp eq i64 %i.q, 0
  %i.s = zext i1 %i.r to i64
  br i1 %i.p, label %.lr.ph133.split.us, label %.lr.ph133.split

.lr.ph133.split.us:                               ; preds = %.lr.ph133
  %i.t = srem i64 %.080.lcssa, 100
  %.not103 = icmp eq i64 %i.t, 0
  br i1 %.not103, label %.lr.ph133.split.us.split.us, label %.lr.ph133.split.us.split

.lr.ph133.split.us.split.us:                      ; preds = %.lr.ph133.split.us
  %i.u = getelementptr inbounds nuw [48 x i8], ptr @len_months, i64 %i.s
  br label %bb.f

bb.f:                                             ; preds = %oadd.exit108.us.us, %.lr.ph133.split.us.split.us
  %.284132.us.us = phi i64 [ %.183.lcssa, %.lr.ph133.split.us.split.us ], [ %i.ae, %oadd.exit108.us.us ] ; 4 uses
  %.089131.us.us = phi i32 [ 0, %.lr.ph133.split.us.split.us ], [ %i.af, %oadd.exit108.us.us ] ; 2 uses
  %i.v = sext i32 %.089131.us.us to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = sext i32 %i.x to i64                     ; 3 uses
  %i.z = icmp slt i64 %.284132.us.us, 0
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = sub nuw nsw i64 9223372036854775807, %.284132.us.us
  %i.ab = icmp slt i64 %i.aa, %i.y
  br i1 %i.ab, label %.split.us, label %oadd.exit108.us.us

bb.h:                                             ; preds = %bb.f
  %i.ac = sub nsw i64 -9223372036854775808, %.284132.us.us
  %i.ad = icmp sgt i64 %i.ac, %i.y
  br i1 %i.ad, label %.split.us, label %oadd.exit108.us.us

oadd.exit108.us.us:                               ; preds = %bb.h, %bb.g
  %i.ae = add i64 %.284132.us.us, %i.y            ; 2 uses
  %i.af = add nuw i32 %.089131.us.us, 1           ; 2 uses
  %.not99.us.us = icmp eq i32 %i.af, %i.l
  br i1 %.not99.us.us, label %._crit_edge, label %bb.f, !llvm.loop !86

.lr.ph133.split.us.split:                         ; preds = %.lr.ph133.split.us, %oadd.exit108.us
  %.284132.us = phi i64 [ %i.ap, %oadd.exit108.us ], [ %.183.lcssa, %.lr.ph133.split.us ] ; 4 uses
  %.089131.us = phi i32 [ %i.aq, %oadd.exit108.us ], [ 0, %.lr.ph133.split.us ] ; 2 uses
  %i.ag = sext i32 %.089131.us to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @len_months, i64 48), i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = sext i32 %i.ai to i64                   ; 3 uses
  %i.ak = icmp slt i64 %.284132.us, 0
  br i1 %i.ak, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph133.split.us.split
  %i.al = sub nuw nsw i64 9223372036854775807, %.284132.us
  %i.am = icmp slt i64 %i.al, %i.aj
  br i1 %i.am, label %.split.us, label %oadd.exit108.us

bb.j:                                             ; preds = %.lr.ph133.split.us.split
  %i.an = sub nsw i64 -9223372036854775808, %.284132.us
  %i.ao = icmp sgt i64 %i.an, %i.aj
  br i1 %i.ao, label %.split.us, label %oadd.exit108.us

oadd.exit108.us:                                  ; preds = %bb.j, %bb.i
  %i.ap = add i64 %.284132.us, %i.aj              ; 2 uses
  %i.aq = add nuw i32 %.089131.us, 1              ; 2 uses
  %.not99.us = icmp eq i32 %i.aq, %i.l
  br i1 %.not99.us, label %._crit_edge, label %.lr.ph133.split.us.split, !llvm.loop !86

.lr.ph:                                           ; preds = %.lr.ph.preheader, %oadd.exit
  %.080128 = phi i64 [ %.181, %oadd.exit ], [ 1970, %.lr.ph.preheader ] ; 6 uses
  %.183127 = phi i64 [ %i.bj, %oadd.exit ], [ %.082180, %.lr.ph.preheader ] ; 4 uses
  %i.ar = icmp sgt i64 %.090179, %.080128
  br i1 %i.ar, label %bb.k, label %bb.o

bb.k:                                             ; preds = %.lr.ph
  %i.as = and i64 %.080128, 3
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.au = srem i64 %.080128, 100
  %.not105 = icmp eq i64 %i.au, 0
  br i1 %.not105, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = srem i64 %.080128, 400
  %i.aw = icmp eq i64 %i.av, 0
  %2 = zext i1 %i.aw to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %i.ax = phi i64 [ 0, %bb.k ], [ 1, %bb.l ], [ %2, %bb.m ]
  %3 = getelementptr inbounds nuw [4 x i8], ptr @len_years, i64 %i.ax
  %4 = load i32, ptr %3, align 4
  %i.ay = add nsw i64 %.080128, 1
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph
  %i.az = add nsw i64 %.080128, -1                ; 4 uses
  %i.ba = and i64 %i.az, 3
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %6

bb.p:                                             ; preds = %bb.o
  %i.bc = srem i64 %i.az, 100
  %.not104 = icmp eq i64 %i.bc, 0
  br i1 %.not104, label %bb.q, label %6

bb.q:                                             ; preds = %bb.p
  %i.bd = srem i64 %i.az, 400
  %i.be = icmp eq i64 %i.bd, 0
  %5 = zext i1 %i.be to i64
  br label %6

6:                                                ; preds = %bb.p, %bb.q, %bb.o
  %7 = phi i64 [ 0, %bb.o ], [ 1, %bb.p ], [ %5, %bb.q ]
  %8 = getelementptr inbounds nuw [4 x i8], ptr @len_years, i64 %7
  %9 = load i32, ptr %8, align 4
  %10 = sub i32 0, %9
  br label %bb.r

bb.r:                                             ; preds = %6, %bb.n
  %.085 = phi i32 [ %4, %bb.n ], [ %10, %6 ]
  %.181 = phi i64 [ %i.ay, %bb.n ], [ %i.az, %6 ] ; 2 uses
  %11 = sext i32 %.085 to i64                     ; 3 uses
  %i.bf = icmp slt i64 %.183127, 0
  br i1 %i.bf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bg = sub nsw i64 -9223372036854775808, %.183127
  %12 = icmp sgt i64 %i.bg, %11
  br i1 %12, label %bb.u, label %oadd.exit

bb.t:                                             ; preds = %bb.r
  %i.bh = sub nuw nsw i64 9223372036854775807, %.183127
  %i.bi = icmp slt i64 %i.bh, %11
  br i1 %i.bi, label %bb.u, label %oadd.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  tail call fastcc void @time_overflow() #29
  unreachable

oadd.exit:                                        ; preds = %bb.s, %bb.t
  %i.bj = add i64 %.183127, %11                   ; 2 uses
  %.not = icmp eq i64 %.090179, %.181
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !87

.lr.ph133.split:                                  ; preds = %.lr.ph133, %oadd.exit108
  %.284132 = phi i64 [ %i.bt, %oadd.exit108 ], [ %.183.lcssa, %.lr.ph133 ] ; 4 uses
  %.089131 = phi i32 [ %i.bu, %oadd.exit108 ], [ 0, %.lr.ph133 ] ; 2 uses
  %i.bk = sext i32 %.089131 to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr @len_months, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = sext i32 %i.bm to i64                   ; 3 uses
  %i.bo = icmp slt i64 %.284132, 0
  br i1 %i.bo, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph133.split
  %i.bp = sub nsw i64 -9223372036854775808, %.284132
  %i.bq = icmp sgt i64 %i.bp, %i.bn
  br i1 %i.bq, label %.split.us, label %oadd.exit108

bb.w:                                             ; preds = %.lr.ph133.split
  %i.br = sub nuw nsw i64 9223372036854775807, %.284132
  %i.bs = icmp slt i64 %i.br, %i.bn
  br i1 %i.bs, label %.split.us, label %oadd.exit108

.split.us:                                        ; preds = %bb.v, %bb.w, %bb.j, %bb.i, %bb.h, %bb.g
  tail call fastcc void @time_overflow() #29
  unreachable

oadd.exit108:                                     ; preds = %bb.v, %bb.w
  %i.bt = add i64 %.284132, %i.bn                 ; 2 uses
  %i.bu = add nuw i32 %.089131, 1                 ; 2 uses
  %.not99 = icmp eq i32 %i.bu, %i.l
  br i1 %.not99, label %._crit_edge, label %.lr.ph133.split, !llvm.loop !86

._crit_edge:                                      ; preds = %oadd.exit108, %oadd.exit108.us, %oadd.exit108.us.us
  %.284.lcssa = phi i64 [ %i.ae, %oadd.exit108.us.us ], [ %i.ap, %oadd.exit108.us ], [ %i.bt, %oadd.exit108 ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = icmp eq i32 %i.l, 1
  %i.by = icmp eq i32 %i.bw, 29
  %or.cond = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %or.cond, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %._crit_edge
  %i.bz = and i64 %.080.lcssa, 3
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cb = srem i64 %.080.lcssa, 100
  %.not100 = icmp ne i64 %i.cb, 0
  %i.cc = srem i64 %.080.lcssa, 400
  %i.cd = icmp eq i64 %i.cc, 0
  %or.cond107 = or i1 %.not100, %i.cd
  br i1 %or.cond107, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = icmp eq i32 %i.cf, 2
  br i1 %i.cg, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @error(ptr noundef nonnull @.str.129)
  tail call void @exit(i32 noundef 1) #28
  unreachable

bb.ab:                                            ; preds = %._crit_edge.thread, %bb.z, %bb.y, %._crit_edge
  %.284.lcssa185 = phi i64 [ %.284.lcssa, %bb.y ], [ %.284.lcssa, %._crit_edge ], [ %.284.lcssa, %bb.z ], [ %.183.lcssa, %._crit_edge.thread ] ; 4 uses
  %.089.lcssa184 = phi i32 [ 1, %bb.y ], [ %i.l, %._crit_edge ], [ 1, %bb.z ], [ 0, %._crit_edge.thread ]
  %.186 = phi i32 [ 29, %bb.y ], [ %i.bw, %._crit_edge ], [ 28, %bb.z ], [ %i.n, %._crit_edge.thread ]
  %i.ch = add i32 %.186, -1                       ; 4 uses
  %i.ci = sext i32 %i.ch to i64                   ; 3 uses
  %i.cj = icmp slt i64 %.284.lcssa185, 0
  br i1 %i.cj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ck = sub nsw i64 -9223372036854775808, %.284.lcssa185
  %i.cl = icmp sgt i64 %i.ck, %i.ci
  br i1 %i.cl, label %bb.ae, label %oadd.exit109

bb.ad:                                            ; preds = %bb.ab
  %i.cm = sub nuw nsw i64 9223372036854775807, %.284.lcssa185
  %i.cn = icmp slt i64 %i.cm, %i.ci
  br i1 %i.cn, label %bb.ae, label %oadd.exit109

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  tail call fastcc void @time_overflow() #29
  unreachable

oadd.exit109:                                     ; preds = %bb.ac, %bb.ad
  %i.co = add i64 %.284.lcssa185, %i.ci           ; 9 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = load i32, ptr %i.cp, align 8            ; 2 uses
  %.off = add i32 %i.cq, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.af, label %bb.ap

bb.af:                                            ; preds = %oadd.exit109
  %i.cr = icmp sgt i64 %i.co, -1
  br i1 %i.cr, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cs = add nuw i64 %i.co, 4
  %i.ct = srem i64 %i.cs, 7
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.cu = sub i64 0, %i.co
  %i.cv = srem i64 %i.cu, 7                       ; 2 uses
  %i.cw = icmp sgt i64 %i.cv, 4
  %spec.select.v = select i1 %i.cw, i64 11, i64 4
  %spec.select = sub nsw i64 %spec.select.v, %i.cv
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.0 = phi i64 [ %i.ct, %bb.ag ], [ %spec.select, %bb.ah ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = sext i32 %i.cy to i64                   ; 3 uses
  %.not101139 = icmp eq i64 %.0, %i.cz
  br i1 %.not101139, label %._crit_edge145, label %.lr.ph144

.lr.ph144:                                        ; preds = %bb.ai
  %i.da = icmp eq i32 %i.cq, 1
  br i1 %i.da, label %.lr.ph144.split.us.preheader, label %.lr.ph144.split.preheader

.lr.ph144.split.preheader:                        ; preds = %.lr.ph144
  %i.db = icmp eq i64 %i.co, -9223372036854775808
  br i1 %i.db, label %.lr.ph144.split._crit_edge, label %oadd.exit111

.lr.ph144.split.us.preheader:                     ; preds = %.lr.ph144
  %i.dc = icmp eq i64 %i.co, 9223372036854775807
  br i1 %i.dc, label %.split149.us, label %oadd.exit110.us

.lr.ph144.split.us:                               ; preds = %oadd.exit110.us
  %i.dd = icmp eq i64 %i.de, 9223372036854775807
  br i1 %i.dd, label %.split149.us, label %oadd.exit110.us, !llvm.loop !88

oadd.exit110.us:                                  ; preds = %.lr.ph144.split.us.preheader, %.lr.ph144.split.us
  %.287140.us215 = phi i32 [ %i.dh, %.lr.ph144.split.us ], [ %i.ch, %.lr.ph144.split.us.preheader ]
  %.3141.us214 = phi i64 [ %i.de, %.lr.ph144.split.us ], [ %i.co, %.lr.ph144.split.us.preheader ]
  %.1142.us213 = phi i64 [ %spec.store.select.us, %.lr.ph144.split.us ], [ %.0, %.lr.ph144.split.us.preheader ]
  %i.de = add nsw i64 %.3141.us214, 1             ; 3 uses
  %i.df = add i64 %.1142.us213, 1                 ; 2 uses
  %i.dg = icmp sgt i64 %i.df, 6
  %spec.store.select.us = select i1 %i.dg, i64 0, i64 %i.df ; 2 uses
  %i.dh = add i32 %.287140.us215, 1               ; 2 uses
  %.not101.us = icmp eq i64 %spec.store.select.us, %i.cz
  br i1 %.not101.us, label %._crit_edge145, label %.lr.ph144.split.us, !llvm.loop !88

.lr.ph144.split:                                  ; preds = %oadd.exit111
  %i.di = icmp eq i64 %i.dj, -9223372036854775808
  br i1 %i.di, label %.lr.ph144.split._crit_edge, label %oadd.exit111, !llvm.loop !88

.split149.us:                                     ; preds = %.lr.ph144.split.us, %.lr.ph144.split.us.preheader
  tail call fastcc void @time_overflow() #29
  unreachable

.lr.ph144.split._crit_edge:                       ; preds = %.lr.ph144.split, %.lr.ph144.split.preheader
  tail call fastcc void @time_overflow() #29
  unreachable

oadd.exit111:                                     ; preds = %.lr.ph144.split.preheader, %.lr.ph144.split
  %.287140212 = phi i32 [ %i.dm, %.lr.ph144.split ], [ %i.ch, %.lr.ph144.split.preheader ]
  %.3141211 = phi i64 [ %i.dj, %.lr.ph144.split ], [ %i.co, %.lr.ph144.split.preheader ]
  %.1142210 = phi i64 [ %spec.store.select2, %.lr.ph144.split ], [ %.0, %.lr.ph144.split.preheader ]
  %i.dj = add nsw i64 %.3141211, -1               ; 3 uses
  %i.dk = add i64 %.1142210, -1                   ; 2 uses
  %i.dl = icmp slt i64 %i.dk, 0
  %spec.store.select2 = select i1 %i.dl, i64 6, i64 %i.dk ; 2 uses
  %i.dm = add i32 %.287140212, -1                 ; 2 uses
  %.not101 = icmp eq i64 %spec.store.select2, %i.cz
  br i1 %.not101, label %._crit_edge145, label %.lr.ph144.split, !llvm.loop !88

._crit_edge145:                                   ; preds = %oadd.exit111, %oadd.exit110.us, %bb.ai
  %.287.lcssa = phi i32 [ %i.ch, %bb.ai ], [ %i.dh, %oadd.exit110.us ], [ %i.dm, %oadd.exit111 ] ; 2 uses
  %.3.lcssa = phi i64 [ %i.co, %bb.ai ], [ %i.de, %oadd.exit110.us ], [ %i.dj, %oadd.exit111 ] ; 3 uses
  %i.dn = icmp slt i32 %.287.lcssa, 0
  br i1 %i.dn, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge145
  %i.do = and i64 %.080.lcssa, 3
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.dq = srem i64 %.080.lcssa, 100
  %.not102 = icmp eq i64 %i.dq, 0
  br i1 %.not102, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dr = srem i64 %.080.lcssa, 400
  %i.ds = icmp eq i64 %i.dr, 0
  %i.dt = zext i1 %i.ds to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %i.du = phi i64 [ 0, %bb.aj ], [ 1, %bb.ak ], [ %i.dt, %bb.al ]
  %i.dv = getelementptr inbounds nuw [48 x i8], ptr @len_months, i64 %i.du
  %i.dw = sext i32 %.089.lcssa184 to i64
end_hunk_1
begin_hunk_2_@componentcheck:bb.a
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = icmp eq ptr %2, %1
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @error(ptr noundef nonnull @.str.79)
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %2, %0
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %2, align 1
  %.not24 = icmp eq i8 %i.g, 0
  %i.h = select i1 %.not24, ptr @.str.82, ptr @.str.81
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.i = phi ptr [ %i.h, %bb.e ], [ @.str.80, %bb.d ]
  tail call void (ptr, ...) @error(ptr noundef nonnull %i.i, ptr noundef nonnull %0)
  br label %.thread

bb.g:                                             ; preds = %bb.a
  %i.j = icmp sgt i64 %i.c, 0
  %or.cond = icmp ult i64 %i.c, 3
  br i1 %or.cond, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.k = load i8, ptr %1, align 1
  %i.l = icmp eq i8 %i.k, 46
  br i1 %i.l, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds i8, ptr %2, i64 -1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 46
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.p = trunc nuw nsw i64 %i.c to i32
  tail call void (ptr, ...) @error(ptr noundef nonnull @.str.83, ptr noundef %0, i32 noundef %i.p, ptr noundef nonnull %1)
  br label %.thread

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.b = load i1, ptr @noise, align 1
  %brmerge.not = and i1 %i.j, %.b
  br i1 %brmerge.not, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.q = load i8, ptr %1, align 1
  %i.r = icmp eq i8 %i.q, 45
  br i1 %i.r, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @warning(ptr noundef nonnull @.str.84, ptr noundef %0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.s = icmp samesign ugt i64 %i.c, 14
  br i1 %i.s, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @warning(ptr noundef nonnull @.str.85, ptr noundef %0, i32 noundef 14, ptr noundef nonnull %1)
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.o, %bb.n, %bb.c, %bb.f, %bb.j
  %.0 = phi i1 [ false, %bb.c ], [ false, %bb.j ], [ false, %bb.f ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.k ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i64 @tadd(i64 noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = sub nsw i64 -9223372036854775808, %0
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %.not11 = icmp eq i64 %0, -9223372036854775808
  br i1 %.not11, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @time_overflow() #29
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.d = sub nuw nsw i64 9223372036854775807, %0
  %i.e = icmp slt i64 %i.d, %1
  br i1 %i.e, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i64 %0, 9223372036854775807
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @time_overflow() #29
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.b
  %i.f = add i64 %1, %0
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.c, %bb.h
  %.0 = phi i64 [ -9223372036854775808, %bb.c ], [ %i.f, %bb.h ], [ 9223372036854775807, %bb.f ]
  ret i64 %.0
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: nounwind uwtable
define internal fastcc noundef i64 @getleapdatetime(ptr nofree noundef nonnull readonly captures(none) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.e, ptr noundef nonnull @.str.88, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #25
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %._crit_edge81, label %bb.c

._crit_edge81:                                    ; preds = %bb.b
  %.pre = load i64, ptr %i.a, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %.b45 = load i1, ptr @leapseen, align 1
  br i1 %.b45, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load i64, ptr @leapmaxyear, align 8
  %i.h = load i64, ptr %i.a, align 8              ; 5 uses
  %i.i = icmp slt i64 %i.g, %i.h
  br i1 %i.i, label %.thread54, label %.thread

.thread54:                                        ; preds = %bb.d
  store i64 %i.h, ptr @leapmaxyear, align 8
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.a, align 8              ; 2 uses
  store i64 %i.j, ptr @leapmaxyear, align 8
  br label %bb.f

.thread:                                          ; preds = %bb.d, %.thread54
  %i.k = load i64, ptr @leapminyear, align 8
  %i.l = icmp sgt i64 %i.k, %i.h
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %.thread
  %i.m = phi i64 [ %i.j, %bb.e ], [ %i.h, %.thread ] ; 2 uses
  store i64 %i.m, ptr @leapminyear, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread
  %i.n = phi i64 [ %i.m, %bb.f ], [ %i.h, %.thread ]
  store i1 true, ptr @leapseen, align 1
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge81, %bb.g
  %i.o = phi i64 [ %.pre, %._crit_edge81 ], [ %i.n, %bb.g ] ; 3 uses
  %.not4660 = icmp eq i64 %i.o, 1970
  br i1 %.not4660, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %oadd.exit
  %.062 = phi i64 [ %i.ah, %oadd.exit ], [ 0, %bb.h ] ; 4 uses
  %.03661 = phi i64 [ %.137, %oadd.exit ], [ 1970, %bb.h ] ; 6 uses
  %i.p = icmp sgt i64 %i.o, %.03661
  br i1 %i.p, label %bb.i, label %bb.m

bb.i:                                             ; preds = %.lr.ph
  %i.q = and i64 %.03661, 3
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.s = srem i64 %.03661, 100
  %.not51 = icmp eq i64 %i.s, 0
  br i1 %.not51, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = srem i64 %.03661, 400
  %i.u = icmp eq i64 %i.t, 0
  %2 = zext i1 %i.u to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.v = phi i64 [ 0, %bb.i ], [ 1, %bb.j ], [ %2, %bb.k ]
  %3 = getelementptr inbounds nuw [4 x i8], ptr @len_years, i64 %i.v
  %4 = load i32, ptr %3, align 4
  %i.w = add nsw i64 %.03661, 1
  br label %bb.p

bb.m:                                             ; preds = %.lr.ph
  %i.x = add i64 %.03661, -1                      ; 4 uses
  %i.y = and i64 %i.x, 3
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.n, label %6

bb.n:                                             ; preds = %bb.m
  %i.aa = srem i64 %i.x, 100
  %.not50 = icmp eq i64 %i.aa, 0
  br i1 %.not50, label %bb.o, label %6

bb.o:                                             ; preds = %bb.n
  %i.ab = srem i64 %i.x, 400
  %i.ac = icmp eq i64 %i.ab, 0
  %5 = zext i1 %i.ac to i64
  br label %6

6:                                                ; preds = %bb.n, %bb.o, %bb.m
  %7 = phi i64 [ 0, %bb.m ], [ 1, %bb.n ], [ %5, %bb.o ]
  %8 = getelementptr inbounds nuw [4 x i8], ptr @len_years, i64 %7
  %9 = load i32, ptr %8, align 4
  %10 = sub i32 0, %9
  br label %bb.p

bb.p:                                             ; preds = %6, %bb.l
  %.038.in = phi i32 [ %4, %bb.l ], [ %10, %6 ]
  %.137 = phi i64 [ %i.w, %bb.l ], [ %i.x, %6 ]   ; 2 uses
  %.038 = sext i32 %.038.in to i64                ; 3 uses
  %i.ad = icmp slt i64 %.062, 0
  br i1 %i.ad, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ae = sub nsw i64 -9223372036854775808, %.062
  %11 = icmp sgt i64 %i.ae, %.038
  br i1 %11, label %bb.s, label %oadd.exit

bb.r:                                             ; preds = %bb.p
  %i.af = sub nuw nsw i64 9223372036854775807, %.062
  %i.ag = icmp slt i64 %i.af, %.038
  br i1 %i.ag, label %bb.s, label %oadd.exit

bb.s:                                             ; preds = %bb.r, %bb.q
  call fastcc void @time_overflow() #29
  unreachable

oadd.exit:                                        ; preds = %bb.q, %bb.r
  %i.ah = add i64 %.062, %.038                    ; 2 uses
  %.not46 = icmp eq i64 %.137, %i.o
  br i1 %.not46, label %._crit_edge, label %.lr.ph, !llvm.loop !89

._crit_edge:                                      ; preds = %oadd.exit, %bb.h
  %.0.lcssa = phi i64 [ 0, %bb.h ], [ %i.ah, %oadd.exit ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call fastcc ptr @byword(ptr noundef %i.aj, ptr noundef nonnull @mon_names) ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.sink.split, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %i.ao = sext i32 %i.an to i64                   ; 4 uses
  %.not4763 = icmp eq i32 %i.an, 0
  br i1 %.not4763, label %._crit_edge68, label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.t
  %i.ap = load i64, ptr %i.a, align 8             ; 3 uses
  %i.aq = and i64 %i.ap, 3
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = srem i64 %i.ap, 400
  %i.at = icmp eq i64 %i.as, 0
  %i.au = zext i1 %i.at to i64
  br i1 %i.ar, label %.lr.ph67.split.us, label %.lr.ph67.split

.lr.ph67.split.us:                                ; preds = %.lr.ph67
  %i.av = srem i64 %i.ap, 100
  %.not49 = icmp eq i64 %i.av, 0
  br i1 %.not49, label %.lr.ph67.split.us.split.us, label %.lr.ph67.split.us.split

.lr.ph67.split.us.split.us:                       ; preds = %.lr.ph67.split.us
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr @len_months, i64 %i.au
  br label %bb.u

bb.u:                                             ; preds = %oadd.exit52.us.us, %.lr.ph67.split.us.split.us
  %.165.us.us = phi i64 [ %.0.lcssa, %.lr.ph67.split.us.split.us ], [ %i.bf, %oadd.exit52.us.us ] ; 4 uses
  %.264.us.us = phi i64 [ 0, %.lr.ph67.split.us.split.us ], [ %i.bg, %oadd.exit52.us.us ] ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %.264.us.us
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = sext i32 %i.ay to i64                   ; 3 uses
  %i.ba = icmp slt i64 %.165.us.us, 0
  br i1 %i.ba, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = sub nuw nsw i64 9223372036854775807, %.165.us.us
  %i.bc = icmp slt i64 %i.bb, %i.az
  br i1 %i.bc, label %.split.us, label %oadd.exit52.us.us

bb.w:                                             ; preds = %bb.u
  %i.bd = sub nsw i64 -9223372036854775808, %.165.us.us
  %i.be = icmp sgt i64 %i.bd, %i.az
  br i1 %i.be, label %.split.us, label %oadd.exit52.us.us

oadd.exit52.us.us:                                ; preds = %bb.w, %bb.v
  %i.bf = add i64 %.165.us.us, %i.az              ; 2 uses
  %i.bg = add i64 %.264.us.us, 1                  ; 2 uses
  %.not47.us.us = icmp eq i64 %i.bg, %i.ao
  br i1 %.not47.us.us, label %._crit_edge68, label %bb.u, !llvm.loop !90

.lr.ph67.split.us.split:                          ; preds = %.lr.ph67.split.us, %oadd.exit52.us
  %.165.us = phi i64 [ %i.bp, %oadd.exit52.us ], [ %.0.lcssa, %.lr.ph67.split.us ] ; 4 uses
  %.264.us = phi i64 [ %i.bq, %oadd.exit52.us ], [ 0, %.lr.ph67.split.us ] ; 2 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @len_months, i64 48), i64 %.264.us
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = sext i32 %i.bi to i64                   ; 3 uses
  %i.bk = icmp slt i64 %.165.us, 0
  br i1 %i.bk, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph67.split.us.split
  %i.bl = sub nuw nsw i64 9223372036854775807, %.165.us
  %i.bm = icmp slt i64 %i.bl, %i.bj
  br i1 %i.bm, label %.split.us, label %oadd.exit52.us

bb.y:                                             ; preds = %.lr.ph67.split.us.split
  %i.bn = sub nsw i64 -9223372036854775808, %.165.us
  %i.bo = icmp sgt i64 %i.bn, %i.bj
  br i1 %i.bo, label %.split.us, label %oadd.exit52.us

oadd.exit52.us:                                   ; preds = %bb.y, %bb.x
  %i.bp = add i64 %.165.us, %i.bj                 ; 2 uses
  %i.bq = add i64 %.264.us, 1                     ; 2 uses
  %.not47.us = icmp eq i64 %i.bq, %i.ao
  br i1 %.not47.us, label %._crit_edge68, label %.lr.ph67.split.us.split, !llvm.loop !90

.lr.ph67.split:                                   ; preds = %.lr.ph67, %oadd.exit52
  %.165 = phi i64 [ %i.bz, %oadd.exit52 ], [ %.0.lcssa, %.lr.ph67 ] ; 4 uses
  %.264 = phi i64 [ %i.ca, %oadd.exit52 ], [ 0, %.lr.ph67 ] ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr @len_months, i64 %.264
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = sext i32 %i.bs to i64                   ; 3 uses
  %i.bu = icmp slt i64 %.165, 0
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph67.split
  %i.bv = sub nsw i64 -9223372036854775808, %.165
  %i.bw = icmp sgt i64 %i.bv, %i.bt
  br i1 %i.bw, label %.split.us, label %oadd.exit52

bb.aa:                                            ; preds = %.lr.ph67.split
  %i.bx = sub nuw nsw i64 9223372036854775807, %.165
  %i.by = icmp slt i64 %i.bx, %i.bt
  br i1 %i.by, label %.split.us, label %oadd.exit52

.split.us:                                        ; preds = %bb.z, %bb.aa, %bb.y, %bb.x, %bb.w, %bb.v
  call fastcc void @time_overflow() #29
  unreachable

oadd.exit52:                                      ; preds = %bb.z, %bb.aa
  %i.bz = add i64 %.165, %i.bt                    ; 2 uses
  %i.ca = add i64 %.264, 1                        ; 2 uses
  %.not47 = icmp eq i64 %i.ca, %i.ao
  br i1 %.not47, label %._crit_edge68, label %.lr.ph67.split, !llvm.loop !90

._crit_edge68:                                    ; preds = %oadd.exit52, %oadd.exit52.us, %oadd.exit52.us.us, %bb.t
  %.1.lcssa = phi i64 [ %.0.lcssa, %bb.t ], [ %i.bp, %oadd.exit52.us ], [ %i.bf, %oadd.exit52.us.us ], [ %i.bz, %oadd.exit52 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.cc, ptr noundef nonnull @.str.95, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #25
  %i.ce = icmp ne i32 %i.cd, 1
  %i.cf = load i32, ptr %i.b, align 4             ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 1
  %or.cond = select i1 %i.ce, i1 true, i1 %i.cg
  br i1 %or.cond, label %.sink.split, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge68
  %i.ch = load i64, ptr %i.a, align 8             ; 3 uses
  %i.ci = and i64 %i.ch, 3
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.ck = srem i64 %i.ch, 100
  %.not48 = icmp eq i64 %i.ck, 0
  br i1 %.not48, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cl = srem i64 %i.ch, 400
  %i.cm = icmp eq i64 %i.cl, 0
  %i.cn = zext i1 %i.cm to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.ab
  %i.co = phi i64 [ 0, %bb.ab ], [ 1, %bb.ac ], [ %i.cn, %bb.ad ]
  %i.cp = getelementptr inbounds nuw [48 x i8], ptr @len_months, i64 %i.co
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.ao
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = icmp sgt i32 %i.cf, %i.cr
  br i1 %i.cs, label %.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = add nsw i32 %i.cf, -1
  %i.cu = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cv = icmp sgt i64 %.1.lcssa, -1
  %i.cw = sub nuw nsw i64 9223372036854775807, %.1.lcssa
  %i.cx = icmp samesign ult i64 %i.cw, %i.cu
  %or.cond56 = select i1 %i.cv, i1 %i.cx, i1 false
  br i1 %or.cond56, label %bb.ag, label %oadd.exit53

bb.ag:                                            ; preds = %bb.af
  call fastcc void @time_overflow() #29
  unreachable

oadd.exit53:                                      ; preds = %bb.af
  %i.cy = add i64 %.1.lcssa, %i.cu                ; 3 uses
  %i.cz = icmp slt i64 %i.cy, -106751991167300
  br i1 %i.cz, label %.sink.split, label %bb.ah

bb.ah:                                            ; preds = %oadd.exit53
  %i.da = icmp sgt i64 %i.cy, 106751991167300
  br i1 %i.da, label %.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.db = mul nsw i64 %i.cy, 86400
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call fastcc i64 @gethms(ptr noundef %i.dd, ptr noundef nonnull @.str.87)
  %i.df = call fastcc i64 @tadd(i64 noundef %i.db, i64 noundef %i.de) ; 3 uses
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %.sink.split, label %bb.aj

.sink.split:                                      ; preds = %bb.ai, %bb.ah, %oadd.exit53, %._crit_edge68, %bb.ae, %._crit_edge, %bb.a
  %.str.157.sink = phi ptr [ @.str.156, %bb.ah ], [ @.str.155, %oadd.exit53 ], [ @.str.93, %._crit_edge68 ], [ @.str.86, %._crit_edge ], [ @.str.154, %bb.a ], [ @.str.93, %bb.ae ], [ @.str.157, %bb.ai ]
  %.039.ph = phi i64 [ -1, %bb.ah ], [ -1, %oadd.exit53 ], [ -1, %._crit_edge68 ], [ -1, %._crit_edge ], [ -1, %bb.a ], [ -1, %bb.ae ], [ %i.df, %bb.ai ]
  call void (ptr, ...) @error(ptr noundef nonnull %.str.157.sink)
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split, %bb.ai
  %.039 = phi i64 [ %i.df, %bb.ai ], [ %.039.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %.039
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @doabbr(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i1 noundef zeroext %3, i64 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 1                 ; 11 uses
end_hunk_2
