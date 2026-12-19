Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0
%struct.JSEvalOptions = type { i32, i32, ptr, i32 }
%struct.BCWriterState = type { ptr, %struct.DynBuf, i8, i8, i8, i8, i8, i32, ptr, i32, ptr, i32, i32, ptr, i32, i32, %struct.JSObjectList }
%struct.JSObjectList = type { ptr, i32, i32, ptr, i32 }
%struct.JSBigIntBuf = type { [1 x i32], [2 x i32] }
%struct.BCReaderState = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i8, i8, i8, ptr, i32, i32, ptr, i32, i32, ptr, i32 }
%struct.StringBuffer = type { ptr, ptr, i32, i32, i32, i32 }
%struct.JSParseState = type { ptr, i32, i32, i32, i32, ptr, %struct.JSToken, i8, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i8, i8 }
%struct.JSToken = type { i32, i32, i32, ptr, ptr, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19 }
%struct.anon.19 = type { %struct.JSValue, %struct.JSValue }
%struct.JSONStringifyContext = type { %struct.JSValue, %struct.JSValue, %struct.JSValue, %struct.JSValue, %struct.JSValue, ptr }
%struct.JSValueLink = type { ptr, %struct.JSValue }
%struct.BlockEnv = type { ptr, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.JSATODTempMem = type { [27 x i64] }
%struct.JSStringRopeIter = type { [60 x %struct.JSValue], i32 }
%struct.ExecModuleList = type { ptr, i32, i32 }
%struct.JSFunctionBytecode = type { %struct.JSGCObjectHeader, i16, ptr, i32, i32, ptr, ptr, i16, i16, i16, i16, i16, i16, i32, ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr }
%struct.JSGCObjectHeader = type { %struct.list_head }
%struct.ValueBuffer = type { ptr, ptr, [4 x %struct.JSValue], i32, i32, i32 }
%struct.JSONParseRecord = type { %struct.JSValue, %union.anon.30 }
%union.anon.30 = type { %struct.JSONParseRecordObject }
%struct.JSONParseRecordObject = type { i32, i32, ptr, ptr }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.StackSizeState = type { i32, i32, ptr, ptr, ptr, i32, i32 }
%struct.ClassFieldsDef = type { ptr, i32, i8, i32, i8 }
%struct.CodeContext = type { ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.array_sort_context = type { ptr, i32, i32, %struct.JSValue }
%struct.SumPreciseState = type { [34 x i64], i32, i32 }
%struct.TA_sort_context = type { ptr, i32, %struct.JSValue, %struct.JSValue, ptr, i32 }
%struct.JSAtomicsWaiter = type { %struct.list_head, i8, %union.pthread_cond_t, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%union.pthread_condattr_t = type { i32 }

@.str = private unnamed_addr constant [7 x i8] c"0.16.1\00", align 1
@.str.1 = private unnamed_addr constant [69 x i8] c"js_free_rt: malloc_size underflow: freeing %zu but only %zu tracked\0A\00", align 1
@js_arguments_exotic_methods = internal constant %struct.JSClassExoticMethods { ptr null, ptr null, ptr null, ptr @js_arguments_define_own_property, ptr null, ptr null, ptr null }, align 8
@js_string_exotic_methods = internal constant %struct.JSClassExoticMethods { ptr @js_string_get_own_property, ptr null, ptr @js_string_delete_property, ptr @js_string_define_own_property, ptr null, ptr null, ptr null }, align 8
@js_module_ns_exotic_methods = internal constant %struct.JSClassExoticMethods { ptr null, ptr null, ptr null, ptr null, ptr @js_module_ns_has, ptr null, ptr null }, align 8
@def_malloc_funcs = internal constant %struct.JSMallocFunctions { ptr @js_def_calloc, ptr @js_def_malloc, ptr @js_def_free, ptr @js_def_realloc, ptr @js__malloc_usable_size }, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"invalid string length\00", align 1
@.str.4 = private unnamed_addr constant [67 x i8] c"QuickJS-ng memory usage -- %s version, %d-bit, malloc limit: %ld\0A\0A\00", align 1
@JS_DumpMemoryUsage.object_types = internal unnamed_addr constant [5 x %struct.anon.14] [%struct.anon.14 { ptr @.str.5, i64 1480 }, %struct.anon.14 { ptr @.str.6, i64 592 }, %struct.anon.14 { ptr @.str.7, i64 72 }, %struct.anon.14 { ptr @.str.8, i64 24 }, %struct.anon.14 { ptr @.str.9, i64 128 }], align 16
@.str.5 = private unnamed_addr constant [10 x i8] c"JSRuntime\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"JSContext\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"JSObject\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"JSString\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"JSFunctionBytecode\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"  %3u + %-2u  %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"  malloc_usable_size unavailable\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"\0AJSObject classes\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"  %5d  %2.0d %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"other\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"%-20s %8s %8s\0A\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"NAME\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"COUNT\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"SIZE\00", align 1
@.str.21 = private unnamed_addr constant [36 x i8] c"%-20s %8ld %8ld  (%0.1f per block)\0A\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"memory allocated\00", align 1
@.str.23 = private unnamed_addr constant [53 x i8] c"%-20s %8ld %8ld  (%d overhead, %0.1f average slack)\0A\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"memory used\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"%-20s %8ld %8ld  (%0.1f per atom)\0A\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"atoms\00", align 1
@.str.27 = private unnamed_addr constant [37 x i8] c"%-20s %8ld %8ld  (%0.1f per string)\0A\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"strings\00", align 1
@.str.29 = private unnamed_addr constant [37 x i8] c"%-20s %8ld %8ld  (%0.1f per object)\0A\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"objects\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"  properties\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"%-20s %8ld %8ld  (%0.1f per shape)\0A\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"  shapes\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"%-20s %8ld %8ld\0A\00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"bytecode functions\00", align 1
@.str.36 = private unnamed_addr constant [39 x i8] c"%-20s %8ld %8ld  (%0.1f per function)\0A\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"  bytecode\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"  pc2line\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"%-20s %8ld\0A\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"C functions\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"arrays\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"  fast arrays\00", align 1
@.str.43 = private unnamed_addr constant [41 x i8] c"%-20s %8ld %8ld  (%0.1f per fast array)\0A\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"  elements\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c"binary objects\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.47 = private unnamed_addr constant [35 x i8] c"invalid 'instanceof' right operand\00", align 1
@qjsc_builtin_array_fromasync_size = hidden local_unnamed_addr constant i32 888, align 4
@qjsc_builtin_array_fromasync = hidden constant [888 x i8] c"\1B\C59S<\0E\01(Symbol\B7asyncIterator\01*Object\B7defineProperty\01\1ESymbol\B7iterator\01\12arrayLike\01\0AmapFn\01\0EthisArg\01\0Cresult\01\02i\01\1AisConstructor\01\08sync\01\0Cmethod\01\08iter\01\1Cnot a function\01\08call\0C\00\02\00\A8\01\00\01\00\01\00\00\01\04\01\AA\01\00\00\00\0CC\02\01\00\05\00\05\01\05\00\01\03\05\BE\02\00\01@\03\B4\03\00\01@\00\E4\03\00\01@\01\E6\03\00\01@\04\E8\03\00\01@\02\0C`\02\01\88\02\03\0E\01\06\00\05\00\93\04\11\EA\03\00\01\00\EC\03\00\01\00\EE\03\00\01\00\EA\03\01\FF\FF\FF\FF\0F \EC\03\01\01 \EE\03\01\02 \F0\03\02\00 \F2\03\02\04 \F4\03\02\05 \F6\03\02\06 \F8\03\02\07 f\06\08 \88\01\07\09 \FA\03\0A\080\88\01\0D\0B \E2\01\0D\0C \10\00\01\00\B4\03\01\01\E4\03\02\01\E8\03\04\01\BE\02\00\01\E6\03\03\01\08\C8\0D`\02\00`\01\00`\00\00\D7\CF\D8\11\F8\F0\08\0E8I\00\00\00\E0\D0\D9\11\F8\F0\08\0E8I\00\00\00\E1\D1`\07\00`\06\00`\05\00`\04\00`\03\00\D88I\00\00\00\AE\F0\16\D8\96\04\1B\00\00\00\AE\F0\0C\E3\11\04\FE\00\00\00!\01\000\06\D2\BA\C8\04\C7\0D\FB\C8\05\09\C8\06\D7\E4F\C8\07a\07\00\07\AB\F0\0F\0A\11b\06\00\0E\D7\E5F\11b\07\00\0Ea\07\00\07\ABh\AC\00\00\00`\08\00\06\11\F8\F1\0CpA3\00\00\00\C8\08\0E\F2\05\0E\D7\F2\F2a\08\00\8C\11\F1\03\0E\BA\11b\08\00\0Ea\05\00\F0\0C\C7\0D\11a\08\00!\01\00\F2\06\E6a\08\00\F5\11b\03\00\0Ea\04\00a\08\00\A5h7\01\00\00`\09\00\D7a\04\00F\C8\09a\06\00\F0\0Aa\09\00\8A\11b\09\00\0E\D8\F0\17\D8A\FF\00\00\00\D9a\09\00a\04\00$\03\00\8A\11b\09\00\0E]\04\00a\03\00a\04\00\90b\04\00\0Ba\09\00KD\00\00\00\0AKA\00\00\00\0AKB\00\00\00\0AKC\00\00\00\F7\0E\F2\98`\0A\00a\07\00A\FF\00\00\00\D7$\01\00\C8\0Aa\05\00\F0\09\C7\0D\11!\00\00\F2\03\E6\F4\11b\03\00\0Ek\93\00\00\00`\0C\00`\0B\00\06\11\F8\F1\13pAD\00\00\00\C8\0BAq\00\00\00\C8\0C\0E\F2\10\0Ea\0A\00Ar\00\00\00$\00\00\8A\F2\E0a\0C\00\F1Ua\06\00\F0\0Aa\0B\00\8A\11b\0B\00\0E\D8\F0\17\D8A\FF\00\00\00\D9a\0B\00a\04\00$\03\00\8A\11b\0B\00\0E]\04\00a\03\00a\04\00\90b\04\00\0Ba\0B\00KD\00\00\00\0AKA\00\00\00\0AKB\00\00\00\0AKC\00\00\00\F7\0E\F3}\FF\0E\06l\0D\00\00\00\0E\F2\1El\05\00\00\000a\0A\00@\06\00\00\00\F0\0Da\0A\00A\06\00\00\00$\00\00\0Ema\03\00a\04\00B3\00\00\00a\03\00/\C5\00(\C5\00\D3(", align 16
@qjsc_builtin_iterator_zip_keyed_size = hidden local_unnamed_addr constant i32 2582, align 4
@qjsc_builtin_iterator_zip_keyed = hidden constant [2582 x i8] c"\1B\EB\00oP+\01\1CIteratorHelper\01\08call\01$hasOwnEnumProperty\01$getOwnPropertyKeys\01\1ESymbol\B7iterator\01\0Acheck\01\0Aclose\01\10closeall\01\02v\01\02s\01\08iter\01\0Cmethod\01\02e\01\0Aiters\01\0Acount\01\04ex\01\02i\01\12iterables\01\0Eoptions\01\08mode\01\0Epadding\01\0Anexts\01\08pads\01\06key\01\06del\01\02j\01\0Astate\01\0Aalive\01\0Adones\01\0Eresults\01\0Cresult\01\1Crunning zipper\01\06bug\01\0Elongest\01\0Cstrict\01\22mismatched inputs\01\10shortest\01\16bug: state=\01\1Abad iterables\01\16bad options\01\10bad mode\01\16bad padding\01\18bad iterator\0C\00\02\00\A8\01\00\01\00\01\00\00\01\04\01\AA\01\00\00\00\0CC\02\00\00\07\03\07\01\0A\00\04\0C\0A\E4\03\00\01@\09\B8\03\00\01@\03\B4\03\00\01@\00\E6\03\00\01@\01\E8\03\00\01@\07\EA\03\00\01@\06\EC\03\00\01@\08\EE\03\00\00@\05\F0\03\00\01@\02\F2\03\00\02@\04\0CC\02\00\EE\03\02\00\02\03\00\01\00\17\02\F4\03\00\01\00\F6\03\00\01\00\B4\03\02\01\D7\96\04M\00\00\00\AD\F0\07\D7\07\AE\F0\02)\E3\11\D8!\01\000\0CC\02\00\F0\03\01\02\01\04\00\01\00.\03\F8\03\00\01\00\FA\03\02\00 \FC\03\05\00\03\E6\03\03\01k#\00\00\00`\00\00\D7\95\F0\04\06n(\D7@\06\00\00\00\CFa\00\00\F0\08\E3\D7a\00\00\F6\0E\0E)\D0k\07\00\00\00\CCn(0\0CC\02\00\F2\03\02\04\02\03\00\01\00U\06\FE\03\00\01\00\80\04\00\01\00\82\04\01\00 \84\04\02\01 \F8\03\03\02 \FC\03\03\03 \F0\03\01\00`\00\008I\00\00\00\CF`\01\00\D8\D0a\01\00\8Fb\01\00\BA\A7\F09`\03\00`\02\00\D7a\01\00F\D1\D7a\01\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BH\E3a\02\00\F5\D2a\00\00\95\F0\C8a\03\00\11b\00\00\0E\F2\BEa\00\00(\0CA\02\00\BA\02\02\15\01\06\08\09\02\C9\05\17\86\04\00\01\00\88\04\00\01\00\86\04\01\FF\FF\FF\FF\0F \88\04\01\01 \8A\04\02\00`\04\8C\04\02\03 b\02\04`\02\80\04\02\05`\01\FE\03\02\06`\03\8E\04\02\07`\06\90\04\02\08`\05\92\04\09\15 \84\04\0B\15 \94\04\0C\0B \92\04\0C\0C \F8\03\0E\0D \FA\03\10\0E \96\04\14\0D \84\04\19\15 \84\04\1B\15 \FC\03\1C\15\03\98\04\02\09`\00\9A\04\02\14`\07\B4\03\02\01\B8\03\01\01\E6\03\03\01\F2\03\02\00\EE\03\00\00\EA\03\05\01\E8\03\04\01\EC\03\06\01\E4\03\00\01\0CB\03\00\00\00\09\00\05\00\0C\00\F7\04\09\9C\04\01\00 \E6\01\01\01 \9E\04\01\02 \84\04\03\03 \92\04\04\04 \F8\03\04\05 \A0\04\04\06 \FC\03\09\07\03\82\04\10\07 \98\04\13\10\B4\03\00\02\B8\03\01\02\80\04\05\10b\04\10\FE\03\06\10\8A\04\02\10\90\04\08\10\E6\03\02\02\8E\04\07\10\9A\04\14\10\F2\03\03\02`\02\00`\01\00`\00\00d\00\00\11\BA\AD\F1\06\11\BB\AD\F0\09\BC\11e\00\00\0E\F23\11\BC\AD\F0\0C\E4\11\04\11\01\00\00!\01\000\11\BD\AD\F0\13\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\E5\11\04\12\01\00\00!\01\000\0E\BA\CF\BA\D0\0C\07\D1`\03\00\BA\D2a\03\00d\03\00\A5h\DD\01\00\00`\06\00`\05\00`\04\00d\04\00a\03\00F\C8\04d\05\00a\03\00F\C8\05a\05\00\95\F04d\06\00\04\13\01\00\00\AE\F0\0C\E5\11\04\12\01\00\00!\01\000a\02\00a\04\00\1B\11\AF\F1\04\1Bq\1B\1Bd\07\00a\03\00F\1Bq\1BH\F3|\01\06\C8\06k\1A\00\00\00]\08\00a\05\00d\09\00a\03\00F\F6\11b\06\00\0E\0E\F25\C8\07k0\00\00\00\BA\11e\0A\00\0Ed\05\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BH]\0B\00d\05\00d\03\00\F6\0E\C7\0700a\06\00@q\00\00\00\95\F0Od\06\00\04\14\01\00\00\AD\F0\1Ea\00\00\BA\A7\F0\17]\0B\00d\05\00d\03\00\F6\0E\E4\11\04\15\01\00\00!\01\000a\02\00a\04\00\1B\11\AF\F1\04\1Bq\1B\1Ba\06\00@D\00\00\00\1Bq\1BHa\01\00\90b\01\00\0E\F3\D1\00d\0A\00\8Fe\0A\00\0Ea\00\00\90b\00\00\0Ed\05\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BHd\06\00`\08\00\11\04\16\01\00\00\AD\F0.]\0B\00d\05\00d\03\00\F6\C8\08a\08\00\F0\05a\08\000\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\11\04\13\01\00\00\AD\F0<d\0A\00\BB\A5\F0\19\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(a\02\00a\04\00\1B\11\AF\F1\04\1Bq\1B\1Bd\07\00a\03\00F\1Bq\1BH\F2'\11\04\14\01\00\00\AD\F0\1Ea\01\00\BA\A7\F0\17]\0B\00d\05\00d\03\00\F6\0E\E4\11\04\15\01\00\00!\01\000\0Ea\03\00\90b\03\00\0E\F3\1D\FEa\01\00\BA\AD\F0\19\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\BB\11e\00\00\0E\0Ba\02\00KD\00\00\00\09Kq\00\00\00(\0CB\03\00\00\00\01\00\06\00\06\00\88\01\01\82\04\01\00 \98\04\13\10\B4\03\00\02\B8\03\01\02\F2\03\03\02\FE\03\06\10\80\04\05\10`\00\00d\00\00\11\BA\AD\F0\09\BD\11e\00\00\0E\F2K\11\BB\AD\F0\09\BC\11e\00\00\0E\F2>\11\BC\AD\F0\0C\E4\11\04\11\01\00\00!\01\000\11\BD\AD\F0\13\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\E5\11\04\17\01\00\00Ad\00\00\00d\00\00$\01\00!\01\000\0E\E6d\04\00d\05\00\F6\CFa\00\00\F0\05a\00\000\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(`\01\00`\00\00\D7\CF\D8\11\F8\F0\08\0E8I\00\00\00\E0\D0`\14\00`\13\00`\08\00`\07\00`\06\00`\05\00`\04\00`\03\00`\02\00]\04\00\D7\04\18\01\00\00\F6\0E\D88I\00\00\00\AD\F0\06\0C\07\DC\F2\0C]\04\00\D8\04\19\01\00\00\F6\0E\D8@\05\01\00\00\D1a\02\008I\00\00\00\AD\F0\0B\04\16\01\00\00\11b\02\00\0Ea\02\00\04\14\01\00\00\AD\11\F1\18\0Ea\02\00\04\13\01\00\00\AD\11\F1\0B\0Ea\02\00\04\16\01\00\00\AD\95\F0\0C\E3\11\04\1A\01\00\00!\01\0008I\00\00\00\D2a\02\00\04\13\01\00\00\AD\F0$\D8@\06\01\00\00\11b\03\00\0Ea\03\008I\00\00\00\AE\F0\0E]\04\00a\03\00\04\1B\01\00\00\F6\0E&\00\00\C8\04\BA\C8\05&\00\00\C8\06&\00\00\C8\07&\00\00\C8\08`\09\00]\05\00\D7\F5~\F2\1D\C8\09a\04\00a\05\00\90b\05\00\1B\11\AF\F1\04\1Bq\1B\1Ba\09\00\1Bq\1BH\81\00\F0\E1\0E\83k}\01\00\00`\0A\00\BA\C8\0Aa\0A\00a\05\00\A5h\F0\00\00\00`\0C\00`\0B\00\0A\C8\0Ba\04\00a\0A\00F\C8\0C]\06\00\D7a\0C\00\F6\F0x`\0D\00\D7a\0C\00F\C8\0Da\0D\008I\00\00\00\AE\F0c`\0E\00]\04\00a\0D\00\04\1C\01\00\00\F6\0Ea\0D\00]\07\00F\C8\0Ea\0E\00\F0\0E\E5a\0D\00a\0E\00\F6\11b\0D\00\0Ea\06\00a\0A\00\1B\11\AF\F1\04\1Bq\1B\1Ba\0D\00\1Bq\1BHa\07\00a\0A\00\1B\11\AF\F1\04\1Bq\1B\1Ba\0D\00@r\00\00\00\1Bq\1BH\09\11b\0B\00\0Ea\0B\00\F0J`\0F\00a\0A\00\BB\9C\C8\0Fa\0F\00a\05\00\A5\F0'a\04\00a\0F\00\BB\9D\1B\11\AF\F1\04\1Bq\1B\1Ba\04\00a\0F\00F\1Bq\1BHa\0F\00\90b\0F\00\0E\F2\D2a\05\00\8Fb\05\00\0Ea\0A\00\8Fb\0A\00\0Ea\0A\00\90b\0A\00\0E\F3\0A\FFa\02\00\04\13\01\00\00\AD\F0na\03\00\F08`\10\00\BA\C8\10a\10\00a\05\00\A5\F0Za\08\00a\10\00\1B\11\AF\F1\04\1Bq\1B\1Ba\03\00a\04\00a\10\00FF\1Bq\1BHa\10\00\90b\10\00\0E\F2\D0`\11\00\BA\C8\11a\11\00a\05\00\A5\F0#a\08\00a\11\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BHa\11\00\90b\11\00\0E\F2\D6\0E\F2\15\C8\12k\10\00\00\00\E6a\06\00a\05\00\F6\0E\C7\1200\BA\C8\13a\05\00\C8\14\0B]\08\00N\C5\00Sr\00\00\00\04\C5\01S\06\00\00\00\04(\C5\00\CF\C5\01\D0\C5\02\D1\C5\03(\C5\00\D3(", align 16
@qjsc_builtin_iterator_zip_size = hidden local_unnamed_addr constant i32 2621, align 4
@qjsc_builtin_iterator_zip = hidden constant [2621 x i8] c"\1B\CA-\E4\A6*\01\1CIteratorHelper\01\08call\01\1ESymbol\B7iterator\01\0Acheck\01\0Aclose\01\10closeall\01\02v\01\02s\01\08iter\01\0Cmethod\01\02e\01\0Aiters\01\0Acount\01\04ex\01\02i\01\12iterables\01\0Eoptions\01\08mode\01\0Epadding\01\08pads\01\0Anexts\01\16paddingiter\01\1Aiterablesiter\01\08item\01\02t\01\0Astate\01\0Aalive\01\0Adones\01\0Eresults\01\0Cresult\01\1Crunning zipper\01\06bug\01\0Elongest\01\0Cstrict\01\22mismatched inputs\01\10shortest\01\16bug: state=\01\1Abad iterables\01\16bad options\01\10bad mode\01\16bad padding\01\18bad iterator\0C\00\02\00\A8\01\00\01\00\01\00\00\01\04\01\AA\01\00\00\00\0CC\02\00\00\05\03\05\01\08\00\04\0C\08\E4\03\00\01@\07\B8\03\00\01@\03\B4\03\00\01@\00\E6\03\00\01@\01\E8\03\00\01@\06\EA\03\00\00@\05\EC\03\00\01@\02\EE\03\00\02@\04\0CC\02\00\EA\03\02\00\02\03\00\01\00\17\02\F0\03\00\01\00\F2\03\00\01\00\B4\03\02\01\D7\96\04M\00\00\00\AD\F0\07\D7\07\AE\F0\02)\E3\11\D8!\01\000\0CC\02\00\EC\03\01\02\01\04\00\01\00.\03\F4\03\00\01\00\F6\03\02\00 \F8\03\05\00\03\E6\03\03\01k#\00\00\00`\00\00\D7\95\F0\04\06n(\D7@\06\00\00\00\CFa\00\00\F0\08\E3\D7a\00\00\F6\0E\0E)\D0k\07\00\00\00\CCn(0\0CC\02\00\EE\03\02\04\02\03\00\01\00U\06\FA\03\00\01\00\FC\03\00\01\00\FE\03\01\00 \80\04\02\01 \F4\03\03\02 \F8\03\03\03 \EC\03\01\00`\00\008I\00\00\00\CF`\01\00\D8\D0a\01\00\8Fb\01\00\BA\A7\F09`\03\00`\02\00\D7a\01\00F\D1\D7a\01\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BH\E3a\02\00\F5\D2a\00\00\95\F0\C8a\03\00\11b\00\00\0E\F2\BEa\00\00(\0CA\02\00\B8\02\02\1A\01\05\07\08\02\8A\06\1C\82\04\00\01\00\84\04\00\01\00\82\04\01\FF\FF\FF\FF\0F \84\04\01\01 \86\04\02\00`\03\88\04\02\03 \8A\04\02\04`\04\FA\03\02\05`\02\8C\04\02\06`\05\FC\03\02\07`\01\8E\04\02\08 \90\04\02\09 \E4\01\09\1A \92\04\0B\0B \F8\03\0D\0F\03\F4\03\0B\0C \F6\03\0B\0E \E4\01\13\0B \80\04\13\10 \E2\01\13\11 \88\01\15\16 \92\04\16\13 \F8\03\17\13\03\94\04\13\12 \FE\03\1C\16 \F8\03\1F\1A\03\96\04\02\0A`\00\98\04\02\19`\06\B4\03\02\01\B8\03\01\01\E6\03\03\01\EE\03\02\00\EA\03\00\00\E8\03\04\01\EC\03\01\00\E4\03\00\01\0CB\03\00\00\00\08\00\05\00\0B\00\EC\04\08\9A\04\01\00 \E6\01\01\01 \9C\04\01\02 \80\04\03\03 \F4\03\04\04 \9E\04\04\05 \F8\03\09\06\03\FE\03\10\06 \96\04\18\10\B4\03\00\02\B8\03\01\02\FC\03\07\10\FA\03\05\10\86\04\02\10\8A\04\04\10\E6\03\02\02\8C\04\06\10\98\04\19\10\EE\03\03\02`\02\00`\01\00`\00\00d\00\00\11\BA\AD\F1\06\11\BB\AD\F0\09\BC\11e\00\00\0E\F23\11\BC\AD\F0\0C\E4\11\04\10\01\00\00!\01\000\11\BD\AD\F0\13\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\E5\11\04\11\01\00\00!\01\000\0E\BA\CF\BA\D0&\00\00\D1`\03\00\BA\D2a\03\00d\03\00\A5h\D1\01\00\00`\05\00`\04\00d\04\00a\03\00F\C8\04a\04\00\95\F04d\05\00\04\12\01\00\00\AE\F0\0C\E5\11\04\11\01\00\00!\01\000a\02\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1Bd\06\00a\03\00F\1Bq\1BH\F3|\01\06\C8\05k\1A\00\00\00]\07\00a\04\00d\08\00a\03\00F\F6\11b\05\00\0E\0E\F25\C8\06k0\00\00\00\BA\11e\09\00\0Ed\04\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BH]\0A\00d\04\00d\03\00\F6\0E\C7\0600a\05\00@q\00\00\00\95\F0Od\05\00\04\13\01\00\00\AD\F0\1Ea\00\00\BA\A7\F0\17]\0A\00d\04\00d\03\00\F6\0E\E4\11\04\14\01\00\00!\01\000a\02\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1Ba\05\00@D\00\00\00\1Bq\1BHa\01\00\90b\01\00\0E\F3\D1\00d\09\00\8Fe\09\00\0Ea\00\00\90b\00\00\0Ed\04\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BHd\05\00`\07\00\11\04\15\01\00\00\AD\F0.]\0A\00d\04\00d\03\00\F6\C8\07a\07\00\F0\05a\07\000\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\11\04\12\01\00\00\AD\F0<d\09\00\BB\A5\F0\19\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(a\02\00a\03\00\1B\11\AF\F1\04\1Bq\1B\1Bd\06\00a\03\00F\1Bq\1BH\F2'\11\04\13\01\00\00\AD\F0\1Ea\01\00\BA\A7\F0\17]\0A\00d\04\00d\03\00\F6\0E\E4\11\04\14\01\00\00!\01\000\0Ea\03\00\90b\03\00\0E\F3)\FEa\01\00\BA\AD\F0\19\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\BB\11e\00\00\0E\0Ba\02\00KD\00\00\00\09Kq\00\00\00(\0CB\03\00\00\00\01\00\06\00\06\00\88\01\01\FE\03\01\00 \96\04\18\10\B4\03\00\02\B8\03\01\02\EE\03\03\02\FA\03\05\10\FC\03\07\10`\00\00d\00\00\11\BA\AD\F0\09\BD\11e\00\00\0E\F2K\11\BB\AD\F0\09\BC\11e\00\00\0E\F2>\11\BC\AD\F0\0C\E4\11\04\10\01\00\00!\01\000\11\BD\AD\F0\13\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(\E5\11\04\16\01\00\00Ad\00\00\00d\00\00$\01\00!\01\000\0E\E6d\04\00d\05\00\F6\CFa\00\00\F0\05a\00\000\BD\11e\00\00\0E\0B8I\00\00\00KD\00\00\00\0AKq\00\00\00(`\01\00`\00\00\D7\CF\D8\11\F8\F0\08\0E8I\00\00\00\E0\D0`\19\00`\18\00`\09\00`\08\00`\07\00`\06\00`\05\00`\04\00`\03\00`\02\00]\04\00\D7\04\17\01\00\00\F6\0E\D88I\00\00\00\AD\F0\06\0C\07\DC\F2\0C]\04\00\D8\04\18\01\00\00\F6\0E\D8@\03\01\00\00\D1a\02\008I\00\00\00\AD\F0\0B\04\15\01\00\00\11b\02\00\0Ea\02\00\04\13\01\00\00\AD\11\F1\18\0Ea\02\00\04\12\01\00\00\AD\11\F1\0B\0Ea\02\00\04\15\01\00\00\AD\95\F0\0C\E3\11\04\19\01\00\00!\01\0008I\00\00\00\D2a\02\00\04\12\01\00\00\AD\F0$\D8@\04\01\00\00\11b\03\00\0Ea\03\008I\00\00\00\AE\F0\0E]\04\00a\03\00\04\1A\01\00\00\F6\0E&\00\00\C8\04&\00\00\C8\05&\00\00\C8\06\BA\C8\078I\00\00\00\C8\08\D7]\05\00G$\00\00\C8\09k\CC\01\00\00`\0A\00a\09\00@r\00\00\00\C8\0A`\0E\00`\0D\00`\0B\00\06\C8\0Bk\14\00\00\00\E5a\09\00a\0A\00\F6\11b\0B\00\0E\0E\F2\16\C8\0Ck\11\00\00\008I\00\00\00\11b\09\00\0E\C7\0C00a\0B\00@q\00\00\00\F1oa\0B\00@D\00\00\00\C8\0D]\04\00a\0D\00\04\1B\01\00\00\F6\0Ea\0D\00]\05\00F\C8\0Ea\0E\00\F0\0E\E5a\0D\00a\0E\00\F6\11b\0D\00\0Ea\05\00a\07\00\1B\11\AF\F1\04\1Bq\1B\1Ba\0D\00\1Bq\1BHa\06\00a\07\00\1B\11\AF\F1\04\1Bq\1B\1Ba\0D\00@r\00\00\00\1Bq\1BHa\07\00\90b\07\00\0E\F3T\FF8I\00\00\00\11b\09\00\0Ea\03\00h\FC\00\00\00`\15\00`\11\00`\10\00`\0F\00a\03\00]\05\00G$\00\00\11b\08\00\0Ea\08\00@r\00\00\00\C8\0F\BA\C8\10\09\C8\11a\10\00a\07\00\A5\F0p`\12\00\06\C8\12k.\00\00\00`\13\00\E5a\08\00a\0F\00\F6\C8\13a\13\00@q\00\00\00\11b\11\00\0Ea\13\00@D\00\00\00\11b\12\00\0E\0E\F2\16\C8\14k\11\00\00\008I\00\00\00\11b\08\00\0E\C7\1400a\11\00\F1!a\04\00a\10\00\1B\11\AF\F1\04\1Bq\1B\1Ba\12\00\1Bq\1BHa\10\00\90b\10\00\0E\F2\89a\08\00\C8\158I\00\00\00\11b\08\00\0Ea\11\00\95\F0\16`\16\00]\06\00a\15\00\F5\C8\16a\16\00\F0\05a\16\000a\10\00a\07\00\A5\F0#a\04\00a\10\00\1B\11\AF\F1\04\1Bq\1B\1B8I\00\00\00\1Bq\1BHa\10\00\90b\10\00\0E\F2\D6\0E\F2%\C8\17k \00\00\00\E6a\05\00a\07\00\F6\0E]\06\00a\09\00\F5\0E]\06\00a\08\00\F5\0E\C7\1700\BA\C8\18a\07\00\C8\19\0B]\07\00N\C5\00Sr\00\00\00\04\C5\01S\06\00\00\00\04(\C5\00\CF\C5\01\D0\C5\02\D1\C5\03(\C5\00\D3(", align 16
@.str.48 = private unnamed_addr constant [29 x i8] c"property is not configurable\00", align 1
@.str.49 = private unnamed_addr constant [33 x i8] c"non integer index in typed array\00", align 1
@.str.50 = private unnamed_addr constant [30 x i8] c"negative index in typed array\00", align 1
@.str.51 = private unnamed_addr constant [34 x i8] c"out-of-bound index in typed array\00", align 1
@.str.52 = private unnamed_addr constant [25 x i8] c"invalid descriptor flags\00", align 1
@.str.53 = private unnamed_addr constant [26 x i8] c"could not delete property\00", align 1
@.str.54 = private unnamed_addr constant [20 x i8] c"invalid array index\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"<unnamed>\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"bad JSEvalOptions version\00", align 1
@.str.57 = private unnamed_addr constant [43 x i8] c"Cannot convert undefined or null to object\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"RegExp\00", align 1
@JS_AddIntrinsicRegExp.regexp_result_props = internal constant [4 x { i8, i8, i8, i8, i32 }] [{ i8, i8, i8, i8, i32 } { i8 0, i8 0, i8 0, i8 40, i32 51 }, { i8, i8, i8, i8, i32 } { i8 0, i8 0, i8 0, i8 28, i32 95 }, { i8, i8, i8, i8, i32 } { i8 0, i8 0, i8 0, i8 28, i32 96 }, { i8, i8, i8, i8, i32 } { i8 0, i8 0, i8 0, i8 28, i32 145 }], align 16
@.str.59 = private unnamed_addr constant [11 x i8] c"          \00", align 1
@js_proxy_exotic_methods = internal constant %struct.JSClassExoticMethods { ptr @js_proxy_get_own_property, ptr @js_proxy_get_own_property_names, ptr @js_proxy_delete_property, ptr @js_proxy_define_own_property, ptr @js_proxy_has, ptr @js_proxy_get, ptr @js_proxy_set }, align 8
@.str.60 = private unnamed_addr constant [6 x i8] c"Proxy\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"Promise\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"AsyncFunction\00", align 1
@.str.63 = private unnamed_addr constant [23 x i8] c"AsyncGeneratorFunction\00", align 1
@.str.64 = private unnamed_addr constant [21 x i8] c"AsyncDisposableStack\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"Date\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"BigInt\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"Object\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"Function\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@native_error_name = internal unnamed_addr constant [9 x ptr] [ptr @.str.701, ptr @.str.702, ptr @.str.703, ptr @.str.704, ptr @.str.125, ptr @.str.705, ptr @.str.127, ptr @.str.706, ptr @.str.707], align 16
@.str.70 = private unnamed_addr constant [9 x i8] c"Iterator\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"Array\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"Number\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"Boolean\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"String\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"Symbol\00", align 1
@.str.76 = private unnamed_addr constant [18 x i8] c"GeneratorFunction\00", align 1
@.str.77 = private unnamed_addr constant [16 x i8] c"DisposableStack\00", align 1
@.str.78 = private unnamed_addr constant [32 x i8] c"invalid max array buffer length\00", align 1
@.str.79 = private unnamed_addr constant [25 x i8] c"invalid typed array type\00", align 1
@typed_array_size_log2 = internal unnamed_addr constant [12 x i8] c"\00\00\00\01\01\02\02\03\03\01\02\03", align 1
@.str.80 = private unnamed_addr constant [17 x i8] c"not a Uint8Array\00", align 1
@.str.81 = private unnamed_addr constant [12 x i8] c"ArrayBuffer\00", align 1
@.str.82 = private unnamed_addr constant [18 x i8] c"SharedArrayBuffer\00", align 1
@.str.83 = private unnamed_addr constant [11 x i8] c"TypedArray\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"DataView\00", align 1
@.str.85 = private unnamed_addr constant [11 x i8] c"timeOrigin\00", align 1
@.str.86 = private unnamed_addr constant [12 x i8] c"performance\00", align 1
@.str.87 = private unnamed_addr constant [8 x i8] c"WeakRef\00", align 1
@.str.88 = private unnamed_addr constant [21 x i8] c"FinalizationRegistry\00", align 1
@.str.89 = private unnamed_addr constant [13 x i8] c"DOMException\00", align 1
@js_dom_exception_names_table = internal unnamed_addr constant [25 x %struct.JSDOMExceptionNameDef] [%struct.JSDOMExceptionNameDef { ptr @.str.1073, ptr @.str.1074 }, %struct.JSDOMExceptionNameDef { ptr null, ptr @.str.1075 }, %struct.JSDOMExceptionNameDef { ptr @.str.1076, ptr @.str.1077 }, %struct.JSDOMExceptionNameDef { ptr @.str.1078, ptr @.str.1079 }, %struct.JSDOMExceptionNameDef { ptr @.str.1080, ptr @.str.1081 }, %struct.JSDOMExceptionNameDef { ptr null, ptr @.str.1082 }, %struct.JSDOMExceptionNameDef { ptr @.str.1083, ptr @.str.1084 }, %struct.JSDOMExceptionNameDef { ptr @.str.1085, ptr @.str.1086 }, %struct.JSDOMExceptionNameDef { ptr @.str.1087, ptr @.str.1088 }, %struct.JSDOMExceptionNameDef { ptr @.str.1089, ptr @.str.1090 }, %struct.JSDOMExceptionNameDef { ptr @.str.1091, ptr @.str.1092 }, %struct.JSDOMExceptionNameDef { ptr @.str.704, ptr @.str.1093 }, %struct.JSDOMExceptionNameDef { ptr @.str.1094, ptr @.str.1095 }, %struct.JSDOMExceptionNameDef { ptr @.str.1096, ptr @.str.1097 }, %struct.JSDOMExceptionNameDef { ptr @.str.1098, ptr @.str.1099 }, %struct.JSDOMExceptionNameDef { ptr null, ptr @.str.1100 }, %struct.JSDOMExceptionNameDef { ptr @.str.1101, ptr @.str.1102 }, %struct.JSDOMExceptionNameDef { ptr @.str.1103, ptr @.str.1104 }, %struct.JSDOMExceptionNameDef { ptr @.str.1105, ptr @.str.1106 }, %struct.JSDOMExceptionNameDef { ptr @.str.1107, ptr @.str.1108 }, %struct.JSDOMExceptionNameDef { ptr @.str.1109, ptr @.str.1110 }, %struct.JSDOMExceptionNameDef { ptr @.str.1111, ptr @.str.1112 }, %struct.JSDOMExceptionNameDef { ptr @.str.1113, ptr @.str.1114 }, %struct.JSDOMExceptionNameDef { ptr @.str.1115, ptr @.str.1116 }, %struct.JSDOMExceptionNameDef { ptr @.str.1117, ptr @.str.1118 }], align 16
@.str.90 = private unnamed_addr constant [38 x i8] c"ReferenceError: could not load module\00", align 1
@arena_block_sizes = internal unnamed_addr constant [31 x i16] [i16 16, i16 24, i16 32, i16 40, i16 48, i16 56, i16 64, i16 72, i16 80, i16 88, i16 96, i16 104, i16 112, i16 120, i16 128, i16 144, i16 160, i16 176, i16 192, i16 208, i16 224, i16 240, i16 256, i16 288, i16 320, i16 352, i16 384, i16 416, i16 448, i16 480, i16 512], align 16
@js_std_class_def = internal unnamed_addr constant [50 x { i32, [4 x i8], ptr, ptr }] [{ i32, [4 x i8], ptr, ptr } { i32 158, [4 x i8] zeroinitializer, ptr null, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 159, [4 x i8] zeroinitializer, ptr @js_array_finalizer, ptr @js_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 160, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 161, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 162, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 163, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 164, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 165, [4 x i8] zeroinitializer, ptr @js_array_finalizer, ptr @js_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 165, [4 x i8] zeroinitializer, ptr @js_mapped_arguments_finalizer, ptr @js_mapped_arguments_mark }, { i32, [4 x i8], ptr, ptr } { i32 168, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 158, [4 x i8] zeroinitializer, ptr null, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 169, [4 x i8] zeroinitializer, ptr @js_c_function_finalizer, ptr @js_c_function_mark }, { i32, [4 x i8], ptr, ptr } { i32 169, [4 x i8] zeroinitializer, ptr @js_bytecode_function_finalizer, ptr @js_bytecode_function_mark }, { i32, [4 x i8], ptr, ptr } { i32 169, [4 x i8] zeroinitializer, ptr @js_bound_function_finalizer, ptr @js_bound_function_mark }, { i32, [4 x i8], ptr, ptr } { i32 169, [4 x i8] zeroinitializer, ptr @js_c_function_data_finalizer, ptr @js_c_function_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 169, [4 x i8] zeroinitializer, ptr @js_c_closure_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 170, [4 x i8] zeroinitializer, ptr @js_bytecode_function_finalizer, ptr @js_bytecode_function_mark }, { i32, [4 x i8], ptr, ptr } { i32 171, [4 x i8] zeroinitializer, ptr @js_for_in_iterator_finalizer, ptr @js_for_in_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 172, [4 x i8] zeroinitializer, ptr @js_regexp_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 173, [4 x i8] zeroinitializer, ptr @js_array_buffer_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 174, [4 x i8] zeroinitializer, ptr @js_array_buffer_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 175, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 176, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 177, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 178, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 179, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 180, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 181, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 182, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 183, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 184, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 185, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 186, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 187, [4 x i8] zeroinitializer, ptr @js_typed_array_finalizer, ptr @js_typed_array_mark }, { i32, [4 x i8], ptr, ptr } { i32 188, [4 x i8] zeroinitializer, ptr @js_object_data_finalizer, ptr @js_object_data_mark }, { i32, [4 x i8], ptr, ptr } { i32 191, [4 x i8] zeroinitializer, ptr @js_map_finalizer, ptr @js_map_mark }, { i32, [4 x i8], ptr, ptr } { i32 192, [4 x i8] zeroinitializer, ptr @js_map_finalizer, ptr @js_map_mark }, { i32, [4 x i8], ptr, ptr } { i32 193, [4 x i8] zeroinitializer, ptr @js_map_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 194, [4 x i8] zeroinitializer, ptr @js_map_finalizer, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 195, [4 x i8] zeroinitializer, ptr null, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 196, [4 x i8] zeroinitializer, ptr @js_iterator_concat_finalizer, ptr @js_iterator_concat_mark }, { i32, [4 x i8], ptr, ptr } { i32 197, [4 x i8] zeroinitializer, ptr @js_iterator_helper_finalizer, ptr @js_iterator_helper_mark }, { i32, [4 x i8], ptr, ptr } { i32 198, [4 x i8] zeroinitializer, ptr @js_iterator_wrap_finalizer, ptr @js_iterator_wrap_mark }, { i32, [4 x i8], ptr, ptr } { i32 199, [4 x i8] zeroinitializer, ptr @js_map_iterator_finalizer, ptr @js_map_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 200, [4 x i8] zeroinitializer, ptr @js_map_iterator_finalizer, ptr @js_map_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 201, [4 x i8] zeroinitializer, ptr @js_array_iterator_finalizer, ptr @js_array_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 202, [4 x i8] zeroinitializer, ptr @js_array_iterator_finalizer, ptr @js_array_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 203, [4 x i8] zeroinitializer, ptr @js_regexp_string_iterator_finalizer, ptr @js_regexp_string_iterator_mark }, { i32, [4 x i8], ptr, ptr } { i32 204, [4 x i8] zeroinitializer, ptr @js_generator_finalizer, ptr @js_generator_mark }, { i32, [4 x i8], ptr, ptr } { i32 223, [4 x i8] zeroinitializer, ptr @js_disposable_stack_finalizer, ptr @js_disposable_stack_mark }], align 16
@js_atom_init = internal constant [2335 x i8] c"null\00false\00true\00if\00else\00return\00var\00this\00delete\00void\00typeof\00new\00in\00instanceof\00do\00while\00for\00break\00continue\00switch\00case\00default\00throw\00try\00catch\00finally\00function\00debugger\00with\00class\00const\00enum\00export\00extends\00import\00super\00using\00implements\00interface\00let\00package\00private\00protected\00public\00static\00yield\00await\00\00keys\00size\00length\00message\00cause\00errors\00error\00suppressed\00stack\00name\00toString\00toLocaleString\00valueOf\00eval\00prototype\00constructor\00configurable\00writable\00enumerable\00value\00get\00set\00of\00__proto__\00undefined\00number\00boolean\00string\00object\00symbol\00integer\00unknown\00arguments\00callee\00caller\00<eval>\00<ret>\00<var>\00<arg_var>\00<with>\00<using_dispose>\00use\00dispose\00disposeAsync\00lastIndex\00target\00index\00input\00defineProperties\00apply\00join\00concat\00split\00construct\00getPrototypeOf\00setPrototypeOf\00isExtensible\00preventExtensions\00has\00deleteProperty\00defineProperty\00getOwnPropertyDescriptor\00ownKeys\00add\00done\00next\00values\00source\00flags\00global\00unicode\00raw\00rawJSON\00new.target\00this.active_func\00<home_object>\00<computed_field>\00<static_computed_field>\00<class_fields_init>\00<brand>\00#constructor\00as\00from\00fromAsync\00meta\00*default*\00*\00Module\00then\00resolve\00reject\00promise\00proxy\00revoke\00async\00exec\00groups\00indices\00status\00reason\00globalThis\00bigint\00not-equal\00timed-out\00ok\00toJSON\00maxByteLength\00zip\00zipKeyed\00Object\00Array\00Error\00Number\00String\00Boolean\00Symbol\00Arguments\00Math\00JSON\00Date\00Function\00GeneratorFunction\00ForInIterator\00RegExp\00ArrayBuffer\00SharedArrayBuffer\00Uint8ClampedArray\00Int8Array\00Uint8Array\00Int16Array\00Uint16Array\00Int32Array\00Uint32Array\00BigInt64Array\00BigUint64Array\00Float16Array\00Float32Array\00Float64Array\00DataView\00BigInt\00WeakRef\00FinalizationRegistry\00Map\00Set\00WeakMap\00WeakSet\00Iterator\00Iterator Concat\00Iterator Helper\00Iterator Wrap\00Map Iterator\00Set Iterator\00Array Iterator\00String Iterator\00RegExp String Iterator\00Generator\00Proxy\00Promise\00PromiseResolveFunction\00PromiseRejectFunction\00AsyncFunction\00AsyncFunctionResolve\00AsyncFunctionReject\00AsyncGeneratorFunction\00AsyncGenerator\00EvalError\00RangeError\00ReferenceError\00SyntaxError\00TypeError\00URIError\00InternalError\00DOMException\00CallSite\00DisposableStack\00AsyncDisposableStack\00SuppressedError\00<brand>\00Symbol.toPrimitive\00Symbol.iterator\00Symbol.match\00Symbol.matchAll\00Symbol.replace\00Symbol.search\00Symbol.split\00Symbol.toStringTag\00Symbol.isConcatSpreadable\00Symbol.hasInstance\00Symbol.species\00Symbol.unscopables\00Symbol.asyncIterator\00Symbol.dispose\00Symbol.asyncDispose\00\00", align 16
@js_weakref_sentinel = internal global %struct.JSWeakRefData zeroinitializer, align 8
@.str.92 = private unnamed_addr constant [33 x i8] c"Maximum call stack size exceeded\00", align 1
@.str.93 = private unnamed_addr constant [34 x i8] c"js_free_value_rt: unknown tag=%d\0A\00", align 1
@opcode_info = internal unnamed_addr constant [271 x %struct.JSOpCode] [%struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 21 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 22 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 22 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 24 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 24 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 5 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 10 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 6, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 5, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 5, i8 5, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 5, i8 5, i8 0 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 13 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 2, i8 0, i8 13 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 3, i8 1, i8 10 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 6, i8 0, i8 0, i8 25 }, %struct.JSOpCode { i8 5, i8 1, i8 1, i8 15 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 10 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 24 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 24 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 24 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 24 }, %struct.JSOpCode { i8 1, i8 2, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 0, i8 0 }, %struct.JSOpCode { i8 6, i8 0, i8 0, i8 25 }, %struct.JSOpCode { i8 6, i8 0, i8 0, i8 25 }, %struct.JSOpCode { i8 6, i8 1, i8 0, i8 25 }, %struct.JSOpCode { i8 5, i8 1, i8 1, i8 24 }, %struct.JSOpCode { i8 5, i8 1, i8 2, i8 24 }, %struct.JSOpCode { i8 5, i8 2, i8 0, i8 24 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 0, i8 0 }, %struct.JSOpCode { i8 5, i8 2, i8 1, i8 24 }, %struct.JSOpCode { i8 5, i8 1, i8 1, i8 24 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 2, i8 0 }, %struct.JSOpCode { i8 2, i8 3, i8 3, i8 5 }, %struct.JSOpCode { i8 6, i8 2, i8 1, i8 25 }, %struct.JSOpCode { i8 2, i8 3, i8 1, i8 5 }, %struct.JSOpCode { i8 6, i8 2, i8 2, i8 25 }, %struct.JSOpCode { i8 6, i8 3, i8 3, i8 25 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 16 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 16 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 16 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 17 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 17 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 17 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 18 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 18 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 18 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 16 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 16 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 16 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 16 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 18 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 18 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 18 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 16 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 23 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 23 }, %struct.JSOpCode { i8 5, i8 0, i8 0, i8 23 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 23 }, %struct.JSOpCode { i8 5, i8 0, i8 0, i8 23 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 10, i8 1, i8 0, i8 27 }, %struct.JSOpCode { i8 10, i8 2, i8 1, i8 27 }, %struct.JSOpCode { i8 10, i8 1, i8 0, i8 27 }, %struct.JSOpCode { i8 10, i8 1, i8 0, i8 27 }, %struct.JSOpCode { i8 10, i8 1, i8 0, i8 27 }, %struct.JSOpCode { i8 10, i8 1, i8 0, i8 27 }, %struct.JSOpCode { i8 7, i8 0, i8 2, i8 26 }, %struct.JSOpCode { i8 7, i8 0, i8 2, i8 26 }, %struct.JSOpCode { i8 7, i8 0, i8 2, i8 26 }, %struct.JSOpCode { i8 5, i8 0, i8 2, i8 24 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 3, i8 0 }, %struct.JSOpCode { i8 2, i8 3, i8 5, i8 5 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 4, i8 0 }, %struct.JSOpCode { i8 2, i8 4, i8 5, i8 5 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 2, i8 0, i8 0, i8 7 }, %struct.JSOpCode { i8 2, i8 0, i8 0, i8 7 }, %struct.JSOpCode { i8 2, i8 1, i8 0, i8 7 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 24 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 21 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 16 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 16 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 2, i8 1, i8 2, i8 5 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 10 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 10 }, %struct.JSOpCode { i8 5, i8 0, i8 0, i8 23 }, %struct.JSOpCode { i8 7, i8 0, i8 1, i8 26 }, %struct.JSOpCode { i8 7, i8 0, i8 1, i8 26 }, %struct.JSOpCode { i8 7, i8 1, i8 0, i8 26 }, %struct.JSOpCode { i8 7, i8 0, i8 1, i8 26 }, %struct.JSOpCode { i8 11, i8 0, i8 2, i8 28 }, %struct.JSOpCode { i8 7, i8 0, i8 2, i8 26 }, %struct.JSOpCode { i8 7, i8 0, i8 2, i8 26 }, %struct.JSOpCode { i8 7, i8 1, i8 1, i8 26 }, %struct.JSOpCode { i8 7, i8 1, i8 2, i8 26 }, %struct.JSOpCode { i8 7, i8 2, i8 0, i8 26 }, %struct.JSOpCode { i8 7, i8 1, i8 1, i8 26 }, %struct.JSOpCode { i8 5, i8 1, i8 1, i8 24 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 5, i8 1, i8 1, i8 19 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 10 }, %struct.JSOpCode { i8 9, i8 0, i8 0, i8 20 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 6 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 11 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 8 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 8 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 7 }, %struct.JSOpCode { i8 2, i8 1, i8 0, i8 7 }, %struct.JSOpCode { i8 2, i8 1, i8 1, i8 7 }, %struct.JSOpCode { i8 1, i8 0, i8 2, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 4 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 2, i8 1, i8 0, i8 9 }, %struct.JSOpCode { i8 2, i8 1, i8 0, i8 9 }, %struct.JSOpCode { i8 2, i8 0, i8 0, i8 9 }, %struct.JSOpCode { i8 3, i8 0, i8 0, i8 12 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 14 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 14 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 14 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 14 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }], align 16
@.str.94 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"<null>\00", align 1
@.str.96 = private unnamed_addr constant [13 x i8] c"<invalid %x>\00", align 1
@.str.97 = private unnamed_addr constant [10 x i8] c"<free %x>\00", align 1
@.str.98 = private unnamed_addr constant [10 x i8] c"    at %s\00", align 1
@.str.99 = private unnamed_addr constant [7 x i8] c":%d:%d\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"<anonymous>\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c" (%s\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c" (missing)\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c" (native)\00", align 1
@.str.104 = private unnamed_addr constant [22 x i8] c"Invalid error message\00", align 1
@.str.105 = private unnamed_addr constant [80 x i8] c"'Immutable prototype object 'Object.prototype' cannot have their prototype set'\00", align 1
@.str.106 = private unnamed_addr constant [25 x i8] c"object is not extensible\00", align 1
@.str.107 = private unnamed_addr constant [25 x i8] c"circular prototype chain\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"proxy: bad prototype\00", align 1
@.str.109 = private unnamed_addr constant [30 x i8] c"proxy: inconsistent prototype\00", align 1
@.str.110 = private unnamed_addr constant [14 x i8] c"revoked proxy\00", align 1
@.str.111 = private unnamed_addr constant [46 x i8] c"operand 'prototype' property is not an object\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"interrupted\00", align 1
@.str.113 = private unnamed_addr constant [34 x i8] c"cannot read property '%s' of null\00", align 1
@.str.114 = private unnamed_addr constant [39 x i8] c"cannot read property '%s' of undefined\00", align 1
@.str.115 = private unnamed_addr constant [22 x i8] c"%s is not initialized\00", align 1
@.str.116 = private unnamed_addr constant [17 x i8] c"lexical variable\00", align 1
@.str.117 = private unnamed_addr constant [18 x i8] c"%s is not defined\00", align 1
@.str.118 = private unnamed_addr constant [14 x i8] c"not an object\00", align 1
@.str.119 = private unnamed_addr constant [33 x i8] c"cannot set property '%s' of null\00", align 1
@.str.120 = private unnamed_addr constant [38 x i8] c"cannot set property '%s' of undefined\00", align 1
@.str.121 = private unnamed_addr constant [20 x i8] c"setter is forbidden\00", align 1
@.str.122 = private unnamed_addr constant [23 x i8] c"no setter for property\00", align 1
@.str.123 = private unnamed_addr constant [18 x i8] c"'%s' is read-only\00", align 1
@.str.124 = private unnamed_addr constant [27 x i8] c"out-of-bound numeric index\00", align 1
@js_autoinit_func_table = internal unnamed_addr constant [4 x ptr] [ptr @js_instantiate_prototype, ptr @js_module_ns_autoinit, ptr @JS_InstantiateFunctionListItem2, ptr @js_bytecode_autoinit], align 16
@.str.125 = private unnamed_addr constant [10 x i8] c"TypeError\00", align 1
@.str.126 = private unnamed_addr constant [22 x i8] c"Object.defineProperty\00", align 1
@.str.127 = private unnamed_addr constant [14 x i8] c"InternalError\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.129 = private unnamed_addr constant [19 x i8] c"hasOwnEnumProperty\00", align 1
@.str.130 = private unnamed_addr constant [19 x i8] c"getOwnPropertyKeys\00", align 1
@.str.131 = private unnamed_addr constant [39 x i8] c"Property description must be an object\00", align 1
@.str.132 = private unnamed_addr constant [26 x i8] c"Getter must be a function\00", align 1
@.str.133 = private unnamed_addr constant [26 x i8] c"Setter must be a function\00", align 1
@.str.134 = private unnamed_addr constant [93 x i8] c"Invalid property descriptor. Cannot both specify accessors and a value or writable attribute\00", align 1
@.str.135 = private unnamed_addr constant [17 x i8] c"not configurable\00", align 1
@.str.137 = private unnamed_addr constant [43 x i8] c"cannot create numeric index in typed array\00", align 1
@.str.138 = private unnamed_addr constant [19 x i8] c"%s object expected\00", align 1
@.str.139 = private unnamed_addr constant [32 x i8] c"cannot convert BigInt to number\00", align 1
@.str.140 = private unnamed_addr constant [32 x i8] c"cannot convert symbol to number\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"toPrimitive\00", align 1
@lre_ctype_bits = external local_unnamed_addr constant [256 x i8], align 16
@.str.142 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1
@.str.143 = private unnamed_addr constant [32 x i8] c"BigInt is too large to allocate\00", align 1
@js_pow_dec = internal unnamed_addr constant [10 x i32] [i32 1, i32 10, i32 100, i32 1000, i32 10000, i32 100000, i32 1000000, i32 10000000, i32 100000000, i32 1000000000], align 16
@.str.144 = private unnamed_addr constant [21 x i8] c"invalid array length\00", align 1
@.str.146 = private unnamed_addr constant [20 x i8] c"[function bytecode]\00", align 1
@.str.147 = private unnamed_addr constant [32 x i8] c"cannot convert symbol to string\00", align 1
@.str.148 = private unnamed_addr constant [16 x i8] c"[uninitialized]\00", align 1
@.str.149 = private unnamed_addr constant [19 x i8] c"[unsupported type]\00", align 1
@js_radix_base_table = internal unnamed_addr constant [35 x i32] [i32 0, i32 -808182895, i32 0, i32 1220703125, i32 -2118184960, i32 1977326743, i32 1073741824, i32 -808182895, i32 1000000000, i32 -1937019605, i32 429981696, i32 815730721, i32 1475789056, i32 -1732076671, i32 0, i32 410338673, i32 612220032, i32 893871739, i32 1280000000, i32 1801088541, i32 -1800609408, i32 -890141849, i32 191102976, i32 244140625, i32 308915776, i32 387420489, i32 481890304, i32 594823321, i32 729000000, i32 887503681, i32 1073741824, i32 1291467969, i32 1544804416, i32 1838265625, i32 -2118184960], align 16
@js_digits_per_limb_table = internal unnamed_addr constant [35 x i8] c" \14\10\0D\0C\0B\0A\0A\09\09\08\08\08\08\08\07\07\07\07\07\07\07\06\06\06\06\06\06\06\06\06\06\06\06\06", align 16
@digits = internal unnamed_addr constant [36 x i8] c"0123456789abcdefghijklmnopqrstuvwxyz", align 16
@.str.151 = private unnamed_addr constant [25 x i8] c"cannot convert to bigint\00", align 1
@.str.152 = private unnamed_addr constant [23 x i8] c"invalid BigInt literal\00", align 1
@.str.153 = private unnamed_addr constant [24 x i8] c"must be called with new\00", align 1
@JS_CallInternal.dispatch_table = internal unnamed_addr constant [256 x ptr] [ptr blockaddress(@JS_CallInternal, %bb.bez), ptr blockaddress(@JS_CallInternal, %bb.o), ptr blockaddress(@JS_CallInternal, %bb.q), ptr blockaddress(@JS_CallInternal, %bb.eo), ptr blockaddress(@JS_CallInternal, %bb.an), ptr blockaddress(@JS_CallInternal, %bb.afw), ptr blockaddress(@JS_CallInternal, %bb.ao), ptr blockaddress(@JS_CallInternal, %bb.ap), ptr blockaddress(@JS_CallInternal, %bb.aq), ptr blockaddress(@JS_CallInternal, %bb.ax), ptr blockaddress(@JS_CallInternal, %bb.ay), ptr blockaddress(@JS_CallInternal, %bb.az), ptr blockaddress(@JS_CallInternal, %bb.be), ptr blockaddress(@JS_CallInternal, %bb.dd), ptr blockaddress(@JS_CallInternal, %bb.df), ptr blockaddress(@JS_CallInternal, %bb.di), ptr blockaddress(@JS_CallInternal, %bb.dl), ptr blockaddress(@JS_CallInternal, %bb.do), ptr blockaddress(@JS_CallInternal, %bb.dx), ptr blockaddress(@JS_CallInternal, %bb.dq), ptr blockaddress(@JS_CallInternal, %bb.dt), ptr blockaddress(@JS_CallInternal, %bb.dz), ptr blockaddress(@JS_CallInternal, %bb.eb), ptr blockaddress(@JS_CallInternal, %bb.ed), ptr blockaddress(@JS_CallInternal, %bb.ef), ptr blockaddress(@JS_CallInternal, %bb.ek), ptr blockaddress(@JS_CallInternal, %bb.el), ptr blockaddress(@JS_CallInternal, %bb.em), ptr blockaddress(@JS_CallInternal, %bb.en), ptr blockaddress(@JS_CallInternal, %bb.eg), ptr blockaddress(@JS_CallInternal, %bb.ej), ptr blockaddress(@JS_CallInternal, %bb.eh), ptr blockaddress(@JS_CallInternal, %bb.ei), ptr blockaddress(@JS_CallInternal, %bb.ex), ptr blockaddress(@JS_CallInternal, %bb.es), ptr blockaddress(@JS_CallInternal, %bb.es), ptr blockaddress(@JS_CallInternal, %bb.fb), ptr blockaddress(@JS_CallInternal, %bb.fb), ptr blockaddress(@JS_CallInternal, %bb.fg), ptr blockaddress(@JS_CallInternal, %bb.fi), ptr blockaddress(@JS_CallInternal, %bb.fq), ptr blockaddress(@JS_CallInternal, %bb.bfu), ptr blockaddress(@JS_CallInternal, %bb.fr), ptr blockaddress(@JS_CallInternal, %bb.fv), ptr blockaddress(@JS_CallInternal, %bb.fy), ptr blockaddress(@JS_CallInternal, %bb.gi), ptr blockaddress(@JS_CallInternal, %bb.gm), ptr blockaddress(@JS_CallInternal, %bb.bft), ptr blockaddress(@JS_CallInternal, %bb.ht), ptr blockaddress(@JS_CallInternal, %bb.hw), ptr blockaddress(@JS_CallInternal, %bb.id), ptr blockaddress(@JS_CallInternal, %bb.ix), ptr blockaddress(@JS_CallInternal, %bb.jw), ptr blockaddress(@JS_CallInternal, %bb.jy), ptr blockaddress(@JS_CallInternal, %bb.kh), ptr blockaddress(@JS_CallInternal, %bb.mj), ptr blockaddress(@JS_CallInternal, %bb.mj), ptr blockaddress(@JS_CallInternal, %bb.mt), ptr blockaddress(@JS_CallInternal, %bb.mt), ptr blockaddress(@JS_CallInternal, %bb.anm), ptr blockaddress(@JS_CallInternal, %bb.apf), ptr blockaddress(@JS_CallInternal, %bb.of), ptr blockaddress(@JS_CallInternal, %bb.nt), ptr blockaddress(@JS_CallInternal, %bb.ok), ptr blockaddress(@JS_CallInternal, %bb.aeq), ptr blockaddress(@JS_CallInternal, %bb.afc), ptr blockaddress(@JS_CallInternal, %bb.afm), ptr blockaddress(@JS_CallInternal, %bb.aga), ptr blockaddress(@JS_CallInternal, %bb.agp), ptr blockaddress(@JS_CallInternal, %bb.ahi), ptr blockaddress(@JS_CallInternal, %bb.amq), ptr blockaddress(@JS_CallInternal, %bb.ane), ptr blockaddress(@JS_CallInternal, %bb.aoi), ptr blockaddress(@JS_CallInternal, %bb.ans), ptr blockaddress(@JS_CallInternal, %bb.apo), ptr blockaddress(@JS_CallInternal, %bb.aia), ptr blockaddress(@JS_CallInternal, %bb.aie), ptr blockaddress(@JS_CallInternal, %bb.aip), ptr blockaddress(@JS_CallInternal, %bb.air), ptr blockaddress(@JS_CallInternal, %bb.aiw), ptr blockaddress(@JS_CallInternal, %bb.aqg), ptr blockaddress(@JS_CallInternal, %bb.aqy), ptr blockaddress(@JS_CallInternal, %bb.ask), ptr blockaddress(@JS_CallInternal, %bb.ajd), ptr blockaddress(@JS_CallInternal, %bb.ajd), ptr blockaddress(@JS_CallInternal, %bb.akn), ptr blockaddress(@JS_CallInternal, %bb.akn), ptr blockaddress(@JS_CallInternal, %bb.oq), ptr blockaddress(@JS_CallInternal, %bb.os), ptr blockaddress(@JS_CallInternal, %bb.ov), ptr blockaddress(@JS_CallInternal, %bb.oz), ptr blockaddress(@JS_CallInternal, %bb.pb), ptr blockaddress(@JS_CallInternal, %bb.pe), ptr blockaddress(@JS_CallInternal, %bb.ty), ptr blockaddress(@JS_CallInternal, %bb.ua), ptr blockaddress(@JS_CallInternal, %bb.ud), ptr blockaddress(@JS_CallInternal, %bb.us), ptr blockaddress(@JS_CallInternal, %bb.uv), ptr blockaddress(@JS_CallInternal, %bb.va), ptr blockaddress(@JS_CallInternal, %bb.vg), ptr blockaddress(@JS_CallInternal, %bb.uh), ptr blockaddress(@JS_CallInternal, %bb.ul), ptr blockaddress(@JS_CallInternal, %bb.uq), ptr blockaddress(@JS_CallInternal, %bb.vi), ptr blockaddress(@JS_CallInternal, %bb.wu), ptr blockaddress(@JS_CallInternal, %bb.wo), ptr blockaddress(@JS_CallInternal, %bb.wl), ptr blockaddress(@JS_CallInternal, %bb.xm), ptr blockaddress(@JS_CallInternal, %bb.xn), ptr blockaddress(@JS_CallInternal, %bb.xo), ptr blockaddress(@JS_CallInternal, %bb.aby), ptr blockaddress(@JS_CallInternal, %bb.abo), ptr blockaddress(@JS_CallInternal, %bb.bcn), ptr blockaddress(@JS_CallInternal, %bb.bct), ptr blockaddress(@JS_CallInternal, %bb.bcz), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.bdg), ptr blockaddress(@JS_CallInternal, %bb.vk), ptr blockaddress(@JS_CallInternal, %bb.vk), ptr blockaddress(@JS_CallInternal, %bb.vk), ptr blockaddress(@JS_CallInternal, %bb.vu), ptr blockaddress(@JS_CallInternal, %bb.xs), ptr blockaddress(@JS_CallInternal, %bb.aal), ptr blockaddress(@JS_CallInternal, %bb.aba), ptr blockaddress(@JS_CallInternal, %bb.zw), ptr blockaddress(@JS_CallInternal, %bb.aaq), ptr blockaddress(@JS_CallInternal, %bb.abf), ptr blockaddress(@JS_CallInternal, %bb.abr), ptr blockaddress(@JS_CallInternal, %bb.ady), ptr blockaddress(@JS_CallInternal, %bb.aec), ptr blockaddress(@JS_CallInternal, %bb.bft), ptr blockaddress(@JS_CallInternal, %bb.bek), ptr blockaddress(@JS_CallInternal, %bb.bel), ptr blockaddress(@JS_CallInternal, %bb.bel), ptr blockaddress(@JS_CallInternal, %bb.bej), ptr blockaddress(@JS_CallInternal, %bb.avm), ptr blockaddress(@JS_CallInternal, %bb.avj), ptr blockaddress(@JS_CallInternal, %bb.avx), ptr blockaddress(@JS_CallInternal, %bb.avt), ptr blockaddress(@JS_CallInternal, %bb.awh), ptr blockaddress(@JS_CallInternal, %bb.awb), ptr blockaddress(@JS_CallInternal, %bb.awv), ptr blockaddress(@JS_CallInternal, %bb.awn), ptr blockaddress(@JS_CallInternal, %bb.ata), ptr blockaddress(@JS_CallInternal, %bb.axd), ptr blockaddress(@JS_CallInternal, %bb.aem), ptr blockaddress(@JS_CallInternal, %bb.bbd), ptr blockaddress(@JS_CallInternal, %bb.bbm), ptr blockaddress(@JS_CallInternal, %bb.bcg), ptr blockaddress(@JS_CallInternal, %bb.auf), ptr blockaddress(@JS_CallInternal, %bb.auu), ptr blockaddress(@JS_CallInternal, %bb.avf), ptr blockaddress(@JS_CallInternal, %bb.asm), ptr blockaddress(@JS_CallInternal, %bb.atr), ptr blockaddress(@JS_CallInternal, %bb.axh), ptr blockaddress(@JS_CallInternal, %bb.axp), ptr blockaddress(@JS_CallInternal, %bb.axl), ptr blockaddress(@JS_CallInternal, %bb.axv), ptr blockaddress(@JS_CallInternal, %bb.ayd), ptr blockaddress(@JS_CallInternal, %bb.axz), ptr blockaddress(@JS_CallInternal, %js_arith_to_float64.exit4328), ptr blockaddress(@JS_CallInternal, %bb.ayh), ptr blockaddress(@JS_CallInternal, %bb.ayl), ptr blockaddress(@JS_CallInternal, %bb.ayp), ptr blockaddress(@JS_CallInternal, %bb.ayt), ptr blockaddress(@JS_CallInternal, %bb.baw), ptr blockaddress(@JS_CallInternal, %bb.azn), ptr blockaddress(@JS_CallInternal, %bb.ayx), ptr blockaddress(@JS_CallInternal, %bb.azb), ptr blockaddress(@JS_CallInternal, %bb.azf), ptr blockaddress(@JS_CallInternal, %bb.azj), ptr blockaddress(@JS_CallInternal, %bb.ben), ptr blockaddress(@JS_CallInternal, %bb.bad), ptr blockaddress(@JS_CallInternal, %bb.p), ptr blockaddress(@JS_CallInternal, %bb.acg), ptr blockaddress(@JS_CallInternal, %bb.ach), ptr blockaddress(@JS_CallInternal, %bb.acw), ptr blockaddress(@JS_CallInternal, %bb.ada), ptr blockaddress(@JS_CallInternal, %bb.adi), ptr blockaddress(@JS_CallInternal, %bb.adn), ptr blockaddress(@JS_CallInternal, %bb.bem), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.s), ptr blockaddress(@JS_CallInternal, %bb.t), ptr blockaddress(@JS_CallInternal, %bb.u), ptr blockaddress(@JS_CallInternal, %bb.v), ptr blockaddress(@JS_CallInternal, %bb.x), ptr blockaddress(@JS_CallInternal, %bb.aa), ptr blockaddress(@JS_CallInternal, %bb.pi), ptr blockaddress(@JS_CallInternal, %bb.pk), ptr blockaddress(@JS_CallInternal, %bb.pn), ptr blockaddress(@JS_CallInternal, %bb.pr), ptr blockaddress(@JS_CallInternal, %bb.pu), ptr blockaddress(@JS_CallInternal, %bb.pw), ptr blockaddress(@JS_CallInternal, %bb.py), ptr blockaddress(@JS_CallInternal, %bb.qa), ptr blockaddress(@JS_CallInternal, %bb.qc), ptr blockaddress(@JS_CallInternal, %bb.qf), ptr blockaddress(@JS_CallInternal, %bb.qi), ptr blockaddress(@JS_CallInternal, %bb.ql), ptr blockaddress(@JS_CallInternal, %bb.qo), ptr blockaddress(@JS_CallInternal, %bb.qs), ptr blockaddress(@JS_CallInternal, %bb.qw), ptr blockaddress(@JS_CallInternal, %bb.ra), ptr blockaddress(@JS_CallInternal, %bb.re), ptr blockaddress(@JS_CallInternal, %bb.rg), ptr blockaddress(@JS_CallInternal, %bb.ri), ptr blockaddress(@JS_CallInternal, %bb.rk), ptr blockaddress(@JS_CallInternal, %bb.rm), ptr blockaddress(@JS_CallInternal, %bb.rp), ptr blockaddress(@JS_CallInternal, %bb.rs), ptr blockaddress(@JS_CallInternal, %bb.rv), ptr blockaddress(@JS_CallInternal, %bb.ry), ptr blockaddress(@JS_CallInternal, %bb.sc), ptr blockaddress(@JS_CallInternal, %bb.sg), ptr blockaddress(@JS_CallInternal, %bb.sk), ptr blockaddress(@JS_CallInternal, %bb.so), ptr blockaddress(@JS_CallInternal, %bb.sq), ptr blockaddress(@JS_CallInternal, %bb.ss), ptr blockaddress(@JS_CallInternal, %bb.su), ptr blockaddress(@JS_CallInternal, %bb.sw), ptr blockaddress(@JS_CallInternal, %bb.sz), ptr blockaddress(@JS_CallInternal, %bb.tc), ptr blockaddress(@JS_CallInternal, %bb.tf), ptr blockaddress(@JS_CallInternal, %bb.ti), ptr blockaddress(@JS_CallInternal, %bb.tm), ptr blockaddress(@JS_CallInternal, %bb.tq), ptr blockaddress(@JS_CallInternal, %bb.tu), ptr blockaddress(@JS_CallInternal, %bb.ab), ptr blockaddress(@JS_CallInternal, %bb.xg), ptr blockaddress(@JS_CallInternal, %bb.xa), ptr blockaddress(@JS_CallInternal, %bb.wn), ptr blockaddress(@JS_CallInternal, %bb.wm), ptr blockaddress(@JS_CallInternal, %bb.er), ptr blockaddress(@JS_CallInternal, %bb.er), ptr blockaddress(@JS_CallInternal, %bb.er), ptr blockaddress(@JS_CallInternal, %bb.er), ptr blockaddress(@JS_CallInternal, %bb.beo), ptr blockaddress(@JS_CallInternal, %bb.bep), ptr blockaddress(@JS_CallInternal, %bb.beq), ptr blockaddress(@JS_CallInternal, %bb.bes), ptr blockaddress(@JS_CallInternal, %bb.bez), ptr blockaddress(@JS_CallInternal, %bb.bez), ptr blockaddress(@JS_CallInternal, %bb.bez), ptr blockaddress(@JS_CallInternal, %bb.bez)], align 16
@.str.154 = private unnamed_addr constant [61 x i8] c"derived class constructor must return an object or undefined\00", align 1
@.str.155 = private unnamed_addr constant [46 x i8] c"class constructors must be invoked with 'new'\00", align 1
@.str.156 = private unnamed_addr constant [24 x i8] c"invalid brand on object\00", align 1
@.str.157 = private unnamed_addr constant [33 x i8] c"unsupported reference to 'super'\00", align 1
@.str.158 = private unnamed_addr constant [38 x i8] c"iterator does not have a throw method\00", align 1
@.str.159 = private unnamed_addr constant [26 x i8] c"invalid throw var type %d\00", align 1
@.str.160 = private unnamed_addr constant [36 x i8] c"'this' can be initialized only once\00", align 1
@.str.161 = private unnamed_addr constant [18 x i8] c"invalid ret value\00", align 1
@.str.162 = private unnamed_addr constant [10 x i8] c"nip_catch\00", align 1
@.str.163 = private unnamed_addr constant [22 x i8] c"value has no property\00", align 1
@.str.164 = private unnamed_addr constant [36 x i8] c"invalid opcode: pc=%u opcode=0x%02x\00", align 1
@.str.165 = private unnamed_addr constant [15 x i8] c"not a function\00", align 1
@func_kind_to_class_id = internal unnamed_addr constant [4 x i16] [i16 13, i16 17, i16 55, i16 59], align 2
@.str.166 = private unnamed_addr constant [42 x i8] c"import.meta not supported in this context\00", align 1
@.str.167 = private unnamed_addr constant [32 x i8] c"expecting <brand> private field\00", align 1
@.str.168 = private unnamed_addr constant [34 x i8] c"private method is already present\00", align 1
@.str.169 = private unnamed_addr constant [22 x i8] c"redeclaration of '%s'\00", align 1
@.str.170 = private unnamed_addr constant [8 x i8] c"<input>\00", align 1
@.str.171 = private unnamed_addr constant [13 x i8] c"not a object\00", align 1
@.str.172 = private unnamed_addr constant [54 x i8] c"too many arguments in function call (only %d allowed)\00", align 1
@.str.173 = private unnamed_addr constant [16 x i8] c"string expected\00", align 1
@.str.174 = private unnamed_addr constant [26 x i8] c"options must be an object\00", align 1
@.str.175 = private unnamed_addr constant [31 x i8] c"options.with must be an object\00", align 1
@.str.176 = private unnamed_addr constant [40 x i8] c"module attribute values must be strings\00", align 1
@.str.177 = private unnamed_addr constant [34 x i8] c"no function filename for import()\00", align 1
@.str.178 = private unnamed_addr constant [28 x i8] c"cannot define variable '%s'\00", align 1
@.str.179 = private unnamed_addr constant [22 x i8] c"value is not iterable\00", align 1
@.str.180 = private unnamed_addr constant [31 x i8] c"iterator must return an object\00", align 1
@.str.181 = private unnamed_addr constant [24 x i8] c"value is not disposable\00", align 1
@.str.182 = private unnamed_addr constant [33 x i8] c"dispose method is not a function\00", align 1
@.str.183 = private unnamed_addr constant [13 x i8] c"not a symbol\00", align 1
@.str.184 = private unnamed_addr constant [40 x i8] c"private class field '%s' does not exist\00", align 1
@.str.185 = private unnamed_addr constant [40 x i8] c"private class field '%s' already exists\00", align 1
@.str.186 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.187 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.188 = private unnamed_addr constant [5 x i8] c"get \00", align 1
@.str.189 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.190 = private unnamed_addr constant [5 x i8] c"set \00", align 1
@.str.191 = private unnamed_addr constant [33 x i8] c"parent class must be constructor\00", align 1
@.str.192 = private unnamed_addr constant [43 x i8] c"parent prototype must be an object or null\00", align 1
@.str.193 = private unnamed_addr constant [25 x i8] c"invalid index for append\00", align 1
@.str.194 = private unnamed_addr constant [32 x i8] c"null or undefined are forbidden\00", align 1
@.str.195 = private unnamed_addr constant [16 x i8] c"string too long\00", align 1
@rope_bucket_len = internal unnamed_addr constant [44 x i32] [i32 1, i32 2, i32 3, i32 5, i32 8, i32 13, i32 21, i32 34, i32 55, i32 89, i32 144, i32 233, i32 377, i32 610, i32 987, i32 1597, i32 2584, i32 4181, i32 6765, i32 10946, i32 17711, i32 28657, i32 46368, i32 75025, i32 121393, i32 196418, i32 317811, i32 514229, i32 832040, i32 1346269, i32 2178309, i32 3524578, i32 5702887, i32 9227465, i32 14930352, i32 24157817, i32 39088169, i32 63245986, i32 102334155, i32 165580141, i32 267914296, i32 433494437, i32 701408733, i32 1134903170], align 16
@.str.196 = private unnamed_addr constant [24 x i8] c"BigInt division by zero\00", align 1
@.str.197 = private unnamed_addr constant [25 x i8] c"BigInt negative exponent\00", align 1
@.str.198 = private unnamed_addr constant [20 x i8] c"BigInt is too large\00", align 1
@.str.199 = private unnamed_addr constant [29 x i8] c"bigint argument with unary +\00", align 1
@.str.200 = private unnamed_addr constant [38 x i8] c"BigInt operands are forbidden for >>>\00", align 1
@.str.201 = private unnamed_addr constant [21 x i8] c"invalid 'in' operand\00", align 1
@.str.202 = private unnamed_addr constant [24 x i8] c"%s is not a constructor\00", align 1
@.str.203 = private unnamed_addr constant [18 x i8] c"not a constructor\00", align 1
@.str.204 = private unnamed_addr constant [29 x i8] c"duplicate exported name '%s'\00", align 1
@.str.205 = private unnamed_addr constant [42 x i8] c"Could not find export '%s' in module '%s'\00", align 1
@.str.206 = private unnamed_addr constant [63 x i8] c"circular reference when looking for export '%s' in module '%s'\00", align 1
@.str.207 = private unnamed_addr constant [40 x i8] c"export '%s' in module '%s' is ambiguous\00", align 1
@.str.208 = private unnamed_addr constant [27 x i8] c"could not load module '%s'\00", align 1
@.str.212 = private unnamed_addr constant [27 x i8] c"bytecode function expected\00", align 1
@.str.213 = private unnamed_addr constant [63 x i8] c"circular import: binding '%s' is not resolvable in module '%s'\00", align 1
@.str.214 = private unnamed_addr constant [19 x i8] c"promise is pending\00", align 1
@.str.215 = private unnamed_addr constant [22 x i8] c"eval is not supported\00", align 1
@.str.216 = private unnamed_addr constant [19 x i8] c"circular reference\00", align 1
@.str.217 = private unnamed_addr constant [25 x i8] c"unsupported object class\00", align 1
@.str.218 = private unnamed_addr constant [24 x i8] c"unsupported symbol type\00", align 1
@.str.219 = private unnamed_addr constant [21 x i8] c"unsupported tag (%d)\00", align 1
@.str.220 = private unnamed_addr constant [36 x i8] c"only value properties are supported\00", align 1
@.str.221 = private unnamed_addr constant [33 x i8] c"invalid version (%d expected=%d)\00", align 1
@.str.222 = private unnamed_addr constant [15 x i8] c"checksum error\00", align 1
@.str.223 = private unnamed_addr constant [28 x i8] c"unreasonable atom count: %u\00", align 1
@.str.224 = private unnamed_addr constant [18 x i8] c"out of range atom\00", align 1
@.str.225 = private unnamed_addr constant [23 x i8] c"invalid symbol type %d\00", align 1
@.str.226 = private unnamed_addr constant [33 x i8] c"read after the end of the buffer\00", align 1
@.str.227 = private unnamed_addr constant [20 x i8] c"no bytecode allowed\00", align 1
@.str.228 = private unnamed_addr constant [34 x i8] c"object references are not allowed\00", align 1
@.str.229 = private unnamed_addr constant [36 x i8] c"invalid object reference (%u >= %u)\00", align 1
@.str.230 = private unnamed_addr constant [28 x i8] c"invalid tag (tag=%d pos=%u)\00", align 1
@.str.231 = private unnamed_addr constant [28 x i8] c"invalid atom index (pos=%u)\00", align 1
@.str.232 = private unnamed_addr constant [20 x i8] c"invalid typed array\00", align 1
@.str.233 = private unnamed_addr constant [21 x i8] c"invalid array buffer\00", align 1
@.str.234 = private unnamed_addr constant [20 x i8] c"bad regexp bytecode\00", align 1
@.str.235 = private unnamed_addr constant [29 x i8] c"Number tag expected for date\00", align 1
@.str.236 = private unnamed_addr constant [29 x i8] c"invalid value used as %s key\00", align 1
@.str.237 = private unnamed_addr constant [8 x i8] c"WeakSet\00", align 1
@.str.238 = private unnamed_addr constant [8 x i8] c"WeakMap\00", align 1
@.str.239 = private unnamed_addr constant [7 x i8] c"get %s\00", align 1
@.str.240 = private unnamed_addr constant [7 x i8] c"set %s\00", align 1
@.str.241 = private unnamed_addr constant [20 x i8] c"invalid object type\00", align 1
@.str.242 = private unnamed_addr constant [5 x i8] c"Null\00", align 1
@.str.243 = private unnamed_addr constant [10 x i8] c"Undefined\00", align 1
@.str.244 = private unnamed_addr constant [9 x i8] c"[object \00", align 1
@.str.245 = private unnamed_addr constant [27 x i8] c"cannot %s module namespace\00", align 1
@.str.246 = private unnamed_addr constant [7 x i8] c"freeze\00", align 1
@.str.247 = private unnamed_addr constant [5 x i8] c"seal\00", align 1
@.str.248 = private unnamed_addr constant [47 x i8] c"proxy preventExtensions handler returned false\00", align 1
@.str.249 = private unnamed_addr constant [36 x i8] c"cannot freeze resizable typed array\00", align 1
@.str.250 = private unnamed_addr constant [33 x i8] c"invalid regular expression flags\00", align 1
@.str.251 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.252 = private unnamed_addr constant [6 x i8] c"flags\00", align 1
@.str.253 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.str.254 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@.str.255 = private unnamed_addr constant [11 x i8] c"ignoreCase\00", align 1
@.str.256 = private unnamed_addr constant [10 x i8] c"multiline\00", align 1
@.str.257 = private unnamed_addr constant [7 x i8] c"dotAll\00", align 1
@.str.258 = private unnamed_addr constant [8 x i8] c"unicode\00", align 1
@.str.259 = private unnamed_addr constant [12 x i8] c"unicodeSets\00", align 1
@.str.260 = private unnamed_addr constant [7 x i8] c"sticky\00", align 1
@.str.261 = private unnamed_addr constant [11 x i8] c"hasIndices\00", align 1
@.str.262 = private unnamed_addr constant [5 x i8] c"exec\00", align 1
@.str.263 = private unnamed_addr constant [8 x i8] c"compile\00", align 1
@.str.264 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.265 = private unnamed_addr constant [9 x i8] c"toString\00", align 1
@.str.266 = private unnamed_addr constant [17 x i8] c"[Symbol.replace]\00", align 1
@.str.267 = private unnamed_addr constant [15 x i8] c"[Symbol.match]\00", align 1
@.str.268 = private unnamed_addr constant [18 x i8] c"[Symbol.matchAll]\00", align 1
@.str.269 = private unnamed_addr constant [16 x i8] c"[Symbol.search]\00", align 1
@.str.270 = private unnamed_addr constant [15 x i8] c"[Symbol.split]\00", align 1
@js_regexp_proto_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } }> <{ { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.252, i8 1, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flags }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.253, i8 1, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_source }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.254, i8 1, i8 2, i16 1, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.255, i8 1, i8 2, i16 2, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.256, i8 1, i8 2, i16 4, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.257, i8 1, i8 2, i16 8, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.258, i8 1, i8 2, i16 16, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.259, i8 1, i8 2, i16 256, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.260, i8 1, i8 2, i16 32, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.261, i8 1, i8 2, i16 64, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_regexp_get_flag }, %union.JSCFunctionType zeroinitializer } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.262, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_exec } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.263, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_compile } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.264, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_test } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.265, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 0, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_toString } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.266, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_Symbol_replace } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.267, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_Symbol_match } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.268, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_Symbol_matchAll } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.269, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_Symbol_search } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.270, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_Symbol_split } } } } }>, align 16
@.str.272 = private unnamed_addr constant [5 x i8] c"(?:)\00", align 1
@.str.273 = private unnamed_addr constant [34 x i8] c"out of memory in regexp execution\00", align 1
@.str.274 = private unnamed_addr constant [39 x i8] c"corrupted bytecode in regexp execution\00", align 1
@.str.276 = private unnamed_addr constant [24 x i8] c"flags must be undefined\00", align 1
@.str.277 = private unnamed_addr constant [49 x i8] c"RegExp exec method must return an object or null\00", align 1
@.str.278 = private unnamed_addr constant [13 x i8] c"not a string\00", align 1
@.str.279 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.280 = private unnamed_addr constant [7 x i8] c"escape\00", align 1
@.str.281 = private unnamed_addr constant [17 x i8] c"[Symbol.species]\00", align 1
@js_regexp_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } }> <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.280, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_escape } } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.281, i8 1, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_get_this }, %union.JSCFunctionType zeroinitializer } } } }>, align 16
@.str.283 = private unnamed_addr constant [6 x i8] c"tnvfr\00", align 1
@.str.284 = private unnamed_addr constant [17 x i8] c",-=<>#&!%:;@~'`\22\00", align 1
@.str.285 = private unnamed_addr constant [7 x i8] c"\\x%02x\00", align 1
@.str.286 = private unnamed_addr constant [7 x i8] c"\\u%04x\00", align 1
@.str.287 = private unnamed_addr constant [5 x i8] c"next\00", align 1
@.str.288 = private unnamed_addr constant [21 x i8] c"[Symbol.toStringTag]\00", align 1
@.str.289 = private unnamed_addr constant [23 x i8] c"RegExp String Iterator\00", align 1
@js_regexp_string_iterator_proto_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } }> <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.287, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 0, i8 12, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_regexp_string_iterator_next } } } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } { ptr @.str.288, i8 1, i8 3, i16 0, [4 x i8] zeroinitializer, { ptr, [8 x i8] } { ptr @.str.289, [8 x i8] zeroinitializer } } }>, align 16
@.str.291 = private unnamed_addr constant [27 x i8] c"unexpected data at the end\00", align 1
@.str.292 = private unnamed_addr constant [27 x i8] c"No number after minus sign\00", align 1
@.str.293 = private unnamed_addr constant [18 x i8] c"Unexpected number\00", align 1
@.str.294 = private unnamed_addr constant [34 x i8] c"Unexpected token '\\x%02x' in JSON\00", align 1
@.str.295 = private unnamed_addr constant [34 x i8] c"Unexpected token '\\u%04x' in JSON\00", align 1
@.str.296 = private unnamed_addr constant [40 x i8] c"Bad control character in string literal\00", align 1
@.str.297 = private unnamed_addr constant [19 x i8] c"Bad Unicode escape\00", align 1
@.str.298 = private unnamed_addr constant [22 x i8] c"Bad escaped character\00", align 1
@.str.299 = private unnamed_addr constant [19 x i8] c"Bad UTF-8 sequence\00", align 1
@.str.300 = private unnamed_addr constant [29 x i8] c"Unexpected end of JSON input\00", align 1
@lre_id_continue_table_ascii = external local_unnamed_addr constant [4 x i32], align 16
@.str.301 = private unnamed_addr constant [46 x i8] c"%s in JSON at position %d (line %d column %d)\00", align 1
@.str.303 = private unnamed_addr constant [31 x i8] c"Unterminated fractional number\00", align 1
@.str.304 = private unnamed_addr constant [34 x i8] c"Exponent part is missing a number\00", align 1
@.str.305 = private unnamed_addr constant [30 x i8] c"Expected property name or '}'\00", align 1
@.str.306 = private unnamed_addr constant [33 x i8] c"Expected ':' after property name\00", align 1
@.str.307 = private unnamed_addr constant [41 x i8] c"Expected ',' or '}' after property value\00", align 1
@.str.308 = private unnamed_addr constant [40 x i8] c"Expected ',' or ']' after array element\00", align 1
@.str.309 = private unnamed_addr constant [25 x i8] c"unexpected token: '%.*s'\00", align 1
@.str.310 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.311 = private unnamed_addr constant [39 x i8] c"BigInt are forbidden in JSON.stringify\00", align 1
@.str.312 = private unnamed_addr constant [15 x i8] c"Array loo long\00", align 1
@.str.314 = private unnamed_addr constant [5 x i8] c"JSON\00", align 1
@js_json_obj = internal constant [1 x { ptr, i8, i8, i16, [4 x i8], { { ptr, i32, [4 x i8] } } }] [{ ptr, i8, i8, i16, [4 x i8], { { ptr, i32, [4 x i8] } } } { ptr @.str.314, i8 3, i8 8, i16 0, [4 x i8] zeroinitializer, { { ptr, i32, [4 x i8] } } { { ptr, i32, [4 x i8] } { ptr @js_json_funcs, i32 5, [4 x i8] zeroinitializer } } }], align 16
@.str.316 = private unnamed_addr constant [10 x i8] c"isRawJSON\00", align 1
@.str.317 = private unnamed_addr constant [6 x i8] c"parse\00", align 1
@.str.318 = private unnamed_addr constant [8 x i8] c"rawJSON\00", align 1
@.str.319 = private unnamed_addr constant [10 x i8] c"stringify\00", align 1
@js_json_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } }> <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.316, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_json_isRawJSON } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.317, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_json_parse } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.318, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 1, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_json_rawJSON } } } }, { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.319, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 3, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_json_stringify } } } }, { ptr, i8, i8, i16, [4 x i8], { ptr, [8 x i8] } } { ptr @.str.288, i8 1, i8 3, i16 0, [4 x i8] zeroinitializer, { ptr, [8 x i8] } { ptr @.str.314, [8 x i8] zeroinitializer } } }>, align 16
@.str.321 = private unnamed_addr constant [23 x i8] c"invalid rawJSON string\00", align 1
@.str.322 = private unnamed_addr constant [33 x i8] c"proxy: inconsistent isExtensible\00", align 1
@.str.323 = private unnamed_addr constant [38 x i8] c"proxy: inconsistent preventExtensions\00", align 1
@.str.325 = private unnamed_addr constant [45 x i8] c"proxy: inconsistent getOwnPropertyDescriptor\00", align 1
@.str.326 = private unnamed_addr constant [45 x i8] c"proxy: properties must be strings or symbols\00", align 1
@.str.327 = private unnamed_addr constant [26 x i8] c"proxy: duplicate property\00", align 1
@.str.328 = private unnamed_addr constant [56 x i8] c"proxy: target property must be present in proxy ownKeys\00", align 1
@.str.329 = private unnamed_addr constant [76 x i8] c"proxy: property not present in target were returned by non extensible proxy\00", align 1
@.str.330 = private unnamed_addr constant [35 x i8] c"proxy: inconsistent deleteProperty\00", align 1
@.str.331 = private unnamed_addr constant [32 x i8] c"proxy: defineProperty exception\00", align 1
@.str.332 = private unnamed_addr constant [35 x i8] c"proxy: inconsistent defineProperty\00", align 1
@.str.333 = private unnamed_addr constant [24 x i8] c"proxy: inconsistent has\00", align 1
@.str.334 = private unnamed_addr constant [24 x i8] c"proxy: inconsistent get\00", align 1
@.str.335 = private unnamed_addr constant [24 x i8] c"proxy: inconsistent set\00", align 1
@.str.336 = private unnamed_addr constant [27 x i8] c"proxy: cannot set property\00", align 1
@.str.337 = private unnamed_addr constant [10 x i8] c"revocable\00", align 1
@js_proxy_funcs = internal constant [1 x { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }] [{ ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.337, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_proxy_revocable } } } }], align 16
@.str.339 = private unnamed_addr constant [12 x i8] c"not a proxy\00", align 1
@.str.340 = private unnamed_addr constant [21 x i8] c"%s is not a function\00", align 1
@.str.341 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.342 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.343 = private unnamed_addr constant [8 x i8] c"groupBy\00", align 1
@js_map_funcs = internal constant <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } }> <{ { ptr, i8, i8, i16, [4 x i8], { { i8, i8, [6 x i8], %union.JSCFunctionType } } } { ptr @.str.343, i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, { { i8, i8, [6 x i8], %union.JSCFunctionType } } { { i8, i8, [6 x i8], %union.JSCFunctionType } { i8 2, i8 0, [6 x i8] zeroinitializer, %union.JSCFunctionType { ptr @js_map_groupBy } } } }, { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.281, i8 1, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_get_this }, %union.JSCFunctionType zeroinitializer } } } }>, align 16
@js_set_funcs = internal constant [1 x { ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } }] [{ ptr, i8, i8, i16, [4 x i8], { %struct.anon.22 } } { ptr @.str.281, i8 1, i8 1, i16 0, [4 x i8] zeroinitializer, { %struct.anon.22 } { %struct.anon.22 { %union.JSCFunctionType { ptr @js_get_this }, %union.JSCFunctionType zeroinitializer } } }], align 16
end_hunk_0
begin_hunk_1_@js_atof:bb.a

