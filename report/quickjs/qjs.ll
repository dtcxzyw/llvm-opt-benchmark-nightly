Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/qjs?download=true
inline.NumInlined: 25
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.JSMallocFunctions = type { ptr, ptr, ptr, ptr, ptr }
%union.JSCFunctionType = type { ptr }
%struct.anon.0 = type { %union.JSCFunctionType, %union.JSCFunctionType }
%struct.trace_malloc_data = type { ptr }
%struct.JSValue = type { %union.JSValueUnion, i64 }
%union.JSValueUnion = type { double }
%struct.JSMemoryUsage = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [616 x i8] c"QuickJS-ng version %s\0Ausage: qjs [options] [file [args]]\0A-h  --help         list options\0A-v  --version      print version string and then exit\0A-e  --eval EXPR    evaluate EXPR\0A-i  --interactive  go to interactive mode\0A-C  --script       load as JS classic script (default=autodetect)\0A-m  --module       load as ES module (default=autodetect)\0A-I  --include file include an additional file\0A    --std          make 'std', 'os' and 'bjson' available to script\0A-T  --trace        trace memory allocation\0A-d  --dump         dump the memory usage stats\0A-D  --dump-flags   flags for dumping debug data (see DUMP_* defines)\0A\00", align 1
@qjs__argc = internal unnamed_addr global i32 0, align 4
@qjs__argv = internal unnamed_addr global ptr null, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"QJS_DUMP_FLAGS\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"eval\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.9 = private unnamed_addr constant [32 x i8] c"qjs: missing expression for -e\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"include\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"expecting filename\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"too many included files\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"interactive\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"module\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"script\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"dump\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"dump-flags\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"trace\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"std\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"quit\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"memory-limit\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"expecting memory limit\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"stack-size\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"expecting stack size\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"compile\00", align 1
@.str.26 = private unnamed_addr constant [26 x i8] c"qjs: missing file for -c\0A\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"qjs: missing file for -o\0A\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"exe\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"qjs: missing file for --exe\0A\00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"qjs: unknown option '-%c'\0A\00", align 1
@.str.32 = private unnamed_addr constant [28 x i8] c"qjs: unknown option '--%s'\0A\00", align 1
@trace_mf = internal constant %struct.JSMallocFunctions { ptr @js_trace_calloc, ptr @js_trace_malloc, ptr @js_trace_free, ptr @js_trace_realloc, ptr @js__malloc_usable_size }, align 8
@.str.33 = private unnamed_addr constant [33 x i8] c"qjs: cannot allocate JS runtime\0A\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"qjs: cannot allocate JS context\0A\00", align 1
@.str.35 = private unnamed_addr constant [167 x i8] c"import * as bjson from 'qjs:bjson';\0Aimport * as std from 'qjs:std';\0Aimport * as os from 'qjs:os';\0AglobalThis.bjson = bjson;\0AglobalThis.std = std;\0AglobalThis.os = os;\0A\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"<input>\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"runStandalone\00", align 1
@.str.38 = private unnamed_addr constant [18 x i8] c"compileStandalone\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"<cmdline>\00", align 1
@qjsc_repl = external constant [0 x i8], align 1
@qjsc_repl_size = external local_unnamed_addr constant i32, align 4
@stdout = external local_unnamed_addr global ptr, align 8
@.str.40 = private unnamed_addr constant [55 x i8] c"\0AInstantiation times (ms): %.3f = %.3f+%.3f+%.3f+%.3f\0A\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"/proc/self/exe\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"Invalid limit: %s\0A\00", align 1
@.str.44 = private unnamed_addr constant [64 x i8] c"Invalid limit: %s, unrecognized suffix, only k,m,g are allowed\0A\00", align 1
@.str.45 = private unnamed_addr constant [44 x i8] c"Invalid limit: %s, only one suffix allowed\0A\00", align 1
@.str.46 = private unnamed_addr constant [17 x i8] c"C %zd %zd -> %p\0A\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"H%+06lld.%zd\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"%zd\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"A %zd -> %p\0A\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"F %p\0A\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"R %zd %p\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c" -> %p\0A\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"qjs:std\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"qjs:os\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"qjs:bjson\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"execArgv\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"argv0\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"navigator\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"gc\00", align 1
@global_obj = internal constant [1 x { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }] [{ ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.60, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 0, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_gc } } } }], align 16
@.str.62 = private unnamed_addr constant [10 x i8] c"userAgent\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"[Symbol.toStringTag]\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"Navigator\00", align 1
@navigator_proto_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { %struct.anon.0 } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } }> <{ { ptr, i8, i8, i16, [4 x i8], { %struct.anon.0 } } { ptr @.str.62, i8 5, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.0 } { %struct.anon.0 { %union.JSCFunctionType { ptr @js_navigator_get_userAgent }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } { ptr @.str.63, i8 1, i8 3, i16 0, [4 x i8] zeroinitializer, { ptr, [8 x i8] } { ptr @.str.64, [8 x i8] zeroinitializer } } }>, align 16
@.str.66 = private unnamed_addr constant [14 x i8] c"quickjs-ng/%s\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"/dev/\00", align 1
@qjsc_standalone = external constant [0 x i8], align 1
@qjsc_standalone_size = external local_unnamed_addr constant i32, align 4
@str = private unnamed_addr constant [219 x i8] c"-c  --compile FILE compile the given JS file as a standalone executable\0A-o  --out FILE     output file for standalone executables\0A    --exe          select the executable to use as the base, defaults to the current one\00", align 1
@str.1 = private unnamed_addr constant [187 x i8] c"    --memory-limit n       limit the memory usage to 'n' Kbytes\0A    --stack-size n         limit the stack size to 'n' Kbytes\0A-q  --quit         just instantiate the interpreter and quit\00", align 1
@switch.table.parse_limit = private unnamed_addr constant [44 x i32] [i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 1073741824, i32 poison, i32 poison, i32 poison, i32 1024, i32 poison, i32 1048576, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 1073741824, i32 poison, i32 poison, i32 poison, i32 1024, i32 poison, i32 1048576], align 8

; Function Attrs: noreturn nounwind uwtable
define hidden void @help(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @JS_GetVersion() #19
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef %i.a) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  tail call void @exit(i32 noundef %0) #20
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #1

declare ptr @JS_GetVersion() local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [12 x i8], align 1                ; 5 uses
  %2 = alloca %struct.trace_malloc_data, align 8  ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %i.d = alloca [32 x ptr], align 16              ; 5 uses
  %3 = alloca [3 x %struct.JSValue], align 16     ; 11 uses
  %4 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store i64 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 %0, ptr @qjs__argc, align 4, !tbaa !9
  store ptr %1, ptr @qjs__argv, align 8, !tbaa !13
  %i.e = call i64 @readlink(ptr noundef nonnull @.str.41, ptr noundef nonnull %i.c, i64 noundef 4095) #19 ; 2 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %js_exepath.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.e
  store i8 0, ptr %i.g, align 1, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = call noalias ptr @fopen(ptr noundef nonnull readonly %i.c, ptr noundef nonnull @.str.42) ; 5 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %is_standalone.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @fseek(ptr noundef nonnull %i.h, i64 noundef -12, i32 noundef 2)
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 12, ptr noundef nonnull %i.h)
  %.not8.i = icmp eq i64 %i.k, 12
  br i1 %.not8.i, label %is_standalone.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = tail call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  br label %is_standalone.exit.thread

