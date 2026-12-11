Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_checksums?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.PGIOAlignedBlock = type { [8192 x i8] }

@main.long_options = internal global [10 x { ptr, i32, [4 x i8], ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str, i32 0, [4 x i8] zeroinitializer, ptr null, i32 99, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.1, i32 1, [4 x i8] zeroinitializer, ptr null, i32 68, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.2, i32 0, [4 x i8] zeroinitializer, ptr null, i32 100, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.3, i32 0, [4 x i8] zeroinitializer, ptr null, i32 101, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.4, i32 1, [4 x i8] zeroinitializer, ptr null, i32 102, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.5, i32 0, [4 x i8] zeroinitializer, ptr null, i32 78, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.6, i32 0, [4 x i8] zeroinitializer, ptr null, i32 80, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.7, i32 0, [4 x i8] zeroinitializer, ptr null, i32 118, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } { ptr @.str.8, i32 1, [4 x i8] zeroinitializer, ptr null, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8], ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str = private unnamed_addr constant [6 x i8] c"check\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"pgdata\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"disable\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"filenode\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"no-sync\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"progress\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"sync-method\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"pg_checksums-19\00", align 1
@progname = internal unnamed_addr global ptr null, align 8
@.str.10 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"pg_checksums (PostgreSQL) 19beta2\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"cdD:ef:NPv\00", align 1
@mode = internal unnamed_addr global i32 0, align 4
@optarg = external local_unnamed_addr global ptr, align 8
@.str.16 = private unnamed_addr constant [14 x i8] c"-f/--filenode\00", align 1
@only_filenode = internal unnamed_addr global ptr null, align 8
@do_sync = internal unnamed_addr global i1 false, align 1
@showprogress = internal unnamed_addr global i1 false, align 1
@verbose = internal unnamed_addr global i1 false, align 1
@sync_method = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [38 x i8] c"Try \22%s --help\22 for more information.\00", align 1
@optind = external local_unnamed_addr global i32, align 4
@.str.18 = private unnamed_addr constant [7 x i8] c"PGDATA\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"no data directory specified\00", align 1
@.str.20 = private unnamed_addr constant [48 x i8] c"too many command-line arguments (first is \22%s\22)\00", align 1
@.str.21 = private unnamed_addr constant [51 x i8] c"option -f/--filenode can only be used with --check\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"data directory is of wrong version\00", align 1
@.str.23 = private unnamed_addr constant [83 x i8] c"File \22%s\22 contains \22%s\22, which is not compatible with this program's version \22%s\22.\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"PG_VERSION\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@ControlFile = internal unnamed_addr global ptr null, align 8
@.str.26 = private unnamed_addr constant [34 x i8] c"pg_control CRC value is incorrect\00", align 1
@.str.27 = private unnamed_addr constant [60 x i8] c"cluster is not compatible with this version of pg_checksums\00", align 1
@.str.28 = private unnamed_addr constant [35 x i8] c"database cluster is not compatible\00", align 1
@.str.29 = private unnamed_addr constant [107 x i8] c"The database cluster was initialized with block size %u, but pg_checksums was compiled with block size %u.\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"cluster must be shut down\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"data checksums are not enabled in cluster\00", align 1
@.str.32 = private unnamed_addr constant [47 x i8] c"data checksums are already disabled in cluster\00", align 1
@.str.33 = private unnamed_addr constant [46 x i8] c"data checksums are already enabled in cluster\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@total_size = internal unnamed_addr global i64 0, align 8
@.str.35 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"pg_tblspc\00", align 1
@.str.37 = private unnamed_addr constant [30 x i8] c"Checksum operation completed\0A\00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"Files scanned:   %ld\0A\00", align 1
@files_scanned = internal unnamed_addr global i64 0, align 8
@.str.39 = private unnamed_addr constant [22 x i8] c"Blocks scanned:  %ld\0A\00", align 1
@blocks_scanned = internal unnamed_addr global i64 0, align 8
@.str.40 = private unnamed_addr constant [21 x i8] c"Bad checksums:  %ld\0A\00", align 1
@badblocks = internal unnamed_addr global i64 0, align 8
@.str.41 = private unnamed_addr constant [27 x i8] c"Data checksum version: %u\0A\00", align 1
@.str.42 = private unnamed_addr constant [21 x i8] c"Files written:  %ld\0A\00", align 1
@files_written = internal unnamed_addr global i64 0, align 8
@.str.43 = private unnamed_addr constant [21 x i8] c"Blocks written: %ld\0A\00", align 1
@blocks_written = internal unnamed_addr global i64 0, align 8
@.str.44 = private unnamed_addr constant [23 x i8] c"syncing data directory\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"updating control file\00", align 1
@.str.46 = private unnamed_addr constant [30 x i8] c"Checksums enabled in cluster\0A\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"Checksums disabled in cluster\0A\00", align 1
@.str.48 = private unnamed_addr constant [85 x i8] c"%s enables, disables, or verifies data checksums in a PostgreSQL database cluster.\0A\0A\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"Usage:\0A\00", align 1
@.str.50 = private unnamed_addr constant [28 x i8] c"  %s [OPTION]... [DATADIR]\0A\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"\0AOptions:\0A\00", align 1
@.str.52 = private unnamed_addr constant [43 x i8] c" [-D, --pgdata=]DATADIR    data directory\0A\00", align 1
@.str.53 = private unnamed_addr constant [59 x i8] c"  -c, --check              check data checksums (default)\0A\00", align 1
@.str.54 = private unnamed_addr constant [51 x i8] c"  -d, --disable            disable data checksums\0A\00", align 1
@.str.55 = private unnamed_addr constant [50 x i8] c"  -e, --enable             enable data checksums\0A\00", align 1
@.str.56 = private unnamed_addr constant [72 x i8] c"  -f, --filenode=FILENODE  check only relation with specified filenode\0A\00", align 1
@.str.57 = private unnamed_addr constant [81 x i8] c"  -N, --no-sync            do not wait for changes to be written safely to disk\0A\00", align 1
@.str.58 = private unnamed_addr constant [54 x i8] c"  -P, --progress           show progress information\0A\00", align 1
@.str.59 = private unnamed_addr constant [65 x i8] c"      --sync-method=METHOD set method for syncing files to disk\0A\00", align 1
@.str.60 = private unnamed_addr constant [52 x i8] c"  -v, --verbose            output verbose messages\0A\00", align 1
@.str.61 = private unnamed_addr constant [66 x i8] c"  -V, --version            output version information, then exit\0A\00", align 1
@.str.62 = private unnamed_addr constant [54 x i8] c"  -?, --help               show this help, then exit\0A\00", align 1
@.str.63 = private unnamed_addr constant [89 x i8] c"\0AIf no data directory (DATADIR) is specified, the environment variable PGDATA\0Ais used.\0A\0A\00", align 1
@.str.64 = private unnamed_addr constant [22 x i8] c"Report bugs to <%s>.\0A\00", align 1
@.str.65 = private unnamed_addr constant [32 x i8] c"pgsql-bugs@lists.postgresql.org\00", align 1
@.str.66 = private unnamed_addr constant [20 x i8] c"%s home page: <%s>\0A\00", align 1
@.str.67 = private unnamed_addr constant [11 x i8] c"PostgreSQL\00", align 1
@.str.68 = private unnamed_addr constant [28 x i8] c"https://www.postgresql.org/\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.70 = private unnamed_addr constant [34 x i8] c"could not open directory \22%s\22: %m\00", align 1
@.str.73 = private unnamed_addr constant [10 x i8] c"pgsql_tmp\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c".DS_Store\00", align 1
@.str.75 = private unnamed_addr constant [29 x i8] c"could not stat file \22%s\22: %m\00", align 1
@.str.76 = private unnamed_addr constant [44 x i8] c"invalid segment number %d in file name \22%s\22\00", align 1
@.str.77 = private unnamed_addr constant [9 x i8] c"%s/%s/%s\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"PG_19_202607071\00", align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"pg_control\00", align 1
@.str.80 = private unnamed_addr constant [16 x i8] c"pg_filenode.map\00", align 1
@.str.81 = private unnamed_addr constant [17 x i8] c"pg_internal.init\00", align 1
@.str.83 = private unnamed_addr constant [29 x i8] c"could not open file \22%s\22: %m\00", align 1
@.str.84 = private unnamed_addr constant [41 x i8] c"could not read block %u in file \22%s\22: %m\00", align 1
@.str.85 = private unnamed_addr constant [52 x i8] c"could not read block %u in file \22%s\22: read %d of %d\00", align 1
@current_size = internal unnamed_addr global i64 0, align 8
@.str.86 = private unnamed_addr constant [98 x i8] c"checksum verification failed in file \22%s\22, block %u: calculated checksum %X but block contains %X\00", align 1
@.str.87 = private unnamed_addr constant [42 x i8] c"seek failed for block %u in file \22%s\22: %m\00", align 1
@.str.88 = private unnamed_addr constant [42 x i8] c"could not write block %u in file \22%s\22: %m\00", align 1
@.str.89 = private unnamed_addr constant [54 x i8] c"could not write block %u in file \22%s\22: wrote %d of %d\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"checksums verified in file \22%s\22\00", align 1
@.str.91 = private unnamed_addr constant [31 x i8] c"checksums enabled in file \22%s\22\00", align 1
@last_progress_report = internal unnamed_addr global i64 0, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.92 = private unnamed_addr constant [27 x i8] c"%ld/%ld MB (%d%%) computed\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local zeroext range(i16 1, 0) i16 @pg_checksum_page(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i16, ptr %i.a, align 8
  store i16 0, ptr %i.a, align 8
  br label %.preheader28.i

.preheader28.i:                                   ; preds = %.preheader28.i, %bb.a
  %.sroa.158.0.i = phi i32 [ -1784948906, %bb.a ], [ %i.v, %.preheader28.i ]
  %.sroa.158.0.i.a = phi i32 [ 44781738, %bb.a ], [ %13, %.preheader28.i ]
  %.sroa.0.0.i.a = phi i32 [ -1202562720, %bb.a ], [ %8, %.preheader28.i ]
  %.sroa.0.0.i = phi i32 [ 1528772329, %bb.a ], [ %i.h, %.preheader28.i ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %.preheader28.i ] ; 2 uses
  %2 = phi <28 x i32> [ <i32 -221601837, i32 365568190, i32 -1614836618, i32 1264385086, i32 -469243194, i32 1823009442, i32 2016486843, i32 -2052439084, i32 810158457, i32 -861486926, i32 -1832990343, i32 -415373346, i32 1568357297, i32 410400444, i32 -443582901, i32 186424539, i32 -149385174, i32 -1730478276, i32 2064202589, i32 -1724770566, i32 1120316950, i32 -476137104, i32 -120305841, i32 -2082390740, i32 561937618, i32 -1682311005, i32 2046772858, i32 501640490>, %bb.a ], [ %i.p, %.preheader28.i ]
  %i.c = getelementptr inbounds nuw [128 x i8], ptr %0, i64 %indvars.iv.i ; 5 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = xor i32 %i.d, %.sroa.0.0.i               ; 2 uses
  %i.f = mul i32 %i.e, 16777619                   ; 2 uses
  %i.g = lshr i32 %i.e, 17
  %i.h = xor i32 %i.f, %i.g                       ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %4 = load i32, ptr %3, align 4
  %5 = xor i32 %4, %.sroa.0.0.i.a                 ; 2 uses
  %6 = mul i32 %5, 16777619                       ; 2 uses
  %7 = lshr i32 %5, 17
  %8 = xor i32 %6, %7                             ; 2 uses
  %9 = load i32, ptr %i.i, align 4
  %10 = xor i32 %9, %.sroa.158.0.i.a              ; 2 uses
  %11 = mul i32 %10, 16777619                     ; 2 uses
  %12 = lshr i32 %10, 17
  %13 = xor i32 %11, %12                          ; 2 uses
  %i.k = load <28 x i32>, ptr %i.j, align 4
  %i.l = shufflevector <28 x i32> %i.k, <28 x i32> poison, <28 x i32> <i32 27, i32 26, i32 25, i32 24, i32 23, i32 22, i32 21, i32 20, i32 19, i32 18, i32 17, i32 16, i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.m = xor <28 x i32> %i.l, %2                  ; 2 uses
  %i.n = mul <28 x i32> %i.m, splat (i32 16777619) ; 5 uses
  %i.o = lshr <28 x i32> %i.m, splat (i32 17)
  %i.p = xor <28 x i32> %i.n, %i.o                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  %i.r = load i32, ptr %i.q, align 4
  %i.s = xor i32 %i.r, %.sroa.158.0.i             ; 2 uses
  %i.t = mul i32 %i.s, 16777619                   ; 2 uses
  %i.u = lshr i32 %i.s, 17
  %i.v = xor i32 %i.t, %i.u                       ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 64
  br i1 %exitcond.not.i, label %.preheader26.i.preheader, label %.preheader28.i, !llvm.loop !5

.preheader26.i.preheader:                         ; preds = %.preheader28.i
  %i.w = mul i32 %i.h, 16777619                   ; 2 uses
  %14 = mul i32 %8, 16777619                      ; 2 uses
  %15 = insertelement <2 x i32> poison, i32 %11, i64 0
  %16 = insertelement <2 x i32> %15, i32 %6, i64 1
  %i.x = lshr <2 x i32> %16, splat (i32 17)
  %17 = mul i32 %13, 16777619                     ; 2 uses
  %i.y = mul <28 x i32> %i.p, splat (i32 16777619) ; 5 uses
  %i.z = shufflevector <28 x i32> %i.n, <28 x i32> poison, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27>
  %i.aa = lshr <16 x i32> %i.z, splat (i32 17)
  %i.ab = shufflevector <28 x i32> %i.n, <28 x i32> poison, <12 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19>
  %i.ac = lshr <12 x i32> %i.ab, splat (i32 17)
  %i.ad = shufflevector <28 x i32> %i.n, <28 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %i.ae = lshr <8 x i32> %i.ad, splat (i32 17)
  %i.af = shufflevector <28 x i32> %i.n, <28 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ag = lshr <4 x i32> %i.af, splat (i32 17)
  %i.ah = mul i32 %i.v, 16777619                  ; 2 uses
  %18 = insertelement <2 x i32> poison, i32 %17, i64 0
  %19 = insertelement <2 x i32> %18, i32 %14, i64 1
  %i.ai = xor <2 x i32> %19, %i.x
  %i.aj = shufflevector <28 x i32> %i.y, <28 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27>
  %i.ak = xor <16 x i32> %i.aj, %i.aa
  %i.al = shufflevector <28 x i32> %i.y, <28 x i32> poison, <12 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19>
  %i.am = xor <12 x i32> %i.al, %i.ac
  %i.an = shufflevector <28 x i32> %i.y, <28 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %i.ao = xor <8 x i32> %i.an, %i.ae
  %i.ap = shufflevector <28 x i32> %i.y, <28 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aq = xor <4 x i32> %i.ap, %i.ag
  %20 = insertelement <4 x i32> poison, i32 %i.f, i64 0
  %21 = insertelement <4 x i32> %20, i32 %i.t, i64 1
  %i.ar = insertelement <4 x i32> %21, i32 %i.w, i64 2
  %i.as = insertelement <4 x i32> %i.ar, i32 %14, i64 3
  %i.at = lshr <4 x i32> %i.as, splat (i32 17)    ; 3 uses
  %22 = extractelement <4 x i32> %i.at, i64 0
  %23 = xor i32 %i.w, %22
  %24 = extractelement <4 x i32> %i.at, i64 1
  %25 = xor i32 %i.ah, %24
  %26 = lshr i32 %17, 17
  %i.au = lshr <28 x i32> %i.y, splat (i32 17)
  %27 = insertelement <64 x i32> poison, i32 %26, i64 28
  %28 = insertelement <64 x i32> %27, i32 %1, i64 63
  %29 = shufflevector <4 x i32> %i.at, <4 x i32> poison, <64 x i32> <i32 poison, i32 poison, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %30 = shufflevector <64 x i32> %28, <64 x i32> %29, <64 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 28, i32 67, i32 66, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 63>
  %i.av = insertelement <64 x i32> %30, i32 %25, i64 31
  %i.aw = insertelement <64 x i32> %i.av, i32 %23, i64 62
  %i.ax = shufflevector <28 x i32> %i.au, <28 x i32> poison, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ay = shufflevector <64 x i32> %i.ax, <64 x i32> %i.aw, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 92, i32 93, i32 94, i32 95, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 126, i32 127>
  %i.az = shufflevector <16 x i32> %i.ak, <16 x i32> poison, <64 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ba = shufflevector <64 x i32> %i.ay, <64 x i32> %i.az, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79, i32 poison, i32 poison, i32 62, i32 63>
  %i.bb = shufflevector <12 x i32> %i.am, <12 x i32> poison, <64 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bc = shufflevector <64 x i32> %i.ba, <64 x i32> %i.bb, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 poison, i32 poison, i32 62, i32 63>
  %i.bd = shufflevector <8 x i32> %i.ao, <8 x i32> poison, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.be = shufflevector <64 x i32> %i.bc, <64 x i32> %i.bd, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 poison, i32 poison, i32 poison, i32 poison, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 poison, i32 poison, i32 62, i32 63>
  %i.bf = shufflevector <4 x i32> %i.aq, <4 x i32> poison, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bg = shufflevector <64 x i32> %i.be, <64 x i32> %i.bf, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 64, i32 65, i32 66, i32 67, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 poison, i32 poison, i32 62, i32 63>
  %i.bh = shufflevector <2 x i32> %i.ai, <2 x i32> poison, <64 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bi = shufflevector <64 x i32> %i.bg, <64 x i32> %i.bh, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 64, i32 65, i32 62, i32 63>
  %i.bj = mul <64 x i32> %i.bi, <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 16777619, i32 1>
  %i.bk = lshr i32 %i.ah, 17
  store i16 %i.b, ptr %i.a, align 8
  %i.bl = tail call i32 @llvm.vector.reduce.xor.v64i32(<64 x i32> %i.bj)
  %op.rdx = xor i32 %i.bl, %i.bk
  %i.bm = urem i32 %op.rdx, 65535
  %i.bn = trunc nuw i32 %i.bm to i16
  %i.bo = add nuw i16 %i.bn, 1
  ret i16 %i.bo
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = load ptr, ptr %1, align 8
  tail call void @pg_logging_init(ptr noundef %i.d) #11
  %i.e = load ptr, ptr %1, align 8
  tail call void @set_pglocale_pgservice(ptr noundef %i.e, ptr noundef nonnull @.str.9) #11
  %i.f = load ptr, ptr %1, align 8
  %i.g = tail call ptr @get_progname(ptr noundef %i.f) #11
  store ptr %i.g, ptr @progname, align 8
  %i.h = icmp sgt i32 %0, 1
  br i1 %i.h, label %bb.b, label %.tail53.thread.preheader

.tail53.thread.preheader:                         ; preds = %.tail.thread.thread, %sub_155, %.tail53, %bb.a
  br label %.tail53.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 9 uses
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(7) @.str.10) #12
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %sub_0