bb.ce:                                            ; preds = %bb.cd
  %i.gr = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143), !inline_history !1672 ; 0 uses
  br label %.split367

bb.cf:                                            ; preds = %bb.cd
  %i.gs = trunc nuw nsw i64 %i.gp to i32          ; 2 uses
  %i.gt = add nsw i32 %i.bl, -1
  %i.gu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gt, i1 true) ; 2 uses
  %i.gv = sub nuw nsw i32 32, %i.gu               ; 2 uses
  %i.gw = mul nuw nsw i32 %i.gs, 27
  %i.gx = add nuw nsw i32 %i.gw, 7
  %i.gy = lshr i32 %i.gx, 3
  %i.gz = mul nuw nsw i32 %i.gv, %i.gs
  %.087.i = select i1 %.not186535, i32 %i.gy, i32 %i.gz ; 2 uses
  %i.ha = lshr i32 %.087.i, 5
  %i.hb = add nuw nsw i32 %i.ha, 1                ; 4 uses
  %i.hc = icmp samesign ugt i32 %.087.i, 1048575
  br i1 %i.hc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.hd = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143), !inline_history !1673 ; 0 uses
  br label %.split367

bb.ch:                                            ; preds = %bb.cf
  %i.he = shl nuw nsw i32 %i.hb, 2                ; 2 uses
  %narrow = add nuw nsw i32 %i.he, 4
  %i.hf = zext nneg i32 %narrow to i64            ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !233 ; 7 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 40 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 48 ; 3 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !196
  %i.hl = add i64 %i.hk, %i.hf
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !197
  %i.ho = add i64 %i.hn, -1
  %i.hp = icmp ugt i64 %i.hl, %i.ho
  br i1 %i.hp, label %bb.cn, label %bb.ci, !prof !192