is_standalone.exit.thread:                        ; preds = %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %js_exepath.exit

is_standalone.exit:                               ; preds = %bb.d
  %i.m = tail call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  %i.n = load i64, ptr %i.b, align 1
  %i.o = icmp ne i64 %i.n, 3635366333680022897
  %i.p = zext i1 %i.o to i32
  %.not9.i = icmp eq i32 %i.p, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not9.i, label %.thread601, label %js_exepath.exit

js_exepath.exit:                                  ; preds = %is_standalone.exit.thread, %bb.a, %is_standalone.exit
  %i.q = tail call ptr @getenv(ptr noundef nonnull @.str.3) #19 ; 2 uses
  %.not415 = icmp eq ptr %i.q, null
  br i1 %.not415, label %bb.g, label %bb.f

bb.f:                                             ; preds = %js_exepath.exit
  %i.r = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.q, ptr noundef null, i32 noundef 16) #19
  %i.s = trunc i64 %i.r to i32
  br label %bb.g

bb.g:                                             ; preds = %js_exepath.exit, %bb.f
  %i.t = phi i32 [ %i.s, %bb.f ], [ 0, %js_exepath.exit ] ; 2 uses
  %i.u = icmp sgt i32 %0, 1
  br i1 %i.u, label %.lr.ph, label %.thread601

.lr.ph:                                           ; preds = %bb.g, %.loopexit
  %.0274950 = phi i32 [ %.10, %.loopexit ], [ 1, %bb.g ] ; 5 uses
  %.0282949 = phi ptr [ %.4286, %.loopexit ], [ null, %bb.g ] ; 16 uses
  %.0289948 = phi ptr [ %.4293, %.loopexit ], [ null, %bb.g ] ; 16 uses
  %.0296947 = phi ptr [ %.4300, %.loopexit ], [ null, %bb.g ] ; 16 uses
  %.0304946 = phi ptr [ %.4308, %.loopexit ], [ null, %bb.g ] ; 16 uses
  %.0311945 = phi i32 [ %.13121060, %.loopexit ], [ 0, %bb.g ] ; 19 uses
  %.0319944 = phi i32 [ %.13201068, %.loopexit ], [ 0, %bb.g ] ; 19 uses
  %.0326943 = phi i32 [ %.4330, %.loopexit ], [ %i.t, %bb.g ] ; 16 uses
  %.0333942 = phi i32 [ %.13341076, %.loopexit ], [ 0, %bb.g ] ; 19 uses
  %.0340941 = phi i32 [ %.13411084, %.loopexit ], [ 0, %bb.g ] ; 19 uses
  %.0347940 = phi i32 [ %.13481092, %.loopexit ], [ -1, %bb.g ] ; 15 uses
  %.0354939 = phi i32 [ %.13551100, %.loopexit ], [ 0, %bb.g ] ; 18 uses
  %.0385938 = phi i64 [ %.4389, %.loopexit ], [ -1, %bb.g ] ; 17 uses
  %.0392937 = phi i64 [ %.4396, %.loopexit ], [ -1, %bb.g ] ; 17 uses
  %.0399936 = phi i32 [ %.14001120, %.loopexit ], [ 0, %bb.g ] ; 21 uses
  %i.v = sext i32 %.0274950 to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %1, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !16   ; 3 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !14
  %i.z = icmp eq i8 %i.y, 45
  br i1 %i.z, label %bb.h, label %.critedge