sub_0:                                            ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1
  %.not = icmp eq i8 %i.m, 45
  br i1 %.not, label %sub_1, label %.tail.thread.thread

sub_1:                                            ; preds = %sub_0
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.o = load i8, ptr %i.n, align 1
  %.not61 = icmp eq i8 %i.o, 63
  br i1 %.not61, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.c, label %.thread

bb.c:                                             ; preds = %.tail, %bb.b
  tail call fastcc void @usage()
  tail call void @exit(i32 noundef 0) #13
  unreachable

.tail.thread:                                     ; preds = %sub_1
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(10) @.str.12) #12
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %sub_155

.tail.thread.thread:                              ; preds = %sub_0
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(10) @.str.12) #12
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %.tail53.thread.preheader

.thread:                                          ; preds = %.tail
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(10) @.str.12) #12
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.d, label %sub_155

sub_155:                                          ; preds = %.tail.thread, %.thread
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.z = load i8, ptr %i.y, align 1
  %.not63 = icmp eq i8 %i.z, 86
  br i1 %.not63, label %.tail53, label %.tail53.thread.preheader

.tail53:                                          ; preds = %sub_155
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.d, label %.tail53.thread.preheader

bb.d:                                             ; preds = %.tail.thread.thread, %.thread, %.tail53, %.tail.thread
  %i.ad = tail call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.14) ; 0 uses
  tail call void @exit(i32 noundef 0) #13
  unreachable