bb.ci:                                            ; preds = %bb.ch
  %i.hq = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.hh, i64 noundef %i.hf) ; 13 uses
  %.not.i262 = icmp eq ptr %i.hq, null
  br i1 %.not.i262, label %._crit_edge478, label %bb.cj

._crit_edge478:                                   ; preds = %bb.ci
  %.pre479 = load ptr, ptr %i.hg, align 8, !tbaa !233
  br label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.hr = load i64, ptr %i.hi, align 8, !tbaa !217
  %i.hs = add i64 %i.hr, 1
  store i64 %i.hs, ptr %i.hi, align 8, !tbaa !217
  %i.ht = getelementptr inbounds i8, ptr %i.hq, i64 -8 ; 3 uses
  %i.hu = load i16, ptr %i.ht, align 8, !tbaa !218
  %i.hv = icmp eq i16 %i.hu, -1
  br i1 %i.hv, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hh, i64 1064
  %i.hx = icmp eq ptr %i.ht, %i.hw
  br i1 %i.hx, label %bb.cp, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !219
  %i.ia = tail call i64 %i.hz(ptr noundef nonnull %i.ht) #49, !inline_history !1674 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.ia, 0
  %i.ib = select i1 %.not15.i.i, i64 8, i64 %i.ia
  br label %bb.cp