bb.h:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !14  ; 3 uses
  %.not416 = icmp eq i8 %i.ab, 0
  br i1 %.not416, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = add nsw i32 %.0274950, 1                ; 18 uses
  %i.ad = icmp eq i8 %i.ab, 45
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 2 ; 7 uses
  br i1 %i.ad, label %bb.j, label %.critedge2.peel.thread

bb.j:                                             ; preds = %bb.i
  %i.af = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ae, i32 noundef 61) #21 ; 3 uses
  %.not417 = icmp eq ptr %i.af, null
  br i1 %.not417, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 0, ptr %i.af, align 1, !tbaa !14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0369 = phi ptr [ %i.ag, %bb.k ], [ null, %bb.j ] ; 3 uses
  %i.ah = load i8, ptr %i.ae, align 1, !tbaa !14
  %.not418 = icmp eq i8 %i.ah, 0
  br i1 %.not418, label %.critedge, label %.peel.begin

.peel.begin:                                      ; preds = %bb.l
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #21
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ai ; 3 uses
  %.pre = load i8, ptr %i.aj, align 1, !tbaa !14  ; 3 uses
  %.not419.peel = icmp eq i8 %.pre, 0
  br i1 %.not419.peel, label %bb.n, label %.critedge2.peel

.critedge2.peel:                                  ; preds = %.peel.begin
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 2 uses
  %.not422.peel = icmp eq ptr %.0369, null
  br i1 %.not422.peel, label %.critedge2.peel.thread, label %bb.m

.critedge2.peel.thread:                           ; preds = %bb.i, %.critedge2.peel
  %i.al = phi ptr [ %i.ak, %.critedge2.peel ], [ %i.ae, %bb.i ] ; 3 uses
  %i.am = phi i8 [ %.pre, %.critedge2.peel ], [ %i.ab, %bb.i ]
  %.038012261238 = phi ptr [ %i.ae, %.critedge2.peel ], [ @.str.4, %bb.i ]
  %i.an = load i8, ptr %i.al, align 1, !tbaa !14
  %.not423.peel = icmp eq i8 %i.an, 0
  %spec.select.peel = select i1 %.not423.peel, ptr null, ptr %i.al
  br label %bb.m

bb.m:                                             ; preds = %.critedge2.peel.thread, %.critedge2.peel
  %i.ao = phi ptr [ %i.ak, %.critedge2.peel ], [ %i.al, %.critedge2.peel.thread ]
  %i.ap = phi i8 [ %.pre, %.critedge2.peel ], [ %i.am, %.critedge2.peel.thread ] ; 3 uses
  %.038012261237 = phi ptr [ %i.ae, %.critedge2.peel ], [ %.038012261238, %.critedge2.peel.thread ]
  %.3372.peel = phi ptr [ %.0369, %.critedge2.peel ], [ %spec.select.peel, %.critedge2.peel.thread ]
  %i.aq = zext i8 %i.ap to i32
  switch i8 %i.ap, label %.thread.peel [
    i8 104, label %.loopexit1139
    i8 63, label %.loopexit1139
  ]

bb.n:                                             ; preds = %.peel.begin
  %i.ar = load i8, ptr %i.ae, align 1, !tbaa !14
  %.not420.peel = icmp eq i8 %i.ar, 0
  br i1 %.not420.peel, label %.loopexit, label %.thread.peel

.thread.peel:                                     ; preds = %bb.n, %bb.m
  %.not419.peel1228 = phi i1 [ false, %bb.m ], [ true, %bb.n ]
  %.03801225 = phi ptr [ %.038012261237, %bb.m ], [ %i.ae, %bb.n ] ; 13 uses
  %i.as = phi i8 [ %i.ap, %bb.m ], [ 0, %bb.n ]   ; 11 uses
  %i.at = phi i32 [ %i.aq, %bb.m ], [ 0, %bb.n ]
  %.3372496.peel = phi ptr [ %.3372.peel, %bb.m ], [ %.0369, %bb.n ] ; 6 uses
  %.2384494.peel = phi ptr [ %i.ao, %bb.m ], [ %i.aj, %bb.n ] ; 2 uses
  %i.au = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.03801225, ptr noundef nonnull dereferenceable(5) @.str.5) #21
  %.not424.peel = icmp eq i32 %i.au, 0
  br i1 %.not424.peel, label %.loopexit1139, label %bb.o