.tail53.thread:                                   ; preds = %.tail53.thread.backedge, %.tail53.thread.preheader
  %.0 = phi ptr [ null, %.tail53.thread.preheader ], [ %.0.be, %.tail53.thread.backedge ] ; 10 uses
  %i.ae = call i32 @getopt_long(i32 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.15, ptr noundef nonnull @main.long_options, ptr noundef nonnull %i.a) #11
  switch i32 %i.ae, label %bb.q [
    i32 -1, label %bb.r
    i32 99, label %bb.e
    i32 100, label %bb.f
    i32 68, label %bb.g
    i32 101, label %bb.h
    i32 102, label %bb.i
    i32 78, label %bb.l
    i32 80, label %bb.m
    i32 118, label %bb.n
    i32 1, label %bb.o
  ]

bb.e:                                             ; preds = %.tail53.thread
  store i32 0, ptr @mode, align 4
  br label %.tail53.thread.backedge

bb.f:                                             ; preds = %.tail53.thread
  store i32 1, ptr @mode, align 4
  br label %.tail53.thread.backedge

bb.g:                                             ; preds = %.tail53.thread
  %i.af = load ptr, ptr @optarg, align 8
  br label %.tail53.thread.backedge

bb.h:                                             ; preds = %.tail53.thread
  store i32 2, ptr @mode, align 4
  br label %.tail53.thread.backedge