bb.cm:                                            ; preds = %bb.cj
  %i.ic = getelementptr inbounds i8, ptr %i.hq, i64 -6
  %i.id = load i8, ptr %i.ic, align 2, !tbaa !218
  %i.ie = zext i8 %i.id to i64
  %i.if = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.ie
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !221
  %i.ih = zext i16 %i.ig to i64
  br label %bb.cp

bb.cn:                                            ; preds = %._crit_edge478, %bb.ch
  %i.ii = phi ptr [ %.pre479, %._crit_edge478 ], [ %i.hh, %bb.ch ]
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1256 ; 3 uses
  %i.ik = load i8, ptr %i.ij, align 8, !tbaa !234, !range !235, !noundef !236
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %.split367, label %bb.co

bb.co:                                            ; preds = %bb.cn
  store i8 1, ptr %i.ij, align 8, !tbaa !234
  %i.im = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !1675 ; 0 uses
  store i8 0, ptr %i.ij, align 8, !tbaa !234
  br label %.split367

bb.cp:                                            ; preds = %bb.ck, %bb.cl, %bb.cm
  %.011.i.i = phi i64 [ 8, %bb.ck ], [ %i.ib, %bb.cl ], [ %i.ih, %bb.cm ]
  %i.in = load i64, ptr %i.hj, align 8, !tbaa !196
  %i.io = add i64 %i.in, %.011.i.i
  store i64 %i.io, ptr %i.hj, align 8, !tbaa !196
  %i.ip = getelementptr inbounds i8, ptr %i.hq, i64 -4
  store i32 1, ptr %i.ip, align 4, !tbaa !191
  store i32 %i.hb, ptr %i.hq, align 8, !tbaa !191
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hq, i64 4 ; 11 uses
  br i1 %.not186535, label %bb.cq, label %bb.cy