bb.o:                                             ; preds = %.thread.peel
  %i.av = icmp eq i8 %i.as, 118
  br i1 %i.av, label %.thread584, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.03801225, ptr noundef nonnull dereferenceable(8) @.str.6) #21
  %.not425.peel = icmp eq i32 %i.aw, 0
  br i1 %.not425.peel, label %.thread584, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = icmp eq i8 %i.as, 101
  br i1 %i.ax, label %.loopexit1140, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.03801225, ptr noundef nonnull dereferenceable(5) @.str.8) #21
  %.not426.peel = icmp eq i32 %i.ay, 0
  br i1 %.not426.peel, label %.loopexit1140, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = icmp eq i8 %i.as, 73
  br i1 %i.az, label %bb.an, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.03801225, ptr noundef nonnull dereferenceable(8) @.str.10) #21
  %.not427.peel = icmp eq i32 %i.ba, 0
  br i1 %.not427.peel, label %bb.an, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bb = icmp eq i8 %i.as, 105
  br i1 %i.bb, label %bb.am, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.03801225, ptr noundef nonnull dereferenceable(12) @.str.13) #21
  %.not428.peel = icmp eq i32 %i.bc, 0
  br i1 %.not428.peel, label %bb.am, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = icmp eq i8 %i.as, 109
  br i1 %i.bd, label %.peel.next, label %bb.x

end_hunk_0
begin_hunk_1_@main:bb.a
  %.6398621 = phi i64 [ %.0392.lcssa.ph, %bb.cl ], [ -1, %is_standalone.exit ], [ -1, %bb.g ]
  %.6405619 = phi i32 [ %.0399.lcssa.ph, %bb.cl ], [ 0, %is_standalone.exit ], [ 0, %bb.g ]
  %i.fa = tail call ptr @JS_NewRuntime() #19
  br label %bb.cn

bb.cn:                                            ; preds = %.thread601, %bb.cm
  %.12644 = phi i32 [ %.11.ph, %bb.cm ], [ %.12645, %.thread601 ] ; 3 uses
  %.6288642 = phi ptr [ %.0282.lcssa.ph, %bb.cm ], [ %.6288643, %.thread601 ] ; 4 uses
  %.6295640 = phi ptr [ %.0289.lcssa.ph, %bb.cm ], [ %.6295641, %.thread601 ] ; 3 uses
  %.6302638 = phi ptr [ %.0296.lcssa.ph, %bb.cm ], [ %.6302639, %.thread601 ] ; 2 uses
  %i.fb = phi i1 [ false, %bb.cm ], [ %i.ez, %.thread601 ] ; 2 uses
  %.6310636 = phi ptr [ %.0304.lcssa.ph, %bb.cm ], [ %.6310637, %.thread601 ] ; 3 uses
  %.6317634 = phi i32 [ %.0311.lcssa.ph, %bb.cm ], [ %.6317635, %.thread601 ]
  %.6325632 = phi i32 [ %.0319.lcssa.ph, %bb.cm ], [ %.6325633, %.thread601 ]
  %.6332630 = phi i32 [ %.0326.lcssa.ph, %bb.cm ], [ %.6332631, %.thread601 ] ; 2 uses
  %.6346628 = phi i32 [ %.0340.lcssa.ph, %bb.cm ], [ %.6346629, %.thread601 ]
  %.6353626 = phi i32 [ %.0347.lcssa.ph, %bb.cm ], [ %.6353627, %.thread601 ] ; 2 uses
  %.6360624 = phi i32 [ %.0354.lcssa.ph, %bb.cm ], [ %.6360625, %.thread601 ]
  %.6391622 = phi i64 [ %.0385.lcssa.ph, %bb.cm ], [ %.6391623, %.thread601 ] ; 2 uses
  %.6398620 = phi i64 [ %.0392.lcssa.ph, %bb.cm ], [ %.6398621, %.thread601 ] ; 2 uses
  %.6405618 = phi i32 [ %.0399.lcssa.ph, %bb.cm ], [ %.6405619, %.thread601 ] ; 2 uses
  %.0272 = phi ptr [ %i.ey, %bb.cm ], [ %i.fa, %.thread601 ] ; 15 uses
  %.not463 = icmp eq ptr %.0272, null
  br i1 %.not463, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.fc = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite464 = call i64 @fwrite(ptr nonnull @.str.33, i64 32, i64 1, ptr %i.fc) #22 ; 0 uses
  call void @exit(i32 noundef 2) #23
  unreachable