bb.i:                                             ; preds = %.tail53.thread
  %i.ag = load ptr, ptr @optarg, align 8
  %i.ah = call zeroext i1 @option_parse_int(ptr noundef %i.ag, ptr noundef nonnull @.str.16, i32 noundef 0, i32 noundef 2147483647, ptr noundef null) #11
  br i1 %i.ah, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @exit(i32 noundef 1) #14
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr @optarg, align 8
  %i.aj = call ptr @pstrdup(ptr noundef %i.ai) #11
  store ptr %i.aj, ptr @only_filenode, align 8
  br label %.tail53.thread.backedge

bb.l:                                             ; preds = %.tail53.thread
  store i1 true, ptr @do_sync, align 1
  br label %.tail53.thread.backedge

bb.m:                                             ; preds = %.tail53.thread
  store i1 true, ptr @showprogress, align 1
  br label %.tail53.thread.backedge

bb.n:                                             ; preds = %.tail53.thread
  store i1 true, ptr @verbose, align 1
  br label %.tail53.thread.backedge

bb.o:                                             ; preds = %.tail53.thread
  %i.ak = load ptr, ptr @optarg, align 8
  %i.al = call zeroext i1 @parse_sync_method(ptr noundef %i.ak, ptr noundef nonnull @sync_method) #11
  br i1 %i.al, label %.tail53.thread.backedge, label %bb.p

.tail53.thread.backedge:                          ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.e
  %.0.be = phi ptr [ %.0, %bb.l ], [ %.0, %bb.m ], [ %.0, %bb.n ], [ %.0, %bb.o ], [ %.0, %bb.e ], [ %.0, %bb.f ], [ %i.af, %bb.g ], [ %.0, %bb.h ], [ %.0, %bb.k ]
  br label %.tail53.thread, !llvm.loop !6

bb.p:                                             ; preds = %bb.o
  call void @exit(i32 noundef 1) #14
  unreachable

bb.q:                                             ; preds = %.tail53.thread
  %i.am = load ptr, ptr @progname, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.17, ptr noundef %i.am) #11
  call void @exit(i32 noundef 1) #14
  unreachable

bb.r:                                             ; preds = %.tail53.thread
  %i.an = icmp eq ptr %.0, null
  %.pre = load i32, ptr @optind, align 4          ; 5 uses
  br i1 %i.an, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.ao = icmp slt i32 %.pre, %0
  br i1 %i.ao, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
end_hunk_0