bb.cq:                                            ; preds = %bb.cp
  store i32 0, ptr %i.iq, align 4, !tbaa !191
  %i.ir = load i8, ptr %.1.i, align 1, !tbaa !218
  %i.is = zext i8 %i.ir to i32
  %i.it = add nsw i32 %i.is, -48                  ; 2 uses
  %or.cond.i251552 = icmp ugt i32 %i.it, 9
  br i1 %or.cond.i251552, label %js_to_digit.exit256.thread, label %js_to_digit.exit256.thread353

js_to_digit.exit256.thread353:                    ; preds = %bb.cq, %bb.cv
  %i.iu = phi i32 [ %i.md, %bb.cv ], [ %i.it, %bb.cq ] ; 2 uses
  %.2.i554 = phi ptr [ %.3.i407, %bb.cv ], [ %.1.i, %bb.cq ] ; 9 uses
  %.088.i553 = phi i32 [ %.189.i, %bb.cv ], [ 1, %bb.cq ] ; 6 uses
  %scevgep555 = getelementptr i8, ptr %.2.i554, i64 9
  %i.iv = getelementptr inbounds nuw i8, ptr %.2.i554, i64 1 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !218
  %i.ix = zext i8 %i.iw to i32
  %i.iy = add nsw i32 %i.ix, -48                  ; 2 uses
  %or.cond.i251.1 = icmp ult i32 %i.iy, 10
  br i1 %or.cond.i251.1, label %js_to_digit.exit256.thread353.1, label %.thread356