bb.cp:                                            ; preds = %bb.cn
  %i.fd = icmp sgt i64 %.6398620, -1
  br i1 %i.fd, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  call void @JS_SetMemoryLimit(ptr noundef nonnull %.0272, i64 noundef %.6398620) #19
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.fe = icmp sgt i64 %.6391622, -1
  br i1 %i.fe, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  call void @JS_SetMaxStackSize(ptr noundef nonnull %.0272, i64 noundef %.6391622) #19
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.not465 = icmp eq i32 %.6332630, 0
  br i1 %.not465, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ff = sext i32 %.6332630 to i64
  call void @JS_SetDumpFlags(ptr noundef nonnull %.0272, i64 noundef %i.ff) #19
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  call void @js_std_set_worker_new_context_func(ptr noundef nonnull @JS_NewCustomContext) #19
  call void @js_std_init_handlers(ptr noundef nonnull %.0272) #19
  %i.fg = call ptr @JS_NewCustomContext(ptr noundef nonnull %.0272) ; 34 uses
  %.not466 = icmp eq ptr %i.fg, null
  br i1 %.not466, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.fh = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite467 = call i64 @fwrite(ptr nonnull @.str.34, i64 32, i64 1, ptr %i.fh) #22 ; 0 uses
  call void @exit(i32 noundef 2) #23
  unreachable

bb.cx:                                            ; preds = %bb.cv
  call void @JS_SetModuleLoaderFunc2(ptr noundef nonnull %.0272, ptr noundef null, ptr noundef nonnull @js_module_loader, ptr noundef nonnull @js_module_check_attributes, ptr noundef null) #19
  call void @JS_SetHostPromiseRejectionTracker(ptr noundef nonnull %.0272, ptr noundef nonnull @js_std_promise_rejection_tracker, ptr noundef null) #19
  %i.fi = icmp ne i32 %.6346628, 0                ; 2 uses
  br i1 %i.fi, label %bb.du, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.fj = sub nsw i32 %0, %.12644
  %i.fk = sext i32 %.12644 to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %1, i64 %i.fk ; 2 uses
  call void @js_std_add_helpers(ptr noundef nonnull %i.fg, i32 noundef %i.fj, ptr noundef %i.fl) #19
  %.not468 = icmp eq i32 %.6360624, 0
  br i1 %.not468, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.fm = call fastcc i32 @eval_buf(ptr noundef %i.fg, ptr noundef nonnull @.str.35, i32 noundef 166, ptr noundef nonnull @.str.36, i32 noundef 1) ; 0 uses
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.fn = icmp sgt i32 %.6405618, 0
  br i1 %i.fn, label %.lr.ph1014.preheader, label %._crit_edge

.lr.ph1014.preheader:                             ; preds = %bb.da
  %wide.trip.count = zext nneg i32 %.6405618 to i64
  br label %.lr.ph1014

.lr.ph1014:                                       ; preds = %.lr.ph1014.preheader, %.critedge668
  %indvars.iv = phi i64 [ 0, %.lr.ph1014.preheader ], [ %indvars.iv.next, %.critedge668 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.fq = call ptr @js_load_file(ptr noundef nonnull %i.fg, ptr noundef nonnull %i.a, ptr noundef %i.fp) #19 ; 4 uses
  %.not.i485 = icmp eq ptr %i.fq, null
  br i1 %.not.i485, label %bb.db, label %eval_file.exit

bb.db:                                            ; preds = %.lr.ph1014
  call void @perror(ptr noundef %i.fp) #22
  call void @exit(i32 noundef 1) #23
  unreachable

eval_file.exit:                                   ; preds = %.lr.ph1014
  %i.fr = load i64, ptr %i.a, align 8, !tbaa !23
  %i.fs = shl i64 %i.fr, 32
  %i.ft = ashr exact i64 %i.fs, 32
  %i.fu = call { i64, i64 } @JS_Eval(ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fq, i64 noundef %i.ft, ptr noundef %i.fp, i32 noundef 0) #19 ; 2 uses
  %.sroa.12.1.i = extractvalue { i64, i64 } %i.fu, 1 ; 3 uses
  %.sroa.07.1.i = extractvalue { i64, i64 } %i.fu, 0 ; 2 uses
  %i.fv = and i64 %.sroa.12.1.i, 4294967295
  %.not = icmp eq i64 %i.fv, 6
  br i1 %.not, label %.sink.split.i, label %.critedge668

.sink.split.i:                                    ; preds = %eval_file.exit
  call void @js_std_dump_error(ptr noundef nonnull %i.fg) #19
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %.sroa.07.1.i, i64 %.sroa.12.1.i) #19
  call void @js_free(ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fq) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.thread647

.critedge668:                                     ; preds = %eval_file.exit
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %.sroa.07.1.i, i64 %.sroa.12.1.i) #19
  call void @js_free(ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fq) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph1014, !llvm.loop !25

