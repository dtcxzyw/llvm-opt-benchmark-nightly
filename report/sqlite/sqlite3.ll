Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sqlite3StatType = type { [10 x i64], [10 x i64] }
%struct.et_info = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.sqlite3PrngType = type { [16 x i32], [64 x i8], i8 }
%struct.compareInfo = type { i8, i8, i8, i8 }
%struct.FuncDefHash = type { [23 x ptr] }
%struct.sqlite3_mem_methods = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.sqlite3_mutex_methods = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.sqlite3_mutex = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.unix_syscall = type { ptr, ptr, ptr }
%struct.PCacheGlobal = type { %struct.PGroup, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, i32 }
%struct.PGroup = type { ptr, i32, i32, i32, i32, %struct.PgHdr1 }
%struct.PgHdr1 = type { %struct.sqlite3_pcache_page, i32, i16, i16, ptr, ptr, ptr, ptr }
%struct.sqlite3_pcache_page = type { ptr, ptr }
%struct.sqlite3_value = type { %union.MemValue, ptr, i32, i16, i8, i8, ptr, i32, i32, ptr, ptr }
%union.MemValue = type { double }
%struct.sqlite3_api_routines = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.VdbeOp = type { i8, i8, i16, i32, i32, i32, %union.p4union, ptr }
%union.p4union = type { ptr }
%struct.anon.42 = type { i8, i8, i8 }
%struct.VdbeOpList = type { i8, i8, i8, i8 }
%union.anon.16 = type { ptr }
%struct.anon.48 = type { i8, [7 x i8], float, float }
%struct.TableEntry = type { i16, i8, i8 }
%struct.Overloaded = type { ptr, ptr }
%struct.FpDecode = type { i32, i32, ptr, [21 x i8], i8, i8 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.sqlite3_str = type { ptr, ptr, i32, i32, i32, i8, i8 }
%struct.unixFileId = type { i64, i64 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.DbPath = type { i32, i32, ptr, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.Parse = type <{ ptr, ptr, ptr, i32, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, [8 x i32], ptr, %struct.Token, i32, i32, %union.anon, %struct.Token, i16, i8, i8, i8, [3 x i8], i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.Token, ptr, ptr, ptr }>
%union.anon = type { %struct.anon }
%struct.anon = type { i32, i32, i32, %struct.Token }
%struct.Token = type { ptr, i32 }
%struct.Vdbe = type { ptr, ptr, ptr, ptr, i16, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i64, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i16, i16, i8, i8, i8, i8, i16, i32, i32, [9 x i32], ptr, ptr, ptr, ptr, i32, i32, ptr, ptr }
%struct.TabResult = type { ptr, ptr, i32, i32, i32, i32, i32 }
%union.YYMINORTYPE = type { %struct.Token }
%struct.yyParser = type { ptr, ptr, ptr, ptr, [50 x %struct.yyStackEntry] }
%struct.yyStackEntry = type { i16, i16, %union.YYMINORTYPE }
%union.pthread_mutexattr_t = type { i32 }
%struct.flock = type { i16, i16, i64, i64, i32 }
%struct.WalHashLoc = type { ptr, ptr, i32 }
%struct.PgHdr = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i16, i64, ptr, ptr }
%struct.WalIndexHdr = type { i32, i32, i32, i8, i8, i16, i32, i32, [2 x i32], [2 x i32], [2 x i32] }
%struct.WalWriter = type { ptr, ptr, i64, i32, i32 }
%struct.CellInfo = type { i64, ptr, i32, i16, i16 }
%struct.Sublist = type { i32, ptr }
%struct.sqlite3_context = type { ptr, ptr, ptr, ptr, i32, i32, i8, i8, i16, [0 x ptr] }
%union.anon.30 = type { i16, [20 x i8] }
%struct.IntegrityCk = type { ptr, ptr, ptr, i32, i32, i32, i32, i32, ptr, i32, i32, i32, %struct.sqlite3_str, ptr, ptr, i64 }
%struct.UnpackedRecord = type { ptr, ptr, %union.anon.31, i32, i16, i8, i8, i8, i8, i8 }
%union.anon.31 = type { ptr }
%struct.BtreePayload = type { ptr, i64, ptr, ptr, i16, i32, i32 }
%struct.InitData = type { ptr, ptr, i32, i32, i32, i32, i32 }
%struct.FuncDef = type { i16, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 }
%struct.Hash = type { i32, i32, ptr, ptr }
%struct.sqlite3 = type { ptr, ptr, ptr, ptr, ptr, i32, i32, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i64, i64, [13 x i32], i32, %struct.sqlite3InitInfo, i32, i32, i32, i32, i32, i32, ptr, %union.anon.5, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.6, %struct.Lookaside, ptr, ptr, ptr, ptr, i32, i32, %struct.Hash, ptr, ptr, ptr, %struct.Hash, %struct.Hash, %struct.BusyHandler, [2 x %struct.Db], ptr, i32, i32, i32, i32, i64, i64, ptr, ptr, i64 }
%struct.sqlite3InitInfo = type { i32, i8, i8, i8, ptr }
%union.anon.5 = type { ptr }
%union.anon.6 = type { double }
%struct.Lookaside = type { i32, i16, i16, i8, i32, [3 x i32], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.BusyHandler = type { ptr, ptr, i32 }
%struct.Db = type { ptr, ptr, i8, i8, ptr }
%struct.analysisInfo = type { ptr, ptr }
%struct.RowSetEntry = type { i64, ptr, ptr }
%struct.CellArray = type { i32, ptr, ptr, ptr, [6 x ptr], [6 x i32] }
%struct.SorterFile = type { ptr, i64 }
%struct.Index = type <{ ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i16, i16, i16, i8, i16, [3 x i8], i64 }>
%struct.sqlite3_backup = type { ptr, ptr, ptr, i32, i32, i32, ptr, ptr, i32, i32, i32, i32, ptr }
%struct.VtabCtx = type { ptr, ptr, ptr, i32 }
%struct.JsonParse = type { ptr, i32, i32, ptr, ptr, i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i32, ptr }
%struct.JsonString = type { ptr, ptr, i64, i64, i8, i8, [100 x i8] }
%struct.Walker = type { ptr, ptr, ptr, ptr, i32, i16, i16, %union.anon.35 }
%union.anon.35 = type { ptr }
%struct.SelectDest = type { i8, i32, i32, i32, i32, ptr, ptr }
%struct.NameContext = type { ptr, ptr, %union.anon.36, ptr, i32, i32, i32, i32, ptr }
%union.anon.36 = type { ptr }
%union.anon.37 = type { %struct.SrcList, [72 x i8] }
%struct.SrcList = type { i32, i32, [0 x %struct.SrcItem] }
%struct.SrcItem = type { ptr, ptr, ptr, %struct.anon.1, i32, i64, %union.anon.12, %union.anon.13, %union.anon.14, %union.anon.15 }
%struct.anon.1 = type <{ i8, i16, i8 }>
%union.anon.12 = type { ptr }
%union.anon.13 = type { ptr }
%union.anon.14 = type { ptr }
%union.anon.15 = type { ptr }
%struct.Expr = type { i8, i8, i8, i32, %union.anon.7, ptr, ptr, %union.anon.8, i32, i32, i16, i16, %union.anon.9, ptr, %union.anon.10 }
%union.anon.7 = type { ptr }
%union.anon.8 = type { ptr }
%union.anon.9 = type { i32 }
%union.anon.10 = type { ptr }
%struct.Select = type { i8, i16, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.DbFixer = type { ptr, %struct.Walker, ptr, i8, ptr, ptr, ptr }
%struct.SubstContext = type { ptr, i32, i32, i32, i32, ptr, ptr }
%struct.WindowRewrite = type { ptr, ptr, ptr, ptr, ptr }
%struct.DistinctCtx = type { i8, i8, i32, i32 }
%struct.SortCtx = type { ptr, i32, i32, i32, i32, i32, i32, i32, i8, ptr }
%struct.EdupBuf = type { ptr }
%struct.RefSrcList = type { ptr, ptr, i64, ptr }
%struct.CheckOnCtx = type { ptr, i32, i32, ptr }
%struct.WhereConst = type { ptr, ptr, i32, i32, i32, i32, ptr }
%struct.WhereScan = type { ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [11 x i32], [11 x i16] }
%struct.WhereLoopBuilder = type { ptr, ptr, ptr, ptr, i8, i8, i32 }
%struct.WindowCodeArg = type { ptr, ptr, ptr, i32, i32, i32, i32, i32, %struct.WindowCsrAndReg, %struct.WindowCsrAndReg, %struct.WindowCsrAndReg }
%struct.WindowCsrAndReg = type { i32, i32 }
%struct.RowLoadInfo = type { i32, i8 }
%struct.IdxCover = type { ptr, i32 }
%struct.WhereClause = type { ptr, ptr, i8, i8, i32, i32, i32, ptr, [8 x %struct.WhereTerm] }
%struct.WhereTerm = type { ptr, ptr, i16, i16, i16, i8, i8, i32, i32, %union.anon.21, i64, i64 }
%union.anon.21 = type { ptr }
%struct.WhereOrSet = type { i16, [3 x %struct.WhereOrCost] }
%struct.WhereOrCost = type { i64, i16, i16 }
%struct.CoveringIndexCheck = type { ptr, i32, i8, i8 }
%union.anon.41 = type { %struct.SrcList, [72 x i8] }
%union.anon.43 = type { %struct.SrcList, [72 x i8] }
%struct.PrintfArguments = type { i32, i32, ptr }
%struct.RenameCtx = type { ptr, i32, i32, ptr, ptr }
%struct.DateTime = type { i64, i32, i32, i32, i32, i32, i32, double, i8, i8, i8, i8, i8 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.JsonPretty = type { ptr, ptr, ptr, i32, i32 }
%struct.ParseContext = type { ptr, i32, ptr, i32, i32, i32, i32, ptr, i32 }
%struct.TermSelect = type { [16 x ptr], [16 x i32] }
%struct.Fts3SegFilter = type { ptr, i32, i32, i32 }
%struct.TokenDoclist = type { i32, i64, ptr, i32 }
%struct.Fts3MultiSegReader = type { ptr, i32, i32, ptr, ptr, i64, i32, i32, i32, i32, ptr, i32, ptr, i32 }
%struct.NodeReader = type { ptr, i32, i32, i64, %struct.Blob, ptr, i32 }
%struct.Blob = type { ptr, i32, i32 }
%struct.LoadDoclistCtx = type { ptr, i32, i32 }
%struct.SnippetIter = type { ptr, i32, i32, i32, ptr, i32 }
%struct.SnippetFragment = type { i32, i32, i64, i64 }
%struct.TermOffsetCtx = type { ptr, i32, i32, i64, ptr }
%struct.MatchInfo = type { ptr, i32, i32, i64, i8, ptr }
%struct.RtreeCell = type { i64, [10 x %union.RtreeCoord] }
%union.RtreeCoord = type { float }
%struct.RtreeCheck = type { ptr, ptr, ptr, i32, i32, ptr, [2 x ptr], i32, i32, i32, ptr, i32 }
%struct.RtreeSearchPoint = type { double, i64, i8, i8, i8 }

@sqlite3_version = constant [7 x i8] c"3.53.4\00", align 1
@sqlite3Stat = internal unnamed_addr global %struct.sqlite3StatType zeroinitializer, align 8
@vfsList = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [2 x i8] c"%\00", align 1
@fmtinfo = internal unnamed_addr constant [23 x %struct.et_info] [%struct.et_info { i8 115, i8 0, i8 4, i8 5, i8 0, i8 0, i8 1 }, %struct.et_info { i8 69, i8 0, i8 1, i8 2, i8 14, i8 0, i8 0 }, %struct.et_info { i8 117, i8 10, i8 0, i8 16, i8 0, i8 0, i8 3 }, %struct.et_info { i8 71, i8 0, i8 1, i8 3, i8 14, i8 0, i8 0 }, %struct.et_info { i8 119, i8 0, i8 4, i8 14, i8 0, i8 0, i8 0 }, %struct.et_info { i8 120, i8 16, i8 0, i8 0, i8 16, i8 1, i8 0 }, %struct.et_info { i8 99, i8 0, i8 0, i8 8, i8 0, i8 0, i8 0 }, %struct.et_info { i8 122, i8 0, i8 4, i8 6, i8 0, i8 0, i8 6 }, %struct.et_info { i8 100, i8 10, i8 1, i8 16, i8 0, i8 0, i8 0 }, %struct.et_info { i8 101, i8 0, i8 1, i8 2, i8 30, i8 0, i8 0 }, %struct.et_info { i8 102, i8 0, i8 1, i8 1, i8 0, i8 0, i8 0 }, %struct.et_info { i8 103, i8 0, i8 1, i8 3, i8 30, i8 0, i8 0 }, %struct.et_info { i8 81, i8 0, i8 4, i8 10, i8 0, i8 0, i8 0 }, %struct.et_info { i8 105, i8 10, i8 1, i8 16, i8 0, i8 0, i8 0 }, %struct.et_info { i8 37, i8 0, i8 0, i8 7, i8 0, i8 0, i8 16 }, %struct.et_info { i8 84, i8 0, i8 0, i8 11, i8 0, i8 0, i8 0 }, %struct.et_info { i8 83, i8 0, i8 0, i8 12, i8 0, i8 0, i8 0 }, %struct.et_info { i8 88, i8 16, i8 0, i8 0, i8 0, i8 4, i8 0 }, %struct.et_info { i8 110, i8 0, i8 0, i8 4, i8 0, i8 0, i8 0 }, %struct.et_info { i8 111, i8 8, i8 0, i8 0, i8 0, i8 2, i8 17 }, %struct.et_info { i8 112, i8 16, i8 0, i8 13, i8 0, i8 1, i8 0 }, %struct.et_info { i8 113, i8 0, i8 4, i8 9, i8 0, i8 0, i8 0 }, %struct.et_info { i8 114, i8 10, i8 1, i8 15, i8 0, i8 0, i8 0 }], align 16
@sqlite3_str_vappendf.zOrd = internal unnamed_addr constant [9 x i8] c"thstndrd\00", align 1
@aDigits = internal unnamed_addr constant [33 x i8] c"0123456789ABCDEF0123456789abcdef\00", align 16
@aPrefix = internal unnamed_addr constant [7 x i8] c"-x0\00X0\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"-Inf\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"(NULL)\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"(join-%u)\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"%u-ROW VALUES CLAUSE\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"(subquery-%u)\00", align 1
@sqlite3Prng = internal global %struct.sqlite3PrngType zeroinitializer, align 4
@sqlite3_randomness.chacha20_init = internal unnamed_addr constant [4 x i32] [i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236], align 16
@sqlite3UpperToLower = internal unnamed_addr constant [274 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF\01\00\00\01\01\00\00\01\00\01\00\01\01\00\01\00\00\01", align 16
@sqlite3_os_init.aVfs = internal global [4 x { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }] [{ i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, i32 120, i32 512, [4 x i8] zeroinitializer, ptr null, ptr @.str.13, ptr @posixIoFinder, ptr @unixOpen, ptr @unixDelete, ptr @unixAccess, ptr @unixFullPathname, ptr @unixDlOpen, ptr @unixDlError, ptr @unixDlSym, ptr @unixDlClose, ptr @unixRandomness, ptr @unixSleep, ptr @unixCurrentTime, ptr @unixGetLastError, ptr @unixCurrentTimeInt64, ptr @unixSetSystemCall, ptr @unixGetSystemCall, ptr @unixNextSystemCall }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, i32 120, i32 512, [4 x i8] zeroinitializer, ptr null, ptr @.str.14, ptr @nolockIoFinder, ptr @unixOpen, ptr @unixDelete, ptr @unixAccess, ptr @unixFullPathname, ptr @unixDlOpen, ptr @unixDlError, ptr @unixDlSym, ptr @unixDlClose, ptr @unixRandomness, ptr @unixSleep, ptr @unixCurrentTime, ptr @unixGetLastError, ptr @unixCurrentTimeInt64, ptr @unixSetSystemCall, ptr @unixGetSystemCall, ptr @unixNextSystemCall }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, i32 120, i32 512, [4 x i8] zeroinitializer, ptr null, ptr @.str.15, ptr @dotlockIoFinder, ptr @unixOpen, ptr @unixDelete, ptr @unixAccess, ptr @unixFullPathname, ptr @unixDlOpen, ptr @unixDlError, ptr @unixDlSym, ptr @unixDlClose, ptr @unixRandomness, ptr @unixSleep, ptr @unixCurrentTime, ptr @unixGetLastError, ptr @unixCurrentTimeInt64, ptr @unixSetSystemCall, ptr @unixGetSystemCall, ptr @unixNextSystemCall }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, i32 120, i32 512, [4 x i8] zeroinitializer, ptr null, ptr @.str.16, ptr @posixIoFinder, ptr @unixOpen, ptr @unixDelete, ptr @unixAccess, ptr @unixFullPathname, ptr @unixDlOpen, ptr @unixDlError, ptr @unixDlSym, ptr @unixDlClose, ptr @unixRandomness, ptr @unixSleep, ptr @unixCurrentTime, ptr @unixGetLastError, ptr @unixCurrentTimeInt64, ptr @unixSetSystemCall, ptr @unixGetSystemCall, ptr @unixNextSystemCall }], align 16
@.str.13 = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@posixIoFinder = internal constant ptr @posixIoFinderImpl, align 8
@.str.14 = private unnamed_addr constant [10 x i8] c"unix-none\00", align 1
@nolockIoFinder = internal constant ptr @nolockIoFinderImpl, align 8
@.str.15 = private unnamed_addr constant [13 x i8] c"unix-dotfile\00", align 1
@dotlockIoFinder = internal constant ptr @dotlockIoFinderImpl, align 8
@.str.16 = private unnamed_addr constant [10 x i8] c"unix-excl\00", align 1
@unixBigLock = internal unnamed_addr global ptr null, align 8
@.str.17 = private unnamed_addr constant [23 x i8] c"PRAGMA \22%w\22.page_count\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"BEGIN IMMEDIATE; COMMIT;\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"ATTACH x AS %Q\00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c"source and destination must be distinct\00", align 1
@sqlite3PendingByte = internal unnamed_addr global i32 1073741824, align 4
@sqlite3_value_type.aType = internal unnamed_addr constant [64 x i8] c"\04\05\03\05\01\05\01\05\02\05\02\05\01\05\01\05\04\05\03\05\01\05\01\05\02\05\02\05\01\05\01\05\02\05\02\05\02\05\02\05\02\05\02\05\02\05\02\05\04\05\03\05\02\05\02\05\02\05\02\05\02\05\02\05", align 16
@.str.21 = private unnamed_addr constant [43 x i8] c"misuse of sqlite3_result_subtype() by %s()\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"string or blob too big\00", align 1
@.str.23 = private unnamed_addr constant [30 x i8] c"cannot open virtual table: %s\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"cannot open table without rowid: %s\00", align 1
@.str.25 = private unnamed_addr constant [45 x i8] c"cannot open table with generated columns: %s\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"cannot open view: %s\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"no such column: \22%s\22\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"foreign key\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"indexed\00", align 1
@.str.30 = private unnamed_addr constant [34 x i8] c"cannot open %s column for writing\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@globInfo = internal constant %struct.compareInfo { i8 42, i8 63, i8 91, i8 0 }, align 1
@likeInfoNorm = internal constant %struct.compareInfo { i8 37, i8 95, i8 0, i8 1 }, align 1
@sqlite3CtypeMap = internal constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\01\01\01\01\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\80\00@\00\00\80\00\00\00\00\00\00\00\00\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\00\00\00\00\00\00\00\0A\0A\0A\0A\0A\0A\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\80\00\00\00@\80******\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\00\00\00\00\00@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@", align 16
@.str.32 = private unnamed_addr constant [13 x i8] c"syntax error\00", align 1
@sqlite3_vtab_on_conflict.aMap = internal unnamed_addr constant [5 x i8] c"\01\04\03\02\05", align 1
@sqlite3StrBINARY = internal constant [7 x i8] c"BINARY\00", align 1
@zKWText = internal constant [666 x i8] c"REINDEXEDESCAPEACHECKEYBEFOREIGNOREGEXPLAINSTEADDATABASELECTABLEFTHENDEFERRABLELSEXCLUDELETEMPORARYISNULLSAVEPOINTERSECTIESNOTNULLIKEXCEPTRANSACTIONATURALTERAISEXCLUSIVEXISTSCONSTRAINTOFFSETRIGGERANGENERATEDETACHAVINGLOBEGINNEREFERENCESUNIQUERYWITHOUTERELEASEATTACHBETWEENOTHINGROUPSCASCADEFAULTCASECOLLATECREATECURRENT_DATEIMMEDIATEJOINSERTMATCHPLANALYZEPRAGMATERIALIZEDEFERREDISTINCTUPDATEVALUESVIRTUALWAYSWHENWHERECURSIVEABORTAFTERENAMEANDROPARTITIONAUTOINCREMENTCASTCOLUMNCOMMITCONFLICTCROSSCURRENT_TIMESTAMPRECEDINGFAILASTFILTEREPLACEFIRSTFOLLOWINGFROMFULLIMITIFORDERESTRICTOTHERSOVERETURNINGRIGHTROLLBACKROWSUNBOUNDEDUNIONUSINGVACUUMVIEWINDOWBYINITIALLYPRIMARY", align 16
@aKWOffset = internal unnamed_addr constant [148 x i16] [i16 0, i16 0, i16 2, i16 2, i16 8, i16 9, i16 14, i16 16, i16 20, i16 23, i16 25, i16 25, i16 29, i16 33, i16 36, i16 41, i16 46, i16 48, i16 53, i16 54, i16 59, i16 62, i16 65, i16 67, i16 69, i16 78, i16 81, i16 86, i16 90, i16 90, i16 94, i16 99, i16 101, i16 105, i16 111, i16 119, i16 123, i16 123, i16 123, i16 126, i16 129, i16 132, i16 137, i16 142, i16 146, i16 147, i16 152, i16 156, i16 160, i16 168, i16 174, i16 181, i16 184, i16 184, i16 187, i16 189, i16 195, i16 198, i16 206, i16 211, i16 216, i16 219, i16 222, i16 226, i16 236, i16 239, i16 244, i16 244, i16 248, i16 252, i16 259, i16 265, i16 271, i16 277, i16 277, i16 283, i16 284, i16 288, i16 295, i16 299, i16 306, i16 312, i16 324, i16 333, i16 335, i16 341, i16 346, i16 348, i16 355, i16 359, i16 370, i16 377, i16 378, i16 385, i16 391, i16 397, i16 402, i16 408, i16 412, i16 415, i16 424, i16 429, i16 433, i16 439, i16 441, i16 444, i16 453, i16 455, i16 457, i16 466, i16 470, i16 476, i16 482, i16 490, i16 495, i16 495, i16 495, i16 511, i16 520, i16 523, i16 527, i16 532, i16 539, i16 544, i16 553, i16 557, i16 560, i16 565, i16 567, i16 571, i16 579, i16 585, i16 588, i16 597, i16 602, i16 610, i16 610, i16 614, i16 623, i16 628, i16 633, i16 639, i16 642, i16 645, i16 648, i16 650, i16 655, i16 659], align 16
@aKWLen = internal unnamed_addr constant [148 x i8] c"\00\07\07\05\04\06\04\05\03\06\07\03\06\06\07\07\03\08\02\06\05\04\04\03\0A\04\07\06\09\04\02\06\05\09\09\04\07\03\02\04\04\06\0B\06\02\07\05\05\09\06\0A\04\06\02\03\07\05\09\06\06\04\05\05\0A\06\05\07\04\05\07\06\07\07\06\05\07\03\07\04\07\06\0C\09\04\06\05\04\07\06\0C\08\08\02\06\06\07\06\04\05\09\05\05\06\03\04\09\0D\02\02\04\06\06\08\05\11\0C\07\09\04\04\06\07\05\09\04\04\05\02\05\08\06\04\09\05\08\04\03\09\05\05\06\04\06\02\02\09\03\07", align 16
@sqlite3_complete.trans = internal unnamed_addr constant [8 x [8 x i8]] [[8 x i8] c"\01\00\02\03\04\02\02\02", [8 x i8] c"\01\01\02\03\04\02\02\02", [8 x i8] c"\01\02\02\02\02\02\02\02", [8 x i8] c"\01\03\03\02\04\02\02\02", [8 x i8] c"\01\04\02\02\02\04\05\02", [8 x i8] c"\06\05\05\05\05\05\05\05", [8 x i8] c"\06\06\05\05\05\05\05\07", [8 x i8] c"\01\07\05\05\05\05\05\05"], align 16
@.str.33 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"trigger\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"temp\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"temporary\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"explain\00", align 1
@sqlite3_temp_directory = local_unnamed_addr global ptr null, align 8
@sqlite3_data_directory = local_unnamed_addr global ptr null, align 8
@sqlite3BuiltinFunctions = internal unnamed_addr global %struct.FuncDefHash zeroinitializer, align 8
@sqlite3_db_config.aFlagOp = internal unnamed_addr constant [21 x { i32, [4 x i8], i64 }] [{ i32, [4 x i8], i64 } { i32 1002, [4 x i8] zeroinitializer, i64 16384 }, { i32, [4 x i8], i64 } { i32 1003, [4 x i8] zeroinitializer, i64 262144 }, { i32, [4 x i8], i64 } { i32 1015, [4 x i8] zeroinitializer, i64 2147483648 }, { i32, [4 x i8], i64 } { i32 1004, [4 x i8] zeroinitializer, i64 4194304 }, { i32, [4 x i8], i64 } { i32 1005, [4 x i8] zeroinitializer, i64 65536 }, { i32, [4 x i8], i64 } { i32 1006, [4 x i8] zeroinitializer, i64 2048 }, { i32, [4 x i8], i64 } { i32 1007, [4 x i8] zeroinitializer, i64 8388608 }, { i32, [4 x i8], i64 } { i32 1008, [4 x i8] zeroinitializer, i64 16777216 }, { i32, [4 x i8], i64 } { i32 1009, [4 x i8] zeroinitializer, i64 33554432 }, { i32, [4 x i8], i64 } { i32 1010, [4 x i8] zeroinitializer, i64 268435456 }, { i32, [4 x i8], i64 } { i32 1011, [4 x i8] zeroinitializer, i64 134217729 }, { i32, [4 x i8], i64 } { i32 1012, [4 x i8] zeroinitializer, i64 67108864 }, { i32, [4 x i8], i64 } { i32 1014, [4 x i8] zeroinitializer, i64 536870912 }, { i32, [4 x i8], i64 } { i32 1013, [4 x i8] zeroinitializer, i64 1073741824 }, { i32, [4 x i8], i64 } { i32 1016, [4 x i8] zeroinitializer, i64 2 }, { i32, [4 x i8], i64 } { i32 1017, [4 x i8] zeroinitializer, i64 128 }, { i32, [4 x i8], i64 } { i32 1018, [4 x i8] zeroinitializer, i64 1024 }, { i32, [4 x i8], i64 } { i32 1019, [4 x i8] zeroinitializer, i64 4096 }, { i32, [4 x i8], i64 } { i32 1020, [4 x i8] zeroinitializer, i64 68719476736 }, { i32, [4 x i8], i64 } { i32 1021, [4 x i8] zeroinitializer, i64 137438953472 }, { i32, [4 x i8], i64 } { i32 1022, [4 x i8] zeroinitializer, i64 274877906944 }], align 16
@.str.39 = private unnamed_addr constant [21 x i8] c"unknown database: %s\00", align 1
@sqlite3_errmsg16.outOfMem = internal constant [14 x i16] [i16 111, i16 117, i16 116, i16 32, i16 111, i16 102, i16 32, i16 109, i16 101, i16 109, i16 111, i16 114, i16 121, i16 0], align 16
@sqlite3_errmsg16.misuse = internal constant [34 x i16] [i16 98, i16 97, i16 100, i16 32, i16 112, i16 97, i16 114, i16 97, i16 109, i16 101, i16 116, i16 101, i16 114, i16 32, i16 111, i16 114, i16 32, i16 111, i16 116, i16 104, i16 101, i16 114, i16 32, i16 65, i16 80, i16 73, i16 32, i16 109, i16 105, i16 115, i16 117, i16 115, i16 101, i16 0], align 16
@aHardLimit = internal unnamed_addr constant [13 x i32] [i32 1000000000, i32 1000000000, i32 2000, i32 1000, i32 500, i32 250000000, i32 1000, i32 10, i32 50000, i32 32766, i32 1000, i32 8, i32 2500], align 16
@.str.40 = private unnamed_addr constant [3 x i8] zeroinitializer, align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"INTEGER\00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"no such table column: %s.%s\00", align 1
@sqlite3TreeTrace = internal unnamed_addr global i32 0, align 4
@sqlite3WhereTrace = internal unnamed_addr global i32 0, align 4
@.str.43 = private unnamed_addr constant [8 x i8] c"SQLITE_\00", align 1
@.str.44 = private unnamed_addr constant [85 x i8] c"2026-07-24 19:02:57 bf7c7f30031888f4e796e429ab3978879485813aaca6f641c7b33e4e09459bcc\00", align 1
@sqlite3Config = internal global { i32, i8, i8, i8, i8, i8, i8, [2 x i8], i32, i32, i32, i32, i32, %struct.sqlite3_mem_methods, %struct.sqlite3_mutex_methods, { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr, i32, i32, i32, [4 x i8], i64, i64, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8], ptr, ptr, ptr, i64, ptr, i32, [4 x i8], ptr, i32, i32, i32, [4 x i8] } { i32 1, i8 1, i8 1, i8 0, i8 1, i8 0, i8 1, [2 x i8] zeroinitializer, i32 2147483646, i32 0, i32 1200, i32 40, i32 65536, %struct.sqlite3_mem_methods zeroinitializer, %struct.sqlite3_mutex_methods zeroinitializer, { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } zeroinitializer, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, i64 0, i64 2147418112, ptr null, i32 0, i32 20, i32 0, i32 0, i32 250, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, i64 1073741824, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, i32 2147483646, i32 2147483647, i32 0, [4 x i8] zeroinitializer }, align 8
@pthreadMutexAlloc.staticMutexes = internal global [12 x %struct.sqlite3_mutex] zeroinitializer, align 16
@mem0 = internal unnamed_addr global { ptr, i64, i64, i32, [4 x i8] } zeroinitializer, align 8
@sqlite3OomStr = internal global { ptr, ptr, i32, i32, i32, i8, i8, [2 x i8] } { ptr null, ptr null, i32 0, i32 0, i32 0, i8 7, i8 0, [2 x i8] zeroinitializer }, align 8
@.str.48 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@powerOfTen.aBase = internal unnamed_addr constant [27 x i64] [i64 -9223372036854775808, i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616, i64 -4702848726509551616, i64 -1266874889709551616, i64 -7709325833709551616, i64 -5024971273709551616, i64 -1669528073709551616, i64 -7960984073709551616, i64 -5339544073709551616, i64 -2062744073709551616, i64 -8206744073709551616, i64 -5646744073709551616, i64 -2446744073709551616, i64 -8446744073709551616, i64 -5946744073709551616, i64 -2821744073709551616, i64 -8681119073709551616, i64 -6239712823709551616, i64 -3187955011209551616, i64 -8910000909647051616, i64 -6525815118631426616], align 16
@powerOfTen.aScale = internal unnamed_addr constant [26 x i64] [i64 -9202643304706469458, i64 -3512093806901185046, i64 -6382629663588669919, i64 -8701430062309552536, i64 -2702340141148116920, i64 -5728515861582144020, i64 -8173041140997884610, i64 -1848681798185579782, i64 -5038936143766954517, i64 -7616003081050118571, i64 -948738275445456222, i64 -4311967555482476980, i64 -7028762532061872568, i64 -3689348814741910324, i64 -3545582879861895366, i64 -6409681921289327535, i64 -8723282702051517699, i64 -2737644984756826647, i64 -5757034887131305500, i64 -8196078626372074883, i64 -1885900863153361279, i64 -5069001465015685407, i64 -7640289654143017767, i64 -987975350460687153, i64 -4343663012265570553, i64 -7054365918152680535], align 16
@powerOfTen.aScaleLo = internal unnamed_addr constant [26 x i32] [i32 542869869, i32 1376144557, i32 -1356139848, i32 1517765799, i32 -1355176843, i32 -1114801842, i32 1417589883, i32 213165475, i32 -1829548702, i32 980027385, i32 -85822823, i32 -1432886964, i32 2002690661, i32 -858993460, i32 0, i32 -1718579018, i32 1772103867, i32 -401707192, i32 1589665232, i32 341348116, i32 -1894356791, i32 1838497324, i32 1253945104, i32 -1134347463, i32 176566145, i32 1812439746], align 16
@sqlite3DigitPairs = internal unnamed_addr constant { [201 x i8], i8 } { [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", i8 0 }, align 2
@posixIoMethods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @unixClose, ptr @unixRead, ptr @unixWrite, ptr @unixTruncate, ptr @unixSync, ptr @unixFileSize, ptr @unixLock, ptr @unixUnlock, ptr @unixCheckReservedLock, ptr @unixFileControl, ptr @unixSectorSize, ptr @unixDeviceCharacteristics, ptr @unixShmMap, ptr @unixShmLock, ptr @unixShmBarrier, ptr @unixShmUnmap, ptr @unixFetch, ptr @unixUnfetch }, align 8
@aSyscall = internal unnamed_addr global [29 x %struct.unix_syscall] [%struct.unix_syscall { ptr @.str.55, ptr @posixOpen, ptr null }, %struct.unix_syscall { ptr @.str.56, ptr @close, ptr null }, %struct.unix_syscall { ptr @.str.57, ptr @access, ptr null }, %struct.unix_syscall { ptr @.str.58, ptr @getcwd, ptr null }, %struct.unix_syscall { ptr @.str.59, ptr @stat64, ptr null }, %struct.unix_syscall { ptr @.str.60, ptr @fstat64, ptr null }, %struct.unix_syscall { ptr @.str.61, ptr @ftruncate64, ptr null }, %struct.unix_syscall { ptr @.str.62, ptr @fcntl64, ptr null }, %struct.unix_syscall { ptr @.str.63, ptr @read, ptr null }, %struct.unix_syscall { ptr @.str.64, ptr null, ptr null }, %struct.unix_syscall { ptr @.str.65, ptr @pread64, ptr null }, %struct.unix_syscall { ptr @.str.66, ptr @write, ptr null }, %struct.unix_syscall { ptr @.str.67, ptr null, ptr null }, %struct.unix_syscall { ptr @.str.68, ptr @pwrite64, ptr null }, %struct.unix_syscall { ptr @.str.69, ptr @fchmod, ptr null }, %struct.unix_syscall { ptr @.str.70, ptr null, ptr null }, %struct.unix_syscall { ptr @.str.71, ptr @unlink, ptr null }, %struct.unix_syscall { ptr @.str.72, ptr @openDirectory, ptr null }, %struct.unix_syscall { ptr @.str.73, ptr @mkdir, ptr null }, %struct.unix_syscall { ptr @.str.74, ptr @rmdir, ptr null }, %struct.unix_syscall { ptr @.str.75, ptr @fchown, ptr null }, %struct.unix_syscall { ptr @.str.76, ptr @geteuid, ptr null }, %struct.unix_syscall { ptr @.str.77, ptr @mmap64, ptr null }, %struct.unix_syscall { ptr @.str.78, ptr @munmap, ptr null }, %struct.unix_syscall { ptr @.str.79, ptr @mremap, ptr null }, %struct.unix_syscall { ptr @.str.80, ptr @unixGetpagesize, ptr null }, %struct.unix_syscall { ptr @.str.81, ptr @readlink, ptr null }, %struct.unix_syscall { ptr @.str.82, ptr @lstat64, ptr null }, %struct.unix_syscall { ptr @.str.83, ptr null, ptr null }], align 16
@.str.51 = private unnamed_addr constant [24 x i8] c"cannot fstat db file %s\00", align 1
@.str.52 = private unnamed_addr constant [29 x i8] c"file unlinked while open: %s\00", align 1
@.str.53 = private unnamed_addr constant [27 x i8] c"multiple links to file: %s\00", align 1
@.str.54 = private unnamed_addr constant [28 x i8] c"file renamed while open: %s\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.56 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"access\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"getcwd\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"stat\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"fstat\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"ftruncate\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"fcntl\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"pread\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"pread64\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"pwrite\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"pwrite64\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"fchmod\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"fallocate\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"unlink\00", align 1
@.str.72 = private unnamed_addr constant [14 x i8] c"openDirectory\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"mkdir\00", align 1
@.str.74 = private unnamed_addr constant [6 x i8] c"rmdir\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"fchown\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"geteuid\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"mmap\00", align 1
@.str.78 = private unnamed_addr constant [7 x i8] c"munmap\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"mremap\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"getpagesize\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"readlink\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"lstat\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"ioctl\00", align 1
@.str.84 = private unnamed_addr constant [43 x i8] c"attempt to open \22%s\22 as file descriptor %d\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
@.str.86 = private unnamed_addr constant [31 x i8] c"os_unix.c:%d: (%d) %s(%s) - %s\00", align 1
@.str.87 = private unnamed_addr constant [17 x i8] c"cannot open file\00", align 1
@.str.88 = private unnamed_addr constant [25 x i8] c"%s at line %d of [%.10s]\00", align 1
@inodeList = internal unnamed_addr global ptr null, align 8
@.str.89 = private unnamed_addr constant [11 x i8] c"full_fsync\00", align 1
@.str.90 = private unnamed_addr constant [17 x i8] c"%s/etilqs_%llx%c\00", align 1
@azTempDirs.0 = internal unnamed_addr global ptr null, align 16
@azTempDirs.1 = internal unnamed_addr global ptr null, align 8
@.str.91 = private unnamed_addr constant [9 x i8] c"/var/tmp\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"/usr/tmp\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"/tmp\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"%s-shm\00", align 1
@.str.95 = private unnamed_addr constant [13 x i8] c"readonly_shm\00", align 1
@randomnessPid = internal unnamed_addr global i32 0, align 4
@.str.96 = private unnamed_addr constant [7 x i8] c"modeof\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"psow\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"%s.lock\00", align 1
@nolockIoMethods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @nolockClose, ptr @unixRead, ptr @unixWrite, ptr @unixTruncate, ptr @unixSync, ptr @unixFileSize, ptr @nolockLock, ptr @nolockUnlock, ptr @nolockCheckReservedLock, ptr @unixFileControl, ptr @unixSectorSize, ptr @unixDeviceCharacteristics, ptr null, ptr @unixShmLock, ptr @unixShmBarrier, ptr @unixShmUnmap, ptr @unixFetch, ptr @unixUnfetch }, align 8
@dotlockIoMethods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @dotlockClose, ptr @unixRead, ptr @unixWrite, ptr @unixTruncate, ptr @unixSync, ptr @unixFileSize, ptr @dotlockLock, ptr @dotlockUnlock, ptr @dotlockCheckReservedLock, ptr @unixFileControl, ptr @unixSectorSize, ptr @unixDeviceCharacteristics, ptr null, ptr @unixShmLock, ptr @unixShmBarrier, ptr @unixShmUnmap, ptr @unixFetch, ptr @unixUnfetch }, align 8
@.str.101 = private unnamed_addr constant [6 x i8] c"fsync\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"/dev/urandom\00", align 1
@.str.103 = private unnamed_addr constant [14 x i8] c"SQLITE_TMPDIR\00", align 1
@.str.104 = private unnamed_addr constant [7 x i8] c"TMPDIR\00", align 1
@memdb_io_methods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @memdbClose, ptr @memdbRead, ptr @memdbWrite, ptr @memdbTruncate, ptr @memdbSync, ptr @memdbFileSize, ptr @memdbLock, ptr @memdbUnlock, ptr null, ptr @memdbFileControl, ptr null, ptr @memdbDeviceCharacteristics, ptr null, ptr null, ptr null, ptr null, ptr @memdbFetch, ptr @memdbUnfetch }, align 8
@memdb_g.0 = internal unnamed_addr global i32 0, align 8
@memdb_g.1 = internal unnamed_addr global ptr null, align 8
@.str.106 = private unnamed_addr constant [15 x i8] c"memdb(%p,%lld)\00", align 1
@pcache1_g = internal global %struct.PCacheGlobal zeroinitializer, align 8
@.str.107 = private unnamed_addr constant [20 x i8] c"unknown database %s\00", align 1
@.str.108 = private unnamed_addr constant [31 x i8] c"destination database is in use\00", align 1
@zMagicHeader = internal constant [16 x i8] c"SQLite format 3\00", align 16
@sqlite3Hooks.0 = internal unnamed_addr global ptr null, align 8
@sqlite3Hooks.1 = internal unnamed_addr global ptr null, align 8
@.str.110 = private unnamed_addr constant [27 x i8] c"recovered %d pages from %s\00", align 1
@aJournalMagic = internal constant [8 x i8] c"\D9\D5\05\F9 \A1c\D7", align 1
@MemJournalMethods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @memjrnlClose, ptr @memjrnlRead, ptr @memjrnlWrite, ptr @memjrnlTruncate, ptr @memjrnlSync, ptr @memjrnlFileSize, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@zeroJournalHdr.zeroHdr = internal constant [28 x i8] zeroinitializer, align 16
@.str.113 = private unnamed_addr constant [37 x i8] c"recovered %d frames from WAL file %s\00", align 1
@.str.114 = private unnamed_addr constant [20 x i8] c"database corruption\00", align 1
@.str.115 = private unnamed_addr constant [26 x i8] c"cannot limit WAL size: %s\00", align 1
@syncJournal.zerobyte = internal constant i8 0, align 1
@.str.116 = private unnamed_addr constant [45 x i8] c"API called with finalized prepared statement\00", align 1
@sqlite3SharedCacheList = internal unnamed_addr global ptr null, align 8
@.str.117 = private unnamed_addr constant [30 x i8] c"FOREIGN KEY constraint failed\00", align 1
@.str.118 = private unnamed_addr constant [12 x i8] c"%.4c%s%.16c\00", align 1
@.str.119 = private unnamed_addr constant [14 x i8] c"MJ delete: %s\00", align 1
@.str.120 = private unnamed_addr constant [15 x i8] c"MJ collide: %s\00", align 1
@.str.121 = private unnamed_addr constant [13 x i8] c"-mj%06X9%02X\00", align 1
@.str.122 = private unnamed_addr constant [3 x i8] c".0\00", align 1
@.str.123 = private unnamed_addr constant [6 x i8] c"%!.*g\00", align 1
@.str.124 = private unnamed_addr constant [19 x i8] c"922337203685477580\00", align 1
@sqlite3Utf8Trans1 = internal unnamed_addr constant [64 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\00\01\02\03\04\05\06\07\00\01\02\03\00\01\00\00", align 16
@.str.125 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.126 = private unnamed_addr constant [40 x i8] c"API called with NULL prepared statement\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"k(%d\00", align 1
@.str.128 = private unnamed_addr constant [7 x i8] c"BINARY\00", align 1
@.str.129 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.130 = private unnamed_addr constant [8 x i8] c",%s%s%s\00", align 1
@.str.131 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.132 = private unnamed_addr constant [3 x i8] c"N.\00", align 1
@.str.133 = private unnamed_addr constant [2 x i8] c")\00", align 1
@sqlite3VdbeDisplayP4.encnames = internal unnamed_addr constant [4 x ptr] [ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137], align 16
@.str.134 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.135 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"16LE\00", align 1
@.str.137 = private unnamed_addr constant [5 x i8] c"16BE\00", align 1
@.str.138 = private unnamed_addr constant [9 x i8] c"%.18s-%s\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"%s(%d)\00", align 1
@.str.140 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.141 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.142 = private unnamed_addr constant [6 x i8] c"%.16g\00", align 1
@.str.143 = private unnamed_addr constant [7 x i8] c"(blob)\00", align 1
@.str.144 = private unnamed_addr constant [8 x i8] c"vtab:%p\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"%c%u\00", align 1
@.str.146 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.147 = private unnamed_addr constant [8 x i8] c"program\00", align 1
@.str.148 = private unnamed_addr constant [16 x i8] c"subrtnsig:%d,%s\00", align 1
@sqlite3OpcodeName.azName = internal unnamed_addr constant [192 x ptr] [ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162, ptr @.str.163, ptr @.str.164, ptr @.str.165, ptr @.str.166, ptr @.str.167, ptr @.str.168, ptr @.str.169, ptr @.str.170, ptr @.str.171, ptr @.str.172, ptr @.str.173, ptr @.str.174, ptr @.str.175, ptr @.str.176, ptr @.str.177, ptr @.str.178, ptr @.str.179, ptr @.str.180, ptr @.str.181, ptr @.str.182, ptr @.str.183, ptr @.str.184, ptr @.str.185, ptr @.str.186, ptr @.str.187, ptr @.str.188, ptr @.str.189, ptr @.str.190, ptr @.str.191, ptr @.str.192, ptr @.str.193, ptr @.str.194, ptr @.str.195, ptr @.str.196, ptr @.str.197, ptr @.str.198, ptr @.str.199, ptr @.str.200, ptr @.str.201, ptr @.str.202, ptr @.str.203, ptr @.str.204, ptr @.str.205, ptr @.str.206, ptr @.str.207, ptr @.str.208, ptr @.str.209, ptr @.str.210, ptr @.str.211, ptr @.str.212, ptr @.str.213, ptr @.str.214, ptr @.str.215, ptr @.str.216, ptr @.str.217, ptr @.str.218, ptr @.str.219, ptr @.str.220, ptr @.str.221, ptr @.str.222, ptr @.str.223, ptr @.str.224, ptr @.str.225, ptr @.str.226, ptr @.str.227, ptr @.str.228, ptr @.str.229, ptr @.str.230, ptr @.str.231, ptr @.str.232, ptr @.str.233, ptr @.str.234, ptr @.str.235, ptr @.str.236, ptr @.str.237, ptr @.str.238, ptr @.str.239, ptr @.str.240, ptr @.str.241, ptr @.str.242, ptr @.str.243, ptr @.str.244, ptr @.str.245, ptr @.str.246, ptr @.str.247, ptr @.str.248, ptr @.str.249, ptr @.str.250, ptr @.str.251, ptr @.str.252, ptr @.str.253, ptr @.str.254, ptr @.str.255, ptr @.str.256, ptr @.str.257, ptr @.str.258, ptr @.str.259, ptr @.str.260, ptr @.str.261, ptr @.str.262, ptr @.str.263, ptr @.str.264, ptr @.str.265, ptr @.str.266, ptr @.str.267, ptr @.str.268, ptr @.str.269, ptr @.str.270, ptr @.str.271, ptr @.str.272, ptr @.str.273, ptr @.str.274, ptr @.str.275, ptr @.str.276, ptr @.str.277, ptr @.str.278, ptr @.str.279, ptr @.str.280, ptr @.str.281, ptr @.str.282, ptr @.str.283, ptr @.str.284, ptr @.str.285, ptr @.str.286, ptr @.str.287, ptr @.str.288, ptr @.str.289, ptr @.str.290, ptr @.str.291, ptr @.str.292, ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.304, ptr @.str.305, ptr @.str.306, ptr @.str.307, ptr @.str.308, ptr @.str.309, ptr @.str.310, ptr @.str.311, ptr @.str.312, ptr @.str.313, ptr @.str.314, ptr @.str.315, ptr @.str.316, ptr @.str.317, ptr @.str.318, ptr @.str.319, ptr @.str.320, ptr @.str.321, ptr @.str.322, ptr @.str.323, ptr @.str.324, ptr @.str.325, ptr @.str.326, ptr @.str.327, ptr @.str.328, ptr @.str.329, ptr @.str.330, ptr @.str.331, ptr @.str.332, ptr @.str.333, ptr @.str.334, ptr @.str.335, ptr @.str.336, ptr @.str.337, ptr @.str.338, ptr @.str.339, ptr @.str.340], align 16
@.str.149 = private unnamed_addr constant [11 x i8] c"Savepoint\00\00", align 1
@.str.150 = private unnamed_addr constant [12 x i8] c"AutoCommit\00\00", align 1
@.str.151 = private unnamed_addr constant [13 x i8] c"Transaction\00\00", align 1
@.str.152 = private unnamed_addr constant [12 x i8] c"Checkpoint\00\00", align 1
@.str.153 = private unnamed_addr constant [13 x i8] c"JournalMode\00\00", align 1
@.str.154 = private unnamed_addr constant [8 x i8] c"Vacuum\00\00", align 1
@.str.155 = private unnamed_addr constant [31 x i8] c"VFilter\00iplan=r[P3] zplan='P4'\00", align 1
@.str.156 = private unnamed_addr constant [22 x i8] c"VUpdate\00data=r[P3@P2]\00", align 1
@.str.157 = private unnamed_addr constant [17 x i8] c"Init\00Start at P2\00", align 1
@.str.158 = private unnamed_addr constant [6 x i8] c"Goto\00\00", align 1
@.str.159 = private unnamed_addr constant [7 x i8] c"Gosub\00\00", align 1
@.str.160 = private unnamed_addr constant [15 x i8] c"InitCoroutine\00\00", align 1
@.str.161 = private unnamed_addr constant [7 x i8] c"Yield\00\00", align 1
@.str.162 = private unnamed_addr constant [11 x i8] c"MustBeInt\00\00", align 1
@.str.163 = private unnamed_addr constant [6 x i8] c"Jump\00\00", align 1
@.str.164 = private unnamed_addr constant [6 x i8] c"Once\00\00", align 1
@.str.165 = private unnamed_addr constant [4 x i8] c"If\00\00", align 1
@.str.166 = private unnamed_addr constant [7 x i8] c"IfNot\00\00", align 1
@.str.167 = private unnamed_addr constant [38 x i8] c"IsType\00if typeof(P1.P3) in P5 goto P2\00", align 1
@.str.168 = private unnamed_addr constant [18 x i8] c"Not\00r[P2]= !r[P1]\00", align 1
@.str.169 = private unnamed_addr constant [49 x i8] c"IfNullRow\00if P1.nullRow then r[P3]=NULL, goto P2\00", align 1
@.str.170 = private unnamed_addr constant [20 x i8] c"SeekLT\00key=r[P3@P4]\00", align 1
@.str.171 = private unnamed_addr constant [20 x i8] c"SeekLE\00key=r[P3@P4]\00", align 1
@.str.172 = private unnamed_addr constant [20 x i8] c"SeekGE\00key=r[P3@P4]\00", align 1
@.str.173 = private unnamed_addr constant [20 x i8] c"SeekGT\00key=r[P3@P4]\00", align 1
@.str.174 = private unnamed_addr constant [33 x i8] c"IfNotOpen\00if( !csr[P1] ) goto P2\00", align 1
@.str.175 = private unnamed_addr constant [22 x i8] c"IfNoHope\00key=r[P3@P4]\00", align 1
@.str.176 = private unnamed_addr constant [24 x i8] c"NoConflict\00key=r[P3@P4]\00", align 1
@.str.177 = private unnamed_addr constant [22 x i8] c"NotFound\00key=r[P3@P4]\00", align 1
@.str.178 = private unnamed_addr constant [19 x i8] c"Found\00key=r[P3@P4]\00", align 1
@.str.179 = private unnamed_addr constant [23 x i8] c"SeekRowid\00intkey=r[P3]\00", align 1
@.str.180 = private unnamed_addr constant [23 x i8] c"NotExists\00intkey=r[P3]\00", align 1
@.str.181 = private unnamed_addr constant [6 x i8] c"Last\00\00", align 1
@.str.182 = private unnamed_addr constant [15 x i8] c"IfSizeBetween\00\00", align 1
@.str.183 = private unnamed_addr constant [12 x i8] c"SorterSort\00\00", align 1
@.str.184 = private unnamed_addr constant [6 x i8] c"Sort\00\00", align 1
@.str.185 = private unnamed_addr constant [8 x i8] c"Rewind\00\00", align 1
@.str.186 = private unnamed_addr constant [32 x i8] c"IfEmpty\00if( empty(P1) ) goto P2\00", align 1
@.str.187 = private unnamed_addr constant [12 x i8] c"SorterNext\00\00", align 1
@.str.188 = private unnamed_addr constant [6 x i8] c"Prev\00\00", align 1
@.str.189 = private unnamed_addr constant [6 x i8] c"Next\00\00", align 1
@.str.190 = private unnamed_addr constant [19 x i8] c"IdxLE\00key=r[P3@P4]\00", align 1
@.str.191 = private unnamed_addr constant [19 x i8] c"IdxGT\00key=r[P3@P4]\00", align 1
@.str.192 = private unnamed_addr constant [26 x i8] c"Or\00r[P3]=(r[P1] || r[P2])\00", align 1
@.str.193 = private unnamed_addr constant [27 x i8] c"And\00r[P3]=(r[P1] && r[P2])\00", align 1
@.str.194 = private unnamed_addr constant [19 x i8] c"IdxLT\00key=r[P3@P4]\00", align 1
@.str.195 = private unnamed_addr constant [19 x i8] c"IdxGE\00key=r[P3@P4]\00", align 1
@.str.196 = private unnamed_addr constant [10 x i8] c"IFindKey\00\00", align 1
@.str.197 = private unnamed_addr constant [28 x i8] c"RowSetRead\00r[P3]=rowset(P1)\00", align 1
@.str.198 = private unnamed_addr constant [42 x i8] c"RowSetTest\00if r[P3] in rowset(P1) goto P2\00", align 1
@.str.199 = private unnamed_addr constant [9 x i8] c"Program\00\00", align 1
@.str.200 = private unnamed_addr constant [30 x i8] c"IsNull\00if r[P1]==NULL goto P2\00", align 1
@.str.201 = private unnamed_addr constant [31 x i8] c"NotNull\00if r[P1]!=NULL goto P2\00", align 1
@.str.202 = private unnamed_addr constant [19 x i8] c"Ne\00IF r[P3]!=r[P1]\00", align 1
@.str.203 = private unnamed_addr constant [19 x i8] c"Eq\00IF r[P3]==r[P1]\00", align 1
@.str.204 = private unnamed_addr constant [18 x i8] c"Gt\00IF r[P3]>r[P1]\00", align 1
@.str.205 = private unnamed_addr constant [19 x i8] c"Le\00IF r[P3]<=r[P1]\00", align 1
@.str.206 = private unnamed_addr constant [18 x i8] c"Lt\00IF r[P3]<r[P1]\00", align 1
@.str.207 = private unnamed_addr constant [19 x i8] c"Ge\00IF r[P3]>=r[P1]\00", align 1
@.str.208 = private unnamed_addr constant [8 x i8] c"ElseEq\00\00", align 1
@.str.209 = private unnamed_addr constant [33 x i8] c"FkIfZero\00if fkctr[P1]==0 goto P2\00", align 1
@.str.210 = private unnamed_addr constant [41 x i8] c"IfPos\00if r[P1]>0 then r[P1]-=P3, goto P2\00", align 1
@.str.211 = private unnamed_addr constant [44 x i8] c"IfNotZero\00if r[P1]!=0 then r[P1]--, goto P2\00", align 1
@.str.212 = private unnamed_addr constant [37 x i8] c"DecrJumpZero\00if (--r[P1])==0 goto P2\00", align 1
@.str.213 = private unnamed_addr constant [12 x i8] c"IncrVacuum\00\00", align 1
@.str.214 = private unnamed_addr constant [7 x i8] c"VNext\00\00", align 1
@.str.215 = private unnamed_addr constant [47 x i8] c"Filter\00if key(P3@P4) not in filter(P1) goto P2\00", align 1
@.str.216 = private unnamed_addr constant [30 x i8] c"PureFunc\00r[P3]=func(r[P2@NP])\00", align 1
@.str.217 = private unnamed_addr constant [30 x i8] c"Function\00r[P3]=func(r[P2@NP])\00", align 1
@.str.218 = private unnamed_addr constant [8 x i8] c"Return\00\00", align 1
@.str.219 = private unnamed_addr constant [14 x i8] c"EndCoroutine\00\00", align 1
@.str.220 = private unnamed_addr constant [30 x i8] c"HaltIfNull\00if r[P3]=null halt\00", align 1
@.str.221 = private unnamed_addr constant [6 x i8] c"Halt\00\00", align 1
@.str.222 = private unnamed_addr constant [17 x i8] c"Integer\00r[P2]=P1\00", align 1
@.str.223 = private unnamed_addr constant [15 x i8] c"Int64\00r[P2]=P4\00", align 1
@.str.224 = private unnamed_addr constant [27 x i8] c"String\00r[P2]='P4' (len=P1)\00", align 1
@.str.225 = private unnamed_addr constant [23 x i8] c"BeginSubrtn\00r[P2]=NULL\00", align 1
@.str.226 = private unnamed_addr constant [20 x i8] c"Null\00r[P2..P3]=NULL\00", align 1
@.str.227 = private unnamed_addr constant [20 x i8] c"SoftNull\00r[P1]=NULL\00", align 1
@.str.228 = private unnamed_addr constant [23 x i8] c"Blob\00r[P2]=P4 (len=P1)\00", align 1
@.str.229 = private unnamed_addr constant [29 x i8] c"Variable\00r[P2]=parameter(P1)\00", align 1
@.str.230 = private unnamed_addr constant [23 x i8] c"Move\00r[P2@P3]=r[P1@P3]\00", align 1
@.str.231 = private unnamed_addr constant [27 x i8] c"Copy\00r[P2@P3+1]=r[P1@P3+1]\00", align 1
@.str.232 = private unnamed_addr constant [18 x i8] c"SCopy\00r[P2]=r[P1]\00", align 1
@.str.233 = private unnamed_addr constant [20 x i8] c"IntCopy\00r[P2]=r[P1]\00", align 1
@.str.234 = private unnamed_addr constant [9 x i8] c"FkCheck\00\00", align 1
@.str.235 = private unnamed_addr constant [26 x i8] c"ResultRow\00output=r[P1@P2]\00", align 1
@.str.236 = private unnamed_addr constant [9 x i8] c"CollSeq\00\00", align 1
@.str.237 = private unnamed_addr constant [22 x i8] c"AddImm\00r[P1]=r[P1]+P2\00", align 1
@.str.238 = private unnamed_addr constant [14 x i8] c"RealAffinity\00\00", align 1
@.str.239 = private unnamed_addr constant [21 x i8] c"Cast\00affinity(r[P1])\00", align 1
@.str.240 = private unnamed_addr constant [13 x i8] c"Permutation\00\00", align 1
@.str.241 = private unnamed_addr constant [30 x i8] c"Compare\00r[P1@P3] <-> r[P2@P3]\00", align 1
@.str.242 = private unnamed_addr constant [45 x i8] c"IsTrue\00r[P2] = coalesce(r[P1]==TRUE,P3) ^ P4\00", align 1
@.str.243 = private unnamed_addr constant [29 x i8] c"ZeroOrNull\00r[P2] = 0 OR NULL\00", align 1
@.str.244 = private unnamed_addr constant [33 x i8] c"Offset\00r[P3] = sqlite_offset(P1)\00", align 1
@.str.245 = private unnamed_addr constant [36 x i8] c"Column\00r[P3]=PX cursor P1 column P2\00", align 1
@.str.246 = private unnamed_addr constant [30 x i8] c"TypeCheck\00typecheck(r[P1@P2])\00", align 1
@.str.247 = private unnamed_addr constant [28 x i8] c"Affinity\00affinity(r[P1@P2])\00", align 1
@.str.248 = private unnamed_addr constant [33 x i8] c"MakeRecord\00r[P3]=mkrec(r[P1@P2])\00", align 1
@.str.249 = private unnamed_addr constant [20 x i8] c"Count\00r[P2]=count()\00", align 1
@.str.250 = private unnamed_addr constant [12 x i8] c"ReadCookie\00\00", align 1
@.str.251 = private unnamed_addr constant [11 x i8] c"SetCookie\00\00", align 1
@.str.252 = private unnamed_addr constant [25 x i8] c"BitAnd\00r[P3]=r[P1]&r[P2]\00", align 1
@.str.253 = private unnamed_addr constant [24 x i8] c"BitOr\00r[P3]=r[P1]|r[P2]\00", align 1
@.str.254 = private unnamed_addr constant [29 x i8] c"ShiftLeft\00r[P3]=r[P2]<<r[P1]\00", align 1
@.str.255 = private unnamed_addr constant [30 x i8] c"ShiftRight\00r[P3]=r[P2]>>r[P1]\00", align 1
@.str.256 = private unnamed_addr constant [22 x i8] c"Add\00r[P3]=r[P1]+r[P2]\00", align 1
@.str.257 = private unnamed_addr constant [27 x i8] c"Subtract\00r[P3]=r[P2]-r[P1]\00", align 1
@.str.258 = private unnamed_addr constant [27 x i8] c"Multiply\00r[P3]=r[P1]*r[P2]\00", align 1
@.str.259 = private unnamed_addr constant [25 x i8] c"Divide\00r[P3]=r[P2]/r[P1]\00", align 1
@.str.260 = private unnamed_addr constant [28 x i8] c"Remainder\00r[P3]=r[P2]%r[P1]\00", align 1
@.str.261 = private unnamed_addr constant [25 x i8] c"Concat\00r[P3]=r[P2]+r[P1]\00", align 1
@.str.262 = private unnamed_addr constant [25 x i8] c"ReopenIdx\00root=P2 iDb=P3\00", align 1
@.str.263 = private unnamed_addr constant [24 x i8] c"OpenRead\00root=P2 iDb=P3\00", align 1
@.str.264 = private unnamed_addr constant [21 x i8] c"BitNot\00r[P2]= ~r[P1]\00", align 1
@.str.265 = private unnamed_addr constant [25 x i8] c"OpenWrite\00root=P2 iDb=P3\00", align 1
@.str.266 = private unnamed_addr constant [9 x i8] c"OpenDup\00\00", align 1
@.str.267 = private unnamed_addr constant [19 x i8] c"String8\00r[P2]='P4'\00", align 1
@.str.268 = private unnamed_addr constant [25 x i8] c"OpenAutoindex\00nColumn=P2\00", align 1
@.str.269 = private unnamed_addr constant [25 x i8] c"OpenEphemeral\00nColumn=P2\00", align 1
@.str.270 = private unnamed_addr constant [12 x i8] c"SorterOpen\00\00", align 1
@.str.271 = private unnamed_addr constant [44 x i8] c"SequenceTest\00if( cursor[P1].ctr++ ) pc = P2\00", align 1
@.str.272 = private unnamed_addr constant [31 x i8] c"OpenPseudo\00P3 columns in r[P2]\00", align 1
@.str.273 = private unnamed_addr constant [7 x i8] c"Close\00\00", align 1
@.str.274 = private unnamed_addr constant [13 x i8] c"ColumnsUsed\00\00", align 1
@.str.275 = private unnamed_addr constant [34 x i8] c"SeekScan\00Scan-ahead up to P1 rows\00", align 1
@.str.276 = private unnamed_addr constant [28 x i8] c"SeekHit\00set P2<=seekHit<=P3\00", align 1
@.str.277 = private unnamed_addr constant [32 x i8] c"Sequence\00r[P2]=cursor[P1].ctr++\00", align 1
@.str.278 = private unnamed_addr constant [21 x i8] c"NewRowid\00r[P2]=rowid\00", align 1
@.str.279 = private unnamed_addr constant [31 x i8] c"Insert\00intkey=r[P3] data=r[P2]\00", align 1
@.str.280 = private unnamed_addr constant [9 x i8] c"RowCell\00\00", align 1
@.str.281 = private unnamed_addr constant [8 x i8] c"Delete\00\00", align 1
@.str.282 = private unnamed_addr constant [12 x i8] c"ResetCount\00\00", align 1
@.str.283 = private unnamed_addr constant [49 x i8] c"SorterCompare\00if key(P1)!=trim(r[P3],P4) goto P2\00", align 1
@.str.284 = private unnamed_addr constant [22 x i8] c"SorterData\00r[P2]=data\00", align 1
@.str.285 = private unnamed_addr constant [19 x i8] c"RowData\00r[P2]=data\00", align 1
@.str.286 = private unnamed_addr constant [27 x i8] c"Rowid\00r[P2]=PX rowid of P1\00", align 1
@.str.287 = private unnamed_addr constant [9 x i8] c"NullRow\00\00", align 1
@.str.288 = private unnamed_addr constant [9 x i8] c"SeekEnd\00\00", align 1
@.str.289 = private unnamed_addr constant [20 x i8] c"IdxInsert\00key=r[P2]\00", align 1
@.str.290 = private unnamed_addr constant [23 x i8] c"SorterInsert\00key=r[P2]\00", align 1
@.str.291 = private unnamed_addr constant [23 x i8] c"IdxDelete\00key=r[P2@P3]\00", align 1
@.str.292 = private unnamed_addr constant [43 x i8] c"DeferredSeek\00Move P3 to P1.rowid if needed\00", align 1
@.str.293 = private unnamed_addr constant [21 x i8] c"IdxRowid\00r[P2]=rowid\00", align 1
@.str.294 = private unnamed_addr constant [12 x i8] c"FinishSeek\00\00", align 1
@.str.295 = private unnamed_addr constant [9 x i8] c"Destroy\00\00", align 1
@.str.296 = private unnamed_addr constant [7 x i8] c"Clear\00\00", align 1
@.str.297 = private unnamed_addr constant [13 x i8] c"ResetSorter\00\00", align 1
@.str.298 = private unnamed_addr constant [39 x i8] c"CreateBtree\00r[P2]=root iDb=P1 flags=P3\00", align 1
@.str.299 = private unnamed_addr constant [9 x i8] c"SqlExec\00\00", align 1
@.str.300 = private unnamed_addr constant [13 x i8] c"ParseSchema\00\00", align 1
@.str.301 = private unnamed_addr constant [14 x i8] c"LoadAnalysis\00\00", align 1
@.str.302 = private unnamed_addr constant [11 x i8] c"DropTable\00\00", align 1
@.str.303 = private unnamed_addr constant [14 x i8] c"Real\00r[P2]=P4\00", align 1
@.str.304 = private unnamed_addr constant [11 x i8] c"DropIndex\00\00", align 1
@.str.305 = private unnamed_addr constant [13 x i8] c"DropTrigger\00\00", align 1
@.str.306 = private unnamed_addr constant [13 x i8] c"IntegrityCk\00\00", align 1
@.str.307 = private unnamed_addr constant [27 x i8] c"RowSetAdd\00rowset(P1)=r[P2]\00", align 1
@.str.308 = private unnamed_addr constant [7 x i8] c"Param\00\00", align 1
@.str.309 = private unnamed_addr constant [24 x i8] c"FkCounter\00fkctr[P1]+=P2\00", align 1
@.str.310 = private unnamed_addr constant [30 x i8] c"MemMax\00r[P1]=max(r[P1],r[P2])\00", align 1
@.str.311 = private unnamed_addr constant [69 x i8] c"OffsetLimit\00if r[P1]>0 then r[P2]=r[P1]+max(0,r[P3]) else r[P2]=(-1)\00", align 1
@.str.312 = private unnamed_addr constant [41 x i8] c"AggInverse\00accum=r[P3] inverse(r[P2@P5])\00", align 1
@.str.313 = private unnamed_addr constant [35 x i8] c"AggStep\00accum=r[P3] step(r[P2@P5])\00", align 1
@.str.314 = private unnamed_addr constant [36 x i8] c"AggStep1\00accum=r[P3] step(r[P2@P5])\00", align 1
@.str.315 = private unnamed_addr constant [26 x i8] c"AggValue\00r[P3]=value N=P2\00", align 1
@.str.316 = private unnamed_addr constant [26 x i8] c"AggFinal\00accum=r[P1] N=P2\00", align 1
@.str.317 = private unnamed_addr constant [8 x i8] c"Expire\00\00", align 1
@.str.318 = private unnamed_addr constant [12 x i8] c"CursorLock\00\00", align 1
@.str.319 = private unnamed_addr constant [14 x i8] c"CursorUnlock\00\00", align 1
@.str.320 = private unnamed_addr constant [34 x i8] c"TableLock\00iDb=P1 root=P2 write=P3\00", align 1
@.str.321 = private unnamed_addr constant [8 x i8] c"VBegin\00\00", align 1
@.str.322 = private unnamed_addr constant [9 x i8] c"VCreate\00\00", align 1
@.str.323 = private unnamed_addr constant [10 x i8] c"VDestroy\00\00", align 1
@.str.324 = private unnamed_addr constant [7 x i8] c"VOpen\00\00", align 1
@.str.325 = private unnamed_addr constant [8 x i8] c"VCheck\00\00", align 1
@.str.326 = private unnamed_addr constant [31 x i8] c"VInitIn\00r[P2]=ValueList(P1,P3)\00", align 1
end_hunk_0
begin_hunk_1_@sqlite3_vtab_config:bb.a
    i32 1, label %bb.d
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %2, align 16               ; 3 uses
  %i.g = icmp ult i32 %i.f, 41
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 16
  %i.j = zext nneg i32 %i.f to i64
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  %i.l = add nuw nsw i32 %i.f, 8
  store i32 %i.l, ptr %2, align 16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  store ptr %i.o, ptr %i.m, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = phi ptr [ %i.k, %bb.e ], [ %i.n, %bb.f ]
  %i.q = load i32, ptr %i.p, align 4, !tbaa !566
  %i.r = trunc i32 %i.q to i8
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !1249
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  store i8 %i.r, ptr %i.t, align 4, !tbaa !1265
  br label %.thread21

bb.h:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !1249
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 30
  store i8 0, ptr %i.v, align 2, !tbaa !1266
  br label %.thread21

bb.i:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !1249
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 30
  store i8 2, ptr %i.x, align 2, !tbaa !1266
  br label %.thread21

bb.j:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !1249
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 29
  store i8 1, ptr %i.z, align 1, !tbaa !1267
  br label %.thread21

.thread21:                                        ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.l

bb.k:                                             ; preds = %bb.c
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 21, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.1807, i32 noundef 163260, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !0
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %sqlite3Error.exit

sqlite3Error.exit:                                ; preds = %bb.k, %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 21, ptr %i.aa, align 8, !tbaa !928
  call fastcc void @sqlite3ErrorFinish(ptr noundef nonnull %0, i32 noundef 21)
  br label %bb.l

bb.l:                                             ; preds = %.thread21, %sqlite3Error.exit
  %.120 = phi i32 [ 21, %sqlite3Error.exit ], [ 0, %.thread21 ]
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !590 ; 2 uses
  %.not.i16 = icmp eq ptr %i.ab, null
  br i1 %.not.i16, label %sqlite3_mutex_leave.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.ac(ptr noundef nonnull %i.ab) #57, !inline_history !563
  br label %sqlite3_mutex_leave.exit

sqlite3_mutex_leave.exit:                         ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #57
  ret i32 %.120
}

; Function Attrs: nounwind uwtable
define ptr @sqlite3_vtab_collation(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = icmp sgt i32 %1, -1
  br i1 %i.b, label %bb.b, label %sqlite3ExprCompareCollSeq.exit.thread20

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !1272
  %i.d = icmp slt i32 %1, %i.c
  br i1 %i.d, label %bb.c, label %sqlite3ExprCompareCollSeq.exit.thread20

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1273
  %i.g = zext nneg i32 %1 to i64
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1275 ; 3 uses
  %.016.i23 = load ptr, ptr %i.a, align 8, !tbaa !1277, !nonnull !1251, !noundef !1251 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.016.i23, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !1281 ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %termFromWhereClause.exit, label %.lr.ph.i

termFromWhereClause.exit:                         ; preds = %.lr.ph.i, %bb.c
  %.0915.i.lcssa = phi i32 [ %i.j, %bb.c ], [ %i.v, %.lr.ph.i ]
  %.016.i.lcssa = phi ptr [ %.016.i23, %bb.c ], [ %.016.i, %.lr.ph.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %.016.i.lcssa, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1282
  %i.p = sext i32 %.0915.i.lcssa to i64
  %i.q = getelementptr inbounds [56 x i8], ptr %i.o, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1284 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !792  ; 7 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %sqlite3ExprCompareCollSeq.exit.thread20, label %bb.d

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.u = phi i32 [ %i.y, %.lr.ph.i ], [ %i.l, %bb.c ]
  %.016.i25 = phi ptr [ %.016.i, %.lr.ph.i ], [ %.016.i23, %bb.c ]
  %.0915.i24 = phi i32 [ %i.v, %.lr.ph.i ], [ %i.j, %bb.c ]
  %i.v = sub nsw i32 %.0915.i24, %i.u             ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.016.i25, i64 8
  %.016.i = load ptr, ptr %i.w, align 8, !tbaa !1277, !nonnull !1251, !noundef !1251 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.016.i, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !1281 ; 2 uses
  %i.z = icmp slt i32 %i.v, %i.y
  br i1 %i.z, label %termFromWhereClause.exit, label %.lr.ph.i

bb.d:                                             ; preds = %termFromWhereClause.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1103 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !791
  %i.ae = and i32 %i.ad, 1024
  %.not.i16 = icmp eq i32 %i.ae, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1285 ; 7 uses
  br i1 %.not.i16, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !791
  %i.aj = and i32 %i.ai, 512
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %bb.f, label %sqlite3ExprCompareCollSeq.exit

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !791
  %i.am = and i32 %i.al, 512
  %.not16.i.i = icmp eq i32 %i.am, 0
  br i1 %.not16.i.i, label %bb.g, label %sqlite3ExprCompareCollSeq.exit

bb.g:                                             ; preds = %bb.f
  %i.an = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.ab, ptr noundef nonnull readonly %i.ag), !inline_history !112 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.an, null
  br i1 %.not17.i.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !791
  %i.aq = and i32 %i.ap, 512
  %.not.i8.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i8.i, label %bb.i, label %sqlite3ExprCompareCollSeq.exit

bb.i:                                             ; preds = %bb.h
  %.not15.i12.i = icmp eq ptr %i.ag, null
  br i1 %.not15.i12.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !791
  %i.at = and i32 %i.as, 512
  %.not16.i13.i = icmp eq i32 %i.at, 0
  br i1 %.not16.i13.i, label %bb.k, label %sqlite3ExprCompareCollSeq.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.au = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.ab, ptr noundef nonnull readonly %i.t), !inline_history !112 ; 2 uses
  %.not17.i14.i = icmp eq ptr %i.au, null
  br i1 %.not17.i14.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit:                   ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.j, %bb.k
  %.sink.i10.sink.i = phi ptr [ %i.t, %bb.g ], [ %i.ag, %bb.e ], [ %i.t, %bb.f ], [ %i.t, %bb.h ], [ %i.ag, %bb.j ], [ %i.ag, %bb.k ]
  %i.av = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.ab, ptr noundef %.sink.i10.sink.i), !inline_history !113 ; 2 uses
  %.not15 = icmp eq ptr %i.av, null
  br i1 %.not15, label %sqlite3ExprCompareCollSeq.exit.thread20, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit.thread:            ; preds = %bb.g, %bb.k, %sqlite3ExprCompareCollSeq.exit
  %.019 = phi ptr [ %i.av, %sqlite3ExprCompareCollSeq.exit ], [ %i.an, %bb.g ], [ %i.au, %bb.k ]
  %i.aw = load ptr, ptr %.019, align 8, !tbaa !1286
  br label %sqlite3ExprCompareCollSeq.exit.thread20

sqlite3ExprCompareCollSeq.exit.thread20:          ; preds = %termFromWhereClause.exit, %sqlite3ExprCompareCollSeq.exit.thread, %sqlite3ExprCompareCollSeq.exit, %bb.b, %bb.a
  %.013 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.aw, %sqlite3ExprCompareCollSeq.exit.thread ], [ @sqlite3StrBINARY, %sqlite3ExprCompareCollSeq.exit ], [ @sqlite3StrBINARY, %termFromWhereClause.exit ]
  ret ptr %.013
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @sqlite3_vtab_in(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #20 {
bb.a:
  %i.a = icmp slt i32 %1, 32
  %i.b = shl nuw i32 1, %1
  %i.c = select i1 %i.a, i32 %i.b, i32 0          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.e = load i32, ptr %i.d, align 4, !tbaa !566
  %i.f = and i32 %i.e, %i.c
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %2, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = xor i32 %i.c, -1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !566
  %i.k = and i32 %i.j, %i.h
  store i32 %i.k, ptr %i.i, align 8, !tbaa !566
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.l = icmp sgt i32 %2, 0
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !566
  %i.o = or i32 %i.n, %i.c
  store i32 %i.o, ptr %i.m, align 8, !tbaa !566
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.c, %bb.e, %bb.d
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %bb.e ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 22) i32 @sqlite3_vtab_rhs_value(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = icmp slt i32 %1, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !1272
  %.not = icmp slt i32 %1, %i.c
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 21, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.1807, i32 noundef 173456, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !0
  br label %sqlite3ValueFromExpr.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = zext nneg i32 %1 to i64                  ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !757  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %sqlite3ValueFromExpr.exit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1273
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1275 ; 3 uses
  %.016.i24 = load ptr, ptr %i.a, align 8, !tbaa !1277, !nonnull !1251, !noundef !1251 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.016.i24, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1281 ; 2 uses
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %termFromWhereClause.exit, label %.lr.ph.i

termFromWhereClause.exit:                         ; preds = %.lr.ph.i, %bb.e
  %.0915.i.lcssa = phi i32 [ %i.m, %bb.e ], [ %i.y, %.lr.ph.i ]
  %.016.i.lcssa = phi ptr [ %.016.i24, %bb.e ], [ %.016.i, %.lr.ph.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.016.i.lcssa, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1282
  %i.s = sext i32 %.0915.i.lcssa to i64
  %i.t = getelementptr inbounds [56 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1284
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1285 ; 2 uses
  %.not.i23 = icmp eq ptr %i.w, null
  br i1 %.not.i23, label %sqlite3ValueFromExpr.exit, label %bb.f

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %i.x = phi i32 [ %i.ab, %.lr.ph.i ], [ %i.o, %bb.e ]
  %.016.i26 = phi ptr [ %.016.i, %.lr.ph.i ], [ %.016.i24, %bb.e ]
  %.0915.i25 = phi i32 [ %i.y, %.lr.ph.i ], [ %i.m, %bb.e ]
  %i.y = sub nsw i32 %.0915.i25, %i.x             ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.016.i26, i64 8
  %.016.i = load ptr, ptr %i.z, align 8, !tbaa !1277, !nonnull !1251, !noundef !1251 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.016.i, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !1281 ; 2 uses
  %i.ac = icmp slt i32 %i.y, %i.ab
  br i1 %i.ac, label %termFromWhereClause.exit, label %.lr.ph.i

bb.f:                                             ; preds = %termFromWhereClause.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1103
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !977 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 100
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !1123
  %i.ai = tail call fastcc i32 @valueFromExpr(ptr noundef nonnull %i.af, ptr noundef nonnull readonly %i.w, i8 noundef zeroext %i.ah, i8 noundef zeroext 65, ptr noundef nonnull %i.f), !inline_history !114
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !757
  br label %sqlite3ValueFromExpr.exit

sqlite3ValueFromExpr.exit:                        ; preds = %bb.d, %termFromWhereClause.exit, %bb.f, %bb.c
  %.021 = phi ptr [ null, %bb.c ], [ %i.g, %bb.d ], [ %.pre, %bb.f ], [ null, %termFromWhereClause.exit ] ; 2 uses
  %.1 = phi i32 [ 21, %bb.c ], [ 0, %bb.d ], [ %i.ai, %bb.f ], [ 0, %termFromWhereClause.exit ] ; 2 uses
  store ptr %.021, ptr %2, align 8, !tbaa !757
  %i.aj = icmp eq i32 %.1, 0
  %i.ak = icmp eq ptr %.021, null
  %or.cond = select i1 %i.aj, i1 %i.ak, i1 false
  %spec.store.select = select i1 %or.cond, i32 12, i32 %.1
  ret i32 %spec.store.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @sqlite3_vtab_distinct(ptr nofree noundef readonly captures(none) %0) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !tbaa !566
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @sqlite3_keyword_name(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #21 {
bb.a:
  %or.cond = icmp ugt i32 %0, 146
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = add nuw nsw i32 %0, 1
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @aKWOffset, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !779
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @zKWText, i64 %i.e
  store ptr %i.f, ptr %1, align 8, !tbaa !737
  %i.g = getelementptr inbounds nuw i8, ptr @aKWLen, i64 %i.b
  %i.h = load i8, ptr %i.g, align 1, !tbaa !729
  %i.i = zext i8 %i.h to i32
  store i32 %i.i, ptr %2, align 4, !tbaa !566
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @sqlite3_keyword_count() #3 {
bb.a:
  ret i32 147
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @sqlite3_keyword_check(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #9 {
bb.a:
  %i.a = icmp sgt i32 %1, 1
  br i1 %i.a, label %bb.b, label %sqlite3KeywordCode.exit

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64                  ; 2 uses
  %i.c = load i8, ptr %0, align 1, !tbaa !729     ; 2 uses
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !729
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 2
  %i.i = getelementptr i8, ptr %0, i64 %i.b
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !729
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !729
  %i.o = zext i8 %i.n to i32
  %i.p = mul nuw nsw i32 %i.o, 3
  %i.q = xor i32 %i.h, %i.p
  %.lhs.trunc.i = xor i32 %i.q, %1
  %i.r = urem i32 %.lhs.trunc.i, 127
  %.zext.i = zext nneg i32 %i.r to i64
  %i.s = getelementptr inbounds nuw i8, ptr @aKWHash, i64 %.zext.i
  %.025.in34.i.i = load i8, ptr %i.s, align 1, !tbaa !729 ; 2 uses
  %.not36.i.i = icmp eq i8 %.025.in34.i.i, 0
  br i1 %.not36.i.i, label %sqlite3KeywordCode.exit, label %.lr.ph38.i.i

.lr.ph38.i.i:                                     ; preds = %bb.b
  %.02535.i.i = zext i8 %.025.in34.i.i to i64     ; 2 uses
  %i.t = and i8 %i.c, -33                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i = icmp eq i32 %1, 2
end_hunk_1
begin_hunk_2_@sqlite3_limit:bb.a
  %i.k = icmp sgt i32 %2, %i.j
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq i32 %1, 0
  %i.m = tail call i32 @llvm.umax.i32(i32 %2, i32 30)
  %spec.store.select = select i1 %i.l, i32 %i.m, i32 %2
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i32 [ %spec.store.select, %bb.e ], [ %i.j, %bb.d ]
  store i32 %.0, ptr %i.f, align 4, !tbaa !566
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %sqlite3_mutex_enter.exit
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !590  ; 2 uses
  %.not.i23 = icmp eq ptr %i.n, null
  br i1 %.not.i23, label %sqlite3_mutex_leave.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.o(ptr noundef nonnull %i.n) #57, !inline_history !563
  br label %sqlite3_mutex_leave.exit

sqlite3_mutex_leave.exit:                         ; preds = %bb.h, %bb.g, %bb.a
  %.019 = phi i32 [ -1, %bb.a ], [ %i.g, %bb.g ], [ %i.g, %bb.h ]
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define i32 @sqlite3_open(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #0 {
bb.a:
  %i.a = tail call fastcc i32 @openDatabase(ptr noundef %0, ptr noundef %1, i32 noundef 6, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @openDatabase(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  store ptr null, ptr %i.b, align 8, !tbaa !737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  store ptr null, ptr %i.c, align 8, !tbaa !737
  store ptr null, ptr %1, align 8, !tbaa !1102
  %i.d = tail call i32 @sqlite3_initialize()      ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %sqlite3_free_filename.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 4), align 4, !tbaa !706
  %i.f = icmp ne i8 %i.e, 0
  %i.g = and i32 %2, 32768
  %.not110 = icmp eq i32 %i.g, 0
  %or.cond = and i1 %.not110, %i.f
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %2, 65536
  %.not111 = icmp eq i32 %i.h, 0
  br i1 %.not111, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 5), align 1, !tbaa !1304
  %i.j = icmp eq i8 %i.i, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.095 = phi i1 [ %i.j, %bb.d ], [ true, %bb.b ], [ false, %bb.c ]
  %i.k = and i32 %2, 262144
  %.not112 = icmp eq i32 %i.k, 0
  br i1 %.not112, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = and i32 %2, -131073
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 332), align 4, !tbaa !965
  %.not113 = icmp eq i32 %i.m, 0
  %i.n = or i32 %2, 131072
  %spec.select = select i1 %.not113, i32 %2, i32 %i.n
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = phi i32 [ %spec.select, %bb.g ], [ %i.l, %bb.f ] ; 3 uses
  %i.p = and i32 %i.o, -655129                    ; 2 uses
  store i32 %i.p, ptr %i.a, align 4, !tbaa !566
  %i.q = tail call fastcc ptr @sqlite3Malloc(i64 noundef 792) ; 64 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.split102.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(792) %i.q, i8 0, i64 792, i1 false)
  br i1 %.095, label %sqlite3_mutex_enter.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 4), align 4, !tbaa !706
  %.not.i127 = icmp eq i8 %i.r, 0
  br i1 %.not.i127, label %sqlite3MutexAlloc.exit.thread, label %sqlite3MutexAlloc.exit

sqlite3MutexAlloc.exit:                           ; preds = %bb.j
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 112), align 8, !tbaa !707
  %i.t = tail call ptr %i.s(i32 noundef 1) #57, !inline_history !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.t, ptr %i.u, align 8, !tbaa !590
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %sqlite3MutexAlloc.exit.thread, label %bb.o

sqlite3MutexAlloc.exit.thread:                    ; preds = %bb.j, %sqlite3MutexAlloc.exit
  %i.w = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i128 = icmp eq i32 %i.w, 0
  br i1 %.not.i128, label %bb.n, label %bb.k

bb.k:                                             ; preds = %sqlite3MutexAlloc.exit.thread
  %i.x = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %sqlite3_mutex_enter.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.y(ptr noundef nonnull %i.x) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.l, %bb.k
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %i.q) #57, !inline_history !13
  %i.ab = sext i32 %i.aa to i64
  %i.ac = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ad = sub nsw i64 %i.ac, %i.ab
  store i64 %i.ad, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.af = add nsw i64 %i.ae, -1
  store i64 %i.af, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.ag(ptr noundef nonnull %i.q) #57, !inline_history !745
  %i.ah = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.ah, null
  br i1 %.not.i4.i, label %.split102.thread, label %bb.m

bb.m:                                             ; preds = %sqlite3_mutex_enter.exit.i
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.ai(ptr noundef nonnull %i.ah) #57, !inline_history !746
  br label %.split102.thread

bb.n:                                             ; preds = %sqlite3MutexAlloc.exit.thread
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.aj(ptr noundef nonnull %i.q) #57, !inline_history !745
  br label %.split102.thread

bb.o:                                             ; preds = %sqlite3MutexAlloc.exit
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.ak(ptr noundef nonnull %i.t) #57, !inline_history !560
  br label %sqlite3_mutex_enter.exit

sqlite3_mutex_enter.exit:                         ; preds = %bb.i, %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 5 uses
  %i.am = and i32 %i.o, 33554432
  %.not115 = icmp eq i32 %i.am, 0
  %i.an = select i1 %.not115, i32 255, i32 -1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 88 ; 2 uses
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !941
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i32 2, ptr %i.ap, align 8, !tbaa !600
  %i.aq = getelementptr i8, ptr %i.q, i64 113     ; 4 uses
  store i8 109, ptr %i.aq, align 1, !tbaa !956
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 664
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 7 uses
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !601
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 408 ; 3 uses
  store i32 1, ptr %i.at, align 8, !tbaa !917
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 412 ; 2 uses
  store i16 0, ptr %i.au, align 4, !tbaa !918
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 114
  store i8 17, ptr %i.av, align 2, !tbaa !1313
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.aw, ptr noundef nonnull align 16 dereferenceable(52) @aHardLimit, i64 52, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 180
  store i32 0, ptr %i.ax, align 4, !tbaa !566
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 101
  store i8 1, ptr %i.ay, align 1, !tbaa !930
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 106
  store i8 -1, ptr %i.az, align 2, !tbaa !1346
  %i.ba = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 296), align 8, !tbaa !844
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !1347
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 116
  store i32 0, ptr %i.bc, align 4, !tbaa !1190
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  store ptr @sqlite3StdType, ptr %i.bd, align 8, !tbaa !1348
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !913
  %i.bg = or i64 %i.bf, 483184115936
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !913
  %i.bh = getelementptr inbounds nuw i8, ptr %i.q, i64 616
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 544
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = tail call fastcc i32 @createCollation(ptr noundef nonnull %i.q, ptr noundef nonnull @sqlite3StrBINARY, i8 noundef zeroext 1, ptr noundef null, ptr noundef nonnull @binCollFunc, ptr noundef null) ; 0 uses
  %i.bk = tail call fastcc i32 @createCollation(ptr noundef nonnull %i.q, ptr noundef nonnull @sqlite3StrBINARY, i8 noundef zeroext 3, ptr noundef null, ptr noundef nonnull @binCollFunc, ptr noundef null) ; 0 uses
  %i.bl = tail call fastcc i32 @createCollation(ptr noundef nonnull %i.q, ptr noundef nonnull @sqlite3StrBINARY, i8 noundef zeroext 2, ptr noundef null, ptr noundef nonnull @binCollFunc, ptr noundef null) ; 0 uses
  %i.bm = tail call fastcc i32 @createCollation(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.933, i8 noundef zeroext 1, ptr noundef null, ptr noundef nonnull @nocaseCollatingFunc, ptr noundef null) ; 0 uses
  %i.bn = tail call fastcc i32 @createCollation(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.1496, i8 noundef zeroext 1, ptr noundef null, ptr noundef nonnull @rtrimCollFunc, ptr noundef null) ; 0 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 103 ; 6 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !914
  %.not116 = icmp eq i8 %i.bp, 0
  br i1 %.not116, label %bb.p, label %.split104

bb.p:                                             ; preds = %sqlite3_mutex_enter.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  store i32 %i.p, ptr %i.bq, align 4, !tbaa !1349
  %i.br = and i32 %i.o, 7
  %i.bs = shl nuw nsw i32 1, %i.br
  %i.bt = and i32 %i.bs, 70
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.p
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 21, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.1807, i32 noundef 190964, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !0
  br label %.split

bb.q:                                             ; preds = %bb.p
  %i.bv = icmp eq ptr %0, null
  %spec.store.select = select i1 %i.bv, ptr @.str.382, ptr %0
  %i.bw = call fastcc i32 @sqlite3ParseUri(ptr noundef %3, ptr noundef nonnull %spec.store.select, ptr noundef %i.a, ptr noundef %i.q, ptr noundef %i.b, ptr noundef %i.c) ; 2 uses
  switch i32 %i.bw, label %..split_crit_edge [
    i32 0, label %bb.ac
    i32 7, label %.split101
  ]

..split_crit_edge:                                ; preds = %bb.q
  %.pre177 = load ptr, ptr %i.c, align 8, !tbaa !737
  br label %.split

.split:                                           ; preds = %..split_crit_edge, %.thread
  %i.bx = phi ptr [ null, %.thread ], [ %.pre177, %..split_crit_edge ] ; 3 uses
  %.096148 = phi i32 [ 21, %.thread ], [ %i.bw, %..split_crit_edge ]
  %.not123 = icmp eq ptr %i.bx, null
  %i.by = select i1 %.not123, ptr null, ptr @.str.31
  tail call void (ptr, i32, ptr, ...) @sqlite3ErrorWithMsg(ptr noundef nonnull %i.q, i32 noundef %.096148, ptr noundef %i.by, ptr noundef %i.bx)
  br label %bb.w

.split101:                                        ; preds = %bb.q
  %i.bz = load i8, ptr %i.bo, align 1, !tbaa !914
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %bb.r, label %sqlite3OomFault.exit

bb.r:                                             ; preds = %.split101
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !915
  %i.cd = icmp eq i8 %i.cc, 0
  br i1 %i.cd, label %bb.s, label %sqlite3OomFault.exit

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.bo, align 1, !tbaa !914
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 220
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !916
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store atomic volatile i32 1, ptr %i.ch monotonic, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ci = load i32, ptr %i.at, align 8, !tbaa !917
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr %i.at, align 8, !tbaa !917
  store i16 0, ptr %i.au, align 4, !tbaa !918
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 344 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !764 ; 2 uses
  %.not.i130 = icmp eq ptr %i.cl, null
  br i1 %.not.i130, label %sqlite3OomFault.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.cl, ptr noundef nonnull @.str.125), !inline_history !48
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !764 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i32 7, ptr %i.cn, align 8, !tbaa !775
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 224
  %.018.i = load ptr, ptr %.0.in17.i, align 8, !tbaa !919 ; 2 uses
  %.not1619.i = icmp eq ptr %.018.i, null
  br i1 %.not1619.i, label %sqlite3OomFault.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  %.020.i = phi ptr [ %.0.i131, %.lr.ph.i ], [ %.018.i, %bb.v ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.020.i, i64 52 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !776
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !776
  %i.cr = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  store i32 7, ptr %i.cr, align 8, !tbaa !775
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 224
  %.0.i131 = load ptr, ptr %.0.in.i, align 8, !tbaa !919 ; 2 uses
  %.not16.i = icmp eq ptr %.0.i131, null
  br i1 %.not16.i, label %sqlite3OomFault.exit, label %.lr.ph.i, !llvm.loop !36

sqlite3OomFault.exit:                             ; preds = %.lr.ph.i, %.split101, %bb.r, %bb.u, %bb.v
  %i.cs = load ptr, ptr %i.c, align 8, !tbaa !737 ; 3 uses
  %.not124 = icmp eq ptr %i.cs, null
  %i.ct = select i1 %.not124, ptr null, ptr @.str.31
  tail call void (ptr, i32, ptr, ...) @sqlite3ErrorWithMsg(ptr noundef nonnull %i.q, i32 noundef 7, ptr noundef %i.ct, ptr noundef %i.cs)
  br label %bb.w

bb.w:                                             ; preds = %.split, %sqlite3OomFault.exit
  %i.cu = phi ptr [ %i.bx, %.split ], [ %i.cs, %sqlite3OomFault.exit ] ; 4 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.split104, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cw = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i132 = icmp eq i32 %i.cw, 0
  br i1 %.not.i132, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cx = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i133 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i133, label %sqlite3_mutex_enter.exit.i134, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.cy(ptr noundef nonnull %i.cx) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i134

sqlite3_mutex_enter.exit.i134:                    ; preds = %bb.z, %bb.y
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.da = tail call i32 %i.cz(ptr noundef nonnull %i.cu) #57, !inline_history !13
  %i.db = sext i32 %i.da to i64
  %i.dc = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.dd = sub nsw i64 %i.dc, %i.db
  store i64 %i.dd, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.de = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.df = add nsw i64 %i.de, -1
  store i64 %i.df, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.dg(ptr noundef nonnull %i.cu) #57, !inline_history !745
  %i.dh = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i135 = icmp eq ptr %i.dh, null
  br i1 %.not.i4.i135, label %.split104, label %bb.aa

bb.aa:                                            ; preds = %sqlite3_mutex_enter.exit.i134
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.di(ptr noundef nonnull %i.dh) #57, !inline_history !746
  br label %.split104

bb.ab:                                            ; preds = %bb.x
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.dj(ptr noundef nonnull %i.cu) #57, !inline_history !745
  br label %.split104

bb.ac:                                            ; preds = %bb.q
  %i.dk = load ptr, ptr %i.q, align 8, !tbaa !905
  %i.dl = load ptr, ptr %i.b, align 8, !tbaa !737
  %i.dm = load ptr, ptr %i.as, align 8, !tbaa !601
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i32, ptr %i.a, align 4, !tbaa !566
  %i.dp = or i32 %i.do, 256
  %i.dq = tail call fastcc i32 @sqlite3BtreeOpen(ptr noundef %i.dk, ptr noundef %i.dl, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dn, i32 noundef 0, i32 noundef %i.dp) ; 3 uses
  %.not118 = icmp eq i32 %i.dq, 0
  br i1 %.not118, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = icmp eq i32 %i.dq, 3082
  %spec.store.select1 = select i1 %i.dr, i32 7, i32 %i.dq
  tail call fastcc void @sqlite3Error(ptr noundef nonnull %i.q, i32 noundef %spec.store.select1)
  br label %.split104

bb.ae:                                            ; preds = %bb.ac
  %i.ds = load ptr, ptr %i.as, align 8, !tbaa !601
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !606
  tail call fastcc void @sqlite3BtreeEnter(ptr noundef %i.du)
  %i.dv = load ptr, ptr %i.as, align 8, !tbaa !601
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !606
  %i.dy = tail call fastcc ptr @sqlite3SchemaGet(ptr noundef nonnull %i.q, ptr noundef %i.dx) ; 2 uses
  %i.dz = load ptr, ptr %i.as, align 8, !tbaa !601 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store ptr %i.dy, ptr %i.ea, align 8, !tbaa !638
  %i.eb = load i8, ptr %i.bo, align 1, !tbaa !914
  %.not119 = icmp eq i8 %i.eb, 0
  br i1 %.not119, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 113
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !1175
  tail call fastcc void @sqlite3SetTextEncoding(ptr noundef nonnull %i.q, i8 noundef zeroext %i.ed)
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !601
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ee = phi ptr [ %.pre, %bb.af ], [ %i.dz, %bb.ae ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !606 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 17
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !931
  %.not.i137 = icmp eq i8 %i.ei, 0
  br i1 %.not.i137, label %sqlite3BtreeLeave.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
end_hunk_2
begin_hunk_3_@sqlite3_table_column_metadata:bb.a
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !1149
  %i.bm = icmp eq i8 %i.bl, %.07.i.i
  br i1 %i.bm, label %bb.k, label %sqlite3StrICmp.exit.i

bb.k:                                             ; preds = %sqlite3StrIHash.exit.i
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !1150
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k
  %i.bo = phi i8 [ %i.aq, %bb.k ], [ %.pre, %bb.o ] ; 3 uses
  %.013.i.i = phi ptr [ %i.bn, %bb.k ], [ %i.by, %bb.o ] ; 2 uses
  %.012.i24.i = phi ptr [ %3, %bb.k ], [ %i.bz, %bb.o ]
  %i.bp = load i8, ptr %.013.i.i, align 1, !tbaa !729 ; 2 uses
  %i.bq = icmp eq i8 %i.bp, %i.bo
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = icmp eq i8 %i.bo, 0
  br i1 %i.br, label %sqlite3ColumnIndex.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bs = zext i8 %i.bp to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !729
  %i.bv = zext i8 %i.bo to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !729
  %.not.i25.i = icmp eq i8 %i.bu, %i.bx
  br i1 %.not.i25.i, label %bb.o, label %sqlite3StrICmp.exit.i

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 1
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i24.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.bz, align 1, !tbaa !729
  br label %bb.l

sqlite3StrICmp.exit.i:                            ; preds = %bb.n, %sqlite3StrIHash.exit.i
  %i.ca = call i16 @llvm.smax.i16(i16 %i.bb, i16 1)
  %wide.trip.count.i = zext nneg i16 %i.ca to i64
  br label %bb.p

bb.p:                                             ; preds = %sqlite3StrICmp.exit30.i, %sqlite3StrICmp.exit.i
  %indvars.iv.i90 = phi i64 [ %indvars.iv.next.i91, %sqlite3StrICmp.exit30.i ], [ 0, %sqlite3StrICmp.exit.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %indvars.iv.i90 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 11
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !1149
  %i.ce = icmp eq i8 %i.cd, %.07.i.i
  br i1 %i.ce, label %bb.q, label %sqlite3StrICmp.exit30.i

bb.q:                                             ; preds = %bb.p
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !1150
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %.013.i26.i = phi ptr [ %i.cf, %bb.q ], [ %i.cq, %bb.u ] ; 2 uses
  %.012.i27.i = phi ptr [ %3, %bb.q ], [ %i.cr, %bb.u ] ; 2 uses
  %i.cg = load i8, ptr %.013.i26.i, align 1, !tbaa !729 ; 3 uses
  %i.ch = load i8, ptr %.012.i27.i, align 1, !tbaa !729 ; 2 uses
  %i.ci = icmp eq i8 %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cj = icmp eq i8 %i.cg, 0
  br i1 %i.cj, label %sqlite3ColumnIndex.exit, label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ck = zext i8 %i.cg to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !729
  %i.cn = zext i8 %i.ch to i64
  %i.co = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !729
  %.not.i28.i = icmp eq i8 %i.cm, %i.cp
  br i1 %.not.i28.i, label %bb.u, label %sqlite3StrICmp.exit30.i

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cq = getelementptr inbounds nuw i8, ptr %.013.i26.i, i64 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.012.i27.i, i64 1
  br label %bb.r

sqlite3StrICmp.exit30.i:                          ; preds = %bb.t, %bb.p
  %indvars.iv.next.i91 = add nuw nsw i64 %indvars.iv.i90, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i91, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3ColumnIndex.exit.thread102, label %bb.p

sqlite3ColumnIndex.exit:                          ; preds = %bb.s
  %i.cs = trunc nuw nsw i64 %indvars.iv.i90 to i32
  br label %sqlite3ColumnIndex.exit.thread

sqlite3ColumnIndex.exit.thread102:                ; preds = %sqlite3StrICmp.exit30.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !1080
  %i.cv = and i32 %i.cu, 128
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.v, label %sqlite3Init.exit.thread

bb.v:                                             ; preds = %sqlite3ColumnIndex.exit.thread102
  %i.cx = call fastcc i32 @sqlite3IsRowid(ptr noundef nonnull %3)
  %.not80 = icmp eq i32 %i.cx, 0
  br i1 %.not80, label %sqlite3Init.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cy = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %i.cz = load i16, ptr %i.cy, align 4, !tbaa !1186 ; 2 uses
  %i.da = icmp sgt i16 %i.cz, -1
  br i1 %i.da, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.db = zext nneg i16 %i.cz to i32
  br label %sqlite3ColumnIndex.exit.thread

sqlite3ColumnIndex.exit.thread:                   ; preds = %bb.m, %sqlite3ColumnIndex.exit, %bb.x
  %.067 = phi i32 [ %i.db, %bb.x ], [ %i.cs, %sqlite3ColumnIndex.exit ], [ %i.bh, %bb.m ] ; 2 uses
  %.pn = zext i32 %.067 to i64
  %.068 = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.pn ; 5 uses
  %.not81 = icmp eq ptr %i.az, null
  br i1 %.not81, label %.thread, label %bb.y

bb.y:                                             ; preds = %sqlite3ColumnIndex.exit.thread
  %i.dc = getelementptr inbounds nuw i8, ptr %.068, i64 14
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !1361 ; 3 uses
  %i.de = and i16 %i.dd, 4
  %.not.i92 = icmp eq i16 %i.de, 0                ; 2 uses
  br i1 %.not.i92, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = load ptr, ptr %.068, align 8, !tbaa !1150 ; 2 uses
  %i.dg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.df) #58
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  br label %sqlite3ColumnType.exit

bb.aa:                                            ; preds = %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %.068, i64 8
  %i.dk = load i8, ptr %i.dj, align 8
  %i.dl = lshr i8 %i.dk, 4                        ; 2 uses
  %.not8.i = icmp eq i8 %i.dl, 0
  br i1 %.not8.i, label %sqlite3ColumnType.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = getelementptr [8 x i8], ptr @sqlite3StdType, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !737
  br label %sqlite3ColumnType.exit

sqlite3ColumnType.exit:                           ; preds = %bb.z, %bb.aa, %bb.ab
  %.0.i = phi ptr [ %i.di, %bb.z ], [ %i.dp, %bb.ab ], [ null, %bb.aa ] ; 2 uses
  %i.dq = and i16 %i.dd, 512
  %i.dr = icmp eq i16 %i.dq, 0
  br i1 %i.dr, label %sqlite3ColumnColl.exit, label %bb.ac

bb.ac:                                            ; preds = %sqlite3ColumnType.exit
  %i.ds = load ptr, ptr %.068, align 8, !tbaa !1150 ; 3 uses
  %strlen.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.ds) ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.ds, i64 %strlen.i ; 2 uses
  br i1 %.not.i92, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.ac
  %scevgep12.i = getelementptr i8, ptr %scevgep.i, i64 1
  %strlen13.i = call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep12.i)
  %i.dt = getelementptr i8, ptr %i.ds, i64 %strlen13.i
  %i.du = getelementptr i8, ptr %i.dt, i64 %strlen.i
  %scevgep14.i = getelementptr i8, ptr %i.du, i64 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %bb.ac
  %.2.i = phi ptr [ %scevgep.i, %bb.ac ], [ %scevgep14.i, %.preheader.preheader.i ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br label %sqlite3ColumnColl.exit

sqlite3ColumnColl.exit:                           ; preds = %sqlite3ColumnType.exit, %.loopexit.i
  %.09.i = phi ptr [ %i.dv, %.loopexit.i ], [ null, %sqlite3ColumnType.exit ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.068, i64 8
  %i.dx = load i8, ptr %i.dw, align 8
  %i.dy = and i8 %i.dx, 15
  %i.dz = icmp ne i8 %i.dy, 0                     ; 2 uses
  %i.ea = and i16 %i.dd, 1                        ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %i.ec = load i16, ptr %i.eb, align 4, !tbaa !1186
  %i.ed = sext i16 %i.ec to i32
  %i.ee = icmp eq i32 %.067, %i.ed
  br i1 %i.ee, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %sqlite3ColumnColl.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !1080
  %i.eh = lshr i32 %i.eg, 3
  %.lobit = and i32 %i.eh, 1
  br label %.thread

.thread:                                          ; preds = %bb.w, %bb.j, %sqlite3ColumnIndex.exit.thread, %sqlite3ColumnColl.exit, %bb.ad
  %.065 = phi ptr [ %.0.i, %sqlite3ColumnColl.exit ], [ %.0.i, %bb.ad ], [ @.str.41, %sqlite3ColumnIndex.exit.thread ], [ @.str.41, %bb.j ], [ @.str.41, %bb.w ]
  %.063 = phi ptr [ %.09.i, %sqlite3ColumnColl.exit ], [ %.09.i, %bb.ad ], [ null, %sqlite3ColumnIndex.exit.thread ], [ null, %bb.j ], [ null, %bb.w ] ; 2 uses
  %.061.shrunk = phi i1 [ %i.dz, %sqlite3ColumnColl.exit ], [ %i.dz, %bb.ad ], [ false, %sqlite3ColumnIndex.exit.thread ], [ false, %bb.j ], [ false, %bb.w ]
  %.059.shrunk = phi i16 [ %i.ea, %sqlite3ColumnColl.exit ], [ %i.ea, %bb.ad ], [ 1, %sqlite3ColumnIndex.exit.thread ], [ 1, %bb.j ], [ 1, %bb.w ]
  %.0 = phi i32 [ 0, %sqlite3ColumnColl.exit ], [ %.lobit, %bb.ad ], [ 0, %sqlite3ColumnIndex.exit.thread ], [ 0, %bb.j ], [ 0, %bb.w ]
  %.059 = zext nneg i16 %.059.shrunk to i32
  %.061 = zext i1 %.061.shrunk to i32
  %.not82 = icmp eq ptr %.063, null
  %spec.store.select = select i1 %.not82, ptr @sqlite3StrBINARY, ptr %.063
  br label %sqlite3Init.exit.thread

sqlite3Init.exit.thread:                          ; preds = %bb.f, %bb.d, %sqlite3ColumnIndex.exit.thread102, %bb.v, %sqlite3Init.exit, %bb.i, %.thread
  %.020.i99 = phi i32 [ 0, %sqlite3ColumnIndex.exit.thread102 ], [ 0, %sqlite3Init.exit ], [ 0, %.thread ], [ 0, %bb.i ], [ 0, %bb.v ], [ %i.u, %bb.d ], [ %i.ah, %bb.f ]
  %.069 = phi i1 [ false, %sqlite3ColumnIndex.exit.thread102 ], [ false, %sqlite3Init.exit ], [ true, %.thread ], [ false, %bb.i ], [ false, %bb.v ], [ true, %bb.d ], [ true, %bb.f ]
  %.166 = phi ptr [ null, %sqlite3ColumnIndex.exit.thread102 ], [ null, %sqlite3Init.exit ], [ %.065, %.thread ], [ null, %bb.i ], [ null, %bb.v ], [ null, %bb.d ], [ null, %bb.f ]
  %.164 = phi ptr [ null, %sqlite3ColumnIndex.exit.thread102 ], [ null, %sqlite3Init.exit ], [ %spec.store.select, %.thread ], [ null, %bb.i ], [ null, %bb.v ], [ null, %bb.d ], [ null, %bb.f ]
  %.162 = phi i32 [ 0, %sqlite3ColumnIndex.exit.thread102 ], [ 0, %sqlite3Init.exit ], [ %.061, %.thread ], [ 0, %bb.i ], [ 0, %bb.v ], [ 0, %bb.d ], [ 0, %bb.f ]
  %.160 = phi i32 [ 0, %sqlite3ColumnIndex.exit.thread102 ], [ 0, %sqlite3Init.exit ], [ %.059, %.thread ], [ 0, %bb.i ], [ 0, %bb.v ], [ 0, %bb.d ], [ 0, %bb.f ]
  %.1 = phi i32 [ 0, %sqlite3ColumnIndex.exit.thread102 ], [ 0, %sqlite3Init.exit ], [ %.0, %.thread ], [ 0, %bb.i ], [ 0, %bb.v ], [ 0, %bb.d ], [ 0, %bb.f ]
  %i.ei = load i8, ptr %i.e, align 1, !tbaa !599
  %i.ej = icmp eq i8 %i.ei, 0
  br i1 %i.ej, label %bb.ae, label %sqlite3BtreeLeaveAll.exit

bb.ae:                                            ; preds = %sqlite3Init.exit.thread
  call fastcc void @btreeLeaveAll(ptr noundef nonnull readonly %0)
  br label %sqlite3BtreeLeaveAll.exit

sqlite3BtreeLeaveAll.exit:                        ; preds = %sqlite3Init.exit.thread, %bb.ae
  %.not83 = icmp eq ptr %4, null
  br i1 %.not83, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %sqlite3BtreeLeaveAll.exit
  store ptr %.166, ptr %4, align 8, !tbaa !737
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %sqlite3BtreeLeaveAll.exit
  %.not84 = icmp eq ptr %5, null
  br i1 %.not84, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store ptr %.164, ptr %5, align 8, !tbaa !737
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.not85 = icmp eq ptr %6, null
  br i1 %.not85, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 %.162, ptr %6, align 4, !tbaa !566
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.not86 = icmp eq ptr %7, null
  br i1 %.not86, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i32 %.160, ptr %7, align 4, !tbaa !566
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.not87 = icmp eq ptr %8, null
  br i1 %.not87, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 %.1, ptr %8, align 4, !tbaa !566
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pre111 = load ptr, ptr %i.a, align 8, !tbaa !737 ; 3 uses
  br i1 %.069, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not.i93 = icmp eq ptr %.pre111, null
  br i1 %.not.i93, label %sqlite3DbFree.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %0, ptr noundef nonnull %.pre111)
  br label %sqlite3DbFree.exit

sqlite3DbFree.exit:                               ; preds = %bb.ap, %bb.aq
  %i.ek = call ptr (ptr, ptr, ...) @sqlite3MPrintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.42, ptr noundef %2, ptr noundef %3) ; 2 uses
  store ptr %i.ek, ptr %i.a, align 8, !tbaa !737
  br label %bb.ar

bb.ar:                                            ; preds = %sqlite3DbFree.exit, %bb.ao
  %i.el = phi ptr [ %.pre111, %bb.ao ], [ %i.ek, %sqlite3DbFree.exit ] ; 2 uses
  %.070 = phi i32 [ %.020.i99, %bb.ao ], [ 1, %sqlite3DbFree.exit ] ; 3 uses
  %.not88 = icmp eq ptr %i.el, null
  %i.em = select i1 %.not88, ptr null, ptr @.str.31
  call void (ptr, i32, ptr, ...) @sqlite3ErrorWithMsg(ptr noundef nonnull %0, i32 noundef %.070, ptr noundef %i.em, ptr noundef %i.el)
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !737 ; 2 uses
  %.not.i94 = icmp eq ptr %i.en, null
  br i1 %.not.i94, label %sqlite3DbFree.exit95, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %0, ptr noundef nonnull %i.en)
  br label %sqlite3DbFree.exit95

sqlite3DbFree.exit95:                             ; preds = %bb.ar, %bb.as
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 103
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !914
  %i.eq = icmp ne i8 %i.ep, 0
  %i.er = icmp ne i32 %.070, 0
  %or.cond.i = or i1 %i.er, %i.eq
  br i1 %or.cond.i, label %bb.at, label %sqlite3ApiExit.exit

bb.at:                                            ; preds = %sqlite3DbFree.exit95
  %i.es = call fastcc i32 @apiHandleError(ptr noundef nonnull %0, i32 noundef %.070)
  br label %sqlite3ApiExit.exit

sqlite3ApiExit.exit:                              ; preds = %sqlite3DbFree.exit95, %bb.at
  %.0.i96 = phi i32 [ %i.es, %bb.at ], [ 0, %sqlite3DbFree.exit95 ]
  %i.et = load ptr, ptr %i.b, align 8, !tbaa !590 ; 2 uses
  %.not.i97 = icmp eq ptr %i.et, null
  br i1 %.not.i97, label %sqlite3_mutex_leave.exit, label %bb.au

bb.au:                                            ; preds = %sqlite3ApiExit.exit
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.eu(ptr noundef nonnull %i.et) #57, !inline_history !563
  br label %sqlite3_mutex_leave.exit

sqlite3_mutex_leave.exit:                         ; preds = %sqlite3ApiExit.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  ret i32 %.0.i96
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i32 @sqlite3Init(ptr noundef initializes((100, 101)) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1010
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !601
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !638  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 113
  %i.i = load i8, ptr %i.h, align 1, !tbaa !1175
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 %i.i, ptr %i.j, align 4, !tbaa !1123
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 114
  %i.l = load i16, ptr %i.k, align 2, !tbaa !1009
  %i.m = and i16 %i.l, 1
  %.not23 = icmp eq i16 %i.m, 0
  br i1 %.not23, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = tail call fastcc i32 @sqlite3InitOne(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %1, i32 noundef 0) ; 2 uses
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !600  ; 2 uses
  %i.q = icmp sgt i32 %i.p, 1
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.r = zext nneg i32 %i.p to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %i.r, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !601
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %indvars.iv.next
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !638
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 114
  %i.x = load i16, ptr %i.w, align 2, !tbaa !1009
  %i.y = and i16 %i.x, 1
  %.not25 = icmp eq i16 %i.y, 0
  br i1 %.not25, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.z = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.aa = tail call fastcc i32 @sqlite3InitOne(ptr noundef nonnull %0, i32 noundef %i.z, ptr noundef %1, i32 noundef 0) ; 2 uses
  %.not26 = icmp eq i32 %i.aa, 0
  br i1 %.not26, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.ab = icmp samesign ugt i64 %indvars.iv, 2
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !95

._crit_edge:                                      ; preds = %bb.e, %bb.c
  br i1 %.not, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %._crit_edge
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !1010
  %i.ad = and i32 %i.ac, -2
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !1010
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %._crit_edge, %bb.f, %bb.b
  %.020 = phi i32 [ %i.n, %bb.b ], [ 0, %._crit_edge ], [ 0, %bb.f ], [ %i.aa, %bb.d ]
  ret i32 %.020
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @sqlite3FindTable(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #14 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.as, label %.preheader229

.preheader229:                                    ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !600  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
end_hunk_3
begin_hunk_4_@sqlite3InitOne:bb.a
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.aj, label %sqlite3BtreeGetMeta.exit.2

bb.aj:                                            ; preds = %bb.ai
  call fastcc void @unlockBtreeMutex(ptr noundef nonnull %i.fb)
  br label %sqlite3BtreeGetMeta.exit.2

sqlite3BtreeGetMeta.exit.2:                       ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.gm = load ptr, ptr %i.aa, align 8, !tbaa !606 ; 5 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 17 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !931
  %.not.i.i113.3 = icmp eq i8 %i.go, 0
  br i1 %.not.i.i113.3, label %sqlite3BtreeGetMeta.exit.3, label %bb.ak

bb.ak:                                            ; preds = %sqlite3BtreeGetMeta.exit.2
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 20 ; 4 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !932 ; 2 uses
  %i.gr = add nsw i32 %i.gq, 1
  store i32 %i.gr, ptr %i.gp, align 4, !tbaa !932
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 18
  %i.gt = load i8, ptr %i.gs, align 2, !tbaa !933
  %.not4.i.i.3 = icmp eq i8 %i.gt, 0
  br i1 %.not4.i.i.3, label %bb.al, label %.thread204

bb.al:                                            ; preds = %bb.ak
  call fastcc void @btreeLockCarefully(ptr noundef nonnull %i.gm)
  %.pre175 = load i8, ptr %i.gn, align 1, !tbaa !931
  %i.gu = icmp eq i8 %.pre175, 0
  br i1 %i.gu, label %sqlite3BtreeGetMeta.exit.3, label %..thread204_crit_edge

..thread204_crit_edge:                            ; preds = %bb.al
  %.pre241 = load i32, ptr %i.gp, align 4, !tbaa !932
  %i.gv = add nsw i32 %.pre241, -1
  br label %.thread204

.thread204:                                       ; preds = %..thread204_crit_edge, %bb.ak
  %i.gw = phi i32 [ %i.gv, %..thread204_crit_edge ], [ %i.gq, %bb.ak ] ; 2 uses
  store i32 %i.gw, ptr %i.gp, align 4, !tbaa !932
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %bb.am, label %sqlite3BtreeGetMeta.exit.3

bb.am:                                            ; preds = %.thread204
  call fastcc void @unlockBtreeMutex(ptr noundef nonnull %i.gm)
  br label %sqlite3BtreeGetMeta.exit.3

sqlite3BtreeGetMeta.exit.3:                       ; preds = %sqlite3BtreeGetMeta.exit.2, %bb.am, %.thread204, %bb.al
  %i.gy = load ptr, ptr %i.aa, align 8, !tbaa !606 ; 7 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !612 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 17 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !931
  %.not.i.i113.4 = icmp eq i8 %i.hc, 0
  br i1 %.not.i.i113.4, label %.thread265, label %bb.an

.thread265:                                       ; preds = %sqlite3BtreeGetMeta.exit.3
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !983
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 80
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !985 ; 2 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 56
  %i.hi = getelementptr i8, ptr %i.hg, i64 59
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !729
  %i.hk = load <4 x i8>, ptr %i.hh, align 1, !tbaa !729
  %i.hl = zext i8 %i.hj to i32
  br label %sqlite3BtreeGetMeta.exit.4

bb.an:                                            ; preds = %sqlite3BtreeGetMeta.exit.3
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gy, i64 20 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !932
  %i.ho = add nsw i32 %i.hn, 1
  store i32 %i.ho, ptr %i.hm, align 4, !tbaa !932
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gy, i64 18
  %i.hq = load i8, ptr %i.hp, align 2, !tbaa !933
  %.not4.i.i.4 = icmp eq i8 %i.hq, 0
  br i1 %.not4.i.i.4, label %bb.ao, label %.thread267

.thread267:                                       ; preds = %bb.an
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !983
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 80
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !985 ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 56
  %i.hw = getelementptr i8, ptr %i.hu, i64 59
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !729
  %i.hy = load <4 x i8>, ptr %i.hv, align 1, !tbaa !729
  %i.hz = zext i8 %i.hx to i32
  br label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call fastcc void @btreeLockCarefully(ptr noundef nonnull %i.gy)
  %.pre176 = load i8, ptr %i.hb, align 1, !tbaa !931
  %i.ia = icmp eq i8 %.pre176, 0
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !983
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 80
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !985 ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 56
  %i.ig = getelementptr i8, ptr %i.ie, i64 59
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !729
  %i.ii = load <4 x i8>, ptr %i.if, align 1, !tbaa !729 ; 2 uses
  %i.ij = zext i8 %i.ih to i32                    ; 2 uses
  br i1 %i.ia, label %sqlite3BtreeGetMeta.exit.4, label %bb.ap

bb.ap:                                            ; preds = %.thread267, %bb.ao
  %i.ik = phi i32 [ %i.hz, %.thread267 ], [ %i.ij, %bb.ao ] ; 2 uses
  %i.il = phi <4 x i8> [ %i.hy, %.thread267 ], [ %i.ii, %bb.ao ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.gy, i64 20 ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !932
  %i.io = add nsw i32 %i.in, -1                   ; 2 uses
  store i32 %i.io, ptr %i.im, align 4, !tbaa !932
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %bb.aq, label %sqlite3BtreeGetMeta.exit.4

bb.aq:                                            ; preds = %bb.ap
  call fastcc void @unlockBtreeMutex(ptr noundef nonnull %i.gy)
  br label %sqlite3BtreeGetMeta.exit.4

sqlite3BtreeGetMeta.exit.4:                       ; preds = %.thread265, %bb.aq, %bb.ap, %bb.ao
  %i.iq = phi i32 [ %i.hl, %.thread265 ], [ %i.ik, %bb.aq ], [ %i.ik, %bb.ap ], [ %i.ij, %bb.ao ] ; 2 uses
  %i.ir = phi <4 x i8> [ %i.hk, %.thread265 ], [ %i.il, %bb.aq ], [ %i.il, %bb.ap ], [ %i.ii, %bb.ao ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !913
  %i.iu = and i64 %i.it, 33554432
  %.not104 = icmp eq i64 %i.iu, 0
  %i.iv = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !638 ; 6 uses
  br i1 %.not104, label %bb.ar, label %.thread206

.thread206:                                       ; preds = %sqlite3BtreeGetMeta.exit.4
  store i32 0, ptr %i.iw, align 8, !tbaa !1159
  br label %sqlite3SetTextEncoding.exit

bb.ar:                                            ; preds = %sqlite3BtreeGetMeta.exit.4
  store i32 %i.dl, ptr %i.iw, align 8, !tbaa !1159
  %.scalar = bitcast <4 x i8> %i.ir to i32
  %i.ix = icmp eq i32 %.scalar, 0
  br i1 %i.ix, label %sqlite3SetTextEncoding.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.iy = icmp eq i32 %1, 0
  br i1 %i.iy, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.iz = load i32, ptr %i.b, align 4, !tbaa !1010
  %i.ja = and i32 %i.iz, 64
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.jc = extractelement <4 x i8> %i.ir, i64 3
  %i.jd = and i8 %i.jc, 3
  %i.je = and i32 %i.iq, 3
  %i.jf = icmp eq i32 %i.je, 0
  %spec.store.select = select i1 %i.jf, i8 1, i8 %i.jd ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 %spec.store.select, ptr %i.jg, align 4, !tbaa !1123
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1178 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jk = load i32, ptr %i.jh, align 8, !tbaa !1179
  %i.jl = urem i32 -1458796171, %i.jk
  %i.jm = zext i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.jj, i64 %i.jm ; 2 uses
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 620
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn.i.i.i.i.i = phi ptr [ %i.jn, %bb.av ], [ %i.jh, %bb.aw ]
  %.020.in.i.i.i.i.i = phi ptr [ %i.jn, %bb.av ], [ %i.jo, %bb.aw ]
  %.020.i.i.i.i.i = load i32, ptr %.020.in.i.i.i.i.i, align 4, !tbaa !566 ; 2 uses
  %.not2631.i.i.i.i.i = icmp eq i32 %.020.i.i.i.i.i, 0
  br i1 %.not2631.i.i.i.i.i, label %sqlite3HashFind.exit.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.ax
  %.021.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i, i64 8
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %sqlite3StrICmp.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.133.i.i.i.i.i = phi i32 [ %i.kg, %sqlite3StrICmp.exit.i.i.i.i.i ], [ %.020.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i ]
  %.12232.i.in.i.i.i.i = phi ptr [ %.12232.i.i.i.i.i, %sqlite3StrICmp.exit.i.i.i.i.i ], [ %.021.in.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i ]
  %.12232.i.i.i.i.i = load ptr, ptr %.12232.i.in.i.i.i.i, align 8, !tbaa !642 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.12232.i.i.i.i.i, i64 32
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !1180
  %i.jr = icmp eq i32 %i.jq, -1458796171
  br i1 %i.jr, label %bb.ay, label %sqlite3StrICmp.exit.i.i.i.i.i

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %.12232.i.i.i.i.i, i64 24
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !1181
  br label %bb.az

bb.az:                                            ; preds = %bb.bc, %bb.ay
  %.013.i.i.i.i.i.i = phi ptr [ %i.jt, %bb.ay ], [ %i.ke, %bb.bc ] ; 2 uses
  %.012.i.i.i.i.i.i = phi ptr [ @sqlite3StrBINARY, %bb.ay ], [ %i.kf, %bb.bc ] ; 2 uses
  %i.ju = load i8, ptr %.013.i.i.i.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.jv = load i8, ptr %.012.i.i.i.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.jw = icmp eq i8 %i.ju, %i.jv
  br i1 %i.jw, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.jx = icmp eq i8 %i.ju, 0
  br i1 %i.jx, label %sqlite3HashFind.exit.i.i.i, label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.jy = zext i8 %i.ju to i64
  %i.jz = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.jy
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !729
  %i.kb = zext i8 %i.jv to i64
  %i.kc = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.kb
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !729
  %.not.i27.i.i.i.i.i = icmp eq i8 %i.ka, %i.kd
  br i1 %.not.i27.i.i.i.i.i, label %bb.bc, label %sqlite3StrICmp.exit.i.i.i.i.i

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ke = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 1
  %i.kf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 1
  br label %bb.az

sqlite3StrICmp.exit.i.i.i.i.i:                    ; preds = %bb.bb, %.lr.ph.i.i.i.i.i
  %i.kg = add i32 %.133.i.i.i.i.i, -1             ; 2 uses
  %.not26.i.i.i.i.i = icmp eq i32 %i.kg, 0
  br i1 %.not26.i.i.i.i.i, label %sqlite3HashFind.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !97

sqlite3HashFind.exit.i.i.i:                       ; preds = %sqlite3StrICmp.exit.i.i.i.i.i, %bb.ba, %bb.ax
  %.0.i.i.i.i.i = phi ptr [ @findElementWithHash.nullElement, %bb.ax ], [ %.12232.i.i.i.i.i, %bb.ba ], [ @findElementWithHash.nullElement, %sqlite3StrICmp.exit.i.i.i.i.i ]
  %i.kh = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !644 ; 2 uses
  %i.kj = icmp eq ptr %i.ki, null
  %i.kk = zext nneg i8 %spec.store.select to i64
  %i.kl = getelementptr [40 x i8], ptr %i.ki, i64 %i.kk
  %i.km = getelementptr i8, ptr %i.kl, i64 -40
  %.0.i.i114 = select i1 %i.kj, ptr null, ptr %i.km
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.i.i114, ptr %i.kn, align 8, !tbaa !1354
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.04.i.i = load ptr, ptr %i.ko, align 8, !tbaa !652 ; 2 uses
  %.not5.i.i = icmp eq ptr %.04.i.i, null
  br i1 %.not5.i.i, label %sqlite3SetTextEncoding.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %sqlite3HashFind.exit.i.i.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %.0.i5.i, %.lr.ph.i.i ], [ %.04.i.i, %sqlite3HashFind.exit.i.i.i ] ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 200 ; 2 uses
  %i.kq = load i16, ptr %i.kp, align 8
  %i.kr = and i16 %i.kq, -4
  %i.ks = or disjoint i16 %i.kr, 2
  store i16 %i.ks, ptr %i.kp, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 16
  %.0.i5.i = load ptr, ptr %i.kt, align 8, !tbaa !652 ; 2 uses
  %.not.i.i115 = icmp eq ptr %.0.i5.i, null
  br i1 %.not.i.i115, label %sqlite3SetTextEncoding.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !101

bb.bd:                                            ; preds = %bb.at, %bb.as
  %i.ku = and i32 %i.iq, 3
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.kw = load i8, ptr %i.kv, align 4, !tbaa !1123
  %i.kx = zext i8 %i.kw to i32
  %.not106 = icmp eq i32 %i.ku, %i.kx
  br i1 %.not106, label %sqlite3SetTextEncoding.exit, label %sqlite3DbMallocRaw.exit.i.i117

sqlite3DbMallocRaw.exit.i.i117:                   ; preds = %bb.bd
  %i.ky = call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %0, i64 noundef 68), !inline_history !237 ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i119, label %sqlite3DbStrDup.exit.i120, label %bb.be

bb.be:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.ky, ptr noundef nonnull readonly align 1 dereferenceable(68) @.str.391, i64 68, i1 false)
  br label %sqlite3DbStrDup.exit.i120

sqlite3DbStrDup.exit.i120:                        ; preds = %bb.be, %sqlite3DbMallocRaw.exit.i.i117
  %i.kz = load ptr, ptr %2, align 8, !tbaa !737   ; 2 uses
  %.not.i6.i122 = icmp eq ptr %i.kz, null
  br i1 %.not.i6.i122, label %sqlite3SetString.exit123, label %bb.bf

bb.bf:                                            ; preds = %sqlite3DbStrDup.exit.i120
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %0, ptr noundef nonnull %i.kz), !inline_history !1805
  br label %sqlite3SetString.exit123

sqlite3SetString.exit123:                         ; preds = %sqlite3DbStrDup.exit.i120, %bb.bf
  store ptr %i.ky, ptr %2, align 8, !tbaa !737
  br label %bb.cs

sqlite3SetTextEncoding.exit.loopexit:             ; preds = %.lr.ph.i.i
  %.pre177 = load ptr, ptr %i.iv, align 8, !tbaa !638
  br label %sqlite3SetTextEncoding.exit

sqlite3SetTextEncoding.exit:                      ; preds = %.thread206, %sqlite3SetTextEncoding.exit.loopexit, %sqlite3HashFind.exit.i.i.i, %bb.bd, %bb.ar
  %.sroa.7.0213 = phi i32 [ %i.gh, %sqlite3SetTextEncoding.exit.loopexit ], [ %i.gh, %sqlite3HashFind.exit.i.i.i ], [ %i.gh, %bb.bd ], [ %i.gh, %bb.ar ], [ 0, %.thread206 ] ; 3 uses
  %.sroa.5.0212 = phi i32 [ %i.ew, %sqlite3SetTextEncoding.exit.loopexit ], [ %i.ew, %sqlite3HashFind.exit.i.i.i ], [ %i.ew, %bb.bd ], [ %i.ew, %bb.ar ], [ 0, %.thread206 ] ; 3 uses
  %i.la = phi ptr [ %.pre177, %sqlite3SetTextEncoding.exit.loopexit ], [ %i.iw, %sqlite3HashFind.exit.i.i.i ], [ %i.iw, %bb.bd ], [ %i.iw, %bb.ar ], [ %i.iw, %.thread206 ] ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.lc = load i8, ptr %i.lb, align 4, !tbaa !1123
  %i.ld = getelementptr inbounds nuw i8, ptr %i.la, i64 113
  store i8 %i.lc, ptr %i.ld, align 1, !tbaa !1175
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 116 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !1791
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.bg, label %sqlite3BtreeSetCacheSize.exit

bb.bg:                                            ; preds = %sqlite3SetTextEncoding.exit
  %spec.select.i = call i32 @llvm.ssub.sat.i32(i32 0, i32 %.sroa.7.0213)
  %i.lh = icmp slt i32 %.sroa.7.0213, 0
  %.0.i124 = select i1 %i.lh, i32 %spec.select.i, i32 %.sroa.7.0213 ; 3 uses
  %i.li = icmp eq i32 %.0.i124, 0
  %spec.store.select1 = select i1 %i.li, i32 -2000, i32 %.0.i124 ; 4 uses
  store i32 %spec.store.select1, ptr %i.le, align 4, !tbaa !1791
  %i.lj = load ptr, ptr %i.aa, align 8, !tbaa !606 ; 7 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !612
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 17 ; 2 uses
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !931
  %.not.i.i125 = icmp eq i8 %i.ln, 0
  br i1 %.not.i.i125, label %sqlite3BtreeEnter.exit.i127, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lj, i64 20 ; 2 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !932
  %i.lq = add nsw i32 %i.lp, 1
  store i32 %i.lq, ptr %i.lo, align 4, !tbaa !932
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lj, i64 18
  %i.ls = load i8, ptr %i.lr, align 2, !tbaa !933
  %.not4.i.i126 = icmp eq i8 %i.ls, 0
  br i1 %.not4.i.i126, label %bb.bi, label %sqlite3BtreeEnter.exit.i127

bb.bi:                                            ; preds = %bb.bh
  call fastcc void @btreeLockCarefully(ptr noundef nonnull %i.lj)
  br label %sqlite3BtreeEnter.exit.i127

sqlite3BtreeEnter.exit.i127:                      ; preds = %bb.bi, %bb.bh, %bb.bg
  %i.lt = load ptr, ptr %i.ll, align 8, !tbaa !618
  %i.lu = getelementptr i8, ptr %i.lt, i64 288
  %.val.i128 = load ptr, ptr %i.lu, align 8, !tbaa !628 ; 4 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.val.i128, i64 32
  store i32 %spec.store.select1, ptr %i.lv, align 8, !tbaa !1035
  %i.lw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 208), align 8, !tbaa !1514
  %i.lx = getelementptr inbounds nuw i8, ptr %.val.i128, i64 72
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !631
  %i.lz = icmp sgt i32 %spec.store.select1, -1
  br i1 %i.lz, label %sqlite3PagerSetCachesize.exit.i, label %bb.bj

bb.bj:                                            ; preds = %sqlite3BtreeEnter.exit.i127
  %i.ma = sext i32 %spec.store.select1 to i64
  %i.mb = mul nsw i64 %i.ma, -1024
  %i.mc = getelementptr inbounds nuw i8, ptr %.val.i128, i64 40
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !1036
  %i.me = getelementptr inbounds nuw i8, ptr %.val.i128, i64 44
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !1037
  %i.mg = add nsw i32 %i.mf, %i.md
  %i.mh = sext i32 %i.mg to i64
  %i.mi = sdiv i64 %i.mb, %i.mh
  %spec.store.select.i.i.i.i = call i64 @llvm.smin.i64(i64 %i.mi, i64 1000000000)
  %i.mj = trunc i64 %spec.store.select.i.i.i.i to i32
  br label %sqlite3PagerSetCachesize.exit.i

sqlite3PagerSetCachesize.exit.i:                  ; preds = %bb.bj, %sqlite3BtreeEnter.exit.i127
  %.0.i.i.i.i = phi i32 [ %i.mj, %bb.bj ], [ %.0.i124, %sqlite3BtreeEnter.exit.i127 ]
  call void %i.lw(ptr noundef %i.ly, i32 noundef %.0.i.i.i.i) #57, !inline_history !233
  %i.mk = load i8, ptr %i.lm, align 1, !tbaa !931
  %.not.i4.i = icmp eq i8 %i.mk, 0
  br i1 %.not.i4.i, label %sqlite3BtreeSetCacheSize.exit, label %bb.bk

bb.bk:                                            ; preds = %sqlite3PagerSetCachesize.exit.i
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lj, i64 20 ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !932
  %i.mn = add nsw i32 %i.mm, -1                   ; 2 uses
  store i32 %i.mn, ptr %i.ml, align 4, !tbaa !932
  %i.mo = icmp eq i32 %i.mn, 0
  br i1 %i.mo, label %bb.bl, label %sqlite3BtreeSetCacheSize.exit

bb.bl:                                            ; preds = %bb.bk
  call fastcc void @unlockBtreeMutex(ptr noundef nonnull %i.lj)
  br label %sqlite3BtreeSetCacheSize.exit

sqlite3BtreeSetCacheSize.exit:                    ; preds = %bb.bl, %bb.bk, %sqlite3PagerSetCachesize.exit.i, %sqlite3SetTextEncoding.exit
  %i.mp = trunc i32 %.sroa.5.0212 to i8           ; 2 uses
  %i.mq = load ptr, ptr %i.iv, align 8, !tbaa !638
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 112 ; 2 uses
  store i8 %i.mp, ptr %i.mr, align 8, !tbaa !1713
  %i.ms = and i32 %.sroa.5.0212, 255
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %.thread, label %bb.bm

.thread:                                          ; preds = %sqlite3BtreeSetCacheSize.exit
  store i8 1, ptr %i.mr, align 8, !tbaa !1713
  br label %bb.ca

bb.bm:                                            ; preds = %sqlite3BtreeSetCacheSize.exit
  %i.mu = icmp ugt i8 %i.mp, 4
  br i1 %i.mu, label %sqlite3DbMallocRaw.exit.i.i130, label %bb.ca

sqlite3DbMallocRaw.exit.i.i130:                   ; preds = %bb.bm
  %i.mv = call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %0, i64 noundef 24), !inline_history !237 ; 3 uses
  %.not.i.i132 = icmp eq ptr %i.mv, null
  br i1 %.not.i.i132, label %sqlite3DbStrDup.exit.i133, label %bb.bn

end_hunk_4
begin_hunk_5_@balance:bb.a
  %i.qm = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1114
  %i.qo = load i16, ptr %i.kr, align 8, !tbaa !1497
  %i.qp = zext i16 %i.qo to i64
  %i.qq = shl nuw nsw i64 %i.qp, 1
  %i.qr = getelementptr i8, ptr %i.qn, i64 %i.qq  ; 2 uses
  %i.qs = getelementptr i8, ptr %i.qr, i64 -2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !729
  %i.qu = zext i8 %i.qt to i64
  %i.qv = shl nuw nsw i64 %i.qu, 8
  %i.qw = getelementptr i8, ptr %i.qr, i64 -1
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !729
  %i.qy = zext i8 %i.qx to i64
  %i.qz = or disjoint i64 %i.qv, %i.qy
  %i.ra = and i64 %i.qz, %i.ql
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.ra ; 4 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %bb.bg
  %.idx.i = phi i64 [ %.add.i, %bb.bh ], [ 0, %bb.bg ] ; 4 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.add.i = add nuw nsw i64 %.idx.i, 1            ; 3 uses
  %.ptr45.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  store ptr %.ptr45.i, ptr %i.o, align 8, !tbaa !737
  %i.rc = load i8, ptr %.ptr.i, align 1, !tbaa !729
  %i.rd = icmp slt i8 %i.rc, 0
  %i.re = icmp samesign ult i64 %.idx.i, 8
  %i.rf = select i1 %i.rd, i1 %i.re, i1 false
  br i1 %i.rf, label %bb.bh, label %bb.bi, !llvm.loop !4276

bb.bi:                                            ; preds = %bb.bh
  %.ptr.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.ptr45.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  %i.rg = getelementptr inbounds nuw i8, ptr %.ptr.i.le, i64 10
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %bb.bi
  %i.rh = phi ptr [ %.ptr45.i.le, %bb.bi ], [ %i.ri, %bb.bj ] ; 2 uses
  %.0.i84 = phi ptr [ %i.ab, %bb.bi ], [ %i.rk, %bb.bj ] ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1 ; 3 uses
  store ptr %i.ri, ptr %i.o, align 8, !tbaa !737
  %i.rj = load i8, ptr %i.rh, align 1, !tbaa !729 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.0.i84, i64 1 ; 2 uses
  store i8 %i.rj, ptr %.0.i84, align 1, !tbaa !729
  %i.rl = icmp slt i8 %i.rj, 0
  %i.rm = icmp ult ptr %i.ri, %i.rg
  %i.rn = select i1 %i.rl, i1 %i.rm, i1 false
  br i1 %i.rn, label %bb.bj, label %bb.bk, !llvm.loop !4277

bb.bk:                                            ; preds = %bb.bj
  %i.ro = load i32, ptr %i.m, align 4, !tbaa !566 ; 2 uses
  %i.rp = icmp eq i32 %i.ro, 0
  br i1 %i.rp, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.rq = load i16, ptr %i.kw, align 8, !tbaa !1497
  %i.rr = zext i16 %i.rq to i32
  %i.rs = ptrtoint ptr %i.rk to i64
  %i.rt = sub i64 %i.rs, %i.al
  %i.ru = trunc i64 %i.rt to i32
  %i.rv = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !1061
  %i.rx = call fastcc i32 @insertCell(ptr noundef nonnull %i.jd, i32 noundef %i.rr, ptr noundef nonnull %i.t, i32 noundef %i.ru, ptr noundef null, i32 noundef %i.rw), !inline_history !4272
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ry = phi i32 [ %i.rx, %bb.bl ], [ %i.ro, %bb.bk ]
  %i.rz = getelementptr inbounds nuw i8, ptr %i.jd, i64 80
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !985
  %i.sb = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !1063
  %i.sd = zext i8 %i.sc to i64
  %i.se = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load i32, ptr %i.n, align 4, !tbaa !566
  %i.sh = call i32 @llvm.bswap.i32(i32 %i.sg)
  store i32 %i.sh, ptr %i.sf, align 1, !tbaa !729
  %i.si = getelementptr i8, ptr %i.lj, i64 112
  %.val.i37.i = load ptr, ptr %i.si, align 8, !tbaa !1006 ; 7 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 52
  %i.sk = load i16, ptr %i.sj, align 4, !tbaa !891
  %i.sl = and i16 %i.sk, 32
  %.not.i.i.i38.i = icmp eq i16 %i.sl, 0
  br i1 %.not.i.i.i38.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.sm = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 40
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !892 ; 4 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 152 ; 2 uses
  %i.sp = load i32, ptr %i.so, align 8, !tbaa !893
  %i.sq = add nsw i32 %i.sp, -1
  store i32 %i.sq, ptr %i.so, align 8, !tbaa !893
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 168 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !894
  %i.st = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 32
  store ptr %i.ss, ptr %i.st, align 8, !tbaa !895
  store ptr %.val.i37.i, ptr %i.sr, align 8, !tbaa !894
  %i.su = getelementptr inbounds nuw i8, ptr %i.sn, i64 72
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !896 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 48
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !897
  %i.sy = add i32 %i.sx, -1
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sn, i64 200
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !626
  %i.tc = mul nsw i64 %i.tb, %i.sz
  %i.td = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 8
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !890
  %i.tf = load ptr, ptr %i.sv, align 8, !tbaa !859
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 144
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !899
  %i.ti = call i32 %i.th(ptr noundef nonnull %i.sv, i64 noundef %i.tc, ptr noundef %i.te) #57, !inline_history !4273 ; 0 uses
  br label %releasePage.exit.thread.i

bb.bo:                                            ; preds = %bb.bm
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i37.i), !inline_history !4272
  br label %releasePage.exit.thread.i

releasePage.exit.thread.i:                        ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

releasePage.exit.i:                               ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

balance_quick.exit:                               ; preds = %bb.at, %bb.au, %releasePage.exit.thread.i, %releasePage.exit.i
  %.1.i = phi i32 [ 11, %bb.at ], [ %i.nv, %releasePage.exit.i ], [ %i.ry, %releasePage.exit.thread.i ], [ %i.lc, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  br label %.thread113

bb.bp:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %.thread115
  %i.tj = load ptr, ptr %i.w, align 8, !tbaa !1216
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 52
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !653
  %i.tm = call fastcc ptr @pcache1Alloc(i32 noundef %i.tl) ; 6 uses
  %.not125 = icmp eq i8 %i.iu, 1
  %i.tn = load i8, ptr %i.am, align 1, !tbaa !1715
  %i.to = and i8 %i.tn, 1                         ; 2 uses
  %i.tp = zext nneg i8 %i.to to i32               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.i, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %2, i8 0, i64 100, i1 false)
  store i32 2147483647, ptr %i.ao, align 4, !tbaa !566
  %i.tq = getelementptr inbounds nuw i8, ptr %i.jd, i64 72
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !1062 ; 10 uses
  %.not.i85 = icmp eq ptr %i.tm, null
  br i1 %.not.i85, label %balance_nonroot.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ts = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 4 uses
  %i.tt = load i8, ptr %i.ts, align 4, !tbaa !1496
  %i.tu = zext i8 %i.tt to i32                    ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.jd, i64 24 ; 2 uses
  %i.tw = load i16, ptr %i.tv, align 8, !tbaa !1497
  %i.tx = zext i16 %i.tw to i32                   ; 2 uses
  %i.ty = add nuw nsw i32 %i.tx, %i.tu            ; 3 uses
  %i.tz = icmp samesign ult i32 %i.ty, 2
  br i1 %i.tz, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ua = icmp eq i16 %i.jf, 0
  br i1 %i.ua, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ub = icmp eq i32 %i.ty, %i.jg
  br i1 %i.ub, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.uc = add nsw i32 %i.jg, -2
  %i.ud = add nuw nsw i32 %i.uc, %i.tp
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ue = add nsw i32 %i.jg, -1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.br
  %.0535.i = phi i32 [ %i.ue, %bb.bu ], [ %i.ud, %bb.bt ], [ 0, %bb.br ]
  %i.uf = sub nuw nsw i32 2, %i.tp
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bq
  %.1536.i = phi i32 [ %.0535.i, %bb.bv ], [ 0, %bb.bq ] ; 5 uses
  %.0499.i = phi i32 [ %i.uf, %bb.bv ], [ %i.ty, %bb.bq ] ; 5 uses
  %i.ug = add nuw nsw i32 %.0499.i, 1             ; 5 uses
  %i.uh = sub nsw i32 %.1536.i, %i.tu
  %i.ui = add nsw i32 %i.uh, %.0499.i             ; 2 uses
  %i.uj = icmp eq i32 %i.ui, %i.tx
  %i.uk = getelementptr inbounds nuw i8, ptr %i.jd, i64 80 ; 4 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !985 ; 2 uses
  br i1 %i.uj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.um = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.un = load i8, ptr %i.um, align 1, !tbaa !1063
  %i.uo = zext i8 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  br label %.lr.ph.i86

bb.by:                                            ; preds = %bb.bw
  %i.ur = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.us = load i16, ptr %i.ur, align 2, !tbaa !1113
  %i.ut = zext i16 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !1114
  %i.uw = shl nsw i32 %i.ui, 1
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds i8, ptr %i.uv, i64 %i.ux ; 2 uses
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !729
  %i.va = zext i8 %i.uz to i64
  %i.vb = shl nuw nsw i64 %i.va, 8
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uy, i64 1
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !729
  %i.ve = zext i8 %i.vd to i64
  %i.vf = or disjoint i64 %i.vb, %i.ve
  %i.vg = and i64 %i.vf, %i.ut
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.vg
  br label %.lr.ph.i86

.lr.ph.i86:                                       ; preds = %bb.by, %bb.bx
  %.0528.i = phi ptr [ %i.uq, %bb.bx ], [ %i.vh, %bb.by ] ; 2 uses
  %i.vi = load i32, ptr %.0528.i, align 1
  %i.vj = call i32 @llvm.bswap.i32(i32 %i.vi)
  %i.vk = getelementptr inbounds nuw i8, ptr %i.jd, i64 28
  %i.vl = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  %i.vm = getelementptr inbounds nuw i8, ptr %i.jd, i64 120 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.vo = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.vp = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  %i.vq = getelementptr inbounds nuw i8, ptr %i.tr, i64 56 ; 2 uses
  %i.vr = zext nneg i32 %.0499.i to i64           ; 4 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cl, %.lr.ph.i86
  %indvars.iv.i = phi i64 [ %i.vr, %.lr.ph.i86 ], [ %indvars.iv.next.i, %bb.cl ] ; 5 uses
  %.0495754.i = phi i32 [ 0, %.lr.ph.i86 ], [ %i.wi, %bb.cl ]
  %i.vs = phi i32 [ %i.vj, %.lr.ph.i86 ], [ %i.zi, %bb.cl ] ; 2 uses
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  %i.vu = call fastcc i32 @getAndInitPage(ptr noundef %i.tr, i32 noundef %i.vs, ptr noundef nonnull %i.vt, i32 noundef 0), !inline_history !4278 ; 3 uses
  store i32 %i.vu, ptr %i.a, align 4, !tbaa !566
  %.not572.i = icmp eq i32 %i.vu, 0
  br i1 %.not572.i, label %bb.ca, label %.thread.i87

.thread.i87:                                      ; preds = %bb.cl, %bb.bz
  %i.vv = phi i32 [ %i.vu, %bb.bz ], [ %i.zh, %bb.cl ]
  %.1500.lcssa.ph.in.i = phi i64 [ %indvars.iv.i, %bb.bz ], [ %indvars.iv.next.i, %bb.cl ]
  %i.vw = shl i64 %.1500.lcssa.ph.in.i, 32
  %sext.i = add i64 %i.vw, 4294967296
  %i.vx = ashr exact i64 %sext.i, 29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 %i.vx, i1 false)
  br label %.thread705.i

bb.ca:                                            ; preds = %bb.bz
  %i.vy = load ptr, ptr %i.vt, align 8, !tbaa !1510 ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 20
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !1487
  %i.wb = icmp slt i32 %i.wa, 0
  br i1 %i.wb, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.wc = call fastcc i32 @btreeComputeFreeSpace(ptr noundef nonnull %i.vy), !inline_history !4278 ; 3 uses
  store i32 %i.wc, ptr %i.a, align 4, !tbaa !566
  %.not573.i = icmp eq i32 %i.wc, 0
  br i1 %.not573.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.wd = shl nsw i64 %indvars.iv.i, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.wd, i1 false)
  br label %.thread705.i

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %i.we = getelementptr inbounds nuw i8, ptr %i.vy, i64 24
  %i.wf = load i16, ptr %i.we, align 8, !tbaa !1497
  %i.wg = zext i16 %i.wf to i32
  %i.wh = add nuw nsw i32 %.0495754.i, 4
  %i.wi = add nuw nsw i32 %i.wh, %i.wg            ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 8 uses
  %i.wj = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.wj, label %bb.cm, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.wk = load i8, ptr %i.ts, align 4, !tbaa !1496 ; 2 uses
  %.not574.i = icmp eq i8 %i.wk, 0
  br i1 %.not574.i, label %._crit_edge1068.i.a, label %bb.cf

._crit_edge1068.i.a:                              ; preds = %bb.ce
  %i.wl = trunc i64 %indvars.iv.next.i to i32
  %.pre1077.i = add i32 %.1536.i, %i.wl
  br label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.wm = load i16, ptr %i.vk, align 4, !tbaa !779
  %i.wn = zext i16 %i.wm to i32
  %i.wo = trunc i64 %indvars.iv.next.i to i32
  %i.wp = add i32 %.1536.i, %i.wo                 ; 2 uses
  %i.wq = icmp eq i32 %i.wp, %i.wn
  br i1 %i.wq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.wr = load ptr, ptr %i.vl, align 8, !tbaa !737 ; 3 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i
  store ptr %i.wr, ptr %i.ws, align 8, !tbaa !737
  %i.wt = load i32, ptr %i.wr, align 1
  %i.wu = call i32 @llvm.bswap.i32(i32 %i.wt)
  %i.wv = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.ww = call zeroext i16 %i.wv(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.wr) #57, !inline_history !4278
  %i.wx = zext i16 %i.ww to i32
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv.next.i
  store i32 %i.wx, ptr %i.wy, align 4, !tbaa !566
  store i8 0, ptr %i.ts, align 4, !tbaa !1496
  br label %bb.cl

bb.ch:                                            ; preds = %bb.cf, %._crit_edge1068.i.a
  %.pre-phi1078.i = phi i32 [ %.pre1077.i, %._crit_edge1068.i.a ], [ %i.wp, %bb.cf ] ; 2 uses
  %i.wz = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.xa = load i16, ptr %i.vn, align 2, !tbaa !1113
  %i.xb = zext i16 %i.xa to i64
  %i.xc = load ptr, ptr %i.vo, align 8, !tbaa !1114
  %i.xd = zext i8 %i.wk to i32
  %i.xe = sub nsw i32 %.pre-phi1078.i, %i.xd
  %i.xf = shl nsw i32 %i.xe, 1
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds i8, ptr %i.xc, i64 %i.xg ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 1, !tbaa !729
  %i.xj = zext i8 %i.xi to i64
  %i.xk = shl nuw nsw i64 %i.xj, 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xh, i64 1
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !729
  %i.xn = zext i8 %i.xm to i64
  %i.xo = or disjoint i64 %i.xk, %i.xn
  %i.xp = and i64 %i.xo, %i.xb
  %i.xq = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.xp ; 8 uses
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i ; 2 uses
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !737
  %i.xs = load i8, ptr %i.xq, align 1, !tbaa !729
  %i.xt = zext i8 %i.xs to i32
  %i.xu = shl nuw i32 %i.xt, 24
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xq, i64 1
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !729
  %i.xx = zext i8 %i.xw to i32
  %i.xy = shl nuw nsw i32 %i.xx, 16
  %i.xz = or disjoint i32 %i.xy, %i.xu
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xq, i64 2
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !729
  %i.yc = zext i8 %i.yb to i32
  %i.yd = shl nuw nsw i32 %i.yc, 8
  %i.ye = or disjoint i32 %i.xz, %i.yd
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xq, i64 3
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !729
  %i.yh = zext i8 %i.yg to i32
  %i.yi = or disjoint i32 %i.ye, %i.yh
  %i.yj = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.yk = call zeroext i16 %i.yj(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.xq) #57, !inline_history !4278 ; 2 uses
  %i.yl = zext i16 %i.yk to i32                   ; 3 uses
  %i.ym = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv.next.i
  store i32 %i.yl, ptr %i.ym, align 4, !tbaa !566
  %i.yn = load i16, ptr %i.vp, align 8, !tbaa !1032
  %i.yo = and i16 %i.yn, 12
  %.not575.i = icmp eq i16 %i.yo, 0
  br i1 %.not575.i, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.yp = ptrtoint ptr %i.xq to i64               ; 2 uses
  %i.yq = trunc i64 %i.yp to i32
  %i.yr = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.ys = ptrtoint ptr %i.yr to i64
  %i.yt = trunc i64 %i.ys to i32
  %i.yu = sub nsw i32 %i.yq, %i.yt                ; 2 uses
  %i.yv = add nsw i32 %i.yu, %i.yl
  %i.yw = load i32, ptr %i.vq, align 8, !tbaa !1057
  %.not576.i = icmp sgt i32 %i.yv, %i.yw
  br i1 %.not576.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.yx = sext i32 %i.yu to i64
  %i.yy = getelementptr inbounds i8, ptr %i.tm, i64 %i.yx
  %i.yz = zext i16 %i.yk to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yy, ptr nonnull align 1 %i.xq, i64 %i.yz, i1 false)
  %i.za = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.zb = ptrtoint ptr %i.za to i64
  %i.zc = sub i64 %i.yp, %i.zb
  %i.zd = getelementptr inbounds i8, ptr %i.tm, i64 %i.zc
  store ptr %i.zd, ptr %i.xr, align 8, !tbaa !737
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  %i.ze = load i8, ptr %i.ts, align 4, !tbaa !1496
  %i.zf = zext i8 %i.ze to i32
  %i.zg = sub nsw i32 %.pre-phi1078.i, %i.zf
  call fastcc void @dropCell(ptr noundef nonnull %i.jd, i32 noundef %i.zg, i32 noundef %i.yl, ptr noundef %i.a), !inline_history !4278
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !566
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %i.zh = phi i32 [ %.pre.i, %bb.ck ], [ 0, %bb.cg ] ; 2 uses
  %i.zi = phi i32 [ %i.yi, %bb.ck ], [ %i.wu, %bb.cg ]
  %i.zj = icmp eq i32 %i.zh, 0
  br i1 %i.zj, label %bb.bz, label %.thread.i87

bb.cm:                                            ; preds = %bb.cd
  store i32 %i.vs, ptr %i.h, align 4
  %i.zk = add nuw nsw i32 %i.wi, 3
  %i.zl = and i32 %i.zk, 2147483644
  %i.zm = zext nneg i32 %i.zl to i64              ; 3 uses
  %i.zn = mul nuw nsw i64 %i.zm, 10
  %i.zo = getelementptr inbounds nuw i8, ptr %i.tr, i64 52 ; 2 uses
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !653
  %i.zq = zext i32 %i.zp to i64
  %i.zr = add nuw nsw i64 %i.zn, %i.zq
  %i.zs = call fastcc ptr @sqlite3Malloc(i64 noundef %i.zr), !inline_history !4279 ; 15 uses
  store ptr %i.zs, ptr %i.ap, align 8, !tbaa !1855
  %i.zt = icmp eq ptr %i.zs, null
  br i1 %i.zt, label %sqlite3DbFree.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.zu = ptrtoaddr ptr %i.zs to i64
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.zs, i64 %i.zm ; 14 uses
  store ptr %i.zv, ptr %i.aq, align 8, !tbaa !1856
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %i.zv, i64 %i.zm ; 2 uses
  %i.zx = load ptr, ptr %i.b, align 16, !tbaa !1510 ; 4 uses
  store ptr %i.zx, ptr %i.ar, align 8, !tbaa !1854
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  %i.zz = load i8, ptr %i.zy, align 8, !tbaa !1112 ; 3 uses
  %i.aaa = zext i8 %i.zz to i16
  %i.aab = shl nuw nsw i16 %i.aaa, 2              ; 3 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zx, i64 2
  %i.aad = load i8, ptr %i.aac, align 2, !tbaa !1490 ; 2 uses
  %i.aae = zext i8 %i.aad to i32                  ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zx, i64 80 ; 2 uses
  %i.aag = icmp ne i8 %i.aad, 0                   ; 7 uses
  %i.aah = zext nneg i16 %i.aab to i64
  %wide.trip.count940.i = zext nneg i32 %i.ug to i64 ; 3 uses
  %invariant.op = add i64 -41, %i.zu
  br label %bb.co

bb.co:                                            ; preds = %bb.cy, %bb.cn
  %indvars.iv936.i = phi i64 [ 0, %bb.cn ], [ %indvars.iv.next937.i, %bb.cy ] ; 6 uses
  %.0530782.i = phi i32 [ 0, %bb.cn ], [ %.4534.ph.i, %bb.cy ] ; 3 uses
  %.promoted769776781.i = phi i32 [ 0, %bb.cn ], [ %.promoted769777.i, %bb.cy ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv936.i
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !1510 ; 9 uses
  %i.aak = ptrtoaddr ptr %i.aaj to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aaj, i64 24 ; 2 uses
  %i.aam = load i16, ptr %i.aal, align 8, !tbaa !1497 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aaj, i64 80 ; 2 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !985 ; 7 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aaj, i64 26
  %i.aaq = load i16, ptr %i.aap, align 2, !tbaa !1113 ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaj, i64 18 ; 2 uses
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !1494
  %i.aat = zext i16 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.aat ; 4 uses
  %i.aav = load i8, ptr %i.aao, align 1, !tbaa !729
  %i.aaw = load ptr, ptr %i.aaf, align 8, !tbaa !985
  %i.aax = load i8, ptr %i.aaw, align 1, !tbaa !729
  %.not620.i = icmp eq i8 %i.aav, %i.aax
  br i1 %.not620.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81666, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.cq:                                            ; preds = %bb.co
  %i.aay = zext i16 %i.aam to i64
  %i.aaz = sext i32 %.promoted769776781.i to i64  ; 4 uses
  %i.aba = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.aaz
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaj, i64 12 ; 2 uses
  %i.abc = load i8, ptr %i.abb, align 4, !tbaa !1496
  %i.abd = zext i8 %i.abc to i64
  %i.abe = add nuw nsw i64 %i.abd, %i.aay
  %i.abf = shl nuw nsw i64 %i.abe, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.aba, i8 0, i64 %i.abf, i1 false)
  %i.abg = load i8, ptr %i.abb, align 4, !tbaa !1496 ; 3 uses
  %.not621.i = icmp eq i8 %i.abg, 0
  br i1 %.not621.i, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aaj, i64 28
  %i.abi = load i16, ptr %i.abh, align 4, !tbaa !779 ; 5 uses
  %i.abj = zext i16 %i.abi to i32                 ; 2 uses
  %i.abk = icmp ult i16 %i.aam, %i.abi
  br i1 %i.abk, label %bb.cs, label %.preheader729.i

.preheader729.i:                                  ; preds = %bb.cr
  %.not874.i = icmp eq i16 %i.abi, 0
  br i1 %.not874.i, label %.preheader727.i, label %.lr.ph763.i

.lr.ph763.i:                                      ; preds = %.preheader729.i
  %i.abl = zext i16 %i.aaq to i64                 ; 3 uses
  %xtraiter = and i32 %i.abj, 1
  %i.abm = icmp eq i16 %i.abi, 1
  br i1 %i.abm, label %.epil.preheader, label %.lr.ph763.i.new

.lr.ph763.i.new:                                  ; preds = %.lr.ph763.i
  %unroll_iter = and i32 %i.abj, 65534
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81690, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

.preheader727.i.loopexit.unr-lcssa:               ; preds = %bb.ct
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader727.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader727.i.loopexit.unr-lcssa, %.lr.ph763.i
  %indvars.iv915.i.epil.init = phi i64 [ %i.aaz, %.lr.ph763.i ], [ %indvars.iv.next916.i.1, %.preheader727.i.loopexit.unr-lcssa ] ; 2 uses
  %.0515762.i.epil.init = phi ptr [ %i.aau, %.lr.ph763.i ], [ %i.adj, %.preheader727.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod485 = trunc i16 %i.abi to i1
  call void @llvm.assume(i1 %lcmp.mod485)
  %i.abn = load i8, ptr %.0515762.i.epil.init, align 1, !tbaa !729
  %i.abo = zext i8 %i.abn to i64
  %i.abp = shl nuw nsw i64 %i.abo, 8
  %i.abq = getelementptr inbounds nuw i8, ptr %.0515762.i.epil.init, i64 1
  %i.abr = load i8, ptr %i.abq, align 1, !tbaa !729
  %i.abs = zext i8 %i.abr to i64
  %i.abt = or disjoint i64 %i.abp, %i.abs
  %i.abu = and i64 %i.abt, %i.abl
  %i.abv = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.abu
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv915.i.epil.init
  store ptr %i.abv, ptr %i.abw, align 8, !tbaa !737
  %i.abx = getelementptr inbounds nuw i8, ptr %.0515762.i.epil.init, i64 2
  %indvars.iv.next916.i.epil = add nsw i64 %indvars.iv915.i.epil.init, 1
  br label %.preheader727.i

.preheader727.i:                                  ; preds = %.epil.preheader, %.preheader727.i.loopexit.unr-lcssa, %.preheader729.i
  %.pre-phi.i = phi i64 [ %i.aaz, %.preheader729.i ], [ %indvars.iv.next916.i.1, %.preheader727.i.loopexit.unr-lcssa ], [ %indvars.iv.next916.i.epil, %.epil.preheader ] ; 5 uses
  %.0515.lcssa.i = phi ptr [ %i.aau, %.preheader729.i ], [ %i.adj, %.preheader727.i.loopexit.unr-lcssa ], [ %i.abx, %.epil.preheader ]
  %i.aby = getelementptr inbounds nuw i8, ptr %i.aaj, i64 40 ; 6 uses
  %wide.trip.count.i = zext i8 %i.abg to i64      ; 5 uses
  %min.iters.check = icmp ult i8 %i.abg, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader727.i
  %i.abz = shl nsw i64 %.pre-phi.i, 3
  %i.aca = sub i64 %i.abz, %i.aak
  %op.rdx424.reass = add i64 %i.aca, %invariant.op
  %diff.check = icmp ult i64 %op.rdx424.reass, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 252        ; 4 uses
  %i.acb = add i64 %.pre-phi.i, %n.vec            ; 2 uses
  %i.acc = getelementptr [8 x i8], ptr %i.zs, i64 %.pre-phi.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %index ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %wide.load = load <2 x ptr>, ptr %i.acd, align 8, !tbaa !737
  %wide.load422 = load <2 x ptr>, ptr %i.ace, align 8, !tbaa !737
  %i.acf = getelementptr [8 x i8], ptr %i.acc, i64 %index ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  store <2 x ptr> %wide.load, ptr %i.acf, align 8, !tbaa !737
  store <2 x ptr> %wide.load422, ptr %i.acg, align 8, !tbaa !737
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ach = icmp eq i64 %index.next, %n.vec
  br i1 %i.ach, label %middle.block, label %vector.body, !llvm.loop !4281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.loopexit728.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader727.i, %middle.block
  %indvars.iv921.i.ph = phi i64 [ %.pre-phi.i, %vector.memcheck ], [ %.pre-phi.i, %.preheader727.i ], [ %i.acb, %middle.block ] ; 2 uses
  %indvars.iv919.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader727.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter486 = and i64 %wide.trip.count.i, 3    ; 2 uses
  %lcmp.mod487.not = icmp eq i64 %xtraiter486, 0
  br i1 %lcmp.mod487.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv921.i.prol = phi i64 [ %indvars.iv.next922.i.prol, %scalar.ph.prol ], [ %indvars.iv921.i.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv919.i.prol = phi i64 [ %indvars.iv.next920.i.prol, %scalar.ph.prol ], [ %indvars.iv919.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %indvars.iv919.i.prol
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !737
  %i.ack = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv921.i.prol
  store ptr %i.acj, ptr %i.ack, align 8, !tbaa !737
  %indvars.iv.next922.i.prol = add nsw i64 %indvars.iv921.i.prol, 1 ; 3 uses
  %indvars.iv.next920.i.prol = add nuw nsw i64 %indvars.iv919.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter486
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !4282

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.next922.i.lcssa439.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %indvars.iv.next922.i.prol, %scalar.ph.prol ]
  %indvars.iv921.i.unr = phi i64 [ %indvars.iv921.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next922.i.prol, %scalar.ph.prol ]
  %indvars.iv919.i.unr = phi i64 [ %indvars.iv919.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next920.i.prol, %scalar.ph.prol ]
  %i.acl = sub nsw i64 %indvars.iv919.i.ph, %wide.trip.count.i
  %i.acm = icmp ugt i64 %i.acl, -4
  br i1 %i.acm, label %.loopexit728.i, label %scalar.ph

bb.ct:                                            ; preds = %bb.ct, %.lr.ph763.i.new
  %indvars.iv915.i = phi i64 [ %i.aaz, %.lr.ph763.i.new ], [ %indvars.iv.next916.i.1, %bb.ct ] ; 3 uses
  %.0515762.i = phi ptr [ %i.aau, %.lr.ph763.i.new ], [ %i.adj, %bb.ct ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph763.i.new ], [ %niter.next.1, %bb.ct ]
  %i.acn = load i8, ptr %.0515762.i, align 1, !tbaa !729
  %i.aco = zext i8 %i.acn to i64
  %i.acp = shl nuw nsw i64 %i.aco, 8
  %i.acq = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 1
  %i.acr = load i8, ptr %i.acq, align 1, !tbaa !729
  %i.acs = zext i8 %i.acr to i64
  %i.act = or disjoint i64 %i.acp, %i.acs
  %i.acu = and i64 %i.act, %i.abl
  %i.acv = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.acu
  %i.acw = getelementptr inbounds [8 x i8], ptr %i.zs, i64 %indvars.iv915.i
  store ptr %i.acv, ptr %i.acw, align 8, !tbaa !737
  %i.acx = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 2
  %i.acy = load i8, ptr %i.acx, align 1, !tbaa !729
  %i.acz = zext i8 %i.acy to i64
  %i.ada = shl nuw nsw i64 %i.acz, 8
  %i.adb = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 3
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !729
  %i.add = zext i8 %i.adc to i64
  %i.ade = or disjoint i64 %i.ada, %i.add
  %i.adf = and i64 %i.ade, %i.abl
  %i.adg = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.adf
  %i.adh = getelementptr [8 x i8], ptr %i.zs, i64 %indvars.iv915.i
  %i.adi = getelementptr i8, ptr %i.adh, i64 8
  store ptr %i.adg, ptr %i.adi, align 8, !tbaa !737
  %i.adj = getelementptr inbounds nuw i8, ptr %.0515762.i, i64 4 ; 3 uses
  %indvars.iv.next916.i.1 = add nsw i64 %indvars.iv915.i, 2 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader727.i.loopexit.unr-lcssa, label %bb.ct, !llvm.loop !4283

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv921.i = phi i64 [ %indvars.iv.next922.i.3, %scalar.ph ], [ %indvars.iv921.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %indvars.iv919.i = phi i64 [ %indvars.iv.next920.i.3, %scalar.ph ], [ %indvars.iv919.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %indvars.iv919.i
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !737
end_hunk_5
begin_hunk_6_@balance:bb.a
  %i.aij = phi i32 [ %.pre1051.i, %.preheader724..preheader723_crit_edge.i ], [ %i.ajd, %bb.dr ] ; 2 uses
  %.lcssa791.i = phi i32 [ %.promoted790.i, %.preheader724..preheader723_crit_edge.i ], [ %i.ajk, %bb.dr ] ; 3 uses
  %.5542.lcssa.i = phi i32 [ %.4541802.i, %.preheader724..preheader723_crit_edge.i ], [ %.6543.i, %bb.dr ]
  store i32 %.lcssa791.i, ptr %i.aia, align 4
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv952.i ; 3 uses
  %i.ail = icmp slt i32 %i.aij, %i.agk
  br i1 %i.ail, label %.lr.ph800.i, label %._crit_edge801.i

.lr.ph800.i:                                      ; preds = %.preheader723.i
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aia, i64 4 ; 4 uses
  %i.ain = sext i32 %i.aij to i64                 ; 2 uses
  br i1 %i.aag, label %.lr.ph800.i.split.us, label %.lr.ph800.i.split

.lr.ph800.i.split.us:                             ; preds = %.lr.ph800.i, %bb.dh
  %indvars.iv231 = phi i64 [ %indvars.iv.next232, %bb.dh ], [ %i.ain, %.lr.ph800.i ] ; 4 uses
  %i.aio = phi i32 [ %i.aiv, %bb.dh ], [ %.lcssa791.i, %.lr.ph800.i ]
  %i.aip = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv231
  %i.aiq = load i16, ptr %i.aip, align 2, !tbaa !779 ; 2 uses
  %.not.i638.i.us = icmp eq i16 %i.aiq, 0
  br i1 %.not.i638.i.us, label %bb.dg, label %cachedCellSize.exit640.i.us

bb.dg:                                            ; preds = %.lr.ph800.i.split.us
  %i.air = trunc nsw i64 %indvars.iv231 to i32
  %i.ais = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.air), !inline_history !4278
  br label %cachedCellSize.exit640.i.us

cachedCellSize.exit640.i.us:                      ; preds = %bb.dg, %.lr.ph800.i.split.us
  %.0.i639.i.us = phi i16 [ %i.ais, %bb.dg ], [ %i.aiq, %.lr.ph800.i.split.us ]
  %i.ait = zext i16 %.0.i639.i.us to i32
  %i.aiu = add nuw nsw i32 %i.ait, 2              ; 2 uses
  %i.aiv = add nsw i32 %i.aiu, %i.aio             ; 3 uses
  %i.aiw = icmp sgt i32 %i.aiv, %i.agi
  br i1 %i.aiw, label %.split.us, label %bb.dh

bb.dh:                                            ; preds = %cachedCellSize.exit640.i.us
  store i32 %i.aiv, ptr %i.aia, align 4, !tbaa !566
  %indvars.iv.next232 = add nsw i64 %indvars.iv231, 1 ; 3 uses
  %i.aix = trunc nsw i64 %indvars.iv.next232 to i32
  store i32 %i.aix, ptr %i.aik, align 4, !tbaa !566
  %i.aiy = load i32, ptr %i.aim, align 4, !tbaa !566
  %i.aiz = sub nsw i32 %i.aiy, %i.aiu
  store i32 %i.aiz, ptr %i.aim, align 4, !tbaa !566
  %exitcond235.not = icmp eq i64 %indvars.iv.next232, %i.agl
  br i1 %exitcond235.not, label %._crit_edge801.i, label %.lr.ph800.i.split.us, !llvm.loop !4290

bb.di:                                            ; preds = %bb.dr, %.lr.ph795.i
  %.5542794.i = phi i32 [ %.4541802.i, %.lr.ph795.i ], [ %.6543.i, %bb.dr ] ; 2 uses
  %i.aja = phi i32 [ %.promoted790.i, %.lr.ph795.i ], [ %i.ajk, %bb.dr ] ; 2 uses
  %i.ajb = sext i32 %.5542794.i to i64
  %.not616.i = icmp slt i64 %i.aic, %i.ajb
  br i1 %.not616.i, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.aid, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i32 %i.aja, ptr %i.aia, align 4
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81791, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.dl:                                            ; preds = %bb.dj
  store i32 0, ptr %i.aie, align 4, !tbaa !566
  store i32 %i.agk, ptr %i.aif, align 4, !tbaa !566
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.di
  %.6543.i = phi i32 [ %i.aii, %bb.dl ], [ %.5542794.i, %bb.di ] ; 2 uses
  %i.ajc = load i32, ptr %i.aig, align 4, !tbaa !566 ; 4 uses
  %i.ajd = add nsw i32 %i.ajc, -1                 ; 4 uses
  %i.aje = sext i32 %i.ajd to i64
  %i.ajf = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.aje
  %i.ajg = load i16, ptr %i.ajf, align 2, !tbaa !779 ; 2 uses
  %.not.i.i102 = icmp eq i16 %i.ajg, 0
  br i1 %.not.i.i102, label %bb.dn, label %cachedCellSize.exit.i

bb.dn:                                            ; preds = %bb.dm
  %i.ajh = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajd), !inline_history !4278
  br label %cachedCellSize.exit.i

cachedCellSize.exit.i:                            ; preds = %bb.dn, %bb.dm
  %.0.i.i103 = phi i16 [ %i.ajh, %bb.dn ], [ %i.ajg, %bb.dm ]
  %i.aji = zext i16 %.0.i.i103 to i32
  %i.ajj = add nuw nsw i32 %i.aji, 2              ; 2 uses
  %i.ajk = sub nsw i32 %i.aja, %i.ajj             ; 3 uses
  br i1 %i.aag, label %bb.dr, label %bb.do

bb.do:                                            ; preds = %cachedCellSize.exit.i
  %i.ajl = icmp slt i32 %i.ajc, %i.agk
  br i1 %i.ajl, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.ajm = sext i32 %i.ajc to i64
  %i.ajn = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.ajm
  %i.ajo = load i16, ptr %i.ajn, align 2, !tbaa !779 ; 2 uses
  %.not.i635.i = icmp eq i16 %i.ajo, 0
  br i1 %.not.i635.i, label %bb.dq, label %cachedCellSize.exit637.i

bb.dq:                                            ; preds = %bb.dp
  %i.ajp = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajc), !inline_history !4278
  br label %cachedCellSize.exit637.i

cachedCellSize.exit637.i:                         ; preds = %bb.dq, %bb.dp
  %.0.i636.i = phi i16 [ %i.ajp, %bb.dq ], [ %i.ajo, %bb.dp ]
  %i.ajq = zext i16 %.0.i636.i to i32
  %i.ajr = add nuw nsw i32 %i.ajq, 2
  br label %bb.dr

bb.dr:                                            ; preds = %cachedCellSize.exit637.i, %bb.do, %cachedCellSize.exit.i
  %.0513.i = phi i32 [ %i.ajj, %cachedCellSize.exit.i ], [ %i.ajr, %cachedCellSize.exit637.i ], [ 0, %bb.do ]
  %i.ajs = load i32, ptr %i.aie, align 4, !tbaa !566
  %i.ajt = add nsw i32 %i.ajs, %.0513.i
  store i32 %i.ajt, ptr %i.aie, align 4, !tbaa !566
  store i32 %i.ajd, ptr %i.aig, align 4, !tbaa !566
  %i.aju = icmp sgt i32 %i.ajk, %i.agi
  br i1 %i.aju, label %bb.di, label %.preheader723.i, !llvm.loop !4291

.lr.ph800.i.split:                                ; preds = %.lr.ph800.i, %bb.dw
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.dw ], [ %i.ain, %.lr.ph800.i ] ; 4 uses
  %i.ajv = phi i32 [ %i.akc, %bb.dw ], [ %.lcssa791.i, %.lr.ph800.i ]
  %i.ajw = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv
  %i.ajx = load i16, ptr %i.ajw, align 2, !tbaa !779 ; 2 uses
  %.not.i638.i = icmp eq i16 %i.ajx, 0
  br i1 %.not.i638.i, label %bb.ds, label %cachedCellSize.exit640.i

bb.ds:                                            ; preds = %.lr.ph800.i.split
  %i.ajy = trunc nsw i64 %indvars.iv to i32
  %i.ajz = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ajy), !inline_history !4278
  br label %cachedCellSize.exit640.i

cachedCellSize.exit640.i:                         ; preds = %bb.ds, %.lr.ph800.i.split
  %.0.i639.i = phi i16 [ %i.ajz, %bb.ds ], [ %i.ajx, %.lr.ph800.i.split ]
  %i.aka = zext i16 %.0.i639.i to i32
  %i.akb = add nuw nsw i32 %i.aka, 2
  %i.akc = add nsw i32 %i.akb, %i.ajv             ; 3 uses
  %i.akd = icmp sgt i32 %i.akc, %i.agi
  br i1 %i.akd, label %.split.us, label %bb.dt

bb.dt:                                            ; preds = %cachedCellSize.exit640.i
  store i32 %i.akc, ptr %i.aia, align 4, !tbaa !566
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 5 uses
  %i.ake = trunc nsw i64 %indvars.iv.next to i32  ; 2 uses
  store i32 %i.ake, ptr %i.aik, align 4, !tbaa !566
  %i.akf = icmp slt i64 %indvars.iv.next, %i.agl
  br i1 %i.akf, label %bb.du, label %bb.dw

bb.du:                                            ; preds = %bb.dt
  %i.akg = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next
  %i.akh = load i16, ptr %i.akg, align 2, !tbaa !779 ; 2 uses
  %.not.i641.i = icmp eq i16 %i.akh, 0
  br i1 %.not.i641.i, label %bb.dv, label %cachedCellSize.exit643.i

bb.dv:                                            ; preds = %bb.du
  %i.aki = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ake), !inline_history !4278
  br label %cachedCellSize.exit643.i

cachedCellSize.exit643.i:                         ; preds = %bb.dv, %bb.du
  %.0.i642.i = phi i16 [ %i.aki, %bb.dv ], [ %i.akh, %bb.du ]
  %i.akj = zext i16 %.0.i642.i to i32
  %i.akk = add nuw nsw i32 %i.akj, 2
  br label %bb.dw

bb.dw:                                            ; preds = %cachedCellSize.exit643.i, %bb.dt
  %.1514.i = phi i32 [ 0, %bb.dt ], [ %i.akk, %cachedCellSize.exit643.i ]
  %i.akl = load i32, ptr %i.aim, align 4, !tbaa !566
  %i.akm = sub nsw i32 %i.akl, %.1514.i
  store i32 %i.akm, ptr %i.aim, align 4, !tbaa !566
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.agl
  br i1 %exitcond.not, label %._crit_edge801.i, label %.lr.ph800.i.split, !llvm.loop !4290

._crit_edge801.i:                                 ; preds = %bb.dw, %bb.dh, %.preheader723.i
  %i.akn = add nuw nsw i64 %indvars.iv952.i, 1    ; 2 uses
  %i.ako = trunc nuw nsw i64 %i.akn to i32
  br label %bb.ea

.split.us:                                        ; preds = %cachedCellSize.exit640.i, %cachedCellSize.exit640.i.us
  %.us-phi.in = phi i64 [ %indvars.iv231, %cachedCellSize.exit640.i.us ], [ %indvars.iv, %cachedCellSize.exit640.i ]
  %.us-phi = trunc i64 %.us-phi.in to i32
  %.not614.i = icmp eq i64 %indvars.iv952.i, 0
  br i1 %.not614.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %.split.us
  %i.akp = getelementptr i8, ptr %i.aik, i64 -4
  %i.akq = load i32, ptr %i.akp, align 4, !tbaa !566
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.split.us
  %i.akr = phi i32 [ %i.akq, %bb.dx ], [ 0, %.split.us ]
  %.not615.i = icmp slt i32 %i.akr, %.us-phi
  br i1 %.not615.i, label %._crit_edge1069.i, label %bb.dz

._crit_edge1069.i:                                ; preds = %bb.dy
  %.pre1070.i = add nuw nsw i64 %indvars.iv952.i, 1
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81824, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.ea:                                            ; preds = %._crit_edge1069.i, %._crit_edge801.i
  %indvars.iv.next953.pre-phi.i = phi i64 [ %.pre1070.i, %._crit_edge1069.i ], [ %i.akn, %._crit_edge801.i ] ; 2 uses
  %.8545.ph.i = phi i32 [ %.5542.lcssa.i, %._crit_edge1069.i ], [ %i.ako, %._crit_edge801.i ] ; 8 uses
  %i.aks = sext i32 %.8545.ph.i to i64
  %i.akt = icmp slt i64 %indvars.iv.next953.pre-phi.i, %i.aks
  br i1 %i.akt, label %.preheader724.i, label %bb.eb, !llvm.loop !4292

bb.eb:                                            ; preds = %bb.ea
  %i.aku = add i32 %.8545.ph.i, -1                ; 3 uses
  %.not609.i = icmp eq i8 %i.to, 0                ; 2 uses
  %i.akv = sub nsw i32 0, %i.aae
  %i.akw = sext i32 %i.akv to i64
  %i.akx = zext i32 %i.aku to i64                 ; 3 uses
  %i.aky = icmp sgt i32 %i.aku, 0
  br i1 %i.aky, label %.lr.ph, label %._crit_edge

bb.ec:                                            ; preds = %bb.ek
  %i.akz = trunc nuw i64 %i.ald to i32
  %i.ala = icmp sgt i32 %i.akz, 0
  br i1 %i.ala, label %.lr.ph, label %._crit_edge, !llvm.loop !4293

.lr.ph:                                           ; preds = %bb.eb, %bb.ec
  %indvars.iv972.i421 = phi i64 [ %i.ald, %bb.ec ], [ %i.akx, %bb.eb ] ; 5 uses
  %i.alb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv972.i421 ; 2 uses
  %i.alc = load i32, ptr %i.alb, align 4, !tbaa !566 ; 2 uses
  %i.ald = add nsw i64 %indvars.iv972.i421, -1    ; 4 uses
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ald ; 2 uses
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !566 ; 2 uses
  %i.alg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ald ; 3 uses
  %i.alh = load i32, ptr %i.alg, align 4, !tbaa !566 ; 2 uses
  %i.ali = sub nsw i32 %i.alh, %i.aae             ; 2 uses
  %i.alj = sext i32 %i.ali to i64
  %i.alk = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %i.alj
  %i.all = load i16, ptr %i.alk, align 2, !tbaa !779
  %.not.i644.i = icmp eq i16 %i.all, 0
  br i1 %.not.i644.i, label %bb.ed, label %cachedCellSize.exit646.i

bb.ed:                                            ; preds = %.lr.ph
  %i.alm = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.ali), !inline_history !4278 ; 0 uses
  br label %cachedCellSize.exit646.i

cachedCellSize.exit646.i:                         ; preds = %bb.ed, %.lr.ph
  %i.aln = icmp eq i64 %indvars.iv972.i421, %i.akx
  %.neg.i = select i1 %i.aln, i32 0, i32 -2
  %i.alo = sext i32 %i.alh to i64                 ; 3 uses
  %i.alp = add nsw i64 %i.alo, %i.akw             ; 2 uses
  br i1 %.not609.i, label %cachedCellSize.exit646.split.us.i, label %cachedCellSize.exit646.split.i

cachedCellSize.exit646.split.us.i:                ; preds = %cachedCellSize.exit646.i, %bb.eg
  %indvars.iv966.i = phi i64 [ %indvars.iv.next967.i, %bb.eg ], [ %i.alp, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv964.i = phi i64 [ %indvars.iv.next965.i, %bb.eg ], [ %i.alo, %cachedCellSize.exit646.i ] ; 3 uses
  %.0511.us.i = phi i32 [ %.pre-phi1074.i, %bb.eg ], [ %i.alc, %cachedCellSize.exit646.i ] ; 3 uses
  %.0509.us.i = phi i32 [ %i.amb, %bb.eg ], [ %i.alf, %cachedCellSize.exit646.i ] ; 3 uses
  %indvars.iv.next965.i = add nsw i64 %indvars.iv964.i, -1 ; 3 uses
  %indvars237 = trunc i64 %indvars.iv.next965.i to i32 ; 3 uses
  %i.alq = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next965.i
  %i.alr = load i16, ptr %i.alq, align 2, !tbaa !779 ; 2 uses
  %.not.i647.us.i = icmp eq i16 %i.alr, 0
  br i1 %.not.i647.us.i, label %bb.ee, label %cachedCellSize.exit649.us.i

bb.ee:                                            ; preds = %cachedCellSize.exit646.split.us.i
  %i.als = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %indvars237), !inline_history !4278
  br label %cachedCellSize.exit649.us.i

cachedCellSize.exit649.us.i:                      ; preds = %bb.ee, %cachedCellSize.exit646.split.us.i
  %.0.i648.us.i = phi i16 [ %i.als, %bb.ee ], [ %i.alr, %cachedCellSize.exit646.split.us.i ]
  %i.alt = zext i16 %.0.i648.us.i to i32          ; 2 uses
  %i.alu = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv966.i
  %i.alv = load i16, ptr %i.alu, align 2, !tbaa !779
  %i.alw = zext i16 %i.alv to i32                 ; 2 uses
  %.not608.us.i = icmp eq i32 %.0511.us.i, 0
  br i1 %.not608.us.i, label %cachedCellSize.exit649.us._crit_edge.i, label %bb.ef

cachedCellSize.exit649.us._crit_edge.i:           ; preds = %cachedCellSize.exit649.us.i
  %.pre1073.i = add nuw nsw i32 %i.alw, 2
  br label %bb.eg

bb.ef:                                            ; preds = %cachedCellSize.exit649.us.i
  %i.alx = add i32 %.0511.us.i, 2
  %i.aly = add i32 %i.alx, %i.alw                 ; 2 uses
  %.neg715.us.i = add i32 %.0509.us.i, %.neg.i
  %i.alz = sub i32 %.neg715.us.i, %i.alt
  %i.ama = icmp sgt i32 %i.aly, %i.alz
  br i1 %i.ama, label %.thread678.i.loopexit.split.loop.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %cachedCellSize.exit649.us._crit_edge.i
  %.pre-phi1074.i = phi i32 [ %.pre1073.i, %cachedCellSize.exit649.us._crit_edge.i ], [ %i.aly, %bb.ef ] ; 2 uses
  %.neg716.us.i = add i32 %.0509.us.i, -2
  %i.amb = sub i32 %.neg716.us.i, %i.alt          ; 2 uses
  store i32 %indvars237, ptr %i.alg, align 4, !tbaa !566
  %indvars.iv.next967.i = add nsw i64 %indvars.iv966.i, -1
  %i.amc = icmp sgt i64 %indvars.iv964.i, 1
  br i1 %i.amc, label %cachedCellSize.exit646.split.us.i, label %.thread678.i, !llvm.loop !4294

cachedCellSize.exit646.split.i:                   ; preds = %cachedCellSize.exit646.i, %bb.ei
  %indvars.iv958.i = phi i64 [ %indvars.iv.next959.i, %bb.ei ], [ %i.alp, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv956.i = phi i64 [ %indvars.iv.next957.i, %bb.ei ], [ %i.alo, %cachedCellSize.exit646.i ] ; 3 uses
  %.0511.i = phi i32 [ %i.amk, %bb.ei ], [ %i.alc, %cachedCellSize.exit646.i ] ; 2 uses
  %.0509.i = phi i32 [ %i.aml, %bb.ei ], [ %i.alf, %cachedCellSize.exit646.i ] ; 2 uses
  %indvars.iv.next957.i = add nsw i64 %indvars.iv956.i, -1 ; 3 uses
  %indvars = trunc i64 %indvars.iv.next957.i to i32 ; 3 uses
  %i.amd = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv.next957.i
  %i.ame = load i16, ptr %i.amd, align 2, !tbaa !779 ; 2 uses
  %.not.i647.i = icmp eq i16 %i.ame, 0
  br i1 %.not.i647.i, label %bb.eh, label %cachedCellSize.exit649.i

bb.eh:                                            ; preds = %cachedCellSize.exit646.split.i
  %i.amf = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %indvars), !inline_history !4278
  br label %cachedCellSize.exit649.i

cachedCellSize.exit649.i:                         ; preds = %bb.eh, %cachedCellSize.exit646.split.i
  %.0.i648.i = phi i16 [ %i.amf, %bb.eh ], [ %i.ame, %cachedCellSize.exit646.split.i ]
  %.not608.i = icmp eq i32 %.0511.i, 0
  br i1 %.not608.i, label %bb.ei, label %.thread678.i.loopexit307.split.loop.exit

bb.ei:                                            ; preds = %cachedCellSize.exit649.i
  %i.amg = getelementptr inbounds [2 x i8], ptr %i.zv, i64 %indvars.iv958.i
  %i.amh = load i16, ptr %i.amg, align 2, !tbaa !779
  %i.ami = zext i16 %i.amh to i32
  %i.amj = zext i16 %.0.i648.i to i32
  %i.amk = add nuw nsw i32 %i.ami, 2              ; 2 uses
  %.neg716.i = add i32 %.0509.i, -2
  %i.aml = sub i32 %.neg716.i, %i.amj             ; 2 uses
  store i32 %indvars, ptr %i.alg, align 4, !tbaa !566
  %indvars.iv.next959.i = add nsw i64 %indvars.iv958.i, -1
  %i.amm = icmp sgt i64 %indvars.iv956.i, 1
  br i1 %i.amm, label %cachedCellSize.exit646.split.i, label %.thread678.i, !llvm.loop !4294

.thread678.i.loopexit.split.loop.exit:            ; preds = %bb.ef
  %indvars238.le = trunc i64 %indvars.iv964.i to i32
  br label %.thread678.i

.thread678.i.loopexit307.split.loop.exit:         ; preds = %cachedCellSize.exit649.i
  %indvars236.le = trunc i64 %indvars.iv956.i to i32
  br label %.thread678.i

.thread678.i:                                     ; preds = %bb.ei, %bb.eg, %.thread678.i.loopexit307.split.loop.exit, %.thread678.i.loopexit.split.loop.exit
  %i.amn = phi i32 [ %indvars237, %bb.eg ], [ %indvars238.le, %.thread678.i.loopexit.split.loop.exit ], [ %indvars236.le, %.thread678.i.loopexit307.split.loop.exit ], [ %indvars, %bb.ei ]
  %.us-phi.i = phi i32 [ %i.amb, %bb.eg ], [ %.0509.us.i, %.thread678.i.loopexit.split.loop.exit ], [ %.0509.i, %.thread678.i.loopexit307.split.loop.exit ], [ %i.aml, %bb.ei ]
  %.us-phi805.i = phi i32 [ %.pre-phi1074.i, %bb.eg ], [ %.0511.us.i, %.thread678.i.loopexit.split.loop.exit ], [ %.0511.i, %.thread678.i.loopexit307.split.loop.exit ], [ %i.amk, %bb.ei ]
  store i32 %.us-phi805.i, ptr %i.alb, align 4, !tbaa !566
  store i32 %.us-phi.i, ptr %i.ale, align 4, !tbaa !566
  %.not610.i = icmp eq i64 %indvars.iv972.i421, 1
  br i1 %.not610.i, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %.thread678.i
  %i.amo = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv972.i421
  %i.amp = getelementptr i8, ptr %i.amo, i64 -8
  %i.amq = load i32, ptr %i.amp, align 4, !tbaa !566
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.thread678.i
  %i.amr = phi i32 [ %i.amq, %bb.ej ], [ 0, %.thread678.i ]
  %.not611.i = icmp sgt i32 %i.amn, %i.amr
  br i1 %.not611.i, label %bb.ec, label %bb.el, !llvm.loop !4293

bb.el:                                            ; preds = %bb.ek
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 81868, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

._crit_edge:                                      ; preds = %bb.ec, %bb.eb
  %i.ams = load ptr, ptr %i.aaf, align 8, !tbaa !985
  %i.amt = load i8, ptr %i.ams, align 1, !tbaa !729 ; 2 uses
  %i.amu = zext i8 %i.amt to i32                  ; 3 uses
  %i.amv = icmp sgt i32 %.8545.ph.i, 0            ; 2 uses
  br i1 %i.amv, label %.lr.ph811.i, label %.._crit_edge823.i_crit_edge

.._crit_edge823.i_crit_edge:                      ; preds = %._crit_edge
  %.pre240 = and i32 %i.amu, 8
  br label %._crit_edge823.i

.lr.ph811.i:                                      ; preds = %._crit_edge
  %i.amw = sub nsw i32 %i.jg, %.1536.i
  %i.amx = and i32 %i.amu, 8                      ; 3 uses
  %i.amy = icmp eq i32 %i.amx, 0
  %i.amz = select i1 %i.amy, i32 12, i32 8
  %i.ana = getelementptr inbounds nuw i8, ptr %i.tr, i64 33
  %i.anb = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.anc = zext i32 %i.amw to i64
  %wide.trip.count982.i = zext nneg i32 %.8545.ph.i to i64 ; 6 uses
  br label %bb.em

bb.em:                                            ; preds = %bb.fa, %.lr.ph811.i
  %indvars.iv976.i = phi i64 [ 0, %.lr.ph811.i ], [ %indvars.iv.next977.i, %bb.fa ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #57
  %.not602.i = icmp samesign ugt i64 %indvars.iv976.i, %i.vr
  br i1 %.not602.i, label %bb.ew, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.and = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv976.i ; 2 uses
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !1510 ; 3 uses
  %i.anf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv976.i
  store ptr %i.ane, ptr %i.anf, align 8, !tbaa !1510
  store ptr %i.ane, ptr %i.k, align 8, !tbaa !1510
  store ptr null, ptr %i.and, align 8, !tbaa !1510
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ane, i64 112 ; 2 uses
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !1006 ; 6 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 40
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !892 ; 5 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anh, i64 52
  %i.anl = load i16, ptr %i.ank, align 4, !tbaa !891
  %i.anm = and i16 %i.anl, 4
  %.not.i650.i = icmp eq i16 %i.anm, 0
end_hunk_6
begin_hunk_7_@balance:bb.a
  %i.bag = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.bah = call zeroext i16 %i.bag(ptr noundef %i.jd, ptr noundef nonnull %i.bae) #57, !inline_history !4278
  %i.bai = zext i16 %i.bah to i32
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge, %sqlite3PutVarint.exit.i, %bb.fx
  %.3550.i = phi i32 [ %i.azl, %sqlite3PutVarint.exit.i ], [ %i.ayv, %bb.gf ], [ %i.ayv, %bb.ge ], [ %i.ayv, %bb.fx ]
  %.0483.i = phi ptr [ %i.aze, %sqlite3PutVarint.exit.i ], [ %i.bae, %bb.gf ], [ %i.bae, %bb.ge ], [ %i.ayy, %bb.fx ] ; 3 uses
  %.0482.i = phi ptr [ null, %sqlite3PutVarint.exit.i ], [ %i.aze, %bb.gf ], [ %i.aze, %bb.ge ], [ %i.aze, %bb.fx ]
  %.0481.i = phi i32 [ %.0.i657.i, %sqlite3PutVarint.exit.i ], [ %i.bai, %bb.gf ], [ %i.azc, %bb.ge ], [ %i.azc, %bb.fx ] ; 3 uses
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gh, %bb.gg
  %indvars.iv1012.i = phi i64 [ %indvars.iv.next1013.i, %bb.gh ], [ 0, %bb.gg ] ; 3 uses
  %i.baj = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv1012.i
  %i.bak = load i32, ptr %i.baj, align 4, !tbaa !566
  %.not598.i = icmp sgt i32 %i.bak, %.3550.i
  %indvars.iv.next1013.i = add nuw nsw i64 %indvars.iv1012.i, 1
  br i1 %.not598.i, label %bb.gi, label %bb.gh, !llvm.loop !4307

bb.gi:                                            ; preds = %bb.gh
  %i.bal = add nsw i32 %.0481.i, %.0529846.i
  %i.bam = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv1012.i
  %i.ban = load ptr, ptr %i.bam, align 8, !tbaa !737 ; 2 uses
  %i.bao = icmp ult ptr %.0483.i, %i.ban
  %i.bap = sext i32 %.0481.i to i64
  %i.baq = getelementptr inbounds i8, ptr %.0483.i, i64 %i.bap
  %i.bar = icmp ugt ptr %i.baq, %i.ban
  %or.cond632.i = select i1 %i.bao, i1 %i.bar, i1 false
  br i1 %or.cond632.i, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 82107, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4280
  br label %.thread705.i

bb.gk:                                            ; preds = %bb.gi
  %i.bas = getelementptr inbounds nuw i8, ptr %i.ayt, i64 4
  %i.bat = load i32, ptr %i.bas, align 4, !tbaa !1061
  %i.bau = trunc i64 %indvars.iv1016.i to i32
  %i.bav = add i32 %.1536.i, %i.bau
  %i.baw = call fastcc i32 @insertCell(ptr noundef %i.jd, i32 noundef %i.bav, ptr noundef nonnull %.0483.i, i32 noundef %.0481.i, ptr noundef %.0482.i, i32 noundef %i.bat), !inline_history !4278 ; 2 uses
  %.not599.i = icmp eq i32 %i.baw, 0
  br i1 %.not599.i, label %bb.fv, label %.thread705.i

._crit_edge849.i:                                 ; preds = %bb.fv, %.thread702.i
  %i.bax = sub nsw i32 1, %.0496.lcssa11291131.i  ; 2 uses
  %i.bay = icmp slt i32 %i.bax, %.0496.lcssa11291131.i
  br i1 %i.bay, label %.lr.ph858.i, label %._crit_edge859.i

.lr.ph858.i:                                      ; preds = %._crit_edge849.i
  %i.baz = zext i1 %.not1048.i to i32             ; 2 uses
  %i.bba = load i32, ptr %i.e, align 16
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gs, %.lr.ph858.i
  %.11854.i = phi i32 [ %i.bax, %.lr.ph858.i ], [ %i.bcf, %bb.gs ] ; 4 uses
  %i.bbb = call i32 @llvm.abs.i32(i32 %.11854.i, i1 true) ; 3 uses
  %i.bbc = zext nneg i32 %i.bbb to i64            ; 5 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bbc ; 2 uses
  %i.bbe = load i8, ptr %i.bbd, align 1, !tbaa !729
  %.not590.i = icmp eq i8 %i.bbe, 0
  br i1 %.not590.i, label %bb.gm, label %bb.gs

bb.gm:                                            ; preds = %bb.gl
  %i.bbf = icmp sgt i32 %.11854.i, -1
  br i1 %i.bbf, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.bbg = add nsw i32 %i.bbb, -1
  %i.bbh = sext i32 %i.bbg to i64                 ; 2 uses
  %i.bbi = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bbh
  %i.bbj = load i32, ptr %i.bbi, align 4, !tbaa !566
  %i.bbk = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.bbh
  %i.bbl = load i32, ptr %i.bbk, align 4, !tbaa !566
  %.not591.i = icmp slt i32 %i.bbj, %i.bbl
  br i1 %.not591.i, label %bb.gs, label %.thread707.i

bb.go:                                            ; preds = %bb.gm
  %i.bbm = icmp eq i32 %.11854.i, 0
  br i1 %i.bbm, label %bb.gr, label %.thread707.i

.thread707.i:                                     ; preds = %bb.go, %bb.gn
  %.not592.i = icmp samesign ugt i32 %i.bbb, %.0499.i
  br i1 %.not592.i, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %.thread707.i
  %i.bbn = getelementptr [4 x i8], ptr %i.f, i64 %i.bbc
  %i.bbo = getelementptr i8, ptr %i.bbn, i64 -4
  %i.bbp = load i32, ptr %i.bbo, align 4, !tbaa !566
  %i.bbq = add nsw i32 %i.bbp, %i.baz
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %.thread707.i
  %i.bbr = phi i32 [ %i.bbq, %bb.gp ], [ %i.ayp, %.thread707.i ]
  %i.bbs = getelementptr [4 x i8], ptr %i.e, i64 %i.bbc ; 2 uses
  %i.bbt = getelementptr i8, ptr %i.bbs, i64 -4
  %i.bbu = load i32, ptr %i.bbt, align 4, !tbaa !566
  %i.bbv = add nsw i32 %i.bbu, %i.baz             ; 2 uses
  %i.bbw = load i32, ptr %i.bbs, align 4, !tbaa !566
  %i.bbx = sub nsw i32 %i.bbw, %i.bbv
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.go
  %.0480.i = phi i32 [ %i.bbv, %bb.gq ], [ 0, %bb.go ]
  %.0479.i = phi i32 [ %i.bbr, %bb.gq ], [ 0, %bb.go ]
  %.0478.i = phi i32 [ %i.bbx, %bb.gq ], [ %i.bba, %bb.go ]
  %i.bby = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bbc
  %i.bbz = load ptr, ptr %i.bby, align 8, !tbaa !1510 ; 2 uses
  %i.bca = call fastcc i32 @editPage(ptr noundef %i.bbz, i32 noundef %.0479.i, i32 noundef %.0480.i, i32 noundef %.0478.i, ptr noundef %2), !inline_history !4278 ; 2 uses
  %.not595.i = icmp eq i32 %i.bca, 0
  br i1 %.not595.i, label %.thread708.i, label %.thread705.i

.thread708.i:                                     ; preds = %bb.gr
  store i8 1, ptr %i.bbd, align 1, !tbaa !729
  %i.bcb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bbc
  %i.bcc = load i32, ptr %i.bcb, align 4, !tbaa !566
  %i.bcd = sub nsw i32 %i.agi, %i.bcc
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bbz, i64 20
  store i32 %i.bcd, ptr %i.bce, align 4, !tbaa !1487
  br label %bb.gs

bb.gs:                                            ; preds = %.thread708.i, %bb.gn, %bb.gl
  %i.bcf = add nsw i32 %.11854.i, 1               ; 2 uses
  %exitcond1022.not.i = icmp eq i32 %i.bcf, %.0496.lcssa11291131.i
  br i1 %exitcond1022.not.i, label %._crit_edge859.i, label %bb.gl, !llvm.loop !4308

._crit_edge859.i:                                 ; preds = %bb.gs, %._crit_edge849.i
  store i32 0, ptr %i.a, align 4
  br i1 %.not125, label %bb.gt, label %bb.gx

bb.gt:                                            ; preds = %._crit_edge859.i
  %i.bcg = load i16, ptr %i.tv, align 8, !tbaa !1497
  %i.bch = icmp eq i16 %i.bcg, 0
  br i1 %i.bch, label %bb.gu, label %bb.gx

bb.gu:                                            ; preds = %bb.gt
  %i.bci = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.bcj = load i8, ptr %i.bci, align 1, !tbaa !1063
  %i.bck = zext i8 %i.bcj to i32
  %i.bcl = load ptr, ptr %i.c, align 16, !tbaa !1510 ; 6 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcl, i64 20
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !1487
  %.not588.i = icmp slt i32 %i.bcn, %i.bck
  br i1 %.not588.i, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.bco = call fastcc i32 @defragmentPage(ptr noundef nonnull %i.bcl, i32 noundef -1), !inline_history !4278
  store i32 %i.bco, ptr %i.a, align 4, !tbaa !566
  call fastcc void @copyNodeContent(ptr noundef nonnull %i.bcl, ptr noundef nonnull %i.jd, ptr noundef %i.a), !inline_history !4278
  %i.bcp = load i32, ptr %i.a, align 4, !tbaa !566 ; 2 uses
  %i.bcq = icmp eq i32 %i.bcp, 0
  br i1 %i.bcq, label %bb.gw, label %freePage.exit.i

bb.gw:                                            ; preds = %bb.gv
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcl, i64 72
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !1062
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcl, i64 4
  %i.bcu = load i32, ptr %i.bct, align 4, !tbaa !1061
  %i.bcv = call fastcc i32 @freePage2(ptr noundef %i.bcs, ptr noundef nonnull %i.bcl, i32 noundef %i.bcu), !inline_history !4309
  br label %freePage.exit.i

bb.gx:                                            ; preds = %bb.gu, %bb.gt, %._crit_edge859.i
  %i.bcw = load i8, ptr %i.avc, align 1, !tbaa !1051
  %i.bcx = icmp ne i8 %i.bcw, 0
  %i.bcy = icmp eq i8 %i.zz, 0
  %or.cond5.not878.i = select i1 %i.bcx, i1 %i.bcy, i1 false
  %or.cond873.i = and i1 %i.amv, %or.cond5.not878.i
  br i1 %or.cond873.i, label %.lr.ph862.preheader.i, label %freePage.exit.i

.lr.ph862.preheader.i:                            ; preds = %bb.gx
  %wide.trip.count1027.i = zext nneg i32 %.0496.lcssa11291131.i to i64
  br label %.lr.ph862.i

.lr.ph862.i:                                      ; preds = %.lr.ph862.i, %.lr.ph862.preheader.i
  %indvars.iv1023.i = phi i64 [ 0, %.lr.ph862.preheader.i ], [ %indvars.iv.next1024.i, %.lr.ph862.i ] ; 2 uses
  %i.bcz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1023.i
  %i.bda = load ptr, ptr %i.bcz, align 8, !tbaa !1510 ; 2 uses
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bda, i64 80
  %i.bdc = load ptr, ptr %i.bdb, align 8, !tbaa !985
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 8
  %i.bde = load i32, ptr %i.bdd, align 1
  %i.bdf = call i32 @llvm.bswap.i32(i32 %i.bde)
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bda, i64 4
  %i.bdh = load i32, ptr %i.bdg, align 4, !tbaa !1061
  call fastcc void @ptrmapPut(ptr noundef nonnull %i.tr, i32 noundef %i.bdf, i8 noundef zeroext 5, i32 noundef %i.bdh, ptr noundef %i.a), !inline_history !4278
  %indvars.iv.next1024.i = add nuw nsw i64 %indvars.iv1023.i, 1 ; 2 uses
  %exitcond1028.not.i = icmp eq i64 %indvars.iv.next1024.i, %wide.trip.count1027.i
  br i1 %exitcond1028.not.i, label %freePage.exit.loopexit.i, label %.lr.ph862.i, !llvm.loop !4310

freePage.exit.loopexit.i:                         ; preds = %.lr.ph862.i
  %.promoted863.pre.i = load i32, ptr %i.a, align 4
  br label %freePage.exit.i

freePage.exit.i:                                  ; preds = %freePage.exit.loopexit.i, %bb.gx, %bb.gw, %bb.gv
  %.promoted863.i = phi i32 [ %.promoted863.pre.i, %freePage.exit.loopexit.i ], [ %i.bcv, %bb.gw ], [ %i.bcp, %bb.gv ], [ 0, %bb.gx ] ; 2 uses
  %.not589865.i = icmp sgt i32 %.0496.lcssa11291131.i, %.0499.i
  br i1 %.not589865.i, label %.thread705.i, label %.lr.ph867.preheader.i

.lr.ph867.preheader.i:                            ; preds = %freePage.exit.i
  %i.bdi = zext nneg i32 %.0496.lcssa11291131.i to i64
  br label %.lr.ph867.i

.lr.ph867.i:                                      ; preds = %freePage.exit658.i, %.lr.ph867.preheader.i
  %indvars.iv1029.i = phi i64 [ %i.bdi, %.lr.ph867.preheader.i ], [ %indvars.iv.next1030.i, %freePage.exit658.i ] ; 2 uses
  %i.bdj = phi i32 [ %.promoted863.i, %.lr.ph867.preheader.i ], [ %i.bds, %freePage.exit658.i ] ; 2 uses
  %i.bdk = icmp eq i32 %i.bdj, 0
  br i1 %i.bdk, label %bb.gy, label %freePage.exit658.i

bb.gy:                                            ; preds = %.lr.ph867.i
  %i.bdl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv1029.i
  %i.bdm = load ptr, ptr %i.bdl, align 8, !tbaa !1510 ; 3 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 72
  %i.bdo = load ptr, ptr %i.bdn, align 8, !tbaa !1062
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bdm, i64 4
  %i.bdq = load i32, ptr %i.bdp, align 4, !tbaa !1061
  %i.bdr = call fastcc i32 @freePage2(ptr noundef %i.bdo, ptr noundef %i.bdm, i32 noundef %i.bdq), !inline_history !4309
  br label %freePage.exit658.i

freePage.exit658.i:                               ; preds = %bb.gy, %.lr.ph867.i
  %i.bds = phi i32 [ %i.bdj, %.lr.ph867.i ], [ %i.bdr, %bb.gy ] ; 2 uses
  %indvars.iv.next1030.i = add nuw nsw i64 %indvars.iv1029.i, 1 ; 2 uses
  %exitcond1035.not.i = icmp eq i64 %indvars.iv.next1030.i, %wide.trip.count940.i
  br i1 %exitcond1035.not.i, label %.thread705.i, label %.lr.ph867.i, !llvm.loop !4311

.thread705.i:                                     ; preds = %bb.ft, %bb.gk, %bb.gr, %freePage.exit658.i, %freePage.exit.i, %bb.gj, %.thread692.i, %bb.el, %bb.dz, %bb.dk, %bb.cs, %bb.cp, %bb.cc, %.thread.i87
  %.ph = phi i32 [ %i.bds, %freePage.exit658.i ], [ %.promoted863.i, %freePage.exit.i ], [ 11, %bb.gj ], [ 11, %bb.dz ], [ 11, %bb.cs ], [ %i.baw, %bb.gk ], [ %i.vv, %.thread.i87 ], [ %i.aqz, %.thread692.i ], [ 11, %bb.el ], [ 11, %bb.cp ], [ 11, %bb.dk ], [ %i.bca, %bb.gr ], [ %i.wc, %bb.cc ], [ %i.ayl, %bb.ft ] ; 4 uses
  %.3.i.ph = phi i32 [ %.0496.lcssa11291131.i, %freePage.exit658.i ], [ %.0496.lcssa11291131.i, %freePage.exit.i ], [ %.0496.lcssa11291131.i, %bb.gj ], [ 0, %bb.dz ], [ 0, %bb.cs ], [ %.0496.lcssa11291131.i, %bb.gk ], [ 0, %.thread.i87 ], [ %.2498.ph.i, %.thread692.i ], [ 0, %bb.el ], [ 0, %bb.cp ], [ 0, %bb.dk ], [ %.0496.lcssa11291131.i, %bb.gr ], [ 0, %bb.cc ], [ %.0496.lcssa11291131.i, %bb.ft ] ; 4 uses
  %.pr = load ptr, ptr %i.ap, align 8, !tbaa !1855 ; 4 uses
  %.not.i659.i = icmp eq ptr %.pr, null
  br i1 %.not.i659.i, label %sqlite3DbFree.exit.i, label %bb.gz

bb.gz:                                            ; preds = %.thread705.i
  %i.bdt = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i.i = icmp eq i32 %i.bdt, 0
  br i1 %.not.i.i.i, label %bb.hd, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.bdu = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i665.i = icmp eq ptr %i.bdu, null
  br i1 %.not.i.i.i665.i, label %sqlite3_mutex_enter.exit.i.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.bdv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.bdv(ptr noundef nonnull %i.bdu) #57, !inline_history !4312
  br label %sqlite3_mutex_enter.exit.i.i.i

sqlite3_mutex_enter.exit.i.i.i:                   ; preds = %bb.hb, %bb.ha
  %i.bdw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.bdx = call i32 %i.bdw(ptr noundef nonnull %.pr) #57, !inline_history !4313
  %i.bdy = sext i32 %i.bdx to i64
  %i.bdz = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.bea = sub nsw i64 %i.bdz, %i.bdy
  store i64 %i.bea, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.beb = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bec = add nsw i64 %i.beb, -1
  store i64 %i.bec, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bed = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.bed(ptr noundef nonnull %.pr) #57, !inline_history !4314
  %i.bee = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i.i = icmp eq ptr %i.bee, null
  br i1 %.not.i4.i.i.i, label %sqlite3DbFree.exit.i, label %bb.hc

bb.hc:                                            ; preds = %sqlite3_mutex_enter.exit.i.i.i
  %i.bef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.bef(ptr noundef nonnull %i.bee) #57, !inline_history !4315
  br label %sqlite3DbFree.exit.i

bb.hd:                                            ; preds = %bb.gz
  %i.beg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.beg(ptr noundef nonnull %.pr) #57, !inline_history !4314
  br label %sqlite3DbFree.exit.i

sqlite3DbFree.exit.i:                             ; preds = %bb.cm, %bb.hd, %bb.hc, %sqlite3_mutex_enter.exit.i.i.i, %.thread705.i
  %.3.i305 = phi i32 [ %.3.i.ph, %.thread705.i ], [ %.3.i.ph, %bb.hd ], [ %.3.i.ph, %bb.hc ], [ %.3.i.ph, %sqlite3_mutex_enter.exit.i.i.i ], [ 0, %bb.cm ] ; 2 uses
  %i.beh = phi i32 [ %.ph, %.thread705.i ], [ %.ph, %bb.hd ], [ %.ph, %bb.hc ], [ %.ph, %sqlite3_mutex_enter.exit.i.i.i ], [ 7, %bb.cm ] ; 2 uses
  %wide.trip.count1040.i = zext nneg i32 %i.ug to i64
  br label %bb.he

.preheader.i:                                     ; preds = %releasePage.exit.i90
  %i.bei = icmp sgt i32 %.3.i305, 0
  br i1 %i.bei, label %.lr.ph871.preheader.i, label %balance_nonroot.exit

.lr.ph871.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count1046.i = zext nneg i32 %.3.i305 to i64
  br label %.lr.ph871.i

bb.he:                                            ; preds = %releasePage.exit.i90, %sqlite3DbFree.exit.i
  %indvars.iv1036.i = phi i64 [ 0, %sqlite3DbFree.exit.i ], [ %indvars.iv.next1037.i, %releasePage.exit.i90 ] ; 2 uses
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv1036.i
  %i.bek = load ptr, ptr %i.bej, align 8, !tbaa !1510 ; 2 uses
  %.not.i660.i = icmp eq ptr %i.bek, null
  br i1 %.not.i660.i, label %releasePage.exit.i90, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.bel = getelementptr i8, ptr %i.bek, i64 112
  %.val.i.i88 = load ptr, ptr %i.bel, align 8, !tbaa !1006 ; 7 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 52
  %i.ben = load i16, ptr %i.bem, align 4, !tbaa !891
  %i.beo = and i16 %i.ben, 32
  %.not.i.i.i.i89 = icmp eq i16 %i.beo, 0
  br i1 %.not.i.i.i.i89, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.bep = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 40
  %i.beq = load ptr, ptr %i.bep, align 8, !tbaa !892 ; 4 uses
  %i.ber = getelementptr inbounds nuw i8, ptr %i.beq, i64 152 ; 2 uses
  %i.bes = load i32, ptr %i.ber, align 8, !tbaa !893
  %i.bet = add nsw i32 %i.bes, -1
  store i32 %i.bet, ptr %i.ber, align 8, !tbaa !893
  %i.beu = getelementptr inbounds nuw i8, ptr %i.beq, i64 168 ; 2 uses
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !894
  %i.bew = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 32
  store ptr %i.bev, ptr %i.bew, align 8, !tbaa !895
  store ptr %.val.i.i88, ptr %i.beu, align 8, !tbaa !894
  %i.bex = getelementptr inbounds nuw i8, ptr %i.beq, i64 72
  %i.bey = load ptr, ptr %i.bex, align 8, !tbaa !896 ; 2 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 48
  %i.bfa = load i32, ptr %i.bez, align 8, !tbaa !897
  %i.bfb = add i32 %i.bfa, -1
  %i.bfc = zext i32 %i.bfb to i64
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.beq, i64 200
  %i.bfe = load i64, ptr %i.bfd, align 8, !tbaa !626
  %i.bff = mul nsw i64 %i.bfe, %i.bfc
  %i.bfg = getelementptr inbounds nuw i8, ptr %.val.i.i88, i64 8
  %i.bfh = load ptr, ptr %i.bfg, align 8, !tbaa !890
  %i.bfi = load ptr, ptr %i.bey, align 8, !tbaa !859
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfi, i64 144
  %i.bfk = load ptr, ptr %i.bfj, align 8, !tbaa !899
  %i.bfl = call i32 %i.bfk(ptr noundef nonnull %i.bey, i64 noundef %i.bff, ptr noundef %i.bfh) #57, !inline_history !4316 ; 0 uses
  br label %releasePage.exit.i90

bb.hh:                                            ; preds = %bb.hf
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i.i88), !inline_history !4278
  br label %releasePage.exit.i90

releasePage.exit.i90:                             ; preds = %bb.hh, %bb.hg, %bb.he
  %indvars.iv.next1037.i = add nuw nsw i64 %indvars.iv1036.i, 1 ; 2 uses
  %exitcond1041.not.i = icmp eq i64 %indvars.iv.next1037.i, %wide.trip.count1040.i
  br i1 %exitcond1041.not.i, label %.preheader.i, label %bb.he, !llvm.loop !4317

.lr.ph871.i:                                      ; preds = %releasePage.exit664.i, %.lr.ph871.preheader.i
  %indvars.iv1042.i = phi i64 [ 0, %.lr.ph871.preheader.i ], [ %indvars.iv.next1043.i, %releasePage.exit664.i ] ; 2 uses
  %i.bfm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1042.i
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !1510 ; 2 uses
  %.not.i661.i = icmp eq ptr %i.bfn, null
  br i1 %.not.i661.i, label %releasePage.exit664.i, label %bb.hi

bb.hi:                                            ; preds = %.lr.ph871.i
  %i.bfo = getelementptr i8, ptr %i.bfn, i64 112
  %.val.i662.i = load ptr, ptr %i.bfo, align 8, !tbaa !1006 ; 7 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 52
  %i.bfq = load i16, ptr %i.bfp, align 4, !tbaa !891
  %i.bfr = and i16 %i.bfq, 32
  %.not.i.i.i663.i = icmp eq i16 %i.bfr, 0
  br i1 %.not.i.i.i663.i, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.bfs = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 40
  %i.bft = load ptr, ptr %i.bfs, align 8, !tbaa !892 ; 4 uses
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bft, i64 152 ; 2 uses
  %i.bfv = load i32, ptr %i.bfu, align 8, !tbaa !893
  %i.bfw = add nsw i32 %i.bfv, -1
  store i32 %i.bfw, ptr %i.bfu, align 8, !tbaa !893
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bft, i64 168 ; 2 uses
  %i.bfy = load ptr, ptr %i.bfx, align 8, !tbaa !894
  %i.bfz = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 32
  store ptr %i.bfy, ptr %i.bfz, align 8, !tbaa !895
  store ptr %.val.i662.i, ptr %i.bfx, align 8, !tbaa !894
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bft, i64 72
  %i.bgb = load ptr, ptr %i.bga, align 8, !tbaa !896 ; 2 uses
  %i.bgc = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 48
  %i.bgd = load i32, ptr %i.bgc, align 8, !tbaa !897
  %i.bge = add i32 %i.bgd, -1
  %i.bgf = zext i32 %i.bge to i64
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bft, i64 200
  %i.bgh = load i64, ptr %i.bgg, align 8, !tbaa !626
  %i.bgi = mul nsw i64 %i.bgh, %i.bgf
  %i.bgj = getelementptr inbounds nuw i8, ptr %.val.i662.i, i64 8
  %i.bgk = load ptr, ptr %i.bgj, align 8, !tbaa !890
  %i.bgl = load ptr, ptr %i.bgb, align 8, !tbaa !859
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.bgl, i64 144
  %i.bgn = load ptr, ptr %i.bgm, align 8, !tbaa !899
  %i.bgo = call i32 %i.bgn(ptr noundef nonnull %i.bgb, i64 noundef %i.bgi, ptr noundef %i.bgk) #57, !inline_history !4316 ; 0 uses
  br label %releasePage.exit664.i

bb.hk:                                            ; preds = %bb.hi
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i662.i), !inline_history !4278
  br label %releasePage.exit664.i

releasePage.exit664.i:                            ; preds = %bb.hk, %bb.hj, %.lr.ph871.i
  %indvars.iv.next1043.i = add nuw nsw i64 %indvars.iv1042.i, 1 ; 2 uses
  %exitcond1047.not.i = icmp eq i64 %indvars.iv.next1043.i, %wide.trip.count1046.i
  br i1 %exitcond1047.not.i, label %balance_nonroot.exit, label %.lr.ph871.i, !llvm.loop !4318

balance_nonroot.exit:                             ; preds = %releasePage.exit664.i, %bb.bp, %.preheader.i
  %.0.i91 = phi i32 [ 7, %bb.bp ], [ %i.beh, %.preheader.i ], [ %i.beh, %releasePage.exit664.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  %.not71 = icmp eq ptr %.057, null
  br i1 %.not71, label %.thread113, label %bb.hl

bb.hl:                                            ; preds = %balance_nonroot.exit
  call fastcc void @pcache1Free(ptr noundef nonnull %.057)
  br label %.thread113

.thread113:                                       ; preds = %bb.aj, %sqlite3PagerWrite.exit, %bb.an, %balance_quick.exit, %bb.hl, %balance_nonroot.exit
  %.361 = phi i32 [ %.1.i, %balance_quick.exit ], [ %i.kj, %bb.an ], [ %.0.i91, %bb.hl ], [ %.0.i91, %balance_nonroot.exit ], [ %.0.i77, %sqlite3PagerWrite.exit ], [ %i.jw, %bb.aj ]
  %.1 = phi ptr [ %.057, %balance_quick.exit ], [ %.057, %bb.an ], [ %i.tm, %bb.hl ], [ %i.tm, %balance_nonroot.exit ], [ %.057, %sqlite3PagerWrite.exit ], [ %.057, %bb.aj ]
  store i8 0, ptr %i.bb, align 4, !tbaa !1496
  %.val.i105 = load ptr, ptr %i.iv, align 8, !tbaa !1006 ; 7 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %.val.i105, i64 52
  %i.bgq = load i16, ptr %i.bgp, align 4, !tbaa !891
  %i.bgr = and i16 %i.bgq, 32
end_hunk_7
begin_hunk_8_@sqlite3HashClear:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1799 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1799
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1178 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %sqlite3_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %sqlite3_mutex_enter.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.h(ptr noundef nonnull %i.g) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.d, %bb.c
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.j = tail call i32 %i.i(ptr noundef nonnull %i.d) #57, !inline_history !13
  %i.k = sext i32 %i.j to i64
  %i.l = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.m = sub nsw i64 %i.l, %i.k
  store i64 %i.m, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.o = add nsw i64 %i.n, -1
  store i64 %i.o, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.p(ptr noundef nonnull %i.d) #57, !inline_history !745
  %i.q = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.q, null
  br i1 %.not.i4.i, label %sqlite3_free.exit, label %bb.e

bb.e:                                             ; preds = %sqlite3_mutex_enter.exit.i
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.r(ptr noundef nonnull %i.q) #57, !inline_history !746
  br label %sqlite3_free.exit

bb.f:                                             ; preds = %bb.b
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.s(ptr noundef nonnull %i.d) #57, !inline_history !745
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %bb.a, %sqlite3_mutex_enter.exit.i, %bb.e, %bb.f
  store ptr null, ptr %i.c, align 8, !tbaa !1178
  store i32 0, ptr %0, align 8, !tbaa !1179
  %.not15 = icmp eq ptr %i.b, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3_free.exit, %sqlite3_free.exit14
  %.016 = phi ptr [ %i.t, %sqlite3_free.exit14 ], [ %i.b, %sqlite3_free.exit ] ; 4 uses
  %i.t = load ptr, ptr %.016, align 8, !tbaa !1240 ; 2 uses
  %i.u = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i10 = icmp eq i32 %i.u, 0
  br i1 %.not.i10, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.v = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.v, null
  br i1 %.not.i.i11, label %sqlite3_mutex_enter.exit.i12, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.w(ptr noundef nonnull %i.v) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i12

sqlite3_mutex_enter.exit.i12:                     ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.y = tail call i32 %i.x(ptr noundef nonnull %.016) #57, !inline_history !13
  %i.z = sext i32 %i.y to i64
  %i.aa = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ab = sub nsw i64 %i.aa, %i.z
  store i64 %i.ab, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ad = add nsw i64 %i.ac, -1
  store i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.ae(ptr noundef nonnull %.016) #57, !inline_history !745
  %i.af = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i13 = icmp eq ptr %i.af, null
  br i1 %.not.i4.i13, label %sqlite3_free.exit14, label %bb.i

bb.i:                                             ; preds = %sqlite3_mutex_enter.exit.i12
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.ag(ptr noundef nonnull %i.af) #57, !inline_history !746
  br label %sqlite3_free.exit14

bb.j:                                             ; preds = %.lr.ph
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.ah(ptr noundef nonnull %.016) #57, !inline_history !745
  br label %sqlite3_free.exit14

sqlite3_free.exit14:                              ; preds = %sqlite3_mutex_enter.exit.i12, %bb.i, %bb.j
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4373

._crit_edge:                                      ; preds = %sqlite3_free.exit14, %sqlite3_free.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ai, align 4, !tbaa !1866
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3SetString(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %sqlite3DbStrDup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #58, !inline_history !948
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %1, i64 noundef %i.c), !inline_history !38
  br label %sqlite3DbMallocRaw.exit.i

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.c), !inline_history !38
  br label %sqlite3DbMallocRaw.exit.i

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.d, %bb.c ], [ %i.e, %bb.d ] ; 3 uses
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %sqlite3DbStrDup.exit, label %bb.e

bb.e:                                             ; preds = %sqlite3DbMallocRaw.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i, ptr nonnull readonly align 1 %2, i64 %i.c, i1 false)
  br label %sqlite3DbStrDup.exit

sqlite3DbStrDup.exit:                             ; preds = %bb.a, %sqlite3DbMallocRaw.exit.i, %bb.e
  %.0.i = phi ptr [ null, %bb.a ], [ %.0.i.i, %bb.e ], [ null, %sqlite3DbMallocRaw.exit.i ]
  %i.f = load ptr, ptr %0, align 8, !tbaa !737    ; 2 uses
  %.not.i6 = icmp eq ptr %i.f, null
  br i1 %.not.i6, label %sqlite3DbFree.exit, label %bb.f

bb.f:                                             ; preds = %sqlite3DbStrDup.exit
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %1, ptr noundef nonnull %i.f)
  br label %sqlite3DbFree.exit

sqlite3DbFree.exit:                               ; preds = %sqlite3DbStrDup.exit, %bb.f
  store ptr %.0.i, ptr %0, align 8, !tbaa !737
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @sqlite3SetTextEncoding(ptr nofree noundef captures(none) initializes((100, 101)) %0, i8 noundef zeroext %1) unnamed_addr #16 {
strHash.exit.i.i.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 %1, ptr %i.a, align 4, !tbaa !1123
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1178 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %strHash.exit.i.i.i.i
  %i.e = load i32, ptr %i.b, align 8, !tbaa !1179
  %i.f = urem i32 -1458796171, %i.e
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.g ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %strHash.exit.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 620
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pn.i.i.i.i = phi ptr [ %i.h, %bb.a ], [ %i.b, %bb.b ]
  %.020.in.i.i.i.i = phi ptr [ %i.h, %bb.a ], [ %i.i, %bb.b ]
  %.020.i.i.i.i = load i32, ptr %.020.in.i.i.i.i, align 4, !tbaa !566 ; 2 uses
  %.not2631.i.i.i.i = icmp eq i32 %.020.i.i.i.i, 0
  br i1 %.not2631.i.i.i.i, label %sqlite3HashFind.exit.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.c
  %.021.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 8
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %sqlite3StrICmp.exit.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.133.i.i.i.i = phi i32 [ %i.aa, %sqlite3StrICmp.exit.i.i.i.i ], [ %.020.i.i.i.i, %.lr.ph.i.preheader.i.i.i ]
  %.12232.i.in.i.i.i = phi ptr [ %.12232.i.i.i.i, %sqlite3StrICmp.exit.i.i.i.i ], [ %.021.in.i.i.i.i, %.lr.ph.i.preheader.i.i.i ]
  %.12232.i.i.i.i = load ptr, ptr %.12232.i.in.i.i.i, align 8, !tbaa !642 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.12232.i.i.i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !1180
  %i.l = icmp eq i32 %i.k, -1458796171
  br i1 %i.l, label %bb.d, label %sqlite3StrICmp.exit.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.12232.i.i.i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1181
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %.013.i.i.i.i.i = phi ptr [ %i.n, %bb.d ], [ %i.y, %bb.h ] ; 2 uses
  %.012.i.i.i.i.i = phi ptr [ @sqlite3StrBINARY, %bb.d ], [ %i.z, %bb.h ] ; 2 uses
  %i.o = load i8, ptr %.013.i.i.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.p = load i8, ptr %.012.i.i.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.q = icmp eq i8 %i.o, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i8 %i.o, 0
  br i1 %i.r, label %sqlite3HashFind.exit.i.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = zext i8 %i.o to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !729
  %i.v = zext i8 %i.p to i64
  %i.w = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !729
  %.not.i27.i.i.i.i = icmp eq i8 %i.u, %i.x
  br i1 %.not.i27.i.i.i.i, label %bb.h, label %sqlite3StrICmp.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 1
  br label %bb.e

sqlite3StrICmp.exit.i.i.i.i:                      ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.aa = add i32 %.133.i.i.i.i, -1               ; 2 uses
  %.not26.i.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not26.i.i.i.i, label %sqlite3HashFind.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !97

sqlite3HashFind.exit.i.i:                         ; preds = %sqlite3StrICmp.exit.i.i.i.i, %bb.f, %bb.c
  %.0.i.i.i.i = phi ptr [ @findElementWithHash.nullElement, %bb.c ], [ %.12232.i.i.i.i, %bb.f ], [ @findElementWithHash.nullElement, %sqlite3StrICmp.exit.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !644 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  %i.ae = zext i8 %1 to i64
  %i.af = getelementptr [40 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 -40
  %.0.i = select i1 %i.ad, ptr null, ptr %i.ag
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.i, ptr %i.ah, align 8, !tbaa !1354
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.04.i = load ptr, ptr %i.ai, align 8, !tbaa !652 ; 2 uses
  %.not5.i = icmp eq ptr %.04.i, null
  br i1 %.not5.i, label %sqlite3ExpirePreparedStatements.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sqlite3HashFind.exit.i.i, %.lr.ph.i
  %.06.i = phi ptr [ %.0.i5, %.lr.ph.i ], [ %.04.i, %sqlite3HashFind.exit.i.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.06.i, i64 200 ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 8
  %i.al = and i16 %i.ak, -4
  %i.am = or disjoint i16 %i.al, 2
  store i16 %i.am, ptr %i.aj, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i, i64 16
  %.0.i5 = load ptr, ptr %i.an, align 8, !tbaa !652 ; 2 uses
  %.not.i = icmp eq ptr %.0.i5, null
  br i1 %.not.i, label %sqlite3ExpirePreparedStatements.exit, label %.lr.ph.i, !llvm.loop !101

sqlite3ExpirePreparedStatements.exit:             ; preds = %.lr.ph.i, %sqlite3HashFind.exit.i.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3BtreeCommit(ptr nofree noundef captures(address) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !931
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %sqlite3BtreeEnter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !932
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !932
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.g = load i8, ptr %i.f, align 2, !tbaa !933
  %.not4.i = icmp eq i8 %i.g, 0
  br i1 %.not4.i, label %bb.c, label %sqlite3BtreeEnter.exit

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @btreeLockCarefully(ptr noundef nonnull %0)
  br label %sqlite3BtreeEnter.exit

sqlite3BtreeEnter.exit:                           ; preds = %bb.a, %bb.b, %bb.c
  %i.h = tail call fastcc i32 @sqlite3BtreeCommitPhaseOne(ptr noundef nonnull %0, ptr noundef null) ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %sqlite3BtreeEnter.exit
  %i.j = tail call fastcc i32 @sqlite3BtreeCommitPhaseTwo(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %sqlite3BtreeEnter.exit
  %.0 = phi i32 [ %i.j, %bb.d ], [ %i.h, %sqlite3BtreeEnter.exit ]
  %i.k = load i8, ptr %i.a, align 1, !tbaa !931
  %.not.i6 = icmp eq i8 %i.k, 0
  br i1 %.not.i6, label %sqlite3BtreeLeave.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !932
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !932
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %sqlite3BtreeLeave.exit

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @unlockBtreeMutex(ptr noundef nonnull %0)
  br label %sqlite3BtreeLeave.exit

sqlite3BtreeLeave.exit:                           ; preds = %bb.e, %bb.f, %bb.g
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @sqlite3FindCollSeq(ptr noundef %0, i8 noundef zeroext %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef range(i32 0, 256) %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.b = load i8, ptr %2, align 1, !tbaa !729     ; 2 uses
  %.not6.i.i.i.i = icmp eq i8 %i.b, 0
  br i1 %.not6.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.c = phi i8 [ %i.i, %.lr.ph.i.i.i.i ], [ %i.b, %bb.b ]
  %.08.i.i.i.i = phi i32 [ %i.h, %.lr.ph.i.i.i.i ], [ 0, %bb.b ]
  %.047.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %2, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i, i64 1 ; 2 uses
  %i.e = and i8 %i.c, -33
  %i.f = zext i8 %i.e to i32
  %i.g = add i32 %.08.i.i.i.i, %i.f
  %i.h = mul i32 %i.g, -1640531535                ; 2 uses
  %i.i = load i8, ptr %i.d, align 1, !tbaa !729   ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !96

strHash.exit.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %bb.b
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.b ], [ %i.h, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1178 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %strHash.exit.i.i.i
  %i.l = load i32, ptr %i.a, align 8, !tbaa !1179
  %i.m = urem i32 %.0.lcssa.i.i.i.i, %i.l
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.n ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %strHash.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 620
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn.i.i.i = phi ptr [ %i.o, %bb.c ], [ %i.a, %bb.d ]
  %.020.in.i.i.i = phi ptr [ %i.o, %bb.c ], [ %i.p, %bb.d ]
  %.020.i.i.i = load i32, ptr %.020.in.i.i.i, align 4, !tbaa !566 ; 2 uses
  %.not2631.i.i.i = icmp eq i32 %.020.i.i.i, 0
  br i1 %.not2631.i.i.i, label %sqlite3HashFind.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.e
  %.021.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %sqlite3StrICmp.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.133.i.i.i = phi i32 [ %i.ah, %sqlite3StrICmp.exit.i.i.i ], [ %.020.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.in.i.i = phi ptr [ %.12232.i.i.i, %sqlite3StrICmp.exit.i.i.i ], [ %.021.in.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.i.i = load ptr, ptr %.12232.i.in.i.i, align 8, !tbaa !642 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1180
  %i.s = icmp eq i32 %.0.lcssa.i.i.i.i, %i.r
  br i1 %i.s, label %bb.f, label %sqlite3StrICmp.exit.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1181
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %.013.i.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.af, %bb.j ] ; 2 uses
  %.012.i.i.i.i = phi ptr [ %2, %bb.f ], [ %i.ag, %bb.j ] ; 2 uses
  %i.v = load i8, ptr %.013.i.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.w = load i8, ptr %.012.i.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.x = icmp eq i8 %i.v, %i.w
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = icmp eq i8 %i.v, 0
  br i1 %i.y, label %sqlite3HashFind.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.z = zext i8 %i.v to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !729
  %i.ac = zext i8 %i.w to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ac
end_hunk_8
begin_hunk_9_@sqlite3CreateIndex:bb.a
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !638
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 112
  %i.lj = load i8, ptr %i.li, align 8, !tbaa !1713
  %i.lk = icmp ugt i8 %i.lj, 3
  %i.ll = getelementptr inbounds nuw i8, ptr %.0401, i64 8
  %i.lm = load i8, ptr %i.e, align 4, !tbaa !1245
  %i.ln = icmp ugt i8 %i.lm, 1
  br i1 %i.ln, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kf, i64 80
  store ptr %.0401, ptr %i.lo, align 8, !tbaa !1754
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.1402 = phi ptr [ null, %bb.bt ], [ %.0401, %bb.bs ] ; 2 uses
  %i.lp = load i16, ptr %i.ld, align 2, !tbaa !1156
  %.not744 = icmp eq i16 %i.lp, 0
  br i1 %.not744, label %._crit_edge716, label %.lr.ph715

.lr.ph715:                                        ; preds = %bb.bu
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kf, i64 80 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.0439, i64 8 ; 3 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.0439, i64 52
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kf, i64 56
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph715, %bb.cm
  %indvars.iv770 = phi i64 [ 0, %.lr.ph715 ], [ %indvars.iv.next771, %bb.cm ] ; 5 uses
  %.2713 = phi ptr [ %.1402, %.lr.ph715 ], [ %.4581, %bb.cm ] ; 7 uses
  %.0419710 = phi ptr [ %i.ll, %.lr.ph715 ], [ %i.ow, %bb.cm ] ; 6 uses
  %i.lx = phi ptr [ %i.kl, %.lr.ph715 ], [ %i.om, %bb.cm ] ; 6 uses
  %i.ly = load ptr, ptr %.0419710, align 8, !tbaa !1994 ; 4 uses
  %i.lz = load i8, ptr %i.ly, align 8, !tbaa !1824
  switch i8 %i.lz, label %sqlite3StringToId.exit [
    i8 118, label %.sink.split.i
    i8 114, label %bb.bw
  ]

bb.bw:                                            ; preds = %bb.bv
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !792 ; 2 uses
  %i.mc = load i8, ptr %i.mb, align 8, !tbaa !1824
  %i.md = icmp eq i8 %i.mc, 118
  br i1 %i.md, label %.sink.split.i, label %sqlite3StringToId.exit

.sink.split.i:                                    ; preds = %bb.bw, %bb.bv
  %.sink.i = phi ptr [ %i.ly, %bb.bv ], [ %i.mb, %bb.bw ]
  store i8 60, ptr %.sink.i, align 8, !tbaa !1824
  br label %sqlite3StringToId.exit

sqlite3StringToId.exit:                           ; preds = %bb.bv, %bb.bw, %.sink.split.i
  %i.me = call fastcc i32 @sqlite3ResolveSelfReference(ptr noundef nonnull %0, ptr noundef nonnull %.0439, i32 noundef 32, ptr noundef nonnull %i.ly, ptr noundef null) ; 0 uses
  %i.mf = load i32, ptr %i.c, align 4, !tbaa !776
  %.not496 = icmp eq i32 %i.mf, 0
  br i1 %.not496, label %.lr.ph.i533, label %.thread627

.lr.ph.i533:                                      ; preds = %sqlite3StringToId.exit, %.lr.ph.i533
  %.06.i534.in = phi ptr [ %i.mj, %.lr.ph.i533 ], [ %.0419710, %sqlite3StringToId.exit ]
  %.06.i534 = load ptr, ptr %.06.i534.in, align 8, !tbaa !788, !nonnull !1251, !noundef !1251 ; 4 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.06.i534, i64 4
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !791
  %i.mi = and i32 %i.mh, 8192
  %.not4.i = icmp eq i32 %i.mi, 0
  %i.mj = getelementptr inbounds nuw i8, ptr %.06.i534, i64 16
  br i1 %.not4.i, label %sqlite3ExprSkipCollate.exit, label %.lr.ph.i533

sqlite3ExprSkipCollate.exit:                      ; preds = %.lr.ph.i533
  %i.mk = load i8, ptr %.06.i534, align 8, !tbaa !1824
  %.not497 = icmp eq i8 %i.mk, -88
  br i1 %.not497, label %bb.ca, label %bb.bx

bb.bx:                                            ; preds = %sqlite3ExprSkipCollate.exit
  %i.ml = load ptr, ptr %i.lq, align 8, !tbaa !1247
  %i.mm = icmp eq ptr %.0439, %i.ml
  br i1 %i.mm, label %.thread588.thread, label %bb.by

.thread588.thread:                                ; preds = %bb.bx
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.849)
  br label %.thread627

bb.by:                                            ; preds = %bb.bx
  %i.mn = load ptr, ptr %i.lr, align 8, !tbaa !1754
  %i.mo = icmp eq ptr %i.mn, null
  br i1 %i.mo, label %bb.bz, label %.thread577

bb.bz:                                            ; preds = %bb.by
  store ptr %.2713, ptr %i.lr, align 8, !tbaa !1754
  br label %.thread577

bb.ca:                                            ; preds = %sqlite3ExprSkipCollate.exit
  %i.mp = getelementptr inbounds nuw i8, ptr %.06.i534, i64 48
  %i.mq = load i16, ptr %i.mp, align 8, !tbaa !1997 ; 2 uses
  %i.mr = sext i16 %i.mq to i32                   ; 3 uses
  %i.ms = icmp slt i16 %i.mq, 0
  br i1 %i.ms, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.mt = load i16, ptr %i.lu, align 4, !tbaa !1186
  %i.mu = sext i16 %i.mt to i32
  br label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %i.mv = load ptr, ptr %i.lt, align 8, !tbaa !1146 ; 2 uses
  %i.mw = zext nneg i32 %i.mr to i64              ; 2 uses
  %i.mx = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %i.mw
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load i8, ptr %i.my, align 8
  %i.na = and i8 %i.mz, 15
  %i.nb = icmp eq i8 %i.na, 0
  br i1 %i.nb, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.nc = load i16, ptr %i.kp, align 1
  %i.nd = and i16 %i.nc, -9
  store i16 %i.nd, ptr %i.kp, align 1
  %.pre784 = load ptr, ptr %i.lt, align 8, !tbaa !1146
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.ne = phi ptr [ %.pre784, %bb.cd ], [ %i.mv, %bb.cc ]
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %i.mw
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 14
  %i.nh = load i16, ptr %i.ng, align 2, !tbaa !1361
  %i.ni = and i16 %i.nh, 32
  %.not498 = icmp eq i16 %i.ni, 0
  br i1 %.not498, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nj = load i16, ptr %i.kp, align 1
  %i.nk = or i16 %i.nj, 3072
  store i16 %i.nk, ptr %i.kp, align 1
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cb, %bb.cf, %bb.ce
  %.0423 = phi i32 [ %i.mu, %bb.cb ], [ %i.mr, %bb.cf ], [ %i.mr, %bb.ce ] ; 3 uses
  %i.nl = trunc nsw i32 %.0423 to i16
  %i.nm = load ptr, ptr %i.ls, align 8, !tbaa !1157
  %i.nn = getelementptr inbounds nuw [2 x i8], ptr %i.nm, i64 %indvars.iv770
  store i16 %i.nl, ptr %i.nn, align 2, !tbaa !779
  %i.no = load ptr, ptr %.0419710, align 8, !tbaa !1994 ; 2 uses
  %i.np = load i8, ptr %i.no, align 8, !tbaa !1824
  %i.nq = icmp eq i8 %i.np, 114
  br i1 %i.nq, label %bb.ch, label %bb.cj

.thread577:                                       ; preds = %bb.by, %bb.bz
  %.3 = phi ptr [ null, %bb.bz ], [ %.2713, %bb.by ] ; 2 uses
  %i.nr = load ptr, ptr %i.ls, align 8, !tbaa !1157
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %i.nr, i64 %indvars.iv770
  store i16 -2, ptr %i.ns, align 2, !tbaa !779
  %i.nt = load i16, ptr %i.kp, align 1
  %i.nu = and i16 %i.nt, -2057
  %i.nv = or disjoint i16 %i.nu, 2048
  store i16 %i.nv, ptr %i.kp, align 1
  %i.nw = load ptr, ptr %.0419710, align 8, !tbaa !1994 ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 8, !tbaa !1824
  %i.ny = icmp eq i8 %i.nx, 114
  br i1 %i.ny, label %bb.ch, label %.thread584

bb.ch:                                            ; preds = %.thread577, %bb.cg
  %i.nz = phi ptr [ %i.nw, %.thread577 ], [ %i.no, %bb.cg ]
  %.4583 = phi ptr [ %.3, %.thread577 ], [ %.2713, %bb.cg ]
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !729 ; 3 uses
  %i.oc = icmp eq ptr %i.ob, null
  br i1 %i.oc, label %sqlite3Strlen30.exit538, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.od = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ob) #58
  %i.oe = and i64 %i.od, 1073741823
  %i.of = add nuw nsw i64 %i.oe, 1
  br label %sqlite3Strlen30.exit538

sqlite3Strlen30.exit538:                          ; preds = %bb.ch, %bb.ci
  %.0.i537 = phi i64 [ %i.of, %bb.ci ], [ 1, %bb.ch ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lx, ptr noundef nonnull align 1 dereferenceable(1) %i.ob, i64 %.0.i537, i1 false)
  %i.og = getelementptr inbounds nuw i8, ptr %i.lx, i64 %.0.i537 ; 2 uses
  store ptr %i.og, ptr %i.a, align 8, !tbaa !737
  br label %.thread584

bb.cj:                                            ; preds = %bb.cg
  %i.oh = icmp sgt i32 %.0423, -1
  br i1 %i.oh, label %bb.ck, label %.thread584

bb.ck:                                            ; preds = %bb.cj
  %i.oi = load ptr, ptr %i.lt, align 8, !tbaa !1146
  %i.oj = zext nneg i32 %.0423 to i64
  %i.ok = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.oj
  %i.ol = call fastcc ptr @sqlite3ColumnColl(ptr noundef %i.ok)
  br label %.thread584

.thread584:                                       ; preds = %.thread577, %bb.cj, %bb.ck, %sqlite3Strlen30.exit538
  %i.om = phi ptr [ %i.og, %sqlite3Strlen30.exit538 ], [ %i.lx, %bb.ck ], [ %i.lx, %bb.cj ], [ %i.lx, %.thread577 ]
  %.4581 = phi ptr [ %.4583, %sqlite3Strlen30.exit538 ], [ %.2713, %bb.ck ], [ %.2713, %bb.cj ], [ %.3, %.thread577 ] ; 3 uses
  %.0403 = phi ptr [ %i.lx, %sqlite3Strlen30.exit538 ], [ %i.ol, %bb.ck ], [ null, %bb.cj ], [ null, %.thread577 ] ; 2 uses
  %.not499 = icmp eq ptr %.0403, null
  %spec.store.select7 = select i1 %.not499, ptr @sqlite3StrBINARY, ptr %.0403 ; 2 uses
  %i.on = load i8, ptr %i.i, align 1, !tbaa !904
  %.not500 = icmp eq i8 %i.on, 0
  br i1 %.not500, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.thread584
  %i.oo = call fastcc ptr @sqlite3LocateCollSeq(ptr noundef nonnull %0, ptr noundef nonnull %spec.store.select7)
  %.not501 = icmp eq ptr %i.oo, null
  br i1 %.not501, label %.thread627, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.thread584
  %i.op = load ptr, ptr %i.lv, align 8, !tbaa !1756
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv770
  store ptr %spec.store.select7, ptr %i.oq, align 8, !tbaa !737
  %i.or = getelementptr inbounds nuw i8, ptr %.0419710, i64 16
  %i.os = load i8, ptr %i.or, align 8, !tbaa !2006
  %i.ot = select i1 %i.lk, i8 %i.os, i8 0
  %i.ou = load ptr, ptr %i.lw, align 8, !tbaa !2086
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 %indvars.iv770
  store i8 %i.ot, ptr %i.ov, align 1, !tbaa !729
  %indvars.iv.next771 = add nuw nsw i64 %indvars.iv770, 1 ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.0419710, i64 24
  %i.ox = load i16, ptr %i.ld, align 2, !tbaa !1156 ; 2 uses
  %i.oy = zext i16 %i.ox to i64
  %i.oz = icmp samesign ult i64 %indvars.iv.next771, %i.oy
  br i1 %i.oz, label %bb.bv, label %._crit_edge716.loopexit, !llvm.loop !4579

._crit_edge716.loopexit:                          ; preds = %bb.cm
  %i.pa = trunc nuw nsw i64 %indvars.iv.next771 to i32
  br label %._crit_edge716

._crit_edge716:                                   ; preds = %._crit_edge716.loopexit, %bb.bu
  %.pre786 = phi i16 [ 0, %bb.bu ], [ %i.ox, %._crit_edge716.loopexit ]
  %.1428.lcssa = phi i32 [ 0, %bb.bu ], [ %i.pa, %._crit_edge716.loopexit ] ; 2 uses
  %.2.lcssa = phi ptr [ %.1402, %bb.bu ], [ %.4581, %._crit_edge716.loopexit ] ; 8 uses
  br i1 %.not481, label %bb.cr, label %.preheader672

.preheader672:                                    ; preds = %._crit_edge716
  %i.pb = getelementptr inbounds nuw i8, ptr %.0413, i64 94 ; 2 uses
  %i.pc = load i16, ptr %i.pb, align 2, !tbaa !1156 ; 2 uses
  %.not745 = icmp eq i16 %i.pc, 0
  br i1 %.not745, label %.loopexit673, label %.lr.ph721

.lr.ph721:                                        ; preds = %.preheader672
  %i.pd = getelementptr inbounds nuw i8, ptr %i.kf, i64 96 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.0413, i64 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %.0413, i64 64
  %i.ph = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  %i.pi = getelementptr inbounds nuw i8, ptr %.0413, i64 56
  %i.pj = getelementptr inbounds nuw i8, ptr %i.kf, i64 56
  br label %bb.cn

bb.cn:                                            ; preds = %.lr.ph721, %bb.cq
  %i.pk = phi i16 [ %i.pc, %.lr.ph721 ], [ %i.qi, %bb.cq ]
  %i.pl = phi i16 [ %.pre786, %.lr.ph721 ], [ %i.qj, %bb.cq ] ; 2 uses
  %indvars.iv773 = phi i64 [ 0, %.lr.ph721 ], [ %indvars.iv.next774, %bb.cq ] ; 5 uses
  %.2429719 = phi i32 [ %.1428.lcssa, %.lr.ph721 ], [ %.3430, %bb.cq ] ; 3 uses
  %i.pm = zext i16 %i.pl to i32
  %i.pn = trunc nuw nsw i64 %indvars.iv773 to i32
  %i.po = call fastcc i32 @isDupColumn(ptr noundef nonnull %i.kf, i32 noundef %i.pm, ptr noundef nonnull %.0413, i32 noundef %i.pn)
  %.not495 = icmp eq i32 %i.po, 0
  br i1 %.not495, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pp = load i16, ptr %i.pd, align 8, !tbaa !1774
  %i.pq = add i16 %i.pp, -1
  store i16 %i.pq, ptr %i.pd, align 8, !tbaa !1774
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.pr = load ptr, ptr %i.pe, align 8, !tbaa !1157
  %i.ps = getelementptr inbounds nuw [2 x i8], ptr %i.pr, i64 %indvars.iv773
  %i.pt = load i16, ptr %i.ps, align 2, !tbaa !779
  %i.pu = load ptr, ptr %i.pf, align 8, !tbaa !1157
  %i.pv = sext i32 %.2429719 to i64               ; 3 uses
  %i.pw = getelementptr inbounds [2 x i8], ptr %i.pu, i64 %i.pv
  store i16 %i.pt, ptr %i.pw, align 2, !tbaa !779
  %i.px = load ptr, ptr %i.pg, align 8, !tbaa !1756
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.px, i64 %indvars.iv773
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !737
  %i.qa = load ptr, ptr %i.ph, align 8, !tbaa !1756
  %i.qb = getelementptr inbounds [8 x i8], ptr %i.qa, i64 %i.pv
  store ptr %i.pz, ptr %i.qb, align 8, !tbaa !737
  %i.qc = load ptr, ptr %i.pi, align 8, !tbaa !2086
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %indvars.iv773
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !729
  %i.qf = load ptr, ptr %i.pj, align 8, !tbaa !2086
  %i.qg = getelementptr inbounds i8, ptr %i.qf, i64 %i.pv
  store i8 %i.qe, ptr %i.qg, align 1, !tbaa !729
  %i.qh = add nsw i32 %.2429719, 1
  %.pre785 = load i16, ptr %i.ld, align 2, !tbaa !1156
  %.pre787 = load i16, ptr %i.pb, align 2, !tbaa !1156
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.qi = phi i16 [ %i.pk, %bb.co ], [ %.pre787, %bb.cp ] ; 2 uses
  %i.qj = phi i16 [ %i.pl, %bb.co ], [ %.pre785, %bb.cp ]
  %.3430 = phi i32 [ %.2429719, %bb.co ], [ %i.qh, %bb.cp ]
  %indvars.iv.next774 = add nuw nsw i64 %indvars.iv773, 1 ; 2 uses
  %i.qk = zext i16 %i.qi to i64
  %i.ql = icmp samesign ult i64 %indvars.iv.next774, %i.qk
  br i1 %i.ql, label %bb.cn, label %.loopexit673, !llvm.loop !4580

bb.cr:                                            ; preds = %._crit_edge716
  %i.qm = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1157
  %i.qo = zext nneg i32 %.1428.lcssa to i64       ; 2 uses
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %i.qo
  store i16 -1, ptr %i.qp, align 2, !tbaa !779
  %i.qq = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !1756
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qr, i64 %i.qo
  store ptr @sqlite3StrBINARY, ptr %i.qs, align 8, !tbaa !737
  br label %.loopexit673

.loopexit673:                                     ; preds = %bb.cq, %.preheader672, %bb.cr
  call fastcc void @sqlite3DefaultRowEst(ptr noundef nonnull %i.kf)
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !1247
  %i.qv = icmp eq ptr %i.qu, null
  br i1 %i.qv, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.loopexit673
  call fastcc void @estimateIndexWidth(ptr noundef nonnull %i.kf)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.loopexit673
  call fastcc void @recomputeColumnsNotIndexed(ptr noundef nonnull %i.kf)
  br i1 %i.bi, label %bb.cu, label %.loopexit

bb.cu:                                            ; preds = %bb.ct
  %i.qw = getelementptr inbounds nuw i8, ptr %i.kf, i64 96
  %i.qx = load i16, ptr %i.qw, align 8, !tbaa !1774
  %.fr = freeze i16 %i.qx                         ; 3 uses
  %i.qy = zext i16 %.fr to i32
  %i.qz = getelementptr inbounds nuw i8, ptr %.0439, i64 54 ; 2 uses
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !1147
  %i.rb = sext i16 %i.ra to i32
  %.not485 = icmp slt i32 %i.qy, %i.rb
  br i1 %.not485, label %.loopexit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rc = load i16, ptr %i.kp, align 1            ; 2 uses
  %i.rd = or i16 %i.rc, 32
  store i16 %i.rd, ptr %i.kp, align 1
  %i.re = load i16, ptr %i.qz, align 2, !tbaa !1147 ; 2 uses
  %i.rf = sext i16 %i.re to i32                   ; 2 uses
  %i.rg = icmp sgt i16 %i.re, 0
  br i1 %i.rg, label %.lr.ph724, label %.loopexit

.lr.ph724:                                        ; preds = %bb.cv
  %i.rh = getelementptr inbounds nuw i8, ptr %.0439, i64 52
  %i.ri = load i16, ptr %i.rh, align 4, !tbaa !1186 ; 2 uses
  %i.rj = sext i16 %i.ri to i32                   ; 2 uses
  %.not.i539 = icmp eq i16 %.fr, 0
  %i.rk = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %wide.trip.count.i541 = zext i16 %.fr to i64
  br i1 %.not.i539, label %.lr.ph724.split.us.preheader, label %.lr.ph724.split

.lr.ph724.split.us.preheader:                     ; preds = %.lr.ph724
  %i.rl = icmp ne i16 %i.ri, 0
  %i.rm = add nuw nsw i32 %i.rj, 1
  %exitcond776.not.us = icmp ne i32 %i.rm, %i.rf
  %brmerge = select i1 %i.rl, i1 true, i1 %exitcond776.not.us
  br i1 %brmerge, label %sqlite3TableColumnToIndex.exit.thread, label %.loopexit

.lr.ph724.split:                                  ; preds = %.lr.ph724, %sqlite3TableColumnToIndex.exit
  %.3426722 = phi i32 [ %i.ru, %sqlite3TableColumnToIndex.exit ], [ 0, %.lr.ph724 ] ; 3 uses
  %i.rn = icmp eq i32 %.3426722, %i.rj
  br i1 %i.rn, label %sqlite3TableColumnToIndex.exit, label %.lr.ph.i540

.lr.ph.i540:                                      ; preds = %.lr.ph724.split
  %i.ro = load ptr, ptr %i.rk, align 8, !tbaa !1157
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cx, %.lr.ph.i540
  %indvars.iv.i542 = phi i64 [ 0, %.lr.ph.i540 ], [ %indvars.iv.next.i543, %bb.cx ] ; 2 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ro, i64 %indvars.iv.i542
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !779
  %i.rr = sext i16 %i.rq to i32
  %i.rs = icmp eq i32 %.3426722, %i.rr
  br i1 %i.rs, label %sqlite3TableColumnToIndex.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %indvars.iv.next.i543 = add nuw nsw i64 %indvars.iv.i542, 1 ; 2 uses
  %exitcond.not.i544 = icmp eq i64 %indvars.iv.next.i543, %wide.trip.count.i541
  br i1 %exitcond.not.i544, label %sqlite3TableColumnToIndex.exit.thread, label %bb.cw, !llvm.loop !307

sqlite3TableColumnToIndex.exit.thread:            ; preds = %bb.cx, %.lr.ph724.split.us.preheader
  %i.rt = and i16 %i.rc, -33
  store i16 %i.rt, ptr %i.kp, align 1
  br label %.loopexit

sqlite3TableColumnToIndex.exit:                   ; preds = %bb.cw, %.lr.ph724.split
  %i.ru = add nuw nsw i32 %.3426722, 1            ; 2 uses
  %exitcond776.not = icmp eq i32 %i.ru, %i.rf
  br i1 %exitcond776.not, label %.loopexit, label %.lr.ph724.split, !llvm.loop !4581

.loopexit:                                        ; preds = %sqlite3TableColumnToIndex.exit, %.lr.ph724.split.us.preheader, %bb.cv, %sqlite3TableColumnToIndex.exit.thread, %bb.cu, %bb.ct
  %i.rv = load ptr, ptr %i.qt, align 8, !tbaa !1247
  %i.rw = icmp eq ptr %.0439, %i.rv
  br i1 %i.rw, label %bb.cy, label %.thread603

bb.cy:                                            ; preds = %.loopexit
  %i.rx = getelementptr inbounds nuw i8, ptr %.0439, i64 16
  %.0400732 = load ptr, ptr %i.rx, align 8, !tbaa !1153 ; 2 uses
  %.not486733 = icmp eq ptr %.0400732, null
  br i1 %.not486733, label %.thread603, label %.lr.ph736

.lr.ph736:                                        ; preds = %bb.cy
  %i.ry = load i16, ptr %i.ld, align 2, !tbaa !1156 ; 4 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.sa = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  %i.sb = zext i16 %i.ry to i32
  %.not746 = icmp eq i16 %i.ry, 0
  %wide.trip.count780 = zext i16 %i.ry to i64
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph736, %bb.do
  %.0400734 = phi ptr [ %.0400732, %.lr.ph736 ], [ %.0400, %bb.do ] ; 6 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %.0400734, i64 94
  %i.sd = load i16, ptr %i.sc, align 2, !tbaa !1156
  %.not487 = icmp eq i16 %i.sd, %i.ry
  br i1 %.not487, label %.preheader669, label %bb.do

.preheader669:                                    ; preds = %bb.cz
  br i1 %.not746, label %.thread597, label %.lr.ph726

.lr.ph726:                                        ; preds = %.preheader669
  %i.se = getelementptr inbounds nuw i8, ptr %.0400734, i64 8
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !1157
  %i.sg = load ptr, ptr %i.rz, align 8, !tbaa !1157
  %i.sh = getelementptr inbounds nuw i8, ptr %.0400734, i64 64
  br label %bb.da

bb.da:                                            ; preds = %.lr.ph726, %sqlite3StrICmp.exit.thread
  %indvars.iv777 = phi i64 [ 0, %.lr.ph726 ], [ %indvars.iv.next778, %sqlite3StrICmp.exit.thread ] ; 7 uses
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %i.sf, i64 %indvars.iv777
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !779
  %i.sk = getelementptr inbounds nuw [2 x i8], ptr %i.sg, i64 %indvars.iv777
  %i.sl = load i16, ptr %i.sk, align 2, !tbaa !779
  %.not488 = icmp eq i16 %i.sj, %i.sl
  br i1 %.not488, label %bb.db, label %.thread597.loopexit853

bb.db:                                            ; preds = %bb.da
  %i.sm = load ptr, ptr %i.sh, align 8, !tbaa !1756
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.sm, i64 %indvars.iv777
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !737
  %i.sp = load ptr, ptr %i.sa, align 8, !tbaa !1756
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %indvars.iv777
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !737
  br label %bb.dc

bb.dc:                                            ; preds = %bb.df, %bb.db
  %.013.i = phi ptr [ %i.so, %bb.db ], [ %i.tc, %bb.df ] ; 2 uses
  %.012.i = phi ptr [ %i.sr, %bb.db ], [ %i.td, %bb.df ] ; 2 uses
  %i.ss = load i8, ptr %.013.i, align 1, !tbaa !729 ; 3 uses
  %i.st = load i8, ptr %.012.i, align 1, !tbaa !729 ; 2 uses
  %i.su = icmp eq i8 %i.ss, %i.st
  br i1 %i.su, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.sv = icmp eq i8 %i.ss, 0
  br i1 %i.sv, label %sqlite3StrICmp.exit.thread, label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.sw = zext i8 %i.ss to i64
  %i.sx = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.sw
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !729
  %i.sz = zext i8 %i.st to i64
  %i.ta = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.sz
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !729
  %.not.i546 = icmp eq i8 %i.sy, %i.tb
  br i1 %.not.i546, label %bb.df, label %.thread597.loopexit

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.tc = getelementptr inbounds nuw i8, ptr %.013.i, i64 1
  %i.td = getelementptr inbounds nuw i8, ptr %.012.i, i64 1
  br label %bb.dc

sqlite3StrICmp.exit.thread:                       ; preds = %bb.dd
  %indvars.iv.next778 = add nuw nsw i64 %indvars.iv777, 1 ; 2 uses
  %exitcond781.not = icmp eq i64 %indvars.iv.next778, %wide.trip.count780
  br i1 %exitcond781.not, label %.thread597.thread, label %bb.da, !llvm.loop !4582

.thread597.loopexit:                              ; preds = %bb.de
  %i.te = trunc nuw nsw i64 %indvars.iv777 to i32
  br label %.thread597

.thread597.loopexit853:                           ; preds = %bb.da
  %i.tf = trunc nuw nsw i64 %indvars.iv777 to i32
  br label %.thread597

.thread597:                                       ; preds = %.thread597.loopexit853, %.thread597.loopexit, %.preheader669
  %.0399679 = phi i32 [ %i.te, %.thread597.loopexit ], [ 0, %.preheader669 ], [ %i.tf, %.thread597.loopexit853 ]
  %i.tg = icmp eq i32 %.0399679, %i.sb
  br i1 %i.tg, label %.thread597.thread, label %bb.do

.thread597.thread:                                ; preds = %.thread597, %sqlite3StrICmp.exit.thread
  %i.th = getelementptr inbounds nuw i8, ptr %.0400734, i64 98 ; 3 uses
  %i.ti = load i8, ptr %i.th, align 2, !tbaa !1811 ; 3 uses
  %i.tj = load i8, ptr %i.ko, align 2, !tbaa !1811 ; 2 uses
  %.not490 = icmp eq i8 %i.ti, %i.tj
  br i1 %.not490, label %bb.dk, label %bb.dg

bb.dg:                                            ; preds = %.thread597.thread
  %i.tk = icmp eq i8 %i.ti, 11
  %i.tl = icmp eq i8 %i.tj, 11
  %or.cond510 = or i1 %i.tk, %i.tl
  br i1 %or.cond510, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.850, i32 noundef 0)
end_hunk_9
begin_hunk_10_@sqlite3Pragma:bb.a
  %i.bwn = getelementptr inbounds [32 x i8], ptr %i.bwl, i64 %i.bwm
  call fastcc void @vdbeChangeP4Full(ptr noundef nonnull readonly %.0.i2072, ptr noundef %i.bwn, ptr noundef nonnull @.str.1106, i32 noundef 0), !inline_history !333
  br label %sqlite3VdbeLoadString.exit1964

sqlite3VdbeLoadString.exit1964:                   ; preds = %sqlite3VdbeAddOp3.exit.i.i1960, %bb.pe
  %i.bwo = load i32, ptr %i.ap, align 8, !tbaa !699 ; 3 uses
  %i.bwp = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i1965 = icmp sgt i32 %i.bwp, %i.bwo
  br i1 %.not.i1965, label %bb.pg, label %bb.pf

bb.pf:                                            ; preds = %sqlite3VdbeLoadString.exit1964
  %i.bwq = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 112, i32 noundef 4, i32 noundef 3, i32 noundef 3), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit1967

bb.pg:                                            ; preds = %sqlite3VdbeLoadString.exit1964
  %i.bwr = add nsw i32 %i.bwo, 1
  store i32 %i.bwr, ptr %i.ap, align 8, !tbaa !699
  %i.bws = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.bwt = sext i32 %i.bwo to i64
  %i.bwu = getelementptr inbounds [32 x i8], ptr %i.bws, i64 %i.bwt ; 7 uses
  store i8 112, ptr %i.bwu, align 8, !tbaa !925
  %i.bwv = getelementptr inbounds nuw i8, ptr %i.bwu, i64 2
  store i16 0, ptr %i.bwv, align 2, !tbaa !926
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwu, i64 4
  store i32 4, ptr %i.bww, align 4, !tbaa !922
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bwu, i64 8
  store i32 3, ptr %i.bwx, align 8, !tbaa !923
  %i.bwy = getelementptr inbounds nuw i8, ptr %i.bwu, i64 12
  store i32 3, ptr %i.bwy, align 4, !tbaa !924
  %i.bwz = getelementptr inbounds nuw i8, ptr %i.bwu, i64 16
  %i.bxa = getelementptr inbounds nuw i8, ptr %i.bwu, i64 1
  store i8 0, ptr %i.bxa, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bwz, i8 0, i64 16, i1 false)
  br label %sqlite3VdbeAddOp3.exit1967

sqlite3VdbeAddOp3.exit1967:                       ; preds = %bb.pf, %bb.pg
  %i.bxb = load ptr, ptr %.114142360, align 8, !tbaa !1975
  %i.bxc = load i32, ptr %i.ap, align 8, !tbaa !699 ; 4 uses
  %i.bxd = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i.i.i1968 = icmp sgt i32 %i.bxd, %i.bxc
  br i1 %.not.i.i.i1968, label %bb.pi, label %bb.ph

bb.ph:                                            ; preds = %sqlite3VdbeAddOp3.exit1967
  %i.bxe = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 118, i32 noundef 0, i32 noundef 4, i32 noundef 0), !inline_history !332
  br label %sqlite3VdbeAddOp3.exit.i.i1969

bb.pi:                                            ; preds = %sqlite3VdbeAddOp3.exit1967
  %i.bxf = add nsw i32 %i.bxc, 1
  store i32 %i.bxf, ptr %i.ap, align 8, !tbaa !699
  %i.bxg = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.bxh = sext i32 %i.bxc to i64
  %i.bxi = getelementptr inbounds [32 x i8], ptr %i.bxg, i64 %i.bxh ; 6 uses
  store i8 118, ptr %i.bxi, align 8, !tbaa !925
  %i.bxj = getelementptr inbounds nuw i8, ptr %i.bxi, i64 2
  store i16 0, ptr %i.bxj, align 2, !tbaa !926
  %i.bxk = getelementptr inbounds nuw i8, ptr %i.bxi, i64 4
  store i32 0, ptr %i.bxk, align 4, !tbaa !922
  %i.bxl = getelementptr inbounds nuw i8, ptr %i.bxi, i64 8
  store i32 4, ptr %i.bxl, align 8, !tbaa !923
  %i.bxm = getelementptr inbounds nuw i8, ptr %i.bxi, i64 12
  %i.bxn = getelementptr inbounds nuw i8, ptr %i.bxi, i64 1
  store i8 0, ptr %i.bxn, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bxm, i8 0, i64 20, i1 false)
  br label %sqlite3VdbeAddOp3.exit.i.i1969

sqlite3VdbeAddOp3.exit.i.i1969:                   ; preds = %bb.pi, %bb.ph
  %.0.i.i.i1970 = phi i32 [ %i.bxe, %bb.ph ], [ %i.bxc, %bb.pi ] ; 5 uses
  %i.bxo = load ptr, ptr %.0.i2072, align 8, !tbaa !675
  %i.bxp = getelementptr inbounds nuw i8, ptr %i.bxo, i64 103
  %i.bxq = load i8, ptr %i.bxp, align 1, !tbaa !914
  %.not.i9.i.i1971 = icmp eq i8 %i.bxq, 0
  br i1 %.not.i9.i.i1971, label %bb.pj, label %sqlite3VdbeLoadString.exit1973

bb.pj:                                            ; preds = %sqlite3VdbeAddOp3.exit.i.i1969
  %i.bxr = icmp slt i32 %.0.i.i.i1970, 0
  br i1 %i.bxr, label %bb.pk, label %bb.pl

bb.pk:                                            ; preds = %bb.pj
  %i.bxs = load i32, ptr %i.ap, align 8, !tbaa !699
  %i.bxt = add nsw i32 %i.bxs, -1
  br label %bb.pl

bb.pl:                                            ; preds = %bb.pk, %bb.pj
  %.0.i10.i.i1972 = phi i32 [ %i.bxt, %bb.pk ], [ %.0.i.i.i1970, %bb.pj ]
  %i.bxu = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.bxv = sext i32 %.0.i10.i.i1972 to i64
  %i.bxw = getelementptr inbounds [32 x i8], ptr %i.bxu, i64 %i.bxv
  call fastcc void @vdbeChangeP4Full(ptr noundef nonnull readonly %.0.i2072, ptr noundef %i.bxw, ptr noundef %i.bxb, i32 noundef 0), !inline_history !333
  br label %sqlite3VdbeLoadString.exit1973

sqlite3VdbeLoadString.exit1973:                   ; preds = %sqlite3VdbeAddOp3.exit.i.i1969, %bb.pl
  %i.bxx = load i32, ptr %i.ap, align 8, !tbaa !699 ; 3 uses
  %i.bxy = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i1974 = icmp sgt i32 %i.bxy, %i.bxx
  br i1 %.not.i1974, label %bb.pn, label %bb.pm

bb.pm:                                            ; preds = %sqlite3VdbeLoadString.exit1973
  %i.bxz = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 112, i32 noundef 4, i32 noundef 3, i32 noundef 3), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit1976

bb.pn:                                            ; preds = %sqlite3VdbeLoadString.exit1973
  %i.bya = add nsw i32 %i.bxx, 1
  store i32 %i.bya, ptr %i.ap, align 8, !tbaa !699
  %i.byb = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.byc = sext i32 %i.bxx to i64
  %i.byd = getelementptr inbounds [32 x i8], ptr %i.byb, i64 %i.byc ; 7 uses
  store i8 112, ptr %i.byd, align 8, !tbaa !925
  %i.bye = getelementptr inbounds nuw i8, ptr %i.byd, i64 2
  store i16 0, ptr %i.bye, align 2, !tbaa !926
  %i.byf = getelementptr inbounds nuw i8, ptr %i.byd, i64 4
  store i32 4, ptr %i.byf, align 4, !tbaa !922
  %i.byg = getelementptr inbounds nuw i8, ptr %i.byd, i64 8
  store i32 3, ptr %i.byg, align 8, !tbaa !923
  %i.byh = getelementptr inbounds nuw i8, ptr %i.byd, i64 12
  store i32 3, ptr %i.byh, align 4, !tbaa !924
  %i.byi = getelementptr inbounds nuw i8, ptr %i.byd, i64 16
  %i.byj = getelementptr inbounds nuw i8, ptr %i.byd, i64 1
  store i8 0, ptr %i.byj, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.byi, i8 0, i64 16, i1 false)
  br label %sqlite3VdbeAddOp3.exit1976

sqlite3VdbeAddOp3.exit1976:                       ; preds = %bb.pm, %bb.pn
  %i.byk = call fastcc i32 @integrityCheckResultRow(ptr noundef %.0.i2072)
  %i.byl = load ptr, ptr %i.aun, align 8, !tbaa !1191 ; 4 uses
  %i.bym = sub i32 0, %i.bqs                      ; 2 uses
  %i.byn = getelementptr inbounds nuw i8, ptr %i.byl, i64 80
  %i.byo = load i32, ptr %i.byn, align 8, !tbaa !2191
  %i.byp = getelementptr inbounds nuw i8, ptr %i.byl, i64 76
  %i.byq = load i32, ptr %i.byp, align 4, !tbaa !1877
  %i.byr = add nsw i32 %i.byq, %i.byo
  %i.bys = icmp slt i32 %i.byr, 0
  br i1 %i.bys, label %bb.po, label %bb.pp

bb.po:                                            ; preds = %sqlite3VdbeAddOp3.exit1976
  call fastcc void @resizeResolveLabel(ptr noundef nonnull %i.byl, ptr noundef nonnull readonly %.0.i2072, i32 noundef %i.bym), !inline_history !2192
  br label %sqlite3VdbeResolveLabel.exit1977

bb.pp:                                            ; preds = %sqlite3VdbeAddOp3.exit1976
  %i.byt = load i32, ptr %i.ap, align 8, !tbaa !699
  %i.byu = getelementptr inbounds nuw i8, ptr %i.byl, i64 88
  %i.byv = load ptr, ptr %i.byu, align 8, !tbaa !1213
  %i.byw = sext i32 %i.bym to i64
  %i.byx = getelementptr inbounds [4 x i8], ptr %i.byv, i64 %i.byw
  store i32 %i.byt, ptr %i.byx, align 4, !tbaa !566
  br label %sqlite3VdbeResolveLabel.exit1977

sqlite3VdbeResolveLabel.exit1977:                 ; preds = %bb.po, %bb.pp
  %i.byy = load i32, ptr %i.bcs, align 8, !tbaa !1080
  %i.byz = and i32 %i.byy, 128
  %i.bza = icmp eq i32 %i.byz, 0
  br i1 %i.bza, label %bb.pq, label %bb.ps

bb.pq:                                            ; preds = %sqlite3VdbeResolveLabel.exit1977
  %i.bzb = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i2072, i32 noundef 144, i32 noundef %i.brl, i32 noundef 3) ; 0 uses
  %i.bzc = load i16, ptr %i.brm, align 8, !tbaa !1774
  %i.bzd = zext i16 %i.bzc to i32
  %i.bze = add i32 %i.bqw, -1
  %i.bzf = add i32 %i.bze, %i.bzd
  %i.bzg = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i2072, i32 noundef 54, i32 noundef 3, i32 noundef 0, i32 noundef %i.bzf)
  call fastcc void @sqlite3VdbeLoadString(ptr noundef nonnull %.0.i2072, i32 noundef 3, ptr noundef nonnull @.str.1107)
  %i.bzh = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i2072, i32 noundef 112, i32 noundef 7, i32 noundef 3, i32 noundef 3) ; 0 uses
  call fastcc void @sqlite3VdbeLoadString(ptr noundef nonnull %.0.i2072, i32 noundef 4, ptr noundef nonnull @.str.1108)
  %i.bzi = add nsw i32 %.0.i.i.i1970, -1
  call fastcc void @sqlite3VdbeGoto(ptr noundef nonnull %.0.i2072, i32 noundef %i.bzi)
  %i.bzj = load i32, ptr %i.ap, align 8, !tbaa !699
  %i.bzk = load ptr, ptr %.0.i2072, align 8, !tbaa !675
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.bzk, i64 103
  %i.bzm = load i8, ptr %i.bzl, align 1, !tbaa !914
  %.not.i.i.i1978 = icmp eq i8 %i.bzm, 0
  br i1 %.not.i.i.i1978, label %bb.pr, label %sqlite3VdbeJumpHere.exit1980

bb.pr:                                            ; preds = %bb.pq
  %i.bzn = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.bzo = sext i32 %i.bzg to i64
  %i.bzp = getelementptr inbounds [32 x i8], ptr %i.bzn, i64 %i.bzo
  br label %sqlite3VdbeJumpHere.exit1980

sqlite3VdbeJumpHere.exit1980:                     ; preds = %bb.pq, %bb.pr
  %.0.i.i.i1979 = phi ptr [ %i.bzp, %bb.pr ], [ @sqlite3VdbeGetOp.dummy, %bb.pq ]
  %i.bzq = getelementptr inbounds nuw i8, ptr %.0.i.i.i1979, i64 8
  store i32 %i.bzj, ptr %i.bzq, align 8, !tbaa !923
  br label %bb.ps

bb.ps:                                            ; preds = %sqlite3VdbeJumpHere.exit1980, %sqlite3VdbeResolveLabel.exit1977
  %i.bzr = getelementptr inbounds nuw i8, ptr %.114142360, i64 94 ; 5 uses
  %i.bzs = load i16, ptr %i.bzr, align 2, !tbaa !1156
  %.not2482 = icmp eq i16 %i.bzs, 0
  br i1 %.not2482, label %._crit_edge2348.thread, label %.lr.ph2347

.lr.ph2347:                                       ; preds = %bb.ps
  %i.bzt = getelementptr inbounds nuw i8, ptr %.114142360, i64 64
  %i.bzu = zext i32 %i.bqw to i64
  br label %bb.pt

bb.pt:                                            ; preds = %.lr.ph2347, %sqlite3VdbeAddOp3.exit1986
  %indvars.iv2578 = phi i64 [ 0, %.lr.ph2347 ], [ %indvars.iv.next2579, %sqlite3VdbeAddOp3.exit1986 ] ; 5 uses
  %.013932343 = phi i32 [ 0, %.lr.ph2347 ], [ %.21395, %sqlite3VdbeAddOp3.exit1986 ] ; 3 uses
  %i.bzv = load ptr, ptr %i.bzt, align 8, !tbaa !1756
  %i.bzw = getelementptr inbounds nuw [8 x i8], ptr %i.bzv, i64 %indvars.iv2578
  %i.bzx = load ptr, ptr %i.bzw, align 8, !tbaa !737
  %i.bzy = icmp eq ptr %i.bzx, @sqlite3StrBINARY
  br i1 %i.bzy, label %sqlite3VdbeAddOp3.exit1986, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.bzz = icmp eq i32 %.013932343, 0
  br i1 %i.bzz, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %bb.pu
  %i.caa = load i32, ptr %i.aum, align 4, !tbaa !1877
  %i.cab = add nsw i32 %i.caa, -1                 ; 2 uses
  store i32 %i.cab, ptr %i.aum, align 4, !tbaa !1877
  br label %bb.pw

bb.pw:                                            ; preds = %bb.pv, %bb.pu
  %.11394 = phi i32 [ %i.cab, %bb.pv ], [ %.013932343, %bb.pu ] ; 4 uses
  %i.cac = load i32, ptr %i.ap, align 8, !tbaa !699 ; 3 uses
  %i.cad = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i1981 = icmp sgt i32 %i.cad, %i.cac
  br i1 %.not.i1981, label %bb.py, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.cae = trunc nuw nsw i64 %indvars.iv2578 to i32
  %i.caf = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 96, i32 noundef %i.brl, i32 noundef %i.cae, i32 noundef 3), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit1983

bb.py:                                            ; preds = %bb.pw
  %i.cag = add nsw i32 %i.cac, 1
  store i32 %i.cag, ptr %i.ap, align 8, !tbaa !699
  %i.cah = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.cai = sext i32 %i.cac to i64
  %i.caj = getelementptr inbounds [32 x i8], ptr %i.cah, i64 %i.cai ; 7 uses
  store i8 96, ptr %i.caj, align 8, !tbaa !925
  %i.cak = getelementptr inbounds nuw i8, ptr %i.caj, i64 2
  store i16 0, ptr %i.cak, align 2, !tbaa !926
  %i.cal = getelementptr inbounds nuw i8, ptr %i.caj, i64 4
  store i32 %i.brl, ptr %i.cal, align 4, !tbaa !922
  %i.cam = getelementptr inbounds nuw i8, ptr %i.caj, i64 8
  %i.can = trunc nuw nsw i64 %indvars.iv2578 to i32
  store i32 %i.can, ptr %i.cam, align 8, !tbaa !923
  %i.cao = getelementptr inbounds nuw i8, ptr %i.caj, i64 12
  store i32 3, ptr %i.cao, align 4, !tbaa !924
  %i.cap = getelementptr inbounds nuw i8, ptr %i.caj, i64 16
  %i.caq = getelementptr inbounds nuw i8, ptr %i.caj, i64 1
  store i8 0, ptr %i.caq, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cap, i8 0, i64 16, i1 false)
  br label %sqlite3VdbeAddOp3.exit1983

sqlite3VdbeAddOp3.exit1983:                       ; preds = %bb.px, %bb.py
  %i.car = add nuw nsw i64 %indvars.iv2578, %i.bzu ; 2 uses
  %i.cas = load i32, ptr %i.ap, align 8, !tbaa !699 ; 3 uses
  %i.cat = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i1984 = icmp sgt i32 %i.cat, %i.cas
  br i1 %.not.i1984, label %bb.qa, label %bb.pz

bb.pz:                                            ; preds = %sqlite3VdbeAddOp3.exit1983
  %i.cau = trunc i64 %i.car to i32
  %i.cav = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 53, i32 noundef 3, i32 noundef %.11394, i32 noundef %i.cau), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit1986

bb.qa:                                            ; preds = %sqlite3VdbeAddOp3.exit1983
  %i.caw = add nsw i32 %i.cas, 1
  store i32 %i.caw, ptr %i.ap, align 8, !tbaa !699
  %i.cax = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.cay = sext i32 %i.cas to i64
  %i.caz = getelementptr inbounds [32 x i8], ptr %i.cax, i64 %i.cay ; 7 uses
  store i8 53, ptr %i.caz, align 8, !tbaa !925
  %i.cba = getelementptr inbounds nuw i8, ptr %i.caz, i64 2
  store i16 0, ptr %i.cba, align 2, !tbaa !926
  %i.cbb = getelementptr inbounds nuw i8, ptr %i.caz, i64 4
  store i32 3, ptr %i.cbb, align 4, !tbaa !922
  %i.cbc = getelementptr inbounds nuw i8, ptr %i.caz, i64 8
  store i32 %.11394, ptr %i.cbc, align 8, !tbaa !923
  %i.cbd = getelementptr inbounds nuw i8, ptr %i.caz, i64 12
  %i.cbe = trunc i64 %i.car to i32
  store i32 %i.cbe, ptr %i.cbd, align 4, !tbaa !924
  %i.cbf = getelementptr inbounds nuw i8, ptr %i.caz, i64 16
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.caz, i64 1
  store i8 0, ptr %i.cbg, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cbf, i8 0, i64 16, i1 false)
  br label %sqlite3VdbeAddOp3.exit1986

sqlite3VdbeAddOp3.exit1986:                       ; preds = %bb.qa, %bb.pz, %bb.pt
  %.21395 = phi i32 [ %.013932343, %bb.pt ], [ %.11394, %bb.pz ], [ %.11394, %bb.qa ] ; 3 uses
  %indvars.iv.next2579 = add nuw nsw i64 %indvars.iv2578, 1 ; 2 uses
  %i.cbh = load i16, ptr %i.bzr, align 2, !tbaa !1156
  %i.cbi = zext i16 %i.cbh to i64
  %i.cbj = icmp samesign ult i64 %indvars.iv.next2579, %i.cbi
  br i1 %i.cbj, label %bb.pt, label %._crit_edge2348, !llvm.loop !4775

._crit_edge2348:                                  ; preds = %sqlite3VdbeAddOp3.exit1986
  %.not1593 = icmp eq i32 %.21395, 0
  br i1 %.not1593, label %._crit_edge2348.thread, label %bb.qb

bb.qb:                                            ; preds = %._crit_edge2348
  %i.cbk = call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %.0.i2072, i32 noundef 9)
  call fastcc void @sqlite3VdbeResolveLabel(ptr noundef nonnull %.0.i2072, i32 noundef %.21395)
  call fastcc void @sqlite3VdbeLoadString(ptr noundef nonnull %.0.i2072, i32 noundef 3, ptr noundef nonnull @.str.1105)
  %i.cbl = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i2072, i32 noundef 112, i32 noundef 7, i32 noundef 3, i32 noundef 3) ; 0 uses
  call fastcc void @sqlite3VdbeLoadString(ptr noundef nonnull %.0.i2072, i32 noundef 4, ptr noundef nonnull @.str.1109)
  %i.cbm = add nsw i32 %.0.i.i.i1970, -1
  call fastcc void @sqlite3VdbeGoto(ptr noundef nonnull %.0.i2072, i32 noundef %i.cbm)
  %i.cbn = load i32, ptr %i.ap, align 8, !tbaa !699
  %i.cbo = load ptr, ptr %.0.i2072, align 8, !tbaa !675
  %i.cbp = getelementptr inbounds nuw i8, ptr %i.cbo, i64 103
  %i.cbq = load i8, ptr %i.cbp, align 1, !tbaa !914
  %.not.i.i.i1987 = icmp eq i8 %i.cbq, 0
  br i1 %.not.i.i.i1987, label %bb.qc, label %sqlite3VdbeJumpHere.exit1989

bb.qc:                                            ; preds = %bb.qb
  %i.cbr = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.cbs = sext i32 %i.cbk to i64
  %i.cbt = getelementptr inbounds [32 x i8], ptr %i.cbr, i64 %i.cbs
  br label %sqlite3VdbeJumpHere.exit1989

sqlite3VdbeJumpHere.exit1989:                     ; preds = %bb.qb, %bb.qc
  %.0.i.i.i1988 = phi ptr [ %i.cbt, %bb.qc ], [ @sqlite3VdbeGetOp.dummy, %bb.qb ]
  %i.cbu = getelementptr inbounds nuw i8, ptr %.0.i.i.i1988, i64 8
  store i32 %i.cbn, ptr %i.cbu, align 8, !tbaa !923
  br label %._crit_edge2348.thread

._crit_edge2348.thread:                           ; preds = %bb.ps, %sqlite3VdbeJumpHere.exit1989, %._crit_edge2348
  %i.cbv = getelementptr inbounds nuw i8, ptr %.114142360, i64 98
  %i.cbw = load i8, ptr %i.cbv, align 2, !tbaa !1811
  %.not1594 = icmp eq i8 %i.cbw, 0
  br i1 %.not1594, label %bb.qk, label %bb.qd

bb.qd:                                            ; preds = %._crit_edge2348.thread
  %i.cbx = load i32, ptr %i.aum, align 4, !tbaa !1877
  %i.cby = add nsw i32 %i.cbx, -1                 ; 6 uses
  store i32 %i.cby, ptr %i.aum, align 4, !tbaa !1877
  %i.cbz = load i16, ptr %i.bzr, align 2, !tbaa !1156
  %.not2483 = icmp eq i16 %i.cbz, 0
  br i1 %.not2483, label %._crit_edge2353, label %.lr.ph2352

.lr.ph2352:                                       ; preds = %bb.qd
  %i.cca = getelementptr inbounds nuw i8, ptr %.114142360, i64 8
  %i.ccb = zext i32 %i.bqw to i64
  br label %bb.qe

bb.qe:                                            ; preds = %.lr.ph2352, %sqlite3VdbeAddOp2.exit1992
  %indvars.iv2581 = phi i64 [ 0, %.lr.ph2352 ], [ %indvars.iv.next2582, %sqlite3VdbeAddOp2.exit1992 ] ; 3 uses
  %i.ccc = load ptr, ptr %i.cca, align 8, !tbaa !1157
  %i.ccd = getelementptr inbounds nuw [2 x i8], ptr %i.ccc, i64 %indvars.iv2581
  %i.cce = load i16, ptr %i.ccd, align 2, !tbaa !779 ; 2 uses
  %i.ccf = icmp sgt i16 %i.cce, -1
  br i1 %i.ccf, label %bb.qf, label %bb.qg

bb.qf:                                            ; preds = %bb.qe
  %i.ccg = zext nneg i16 %i.cce to i64
  %i.cch = load ptr, ptr %i.bqr, align 8, !tbaa !1146
  %i.cci = getelementptr inbounds nuw [16 x i8], ptr %i.cch, i64 %i.ccg
  %i.ccj = getelementptr inbounds nuw i8, ptr %i.cci, i64 8
  %i.cck = load i8, ptr %i.ccj, align 8
  %i.ccl = and i8 %i.cck, 15
  %.not1595 = icmp eq i8 %i.ccl, 0
  br i1 %.not1595, label %bb.qg, label %sqlite3VdbeAddOp2.exit1992

bb.qg:                                            ; preds = %bb.qf, %bb.qe
  %i.ccm = add nuw nsw i64 %indvars.iv2581, %i.ccb ; 2 uses
  %i.ccn = load i32, ptr %i.ap, align 8, !tbaa !699 ; 3 uses
  %i.cco = load i32, ptr %i.ar, align 4, !tbaa !1161
  %.not.i.i1990 = icmp sgt i32 %i.cco, %i.ccn
  br i1 %.not.i.i1990, label %bb.qi, label %bb.qh

bb.qh:                                            ; preds = %bb.qg
  %i.ccp = trunc i64 %i.ccm to i32
  %i.ccq = call fastcc i32 @growOp3(ptr noundef nonnull %.0.i2072, i32 noundef 51, i32 noundef %i.ccp, i32 noundef %i.cby, i32 noundef 0), !inline_history !1193 ; 0 uses
  br label %sqlite3VdbeAddOp2.exit1992

bb.qi:                                            ; preds = %bb.qg
  %i.ccr = add nsw i32 %i.ccn, 1
  store i32 %i.ccr, ptr %i.ap, align 8, !tbaa !699
  %i.ccs = load ptr, ptr %i.aui, align 8, !tbaa !698
  %i.cct = sext i32 %i.ccn to i64
  %i.ccu = getelementptr inbounds [32 x i8], ptr %i.ccs, i64 %i.cct ; 6 uses
  store i8 51, ptr %i.ccu, align 8, !tbaa !925
  %i.ccv = getelementptr inbounds nuw i8, ptr %i.ccu, i64 2
  store i16 0, ptr %i.ccv, align 2, !tbaa !926
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.ccu, i64 4
  %i.ccx = trunc i64 %i.ccm to i32
  store i32 %i.ccx, ptr %i.ccw, align 4, !tbaa !922
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.ccu, i64 8
  store i32 %i.cby, ptr %i.ccy, align 8, !tbaa !923
  %i.ccz = getelementptr inbounds nuw i8, ptr %i.ccu, i64 12
  %i.cda = getelementptr inbounds nuw i8, ptr %i.ccu, i64 1
  store i8 0, ptr %i.cda, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ccz, i8 0, i64 20, i1 false)
  br label %sqlite3VdbeAddOp2.exit1992

sqlite3VdbeAddOp2.exit1992:                       ; preds = %bb.qi, %bb.qh, %bb.qf
  %indvars.iv.next2582 = add nuw nsw i64 %indvars.iv2581, 1 ; 2 uses
  %i.cdb = load i16, ptr %i.bzr, align 2, !tbaa !1156
  %i.cdc = zext i16 %i.cdb to i64
  %i.cdd = icmp samesign ult i64 %indvars.iv.next2582, %i.cdc
  br i1 %i.cdd, label %bb.qe, label %._crit_edge2353, !llvm.loop !4776

._crit_edge2353:                                  ; preds = %sqlite3VdbeAddOp2.exit1992, %bb.qd
  %i.cde = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %.0.i2072, i32 noundef 40, i32 noundef %i.brl)
  call fastcc void @sqlite3VdbeGoto(ptr noundef nonnull %.0.i2072, i32 noundef %i.cby)
  %i.cdf = load i32, ptr %i.ap, align 8, !tbaa !699
  %i.cdg = load ptr, ptr %.0.i2072, align 8, !tbaa !675
end_hunk_10
begin_hunk_11_@lockTable:bb.a
bb.o:                                             ; preds = %bb.m, %.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 768
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !635
  %.not24.i = icmp eq ptr %i.be, null
  br i1 %.not24.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @measureAllocationSize(ptr noundef nonnull %i.af, ptr noundef nonnull %i.g)
  br label %sqlite3DbReallocOrFree.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.bf = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i37 = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i37, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.bh(ptr noundef nonnull %i.bg) #57, !inline_history !350
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.s, %bb.r
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.bj = tail call i32 %i.bi(ptr noundef nonnull %i.g) #57, !inline_history !351
  %i.bk = sext i32 %i.bj to i64
  %i.bl = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.bm = sub nsw i64 %i.bl, %i.bk
  store i64 %i.bm, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.bn = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bo = add nsw i64 %i.bn, -1
  store i64 %i.bo, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.bp(ptr noundef nonnull %i.g) #57, !inline_history !352
  %i.bq = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i4.i.i, label %sqlite3DbReallocOrFree.exit.thread, label %bb.t

bb.t:                                             ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.br(ptr noundef nonnull %i.bq) #57, !inline_history !353
  br label %sqlite3DbReallocOrFree.exit.thread

bb.u:                                             ; preds = %bb.q
  %i.bs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.bs(ptr noundef nonnull %i.g) #57, !inline_history !352
  br label %sqlite3DbReallocOrFree.exit.thread

sqlite3DbReallocOrFree.exit.thread:               ; preds = %bb.l, %bb.n, %bb.p, %sqlite3_mutex_enter.exit.i.i, %bb.t, %bb.u
  store ptr null, ptr %i.ae, align 8, !tbaa !1207
  br label %bb.w

sqlite3DbReallocOrFree.exit.thread41:             ; preds = %bb.h, %sqlite3DbRealloc.exit.thread10.i, %bb.j
  %.0.i9.i.ph = phi ptr [ %i.g, %bb.j ], [ %i.as, %sqlite3DbRealloc.exit.thread10.i ], [ %i.g, %bb.h ] ; 2 uses
  store ptr %.0.i9.i.ph, ptr %i.ae, align 8, !tbaa !1207
  br label %bb.v

sqlite3DbReallocOrFree.exit:                      ; preds = %._crit_edge
  %i.bt = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %i.z, i64 noundef range(i64 -9223372036854775806, -9223372036854775808) %i.ab), !inline_history !349 ; 3 uses
  store ptr %i.bt, ptr %i.aa, align 8, !tbaa !1207
  %.not35 = icmp eq ptr %i.bt, null
  br i1 %.not35, label %bb.w, label %bb.v

bb.v:                                             ; preds = %sqlite3DbReallocOrFree.exit.thread41, %sqlite3DbReallocOrFree.exit
  %.0.i9.i44 = phi ptr [ %.0.i9.i.ph, %sqlite3DbReallocOrFree.exit.thread41 ], [ %i.bt, %sqlite3DbReallocOrFree.exit ]
  %i.bu = load i32, ptr %i.c, align 4, !tbaa !2031 ; 2 uses
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.c, align 4, !tbaa !2031
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr inbounds [24 x i8], ptr %.0.i9.i44, i64 %i.bw ; 4 uses
  store i32 %1, ptr %i.bx, align 8, !tbaa !2033
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  store i32 %2, ptr %i.by, align 4, !tbaa !2034
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i8 %3, ptr %i.bz, align 8, !tbaa !2035
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %4, ptr %i.ca, align 8, !tbaa !2036
  br label %sqlite3OomFault.exit

bb.w:                                             ; preds = %sqlite3DbReallocOrFree.exit.thread, %sqlite3DbReallocOrFree.exit
  store i32 0, ptr %i.c, align 4, !tbaa !2031
  %i.cb = load ptr, ptr %., align 8, !tbaa !977   ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 103 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !914
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.x, label %sqlite3OomFault.exit

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !915
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.y, label %sqlite3OomFault.exit

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr %i.cc, align 1, !tbaa !914
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 220
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !916
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 400
  store atomic volatile i32 1, ptr %i.cl monotonic, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 408 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !917
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !917
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 412
  store i16 0, ptr %i.cp, align 4, !tbaa !918
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 344 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !764 ; 2 uses
  %.not.i = icmp eq ptr %i.cr, null
  br i1 %.not.i, label %sqlite3OomFault.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.cr, ptr noundef nonnull @.str.125), !inline_history !48
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !764 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store i32 7, ptr %i.ct, align 8, !tbaa !775
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 224
  %.018.i = load ptr, ptr %.0.in17.i, align 8, !tbaa !919 ; 2 uses
  %.not1619.i = icmp eq ptr %.018.i, null
  br i1 %.not1619.i, label %sqlite3OomFault.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.i
  %.020.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.018.i, %bb.ab ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.020.i, i64 52 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !776
  %i.cw = add nsw i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !776
  %i.cx = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  store i32 7, ptr %i.cx, align 8, !tbaa !775
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 224
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !919 ; 2 uses
  %.not16.i = icmp eq ptr %.0.i, null
  br i1 %.not16.i, label %sqlite3OomFault.exit, label %.lr.ph.i, !llvm.loop !36

sqlite3OomFault.exit:                             ; preds = %.lr.ph.i, %bb.ab, %bb.aa, %bb.x, %bb.w, %bb.v, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @sqlite3KeyInfoOfIndex(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load i16, ptr %i.a, align 8, !tbaa !1774 ; 3 uses
  %i.c = zext i16 %i.b to i32                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 94
  %i.e = load i16, ptr %i.d, align 2, !tbaa !1156
  %i.f = zext i16 %i.e to i32                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !776
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 99 ; 3 uses
  %i.j = load i16, ptr %i.i, align 1
  %i.k = and i16 %i.j, 8
  %.not36 = icmp eq i16 %i.k, 0
  %i.l = load ptr, ptr %0, align 8, !tbaa !977    ; 2 uses
  br i1 %.not36, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = sub nsw i32 %i.c, %i.f
  %i.n = tail call fastcc ptr @sqlite3KeyInfoAlloc(ptr noundef %i.l, i32 noundef %i.f, i32 noundef %i.m)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = tail call fastcc ptr @sqlite3KeyInfoAlloc(ptr noundef %i.l, i32 noundef %i.c, i32 noundef 0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.n, %bb.c ], [ %i.o, %bb.d ]  ; 5 uses
  %.not37 = icmp eq ptr %.0, null
  br i1 %.not37, label %bb.v, label %.preheader

.preheader:                                       ; preds = %bb.e
  %.not43 = icmp eq i16 %i.b, 0
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %wide.trip.count = zext i16 %i.b to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %sqlite3LocateCollSeq.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3LocateCollSeq.exit ] ; 5 uses
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !1756
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !737  ; 3 uses
  %i.w = icmp eq ptr %i.v, @sqlite3StrBINARY
  br i1 %i.w, label %sqlite3LocateCollSeq.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %0, align 8, !tbaa !977    ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 100
  %i.z = load i8, ptr %i.y, align 4, !tbaa !1123  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 197
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !904 ; 2 uses
  %i.ac = zext i8 %i.ab to i32
  %i.ad = tail call fastcc ptr @sqlite3FindCollSeq(ptr noundef %i.x, i8 noundef zeroext %i.z, ptr noundef %i.v, i32 noundef %i.ac), !inline_history !2088 ; 5 uses
  %.not.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i, label %bb.h, label %sqlite3LocateCollSeq.exit

bb.h:                                             ; preds = %bb.g
  %.not16.i = icmp eq ptr %i.ad, null
  br i1 %.not16.i, label %.sink.split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1355
  %.not17.i = icmp eq ptr %i.af, null
  br i1 %.not17.i, label %.sink.split.i, label %sqlite3LocateCollSeq.exit

.sink.split.i:                                    ; preds = %bb.i, %bb.h
  %i.ag = tail call fastcc ptr @sqlite3GetCollSeq(ptr noundef nonnull %0, i8 noundef zeroext %i.z, ptr noundef %i.ad, ptr noundef %i.v), !inline_history !2088
  br label %sqlite3LocateCollSeq.exit

sqlite3LocateCollSeq.exit:                        ; preds = %.sink.split.i, %bb.i, %bb.g, %bb.f
  %i.ah = phi ptr [ null, %bb.f ], [ %i.ad, %bb.g ], [ %i.ad, %bb.i ], [ %i.ag, %.sink.split.i ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1711
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !2086
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !729
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !737
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %indvars.iv
  store i8 %i.al, ptr %i.an, align 1, !tbaa !729
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !4838

._crit_edge:                                      ; preds = %sqlite3LocateCollSeq.exit, %.preheader
  %i.ao = load i32, ptr %i.g, align 4, !tbaa !776
  %.not38 = icmp eq i32 %i.ao, 0
  br i1 %.not38, label %bb.v, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ap = load i16, ptr %i.i, align 1             ; 2 uses
  %i.aq = and i16 %i.ap, 256
  %i.ar = icmp eq i16 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %bb.u

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1976 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 2 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !1975  ; 3 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !729 ; 2 uses
  %.not6.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not6.i.i.i, label %strHash.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %.lr.ph.i.i.i
  %i.ax = phi i8 [ %i.bd, %.lr.ph.i.i.i ], [ %i.aw, %bb.k ]
  %.08.i.i.i = phi i32 [ %i.bc, %.lr.ph.i.i.i ], [ 0, %bb.k ]
  %.047.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i ], [ %i.av, %bb.k ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.047.i.i.i, i64 1 ; 2 uses
  %i.az = and i8 %i.ax, -33
  %i.ba = zext i8 %i.az to i32
  %i.bb = add i32 %.08.i.i.i, %i.ba
  %i.bc = mul i32 %i.bb, -1640531535              ; 2 uses
  %i.bd = load i8, ptr %i.ay, align 1, !tbaa !729 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not.i.i.i, label %strHash.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !96

strHash.exit.i.i:                                 ; preds = %.lr.ph.i.i.i, %bb.k
  %.0.lcssa.i.i.i = phi i32 [ 0, %bb.k ], [ %i.bc, %.lr.ph.i.i.i ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1178 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %strHash.exit.i.i
  %i.bg = load i32, ptr %i.au, align 8, !tbaa !1179
  %i.bh = urem i32 %.0.lcssa.i.i.i, %i.bg
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bi ; 2 uses
  br label %bb.n

bb.m:                                             ; preds = %strHash.exit.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.at, i64 36
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn.i.i = phi ptr [ %i.bj, %bb.l ], [ %i.au, %bb.m ]
  %.020.in.i.i = phi ptr [ %i.bj, %bb.l ], [ %i.bk, %bb.m ]
  %.020.i.i = load i32, ptr %.020.in.i.i, align 4, !tbaa !566 ; 2 uses
  %.not2631.i.i = icmp eq i32 %.020.i.i, 0
  br i1 %.not2631.i.i, label %sqlite3HashFind.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.n
  %.021.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %sqlite3StrICmp.exit.i.i, %.lr.ph.i.preheader.i
  %.133.i.i = phi i32 [ %i.cc, %sqlite3StrICmp.exit.i.i ], [ %.020.i.i, %.lr.ph.i.preheader.i ]
  %.12232.i.in.i = phi ptr [ %.12232.i.i, %sqlite3StrICmp.exit.i.i ], [ %.021.in.i.i, %.lr.ph.i.preheader.i ]
  %.12232.i.i = load ptr, ptr %.12232.i.in.i, align 8, !tbaa !642 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.12232.i.i, i64 32
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !1180
  %i.bn = icmp eq i32 %.0.lcssa.i.i.i, %i.bm
  br i1 %i.bn, label %bb.o, label %sqlite3StrICmp.exit.i.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.12232.i.i, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1181
  br label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.o
  %.013.i.i.i = phi ptr [ %i.bp, %bb.o ], [ %i.ca, %bb.s ] ; 2 uses
  %.012.i.i.i = phi ptr [ %i.av, %bb.o ], [ %i.cb, %bb.s ] ; 2 uses
  %i.bq = load i8, ptr %.013.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.br = load i8, ptr %.012.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.bs = icmp eq i8 %i.bq, %i.br
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bt = icmp eq i8 %i.bq, 0
  br i1 %i.bt, label %sqlite3HashFind.exit, label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bu = zext i8 %i.bq to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !729
  %i.bx = zext i8 %i.br to i64
  %i.by = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !729
  %.not.i27.i.i = icmp eq i8 %i.bw, %i.bz
  br i1 %.not.i27.i.i, label %bb.s, label %sqlite3StrICmp.exit.i.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 1
  br label %bb.p

sqlite3StrICmp.exit.i.i:                          ; preds = %bb.r, %.lr.ph.i.i
  %i.cc = add i32 %.133.i.i, -1                   ; 2 uses
  %.not26.i.i = icmp eq i32 %i.cc, 0
  br i1 %.not26.i.i, label %sqlite3HashFind.exit, label %.lr.ph.i.i, !llvm.loop !97

sqlite3HashFind.exit:                             ; preds = %sqlite3StrICmp.exit.i.i, %bb.q, %bb.n
  %.0.i.i = phi ptr [ @findElementWithHash.nullElement, %bb.n ], [ %.12232.i.i, %bb.q ], [ @findElementWithHash.nullElement, %sqlite3StrICmp.exit.i.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !644
  %.not39 = icmp eq ptr %i.ce, null
  br i1 %.not39, label %bb.u, label %bb.t

bb.t:                                             ; preds = %sqlite3HashFind.exit
  %i.cf = or disjoint i16 %i.ap, 256
  store i16 %i.cf, ptr %i.i, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 513, ptr %i.cg, align 8, !tbaa !775
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %sqlite3HashFind.exit, %bb.j
  tail call fastcc void @sqlite3KeyInfoUnref(ptr noundef nonnull %.0)
  br label %bb.v

bb.v:                                             ; preds = %bb.e, %bb.u, %._crit_edge, %bb.a
  %.034 = phi ptr [ null, %bb.a ], [ null, %bb.u ], [ %.0, %._crit_edge ], [ null, %bb.e ]
  ret ptr %.034
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3VdbeAppendP4(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 -17, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !675    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 103
  %i.c = load i8, ptr %i.b, align 1, !tbaa !914
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @freeP4(ptr noundef nonnull %i.a, i32 noundef %2, ptr noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !698
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.g = load i32, ptr %i.f, align 8, !tbaa !699
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [32 x i8], ptr %i.e, i64 %i.h ; 2 uses
  %i.j = trunc nsw i32 %2 to i8
  %i.k = getelementptr i8, ptr %i.i, i64 -31
  store i8 %i.j, ptr %i.k, align 1, !tbaa !1163
  %i.l = getelementptr i8, ptr %i.i, i64 -16
  store ptr %1, ptr %i.l, align 8, !tbaa !729
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_11
begin_hunk_12_@convertToWithoutRowidTable:bb.a

bb.bc:                                            ; preds = %bb.bb, %.loopexit
  %i.kp = add nsw i32 %.2278, 1
  br label %isDupColumn.exit222

isDupColumn.exit222:                              ; preds = %bb.ay, %bb.bc
  %.3 = phi i32 [ %i.kp, %bb.bc ], [ %.2278, %bb.ay ]
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %exitcond312.not = icmp eq i64 %indvars.iv.next309, %wide.trip.count311
  br i1 %exitcond312.not, label %.loopexit261, label %bb.au, !llvm.loop !4916

.loopexit261:                                     ; preds = %isDupColumn.exit222, %._crit_edge275.thread, %bb.aj
  %i.kq = getelementptr inbounds nuw i8, ptr %.0283, i64 40
  %.0 = load ptr, ptr %i.kq, align 8, !tbaa !1153 ; 2 uses
  %.not170 = icmp eq ptr %.0, null
  br i1 %.not170, label %.preheader, label %bb.aj, !llvm.loop !4917

bb.bd:                                            ; preds = %.lr.ph289, %hasColumn.exit
  %indvars.iv313 = phi i64 [ 0, %.lr.ph289 ], [ %indvars.iv.next314, %hasColumn.exit ] ; 3 uses
  %.0154287 = phi i32 [ 0, %.lr.ph289 ], [ %.1155, %hasColumn.exit ] ; 2 uses
  br i1 %.not378, label %._crit_edge372, label %.lr.ph371

bb.be:                                            ; preds = %.lr.ph371
  %i.kr = add nsw i32 %.03.i369, -1
  %i.ks = getelementptr inbounds nuw i8, ptr %.04.i368, i64 2
  %i.kt = icmp sgt i32 %.03.i369, 1
  br i1 %i.kt, label %.lr.ph371, label %._crit_edge372, !llvm.loop !4918

.lr.ph371:                                        ; preds = %bb.bd, %bb.be
  %.03.i369 = phi i32 [ %i.kr, %bb.be ], [ %i.fc, %bb.bd ] ; 2 uses
  %.04.i368 = phi ptr [ %i.ks, %bb.be ], [ %i.fx, %bb.bd ] ; 2 uses
  %i.ku = load i16, ptr %.04.i368, align 2, !tbaa !779
  %i.kv = sext i16 %i.ku to i64
  %i.kw = icmp eq i64 %indvars.iv313, %i.kv
  br i1 %i.kw, label %hasColumn.exit, label %bb.be, !llvm.loop !4918

._crit_edge372:                                   ; preds = %bb.be, %bb.bd
  %i.kx = load ptr, ptr %i.fy, align 8, !tbaa !1146
  %i.ky = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv313
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 14
  %i.la = load i16, ptr %i.kz, align 2, !tbaa !1361
  %i.lb = and i16 %i.la, 32
  %i.lc = icmp eq i16 %i.lb, 0
  %i.ld = zext i1 %i.lc to i32
  %spec.select179 = add nsw i32 %.0154287, %i.ld
  br label %hasColumn.exit

hasColumn.exit:                                   ; preds = %.lr.ph371, %._crit_edge372
  %.1155 = phi i32 [ %spec.select179, %._crit_edge372 ], [ %.0154287, %.lr.ph371 ] ; 2 uses
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %exitcond317.not = icmp eq i64 %indvars.iv.next314, %wide.trip.count316
  br i1 %exitcond317.not, label %._crit_edge290, label %bb.bd, !llvm.loop !4919

._crit_edge290:                                   ; preds = %hasColumn.exit, %.preheader
  %.0154.lcssa = phi i32 [ 0, %.preheader ], [ %.1155, %hasColumn.exit ]
  %i.le = add nsw i32 %.0154.lcssa, %i.fc         ; 3 uses
  %i.lf = load i16, ptr %i.fb, align 8, !tbaa !1774 ; 2 uses
  %i.lg = zext i16 %i.lf to i32
  %.not.i224 = icmp sgt i32 %i.le, %i.lg
  br i1 %.not.i224, label %bb.bf, label %resizeIndexObject.exit230

bb.bf:                                            ; preds = %._crit_edge290
  %i.lh = load ptr, ptr %0, align 8, !tbaa !977   ; 2 uses
  %i.li = zext nneg i32 %i.le to i64              ; 3 uses
  %i.lj = mul nuw nsw i64 %i.li, 13               ; 3 uses
  %.not.i.i.i226 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i.i226, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lk = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.lh, i64 noundef %i.lj), !inline_history !4915
  br label %sqlite3DbMallocRaw.exit.i.i227

bb.bh:                                            ; preds = %bb.bf
  %i.ll = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.lj), !inline_history !4915
  br label %sqlite3DbMallocRaw.exit.i.i227

sqlite3DbMallocRaw.exit.i.i227:                   ; preds = %bb.bh, %bb.bg
  %.0.i.i.i228 = phi ptr [ %i.lk, %bb.bg ], [ %i.ll, %bb.bh ] ; 5 uses
  %.not.i.i229 = icmp eq ptr %.0.i.i.i228, null
  br i1 %.not.i.i229, label %resizeIndexObject.exit, label %bb.bi

bb.bi:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i227
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i.i228, i8 0, i64 %i.lj, i1 false)
  %i.lm = getelementptr inbounds nuw i8, ptr %.1157, i64 64 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !1756
  %i.lo = load i16, ptr %i.fb, align 8, !tbaa !1774
  %i.lp = zext i16 %i.lo to i64
  %i.lq = shl nuw nsw i64 %i.lp, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i228, ptr align 8 %i.ln, i64 %i.lq, i1 false)
  store ptr %.0.i.i.i228, ptr %i.lm, align 8, !tbaa !1756
  %i.lr = shl nuw nsw i64 %i.li, 3
  %i.ls = getelementptr inbounds nuw i8, ptr %.0.i.i.i228, i64 %i.lr ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.1157, i64 16 ; 2 uses
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !1809
  %i.lv = load i16, ptr %i.ez, align 2, !tbaa !1156
  %i.lw = zext i16 %i.lv to i64
  %i.lx = shl nuw nsw i64 %i.lw, 1
  %i.ly = add nuw nsw i64 %i.lx, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ls, ptr noundef nonnull align 2 dereferenceable(1) %i.lu, i64 %i.ly, i1 false)
  store ptr %i.ls, ptr %i.lt, align 8, !tbaa !1809
  %i.lz = shl nuw nsw i64 %i.li, 1                ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lz ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.1157, i64 8 ; 2 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !1157
  %i.md = load i16, ptr %i.fb, align 8, !tbaa !1774
  %i.me = zext i16 %i.md to i64
  %i.mf = shl nuw nsw i64 %i.me, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ma, ptr align 2 %i.mc, i64 %i.mf, i1 false)
  store ptr %i.ma, ptr %i.mb, align 8, !tbaa !1157
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.lz ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.1157, i64 56 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !2086
  %i.mj = load i16, ptr %i.fb, align 8, !tbaa !1774
  %i.mk = zext i16 %i.mj to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mg, ptr align 1 %i.mi, i64 %i.mk, i1 false)
  store ptr %i.mg, ptr %i.mh, align 8, !tbaa !2086
  %i.ml = trunc i32 %i.le to i16                  ; 2 uses
  store i16 %i.ml, ptr %i.fb, align 8, !tbaa !1774
  %i.mm = load i16, ptr %i.eu, align 1
  %i.mn = or i16 %i.mm, 16
  store i16 %i.mn, ptr %i.eu, align 1
  %.pre327 = load i16, ptr %i.ft, align 2, !tbaa !1147
  br label %resizeIndexObject.exit230

resizeIndexObject.exit230:                        ; preds = %._crit_edge290, %bb.bi
  %i.mo = phi i16 [ %i.lf, %._crit_edge290 ], [ %i.ml, %bb.bi ]
  %i.mp = phi i16 [ %i.fu, %._crit_edge290 ], [ %.pre327, %bb.bi ] ; 2 uses
  %i.mq = icmp sgt i16 %i.mp, 0
  br i1 %i.mq, label %.lr.ph294, label %._crit_edge295

.lr.ph294:                                        ; preds = %resizeIndexObject.exit230
  %i.mr = getelementptr inbounds nuw i8, ptr %.1157, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !1157 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mu = getelementptr inbounds nuw i8, ptr %.1157, i64 64
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph294, %hasColumn.exit234
  %i.mv = phi i16 [ %i.mp, %.lr.ph294 ], [ %i.nx, %hasColumn.exit234 ] ; 2 uses
  %indvars.iv318 = phi i64 [ 0, %.lr.ph294 ], [ %indvars.iv.next319, %hasColumn.exit234 ] ; 4 uses
  %.4293 = phi i32 [ %i.fc, %.lr.ph294 ], [ %.5, %hasColumn.exit234 ] ; 6 uses
  %i.mw = icmp sgt i32 %.4293, 0
  br i1 %i.mw, label %.lr.ph376, label %._crit_edge377

bb.bk:                                            ; preds = %.lr.ph376
  %i.mx = add nsw i32 %.03.i232374, -1
  %i.my = getelementptr inbounds nuw i8, ptr %.04.i231373, i64 2
  %i.mz = icmp sgt i32 %.03.i232374, 1
  br i1 %i.mz, label %.lr.ph376, label %._crit_edge377, !llvm.loop !4918

.lr.ph376:                                        ; preds = %bb.bj, %bb.bk
  %.03.i232374 = phi i32 [ %i.mx, %bb.bk ], [ %.4293, %bb.bj ] ; 2 uses
  %.04.i231373 = phi ptr [ %i.my, %bb.bk ], [ %i.ms, %bb.bj ] ; 2 uses
  %i.na = load i16, ptr %.04.i231373, align 2, !tbaa !779
  %i.nb = sext i16 %i.na to i64
  %i.nc = icmp eq i64 %indvars.iv318, %i.nb
  br i1 %i.nc, label %hasColumn.exit234, label %bb.bk, !llvm.loop !4918

._crit_edge377:                                   ; preds = %bb.bk, %bb.bj
  %i.nd = load ptr, ptr %i.mt, align 8, !tbaa !1146
  %i.ne = getelementptr inbounds nuw [16 x i8], ptr %i.nd, i64 %indvars.iv318 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 14
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !1361 ; 3 uses
  %i.nh = and i16 %i.ng, 32
  %i.ni = icmp eq i16 %i.nh, 0
  br i1 %i.ni, label %bb.bl, label %hasColumn.exit234

bb.bl:                                            ; preds = %._crit_edge377
  %i.nj = and i16 %i.ng, 512
  %i.nk = icmp eq i16 %i.nj, 0
  br i1 %i.nk, label %sqlite3ColumnColl.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nl = load ptr, ptr %i.ne, align 8, !tbaa !1150 ; 3 uses
  %strlen.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.nl) ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.nl, i64 %strlen.i ; 2 uses
  %i.nm = and i16 %i.ng, 4
  %.not10.i = icmp eq i16 %i.nm, 0
  br i1 %.not10.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.bm
  %scevgep12.i = getelementptr i8, ptr %scevgep.i, i64 1
  %strlen13.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep12.i)
  %i.nn = getelementptr i8, ptr %i.nl, i64 %strlen13.i
  %i.no = getelementptr i8, ptr %i.nn, i64 %strlen.i
  %scevgep14.i = getelementptr i8, ptr %i.no, i64 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %bb.bm
  %.2.i = phi ptr [ %scevgep.i, %bb.bm ], [ %scevgep14.i, %.preheader.preheader.i ]
  %i.np = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br label %sqlite3ColumnColl.exit

sqlite3ColumnColl.exit:                           ; preds = %bb.bl, %.loopexit.i
  %.09.i = phi ptr [ %i.np, %.loopexit.i ], [ null, %bb.bl ] ; 2 uses
  %i.nq = trunc i64 %indvars.iv318 to i16
  %i.nr = sext i32 %.4293 to i64                  ; 2 uses
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.nr
  store i16 %i.nq, ptr %i.ns, align 2, !tbaa !779
  %.not173 = icmp eq ptr %.09.i, null
  %i.nt = select i1 %.not173, ptr @sqlite3StrBINARY, ptr %.09.i
  %i.nu = load ptr, ptr %i.mu, align 8, !tbaa !1756
  %i.nv = getelementptr inbounds [8 x i8], ptr %i.nu, i64 %i.nr
  store ptr %i.nt, ptr %i.nv, align 8, !tbaa !737
  %i.nw = add nsw i32 %.4293, 1
  %.pre328 = load i16, ptr %i.ft, align 2, !tbaa !1147
  br label %hasColumn.exit234

hasColumn.exit234:                                ; preds = %.lr.ph376, %._crit_edge377, %sqlite3ColumnColl.exit
  %i.nx = phi i16 [ %i.mv, %._crit_edge377 ], [ %.pre328, %sqlite3ColumnColl.exit ], [ %i.mv, %.lr.ph376 ] ; 2 uses
  %.5 = phi i32 [ %.4293, %._crit_edge377 ], [ %i.nw, %sqlite3ColumnColl.exit ], [ %.4293, %.lr.ph376 ]
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 2 uses
  %i.ny = sext i16 %i.nx to i64
  %i.nz = icmp slt i64 %indvars.iv.next319, %i.ny
  br i1 %i.nz, label %bb.bj, label %._crit_edge295.loopexit, !llvm.loop !4920

._crit_edge295.loopexit:                          ; preds = %hasColumn.exit234
  %.pre329 = load i16, ptr %i.fb, align 8, !tbaa !1774
  br label %._crit_edge295

._crit_edge295:                                   ; preds = %._crit_edge295.loopexit, %resizeIndexObject.exit230
  %i.oa = phi i16 [ %.pre329, %._crit_edge295.loopexit ], [ %i.mo, %resizeIndexObject.exit230 ] ; 2 uses
  %.not.i235 = icmp eq i16 %i.oa, 0
  br i1 %.not.i235, label %recomputeColumnsNotIndexed.exit, label %.lr.ph.i236

.lr.ph.i236:                                      ; preds = %._crit_edge295
  %i.ob = getelementptr inbounds nuw i8, ptr %.1157, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !1253
  %i.od = getelementptr inbounds nuw i8, ptr %.1157, i64 8
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !1157
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.og = zext i16 %i.oa to i64
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bq, %.lr.ph.i236
  %indvars.iv.i237 = phi i64 [ %i.og, %.lr.ph.i236 ], [ %indvars.iv.next.i238, %bb.bq ] ; 2 uses
  %.01417.i = phi i64 [ 0, %.lr.ph.i236 ], [ %.1.i, %bb.bq ] ; 3 uses
  %indvars.iv.next.i238 = add nsw i64 %indvars.iv.i237, -1 ; 2 uses
  %i.oh = getelementptr inbounds nuw [2 x i8], ptr %i.oe, i64 %indvars.iv.next.i238
  %i.oi = load i16, ptr %i.oh, align 2, !tbaa !779 ; 3 uses
  %i.oj = icmp sgt i16 %i.oi, -1
  br i1 %i.oj, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.ok = load ptr, ptr %i.of, align 8, !tbaa !1146
  %i.ol = zext nneg i16 %i.oi to i64              ; 2 uses
  %i.om = getelementptr inbounds nuw [16 x i8], ptr %i.ok, i64 %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 14
  %i.oo = load i16, ptr %i.on, align 2, !tbaa !1361
  %i.op = and i16 %i.oo, 32
  %i.oq = icmp eq i16 %i.op, 0
  %i.or = icmp samesign ult i16 %i.oi, 63
  %or.cond.i = and i1 %i.or, %i.oq
  br i1 %or.cond.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.os = shl nuw nsw i64 1, %i.ol
  %i.ot = or i64 %i.os, %.01417.i
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo, %bb.bn
  %.1.i = phi i64 [ %i.ot, %bb.bp ], [ %.01417.i, %bb.bo ], [ %.01417.i, %bb.bn ] ; 2 uses
  %i.ou = icmp samesign ugt i64 %indvars.iv.i237, 1
  br i1 %i.ou, label %bb.bn, label %._crit_edge.loopexit.i, !llvm.loop !377

._crit_edge.loopexit.i:                           ; preds = %bb.bq
  %i.ov = xor i64 %.1.i, -1
  br label %recomputeColumnsNotIndexed.exit

recomputeColumnsNotIndexed.exit:                  ; preds = %._crit_edge295, %._crit_edge.loopexit.i
  %.014.lcssa.i = phi i64 [ -1, %._crit_edge295 ], [ %i.ov, %._crit_edge.loopexit.i ]
  %i.ow = getelementptr inbounds nuw i8, ptr %.1157, i64 104
  store i64 %.014.lcssa.i, ptr %i.ow, align 8, !tbaa !2233
  br label %resizeIndexObject.exit

resizeIndexObject.exit:                           ; preds = %sqlite3DbMallocRaw.exit.i.i, %sqlite3DbMallocRaw.exit.i.i227, %bb.n, %bb.s, %recomputeColumnsNotIndexed.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @sqlite3ResolveSelfReference(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 33) %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.Walker, align 8             ; 11 uses
  %6 = alloca %struct.NameContext, align 8        ; 9 uses
  %7 = alloca %union.anon.37, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #57
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %7, i8 0, i64 80, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %7, align 8, !tbaa !566
  %i.b = load ptr, ptr %1, align 8, !tbaa !1168
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !802
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.d, align 8, !tbaa !1821
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 -1, ptr %i.e, align 4, !tbaa !2052
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1144
  %i.h = load ptr, ptr %0, align 8, !tbaa !977
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !601
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !638
  %.not23 = icmp eq ptr %i.g, %i.l
  %i.m = or disjoint i32 %2, 262144
  %spec.select = select i1 %.not23, i32 %2, i32 %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.019 = phi i32 [ %2, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  store ptr %0, ptr %6, align 8, !tbaa !2055
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %7, ptr %i.n, align 8, !tbaa !2056
  %i.o = or disjoint i32 %.019, 65536             ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !2057
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  %i.q = icmp eq ptr %3, null
  br i1 %i.q, label %sqlite3ResolveExprNames.exit.thread28, label %bb.d

sqlite3ResolveExprNames.exit.thread28:            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %i.o, -134254609
  store i32 %i.r, ptr %i.p, align 8, !tbaa !2057
  store ptr %0, ptr %5, align 8, !tbaa !2014
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @resolveExprStep, ptr %i.s, align 8, !tbaa !2015
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @resolveSelectStep, ptr %i.t, align 8, !tbaa !2016
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.u, align 8, !tbaa !2105
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %6, ptr %i.v, align 8, !tbaa !729
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !2004
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !2129
  %i.aa = add nsw i32 %i.z, %i.x                  ; 2 uses
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !2129
  %i.ab = load ptr, ptr %0, align 8, !tbaa !977
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 148
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !566 ; 2 uses
  %i.ae = icmp sgt i32 %i.aa, %i.ad
  br i1 %i.ae, label %sqlite3ExprCheckHeight.exit.i, label %bb.e

sqlite3ExprCheckHeight.exit.i:                    ; preds = %bb.d
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.819, i32 noundef %i.ad), !inline_history !326
  br label %sqlite3ResolveExprNames.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.af = and i32 %.019, 134254608
  %i.ag = call fastcc i32 @sqlite3WalkExprNN(ptr noundef nonnull %5, ptr noundef nonnull %3), !inline_history !2178 ; 0 uses
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !2004
  %i.ai = load ptr, ptr %5, align 8, !tbaa !2014  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 316 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !2129
  %i.al = sub nsw i32 %i.ak, %i.ah
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !2129
  %i.am = load i32, ptr %i.p, align 8, !tbaa !2057 ; 2 uses
  %i.an = and i32 %i.am, 32784
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !791
  %i.aq = or i32 %i.ap, %i.an
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !791
  %i.ar = or i32 %i.am, %i.af
  store i32 %i.ar, ptr %i.p, align 8, !tbaa !2057
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !2179
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %sqlite3ResolveExprNames.exit.thread, label %sqlite3ResolveExprNames.exit

sqlite3ResolveExprNames.exit.thread:              ; preds = %sqlite3ExprCheckHeight.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  br label %bb.h

sqlite3ResolveExprNames.exit:                     ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 52
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !776
  %i.ax = icmp slt i32 %i.aw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  br i1 %i.ax, label %bb.f, label %bb.h

bb.f:                                             ; preds = %sqlite3ResolveExprNames.exit.thread28, %sqlite3ResolveExprNames.exit
  %.not25 = icmp eq ptr %4, null
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = call fastcc i32 @sqlite3ResolveExprListNames(ptr noundef %6, ptr noundef nonnull %4)
  br label %bb.h

bb.h:                                             ; preds = %sqlite3ResolveExprNames.exit.thread, %bb.f, %bb.g, %sqlite3ResolveExprNames.exit
  %.018 = phi i32 [ 1, %sqlite3ResolveExprNames.exit ], [ %i.ay, %bb.g ], [ 0, %bb.f ], [ 1, %sqlite3ResolveExprNames.exit.thread ]
end_hunk_12
begin_hunk_13_@constructAutomaticIndex:bb.a
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 96 ; 3 uses
  store i16 %i.kk, ptr %i.kl, align 8, !tbaa !1774
  %i.km = add i16 %i.kk, -1
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 94
  store i16 %i.km, ptr %i.kn, align 2, !tbaa !1156
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %.0.i.i.i, ptr %i.ko, align 8, !tbaa !729
  store ptr @.str.941, ptr %.0.i.i.i, align 8, !tbaa !1975
  %i.kp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24 ; 2 uses
  store ptr %i.w, ptr %i.kp, align 8, !tbaa !1253
  %i.kq = load ptr, ptr %i.x, align 8, !tbaa !1282 ; 2 uses
  %i.kr = icmp ult ptr %i.kq, %i.ac
  br i1 %i.kr, label %.lr.ph441, label %.preheader411

.lr.ph441:                                        ; preds = %bb.au
  %i.ks = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.kt = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %bb.av

.preheader411.loopexit:                           ; preds = %termCanDriveIndex.exit311.thread
  %i.ku = icmp ne i8 %.3233, 0
  br label %.preheader411

.preheader411:                                    ; preds = %.preheader411.loopexit, %bb.au
  %.0254.lcssa = phi i32 [ 0, %bb.au ], [ %.2256, %.preheader411.loopexit ] ; 2 uses
  %.0230.lcssa = phi i1 [ false, %bb.au ], [ %i.ku, %.preheader411.loopexit ]
  br i1 %i.je, label %.lr.ph446, label %._crit_edge447

.lr.ph446:                                        ; preds = %.preheader411
  %wide.trip.count470 = zext nneg i32 %spec.select286537 to i64
  br label %bb.bp

bb.av:                                            ; preds = %.lr.ph441, %termCanDriveIndex.exit311.thread
  %.1222439 = phi ptr [ %i.kq, %.lr.ph441 ], [ %i.nx, %termCanDriveIndex.exit311.thread ] ; 8 uses
  %.0230438 = phi i8 [ 0, %.lr.ph441 ], [ %.3233, %termCanDriveIndex.exit311.thread ] ; 12 uses
  %.5247437 = phi i64 [ 0, %.lr.ph441 ], [ %.7249, %termCanDriveIndex.exit311.thread ] ; 12 uses
  %.0254436 = phi i32 [ 0, %.lr.ph441 ], [ %.2256, %termCanDriveIndex.exit311.thread ] ; 12 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.1222439, i64 28
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !2383 ; 2 uses
  %i.kx = load i32, ptr %i.ks, align 4, !tbaa !2052
  %.not.i299 = icmp eq i32 %i.kw, %i.kx
  br i1 %.not.i299, label %bb.aw, label %termCanDriveIndex.exit311.thread

bb.aw:                                            ; preds = %bb.av
  %i.ky = getelementptr inbounds nuw i8, ptr %.1222439, i64 20
  %i.kz = load i16, ptr %i.ky, align 4, !tbaa !2393
  %i.la = and i16 %i.kz, 130
  %i.lb = icmp eq i16 %i.la, 0
  br i1 %i.lb, label %termCanDriveIndex.exit311.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.lc = load i8, ptr %i.kt, align 8, !tbaa !2005 ; 2 uses
  %i.ld = and i8 %i.lc, 88
  %.not17.i301 = icmp eq i8 %i.ld, 0
  br i1 %.not17.i301, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val.i302 = load ptr, ptr %.1222439, align 8, !tbaa !1284 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val.i302, i64 4
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !791 ; 2 uses
  %i.lg = and i32 %i.lf, 3
  %.not.i.i303 = icmp eq i32 %i.lg, 0
  br i1 %.not.i.i303, label %termCanDriveIndex.exit311.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lh = getelementptr inbounds nuw i8, ptr %.val.i302, i64 52
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !729
  %.not5.i.i304 = icmp eq i32 %i.li, %i.kw
  br i1 %.not5.i.i304, label %constraintCompatibleWithOuterJoin.exit.i305, label %termCanDriveIndex.exit311.thread

constraintCompatibleWithOuterJoin.exit.i305:      ; preds = %bb.az
  %i.lj = and i8 %i.lc, 24
  %.not6.i.i306 = icmp ne i8 %i.lj, 0
  %i.lk = and i32 %i.lf, 2
  %.not7.i.i307 = icmp ne i32 %i.lk, 0
  %or.cond.i.not.i308 = and i1 %.not6.i.i306, %.not7.i.i307
  br i1 %or.cond.i.not.i308, label %termCanDriveIndex.exit311.thread, label %bb.ba

bb.ba:                                            ; preds = %constraintCompatibleWithOuterJoin.exit.i305, %bb.ax
  %i.ll = getelementptr inbounds nuw i8, ptr %.1222439, i64 40
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !2304
  %i.ln = and i64 %i.lm, %2
  %.not19.i309 = icmp eq i64 %i.ln, 0
  br i1 %.not19.i309, label %bb.bb, label %termCanDriveIndex.exit311.thread

bb.bb:                                            ; preds = %bb.ba
  %i.lo = getelementptr inbounds nuw i8, ptr %.1222439, i64 32 ; 2 uses
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !729 ; 3 uses
  %i.lq = icmp slt i32 %i.lp, 0
  br i1 %i.lq, label %termCanDriveIndex.exit311.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lr = load ptr, ptr %i.v, align 8, !tbaa !1821
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !1146
  %i.lu = zext nneg i32 %i.lp to i64
  %i.lv = getelementptr inbounds nuw [16 x i8], ptr %i.lt, i64 %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 9
  %i.lx = load i8, ptr %i.lw, align 1, !tbaa !1712
  %i.ly = load ptr, ptr %.1222439, align 8, !tbaa !1284
  %i.lz = call fastcc i32 @sqlite3IndexAffinityOk(ptr noundef %i.ly, i8 noundef signext %i.lx)
  %.not20.i310 = icmp eq i32 %i.lz, 0
  br i1 %.not20.i310, label %termCanDriveIndex.exit311.thread, label %termCanDriveIndex.exit311

termCanDriveIndex.exit311:                        ; preds = %bb.bc
  %i.ma = load ptr, ptr %i.v, align 8, !tbaa !1821
  %i.mb = call fastcc i32 @columnIsGoodIndexCandidate(ptr noundef %i.ma, i32 noundef %i.lp)
  %.not277 = icmp eq i32 %i.mb, 0
  br i1 %.not277, label %termCanDriveIndex.exit311.thread, label %bb.bd

bb.bd:                                            ; preds = %termCanDriveIndex.exit311
  %i.mc = load i32, ptr %i.lo, align 8, !tbaa !729 ; 3 uses
  %i.md = icmp sgt i32 %i.mc, 63
  %i.me = zext nneg i32 %i.mc to i64
  %i.mf = shl nuw i64 1, %i.me
  %i.mg = select i1 %i.md, i64 -9223372036854775808, i64 %i.mf ; 2 uses
  %i.mh = and i64 %i.mg, %.5247437
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %bb.be, label %termCanDriveIndex.exit311.thread

bb.be:                                            ; preds = %bb.bd
  %i.mj = load ptr, ptr %.1222439, align 8, !tbaa !1284 ; 6 uses
  %i.mk = or i64 %i.mg, %.5247437                 ; 2 uses
  %i.ml = trunc i32 %i.mc to i16
  %i.mm = load ptr, ptr %i.kh, align 8, !tbaa !1157
  %i.mn = sext i32 %.0254436 to i64               ; 2 uses
  %i.mo = getelementptr inbounds [2 x i8], ptr %i.mm, i64 %i.mn
  store i16 %i.ml, ptr %i.mo, align 2, !tbaa !779
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !791
  %i.mr = and i32 %i.mq, 1024
  %.not.i312 = icmp eq i32 %i.mr, 0
  br i1 %.not.i312, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !1285 ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !792 ; 4 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 4
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !791
  %i.my = and i32 %i.mx, 512
  %.not.i.i313 = icmp eq i32 %i.my, 0
  br i1 %.not.i.i313, label %bb.bg, label %sqlite3ExprCompareCollSeq.exit

bb.bg:                                            ; preds = %bb.bf
  %.not15.i.i = icmp eq ptr %i.mv, null
  br i1 %.not15.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !791
  %i.nb = and i32 %i.na, 512
  %.not16.i.i = icmp eq i32 %i.nb, 0
  br i1 %.not16.i.i, label %bb.bi, label %sqlite3ExprCompareCollSeq.exit

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.nc = call fastcc ptr @sqlite3ExprCollSeq(ptr noundef nonnull %0, ptr noundef nonnull readonly %i.mt), !inline_history !112 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.nc, null
  br i1 %.not17.i.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

bb.bj:                                            ; preds = %bb.be
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !792 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !1285 ; 4 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ne, i64 4
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !791
  %i.nj = and i32 %i.ni, 512
  %.not.i8.i = icmp eq i32 %i.nj, 0
  br i1 %.not.i8.i, label %bb.bk, label %sqlite3ExprCompareCollSeq.exit

bb.bk:                                            ; preds = %bb.bj
  %.not15.i12.i = icmp eq ptr %i.ng, null
  br i1 %.not15.i12.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !791
  %i.nm = and i32 %i.nl, 512
  %.not16.i13.i = icmp eq i32 %i.nm, 0
  br i1 %.not16.i13.i, label %bb.bm, label %sqlite3ExprCompareCollSeq.exit

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.nn = call fastcc ptr @sqlite3ExprCollSeq(ptr noundef nonnull %0, ptr noundef nonnull readonly %i.ne), !inline_history !112 ; 2 uses
  %.not17.i14.i = icmp eq ptr %i.nn, null
  br i1 %.not17.i14.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit:                   ; preds = %bb.bf, %bb.bh, %bb.bi, %bb.bj, %bb.bl, %bb.bm
  %.sink.i10.sink.i = phi ptr [ %i.mv, %bb.bi ], [ %i.mt, %bb.bf ], [ %i.mv, %bb.bh ], [ %i.ne, %bb.bj ], [ %i.ng, %bb.bl ], [ %i.ng, %bb.bm ]
  %i.no = call fastcc ptr @sqlite3ExprCollSeq(ptr noundef nonnull %0, ptr noundef %.sink.i10.sink.i), !inline_history !113 ; 2 uses
  %.not278 = icmp eq ptr %i.no, null
  br i1 %.not278, label %bb.bn, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit.thread:            ; preds = %bb.bi, %bb.bm, %sqlite3ExprCompareCollSeq.exit
  %.0.i314408 = phi ptr [ %i.no, %sqlite3ExprCompareCollSeq.exit ], [ %i.nc, %bb.bi ], [ %i.nn, %bb.bm ]
  %i.np = load ptr, ptr %.0.i314408, align 8, !tbaa !1286
  br label %bb.bn

bb.bn:                                            ; preds = %sqlite3ExprCompareCollSeq.exit, %sqlite3ExprCompareCollSeq.exit.thread
  %i.nq = phi ptr [ %i.np, %sqlite3ExprCompareCollSeq.exit.thread ], [ @sqlite3StrBINARY, %sqlite3ExprCompareCollSeq.exit ]
  %i.nr = load ptr, ptr %i.kd, align 8, !tbaa !1756
  %i.ns = getelementptr inbounds [8 x i8], ptr %i.nr, i64 %i.mn
  store ptr %i.nq, ptr %i.ns, align 8, !tbaa !737
  %i.nt = add nsw i32 %.0254436, 1                ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !792 ; 2 uses
  %.not279 = icmp eq ptr %i.nv, null
  br i1 %.not279, label %termCanDriveIndex.exit311.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.nw = call fastcc signext i8 @sqlite3ExprAffinity(ptr noundef nonnull %i.nv)
  %.not280 = icmp eq i8 %i.nw, 66
  %spec.select288 = select i1 %.not280, i8 %.0230438, i8 1
  br label %termCanDriveIndex.exit311.thread

termCanDriveIndex.exit311.thread:                 ; preds = %bb.az, %bb.ay, %bb.bc, %bb.bb, %bb.ba, %constraintCompatibleWithOuterJoin.exit.i305, %bb.av, %bb.aw, %bb.bo, %bb.bd, %bb.bn, %termCanDriveIndex.exit311
  %.2256 = phi i32 [ %.0254436, %termCanDriveIndex.exit311 ], [ %.0254436, %bb.bd ], [ %i.nt, %bb.bn ], [ %i.nt, %bb.bo ], [ %.0254436, %bb.aw ], [ %.0254436, %bb.av ], [ %.0254436, %constraintCompatibleWithOuterJoin.exit.i305 ], [ %.0254436, %bb.ba ], [ %.0254436, %bb.bb ], [ %.0254436, %bb.bc ], [ %.0254436, %bb.ay ], [ %.0254436, %bb.az ] ; 2 uses
  %.7249 = phi i64 [ %.5247437, %termCanDriveIndex.exit311 ], [ %.5247437, %bb.bd ], [ %i.mk, %bb.bn ], [ %i.mk, %bb.bo ], [ %.5247437, %bb.aw ], [ %.5247437, %bb.av ], [ %.5247437, %constraintCompatibleWithOuterJoin.exit.i305 ], [ %.5247437, %bb.ba ], [ %.5247437, %bb.bb ], [ %.5247437, %bb.bc ], [ %.5247437, %bb.ay ], [ %.5247437, %bb.az ]
  %.3233 = phi i8 [ %.0230438, %termCanDriveIndex.exit311 ], [ %.0230438, %bb.bd ], [ %.0230438, %bb.bn ], [ %spec.select288, %bb.bo ], [ %.0230438, %bb.aw ], [ %.0230438, %bb.av ], [ %.0230438, %constraintCompatibleWithOuterJoin.exit.i305 ], [ %.0230438, %bb.ba ], [ %.0230438, %bb.bb ], [ %.0230438, %bb.bc ], [ %.0230438, %bb.ay ], [ %.0230438, %bb.az ] ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.1222439, i64 56 ; 2 uses
  %i.ny = icmp ult ptr %i.nx, %i.ac
  br i1 %i.ny, label %bb.av, label %.preheader411.loopexit, !llvm.loop !5220

bb.bp:                                            ; preds = %.lr.ph446, %bb.br
  %indvars.iv467 = phi i64 [ 0, %.lr.ph446 ], [ %indvars.iv.next468, %bb.br ] ; 3 uses
  %.3257444 = phi i32 [ %.0254.lcssa, %.lr.ph446 ], [ %.4258, %bb.br ] ; 3 uses
  %i.nz = shl nuw i64 1, %indvars.iv467
  %i.oa = and i64 %i.nz, %.3241536
  %.not276 = icmp eq i64 %i.oa, 0
  br i1 %.not276, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ob = trunc i64 %indvars.iv467 to i16
  %i.oc = load ptr, ptr %i.kh, align 8, !tbaa !1157
  %i.od = sext i32 %.3257444 to i64               ; 2 uses
  %i.oe = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.od
  store i16 %i.ob, ptr %i.oe, align 2, !tbaa !779
  %i.of = load ptr, ptr %i.kd, align 8, !tbaa !1756
  %i.og = getelementptr inbounds [8 x i8], ptr %i.of, i64 %i.od
  store ptr @sqlite3StrBINARY, ptr %i.og, align 8, !tbaa !737
  %i.oh = add nsw i32 %.3257444, 1
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %.4258 = phi i32 [ %i.oh, %bb.bq ], [ %.3257444, %bb.bp ] ; 2 uses
  %indvars.iv.next468 = add nuw nsw i64 %indvars.iv467, 1 ; 2 uses
  %exitcond471.not = icmp eq i64 %indvars.iv.next468, %wide.trip.count470
  br i1 %exitcond471.not, label %._crit_edge447, label %bb.bp, !llvm.loop !5221

._crit_edge447:                                   ; preds = %bb.br, %.preheader411
  %.3257.lcssa = phi i32 [ %.0254.lcssa, %.preheader411 ], [ %.4258, %bb.br ] ; 3 uses
  %i.oi = load i64, ptr %i.jg, align 8, !tbaa !2127
  %.not270 = icmp sgt i64 %i.oi, -1
  br i1 %.not270, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge447
  %i.oj = load i16, ptr %i.jf, align 2, !tbaa !1147
  %i.ok = icmp sgt i16 %i.oj, 63
  br i1 %i.ok, label %.lr.ph451, label %.loopexit

.lr.ph451:                                        ; preds = %.preheader
  %i.ol = load ptr, ptr %i.kh, align 8, !tbaa !1157
  %i.om = load ptr, ptr %i.kd, align 8, !tbaa !1756
  %i.on = sext i32 %.3257.lcssa to i64
  br label %bb.bs

bb.bs:                                            ; preds = %.lr.ph451, %bb.bs
  %indvars.iv472 = phi i64 [ %i.on, %.lr.ph451 ], [ %indvars.iv.next473, %bb.bs ] ; 3 uses
  %.3253450 = phi i32 [ 63, %.lr.ph451 ], [ %i.or, %bb.bs ] ; 2 uses
  %i.oo = trunc i32 %.3253450 to i16
  %i.op = getelementptr inbounds [2 x i8], ptr %i.ol, i64 %indvars.iv472
  store i16 %i.oo, ptr %i.op, align 2, !tbaa !779
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.om, i64 %indvars.iv472
  store ptr @sqlite3StrBINARY, ptr %i.oq, align 8, !tbaa !737
  %indvars.iv.next473 = add nsw i64 %indvars.iv472, 1 ; 2 uses
  %i.or = add nuw nsw i32 %.3253450, 1            ; 2 uses
  %i.os = load i16, ptr %i.jf, align 2, !tbaa !1147
  %i.ot = sext i16 %i.os to i32
  %i.ou = icmp slt i32 %i.or, %i.ot
  br i1 %i.ou, label %bb.bs, label %.loopexit.loopexit, !llvm.loop !5222

.loopexit.loopexit:                               ; preds = %bb.bs
  %i.ov = trunc nsw i64 %indvars.iv.next473 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %._crit_edge447
  %.6260 = phi i32 [ %.3257.lcssa, %._crit_edge447 ], [ %.3257.lcssa, %.preheader ], [ %i.ov, %.loopexit.loopexit ] ; 2 uses
  %i.ow = load i32, ptr %i.fy, align 8, !tbaa !1080
  %i.ox = and i32 %i.ow, 128
  %i.oy = icmp eq i32 %i.ox, 0
  br i1 %i.oy, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.loopexit
  %i.oz = load ptr, ptr %i.kh, align 8, !tbaa !1157
  %i.pa = sext i32 %.6260 to i64                  ; 2 uses
  %i.pb = getelementptr inbounds [2 x i8], ptr %i.oz, i64 %i.pa
  store i16 -1, ptr %i.pb, align 2, !tbaa !779
  %i.pc = load ptr, ptr %i.kd, align 8, !tbaa !1756
  %i.pd = getelementptr inbounds [8 x i8], ptr %i.pc, i64 %i.pa
  store ptr @sqlite3StrBINARY, ptr %i.pd, align 8, !tbaa !737
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.loopexit
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !1172 ; 4 uses
  %i.pg = add nsw i32 %i.pf, 1
  store i32 %i.pg, ptr %i.pe, align 8, !tbaa !1172
  %i.ph = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 %i.pf, ptr %i.ph, align 8, !tbaa !2318
  %i.pi = add nsw i32 %.7, 1                      ; 2 uses
  %i.pj = load i32, ptr %i.c, align 8, !tbaa !699 ; 3 uses
  %i.pk = load i32, ptr %i.e, align 4, !tbaa !1161
  %.not.i.i315 = icmp sgt i32 %i.pk, %i.pj
  br i1 %.not.i.i315, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.pl = call fastcc i32 @growOp3(ptr noundef nonnull %i.b, i32 noundef 119, i32 noundef %i.pf, i32 noundef %i.pi, i32 noundef 0), !inline_history !1193 ; 0 uses
  br label %sqlite3VdbeAddOp2.exit

bb.bw:                                            ; preds = %bb.bu
  %i.pm = add nsw i32 %i.pj, 1
  store i32 %i.pm, ptr %i.c, align 8, !tbaa !699
  %i.pn = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !698
  %i.pp = sext i32 %i.pj to i64
  %i.pq = getelementptr inbounds [32 x i8], ptr %i.po, i64 %i.pp ; 6 uses
  store i8 119, ptr %i.pq, align 8, !tbaa !925
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 2
  store i16 0, ptr %i.pr, align 2, !tbaa !926
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 4
  store i32 %i.pf, ptr %i.ps, align 4, !tbaa !922
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  store i32 %i.pi, ptr %i.pt, align 8, !tbaa !923
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pq, i64 12
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pq, i64 1
  store i8 0, ptr %i.pv, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.pu, i8 0, i64 20, i1 false)
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.bv, %bb.bw
  %i.pw = load ptr, ptr %i.a, align 8, !tbaa !1192 ; 3 uses
  %i.px = call fastcc ptr @sqlite3KeyInfoOfIndex(ptr noundef nonnull %0, ptr noundef nonnull %.0.i.i.i), !inline_history !2213 ; 3 uses
  %.not.i317 = icmp eq ptr %i.px, null
  br i1 %.not.i317, label %sqlite3VdbeSetP4KeyInfo.exit, label %bb.bx

bb.bx:                                            ; preds = %sqlite3VdbeAddOp2.exit
  %i.py = load ptr, ptr %i.pw, align 8, !tbaa !675 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 103
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !914
  %.not.i.i318 = icmp eq i8 %i.qa, 0
  br i1 %.not.i.i318, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 768
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !635
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %bb.bz, label %sqlite3VdbeSetP4KeyInfo.exit

bb.bz:                                            ; preds = %bb.by
  call fastcc void @sqlite3KeyInfoUnref(ptr noundef nonnull %i.px), !inline_history !2213
  br label %sqlite3VdbeSetP4KeyInfo.exit

bb.ca:                                            ; preds = %bb.bx
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pw, i64 136
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !698
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pw, i64 144
  %i.qh = load i32, ptr %i.qg, align 8, !tbaa !699
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr [32 x i8], ptr %i.qf, i64 %i.qi ; 2 uses
  %i.qk = getelementptr i8, ptr %i.qj, i64 -31
  store i8 -9, ptr %i.qk, align 1, !tbaa !1163
  %i.ql = getelementptr i8, ptr %i.qj, i64 -16
  store ptr %i.px, ptr %i.ql, align 8, !tbaa !729
  br label %sqlite3VdbeSetP4KeyInfo.exit

sqlite3VdbeSetP4KeyInfo.exit:                     ; preds = %sqlite3VdbeAddOp2.exit, %bb.by, %bb.bz, %bb.ca
  %i.qm = load ptr, ptr %i.w, align 8, !tbaa !1168
  call void (ptr, ptr, ...) @sqlite3VdbeComment(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.942, ptr noundef %i.qm)
  %i.qn = load ptr, ptr %0, align 8, !tbaa !977
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 96
  %i.qp = load i32, ptr %i.qo, align 8, !tbaa !1370
  %i.qq = and i32 %i.qp, 524288
  %i.qr = icmp eq i32 %i.qq, 0
  %or.cond = select i1 %i.qr, i1 %.0230.lcssa, i1 false
  br i1 %or.cond, label %bb.cb, label %sqlite3VdbeAddOp2.exit321

bb.cb:                                            ; preds = %sqlite3VdbeSetP4KeyInfo.exit
  %i.qs = load ptr, ptr %1, align 8, !tbaa !2288
  %i.qt = getelementptr i8, ptr %i.qs, i64 8
  %.val = load ptr, ptr %i.qt, align 8, !tbaa !2253
  call fastcc void @sqlite3WhereExplainBloomFilter(ptr noundef nonnull %0, ptr %.val, ptr noundef nonnull %3)
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !1171
  %i.qw = add nsw i32 %i.qv, 1                    ; 4 uses
  store i32 %i.qw, ptr %i.qu, align 4, !tbaa !1171
  %i.qx = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 %i.qw, ptr %i.qx, align 8, !tbaa !2395
  %i.qy = load i32, ptr %i.c, align 8, !tbaa !699 ; 3 uses
  %i.qz = load i32, ptr %i.e, align 4, !tbaa !1161
  %.not.i.i319 = icmp sgt i32 %i.qz, %i.qy
  br i1 %.not.i.i319, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ra = call fastcc i32 @growOp3(ptr noundef nonnull %i.b, i32 noundef 79, i32 noundef 10000, i32 noundef %i.qw, i32 noundef 0), !inline_history !1193 ; 0 uses
  br label %sqlite3VdbeAddOp2.exit321

bb.cd:                                            ; preds = %bb.cb
  %i.rb = add nsw i32 %i.qy, 1
  store i32 %i.rb, ptr %i.c, align 8, !tbaa !699
  %i.rc = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !698
  %i.re = sext i32 %i.qy to i64
  %i.rf = getelementptr inbounds [32 x i8], ptr %i.rd, i64 %i.re ; 6 uses
  store i8 79, ptr %i.rf, align 8, !tbaa !925
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 2
  store i16 0, ptr %i.rg, align 2, !tbaa !926
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  store i32 10000, ptr %i.rh, align 4, !tbaa !922
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i32 %i.qw, ptr %i.ri, align 8, !tbaa !923
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 12
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 1
  store i8 0, ptr %i.rk, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.rj, i8 0, i64 20, i1 false)
  br label %sqlite3VdbeAddOp2.exit321

sqlite3VdbeAddOp2.exit321:                        ; preds = %bb.cd, %bb.cc, %sqlite3VdbeSetP4KeyInfo.exit
  %i.rl = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.rm = getelementptr inbounds nuw i8, ptr %i.u, i64 25 ; 4 uses
  %i.rn = load i16, ptr %i.rm, align 1
  %i.ro = and i16 %i.rn, 64
  %.not271 = icmp eq i16 %i.ro, 0
  %i.rp = load i32, ptr %i.c, align 8, !tbaa !699 ; 7 uses
  %i.rq = load i32, ptr %i.e, align 4, !tbaa !1161
  %.not.i.i329 = icmp sgt i32 %i.rq, %i.rp        ; 2 uses
  br i1 %.not271, label %bb.cl, label %bb.ce

bb.ce:                                            ; preds = %sqlite3VdbeAddOp2.exit321
  %i.rr = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !729 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 12
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !2131 ; 4 uses
  br i1 %.not.i.i329, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.rv = call fastcc i32 @growOp3(ptr noundef nonnull %i.b, i32 noundef 73, i32 noundef 0, i32 noundef 0, i32 noundef 0), !inline_history !1193
  br label %sqlite3VdbeAddOp2.exit324

bb.cg:                                            ; preds = %bb.ce
  %i.rw = add nsw i32 %i.rp, 1
  store i32 %i.rw, ptr %i.c, align 8, !tbaa !699
  %i.rx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !698
  %i.rz = sext i32 %i.rp to i64
  %i.sa = getelementptr inbounds [32 x i8], ptr %i.ry, i64 %i.rz ; 2 uses
  store i8 73, ptr %i.sa, align 8, !tbaa !925
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.sb, i8 0, i64 31, i1 false)
  br label %sqlite3VdbeAddOp2.exit324

sqlite3VdbeAddOp2.exit324:                        ; preds = %bb.cf, %bb.cg
  %.0.i.i323 = phi i32 [ %i.rv, %bb.cf ], [ %i.rp, %bb.cg ]
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.sd = load i32, ptr %i.sc, align 8, !tbaa !2128 ; 2 uses
  %i.se = load i32, ptr %i.c, align 8, !tbaa !699 ; 3 uses
  %i.sf = load i32, ptr %i.e, align 4, !tbaa !1161
  %.not.i325 = icmp sgt i32 %i.sf, %i.se
  br i1 %.not.i325, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %sqlite3VdbeAddOp2.exit324
  %i.sg = call fastcc i32 @growOp3(ptr noundef nonnull %i.b, i32 noundef 11, i32 noundef %i.ru, i32 noundef 0, i32 noundef %i.sd), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit

bb.ci:                                            ; preds = %sqlite3VdbeAddOp2.exit324
  %i.sh = add nsw i32 %i.se, 1
  store i32 %i.sh, ptr %i.c, align 8, !tbaa !699
  %i.si = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !698
  %i.sk = sext i32 %i.se to i64
  %i.sl = getelementptr inbounds [32 x i8], ptr %i.sj, i64 %i.sk ; 7 uses
  store i8 11, ptr %i.sl, align 8, !tbaa !925
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 2
  store i16 0, ptr %i.sm, align 2, !tbaa !926
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  store i32 %i.ru, ptr %i.sn, align 4, !tbaa !922
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  store i32 0, ptr %i.so, align 8, !tbaa !923
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 12
  store i32 %i.sd, ptr %i.sp, align 4, !tbaa !924
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sl, i64 16
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sl, i64 1
  store i8 0, ptr %i.sr, align 1, !tbaa !1163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sq, i8 0, i64 16, i1 false)
  br label %sqlite3VdbeAddOp3.exit

sqlite3VdbeAddOp3.exit:                           ; preds = %bb.ch, %bb.ci
  %i.ss = load i32, ptr %i.c, align 8, !tbaa !699 ; 4 uses
  %i.st = load i32, ptr %i.e, align 4, !tbaa !1161
  %.not.i.i327 = icmp sgt i32 %i.st, %i.ss
  br i1 %.not.i.i327, label %bb.ck, label %bb.cj
end_hunk_13
begin_hunk_14_@exprAnalyze:bb.a

sqlite3ExprDup.exit498:                           ; preds = %bb.ct
  %i.pr = tail call fastcc ptr @exprDup(ptr noundef %i.i, ptr noundef nonnull readonly %i.pk, i32 noundef 0, ptr noundef null), !inline_history !301
  %i.ps = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %i.i, i64 noundef 72), !inline_history !2059 ; 6 uses
  %.not24.i = icmp eq ptr %i.ps, null
  br i1 %.not24.i, label %sqlite3ExprAlloc.exit, label %bb.cu

bb.cu:                                            ; preds = %sqlite3ExprDup.exit498
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ps, i8 0, i64 72, i1 false)
  store i8 122, ptr %i.ps, align 8, !tbaa !1824
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 50
  store i16 -1, ptr %i.pt, align 2, !tbaa !2003
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ps, i64 40
  store i32 1, ptr %i.pu, align 8, !tbaa !2004
  br label %sqlite3ExprAlloc.exit

sqlite3ExprAlloc.exit:                            ; preds = %sqlite3ExprDup.exit498, %bb.cu
  %i.pv = tail call fastcc ptr @sqlite3PExpr(ptr noundef nonnull %i.h, i32 noundef 55, ptr noundef %i.pr, ptr noundef %i.ps)
  %i.pw = tail call fastcc i32 @whereClauseInsert(ptr noundef nonnull %1, ptr noundef %i.pv, i16 noundef zeroext 131) ; 2 uses
  %.not393 = icmp eq i32 %i.pw, 0
  br i1 %.not393, label %thread-pre-split, label %bb.cv

bb.cv:                                            ; preds = %sqlite3ExprAlloc.exit
  %i.px = load ptr, ptr %i.l, align 8, !tbaa !1282
  %i.py = sext i32 %i.pw to i64                   ; 2 uses
  %i.pz = getelementptr inbounds [56 x i8], ptr %i.px, i64 %i.py ; 5 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 40
  store i64 0, ptr %i.qa, align 8, !tbaa !2304
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pk, i64 44
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !2068
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pz, i64 28
  store i32 %i.qc, ptr %i.qd, align 4, !tbaa !2383
  %i.qe = load i16, ptr %i.pn, align 8, !tbaa !1997
  %i.qf = sext i16 %i.qe to i32
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pz, i64 32
  store i32 %i.qf, ptr %i.qg, align 8, !tbaa !729
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pz, i64 20
  store i16 4, ptr %i.qh, align 4, !tbaa !2393
  %.val406 = load ptr, ptr %i.l, align 8, !tbaa !1282 ; 2 uses
  %i.qi = getelementptr inbounds [56 x i8], ptr %.val406, i64 %i.py ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  store i32 %2, ptr %i.qj, align 8, !tbaa !2384
  %i.qk = getelementptr inbounds [56 x i8], ptr %.val406, i64 %i.n ; 5 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qm = load i16, ptr %i.ql, align 8, !tbaa !2407
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  store i16 %i.qm, ptr %i.qn, align 8, !tbaa !2407
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 22 ; 2 uses
  %i.qp = load i8, ptr %i.qo, align 2, !tbaa !2382
  %i.qq = add i8 %i.qp, 1
  store i8 %i.qq, ptr %i.qo, align 2, !tbaa !2382
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 18 ; 2 uses
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !2293
  %i.qt = or i16 %i.qs, 8
  store i16 %i.qt, ptr %i.qr, align 2, !tbaa !2293
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !2294
  %i.qw = getelementptr inbounds nuw i8, ptr %i.pz, i64 48
  store i64 %i.qv, ptr %i.qw, align 8, !tbaa !2294
  br label %thread-pre-split

bb.cw:                                            ; preds = %allowedOp.exit.thread
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qy = load i8, ptr %i.qx, align 8, !tbaa !2381
  %i.qz = icmp eq i8 %i.qy, 44
  br i1 %i.qz, label %bb.cx, label %thread-pre-split

bb.cx:                                            ; preds = %bb.cw
  %i.ra = call fastcc i32 @isLikeOrGlob(ptr noundef nonnull %i.h, ptr noundef nonnull %i.q, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  %.not384 = icmp eq i32 %i.ra, 0
  br i1 %.not384, label %thread-pre-split, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.rb = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !729
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 32
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !1994 ; 3 uses
  %i.rf = load ptr, ptr %i.c, align 8, !tbaa !788 ; 4 uses
  %.not.i500 = icmp eq ptr %i.rf, null
  br i1 %.not.i500, label %sqlite3ExprDup.exit501, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.rg = tail call fastcc ptr @exprDup(ptr noundef %i.i, ptr noundef readonly %i.rf, i32 noundef 0, ptr noundef null), !inline_history !301
  br label %sqlite3ExprDup.exit501

sqlite3ExprDup.exit501:                           ; preds = %bb.cy, %bb.cz
  %i.rh = phi ptr [ %i.rg, %bb.cz ], [ null, %bb.cy ] ; 3 uses
  %i.ri = load i32, ptr %i.e, align 4, !tbaa !566
  %.not385 = icmp eq i32 %i.ri, 0                 ; 3 uses
  br i1 %.not385, label %.loopexit624, label %bb.da

bb.da:                                            ; preds = %sqlite3ExprDup.exit501
  %i.rj = load ptr, ptr %i.h, align 8, !tbaa !977
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 103
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !914
  %.not386 = icmp eq i8 %i.rl, 0
  br i1 %.not386, label %bb.db, label %.loopexit624

bb.db:                                            ; preds = %bb.da
  %i.rm = getelementptr inbounds nuw i8, ptr %i.o, i64 18 ; 2 uses
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !2293
  %i.ro = or i16 %i.rn, 1024
  store i16 %i.ro, ptr %i.rm, align 2, !tbaa !2293
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rf, i64 8 ; 2 uses
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !729 ; 2 uses
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !729 ; 2 uses
  %.not387640 = icmp eq i8 %i.rr, 0
  br i1 %.not387640, label %.loopexit624, label %.lr.ph

.lr.ph:                                           ; preds = %bb.db
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph, %bb.dc
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.dc ] ; 2 uses
  %i.rt = phi i8 [ %i.rr, %.lr.ph ], [ %i.sh, %bb.dc ] ; 2 uses
  %i.ru = phi ptr [ %i.rq, %.lr.ph ], [ %i.sg, %bb.dc ]
  %i.rv = zext i8 %i.rt to i64                    ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr @sqlite3CtypeMap, i64 %i.rv
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !729
  %i.ry = and i8 %i.rx, 32
  %i.rz = xor i8 %i.ry, -1
  %i.sa = and i8 %i.rt, %i.rz
  store i8 %i.sa, ptr %i.ru, align 1, !tbaa !729
  %i.sb = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.rv
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !729
  %i.sd = load ptr, ptr %i.rs, align 8, !tbaa !729
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 %indvars.iv
  store i8 %i.sc, ptr %i.se, align 1, !tbaa !729
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.sf = load ptr, ptr %i.rp, align 8, !tbaa !729
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %indvars.iv.next ; 2 uses
  %i.sh = load i8, ptr %i.sg, align 1, !tbaa !729 ; 2 uses
  %.not387 = icmp eq i8 %i.sh, 0
  br i1 %.not387, label %.loopexit624, label %bb.dc, !llvm.loop !5256

.loopexit624:                                     ; preds = %bb.dc, %bb.db, %bb.da, %sqlite3ExprDup.exit501
  %i.si = load i8, ptr %i.j, align 1, !tbaa !914
  %.not388 = icmp eq i8 %i.si, 0
  br i1 %.not388, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %.loopexit624
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rh, i64 8 ; 2 uses
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !729 ; 3 uses
  %i.sl = icmp eq ptr %i.sk, null
  br i1 %i.sl, label %sqlite3Strlen30.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sm = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.sk) #58
  %i.sn = and i64 %i.sm, 1073741823
  br label %sqlite3Strlen30.exit

sqlite3Strlen30.exit:                             ; preds = %bb.dd, %bb.de
  %.0.i502 = phi i64 [ %i.sn, %bb.de ], [ 0, %bb.dd ]
  %i.so = getelementptr i8, ptr %i.sk, i64 %.0.i502
  %i.sp = getelementptr i8, ptr %i.so, i64 -1     ; 4 uses
  %.pre679 = load i8, ptr %i.sp, align 1, !tbaa !729 ; 3 uses
  br i1 %.not385, label %bb.di, label %bb.df

bb.df:                                            ; preds = %sqlite3Strlen30.exit
  %i.sq = icmp eq i8 %.pre679, 64
  br i1 %i.sq, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store i32 0, ptr %i.d, align 4, !tbaa !566
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.sr = zext i8 %.pre679 to i64
  %i.ss = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.sr
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !729 ; 2 uses
  store i8 %i.st, ptr %i.sp, align 1, !tbaa !729
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %sqlite3Strlen30.exit
  %i.su = phi i8 [ %i.st, %bb.dh ], [ %.pre679, %sqlite3Strlen30.exit ] ; 2 uses
  %i.sv = icmp eq i8 %i.su, -65
  br i1 %i.sv, label %.lr.ph643, label %.critedge

.lr.ph643:                                        ; preds = %bb.di, %bb.dj
  %.0350642 = phi ptr [ %i.sy, %bb.dj ], [ %i.sp, %bb.di ] ; 4 uses
  %i.sw = load ptr, ptr %i.sj, align 8, !tbaa !729
  %i.sx = icmp ugt ptr %.0350642, %i.sw
  br i1 %i.sx, label %bb.dj, label %.critedge

bb.dj:                                            ; preds = %.lr.ph643
  store i8 -128, ptr %.0350642, align 1, !tbaa !729
  %i.sy = getelementptr inbounds i8, ptr %.0350642, i64 -1 ; 3 uses
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !729 ; 2 uses
  %i.ta = icmp eq i8 %i.sz, -65
  br i1 %i.ta, label %.lr.ph643, label %.critedge, !llvm.loop !5257

.critedge:                                        ; preds = %.lr.ph643, %bb.dj, %bb.di
  %.0350.lcssa = phi ptr [ %i.sp, %bb.di ], [ %i.sy, %bb.dj ], [ %.0350642, %.lr.ph643 ]
  %.lcssa = phi i8 [ %i.su, %bb.di ], [ %i.sz, %bb.dj ], [ -65, %.lr.ph643 ]
  %i.tb = add i8 %.lcssa, 1
  store i8 %i.tb, ptr %.0350.lcssa, align 1, !tbaa !729
  br label %bb.dk

bb.dk:                                            ; preds = %.critedge, %.loopexit624
  %i.tc = select i1 %.not385, ptr @sqlite3StrBINARY, ptr @.str.933 ; 2 uses
  %.not.i503 = icmp eq ptr %i.re, null            ; 2 uses
  br i1 %.not.i503, label %sqlite3ExprDup.exit504, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.td = tail call fastcc ptr @exprDup(ptr noundef %i.i, ptr noundef readonly %i.re, i32 noundef 0, ptr noundef null), !inline_history !301
  br label %sqlite3ExprDup.exit504

sqlite3ExprDup.exit504:                           ; preds = %bb.dk, %bb.dl
  %i.te = phi ptr [ %i.td, %bb.dl ], [ null, %bb.dk ]
  %i.tf = tail call fastcc ptr @sqlite3ExprAddCollateString(ptr noundef nonnull %i.h, ptr noundef %i.te, ptr noundef nonnull %i.tc)
  %i.tg = tail call fastcc ptr @sqlite3PExpr(ptr noundef nonnull %i.h, i32 noundef 58, ptr noundef %i.tf, ptr noundef %i.rf) ; 4 uses
  %.not.i505 = icmp eq ptr %i.tg, null
  br i1 %.not.i505, label %transferJoinMarkings.exit507, label %bb.dm

bb.dm:                                            ; preds = %sqlite3ExprDup.exit504
  %i.th = load i32, ptr %i.eb, align 4, !tbaa !791
  %i.ti = and i32 %i.th, 3                        ; 2 uses
  %.not7.i506 = icmp eq i32 %i.ti, 0
  br i1 %.not7.i506, label %transferJoinMarkings.exit507, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tg, i64 4 ; 2 uses
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !791
  %i.tl = or i32 %i.tk, %i.ti
  store i32 %i.tl, ptr %i.tj, align 4, !tbaa !791
  %i.tm = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !729
  %i.to = getelementptr inbounds nuw i8, ptr %i.tg, i64 52
  store i32 %i.tn, ptr %i.to, align 4, !tbaa !729
  br label %transferJoinMarkings.exit507

transferJoinMarkings.exit507:                     ; preds = %sqlite3ExprDup.exit504, %bb.dm, %bb.dn
  %i.tp = tail call fastcc i32 @whereClauseInsert(ptr noundef nonnull %1, ptr noundef %i.tg, i16 noundef zeroext 259) ; 2 uses
  br i1 %.not.i503, label %sqlite3ExprDup.exit509, label %bb.do

bb.do:                                            ; preds = %transferJoinMarkings.exit507
  %i.tq = tail call fastcc ptr @exprDup(ptr noundef %i.i, ptr noundef readonly %i.re, i32 noundef 0, ptr noundef null), !inline_history !301
  br label %sqlite3ExprDup.exit509

sqlite3ExprDup.exit509:                           ; preds = %transferJoinMarkings.exit507, %bb.do
  %i.tr = phi ptr [ %i.tq, %bb.do ], [ null, %transferJoinMarkings.exit507 ]
  %i.ts = tail call fastcc ptr @sqlite3ExprAddCollateString(ptr noundef nonnull %i.h, ptr noundef %i.tr, ptr noundef nonnull %i.tc)
  %i.tt = tail call fastcc ptr @sqlite3PExpr(ptr noundef nonnull %i.h, i32 noundef 57, ptr noundef %i.ts, ptr noundef %i.rh) ; 4 uses
  %.not.i510 = icmp eq ptr %i.tt, null
  br i1 %.not.i510, label %transferJoinMarkings.exit512, label %bb.dp

bb.dp:                                            ; preds = %sqlite3ExprDup.exit509
  %i.tu = load i32, ptr %i.eb, align 4, !tbaa !791
  %i.tv = and i32 %i.tu, 3                        ; 2 uses
  %.not7.i511 = icmp eq i32 %i.tv, 0
  br i1 %.not7.i511, label %transferJoinMarkings.exit512, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 4 ; 2 uses
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !791
  %i.ty = or i32 %i.tx, %i.tv
  store i32 %i.ty, ptr %i.tw, align 4, !tbaa !791
  %i.tz = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !729
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tt, i64 52
  store i32 %i.ua, ptr %i.ub, align 4, !tbaa !729
  br label %transferJoinMarkings.exit512

transferJoinMarkings.exit512:                     ; preds = %sqlite3ExprDup.exit509, %bb.dp, %bb.dq
  %i.uc = tail call fastcc i32 @whereClauseInsert(ptr noundef nonnull %1, ptr noundef %i.tt, i16 noundef zeroext 259) ; 2 uses
  tail call fastcc void @exprAnalyze(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.tp)
  tail call fastcc void @exprAnalyze(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.uc)
  %i.ud = load ptr, ptr %i.l, align 8, !tbaa !1282 ; 3 uses
  %i.ue = getelementptr inbounds [56 x i8], ptr %i.ud, i64 %i.n ; 4 uses
  %i.uf = load i32, ptr %i.d, align 4, !tbaa !566
  %.not391 = icmp eq i32 %i.uf, 0
  br i1 %.not391, label %thread-pre-split, label %bb.dr

bb.dr:                                            ; preds = %transferJoinMarkings.exit512
  %i.ug = sext i32 %i.tp to i64
  %i.uh = getelementptr inbounds [56 x i8], ptr %i.ud, i64 %i.ug ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 24
  store i32 %2, ptr %i.ui, align 8, !tbaa !2384
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  %i.uk = load i16, ptr %i.uj, align 8, !tbaa !2407 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  store i16 %i.uk, ptr %i.ul, align 8, !tbaa !2407
  %i.um = getelementptr inbounds nuw i8, ptr %i.ue, i64 22 ; 2 uses
  %i.un = load i8, ptr %i.um, align 2, !tbaa !2382
  %i.uo = sext i32 %i.uc to i64
  %i.up = getelementptr inbounds [56 x i8], ptr %i.ud, i64 %i.uo ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 24
  store i32 %2, ptr %i.uq, align 8, !tbaa !2384
  %i.ur = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  store i16 %i.uk, ptr %i.ur, align 8, !tbaa !2407
  %i.us = add i8 %i.un, 2
  store i8 %i.us, ptr %i.um, align 2, !tbaa !2382
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %transferJoinMarkings.exit.1, %bb.cg, %bb.cq, %bb.cr, %bb.cw, %bb.cx, %bb.cs, %bb.ct, %bb.cv, %sqlite3ExprAlloc.exit, %bb.dr, %transferJoinMarkings.exit512, %.thread603
  %.7.ph = phi ptr [ %.4.ph, %.thread603 ], [ %i.ue, %transferJoinMarkings.exit512 ], [ %i.ue, %bb.dr ], [ %i.qk, %bb.cv ], [ %i.o, %bb.cw ], [ %i.o, %bb.cx ], [ %i.o, %sqlite3ExprAlloc.exit ], [ %i.o, %bb.cs ], [ %i.o, %bb.ct ], [ %i.o, %bb.cg ], [ %i.ox, %transferJoinMarkings.exit.1 ], [ %i.pj, %bb.cr ], [ %i.o, %bb.cq ]
  %.pr = load i8, ptr %i.q, align 8, !tbaa !1824
  br label %bb.ds

bb.ds:                                            ; preds = %allowedOp.exit.thread, %thread-pre-split
  %i.ut = phi i8 [ %.pr, %thread-pre-split ], [ %i.my, %allowedOp.exit.thread ] ; 6 uses
  %.7 = phi ptr [ %.7.ph, %thread-pre-split ], [ %i.o, %allowedOp.exit.thread ]
  switch i8 %i.ut, label %bb.ew [
    i8 54, label %bb.dt
    i8 45, label %bb.dt
    i8 50, label %bb.ej
  ]

bb.dt:                                            ; preds = %bb.ds, %bb.ds
  %i.uu = load ptr, ptr %i.r, align 8, !tbaa !792 ; 5 uses
  %i.uv = load i8, ptr %i.uu, align 8, !tbaa !1824 ; 2 uses
  %i.uw = icmp eq i8 %i.uv, -80
  br i1 %i.uw, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uu, i64 2
  %i.uy = load i8, ptr %i.ux, align 2, !tbaa !1996
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0.i513 = phi i8 [ %i.uy, %bb.du ], [ %i.uv, %bb.dt ]
  switch i8 %.0.i513, label %sqlite3ExprVectorSize.exit.thread [
    i8 -79, label %bb.dw
    i8 -117, label %bb.dx
  ]

bb.dw:                                            ; preds = %bb.dv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  br label %sqlite3ExprVectorSize.exit

bb.dx:                                            ; preds = %bb.dv
  %i.va = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !729
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 24
  br label %sqlite3ExprVectorSize.exit

sqlite3ExprVectorSize.exit:                       ; preds = %bb.dw, %bb.dx
  %.sink.in.i = phi ptr [ %i.vc, %bb.dx ], [ %i.uz, %bb.dw ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !729
  %i.vd = load i32, ptr %.sink.i, align 8, !tbaa !566 ; 5 uses
  %i.ve = icmp sgt i32 %i.vd, 1
  br i1 %i.ve, label %bb.dy, label %sqlite3ExprVectorSize.exit.thread

bb.dy:                                            ; preds = %sqlite3ExprVectorSize.exit
  %i.vf = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !1285 ; 5 uses
  %i.vh = load i8, ptr %i.vg, align 8, !tbaa !1824 ; 2 uses
  %i.vi = icmp eq i8 %i.vh, -80
  br i1 %i.vi, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vg, i64 2
  %i.vk = load i8, ptr %i.vj, align 2, !tbaa !1996
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.0.i514 = phi i8 [ %i.vk, %bb.dz ], [ %i.vh, %bb.dy ]
  switch i8 %.0.i514, label %sqlite3ExprVectorSize.exit.thread [
    i8 -79, label %bb.eb
    i8 -117, label %bb.ec
  ]

bb.eb:                                            ; preds = %bb.ea
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vg, i64 32
  br label %.sink.split.i515

bb.ec:                                            ; preds = %bb.ea
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vg, i64 32
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !729
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  br label %.sink.split.i515

.sink.split.i515:                                 ; preds = %bb.ec, %bb.eb
  %.sink.in.i516 = phi ptr [ %i.vo, %bb.ec ], [ %i.vl, %bb.eb ]
  %.sink.i517 = load ptr, ptr %.sink.in.i516, align 8, !tbaa !729
  %i.vp = load i32, ptr %.sink.i517, align 8, !tbaa !566
  %i.vq = icmp eq i32 %i.vp, %i.vd
  br i1 %i.vq, label %bb.ed, label %sqlite3ExprVectorSize.exit.thread

bb.ed:                                            ; preds = %.sink.split.i515
  %i.vr = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !791
  %i.vt = and i32 %i.vs, 4096
  %i.vu = icmp eq i32 %i.vt, 0
  br i1 %i.vu, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vg, i64 4
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !791
  %i.vx = and i32 %i.vw, 4096
  %i.vy = icmp eq i32 %i.vx, 0
  br i1 %i.vy, label %bb.ef, label %sqlite3ExprVectorSize.exit.thread

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %i.vz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.wa = load i8, ptr %i.vz, align 8, !tbaa !2381
  %i.wb = icmp eq i8 %i.wa, 44
  br i1 %i.wb, label %.lr.ph650, label %sqlite3ExprVectorSize.exit.thread

.lr.ph650:                                        ; preds = %bb.ef
end_hunk_14
begin_hunk_15_@whereScanNext:bb.a
  %i.bn = and i32 %i.bl, 524288
  %.not8.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not8.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !729
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.br = load i8, ptr %.010.i.i, align 8, !tbaa !1824 ; 2 uses
  %i.bs = icmp eq i8 %i.br, 114
  br i1 %i.bs, label %bb.q, label %sqlite3ExprSkipCollateAndLikely.exit.i

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.1.in.i.i = phi ptr [ %i.bq, %bb.o ], [ %i.bt, %bb.q ]
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8, !tbaa !788 ; 2 uses
  %.not.i.i115 = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i115, label %whereRightSubexprIsColumn.exit.thread, label %.lr.ph.i.i114, !llvm.loop !348

sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i: ; preds = %.lr.ph.i.i114
  %.pr.i = load i8, ptr %.010.i.i, align 8, !tbaa !1824
  br label %sqlite3ExprSkipCollateAndLikely.exit.i

sqlite3ExprSkipCollateAndLikely.exit.i:           ; preds = %bb.p, %sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i
  %i.bu = phi i8 [ %.pr.i, %sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i ], [ %i.br, %bb.p ]
  %i.bv = icmp eq i8 %i.bu, -88
  %i.bw = and i32 %i.bl, 32
  %.not7.i = icmp eq i32 %i.bw, 0
  %or.cond.i = and i1 %.not7.i, %i.bv
  br i1 %or.cond.i, label %whereRightSubexprIsColumn.exit.preheader, label %whereRightSubexprIsColumn.exit.thread

whereRightSubexprIsColumn.exit.preheader:         ; preds = %sqlite3ExprSkipCollateAndLikely.exit.i
  %i.bx = zext nneg i8 %i.bg to i32
  %.not152 = icmp eq i8 %i.bg, 0
  br i1 %.not152, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %whereRightSubexprIsColumn.exit.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 44
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !2068
  %i.ca = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 48
  %wide.trip.count = zext nneg i8 %i.bg to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %whereRightSubexprIsColumn.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %whereRightSubexprIsColumn.exit ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !566
  %i.cd = icmp eq i32 %i.cc, %i.bz
  br i1 %i.cd, label %bb.t, label %whereRightSubexprIsColumn.exit

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !779
  %i.cg = load i16, ptr %i.ca, align 8, !tbaa !1997
  %i.ch = icmp eq i16 %i.cf, %i.cg
  br i1 %i.ch, label %._crit_edge.loopexit, label %whereRightSubexprIsColumn.exit

whereRightSubexprIsColumn.exit:                   ; preds = %bb.s, %bb.t
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %bb.s, !llvm.loop !5285

._crit_edge.loopexit:                             ; preds = %bb.t
  %i.ci = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %whereRightSubexprIsColumn.exit.preheader
  %.085.lcssa = phi i32 [ 0, %whereRightSubexprIsColumn.exit.preheader ], [ %i.ci, %._crit_edge.loopexit ]
  %i.cj = icmp eq i32 %.085.lcssa, %i.bx
  br i1 %i.cj, label %._crit_edge.thread, label %whereRightSubexprIsColumn.exit.thread

._crit_edge.thread:                               ; preds = %whereRightSubexprIsColumn.exit, %._crit_edge
  %i.ck = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 44
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !2068
  %i.cm = zext nneg i8 %i.bg to i64               ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.cm
  store i32 %i.cl, ptr %i.cn, align 4, !tbaa !566
  %i.co = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 48
  %i.cp = load i16, ptr %i.co, align 8, !tbaa !1997
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.cm
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !779
  %i.cr = add nuw nsw i8 %i.bg, 1
  store i8 %i.cr, ptr %i.i, align 2, !tbaa !2302
  %.pre163 = load i16, ptr %i.bd, align 4, !tbaa !2393
  br label %whereRightSubexprIsColumn.exit.thread

whereRightSubexprIsColumn.exit.thread:            ; preds = %bb.r, %sqlite3ExprSkipCollateAndLikely.exit.i, %bb.m, %._crit_edge, %._crit_edge.thread, %bb.l, %bb.k
  %i.cs = phi i16 [ %i.be, %bb.k ], [ %i.be, %sqlite3ExprSkipCollateAndLikely.exit.i ], [ %i.be, %bb.m ], [ %i.be, %._crit_edge ], [ %.pre163, %._crit_edge.thread ], [ %i.be, %bb.l ], [ %i.be, %bb.r ] ; 2 uses
  %i.ct = zext i16 %i.cs to i32                   ; 3 uses
  %i.cu = load i32, ptr %i.j, align 4, !tbaa !2300
  %i.cv = and i32 %i.cu, %i.ct
  %.not104 = icmp eq i32 %i.cv, 0
  br i1 %.not104, label %.thread131, label %bb.u

bb.u:                                             ; preds = %whereRightSubexprIsColumn.exit.thread
  %i.cw = load ptr, ptr %i.k, align 8, !tbaa !2306
  %.not105 = icmp ne ptr %i.cw, null
  %i.cx = and i32 %i.ct, 256
  %i.cy = icmp eq i32 %i.cx, 0
  %or.cond = and i1 %i.cy, %.not105
  br i1 %or.cond, label %bb.v, label %sqlite3StrICmp.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cz = load ptr, ptr %.190, align 8, !tbaa !2288
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1103 ; 4 uses
  %i.db = load ptr, ptr %.088147, align 8, !tbaa !1284 ; 6 uses
  %i.dc = and i32 %i.ct, 1
  %.not106 = icmp eq i32 %i.dc, 0
  %i.dd = load i8, ptr %i.l, align 8, !tbaa !2299 ; 2 uses
  br i1 %.not106, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.de = tail call fastcc ptr @indexInAffinityOk(ptr noundef %i.da, ptr noundef nonnull %.088147, i8 noundef zeroext %i.dd) ; 2 uses
  %.not109 = icmp eq ptr %i.de, null
  br i1 %.not109, label %.thread131, label %.thread

bb.x:                                             ; preds = %bb.v
  %i.df = tail call fastcc i32 @sqlite3IndexAffinityOk(ptr noundef %i.db, i8 noundef signext %i.dd)
  %.not107.not = icmp eq i32 %i.df, 0
  br i1 %.not107.not, label %.thread131, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !791
  %i.di = and i32 %i.dh, 1024
  %.not.i = icmp eq i32 %i.di, 0
  br i1 %.not.i, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1285 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !792 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !791
  %i.dp = and i32 %i.do, 512
  %.not.i.i116 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i116, label %bb.aa, label %sqlite3ExprCompareCollSeq.exit

bb.aa:                                            ; preds = %bb.z
  %.not15.i.i = icmp eq ptr %i.dm, null
  br i1 %.not15.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !791
  %i.ds = and i32 %i.dr, 512
  %.not16.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not16.i.i, label %bb.ac, label %sqlite3ExprCompareCollSeq.exit

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dt = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.da, ptr noundef nonnull readonly %i.dk), !inline_history !112 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.dt, null
  br i1 %.not17.i.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

bb.ad:                                            ; preds = %bb.y
  %i.du = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !792 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !1285 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !791
  %i.ea = and i32 %i.dz, 512
  %.not.i8.i = icmp eq i32 %i.ea, 0
  br i1 %.not.i8.i, label %bb.ae, label %sqlite3ExprCompareCollSeq.exit

bb.ae:                                            ; preds = %bb.ad
  %.not15.i12.i = icmp eq ptr %i.dx, null
  br i1 %.not15.i12.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !791
  %i.ed = and i32 %i.ec, 512
  %.not16.i13.i = icmp eq i32 %i.ed, 0
  br i1 %.not16.i13.i, label %bb.ag, label %sqlite3ExprCompareCollSeq.exit

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ee = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.da, ptr noundef nonnull readonly %i.dv), !inline_history !112 ; 2 uses
  %.not17.i14.i = icmp eq ptr %i.ee, null
  br i1 %.not17.i14.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit:                   ; preds = %bb.z, %bb.ab, %bb.ac, %bb.ad, %bb.af, %bb.ag
  %.sink.i10.sink.i = phi ptr [ %i.dm, %bb.ac ], [ %i.dk, %bb.z ], [ %i.dm, %bb.ab ], [ %i.dv, %bb.ad ], [ %i.dx, %bb.af ], [ %i.dx, %bb.ag ]
  %i.ef = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %i.da, ptr noundef %.sink.i10.sink.i), !inline_history !113 ; 2 uses
  %.not108 = icmp eq ptr %i.ef, null
  br i1 %.not108, label %.thread, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit.thread:            ; preds = %bb.ac, %bb.ag, %sqlite3ExprCompareCollSeq.exit
  %.0.i117124 = phi ptr [ %i.ef, %sqlite3ExprCompareCollSeq.exit ], [ %i.dt, %bb.ac ], [ %i.ee, %bb.ag ]
  %i.eg = load ptr, ptr %.0.i117124, align 8, !tbaa !1286
  br label %.thread

.thread:                                          ; preds = %sqlite3ExprCompareCollSeq.exit, %sqlite3ExprCompareCollSeq.exit.thread, %bb.w
  %.184 = phi ptr [ %i.de, %bb.w ], [ @sqlite3StrBINARY, %sqlite3ExprCompareCollSeq.exit ], [ %i.eg, %sqlite3ExprCompareCollSeq.exit.thread ]
  %i.eh = load ptr, ptr %i.k, align 8, !tbaa !2306
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %.thread
  %.013.i = phi ptr [ %.184, %.thread ], [ %i.es, %bb.ak ] ; 2 uses
  %.012.i = phi ptr [ %i.eh, %.thread ], [ %i.et, %bb.ak ] ; 2 uses
  %i.ei = load i8, ptr %.013.i, align 1, !tbaa !729 ; 3 uses
  %i.ej = load i8, ptr %.012.i, align 1, !tbaa !729 ; 2 uses
  %i.ek = icmp eq i8 %i.ei, %i.ej
  br i1 %i.ek, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.el = icmp eq i8 %i.ei, 0
  br i1 %i.el, label %sqlite3StrICmp.exit.thread.loopexit, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.em = zext i8 %i.ei to i64
  %i.en = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !729
  %i.ep = zext i8 %i.ej to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !729
  %.not.i118 = icmp eq i8 %i.eo, %i.er
  br i1 %.not.i118, label %bb.ak, label %.thread131

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.es = getelementptr inbounds nuw i8, ptr %.013.i, i64 1
  %i.et = getelementptr inbounds nuw i8, ptr %.012.i, i64 1
  br label %bb.ah

sqlite3StrICmp.exit.thread.loopexit:              ; preds = %bb.ai
  %.pre164 = load i16, ptr %i.bd, align 4, !tbaa !2393
  br label %sqlite3StrICmp.exit.thread

sqlite3StrICmp.exit.thread:                       ; preds = %sqlite3StrICmp.exit.thread.loopexit, %bb.u
  %i.eu = phi i16 [ %.pre164, %sqlite3StrICmp.exit.thread.loopexit ], [ %i.cs, %bb.u ]
  %i.ev = and i16 %i.eu, 130
  %.not111 = icmp eq i16 %i.ev, 0
  br i1 %.not111, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %sqlite3StrICmp.exit.thread
  %i.ew = load ptr, ptr %.088147, align 8, !tbaa !1284
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1285 ; 4 uses
  %.not112 = icmp eq ptr %i.ey, null
  br i1 %.not112, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !1824
  %i.fa = icmp eq i8 %i.ez, -88
  br i1 %i.fa, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 44
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !2068
  %i.fd = load i32, ptr %i.g, align 4, !tbaa !566
  %i.fe = icmp eq i32 %i.fc, %i.fd
  br i1 %i.fe, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  %i.fg = load i16, ptr %i.ff, align 8, !tbaa !1997
  %i.fh = load i16, ptr %i.e, align 8, !tbaa !779
  %i.fi = icmp eq i16 %i.fg, %i.fh
  br i1 %i.fi, label %.thread131, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %sqlite3StrICmp.exit.thread
  store ptr %.190, ptr %i.c, align 8, !tbaa !2298
  %i.fj = add nsw i32 %.2148, 1
  store i32 %i.fj, ptr %i.a, align 8, !tbaa !2301
  br label %.loopexit

.thread131:                                       ; preds = %bb.aj, %bb.w, %bb.x, %.lr.ph150, %bb.d, %sqlite3ExprCompareSkip.exit, %bb.j, %whereRightSubexprIsColumn.exit.thread, %bb.ao
  %i.fk = add nsw i32 %.2148, 1                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.088147, i64 56
  %i.fm = load i32, ptr %i.u, align 4, !tbaa !1281
  %i.fn = icmp slt i32 %i.fk, %i.fm
  br i1 %i.fn, label %.lr.ph150, label %._crit_edge151, !llvm.loop !5286

._crit_edge151:                                   ; preds = %.thread131, %bb.c
  %i.fo = getelementptr inbounds nuw i8, ptr %.190, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !2290 ; 2 uses
  %.not = icmp eq ptr %i.fp, null
  br i1 %.not, label %bb.aq, label %bb.c, !llvm.loop !5287

bb.aq:                                            ; preds = %._crit_edge151
  %i.fq = load i8, ptr %i.f, align 1, !tbaa !2303 ; 2 uses
  %i.fr = load i8, ptr %i.i, align 2, !tbaa !2302
  %.not99 = icmp ult i8 %i.fq, %i.fr
  br i1 %.not99, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load ptr, ptr %0, align 8, !tbaa !2297
  %i.ft = add nuw i8 %i.fq, 1                     ; 2 uses
  store i8 %i.ft, ptr %i.f, align 1, !tbaa !2303
  br label %bb.b

.loopexit:                                        ; preds = %bb.aq, %bb.ap
  %.091 = phi ptr [ %.088147, %bb.ap ], [ null, %bb.aq ]
  ret ptr %.091
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc ptr @whereScanInitIndexExpr(ptr nofree noundef nonnull captures(none) initializes((40, 41)) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2307
  %i.c = tail call fastcc signext i8 @sqlite3ExprAffinity(ptr noundef %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.c, ptr %i.d, align 8, !tbaa !2299
  %i.e = tail call fastcc ptr @whereScanNext(ptr noundef %0)
  ret ptr %i.e
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc ptr @indexInAffinityOk(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %struct.Expr, align 8               ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !1284   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #57
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !792  ; 5 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !1824  ; 2 uses
  %i.e = icmp eq i8 %i.d, -80
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.g = load i8, ptr %i.f, align 2, !tbaa !1996
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i.i = phi i8 [ %i.g, %bb.b ], [ %i.d, %bb.a ]
  switch i8 %.0.i.i, label %sqlite3ExprIsVector.exit.thread [
    i8 -79, label %bb.d
    i8 -117, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  br label %sqlite3ExprIsVector.exit

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !729
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %sqlite3ExprIsVector.exit

sqlite3ExprIsVector.exit:                         ; preds = %bb.d, %bb.e
  %.sink.in.i.i = phi ptr [ %i.k, %bb.e ], [ %i.h, %bb.d ]
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !729
  %i.l = load i32, ptr %.sink.i.i, align 8, !tbaa !566
  %i.m = icmp slt i32 %i.l, 2
  br i1 %i.m, label %sqlite3ExprIsVector.exit.thread, label %bb.f

bb.f:                                             ; preds = %sqlite3ExprIsVector.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !729
  %i.p = add nsw i32 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.q, align 4, !tbaa !791
  store i8 54, ptr %3, align 8, !tbaa !1824
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !729
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = sext i32 %i.p to i64                     ; 2 uses
  %i.v = getelementptr inbounds [24 x i8], ptr %i.t, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1994
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.w, ptr %i.x, align 8, !tbaa !792
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !729
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1838
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = getelementptr inbounds [24 x i8], ptr %i.ac, i64 %i.u
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1994
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !1285
  br label %sqlite3ExprIsVector.exit.thread

sqlite3ExprIsVector.exit.thread:                  ; preds = %bb.c, %bb.f, %sqlite3ExprIsVector.exit
  %.013 = phi ptr [ %3, %bb.f ], [ %i.a, %sqlite3ExprIsVector.exit ], [ %i.a, %bb.c ] ; 6 uses
  %i.ag = call fastcc i32 @sqlite3IndexAffinityOk(ptr noundef nonnull %.013, i8 noundef signext %2)
  %.not15 = icmp eq i32 %i.ag, 0
  br i1 %.not15, label %bb.p, label %bb.g

bb.g:                                             ; preds = %sqlite3ExprIsVector.exit.thread
  %i.ah = getelementptr inbounds nuw i8, ptr %.013, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !791
  %i.aj = and i32 %i.ai, 1024
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.013, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1285 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.013, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !792 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !791
  %i.aq = and i32 %i.ap, 512
  %.not.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i, label %bb.i, label %sqlite3ExprCompareCollSeq.exit

bb.i:                                             ; preds = %bb.h
  %.not15.i.i = icmp eq ptr %i.an, null
  br i1 %.not15.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !791
  %i.at = and i32 %i.as, 512
  %.not16.i.i = icmp eq i32 %i.at, 0
  br i1 %.not16.i.i, label %bb.k, label %sqlite3ExprCompareCollSeq.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.au = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %0, ptr noundef nonnull readonly %i.al), !inline_history !112 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.au, null
  br i1 %.not17.i.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

bb.l:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.013, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !792 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.013, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1285 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !791
  %i.bb = and i32 %i.ba, 512
  %.not.i8.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i8.i, label %bb.m, label %sqlite3ExprCompareCollSeq.exit

bb.m:                                             ; preds = %bb.l
  %.not15.i12.i = icmp eq ptr %i.ay, null
  br i1 %.not15.i12.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !791
  %i.be = and i32 %i.bd, 512
  %.not16.i13.i = icmp eq i32 %i.be, 0
  br i1 %.not16.i13.i, label %bb.o, label %sqlite3ExprCompareCollSeq.exit

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bf = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %0, ptr noundef nonnull readonly %i.aw), !inline_history !112 ; 2 uses
  %.not17.i14.i = icmp eq ptr %i.bf, null
  br i1 %.not17.i14.i, label %sqlite3ExprCompareCollSeq.exit, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit:                   ; preds = %bb.h, %bb.j, %bb.k, %bb.l, %bb.n, %bb.o
  %.sink.i10.sink.i = phi ptr [ %i.an, %bb.k ], [ %i.al, %bb.h ], [ %i.an, %bb.j ], [ %i.aw, %bb.l ], [ %i.ay, %bb.n ], [ %i.ay, %bb.o ]
  %i.bg = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %0, ptr noundef %.sink.i10.sink.i), !inline_history !113 ; 2 uses
  %.not16 = icmp eq ptr %i.bg, null
  br i1 %.not16, label %bb.p, label %sqlite3ExprCompareCollSeq.exit.thread

sqlite3ExprCompareCollSeq.exit.thread:            ; preds = %bb.k, %bb.o, %sqlite3ExprCompareCollSeq.exit
  %.0.i21 = phi ptr [ %i.bg, %sqlite3ExprCompareCollSeq.exit ], [ %i.au, %bb.k ], [ %i.bf, %bb.o ]
  %i.bh = load ptr, ptr %.0.i21, align 8, !tbaa !1286
  br label %bb.p

bb.p:                                             ; preds = %sqlite3ExprIsVector.exit.thread, %sqlite3ExprCompareCollSeq.exit.thread, %sqlite3ExprCompareCollSeq.exit
  %.0 = phi ptr [ @sqlite3StrBINARY, %sqlite3ExprCompareCollSeq.exit ], [ %i.bh, %sqlite3ExprCompareCollSeq.exit.thread ], [ null, %sqlite3ExprIsVector.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #57
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @sqlite3IndexAffinityOk(ptr nofree noundef readonly captures(none) %0, i8 noundef signext %1) unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !792
  %i.c = tail call fastcc signext i8 @sqlite3ExprAffinity(ptr noundef %i.b) ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1285 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc signext i8 @sqlite3ExprAffinity(ptr noundef nonnull readonly %i.e) ; 4 uses
  %i.g = icmp sgt i8 %i.f, 64
  %i.h = icmp sgt i8 %i.c, 64
  %or.cond.i.i = and i1 %i.h, %i.g
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ugt i8 %i.f, 66
  %i.j = icmp samesign ugt i8 %i.c, 66
  %or.cond5.i.i = or i1 %i.j, %i.i
  br i1 %or.cond5.i.i, label %.thread, label %comparisonAffinity.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.k = icmp slt i8 %i.f, 65
  %i.l = select i1 %i.k, i8 %i.c, i8 %i.f
  %i.m = or i8 %i.l, 64
  br label %comparisonAffinity.exit

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !791
  %i.p = and i32 %i.o, 4096
  %.not9.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !729
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1838
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1994
  %i.w = tail call fastcc signext i8 @sqlite3ExprAffinity(ptr noundef readonly %i.v) ; 4 uses
  %i.x = icmp sgt i8 %i.w, 64
  %i.y = icmp sgt i8 %i.c, 64
  %or.cond.i10.i = and i1 %i.y, %i.x
  br i1 %or.cond.i10.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = icmp samesign ugt i8 %i.w, 66
  %i.aa = icmp samesign ugt i8 %i.c, 66
  %or.cond5.i12.i = or i1 %i.aa, %i.z
  br i1 %or.cond5.i12.i, label %.thread, label %comparisonAffinity.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.ab = icmp slt i8 %i.w, 65
  %i.ac = select i1 %i.ab, i8 %i.c, i8 %i.w
  %i.ad = or i8 %i.ac, 64
  br label %comparisonAffinity.exit

bb.i:                                             ; preds = %bb.e
  %i.ae = icmp eq i8 %i.c, 0
  br i1 %i.ae, label %comparisonAffinity.exit.thread, label %comparisonAffinity.exit

comparisonAffinity.exit:                          ; preds = %bb.i, %bb.d, %bb.h
  %.0.i = phi i8 [ %i.c, %bb.i ], [ %i.m, %bb.d ], [ %i.ad, %bb.h ] ; 2 uses
  %i.af = icmp slt i8 %.0.i, 66
  br i1 %i.af, label %comparisonAffinity.exit.thread, label %bb.j

bb.j:                                             ; preds = %comparisonAffinity.exit
  %i.ag = icmp eq i8 %.0.i, 66
  br i1 %i.ag, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ah = icmp eq i8 %1, 66
  br label %comparisonAffinity.exit.thread

.thread:                                          ; preds = %bb.c, %bb.g, %bb.j
  %i.ai = icmp sgt i8 %1, 66
  br label %comparisonAffinity.exit.thread

comparisonAffinity.exit.thread:                   ; preds = %bb.i, %bb.g, %bb.c, %comparisonAffinity.exit, %.thread, %bb.k
  %.0.shrunk = phi i1 [ %i.ai, %.thread ], [ %i.ah, %bb.k ], [ true, %comparisonAffinity.exit ], [ true, %bb.c ], [ true, %bb.g ], [ true, %bb.i ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @whereLoopAddVirtual(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.Walker, align 8             ; 7 uses
  %4 = alloca %struct.Walker, align 8             ; 7 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  store i32 0, ptr %i.b, align 4, !tbaa !566
  %i.c = load ptr, ptr %0, align 8, !tbaa !2279   ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1103 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2280 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !2281 ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2253
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i8, ptr %i.l, align 8, !tbaa !2314
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [72 x i8], ptr %i.k, i64 %i.n ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !2091 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1821 ; 3 uses
  %.not271.i.not = icmp eq ptr %i.f, null         ; 2 uses
  br i1 %.not271.i.not, label %._crit_edge276.i, label %.lr.ph275.i

.lr.ph275.i:                                      ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %.lr.ph275.i
  %.0170273.i = phi ptr [ %i.f, %.lr.ph275.i ], [ %i.bc, %._crit_edge.i ] ; 3 uses
  %.0181272.i = phi i32 [ 0, %.lr.ph275.i ], [ %.1182.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0170273.i, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !1281 ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.0170273.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1282
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !2052 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %constraintCompatibleWithOuterJoin.exit.thread.i, %.lr.ph.i
  %.0179269.i = phi ptr [ %i.z, %.lr.ph.i ], [ %i.ba, %constraintCompatibleWithOuterJoin.exit.thread.i ] ; 6 uses
  %.1182268.i = phi i32 [ %.0181272.i, %.lr.ph.i ], [ %.2183.i, %constraintCompatibleWithOuterJoin.exit.thread.i ] ; 7 uses
  %.0189267.i = phi i32 [ 0, %.lr.ph.i ], [ %i.az, %constraintCompatibleWithOuterJoin.exit.thread.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0179269.i, i64 18 ; 3 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !2293 ; 3 uses
  %i.ad = and i16 %i.ac, -65
  store i16 %i.ad, ptr %i.ab, align 2, !tbaa !2293
  %i.ae = getelementptr inbounds nuw i8, ptr %.0179269.i, i64 28
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !2383
  %.not212.i = icmp eq i32 %i.af, %i.aa
  br i1 %.not212.i, label %bb.d, label %constraintCompatibleWithOuterJoin.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.0179269.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !2304
  %i.ai = and i64 %i.ah, %2
  %.not213.i = icmp eq i64 %i.ai, 0
  br i1 %.not213.i, label %bb.e, label %constraintCompatibleWithOuterJoin.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.0179269.i, i64 20
  %i.ak = load i16, ptr %i.aj, align 4, !tbaa !2393
  %i.al = and i16 %i.ak, -2049
  %i.am = icmp ne i16 %i.al, 0
  %i.an = and i16 %i.ac, 128
  %.not214.i = icmp eq i16 %i.an, 0
  %or.cond.i = select i1 %i.am, i1 %.not214.i, i1 false
  br i1 %or.cond.i, label %bb.f, label %constraintCompatibleWithOuterJoin.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.ao = load i8, ptr %i.u, align 8, !tbaa !2005 ; 2 uses
  %i.ap = and i8 %i.ao, 88
  %.not215.i = icmp eq i8 %i.ap, 0
  br i1 %.not215.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.0179.val.i = load ptr, ptr %.0179269.i, align 8, !tbaa !1284 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0179.val.i, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !791 ; 2 uses
  %i.as = and i32 %i.ar, 3
  %.not.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i, label %constraintCompatibleWithOuterJoin.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.0179.val.i, i64 52
  %i.au = load i32, ptr %i.at, align 4, !tbaa !729
  %.not5.i.i = icmp eq i32 %i.au, %i.aa
  br i1 %.not5.i.i, label %constraintCompatibleWithOuterJoin.exit.i, label %constraintCompatibleWithOuterJoin.exit.thread.i

constraintCompatibleWithOuterJoin.exit.i:         ; preds = %bb.h
  %i.av = and i8 %i.ao, 24
  %.not6.i.i = icmp ne i8 %i.av, 0
  %i.aw = and i32 %i.ar, 2
  %.not7.i.i = icmp ne i32 %i.aw, 0
  %or.cond.i.not.i = and i1 %.not6.i.i, %.not7.i.i
  br i1 %or.cond.i.not.i, label %constraintCompatibleWithOuterJoin.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %constraintCompatibleWithOuterJoin.exit.i, %bb.f
  %i.ax = add nsw i32 %.1182268.i, 1
  %i.ay = or i16 %i.ac, 64
  store i16 %i.ay, ptr %i.ab, align 2, !tbaa !2293
  br label %constraintCompatibleWithOuterJoin.exit.thread.i

constraintCompatibleWithOuterJoin.exit.thread.i:  ; preds = %bb.i, %constraintCompatibleWithOuterJoin.exit.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c
  %.2183.i = phi i32 [ %.1182268.i, %bb.c ], [ %.1182268.i, %bb.d ], [ %.1182268.i, %bb.e ], [ %.1182268.i, %constraintCompatibleWithOuterJoin.exit.i ], [ %i.ax, %bb.i ], [ %.1182268.i, %bb.g ], [ %.1182268.i, %bb.h ] ; 2 uses
  %i.az = add nuw nsw i32 %.0189267.i, 1          ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0179269.i, i64 56
  %exitcond.not.i = icmp eq i32 %i.az, %i.w
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !5288

._crit_edge.i:                                    ; preds = %constraintCompatibleWithOuterJoin.exit.thread.i, %bb.b
  %.1182.lcssa.i = phi i32 [ %.0181272.i, %bb.b ], [ %.2183.i, %constraintCompatibleWithOuterJoin.exit.thread.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0170273.i, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !2290 ; 2 uses
  %.not.i = icmp eq ptr %i.bc, null
  br i1 %.not.i, label %._crit_edge276.loopexit.i, label %bb.b, !llvm.loop !5289

._crit_edge276.loopexit.i:                        ; preds = %._crit_edge.i
  %i.bd = sext i32 %.1182.lcssa.i to i64
  br label %._crit_edge276.i

._crit_edge276.i:                                 ; preds = %._crit_edge276.loopexit.i, %bb.a
  %.0181.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.bd, %._crit_edge276.loopexit.i ] ; 3 uses
  %.not198.i = icmp eq ptr %i.q, null
  br i1 %.not198.i, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %._crit_edge276.i
  %i.be = load i32, ptr %i.q, align 8, !tbaa !566 ; 6 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph280.i, label %.thread247.i

.lr.ph280.i:                                      ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 28 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %wide.trip.count.i = zext nneg i32 %i.be to i64
  br label %bb.k

bb.k:                                             ; preds = %.thread244.i, %.lr.ph280.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph280.i ], [ %indvars.iv.next.i, %.thread244.i ] ; 4 uses
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %indvars.iv.i ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !1994 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #57
  store i16 1, ptr %i.bh, align 4, !tbaa !2013
  store ptr null, ptr %4, align 8, !tbaa !2014
  store <2 x ptr> <ptr @exprNodeIsConstant, ptr @sqlite3SelectWalkFail>, ptr %i.bi, align 8, !tbaa !847
  %.not.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i, label %sqlite3ExprIsConstant.exit.thread.i, label %sqlite3ExprIsConstant.exit.i

sqlite3ExprIsConstant.exit.thread.i:              ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  br label %.thread244.i

sqlite3ExprIsConstant.exit.i:                     ; preds = %bb.k
  %i.bn = call fastcc i32 @sqlite3WalkExprNN(ptr noundef nonnull %4, ptr noundef nonnull %i.bm) #60, !inline_history !5290 ; 0 uses
  %.pre.i.i.i = load i16, ptr %i.bh, align 4, !tbaa !2013
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  %.not199.i = icmp eq i16 %.pre.i.i.i, 0
  br i1 %.not199.i, label %bb.l, label %.thread244.i

bb.l:                                             ; preds = %sqlite3ExprIsConstant.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !2006
  %i.bq = and i8 %i.bp, 2
  %.not200.i = icmp eq i8 %i.bq, 0
  br i1 %.not200.i, label %bb.m, label %.thread247.loopexit359.i

bb.m:                                             ; preds = %bb.l
  %i.br = load i8, ptr %i.bm, align 8, !tbaa !1824
  switch i8 %i.br, label %.thread247.loopexit359.i [
    i8 -88, label %bb.n
    i8 114, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 44
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !2068
  %i.bu = load i32, ptr %i.bj, align 4, !tbaa !2052
  %i.bv = icmp eq i32 %i.bt, %i.bu
  br i1 %i.bv, label %.thread244.i, label %.thread247.loopexit359.i

bb.o:                                             ; preds = %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !792 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !1824
  %i.bz = icmp eq i8 %i.by, -88
  br i1 %i.bz, label %bb.p, label %.thread247.loopexit359.i

bb.p:                                             ; preds = %bb.o
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 44
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !2068
  %i.cc = load i32, ptr %i.bj, align 4, !tbaa !2052
  %i.cd = icmp eq i32 %i.cb, %i.cc
  br i1 %i.cd, label %bb.q, label %.thread247.loopexit359.i

bb.q:                                             ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.cf = load i16, ptr %i.ce, align 8, !tbaa !1997 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i16 %i.cf, ptr %i.cg, align 8, !tbaa !1997
  %i.ch = icmp slt i16 %i.cf, 0
  br i1 %i.ch, label %.thread244.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ci = load ptr, ptr %i.bk, align 8, !tbaa !1146
  %i.cj = zext nneg i16 %i.cf to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 14
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !1361 ; 2 uses
  %i.cn = and i16 %i.cm, 512
  %i.co = icmp eq i16 %i.cn, 0
  br i1 %i.co, label %sqlite3ColumnColl.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr %i.ck, align 8, !tbaa !1150 ; 3 uses
  %strlen.i.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.cp), !inline_history !5291 ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.cp, i64 %strlen.i.i ; 2 uses
  %i.cq = and i16 %i.cm, 4
  %.not10.i.i = icmp eq i16 %i.cq, 0
  br i1 %.not10.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.s
  %scevgep12.i.i = getelementptr i8, ptr %scevgep.i.i, i64 1
  %strlen13.i.i = call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep12.i.i), !inline_history !5291
  %i.cr = getelementptr i8, ptr %i.cp, i64 %strlen13.i.i
  %i.cs = getelementptr i8, ptr %i.cr, i64 %strlen.i.i
  %scevgep14.i.i = getelementptr i8, ptr %i.cs, i64 1
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.preheader.preheader.i.i, %bb.s
  %.2.i.i = phi ptr [ %scevgep.i.i, %bb.s ], [ %scevgep14.i.i, %.preheader.preheader.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 1
  br label %sqlite3ColumnColl.exit.i

sqlite3ColumnColl.exit.i:                         ; preds = %.loopexit.i.i, %bb.r
  %.09.i.i = phi ptr [ %i.ct, %.loopexit.i.i ], [ null, %bb.r ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !729 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %.thread247.loopexit359.i, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %sqlite3ColumnColl.exit.i
  %i.cx = icmp eq ptr %.09.i.i, null
  %spec.store.select.i = select i1 %i.cx, ptr @sqlite3StrBINARY, ptr %.09.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.v, %.preheader.i.preheader.i
  %.013.i.i.i = phi ptr [ %i.di, %bb.v ], [ %i.cv, %.preheader.i.preheader.i ] ; 2 uses
  %.012.i.i.i = phi ptr [ %i.dj, %bb.v ], [ %spec.store.select.i, %.preheader.i.preheader.i ] ; 2 uses
  %i.cy = load i8, ptr %.013.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.cz = load i8, ptr %.012.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.da = icmp eq i8 %i.cy, %i.cz
  br i1 %i.da, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader.i.i
  %i.db = icmp eq i8 %i.cy, 0
  br i1 %i.db, label %.thread244.i, label %bb.v

bb.u:                                             ; preds = %.preheader.i.i
  %i.dc = zext i8 %i.cy to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !729
  %i.df = zext i8 %i.cz to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !729
  %.not.i.i.i = icmp eq i8 %i.de, %i.dh
  br i1 %.not.i.i.i, label %bb.v, label %.thread247.loopexit.i

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 1
  br label %.preheader.i.i

.thread244.i:                                     ; preds = %bb.t, %bb.q, %bb.n, %sqlite3ExprIsConstant.exit.i, %sqlite3ExprIsConstant.exit.thread.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond327.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond327.not.i, label %.thread247.thread.i, label %bb.k, !llvm.loop !5292

.thread247.loopexit.i:                            ; preds = %bb.u
  %i.dk = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.thread247.i

.thread247.loopexit359.i:                         ; preds = %sqlite3ColumnColl.exit.i, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %i.dl = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.thread247.i

.thread247.i:                                     ; preds = %.thread247.loopexit359.i, %.thread247.loopexit.i, %bb.j
  %.1190266.i = phi i32 [ %i.dk, %.thread247.loopexit.i ], [ 0, %bb.j ], [ %i.dl, %.thread247.loopexit359.i ]
  %i.dm = icmp eq i32 %.1190266.i, %i.be
  br i1 %i.dm, label %.thread247.thread.i, label %bb.ab

.thread247.thread.i:                              ; preds = %.thread244.i, %.thread247.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.do = load i16, ptr %i.dn, align 4, !tbaa !779
  %i.dp = zext i16 %i.do to i32                   ; 4 uses
  %i.dq = lshr i32 %i.dp, 9
  %.lobit.i = and i32 %i.dq, 1                    ; 2 uses
  %i.dr = and i32 %i.dp, 128
  %.not201.i = icmp eq i32 %i.dr, 0
  br i1 %.not201.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %.thread247.thread.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.o, i64 25
  %i.dt = load i16, ptr %i.ds, align 1
  %.not202.i = icmp sgt i16 %i.dt, -1
  br i1 %.not202.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.du = or disjoint i32 %.lobit.i, 2
  br label %bb.ab

bb.y:                                             ; preds = %bb.w, %.thread247.thread.i
  %i.dv = and i32 %i.dp, 64
  %.not203.i = icmp eq i32 %i.dv, 0
  br i1 %.not203.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dw = xor i32 %.lobit.i, 1
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.dx = and i32 %i.dp, 256
  %.not204.i = icmp eq i32 %i.dx, 0
  %spec.select.i = select i1 %.not204.i, i32 0, i32 3
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x, %.thread247.i, %._crit_edge276.i
  %.1178.i = phi i32 [ 0, %._crit_edge276.i ], [ 0, %.thread247.i ], [ %i.be, %bb.x ], [ %i.be, %bb.z ], [ %i.be, %bb.aa ] ; 3 uses
  %.2.i = phi i32 [ 0, %._crit_edge276.i ], [ 0, %.thread247.i ], [ %i.du, %bb.x ], [ %i.dw, %bb.z ], [ %spec.select.i, %bb.aa ]
  %i.dy = load ptr, ptr %i.d, align 8, !tbaa !977 ; 2 uses
  %i.dz = sext i32 %.1178.i to i64                ; 2 uses
  %i.ea = shl nsw i64 %i.dz, 3
  %reass.mul.i = mul nsw i64 %.0181.lcssa.i, 28
  %i.eb = add nsw i64 %reass.mul.i, 128
  %i.ec = add nsw i64 %i.eb, %i.ea                ; 3 uses
  %.not.i.i220.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i220.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ed = call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.dy, i64 noundef %i.ec), !inline_history !5293
  br label %sqlite3DbMallocRaw.exit.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.ee = call fastcc ptr @sqlite3Malloc(i64 noundef %i.ec), !inline_history !5293
  br label %sqlite3DbMallocRaw.exit.i.i

sqlite3DbMallocRaw.exit.i.i:                      ; preds = %bb.ad, %bb.ac
  %.0.i.i.i = phi ptr [ %i.ed, %bb.ac ], [ %i.ee, %bb.ad ] ; 22 uses
  %.not.i221.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i221.i, label %allocateIndexInfo.exit.thread, label %bb.ae

allocateIndexInfo.exit.thread:                    ; preds = %sqlite3DbMallocRaw.exit.i.i
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.125), !inline_history !5291
  br label %bb.bu

bb.ae:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i.i, i8 0, i64 %i.ec, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 96
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 128
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %.0181.lcssa.i ; 3 uses
  %i.ei = getelementptr inbounds [12 x i8], ptr %i.eh, i64 %.0181.lcssa.i ; 3 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.dz
  %i.ek = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8 ; 2 uses
  store ptr %i.eh, ptr %i.ek, align 8, !tbaa !1273
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store ptr %i.ei, ptr %i.el, align 8, !tbaa !1908
  %i.em = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  store ptr %i.ej, ptr %i.em, align 8, !tbaa !1895
  %i.en = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !2127 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 88 ; 2 uses
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !5301
  %i.eq = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !1080
  %i.es = and i32 %i.er, 128
  %.not206.i = icmp eq i32 %i.es, 0
  br i1 %.not206.i, label %.loopexit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.et = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.af
  %.08.i.in.i = phi ptr [ %i.ex, %.lr.ph.i.i ], [ %i.et, %bb.af ]
  %.08.i.i = load ptr, ptr %.08.i.in.i, align 8, !tbaa !1153, !nonnull !1251, !noundef !1251 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 99
  %i.ev = load i16, ptr %i.eu, align 1
  %i.ew = and i16 %i.ev, 3
  %.not5.i223.i = icmp eq i16 %i.ew, 2
  %i.ex = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 40
  br i1 %.not5.i223.i, label %sqlite3PrimaryKeyIndex.exit.i, label %.lr.ph.i.i

sqlite3PrimaryKeyIndex.exit.i:                    ; preds = %.lr.ph.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 94
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !1156 ; 3 uses
  %.not322.i = icmp eq i16 %i.ez, 0
  br i1 %.not322.i, label %.loopexit.i, label %.lr.ph294.i

.lr.ph294.i:                                      ; preds = %sqlite3PrimaryKeyIndex.exit.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !1157 ; 2 uses
  %wide.trip.count331.i = zext i16 %i.ez to i64   ; 3 uses
  %min.iters.check = icmp ult i16 %i.ez, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph294.i
  %n.vec = and i64 %wide.trip.count331.i, 65532   ; 3 uses
  %i.fc = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.eo, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.fc, %vector.ph ], [ %i.fn, %vector.body ]
  %vec.phi212 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.fo, %vector.body ]
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %wide.load = load <2 x i16>, ptr %i.fd, align 2, !tbaa !779
  %wide.load213 = load <2 x i16>, ptr %i.fe, align 2, !tbaa !779
  %i.ff = call <2 x i16> @llvm.smin.v2i16(<2 x i16> %wide.load, <2 x i16> splat (i16 63))
  %i.fg = call <2 x i16> @llvm.smin.v2i16(<2 x i16> %wide.load213, <2 x i16> splat (i16 63))
  %i.fh = sext <2 x i16> %i.ff to <2 x i64>
  %i.fi = sext <2 x i16> %i.fg to <2 x i64>
  %i.fj = and <2 x i64> %i.fh, splat (i64 4294967295)
  %i.fk = and <2 x i64> %i.fi, splat (i64 4294967295)
  %i.fl = shl nuw <2 x i64> splat (i64 1), %i.fj
  %i.fm = shl nuw <2 x i64> splat (i64 1), %i.fk
  %i.fn = or <2 x i64> %i.fl, %vec.phi            ; 2 uses
  %i.fo = or <2 x i64> %i.fm, %vec.phi212         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fp = icmp eq i64 %index.next, %n.vec
  br i1 %i.fp, label %middle.block, label %vector.body, !llvm.loop !5294

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.fo, %i.fn
  %i.fq = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count331.i
  br i1 %cmp.n, label %..loopexit_crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph294.i, %middle.block
  %indvars.iv328.i.ph = phi i64 [ 0, %.lr.ph294.i ], [ %n.vec, %middle.block ]
  %.ph = phi i64 [ %i.eo, %.lr.ph294.i ], [ %i.fq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
end_hunk_15
begin_hunk_16_@sqlite3UpsertDup:bb.a
  %i.q = tail call fastcc ptr @sqlite3UpsertDup(ptr noundef %0, ptr noundef %i.p)
  %i.r = tail call fastcc ptr @sqlite3UpsertNew(ptr noundef %0, ptr noundef %i.c, ptr noundef %i.g, ptr noundef %i.j, ptr noundef %i.n, ptr noundef %i.q)
  br label %common.ret18
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @sqlite3FkLocateIndex(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !566
  %.fr = freeze i32 %i.b                          ; 12 uses
  %i.c = getelementptr i8, ptr %2, i64 64         ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2087
  %.fr178 = freeze ptr %i.e                       ; 3 uses
  %i.f = icmp eq i32 %.fr, 1
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.h = load i16, ptr %i.g, align 4, !tbaa !1186 ; 2 uses
  %i.i = icmp sgt i16 %i.h, -1
  br i1 %i.i, label %bb.c, label %sqlite3StrICmp.exit

bb.c:                                             ; preds = %bb.b
  %.not82 = icmp eq ptr %.fr178, null
  br i1 %.not82, label %sqlite3DbFree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1146
  %i.l = zext nneg i16 %i.h to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1150
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %.013.i = phi ptr [ %i.n, %bb.d ], [ %i.y, %bb.h ] ; 2 uses
  %.012.i = phi ptr [ %.fr178, %bb.d ], [ %i.z, %bb.h ] ; 2 uses
  %i.o = load i8, ptr %.013.i, align 1, !tbaa !729 ; 3 uses
  %i.p = load i8, ptr %.012.i, align 1, !tbaa !729 ; 2 uses
  %i.q = icmp eq i8 %i.o, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i8 %i.o, 0
  br i1 %i.r, label %sqlite3DbFree.exit, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = zext i8 %i.o to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !729
  %i.v = zext i8 %i.p to i64
  %i.w = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !729
  %.not.i = icmp eq i8 %i.u, %i.x
  br i1 %.not.i, label %bb.h, label %sqlite3StrICmp.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i, i64 1
  br label %bb.e

bb.i:                                             ; preds = %bb.a
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %sqlite3StrICmp.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %0, align 8, !tbaa !977
  %i.ab = sext i32 %.fr to i64
  %i.ac = shl nsw i64 %i.ab, 2
  %i.ad = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %i.aa, i64 noundef %i.ac) ; 3 uses
  %.not81 = icmp eq ptr %i.ad, null
  br i1 %.not81, label %sqlite3DbFree.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ad, ptr %4, align 8, !tbaa !782
  br label %sqlite3StrICmp.exit

sqlite3StrICmp.exit:                              ; preds = %bb.g, %bb.i, %bb.k, %bb.b
  %.074 = phi ptr [ null, %bb.i ], [ null, %bb.b ], [ %i.ad, %bb.k ], [ null, %bb.g ] ; 12 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.075131 = load ptr, ptr %i.ae, align 8, !tbaa !1153 ; 4 uses
  %.not84132 = icmp eq ptr %.075131, null
  br i1 %.not84132, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3StrICmp.exit
  %i.af = icmp eq ptr %.fr178, null
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not88 = icmp ne ptr %.074, null               ; 2 uses
  br i1 %i.af, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.o
  %.075133.us = phi ptr [ %.075.us, %bb.o ], [ %.075131, %.lr.ph ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.075133.us, i64 94
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !1156
  %i.aj = zext i16 %i.ai to i32
  %i.ak = icmp eq i32 %.fr, %i.aj
  br i1 %i.ak, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph.split.us
  %i.al = getelementptr inbounds nuw i8, ptr %.075133.us, i64 98
  %i.am = load i8, ptr %i.al, align 2, !tbaa !1811
  %.not85.us = icmp eq i8 %i.am, 0
  br i1 %.not85.us, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %.075133.us, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1753
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %.075133.us, i64 99
  %i.ar = load i16, ptr %i.aq, align 1
  %i.as = and i16 %i.ar, 3
  %i.at = icmp eq i16 %i.as, 2
  br i1 %i.at, label %.split.us, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %.lr.ph.split.us
  %i.au = getelementptr inbounds nuw i8, ptr %.075133.us, i64 40
  %.075.us = load ptr, ptr %i.au, align 8, !tbaa !1153 ; 2 uses
  %.not84.us = icmp eq ptr %.075.us, null
  br i1 %.not84.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !5474

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.av = icmp sgt i32 %.fr, 0
  br i1 %i.av, label %.lr.ph.split.split.us.preheader, label %.lr.ph.split.split

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph.split
  %wide.trip.count196 = zext nneg i32 %.fr to i64 ; 2 uses
  br label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.split.us.preheader, %bb.af
  %.075133.us135 = phi ptr [ %.075.us164, %bb.af ], [ %.075131, %.lr.ph.split.split.us.preheader ] ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 94
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !1156
  %i.ay = zext i16 %i.ax to i32
  %i.az = icmp eq i32 %.fr, %i.ay
  br i1 %i.az, label %bb.p, label %bb.af

bb.p:                                             ; preds = %.lr.ph.split.split.us
  %i.ba = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 98
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !1811
  %.not85.us136 = icmp eq i8 %i.bb, 0
  br i1 %.not85.us136, label %bb.af, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !1753
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.preheader110.us, label %bb.af

.preheader110.us:                                 ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1157
  %i.bh = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 64
  br label %bb.r

bb.r:                                             ; preds = %bb.ae, %.preheader110.us
  %indvars.iv193 = phi i64 [ %indvars.iv.next194, %bb.ae ], [ 0, %.preheader110.us ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %indvars.iv193
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !779 ; 2 uses
  %i.bk = icmp slt i16 %i.bj, 0
  br i1 %i.bk, label %.thread.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !1146
  %i.bm = zext nneg i16 %i.bj to i64
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bm ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !1361 ; 2 uses
  %i.bq = and i16 %i.bp, 512
  %i.br = icmp eq i16 %i.bq, 0
  br i1 %i.br, label %sqlite3ColumnColl.exit.us.us, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !1150 ; 3 uses
  %strlen.i.us.us = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.bs) ; 2 uses
  %scevgep.i.us.us = getelementptr i8, ptr %i.bs, i64 %strlen.i.us.us ; 2 uses
  %i.bt = and i16 %i.bp, 4
  %.not10.i.us.us = icmp eq i16 %i.bt, 0
  br i1 %.not10.i.us.us, label %.loopexit.i.us.us, label %.preheader.preheader.i.us.us

.preheader.preheader.i.us.us:                     ; preds = %bb.t
  %scevgep12.i.us.us = getelementptr i8, ptr %scevgep.i.us.us, i64 1
  %strlen13.i.us.us = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep12.i.us.us)
  %i.bu = getelementptr i8, ptr %i.bs, i64 %strlen13.i.us.us
  %i.bv = getelementptr i8, ptr %i.bu, i64 %strlen.i.us.us
  %scevgep14.i.us.us = getelementptr i8, ptr %i.bv, i64 1
  br label %.loopexit.i.us.us

.loopexit.i.us.us:                                ; preds = %.preheader.preheader.i.us.us, %bb.t
  %.2.i.us.us = phi ptr [ %scevgep.i.us.us, %bb.t ], [ %scevgep14.i.us.us, %.preheader.preheader.i.us.us ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.2.i.us.us, i64 1
  br label %sqlite3ColumnColl.exit.us.us

sqlite3ColumnColl.exit.us.us:                     ; preds = %.loopexit.i.us.us, %bb.s
  %.09.i.us.us = phi ptr [ %i.bw, %.loopexit.i.us.us ], [ null, %bb.s ] ; 2 uses
  %.not86.us.us = icmp eq ptr %.09.i.us.us, null
  %spec.store.select.us.us = select i1 %.not86.us.us, ptr @sqlite3StrBINARY, ptr %.09.i.us.us
  %i.bx = load ptr, ptr %i.bh, align 8, !tbaa !1756
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv193
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !737
  br label %bb.u

bb.u:                                             ; preds = %bb.x, %sqlite3ColumnColl.exit.us.us
  %.013.i92.us.us = phi ptr [ %i.bz, %sqlite3ColumnColl.exit.us.us ], [ %i.ck, %bb.x ] ; 2 uses
  %.012.i93.us.us = phi ptr [ %spec.store.select.us.us, %sqlite3ColumnColl.exit.us.us ], [ %i.cl, %bb.x ] ; 2 uses
  %i.ca = load i8, ptr %.013.i92.us.us, align 1, !tbaa !729 ; 3 uses
  %i.cb = load i8, ptr %.012.i93.us.us, align 1, !tbaa !729 ; 2 uses
  %i.cc = icmp eq i8 %i.ca, %i.cb
  br i1 %i.cc, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = zext i8 %i.ca to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !729
  %i.cg = zext i8 %i.cb to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !729
  %.not.i94.us.us = icmp eq i8 %i.cf, %i.ci
  br i1 %.not.i94.us.us, label %bb.x, label %.thread.us

bb.w:                                             ; preds = %bb.u
  %i.cj = icmp eq i8 %i.ca, 0
  br i1 %i.cj, label %sqlite3StrICmp.exit96.thread.us.us, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %.013.i92.us.us, i64 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.012.i93.us.us, i64 1
  br label %bb.u

sqlite3StrICmp.exit96.thread.us.us:               ; preds = %bb.w
  %i.cm = load ptr, ptr %i.bn, align 8, !tbaa !1150
  br label %bb.y

bb.y:                                             ; preds = %sqlite3StrICmp.exit101.us.us, %sqlite3StrICmp.exit96.thread.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %sqlite3StrICmp.exit101.us.us ], [ 0, %sqlite3StrICmp.exit96.thread.us.us ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !2087
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.y
  %.013.i97.us.us = phi ptr [ %i.cp, %bb.y ], [ %i.da, %bb.ac ] ; 2 uses
  %.012.i98.us.us = phi ptr [ %i.cm, %bb.y ], [ %i.db, %bb.ac ] ; 2 uses
  %i.cq = load i8, ptr %.013.i97.us.us, align 1, !tbaa !729 ; 3 uses
  %i.cr = load i8, ptr %.012.i98.us.us, align 1, !tbaa !729 ; 2 uses
  %i.cs = icmp eq i8 %i.cq, %i.cr
  br i1 %i.cs, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ct = zext i8 %i.cq to i64
  %i.cu = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !729
  %i.cw = zext i8 %i.cr to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !729
  %.not.i99.us.us = icmp eq i8 %i.cv, %i.cy
  br i1 %.not.i99.us.us, label %bb.ac, label %sqlite3StrICmp.exit101.us.us

bb.ab:                                            ; preds = %bb.z
  %i.cz = icmp eq i8 %i.cq, 0
  br i1 %i.cz, label %sqlite3StrICmp.exit101.thread.us.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.da = getelementptr inbounds nuw i8, ptr %.013.i97.us.us, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %.012.i98.us.us, i64 1
  br label %bb.z

sqlite3StrICmp.exit101.us.us:                     ; preds = %bb.aa
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count196
  br i1 %exitcond.not, label %.thread.us, label %bb.y, !llvm.loop !5475

sqlite3StrICmp.exit101.thread.us.us:              ; preds = %bb.ab
  %i.dc = trunc nuw nsw i64 %indvars.iv to i32
  br i1 %.not88, label %bb.ad, label %..loopexit109_crit_edge.us.us

bb.ad:                                            ; preds = %sqlite3StrICmp.exit101.thread.us.us
  %i.dd = load i32, ptr %i.cn, align 8, !tbaa !1152
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %indvars.iv193
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !566
  br label %..loopexit109_crit_edge.us.us

..loopexit109_crit_edge.us.us:                    ; preds = %bb.ad, %sqlite3StrICmp.exit101.thread.us.us
  %i.df = icmp eq i32 %.fr, %i.dc
  br i1 %i.df, label %.thread.us, label %bb.ae

bb.ae:                                            ; preds = %..loopexit109_crit_edge.us.us
  %indvars.iv.next194 = add nuw nsw i64 %indvars.iv193, 1 ; 2 uses
  %exitcond197.not = icmp eq i64 %indvars.iv.next194, %wide.trip.count196
  br i1 %exitcond197.not, label %.loopexit, label %bb.r, !llvm.loop !5476

.thread.us:                                       ; preds = %..loopexit109_crit_edge.us.us, %bb.r, %bb.v, %sqlite3StrICmp.exit101.us.us
  %i.dg = trunc nuw nsw i64 %indvars.iv193 to i32
  %i.dh = icmp eq i32 %.fr, %i.dg
  br i1 %i.dh, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %.thread.us, %bb.q, %bb.p, %.lr.ph.split.split.us
  %i.di = getelementptr inbounds nuw i8, ptr %.075133.us135, i64 40
  %.075.us164 = load ptr, ptr %i.di, align 8, !tbaa !1153 ; 2 uses
  %.not84.us165 = icmp eq ptr %.075.us164, null
  br i1 %.not84.us165, label %.critedge, label %.lr.ph.split.split.us, !llvm.loop !5474

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.dj = icmp eq i32 %.fr, 0
  br i1 %i.dj, label %.lr.ph.split.split.split.us, label %.critedge

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split, %bb.ai
  %.075133.us168 = phi ptr [ %.075.us171, %bb.ai ], [ %.075131, %.lr.ph.split.split ] ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.075133.us168, i64 94
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !1156
  %i.dm = icmp eq i16 %i.dl, 0
  br i1 %i.dm, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.lr.ph.split.split.split.us
  %i.dn = getelementptr inbounds nuw i8, ptr %.075133.us168, i64 98
  %i.do = load i8, ptr %i.dn, align 2, !tbaa !1811
  %.not85.us169 = icmp eq i8 %i.do, 0
  br i1 %.not85.us169, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dp = getelementptr inbounds nuw i8, ptr %.075133.us168, i64 72
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !1753
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %.lr.ph.split.split.split.us
  %i.ds = getelementptr inbounds nuw i8, ptr %.075133.us168, i64 40
  %.075.us171 = load ptr, ptr %i.ds, align 8, !tbaa !1153 ; 2 uses
  %.not84.us172 = icmp eq ptr %.075.us171, null
  br i1 %.not84.us172, label %.critedge, label %.lr.ph.split.split.split.us, !llvm.loop !5474

.split.us:                                        ; preds = %bb.n
  %i.dt = icmp ne i32 %.fr, 0
  %or.cond = and i1 %.not88, %i.dt
  br i1 %or.cond, label %.lr.ph177.preheader, label %.loopexit

.lr.ph177.preheader:                              ; preds = %.split.us
  %wide.trip.count201 = zext i32 %.fr to i64      ; 7 uses
  %min.iters.check = icmp ult i32 %.fr, 25
  br i1 %min.iters.check, label %.lr.ph177.preheader253, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph177.preheader
  %i.du = shl nuw nsw i64 %wide.trip.count201, 2
  %i.dv = getelementptr i8, ptr %.074, i64 %i.du
  %i.dw = shl nuw nsw i64 %wide.trip.count201, 4
  %i.dx = getelementptr i8, ptr %2, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 52
  %bound0 = icmp ult ptr %.074, %i.dy
  %bound1 = icmp ult ptr %i.c, %i.dv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph177.preheader253, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.dz = and i64 %wide.trip.count201, 7          ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 0
  %i.eb = select i1 %i.ea, i64 8, i64 %i.dz
  %n.vec = sub nsw i64 %wide.trip.count201, %i.eb ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 80
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 96
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 112
  %i.er = load i32, ptr %i.ec, align 8, !tbaa !1152, !alias.scope !5483
  %i.es = load i32, ptr %i.ee, align 8, !tbaa !1152, !alias.scope !5483
  %i.et = load i32, ptr %i.eg, align 8, !tbaa !1152, !alias.scope !5483
  %i.eu = load i32, ptr %i.ei, align 8, !tbaa !1152, !alias.scope !5483
  %i.ev = insertelement <4 x i32> poison, i32 %i.er, i64 0
  %i.ew = insertelement <4 x i32> %i.ev, i32 %i.es, i64 1
  %i.ex = insertelement <4 x i32> %i.ew, i32 %i.et, i64 2
  %i.ey = insertelement <4 x i32> %i.ex, i32 %i.eu, i64 3
  %i.ez = load i32, ptr %i.ek, align 8, !tbaa !1152, !alias.scope !5483
  %i.fa = load i32, ptr %i.em, align 8, !tbaa !1152, !alias.scope !5483
  %i.fb = load i32, ptr %i.eo, align 8, !tbaa !1152, !alias.scope !5483
  %i.fc = load i32, ptr %i.eq, align 8, !tbaa !1152, !alias.scope !5483
  %i.fd = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %i.fe = insertelement <4 x i32> %i.fd, i32 %i.fa, i64 1
  %i.ff = insertelement <4 x i32> %i.fe, i32 %i.fb, i64 2
  %i.fg = insertelement <4 x i32> %i.ff, i32 %i.fc, i64 3
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %index ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store <4 x i32> %i.ey, ptr %i.fh, align 4, !tbaa !566, !alias.scope !5484, !noalias !5483
  store <4 x i32> %i.fg, ptr %i.fi, align 4, !tbaa !566, !alias.scope !5484, !noalias !5483
  %index.next = add nuw i64 %index, 8             ; 2 uses
end_hunk_16
begin_hunk_17_@xferOptimization:bb.a

bb.ci:                                            ; preds = %bb.ch
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.jd, i32 noundef %.1.i, ptr noundef nonnull %i.aq, i32 noundef 114)
  %i.lc = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 36, i32 noundef %i.jd, i32 noundef 0)
  %i.ld = load i16, ptr %i.bp, align 4, !tbaa !1186
  %i.le = icmp sgt i16 %i.ld, -1
  br i1 %i.le, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.lf = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 137, i32 noundef %i.jd, i32 noundef %.0.i351)
  %i.lg = load i32, ptr %i.kd, align 4, !tbaa !1010
  %i.lh = and i32 %i.lg, 4
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.lj = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 31, i32 noundef %i.je, i32 noundef 0, i32 noundef %.0.i351)
  tail call fastcc void @sqlite3RowidConstraint(ptr noundef nonnull %0, i32 noundef %.1283, ptr noundef %1)
  %i.lk = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !699
  %i.lm = load ptr, ptr %i.jb, align 8, !tbaa !675
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 103
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !914
  %.not.i.i.i353 = icmp eq i8 %i.lo, 0
  br i1 %.not.i.i.i353, label %bb.cl, label %sqlite3VdbeJumpHere.exit355

bb.cl:                                            ; preds = %bb.ck
  %i.lp = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !698
  %i.lr = sext i32 %i.lj to i64
  %i.ls = getelementptr inbounds [32 x i8], ptr %i.lq, i64 %i.lr
  br label %sqlite3VdbeJumpHere.exit355

sqlite3VdbeJumpHere.exit355:                      ; preds = %bb.ck, %bb.cl
  %.0.i.i.i354 = phi ptr [ %i.ls, %bb.cl ], [ @sqlite3VdbeGetOp.dummy, %bb.ck ]
  %i.lt = getelementptr inbounds nuw i8, ptr %.0.i.i.i354, i64 8
  store i32 %i.ll, ptr %i.lt, align 8, !tbaa !923
  br label %bb.cm

bb.cm:                                            ; preds = %sqlite3VdbeJumpHere.exit355, %bb.cj
  tail call fastcc void @autoIncStep(ptr noundef nonnull %0, i32 noundef %i.jg, i32 noundef %.0.i351)
  br label %bb.cr

bb.cn:                                            ; preds = %bb.ci
  %i.lu = load ptr, ptr %i.hj, align 8, !tbaa !1252
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.lw = load i32, ptr %i.kd, align 4, !tbaa !1010
  %i.lx = and i32 %i.lw, 8
  %.not312 = icmp eq i32 %i.lx, 0
  br i1 %.not312, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.ly = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 129, i32 noundef %i.je, i32 noundef %.0.i351)
  br label %bb.cr

bb.cq:                                            ; preds = %bb.co, %bb.cn
  %i.lz = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 137, i32 noundef %i.jd, i32 noundef %.0.i351)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq, %bb.cm
  %.0272 = phi i32 [ %i.lf, %bb.cm ], [ %i.lz, %bb.cq ], [ %i.ly, %bb.cp ]
  %i.ma = load i32, ptr %i.kd, align 4, !tbaa !1010
  %i.mb = and i32 %i.ma, 4
  %.not313 = icmp eq i32 %i.mb, 0
  br i1 %.not313, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mc = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef %i.jb, i32 noundef 139, i32 noundef %i.je) ; 0 uses
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  %.0266 = phi i16 [ 152, %bb.cs ], [ 169, %bb.cr ]
  %i.md = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 131, i32 noundef %i.je, i32 noundef %i.jd, i32 noundef %.0.i351) ; 0 uses
  %i.me = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 130, i32 noundef %i.je, i32 noundef %.0.i350, i32 noundef %.0.i351) ; 0 uses
  %i.mf = load i32, ptr %i.kd, align 4, !tbaa !1010
  %i.mg = and i32 %i.mf, 4
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef %i.jb, i32 noundef -1, ptr noundef nonnull %1, i32 noundef -5)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.mi = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  %i.mj = load i32, ptr %i.mi, align 8, !tbaa !699 ; 2 uses
  %i.mk = icmp sgt i32 %i.mj, 0
  br i1 %i.mk, label %bb.cw, label %sqlite3VdbeChangeP5.exit

bb.cw:                                            ; preds = %bb.cv
  %i.ml = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !698
  %i.mn = zext nneg i32 %i.mj to i64
  %i.mo = getelementptr [32 x i8], ptr %i.mm, i64 %i.mn
  %i.mp = getelementptr i8, ptr %i.mo, i64 -30
  store i16 %.0266, ptr %i.mp, align 2, !tbaa !926
  br label %sqlite3VdbeChangeP5.exit

sqlite3VdbeChangeP5.exit:                         ; preds = %bb.cv, %bb.cw
  %i.mq = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 40, i32 noundef %i.jd, i32 noundef %.0272) ; 0 uses
  %i.mr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 124, i32 noundef %i.jd, i32 noundef 0) ; 0 uses
  %i.ms = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 124, i32 noundef %i.je, i32 noundef 0) ; 0 uses
  br label %bb.cy

bb.cx:                                            ; preds = %bb.ch
  %i.mt = load i32, ptr %i.au, align 8, !tbaa !1167
  %i.mu = load ptr, ptr %1, align 8, !tbaa !1168
  tail call fastcc void @sqlite3TableLock(ptr noundef nonnull %0, i32 noundef %4, i32 noundef %i.mt, i8 noundef zeroext 1, ptr noundef %i.mu)
  %i.mv = load i32, ptr %i.as, align 8, !tbaa !1167
  %i.mw = load ptr, ptr %i.aq, align 8, !tbaa !1168
  tail call fastcc void @sqlite3TableLock(ptr noundef nonnull %0, i32 noundef %.1.i, i32 noundef %i.mv, i8 noundef zeroext 0, ptr noundef %i.mw)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %sqlite3VdbeChangeP5.exit
  %.0270 = phi i32 [ %i.lc, %sqlite3VdbeChangeP5.exit ], [ 0, %bb.cx ] ; 2 uses
  %.1276429 = load ptr, ptr %i.hj, align 8, !tbaa !1153 ; 2 uses
  %.not314430 = icmp eq ptr %.1276429, null
  br i1 %.not314430, label %._crit_edge434, label %.lr.ph433

.lr.ph433:                                        ; preds = %bb.cy
  %i.mx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.my = getelementptr inbounds nuw i8, ptr %i.jb, i64 144 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.jb, i64 136 ; 3 uses
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph433, %sqlite3VdbeJumpHere.exit362
  %.1276431 = phi ptr [ %.1276429, %.lr.ph433 ], [ %.1276, %sqlite3VdbeJumpHere.exit362 ] ; 6 uses
  %.1278413 = load ptr, ptr %i.mx, align 8, !tbaa !1153 ; 2 uses
  %.not317414 = icmp eq ptr %.1278413, null
  br i1 %.not317414, label %._crit_edge418, label %.lr.ph417

.lr.ph417:                                        ; preds = %bb.cz, %bb.da
  %.1278415 = phi ptr [ %.1278, %bb.da ], [ %.1278413, %bb.cz ] ; 3 uses
  %i.na = tail call fastcc i32 @xferCompatibleIndex(ptr noundef %.1276431, ptr noundef %.1278415)
  %.not318 = icmp eq i32 %i.na, 0
  br i1 %.not318, label %bb.da, label %._crit_edge418

bb.da:                                            ; preds = %.lr.ph417
  %i.nb = getelementptr inbounds nuw i8, ptr %.1278415, i64 40
  %.1278 = load ptr, ptr %i.nb, align 8, !tbaa !1153 ; 2 uses
  %.not317 = icmp eq ptr %.1278, null
  br i1 %.not317, label %._crit_edge418, label %.lr.ph417, !llvm.loop !5574

._crit_edge418:                                   ; preds = %bb.da, %.lr.ph417, %bb.cz
  %.1278.lcssa = phi ptr [ null, %bb.cz ], [ %.1278415, %.lr.ph417 ], [ null, %bb.da ] ; 5 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.1278.lcssa, i64 88
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !1798
  %i.ne = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 114, i32 noundef %i.jd, i32 noundef %i.nd, i32 noundef %.1.i) ; 0 uses
  tail call fastcc void @sqlite3VdbeSetP4KeyInfo(ptr noundef nonnull %0, ptr noundef %.1278.lcssa)
  %i.nf = load ptr, ptr %.1278.lcssa, align 8, !tbaa !1975
  tail call void (ptr, ptr, ...) @sqlite3VdbeComment(ptr noundef %i.jb, ptr noundef nonnull @.str.31, ptr noundef %i.nf)
  %i.ng = getelementptr inbounds nuw i8, ptr %.1276431, i64 88
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !1798
  %i.ni = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 116, i32 noundef %i.je, i32 noundef %i.nh, i32 noundef %4) ; 0 uses
  tail call fastcc void @sqlite3VdbeSetP4KeyInfo(ptr noundef nonnull %0, ptr noundef nonnull %.1276431)
  %i.nj = load i32, ptr %i.my, align 8, !tbaa !699 ; 2 uses
  %i.nk = icmp sgt i32 %i.nj, 0
  br i1 %i.nk, label %bb.db, label %sqlite3VdbeChangeP5.exit356

bb.db:                                            ; preds = %._crit_edge418
  %i.nl = load ptr, ptr %i.mz, align 8, !tbaa !698
  %i.nm = zext nneg i32 %i.nj to i64
  %i.nn = getelementptr [32 x i8], ptr %i.nl, i64 %i.nm
  %i.no = getelementptr i8, ptr %i.nn, i64 -30
  store i16 1, ptr %i.no, align 2, !tbaa !926
  br label %sqlite3VdbeChangeP5.exit356

sqlite3VdbeChangeP5.exit356:                      ; preds = %._crit_edge418, %bb.db
  %i.np = load ptr, ptr %.1276431, align 8, !tbaa !1975
  tail call void (ptr, ptr, ...) @sqlite3VdbeComment(ptr noundef nonnull %i.jb, ptr noundef nonnull @.str.31, ptr noundef %i.np)
  %i.nq = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 36, i32 noundef %i.jd, i32 noundef 0) ; 2 uses
  %i.nr = load i32, ptr %i.kd, align 4, !tbaa !1010
  %i.ns = and i32 %i.nr, 4
  %.not319 = icmp eq i32 %i.ns, 0
  br i1 %.not319, label %bb.dg, label %.preheader

.preheader:                                       ; preds = %sqlite3VdbeChangeP5.exit356
  %i.nt = getelementptr inbounds nuw i8, ptr %.1278.lcssa, i64 96
  %i.nu = load i16, ptr %i.nt, align 8, !tbaa !1774 ; 3 uses
  %i.nv = zext i16 %i.nu to i32
  %.not435 = icmp eq i16 %i.nu, 0
  br i1 %.not435, label %sqlite3_stricmp.exit.thread380, label %.lr.ph423

.lr.ph423:                                        ; preds = %.preheader
  %i.nw = getelementptr inbounds nuw i8, ptr %.1278.lcssa, i64 64
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !1756
  %wide.trip.count = zext i16 %i.nu to i64
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph423, %sqlite3_stricmp.exit.thread
  %indvars.iv445 = phi i64 [ 0, %.lr.ph423 ], [ %indvars.iv.next446, %sqlite3_stricmp.exit.thread ] ; 4 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv445
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !737 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, null
  br i1 %i.oa, label %sqlite3_stricmp.exit.thread380.loopexit475, label %.preheader.i357

.preheader.i357:                                  ; preds = %bb.dc, %bb.df
  %.013.i.i = phi ptr [ %i.ol, %bb.df ], [ @sqlite3StrBINARY, %bb.dc ] ; 2 uses
  %.012.i.i = phi ptr [ %i.om, %bb.df ], [ %i.nz, %bb.dc ] ; 2 uses
  %i.ob = load i8, ptr %.013.i.i, align 1, !tbaa !729 ; 3 uses
  %i.oc = load i8, ptr %.012.i.i, align 1, !tbaa !729 ; 2 uses
  %i.od = icmp eq i8 %i.ob, %i.oc
  br i1 %i.od, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.preheader.i357
  %i.oe = icmp eq i8 %i.ob, 0
  br i1 %i.oe, label %sqlite3_stricmp.exit.thread, label %bb.df

bb.de:                                            ; preds = %.preheader.i357
  %i.of = zext i8 %i.ob to i64
  %i.og = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.of
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !729
  %i.oi = zext i8 %i.oc to i64
  %i.oj = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.oi
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !729
  %.not.i.i = icmp eq i8 %i.oh, %i.ok
  br i1 %.not.i.i, label %bb.df, label %sqlite3_stricmp.exit.thread380.loopexit

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.ol = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 1
  %i.om = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1
  br label %.preheader.i357

sqlite3_stricmp.exit.thread:                      ; preds = %bb.dd
  %indvars.iv.next446 = add nuw nsw i64 %indvars.iv445, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next446, %wide.trip.count
  br i1 %exitcond.not, label %sqlite3_stricmp.exit.thread380.thread, label %bb.dc, !llvm.loop !5575

sqlite3_stricmp.exit.thread380.loopexit:          ; preds = %bb.de
  %i.on = trunc nuw nsw i64 %indvars.iv445 to i32
  br label %sqlite3_stricmp.exit.thread380

sqlite3_stricmp.exit.thread380.loopexit475:       ; preds = %bb.dc
  %i.oo = trunc nuw nsw i64 %indvars.iv445 to i32
  br label %sqlite3_stricmp.exit.thread380

sqlite3_stricmp.exit.thread380:                   ; preds = %sqlite3_stricmp.exit.thread380.loopexit475, %sqlite3_stricmp.exit.thread380.loopexit, %.preheader
  %.1274395 = phi i32 [ %i.on, %sqlite3_stricmp.exit.thread380.loopexit ], [ 0, %.preheader ], [ %i.oo, %sqlite3_stricmp.exit.thread380.loopexit475 ]
  %i.op = icmp eq i32 %.1274395, %i.nv
  br i1 %i.op, label %sqlite3_stricmp.exit.thread380.thread, label %bb.di

bb.dg:                                            ; preds = %sqlite3VdbeChangeP5.exit356
  %i.oq = load i32, ptr %i.be, align 8, !tbaa !1080
  %i.or = and i32 %i.oq, 128
  %i.os = icmp eq i32 %i.or, 0
  br i1 %i.os, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ot = getelementptr inbounds nuw i8, ptr %.1276431, i64 99
  %i.ou = load i16, ptr %i.ot, align 1
  %i.ov = and i16 %i.ou, 3
  %i.ow = icmp eq i16 %i.ov, 2
  %spec.select339 = select i1 %i.ow, i16 9, i16 8
  br label %bb.di

sqlite3_stricmp.exit.thread380.thread:            ; preds = %sqlite3_stricmp.exit.thread, %sqlite3_stricmp.exit.thread380
  %i.ox = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef %i.jb, i32 noundef 139, i32 noundef %i.je) ; 0 uses
  %i.oy = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 131, i32 noundef %i.je, i32 noundef %i.jd) ; 0 uses
  br label %bb.dj

bb.di:                                            ; preds = %sqlite3_stricmp.exit.thread380, %bb.dg, %bb.dh
  %.0.ph = phi i16 [ %spec.select339, %bb.dh ], [ 8, %bb.dg ], [ 8, %sqlite3_stricmp.exit.thread380 ]
  %i.oz = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.jb, i32 noundef 136, i32 noundef %i.jd, i32 noundef %.0.i350, i32 noundef 1) ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %sqlite3_stricmp.exit.thread380.thread, %bb.di
  %.0387 = phi i16 [ %.0.ph, %bb.di ], [ 152, %sqlite3_stricmp.exit.thread380.thread ]
  %i.pa = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 140, i32 noundef %i.je, i32 noundef %.0.i350) ; 0 uses
  %i.pb = load i32, ptr %i.my, align 8, !tbaa !699 ; 2 uses
  %i.pc = icmp sgt i32 %i.pb, 0
  br i1 %i.pc, label %bb.dk, label %sqlite3VdbeChangeP5.exit359

bb.dk:                                            ; preds = %bb.dj
  %i.pd = load ptr, ptr %i.mz, align 8, !tbaa !698
  %i.pe = zext nneg i32 %i.pb to i64
  %i.pf = getelementptr [32 x i8], ptr %i.pd, i64 %i.pe
  %i.pg = getelementptr i8, ptr %i.pf, i64 -30
  store i16 %.0387, ptr %i.pg, align 2, !tbaa !926
  br label %sqlite3VdbeChangeP5.exit359

sqlite3VdbeChangeP5.exit359:                      ; preds = %bb.dj, %bb.dk
  %i.ph = add nsw i32 %i.nq, 1
  %i.pi = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 40, i32 noundef %i.jd, i32 noundef %i.ph) ; 0 uses
  %i.pj = load i32, ptr %i.my, align 8, !tbaa !699
  %i.pk = load ptr, ptr %i.jb, align 8, !tbaa !675
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 103
  %i.pm = load i8, ptr %i.pl, align 1, !tbaa !914
  %.not.i.i.i360 = icmp eq i8 %i.pm, 0
  br i1 %.not.i.i.i360, label %bb.dl, label %sqlite3VdbeJumpHere.exit362

bb.dl:                                            ; preds = %sqlite3VdbeChangeP5.exit359
  %i.pn = load ptr, ptr %i.mz, align 8, !tbaa !698
  %i.po = sext i32 %i.nq to i64
  %i.pp = getelementptr inbounds [32 x i8], ptr %i.pn, i64 %i.po
  br label %sqlite3VdbeJumpHere.exit362

sqlite3VdbeJumpHere.exit362:                      ; preds = %sqlite3VdbeChangeP5.exit359, %bb.dl
  %.0.i.i.i361 = phi ptr [ %i.pp, %bb.dl ], [ @sqlite3VdbeGetOp.dummy, %sqlite3VdbeChangeP5.exit359 ]
  %i.pq = getelementptr inbounds nuw i8, ptr %.0.i.i.i361, i64 8
  store i32 %i.pj, ptr %i.pq, align 8, !tbaa !923
  %i.pr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 124, i32 noundef %i.jd, i32 noundef 0) ; 0 uses
  %i.ps = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.jb, i32 noundef 124, i32 noundef %i.je, i32 noundef 0) ; 0 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %.1276431, i64 40
  %.1276 = load ptr, ptr %i.pt, align 8, !tbaa !1153 ; 2 uses
  %.not314 = icmp eq ptr %.1276, null
  br i1 %.not314, label %._crit_edge434, label %bb.cz, !llvm.loop !5576

._crit_edge434:                                   ; preds = %sqlite3VdbeJumpHere.exit362, %bb.cy
  %.not315 = icmp eq i32 %.0270, 0
  br i1 %.not315, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %._crit_edge434
  %i.pu = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !699
  %i.pw = load ptr, ptr %i.jb, align 8, !tbaa !675
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 103
  %i.py = load i8, ptr %i.px, align 1, !tbaa !914
  %.not.i.i.i363 = icmp eq i8 %i.py, 0
  br i1 %.not.i.i.i363, label %bb.dn, label %sqlite3VdbeJumpHere.exit365

bb.dn:                                            ; preds = %bb.dm
  %i.pz = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !698
  %i.qb = sext i32 %.0270 to i64
  %i.qc = getelementptr inbounds [32 x i8], ptr %i.qa, i64 %i.qb
  br label %sqlite3VdbeJumpHere.exit365

sqlite3VdbeJumpHere.exit365:                      ; preds = %bb.dm, %bb.dn
  %.0.i.i.i364 = phi ptr [ %i.qc, %bb.dn ], [ @sqlite3VdbeGetOp.dummy, %bb.dm ]
  %i.qd = getelementptr inbounds nuw i8, ptr %.0.i.i.i364, i64 8
  store i32 %i.pv, ptr %i.qd, align 8, !tbaa !923
  br label %bb.do

bb.do:                                            ; preds = %sqlite3VdbeJumpHere.exit365, %._crit_edge434
  %.not.i366 = icmp eq i32 %.0.i351, 0
  br i1 %.not.i366, label %sqlite3ReleaseTempReg.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.qe = load i8, ptr %i.jh, align 1, !tbaa !2133 ; 3 uses
  %i.qf = icmp ult i8 %i.qe, 8
  br i1 %i.qf, label %bb.dq, label %sqlite3ReleaseTempReg.exit

bb.dq:                                            ; preds = %bb.dp
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.qh = add nuw nsw i8 %i.qe, 1
  store i8 %i.qh, ptr %i.jh, align 1, !tbaa !2133
  %i.qi = zext nneg i8 %i.qe to i64
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %i.qi
  store i32 %.0.i351, ptr %i.qj, align 4, !tbaa !566
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %bb.do, %bb.dp, %bb.dq
  %.not.i367 = icmp eq i32 %.0.i350, 0
  br i1 %.not.i367, label %sqlite3ReleaseTempReg.exit368, label %bb.dr

bb.dr:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.qk = load i8, ptr %i.jh, align 1, !tbaa !2133 ; 3 uses
  %i.ql = icmp ult i8 %i.qk, 8
  br i1 %i.ql, label %bb.ds, label %sqlite3ReleaseTempReg.exit368

bb.ds:                                            ; preds = %bb.dr
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.qn = add nuw nsw i8 %i.qk, 1
  store i8 %i.qn, ptr %i.jh, align 1, !tbaa !2133
  %i.qo = zext nneg i8 %i.qk to i64
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %i.qo
  store i32 %.0.i350, ptr %i.qp, align 4, !tbaa !566
  br label %sqlite3ReleaseTempReg.exit368

sqlite3ReleaseTempReg.exit368:                    ; preds = %sqlite3ReleaseTempReg.exit, %bb.dr, %bb.ds
  %.not316 = icmp eq i32 %.0271, 0
  br i1 %.not316, label %.critedge338, label %bb.dt

bb.dt:                                            ; preds = %sqlite3ReleaseTempReg.exit368
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !2037
  %.not.i369 = icmp eq ptr %i.qr, null
  br i1 %.not.i369, label %sqlite3AutoincrementEnd.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  tail call fastcc void @autoIncrementEnd(ptr noundef nonnull %0), !inline_history !328
  br label %sqlite3AutoincrementEnd.exit

sqlite3AutoincrementEnd.exit:                     ; preds = %bb.dt, %bb.du
  %i.qs = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.jb, i32 noundef 72, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !699
  %i.qv = load ptr, ptr %i.jb, align 8, !tbaa !675
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 103
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !914
  %.not.i.i.i370 = icmp eq i8 %i.qx, 0
  br i1 %.not.i.i.i370, label %bb.dv, label %sqlite3VdbeJumpHere.exit372

bb.dv:                                            ; preds = %sqlite3AutoincrementEnd.exit
  %i.qy = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !698
  %i.ra = sext i32 %.0271 to i64
  %i.rb = getelementptr inbounds [32 x i8], ptr %i.qz, i64 %i.ra
end_hunk_17