js_to_digit.exit256.thread353.1:                  ; preds = %js_to_digit.exit256.thread353
  %i.iz = getelementptr inbounds nuw i8, ptr %.2.i554, i64 2 ; 2 uses
  %i.ja = mul nuw nsw i32 %i.iu, 10
  %i.jb = add nuw nsw i32 %i.iy, %i.ja            ; 2 uses
  %i.jc = load i8, ptr %i.iz, align 1, !tbaa !218
  %i.jd = zext i8 %i.jc to i32
  %i.je = add nsw i32 %i.jd, -48                  ; 2 uses
  %or.cond.i251.2 = icmp ult i32 %i.je, 10
  br i1 %or.cond.i251.2, label %js_to_digit.exit256.thread353.2, label %.thread356

js_to_digit.exit256.thread353.2:                  ; preds = %js_to_digit.exit256.thread353.1
  %i.jf = getelementptr inbounds nuw i8, ptr %.2.i554, i64 3 ; 2 uses
  %i.jg = mul nuw nsw i32 %i.jb, 10
  %i.jh = add nuw nsw i32 %i.je, %i.jg            ; 2 uses
  %i.ji = load i8, ptr %i.jf, align 1, !tbaa !218
  %i.jj = zext i8 %i.ji to i32
  %i.jk = add nsw i32 %i.jj, -48                  ; 2 uses
  %or.cond.i251.3 = icmp ult i32 %i.jk, 10
  br i1 %or.cond.i251.3, label %js_to_digit.exit256.thread353.3, label %.thread356