._crit_edge:                                      ; preds = %.critedge668, %bb.da
  br i1 %i.fb, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %._crit_edge
  %i.fw = call fastcc { i64, i64 } @load_standalone_module(ptr noundef %i.fg) ; 2 uses
  %i.fx = extractvalue { i64, i64 } %i.fw, 1      ; 3 uses
  %i.fy = and i64 %i.fx, 4294967295
  %i.fz = icmp eq i64 %i.fy, 6
  br i1 %i.fz, label %.thread647, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ga = extractvalue { i64, i64 } %i.fw, 0      ; 2 uses
  %i.gb = call { i64, i64 } @JS_GetPropertyStr(ptr noundef nonnull %i.fg, i64 %i.ga, i64 %i.fx, ptr noundef nonnull @.str.37) #19 ; 2 uses
  %i.gc = extractvalue { i64, i64 } %i.gb, 1      ; 3 uses
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.ga, i64 %i.fx) #19
  %i.gd = and i64 %i.gc, 4294967295
  %i.ge = icmp eq i64 %i.gd, 6
  br i1 %i.ge, label %.thread647, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.gf = extractvalue { i64, i64 } %i.gb, 0      ; 2 uses
  %i.gg = call { i64, i64 } @JS_Call(ptr noundef nonnull %i.fg, i64 %i.gf, i64 %i.gc, i64 0, i64 3, i32 noundef 0, ptr noundef null) #19 ; 2 uses
  %i.gh = extractvalue { i64, i64 } %i.gg, 0
  %i.gi = extractvalue { i64, i64 } %i.gg, 1
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.gf, i64 %i.gc) #19
  br label %bb.dp

bb.df:                                            ; preds = %._crit_edge
  %.not469 = icmp eq ptr %.6288642, null
  br i1 %.not469, label %bb.dl, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.gj = call fastcc { i64, i64 } @load_standalone_module(ptr noundef %i.fg) ; 2 uses
  %i.gk = extractvalue { i64, i64 } %i.gj, 1      ; 3 uses
  %i.gl = and i64 %i.gk, 4294967295
  %i.gm = icmp eq i64 %i.gl, 6
  br i1 %i.gm, label %.thread647, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.gn = extractvalue { i64, i64 } %i.gj, 0      ; 2 uses
  %i.go = call { i64, i64 } @JS_GetPropertyStr(ptr noundef nonnull %i.fg, i64 %i.gn, i64 %i.gk, ptr noundef nonnull @.str.38) #19 ; 2 uses
  %i.gp = extractvalue { i64, i64 } %i.go, 0      ; 2 uses
  %i.gq = extractvalue { i64, i64 } %i.go, 1      ; 3 uses
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.gn, i64 %i.gk) #19
  %i.gr = and i64 %i.gq, 4294967295
  %i.gs = icmp eq i64 %i.gr, 6
  br i1 %i.gs, label %.thread647, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.gt = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.6288642) #21
  %i.gu = call { i64, i64 } @JS_NewStringLen(ptr noundef nonnull %i.fg, ptr noundef nonnull %.6288642, i64 noundef %i.gt) #19 ; 2 uses
  %i.gv = extractvalue { i64, i64 } %i.gu, 0
  %i.gw = extractvalue { i64, i64 } %i.gu, 1
  store i64 %i.gv, ptr %3, align 16, !tbaa !14
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.gw, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !23
  %i.gx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.6302638) #21
  %i.gz = call { i64, i64 } @JS_NewStringLen(ptr noundef nonnull %i.fg, ptr noundef nonnull %.6302638, i64 noundef %i.gy) #19 ; 2 uses
  %i.ha = extractvalue { i64, i64 } %i.gz, 0
  %i.hb = extractvalue { i64, i64 } %i.gz, 1
  store i64 %i.ha, ptr %i.gx, align 16, !tbaa !14
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i64 %i.hb, ptr %.sroa.429.0..sroa_idx, align 8, !tbaa !23
  %i.hc = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %.not475 = icmp eq ptr %.6295640, null
  br i1 %.not475, label %5, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.hd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.6295640) #21
  %i.he = call { i64, i64 } @JS_NewStringLen(ptr noundef nonnull %i.fg, ptr noundef nonnull %.6295640, i64 noundef %i.hd) #19 ; 2 uses
  %i.hf = extractvalue { i64, i64 } %i.he, 0
  %i.hg = extractvalue { i64, i64 } %i.he, 1
  store i64 %i.hf, ptr %i.hc, align 16, !tbaa !14
  br label %bb.dk

5:                                                ; preds = %bb.di
  store i32 0, ptr %i.hc, align 16, !tbaa !14
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %.sroa.224.0..sroa_idx, align 4, !tbaa !14
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %5
  %.sink = phi i64 [ 3, %5 ], [ %i.hg, %bb.dj ]
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i64 %.sink, ptr %i.hh, align 8, !tbaa !23
  %i.hi = call { i64, i64 } @JS_Call(ptr noundef nonnull %i.fg, i64 %i.gp, i64 %i.gq, i64 0, i64 3, i32 noundef 3, ptr noundef nonnull %3) #19 ; 2 uses
  %i.hj = extractvalue { i64, i64 } %i.hi, 0
  %i.hk = extractvalue { i64, i64 } %i.hi, 1
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.gp, i64 %i.gq) #19
  %i.hl = load i64, ptr %3, align 16
  %i.hm = load i64, ptr %.sroa.431.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.hl, i64 %i.hm) #19
  %i.hn = load i64, ptr %i.gx, align 16
  %i.ho = load i64, ptr %.sroa.429.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.hn, i64 %i.ho) #19
  %i.hp = load i64, ptr %i.hc, align 16
  %i.hq = load i64, ptr %i.hh, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %i.hp, i64 %i.hq) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.dp