js_to_digit.exit256.thread353.3:                  ; preds = %js_to_digit.exit256.thread353.2
  %i.jl = getelementptr inbounds nuw i8, ptr %.2.i554, i64 4 ; 2 uses
  %i.jm = mul nuw nsw i32 %i.jh, 10
  %i.jn = add nuw nsw i32 %i.jk, %i.jm            ; 2 uses
  %i.jo = load i8, ptr %i.jl, align 1, !tbaa !218
  %i.jp = zext i8 %i.jo to i32
  %i.jq = add nsw i32 %i.jp, -48                  ; 2 uses
  %or.cond.i251.4 = icmp ult i32 %i.jq, 10
  br i1 %or.cond.i251.4, label %js_to_digit.exit256.thread353.4, label %.thread356

js_to_digit.exit256.thread353.4:                  ; preds = %js_to_digit.exit256.thread353.3
  %i.jr = getelementptr inbounds nuw i8, ptr %.2.i554, i64 5 ; 2 uses
  %i.js = mul nuw nsw i32 %i.jn, 10
  %i.jt = add nuw nsw i32 %i.jq, %i.js            ; 2 uses
  %i.ju = load i8, ptr %i.jr, align 1, !tbaa !218
  %i.jv = zext i8 %i.ju to i32
  %i.jw = add nsw i32 %i.jv, -48                  ; 2 uses
  %or.cond.i251.5 = icmp ult i32 %i.jw, 10
  br i1 %or.cond.i251.5, label %js_to_digit.exit256.thread353.5, label %.thread356

js_to_digit.exit256.thread353.5:                  ; preds = %js_to_digit.exit256.thread353.4
  %i.jx = getelementptr inbounds nuw i8, ptr %.2.i554, i64 6 ; 2 uses
  %i.jy = mul nuw nsw i32 %i.jt, 10
  %i.jz = add nuw nsw i32 %i.jw, %i.jy            ; 2 uses
  %i.ka = load i8, ptr %i.jx, align 1, !tbaa !218
  %i.kb = zext i8 %i.ka to i32
  %i.kc = add nsw i32 %i.kb, -48                  ; 2 uses
  %or.cond.i251.6 = icmp ult i32 %i.kc, 10
  br i1 %or.cond.i251.6, label %js_to_digit.exit256.thread353.6, label %.thread356

js_to_digit.exit256.thread353.6:                  ; preds = %js_to_digit.exit256.thread353.5
  %i.kd = getelementptr inbounds nuw i8, ptr %.2.i554, i64 7 ; 2 uses
  %i.ke = mul nuw nsw i32 %i.jz, 10
  %i.kf = add nuw nsw i32 %i.kc, %i.ke            ; 2 uses
  %i.kg = load i8, ptr %i.kd, align 1, !tbaa !218
  %i.kh = zext i8 %i.kg to i32
  %i.ki = add nsw i32 %i.kh, -48                  ; 2 uses
  %or.cond.i251.7 = icmp ult i32 %i.ki, 10
  br i1 %or.cond.i251.7, label %js_to_digit.exit256.thread353.7, label %.thread356

js_to_digit.exit256.thread353.7:                  ; preds = %js_to_digit.exit256.thread353.6
  %i.kj = getelementptr inbounds nuw i8, ptr %.2.i554, i64 8 ; 2 uses
  %i.kk = mul nuw nsw i32 %i.kf, 10
  %i.kl = add nuw nsw i32 %i.ki, %i.kk            ; 2 uses
  %i.km = load i8, ptr %i.kj, align 1, !tbaa !218
  %i.kn = zext i8 %i.km to i32
  %i.ko = add nsw i32 %i.kn, -48                  ; 2 uses
  %or.cond.i251.8 = icmp ult i32 %i.ko, 10
  br i1 %or.cond.i251.8, label %js_to_digit.exit256.thread353.8, label %.thread356

js_to_digit.exit256.thread353.8:                  ; preds = %js_to_digit.exit256.thread353.7
  %i.kp = mul nuw nsw i32 %i.kl, 10
  %i.kq = add nuw nsw i32 %i.ko, %i.kp
  br label %.thread356

.thread356:                                       ; preds = %js_to_digit.exit256.thread353, %js_to_digit.exit256.thread353.1, %js_to_digit.exit256.thread353.2, %js_to_digit.exit256.thread353.3, %js_to_digit.exit256.thread353.4, %js_to_digit.exit256.thread353.5, %js_to_digit.exit256.thread353.6, %js_to_digit.exit256.thread353.7, %js_to_digit.exit256.thread353.8
  %.085.i411 = phi i64 [ 9, %js_to_digit.exit256.thread353.8 ], [ 8, %js_to_digit.exit256.thread353.7 ], [ 7, %js_to_digit.exit256.thread353.6 ], [ 6, %js_to_digit.exit256.thread353.5 ], [ 5, %js_to_digit.exit256.thread353.4 ], [ 4, %js_to_digit.exit256.thread353.3 ], [ 3, %js_to_digit.exit256.thread353.2 ], [ 2, %js_to_digit.exit256.thread353.1 ], [ 1, %js_to_digit.exit256.thread353 ] ; 2 uses
  %.083.i409 = phi i32 [ %i.kq, %js_to_digit.exit256.thread353.8 ], [ %i.kl, %js_to_digit.exit256.thread353.7 ], [ %i.kf, %js_to_digit.exit256.thread353.6 ], [ %i.jz, %js_to_digit.exit256.thread353.5 ], [ %i.jt, %js_to_digit.exit256.thread353.4 ], [ %i.jn, %js_to_digit.exit256.thread353.3 ], [ %i.jh, %js_to_digit.exit256.thread353.2 ], [ %i.jb, %js_to_digit.exit256.thread353.1 ], [ %i.iu, %js_to_digit.exit256.thread353 ] ; 4 uses
  %.3.i407 = phi ptr [ %scevgep555, %js_to_digit.exit256.thread353.8 ], [ %i.kj, %js_to_digit.exit256.thread353.7 ], [ %i.kd, %js_to_digit.exit256.thread353.6 ], [ %i.jx, %js_to_digit.exit256.thread353.5 ], [ %i.jr, %js_to_digit.exit256.thread353.4 ], [ %i.jl, %js_to_digit.exit256.thread353.3 ], [ %i.jf, %js_to_digit.exit256.thread353.2 ], [ %i.iz, %js_to_digit.exit256.thread353.1 ], [ %i.iv, %js_to_digit.exit256.thread353 ] ; 2 uses
  switch i32 %.088.i553, label %.lr.ph.i [
    i32 1, label %bb.cs
    i32 0, label %js_mp_mul1.exit250
  ]