bb.dl:                                            ; preds = %bb.df
  %.not470 = icmp eq ptr %.6310636, null
  br i1 %.not470, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.not473 = icmp ne i32 %.6353626, 0
  %i.hr = zext i1 %.not473 to i32
  %i.hs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.6310636) #21
  %i.ht = trunc i64 %i.hs to i32
  %i.hu = call fastcc i32 @eval_buf(ptr noundef %i.fg, ptr noundef nonnull %.6310636, i32 noundef %i.ht, ptr noundef nonnull @.str.39, i32 noundef %i.hr)
  %.not474 = icmp eq i32 %i.hu, 0
  br i1 %.not474, label %bb.dp, label %.thread647

bb.dn:                                            ; preds = %bb.dl
  %.not471 = icmp slt i32 %.12644, %0
  br i1 %.not471, label %bb.do, label %.thread656

bb.do:                                            ; preds = %bb.dn
  %i.hv = load ptr, ptr %i.fl, align 8, !tbaa !16
  %i.hw = call fastcc i32 @eval_file(ptr noundef %i.fg, ptr noundef %i.hv, i32 noundef %.6353626)
  %.not472 = icmp eq i32 %i.hw, 0
  br i1 %.not472, label %bb.dp, label %.thread647

bb.dp:                                            ; preds = %bb.dk, %bb.de, %bb.do, %bb.dm
  %.sroa.0173.4 = phi i64 [ %i.gh, %bb.de ], [ %i.hj, %bb.dk ], [ 0, %bb.dm ], [ 0, %bb.do ] ; 2 uses
  %.sroa.7.4 = phi i64 [ %i.gi, %bb.de ], [ %i.hk, %bb.dk ], [ 3, %bb.dm ], [ 3, %bb.do ] ; 2 uses
  %.not476 = icmp eq i32 %.6317634, 0
  br i1 %.not476, label %bb.dq, label %.thread656

.thread656:                                       ; preds = %bb.dn, %bb.dp
  %.sroa.7.4663 = phi i64 [ %.sroa.7.4, %bb.dp ], [ 3, %bb.dn ]
  %.sroa.0173.4661 = phi i64 [ %.sroa.0173.4, %bb.dp ], [ 0, %bb.dn ]
  call void @JS_SetHostPromiseRejectionTracker(ptr noundef nonnull %.0272, ptr noundef null, ptr noundef null) #19
  %i.hx = load i32, ptr @qjsc_repl_size, align 4, !tbaa !9
  %i.hy = zext i32 %i.hx to i64
  call void @js_std_eval_binary(ptr noundef nonnull %i.fg, ptr noundef nonnull @qjsc_repl, i64 noundef %i.hy, i32 noundef 0) #19
  br label %bb.dq

bb.dq:                                            ; preds = %.thread656, %bb.dp
  %.sroa.7.4664 = phi i64 [ %.sroa.7.4663, %.thread656 ], [ %.sroa.7.4, %bb.dp ] ; 2 uses
  %.sroa.0173.4662 = phi i64 [ %.sroa.0173.4661, %.thread656 ], [ %.sroa.0173.4, %bb.dp ]
  %i.hz = icmp ne ptr %.6288642, null
  %or.cond8 = or i1 %i.hz, %i.fb
  br i1 %or.cond8, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  %i.ia = and i64 %.sroa.7.4664, 4294967295
  %i.ib = icmp eq i64 %i.ia, 6
  br i1 %i.ib, label %.thread665, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %.sroa.0173.4662, i64 %.sroa.7.4664) #19
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dq, %bb.ds
  %i.ic = call i32 @js_std_loop(ptr noundef nonnull %i.fg) #19
  %.not477 = icmp eq i32 %i.ic, 0
  br i1 %.not477, label %bb.du, label %.thread665

.thread665:                                       ; preds = %bb.dr, %bb.dt
  call void @js_std_dump_error(ptr noundef nonnull %i.fg) #19
  br label %.thread647

bb.du:                                            ; preds = %bb.dt, %bb.cx
  %i.id = icmp ne i32 %.6325632, 0                ; 2 uses
  br i1 %i.id, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @JS_ComputeMemoryUsage(ptr noundef nonnull %.0272, ptr noundef nonnull %4) #19
  %i.ie = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @JS_DumpMemoryUsage(ptr noundef %i.ie, ptr noundef nonnull %4, ptr noundef nonnull %.0272) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  call void @js_std_free_handlers(ptr noundef nonnull %.0272) #19
  call void @JS_FreeContext(ptr noundef nonnull %i.fg) #19
  call void @JS_FreeRuntime(ptr noundef nonnull %.0272) #19
  %or.cond10 = and i1 %i.id, %i.fi
  br i1 %or.cond10, label %.peel.next1159, label %bb.dx

.peel.next1159:                                   ; preds = %bb.dw
  %i.if = call i64 @clock() #19
  %i.ig = call ptr @JS_NewRuntime() #19           ; 2 uses
  %i.ih = call i64 @clock() #19                   ; 2 uses
  %i.ii = call ptr @JS_NewContext(ptr noundef %i.ig) #19
  %i.ij = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeContext(ptr noundef %i.ii) #19
  %i.ik = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeRuntime(ptr noundef %i.ig) #19
  %i.il = call i64 @clock() #19
  %i.im = sub nsw i64 %i.il, %i.ik
  %i.in = sitofp i64 %i.im to double
  %i.io = sub nsw i64 %i.ik, %i.ij
  %i.ip = sitofp i64 %i.io to double
  %i.iq = sub nsw i64 %i.ij, %i.ih
  %i.ir = sitofp i64 %i.iq to double
  %i.is = sub nsw i64 %i.ih, %i.if
  %i.it = sitofp i64 %i.is to double
  %i.iu = insertelement <4 x double> poison, double %i.it, i64 0
  %i.iv = insertelement <4 x double> %i.iu, double %i.ir, i64 1
  %i.iw = insertelement <4 x double> %i.iv, double %i.ip, i64 2
  %i.ix = insertelement <4 x double> %i.iw, double %i.in, i64 3
  %i.iy = fmul nnan <4 x double> %i.ix, splat (double 1.000000e+03)
  %i.iz = fdiv <4 x double> %i.iy, splat (double 1.000000e+06)
  br label %.split.preheader

.split.preheader:                                 ; preds = %.split.preheader, %.peel.next1159
  %.02701018 = phi i32 [ 1, %.peel.next1159 ], [ %i.jy, %.split.preheader ]
  %i.ja = phi <4 x double> [ %i.iz, %.peel.next1159 ], [ %i.jx, %.split.preheader ] ; 2 uses
  %i.jb = call i64 @clock() #19
  %i.jc = call ptr @JS_NewRuntime() #19           ; 2 uses
  %i.jd = call i64 @clock() #19                   ; 2 uses
  %i.je = call ptr @JS_NewContext(ptr noundef %i.jc) #19
  %i.jf = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeContext(ptr noundef %i.je) #19
  %i.jg = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeRuntime(ptr noundef %i.jc) #19
  %i.jh = call i64 @clock() #19
  %i.ji = sub nsw i64 %i.jh, %i.jg
  %i.jj = sitofp i64 %i.ji to double
  %i.jk = sub nsw i64 %i.jg, %i.jf
  %i.jl = sitofp i64 %i.jk to double
  %i.jm = sub nsw i64 %i.jf, %i.jd
  %i.jn = sitofp i64 %i.jm to double
  %i.jo = sub nsw i64 %i.jd, %i.jb
  %i.jp = sitofp i64 %i.jo to double
  %i.jq = insertelement <4 x double> poison, double %i.jp, i64 0
  %i.jr = insertelement <4 x double> %i.jq, double %i.jn, i64 1
  %i.js = insertelement <4 x double> %i.jr, double %i.jl, i64 2
  %i.jt = insertelement <4 x double> %i.js, double %i.jj, i64 3
  %i.ju = fmul nnan <4 x double> %i.jt, splat (double 1.000000e+03)
  %i.jv = fdiv <4 x double> %i.ju, splat (double 1.000000e+06) ; 2 uses
  %i.jw = fcmp ogt <4 x double> %i.ja, %i.jv
  %i.jx = select <4 x i1> %i.jw, <4 x double> %i.jv, <4 x double> %i.ja ; 5 uses
  %i.jy = add nuw nsw i32 %.02701018, 1           ; 2 uses
  %exitcond1156.not = icmp eq i32 %i.jy, 100
  br i1 %exitcond1156.not, label %.loopexit1162, label %.split.preheader, !llvm.loop !26

.loopexit1162:                                    ; preds = %.split.preheader
  %i.jz = extractelement <4 x double> %i.jx, i64 0 ; 2 uses
  %i.ka = extractelement <4 x double> %i.jx, i64 1 ; 2 uses
  %i.kb = fadd double %i.jz, %i.ka
  %i.kc = extractelement <4 x double> %i.jx, i64 2 ; 2 uses
  %i.kd = fadd double %i.kb, %i.kc
  %i.ke = extractelement <4 x double> %i.jx, i64 3 ; 2 uses
  %i.kf = fadd double %i.kd, %i.ke
  %i.kg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, double noundef %i.kf, double noundef %i.jz, double noundef %i.ka, double noundef %i.kc, double noundef %i.ke) ; 0 uses
  br label %bb.dx

.thread647:                                       ; preds = %.sink.split.i, %bb.dh, %bb.dg, %bb.dd, %bb.dc, %bb.do, %bb.dm, %.thread665
  call void @js_std_free_handlers(ptr noundef nonnull %.0272) #19
  call void @JS_FreeContext(ptr noundef nonnull %i.fg) #19
  call void @JS_FreeRuntime(ptr noundef nonnull %.0272) #19
  br label %bb.dx

bb.dx:                                            ; preds = %.thread584, %bb.dw, %.loopexit1162, %.thread647
  %.7 = phi i32 [ 0, %.thread584 ], [ 0, %bb.dw ], [ 1, %.thread647 ], [ 0, %.loopexit1162 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8
end_hunk_1