.lr.ph.i:                                         ; preds = %.thread356
  %7 = getelementptr inbounds nuw [4 x i8], ptr @js_pow_dec, i64 %.085.i411
  %8 = load i32, ptr %7, align 4, !tbaa !191
  %9 = zext i32 %8 to i64                         ; 3 uses
  %i.kr = zext nneg i32 %.083.i409 to i64
  %wide.trip.count.i = zext i32 %.088.i553 to i64 ; 2 uses
  %xtraiter561 = and i64 %wide.trip.count.i, 1
  %unroll_iter565 = and i64 %wide.trip.count.i, 4294967294
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %.lr.ph.i
  %indvars.iv.i246 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i248.1, %bb.cr ] ; 3 uses
  %.01112.i247 = phi i64 [ %i.kr, %.lr.ph.i ], [ %i.lg, %bb.cr ]
  %niter566 = phi i64 [ 0, %.lr.ph.i ], [ %niter566.next.1, %bb.cr ]
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.i246 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !191
  %i.ku = zext i32 %i.kt to i64
  %i.kv = mul nuw i64 %i.ku, %9
  %i.kw = add nuw i64 %i.kv, %.01112.i247         ; 2 uses
  %i.kx = trunc i64 %i.kw to i32
  store i32 %i.kx, ptr %i.ks, align 4, !tbaa !191
  %i.ky = lshr i64 %i.kw, 32
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.i246
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 4 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !191
  %i.lc = zext i32 %i.lb to i64
  %i.ld = mul nuw i64 %i.lc, %9
  %i.le = add nuw i64 %i.ld, %i.ky                ; 2 uses
  %i.lf = trunc i64 %i.le to i32
  store i32 %i.lf, ptr %i.la, align 4, !tbaa !191
  %i.lg = lshr i64 %i.le, 32                      ; 3 uses
  %indvars.iv.next.i248.1 = add nuw nsw i64 %indvars.iv.i246, 2 ; 2 uses
  %niter566.next.1 = add i64 %niter566, 2         ; 2 uses
  %niter566.ncmp.1 = icmp eq i64 %niter566.next.1, %unroll_iter565
  br i1 %niter566.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.cr, !llvm.loop !139

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.cr
  %lcmp.mod562.not = icmp eq i64 %xtraiter561, 0
  br i1 %lcmp.mod562.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa
  %lcmp.mod564 = trunc i32 %.088.i553 to i1
  tail call void @llvm.assume(i1 %lcmp.mod564)
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.next.i248.1 ; 2 uses
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !191
  %i.lj = zext i32 %i.li to i64
  %i.lk = mul nuw i64 %i.lj, %9
  %i.ll = add nuw i64 %i.lk, %i.lg                ; 2 uses
  %i.lm = trunc i64 %i.ll to i32
  store i32 %i.lm, ptr %i.lh, align 4, !tbaa !191
  %i.ln = lshr i64 %i.ll, 32
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.lg, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.ln, %.epil.preheader ]
  %i.lo = trunc nuw i64 %.lcssa to i32
  br label %js_mp_mul1.exit250

bb.cs:                                            ; preds = %.thread356
  %i.lp = load i32, ptr %i.iq, align 4, !tbaa !191 ; 2 uses
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %bb.ct, label %.split92.i

.split92.i:                                       ; preds = %bb.cs
  %10 = getelementptr inbounds nuw [4 x i8], ptr @js_pow_dec, i64 %.085.i411
  %11 = load i32, ptr %10, align 4, !tbaa !191
  %12 = zext i32 %11 to i64
  %i.lr = zext nneg i32 %.083.i409 to i64
  %i.ls = zext i32 %i.lp to i64
  %i.lt = mul nuw i64 %i.ls, %12
  %i.lu = add nuw i64 %i.lt, %i.lr                ; 2 uses
  %i.lv = trunc i64 %i.lu to i32
  store i32 %i.lv, ptr %i.iq, align 4, !tbaa !191
  %i.lw = lshr i64 %i.lu, 32
  %i.lx = trunc nuw i64 %i.lw to i32
  br label %js_mp_mul1.exit250

bb.ct:                                            ; preds = %bb.cs
  store i32 %.083.i409, ptr %i.iq, align 4, !tbaa !191
  br label %bb.cv

js_mp_mul1.exit250:                               ; preds = %.thread356, %._crit_edge.loopexit.i, %.split92.i
  %phi.call.i = phi i32 [ %i.lx, %.split92.i ], [ %.083.i409, %.thread356 ], [ %i.lo, %._crit_edge.loopexit.i ] ; 2 uses
  %.not98.i = icmp eq i32 %phi.call.i, 0
  br i1 %.not98.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %js_mp_mul1.exit250
  %i.ly = add nsw i32 %.088.i553, 1
  %i.lz = sext i32 %.088.i553 to i64
  %i.ma = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %i.lz
  store i32 %phi.call.i, ptr %i.ma, align 4, !tbaa !191
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %js_mp_mul1.exit250, %bb.ct
  %.189.i = phi i32 [ 1, %bb.ct ], [ %i.ly, %bb.cu ], [ %.088.i553, %js_mp_mul1.exit250 ] ; 2 uses
  %i.mb = load i8, ptr %.3.i407, align 1, !tbaa !218
  %i.mc = zext i8 %i.mb to i32
  %i.md = add nsw i32 %i.mc, -48                  ; 2 uses
  %or.cond.i251 = icmp ugt i32 %i.md, 9
  br i1 %or.cond.i251, label %js_to_digit.exit256.thread, label %js_to_digit.exit256.thread353

js_to_digit.exit256.thread:                       ; preds = %bb.cv, %bb.cq
  %.088.i.lcssa = phi i32 [ 1, %bb.cq ], [ %.189.i, %bb.cv ] ; 3 uses
  %i.me = sext i32 %.088.i.lcssa to i64
  %i.mf = getelementptr [4 x i8], ptr %i.iq, i64 %i.me ; 2 uses
  %i.mg = getelementptr i8, ptr %i.mf, i64 -4
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !191
  %.not99.i = icmp sgt i32 %i.mh, -1
  br i1 %.not99.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %js_to_digit.exit256.thread
  %i.mi = add nsw i32 %.088.i.lcssa, 1
  store i32 0, ptr %i.mf, align 4, !tbaa !191
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %js_to_digit.exit256.thread
  %.290.i = phi i32 [ %i.mi, %bb.cw ], [ %.088.i.lcssa, %js_to_digit.exit256.thread ] ; 2 uses
  store i32 %.290.i, ptr %i.hq, align 8, !tbaa !191
  br label %.loopexit

bb.cy:                                            ; preds = %bb.cp
  %i.mj = zext nneg i32 %i.he to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.iq, i8 0, i64 %i.mj, i1 false)
  %.not433 = icmp eq i64 %i.gp, 0
  br i1 %.not433, label %.loopexit, label %.lr.ph420.preheader

.lr.ph420.preheader:                              ; preds = %bb.cy
  %i.mk = getelementptr i8, ptr %.1.i, i64 %i.gp
  br label %.lr.ph420

.lr.ph420:                                        ; preds = %.lr.ph420.preheader, %bb.dd
  %indvars.iv466 = phi i64 [ 0, %.lr.ph420.preheader ], [ %indvars.iv.next467, %bb.dd ] ; 3 uses
  %i.ml = xor i64 %indvars.iv466, -1
  %i.mm = getelementptr i8, ptr %i.mk, i64 %i.ml
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !218 ; 3 uses
  %i.mo = zext i8 %i.mn to i32                    ; 3 uses
  %i.mp = add nsw i32 %i.mo, -48                  ; 2 uses
  %or.cond.i239 = icmp ult i32 %i.mp, 10
  br i1 %or.cond.i239, label %js_to_digit.exit244, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph420
  %i.mq = add i8 %i.mn, -65
  %or.cond3.i240 = icmp ult i8 %i.mq, 26
  br i1 %or.cond3.i240, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.mr = add nsw i32 %i.mo, -55
  br label %js_to_digit.exit244

bb.db:                                            ; preds = %bb.cz
  %i.ms = add i8 %i.mn, -97
  %or.cond5.i241 = icmp ult i8 %i.ms, 26
  %i.mt = add nsw i32 %i.mo, -87
  %spec.select.i242 = select i1 %or.cond5.i241, i32 %i.mt, i32 36
  br label %js_to_digit.exit244

js_to_digit.exit244:                              ; preds = %.lr.ph420, %bb.da, %bb.db
  %.0.i243 = phi i32 [ %spec.select.i242, %bb.db ], [ %i.mr, %bb.da ], [ %i.mp, %.lr.ph420 ] ; 2 uses
  %i.mu = trunc nuw nsw i64 %indvars.iv466 to i32
  %i.mv = mul nuw nsw i32 %i.gv, %i.mu            ; 2 uses
  %i.mw = and i32 %i.mv, 31                       ; 3 uses
  %i.mx = lshr i32 %i.mv, 5
  %i.my = shl i32 %.0.i243, %i.mw
  %i.mz = zext nneg i32 %i.mx to i64
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.mz ; 3 uses
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !191
  %i.nc = or i32 %i.nb, %i.my
  store i32 %i.nc, ptr %i.na, align 4, !tbaa !191
  %i.nd = icmp samesign ugt i32 %i.mw, %i.gu
  br i1 %i.nd, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %js_to_digit.exit244
  %i.ne = sub nuw nsw i32 32, %i.mw
  %i.nf = lshr i32 %.0.i243, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.na, i64 4 ; 2 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !191
  %i.ni = or i32 %i.nh, %i.nf
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !191
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %js_to_digit.exit244
  %indvars.iv.next467 = add nuw nsw i64 %indvars.iv466, 1 ; 2 uses
  %exitcond470.not = icmp eq i64 %indvars.iv.next467, %i.gp
  br i1 %exitcond470.not, label %.loopexit, label %.lr.ph420, !llvm.loop !1676

.loopexit:                                        ; preds = %bb.dd, %bb.cy, %bb.cx
  %i.nj = phi i32 [ %.290.i, %bb.cx ], [ %i.hb, %bb.cy ], [ %i.hb, %bb.dd ] ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.nl = icmp sgt i32 %i.nj, 1
  br i1 %i.nl, label %.lr.ph426, label %js_bigint_normalize.exit

.lr.ph426:                                        ; preds = %.loopexit, %bb.df
  %.0.i.i424 = phi i32 [ %i.nv, %bb.df ], [ %i.nj, %.loopexit ] ; 5 uses
  %i.nm = zext nneg i32 %.0.i.i424 to i64
  %i.nn = getelementptr [4 x i8], ptr %i.nk, i64 %i.nm ; 2 uses
  %i.no = getelementptr i8, ptr %i.nn, i64 -4
  %i.np = load i32, ptr %i.no, align 4, !tbaa !191 ; 2 uses
  %i.nq = add i32 %i.np, -1
  %or.cond.i.i = icmp ult i32 %i.nq, -2
  br i1 %or.cond.i.i, label %._crit_edge427, label %bb.de

bb.de:                                            ; preds = %.lr.ph426
  %i.nr = and i32 %i.np, 1
  %i.ns = getelementptr i8, ptr %i.nn, i64 -8
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !191
  %i.nu = lshr i32 %i.nt, 31
  %.not.i.i238 = icmp eq i32 %i.nr, %i.nu
  br i1 %.not.i.i238, label %bb.df, label %._crit_edge427

bb.df:                                            ; preds = %bb.de
  %i.nv = add nsw i32 %.0.i.i424, -1
  %i.nw = icmp sgt i32 %.0.i.i424, 2
  br i1 %i.nw, label %.lr.ph426, label %._crit_edge427, !llvm.loop !140

._crit_edge427:                                   ; preds = %bb.df, %.lr.ph426, %bb.de
  %.0.i.i.lcssa = phi i32 [ %.0.i.i424, %bb.de ], [ 1, %bb.df ], [ %.0.i.i424, %.lr.ph426 ] ; 3 uses
  %.not21.i.i = icmp eq i32 %.0.i.i.lcssa, %i.nj
  br i1 %.not21.i.i, label %js_bigint_normalize.exit, label %bb.dg

bb.dg:                                            ; preds = %._crit_edge427
  store i32 %.0.i.i.lcssa, ptr %i.hq, align 8, !tbaa !191
  %i.nx = zext nneg i32 %.0.i.i.lcssa to i64
  %i.ny = shl nuw nsw i64 %i.nx, 2
  %i.nz = add nuw nsw i64 %i.ny, 4
  %i.oa = tail call ptr @js_realloc(ptr noundef %0, ptr noundef nonnull %i.hq, i64 noundef %i.nz), !inline_history !1677 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.oa, null
  %spec.select.i.i = select i1 %.not22.i.i, ptr %i.hq, ptr %i.oa
  br label %js_bigint_normalize.exit

js_bigint_normalize.exit:                         ; preds = %.loopexit, %._crit_edge427, %bb.dg
  %.1.i.i = phi ptr [ %spec.select.i.i, %bb.dg ], [ %i.hq, %._crit_edge427 ], [ %i.hq, %.loopexit ] ; 3 uses
  br i1 %.not101.i, label %bb.dh, label %js_bigint_from_string.exit

bb.dh:                                            ; preds = %js_bigint_normalize.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store i32 1, ptr %5, align 4, !tbaa !191
  %i.ob = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ob, align 4, !tbaa !191
  %i.oc = call fastcc ptr @js_bigint_add(ptr noundef %0, ptr noundef nonnull %5, ptr noundef %.1.i.i, i32 noundef 1), !inline_history !1678
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.od = load ptr, ptr %i.hg, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.od, ptr noundef %.1.i.i)
  br label %js_bigint_from_string.exit

js_bigint_from_string.exit:                       ; preds = %js_bigint_normalize.exit, %bb.dh
  %.0.i233 = phi ptr [ %i.oc, %bb.dh ], [ %.1.i.i, %js_bigint_normalize.exit ] ; 5 uses
  %.not195 = icmp eq ptr %.0.i233, null
  br i1 %.not195, label %.split367, label %bb.di

bb.di:                                            ; preds = %js_bigint_from_string.exit
  %i.oe = load i32, ptr %.0.i233, align 4, !tbaa !191
  %i.of = icmp eq i32 %i.oe, 1
  br i1 %i.of, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.og = getelementptr inbounds nuw i8, ptr %.0.i233, i64 4
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i237 = zext i32 %i.oh to i64
  %i.oi = load ptr, ptr %i.hg, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.oi, ptr noundef nonnull %.0.i233)
  br label %.split367

bb.dk:                                            ; preds = %bb.di
  %i.oj = ptrtoint ptr %.0.i233 to i64
  br label %.split367

.split367:                                        ; preds = %bb.dk, %bb.dj, %bb.co, %bb.cn, %bb.cg, %bb.ce, %js_bigint_from_string.exit, %bb.ca
  %spec.select201 = phi i64 [ 8, %bb.ca ], [ 6, %bb.co ], [ 6, %js_bigint_from_string.exit ], [ 6, %bb.ce ], [ 6, %bb.cg ], [ 6, %bb.cn ], [ 7, %bb.dj ], [ -9, %bb.dk ] ; 2 uses
  %spec.select = phi i64 [ 9221120237041090560, %bb.ca ], [ 0, %bb.co ], [ 0, %js_bigint_from_string.exit ], [ 0, %bb.ce ], [ 0, %bb.cg ], [ 0, %bb.cn ], [ %.sroa.0.0.insert.ext.i.i237, %bb.dj ], [ %i.oj, %bb.dk ] ; 2 uses
  br i1 %i.ex, label %bb.dn, label %.thread360

bb.dl:                                            ; preds = %bb.bx
  tail call void @abort() #50
  unreachable

end_hunk_1
