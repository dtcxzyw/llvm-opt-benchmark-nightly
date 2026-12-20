Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/perf_trampoline?download=true
inline.NumInlined: 24
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%struct.anon.865 = type { %struct.PyASCIIObject, [10 x i8] }
%struct.anon.866 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.867 = type { %struct.PyASCIIObject, [10 x i8] }
%struct.anon.868 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.869 = type { %struct.PyASCIIObject, [5 x i8] }
%struct.anon.870 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.871 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.872 = type { %struct.PyASCIIObject, [4 x i8] }
%struct.anon.873 = type { %struct.PyASCIIObject, [5 x i8] }
%struct.anon.874 = type { %struct.PyASCIIObject, [12 x i8] }
%struct.anon.875 = type { %struct.PyASCIIObject, [3 x i8] }
%struct.anon.876 = type { %struct.PyASCIIObject, [7 x i8] }
%struct.anon.877 = type { %struct.PyASCIIObject, [7 x i8] }
%struct.anon.878 = type { %struct.PyASCIIObject, [4 x i8] }
%struct.anon.879 = type { %struct.PyASCIIObject, [10 x i8] }
%struct.anon.880 = type { %struct.PyASCIIObject, [7 x i8] }
%struct.anon.881 = type { %struct.PyASCIIObject, [15 x i8] }
%struct.anon.882 = type { %struct.PyASCIIObject, [8 x i8] }
%struct.anon.883 = type { %struct.PyASCIIObject, [4 x i8] }
%struct.anon.884 = type { %struct.PyASCIIObject, [16 x i8] }
%struct.anon.885 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.886 = type { %struct.PyASCIIObject, [7 x i8] }
%struct.anon.887 = type { %struct.PyASCIIObject, [8 x i8] }
%struct.anon.888 = type { %struct.PyASCIIObject, [7 x i8] }
%struct.anon.889 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.890 = type { %struct.PyASCIIObject, [20 x i8] }
%struct.anon.891 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.892 = type { %struct.PyASCIIObject, [12 x i8] }
%struct.anon.893 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.894 = type { %struct.PyASCIIObject, [5 x i8] }
%struct.anon.895 = type { %struct.PyASCIIObject, [8 x i8] }
%struct.anon.896 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.897 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.898 = type { %struct.PyASCIIObject, [4 x i8] }
%struct.anon.899 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.900 = type { %struct.PyASCIIObject, [8 x i8] }
%struct.anon.901 = type { %struct.PyASCIIObject, [9 x i8] }
%struct.anon.902 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.903 = type { %struct.PyASCIIObject, [14 x i8] }
%struct.anon.904 = type { %struct.PyASCIIObject, [5 x i8] }
%struct.anon.905 = type { %struct.PyASCIIObject, [6 x i8] }
%struct.anon.906 = type { %struct.PyASCIIObject, [10 x i8] }
%struct.anon.907 = type { %struct.PyASCIIObject, [2 x i8] }
%struct.anon.908 = type { %struct.PyCompactUnicodeObject, [2 x i8] }
%struct.PyCompactUnicodeObject = type { %struct.PyASCIIObject, i64, ptr }
%struct.PyTupleObject = type { %struct.PyVarObject, i64, [1 x ptr] }
%struct.PyGC_Head = type { i64, i64 }
%struct.PyHamtNode_Bitmap = type { %struct.PyVarObject, i32, [1 x ptr] }
%struct._PyContextTokenMissing = type { %struct._object }
%struct._is = type { %struct._ceval_state, ptr, i64, i64, i32, i64, i32, i32, i32, i64, %struct.pythreads, ptr, ptr, i64, %struct._gc_runtime_state, ptr, ptr, %struct._import_state, %struct._gil_runtime_state, i64, %struct.codecs_state, %struct.PyConfig, i64, ptr, ptr, ptr, ptr, [8 x ptr], i8, i64, [255 x ptr], %struct._PyXI_state_t, ptr, ptr, ptr, %struct._warnings_runtime_state, %struct.atexit_state, %struct._stoptheworld_state, %struct._qsbr_shared, %struct.llist_node, %struct.PyMutex, ptr, ptr, [8 x ptr], [8 x ptr], [8 x ptr], i8, i8, %struct._py_object_state, %struct._Py_unicode_state, %struct._Py_long_state, %struct._dtoa_state, %struct._py_func_state, %struct._py_code_state, %struct._Py_dict_state, %struct._Py_exc_state, %struct._Py_mem_interp_free_queue, %struct.ast_state, %struct.types_state, %struct.callable_cache, [7 x ptr], i8, i8, %struct._PyOptimizationConfig, ptr, ptr, ptr, ptr, i64, %struct._rare_events, ptr, %struct._Py_GlobalMonitors, %struct._PyOnceFlag, %struct._PyOnceFlag, i64, i64, [8 x [19 x ptr]], [8 x ptr], [8 x i64], %struct._Py_interp_cached_objects, %struct._Py_interp_static_objects, i64, %struct._PyThreadStateImpl }
%struct._ceval_state = type { i64, i32, ptr, i32, %struct._pending_calls }
%struct.pythreads = type { i64, ptr, ptr, ptr, i64, i64 }
%struct._gc_runtime_state = type { i32, i32, %struct.gc_generation, [2 x %struct.gc_generation], %struct.gc_generation, [3 x %struct.gc_generation_stats], i32, ptr, ptr, ptr, i64, i64, i32, i32 }
%struct.gc_generation = type { %struct.PyGC_Head, i32, i32 }
%struct.gc_generation_stats = type { i64, i64, i64, i64, double }
%struct._import_state = type { ptr, ptr, ptr, i32, i32, i32, ptr, ptr, i32, ptr, ptr, ptr, %struct._PyRecursiveMutex, %struct.anon.909 }
%struct._PyRecursiveMutex = type { %struct.PyMutex, i64, i64 }
%struct.anon.909 = type { i32, i64, i32 }
%struct._gil_runtime_state = type { i64, ptr, i32, i64, %union.pthread_cond_t, %union.pthread_mutex_t, %union.pthread_cond_t, %union.pthread_mutex_t }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.codecs_state = type { ptr, ptr, ptr, i32 }
%struct.PyConfig = type { i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ptr, ptr, i32, %struct.PyWideStringList, %struct.PyWideStringList, %struct.PyWideStringList, %struct.PyWideStringList, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, %struct.PyWideStringList, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i32, i32, i32 }
%struct._PyXI_state_t = type { %struct._xid_lookup_state, %struct.xi_exceptions }
%struct.xi_exceptions = type { ptr, ptr, ptr }
%struct._warnings_runtime_state = type { ptr, ptr, ptr, %struct._PyRecursiveMutex, i64, ptr }
%struct.atexit_state = type { ptr, ptr }
%struct._qsbr_shared = type { i64, i64, ptr, ptr, i64, %struct.PyMutex, ptr }
%struct._py_object_state = type { %struct._Py_freelists, i32 }
%struct._Py_freelists = type { %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, [20 x %struct._Py_freelist], %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist, %struct._Py_freelist }
%struct._Py_freelist = type { ptr, i64 }
%struct._Py_unicode_state = type { %struct._Py_unicode_fs_codec, ptr, %struct._Py_unicode_ids }
%struct._Py_unicode_fs_codec = type { ptr, i32, ptr, i32 }
%struct._Py_unicode_ids = type { i64, ptr }
%struct._Py_long_state = type { i32 }
%struct._dtoa_state = type { [8 x ptr], [8 x ptr], [288 x double], ptr }
%struct._py_func_state = type { i32, [4096 x %struct._func_version_cache_item] }
%struct._func_version_cache_item = type { ptr, ptr }
%struct._py_code_state = type { %struct.PyMutex, ptr }
%struct._Py_dict_state = type { i32, [8 x ptr] }
%struct._Py_exc_state = type { ptr, ptr, i32, ptr }
%struct._Py_mem_interp_free_queue = type { i32, %struct.PyMutex, %struct.llist_node }
%struct.ast_state = type { %struct._PyOnceFlag, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.types_state = type { i32, %struct.type_cache, %struct.anon.911, %struct.anon.912, %struct.PyMutex, [4096 x ptr] }
%struct.type_cache = type { [4096 x %struct.type_cache_entry] }
%struct.type_cache_entry = type { i32, ptr, ptr }
%struct.anon.911 = type { i64, [202 x %struct.managed_static_type_state] }
%struct.managed_static_type_state = type { ptr, i32, i32, i32, ptr, ptr, ptr }
%struct.anon.912 = type { i64, i64, [10 x %struct.managed_static_type_state] }
%struct.callable_cache = type { ptr, ptr, ptr, ptr }
%struct._PyOptimizationConfig = type { i16, i16, i16, i16, i8, i8 }
%struct._rare_events = type { i8, i8, i8, i8, i8 }
%struct._Py_GlobalMonitors = type { [16 x i8] }
%struct._PyOnceFlag = type { i8 }
%struct._Py_interp_cached_objects = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct._Py_interp_static_objects = type { %struct.anon.913 }
%struct.anon.913 = type { i32, %struct.PyGC_Head, %struct.PyHamtObject, %struct.PyBaseExceptionObject }
%struct.PyHamtObject = type { %struct._object, ptr, ptr, i64 }
%struct.PyBaseExceptionObject = type { %struct._object, ptr, ptr, ptr, ptr, ptr, ptr, i8 }
%struct._PyThreadStateImpl = type { %struct._ts, %struct._PyInterpreterFrame, i64, i64, i64, i64, i64, i64, ptr, ptr, i32, %struct.llist_node, ptr, %struct.llist_node }
%struct._ts = type { ptr, ptr, ptr, i64, %struct.anon, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i64, i64, ptr, i64, i32, ptr, ptr, ptr, i64, i64, ptr, ptr, ptr, %struct._err_stackitem, ptr, ptr, i64, ptr, ptr, %struct._PyRemoteDebuggerSupport }
%struct.anon = type { i32 }
%struct._err_stackitem = type { ptr, ptr }
%struct._PyRemoteDebuggerSupport = type { i32, [512 x i8] }
%struct._PyInterpreterFrame = type { %union._PyStackRef, ptr, %union._PyStackRef, ptr, ptr, ptr, ptr, ptr, ptr, i16, i8, i8, [1 x %union._PyStackRef] }
%union._PyStackRef = type { i64 }
%struct.PyStatus = type { i32, ptr, ptr, i32 }

@_Py_perfmap_callbacks = hidden local_unnamed_addr global %struct._PyPerf_Callbacks { ptr @perf_map_init_state, ptr @perf_map_write_entry, ptr @perf_map_free_state }, align 8, !guid !12
@_PyRuntime = external local_unnamed_addr global %struct.pyruntimestate, align 8
@.str = private unnamed_addr constant [52 x i8] c"Failed to register code watcher for perf trampoline\00", align 1, !guid !13
@.str.1 = private unnamed_addr constant [70 x i8] c"Failed to copy perf map file as perf trampoline type is not type map.\00", align 1, !guid !14
@.str.2 = private unnamed_addr constant [17 x i8] c"/tmp/perf-%d.map\00", align 1, !guid !15
@.str.3 = private unnamed_addr constant [30 x i8] c"Failed to copy perf map file.\00", align 1, !guid !16
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !17
@.str.5 = private unnamed_addr constant [10 x i8] c"py::%s:%s\00", align 1, !guid !18
@_Py_tss_tstate = external thread_local local_unnamed_addr global ptr, align 8
@PyExc_OSError = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [46 x i8] c"Failed to create new mmap for perf trampoline\00", align 1, !guid !19
@.str.7 = private unnamed_addr constant [24 x i8] c"cpython:perf_trampoline\00", align 1, !guid !20
@_Py_trampoline_func_start = external global ptr, align 8
@_Py_trampoline_func_end = external global ptr, align 8
@.str.8 = private unnamed_addr constant [64 x i8] c"Failed to set mmap for perf trampoline to PROT_READ | PROT_EXEC\00", align 1, !guid !21
@.str.9 = private unnamed_addr constant [61 x i8] c"Failed to allocate new code arena struct for perf trampoline\00", align 1, !guid !22

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @perf_map_init_state() #0 !guid !224 {
bb.a:
  %i.a = tail call i32 @PyUnstable_PerfMapState_Init() #10 ; 0 uses
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2864), align 8, !tbaa !199
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2804), align 4, !tbaa !200
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal void @perf_map_write_entry(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #0 !guid !225 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyUnicode_AsUTF8(ptr noundef nonnull %i.b) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.015 = phi ptr [ %i.c, %bb.b ], [ @.str.4, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %3, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !229  ; 2 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @PyUnicode_AsUTF8(ptr noundef nonnull %i.e) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.f, %bb.d ], [ @.str.4, %bb.c ] ; 2 uses
  %i.g = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef %.015, ptr noundef %.0) #10
  %i.h = add i32 %i.g, 1
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = tail call ptr @PyMem_RawMalloc(i64 noundef %i.i) #10 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.j, i64 noundef %i.i, ptr noundef nonnull @.str.5, ptr noundef %.015, ptr noundef %.0) #10 ; 0 uses
  %i.m = tail call i32 @PyUnstable_WritePerfMapEntry(ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.j) #10 ; 0 uses
  tail call void @PyMem_RawFree(ptr noundef nonnull %i.j) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @perf_map_free_state(ptr nofree readnone captures(none) %0) #0 !guid !230 {
bb.a:
  tail call void @PyUnstable_PerfMapState_Fini() #10
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @PyUnstable_PerfTrampoline_CompileCode(ptr noundef %0) local_unnamed_addr #0 !guid !231 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !201
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.c = call i32 @PyUnstable_Code_GetExtra(ptr noundef %0, i64 noundef %i.b, ptr noundef nonnull %i.a) #10
  %i.d = icmp ne i32 %i.c, 0
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = icmp eq ptr %i.e, null
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %1, label %compile_trampoline.exit.thread

1:                                                ; preds = %bb.a
  %2 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 4 uses
  %3 = icmp eq ptr %2, null
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %1
  %i.g = getelementptr i8, ptr %2, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !205  ; 2 uses
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = srem i64 %i.j, 16                        ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = sub nsw i64 16, %i.k
  %i.n = select i1 %i.l, i64 0, i64 %i.m
  %.0.i.i = add i64 %i.n, %i.j
  %i.o = getelementptr i8, ptr %2, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !206
  %.not.i = icmp ugt i64 %i.p, %.0.i.i
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %1
  %i.q = call fastcc i32 @new_code_arena()
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %compile_trampoline.exit.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %.pre.i, i64 32
  %.pre2.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !205 ; 2 uses
  %.pre3.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %.pre4.i = add i64 %.pre3.i, %.pre2.i
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %bb.b
  %i.s = phi i64 [ %.pre2.i, %._crit_edge.i ], [ %i.h, %bb.b ]
  %.pre-phi.i = phi i64 [ %.pre4.i, %._crit_edge.i ], [ %i.j, %bb.b ] ; 3 uses
  %i.t = phi ptr [ %.pre.i, %._crit_edge.i ], [ %2, %bb.b ] ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8        ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !207  ; 4 uses
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2864), align 8, !tbaa !199 ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %compile_trampoline.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = srem i64 %.pre-phi.i, %i.w               ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = sub i64 %i.w, %i.y
  %i.ab = select i1 %i.z, i64 0, i64 %i.aa
  %.0.i.i.i = add i64 %i.ab, %.pre-phi.i
  br label %compile_trampoline.exit

compile_trampoline.exit:                          ; preds = %bb.d, %bb.e
  %.1.i.i.i = phi i64 [ %.0.i.i.i, %bb.e ], [ %.pre-phi.i, %bb.d ] ; 2 uses
  %i.ac = getelementptr i8, ptr %i.t, i64 24      ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !206
  %i.ae = sub i64 %i.ad, %.1.i.i.i
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !206
  %i.af = getelementptr i8, ptr %i.v, i64 %.1.i.i.i
  store ptr %i.af, ptr %i.u, align 8, !tbaa !207
  %i.ag = icmp eq ptr %i.v, null
  br i1 %i.ag, label %compile_trampoline.exit.thread, label %bb.f

bb.f:                                             ; preds = %compile_trampoline.exit
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2832), align 8, !tbaa !208
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %i.aj = trunc i64 %i.s to i32
  call void %i.ah(ptr noundef %i.ai, ptr noundef nonnull %i.v, i32 noundef %i.aj, ptr noundef %0) #10
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.an = call i32 @PyUnstable_Code_SetExtra(ptr noundef %0, i64 noundef %i.am, ptr noundef nonnull %i.v) #10
  br label %compile_trampoline.exit.thread

compile_trampoline.exit.thread:                   ; preds = %bb.c, %bb.a, %bb.f, %compile_trampoline.exit
  %.1 = phi i32 [ 0, %compile_trampoline.exit ], [ %i.an, %bb.f ], [ 0, %bb.a ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @_PyIsPerfTrampolineActive() local_unnamed_addr #2 !guid !232 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212
  %i.e = getelementptr i8, ptr %i.d, i64 8568
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !213
  %i.g = icmp eq ptr %i.f, @py_trampoline_evaluator
  %i.h = zext i1 %i.g to i32
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal ptr @py_trampoline_evaluator(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 !guid !233 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  %i.c = add i32 %i.b, 1
  %or.cond = icmp ult i32 %i.c, 2
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  %i.d = and i64 %.val, -2
  %i.e = inttoptr i64 %i.d to ptr                 ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !201
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.g = call i32 @PyUnstable_Code_GetExtra(ptr noundef %i.e, i64 noundef %i.f, ptr noundef nonnull %i.a) #10
  %i.h = icmp ne i32 %i.g, 0
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  %or.cond3 = select i1 %i.h, i1 true, i1 %i.j
  br i1 %or.cond3, label %3, label %bb.h

3:                                                ; preds = %bb.b
  %4 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 4 uses
  %5 = icmp eq ptr %4, null
  br i1 %5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %3
  %i.k = getelementptr i8, ptr %4, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !205  ; 2 uses
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %i.n = add i64 %i.m, %i.l                       ; 3 uses
  %i.o = srem i64 %i.n, 16                        ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = sub nsw i64 16, %i.o
  %i.r = select i1 %i.p, i64 0, i64 %i.q
  %.0.i.i = add i64 %i.r, %i.n
  %i.s = getelementptr i8, ptr %4, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !206
  %.not.i = icmp ugt i64 %i.t, %.0.i.i
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %3
  %i.u = call fastcc i32 @new_code_arena()
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %.pre.i, i64 32
  %.pre2.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !205 ; 2 uses
  %.pre3.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %.pre4.i = add i64 %.pre3.i, %.pre2.i
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.c
  %i.w = phi i64 [ %.pre2.i, %._crit_edge.i ], [ %i.l, %bb.c ]
  %.pre-phi.i = phi i64 [ %.pre4.i, %._crit_edge.i ], [ %i.n, %bb.c ] ; 3 uses
  %i.x = phi ptr [ %.pre.i, %._crit_edge.i ], [ %4, %bb.c ] ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8        ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !207  ; 6 uses
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2864), align 8, !tbaa !199 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %compile_trampoline.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = srem i64 %.pre-phi.i, %i.aa             ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = sub i64 %i.aa, %i.ac
  %i.af = select i1 %i.ad, i64 0, i64 %i.ae
  %.0.i.i.i = add i64 %i.af, %.pre-phi.i
  br label %compile_trampoline.exit

compile_trampoline.exit:                          ; preds = %bb.e, %bb.f
  %.1.i.i.i = phi i64 [ %.0.i.i.i, %bb.f ], [ %.pre-phi.i, %bb.e ] ; 2 uses
  %i.ag = getelementptr i8, ptr %i.x, i64 24      ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !206
  %i.ai = sub i64 %i.ah, %.1.i.i.i
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !206
  %i.aj = getelementptr i8, ptr %i.z, i64 %.1.i.i.i
  store ptr %i.aj, ptr %i.y, align 8, !tbaa !207
  %i.ak = icmp eq ptr %i.z, null
  br i1 %i.ak, label %.thread, label %bb.g

bb.g:                                             ; preds = %compile_trampoline.exit
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2832), align 8, !tbaa !208
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %i.an = trunc i64 %i.w to i32
  call void %i.al(ptr noundef %i.am, ptr noundef nonnull %i.z, i32 noundef %i.an, ptr noundef %i.e) #10
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.ap = call i32 @PyUnstable_Code_SetExtra(ptr noundef %i.e, i64 noundef %i.ao, ptr noundef nonnull %i.z) #10 ; 0 uses
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  store ptr %i.z, ptr %i.a, align 8, !tbaa !201
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %i.as = phi ptr [ %i.z, %bb.g ], [ %i.i, %bb.b ]
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215 ; 2 uses
  %.not = icmp eq ptr %i.at, null
  %i.au = select i1 %.not, ptr @_PyEval_EvalFrameDefault, ptr %i.at
  %i.av = call ptr %i.as(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.au) #10
  br label %bb.k

.thread:                                          ; preds = %bb.d, %compile_trampoline.exit, %bb.a
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215 ; 2 uses
  %.not25 = icmp eq ptr %i.aw, null
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.ax = call ptr %i.aw(ptr noundef %0, ptr noundef %1, i32 noundef %2) #10
  br label %bb.k

bb.j:                                             ; preds = %.thread
  %i.ay = call ptr @_PyEval_EvalFrameDefault(ptr noundef %0, ptr noundef %1, i32 noundef %2) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.022 = phi ptr [ %i.ax, %bb.i ], [ %i.ay, %bb.j ], [ %i.av, %bb.h ]
  ret ptr %.022
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_PyPerfTrampoline_GetCallbacks(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #3 !guid !234 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2824), align 8, !tbaa !201
  store <2 x ptr> %i.b, ptr %0, align 8, !tbaa !201
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2840), align 8, !tbaa !216
  %i.d = getelementptr i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !217
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyPerfTrampoline_SetCallbacks(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 !guid !235 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @_PyPerfTrampoline_Fini()  ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = load <2 x ptr>, ptr %0, align 8, !tbaa !201
  store <2 x ptr> %i.d, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2824), align 8, !tbaa !201
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !217
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2840), align 8, !tbaa !216
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @_PyPerfTrampoline_Fini() local_unnamed_addr #0 !guid !236 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  %.not = icmp eq i32 %i.a, 1
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !211
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !212  ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8568
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !213
  %i.h = icmp eq ptr %i.g, @py_trampoline_evaluator
  br i1 %i.h, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef %i.e, ptr noundef null) #10
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  %i.i = icmp eq i32 %.pre, 1
  br i1 %i.i, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2840), align 8, !tbaa !216
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %i.l = tail call i32 %i.j(ptr noundef %i.k) #10 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2804), align 4, !tbaa !200
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.p, %bb.e ] ; 4 uses
  %i.q = load ptr, ptr %.07.i.i, align 8, !tbaa !218
  %i.r = getelementptr i8, ptr %.07.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !219
  %i.t = tail call i32 @munmap(ptr noundef %i.q, i64 noundef %i.s) #10 ; 0 uses
  %i.u = getelementptr i8, ptr %.07.i.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !220  ; 2 uses
  tail call void @PyMem_RawFree(ptr noundef nonnull %.07.i.i) #10
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i, !llvm.loop !0

free_code_arenas.exit.i:                          ; preds = %.lr.ph.i.i, %bb.e
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222 ; 2 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.f, label %perf_trampoline_reset_state.exit

bb.f:                                             ; preds = %free_code_arenas.exit.i
  %i.y = tail call i32 @PyCode_ClearWatcher(i32 noundef %i.w) #10 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  br label %perf_trampoline_reset_state.exit

perf_trampoline_reset_state.exit:                 ; preds = %free_code_arenas.exit.i, %bb.f
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %perf_trampoline_reset_state.exit, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyPerfTrampoline_Init(i32 noundef %0) local_unnamed_addr #0 !guid !237 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not = icmp eq i32 %0, 0
  %i.e = getelementptr i8, ptr %i.b, i64 16       ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212  ; 3 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215
  tail call void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef %i.f, ptr noundef %i.g) #10
  br label %free_code_arenas.exit.sink.split

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.f, i64 8568
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !213
  %.not7 = icmp eq ptr %i.i, @py_trampoline_evaluator
  br i1 %.not7, label %free_code_arenas.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @_PyInterpreterState_GetEvalFrameFunc(ptr noundef %i.f) #10
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !212
  tail call void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef %i.k, ptr noundef nonnull @py_trampoline_evaluator) #10
  %i.l = tail call i64 @PyUnstable_Eval_RequestCodeExtraIndex(ptr noundef null) #10 ; 2 uses
  store i64 %i.l, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %free_code_arenas.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %i.o = icmp eq ptr %i.n, null
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2824), align 8 ; 2 uses
  %i.q = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr %i.p() #10
  store ptr %i.r, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = tail call fastcc i32 @new_code_arena()
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %free_code_arenas.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call i32 @PyCode_AddWatcher(ptr noundef nonnull @perf_trampoline_code_watcher) #10 ; 2 uses
  store i32 %i.u, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str) #10
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %.not6.i = icmp eq ptr %i.w, null
  br i1 %.not6.i, label %free_code_arenas.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %i.w, %bb.k ] ; 4 uses
  %i.x = load ptr, ptr %.07.i, align 8, !tbaa !218
  %i.y = getelementptr i8, ptr %.07.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !219
  %i.aa = tail call i32 @munmap(ptr noundef %i.x, i64 noundef %i.z) #10 ; 0 uses
  %i.ab = getelementptr i8, ptr %.07.i, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !220 ; 2 uses
  tail call void @PyMem_RawFree(ptr noundef nonnull %.07.i) #10
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %free_code_arenas.exit, label %.lr.ph.i, !llvm.loop !0

bb.l:                                             ; preds = %bb.j
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  br label %free_code_arenas.exit.sink.split

free_code_arenas.exit.sink.split:                 ; preds = %bb.l, %bb.d
  %.sink = phi i32 [ 0, %bb.d ], [ 1, %bb.l ]
  store i32 %.sink, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  br label %free_code_arenas.exit

free_code_arenas.exit:                            ; preds = %.lr.ph.i, %free_code_arenas.exit.sink.split, %bb.k, %bb.e, %bb.i, %bb.f
  %.0 = phi i32 [ -1, %bb.i ], [ -1, %bb.f ], [ -1, %bb.k ], [ 0, %bb.e ], [ 0, %free_code_arenas.exit.sink.split ], [ -1, %.lr.ph.i ]
  ret i32 %.0
}

declare void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @_PyInterpreterState_GetEvalFrameFunc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @new_code_arena() unnamed_addr #0 !guid !240 {
bb.a:
  %i.a = tail call ptr @mmap64(ptr noundef null, i64 noundef 65536, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #10 ; 12 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_OSError, align 8, !tbaa !241
  %i.d = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.c) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.6) #10
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @_Py_GetConfig() #10
  %i.f = getelementptr i8, ptr %i.e, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !242
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_PyAnnotateMemoryMap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = tail call i32 (i32, ...) @prctl(i32 noundef 1398164801, i32 noundef 0, i64 noundef %i.h, i64 noundef 65536, ptr noundef nonnull @.str.7) #10 ; 0 uses
  br label %_PyAnnotateMemoryMap.exit

_PyAnnotateMemoryMap.exit:                        ; preds = %bb.c, %bb.d
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %i.k = add i64 %i.j, sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)) ; 3 uses
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2864), align 8, !tbaa !199 ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %round_up.exit, label %bb.e

bb.e:                                             ; preds = %_PyAnnotateMemoryMap.exit
  %i.n = srem i64 %i.k, %i.l                      ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = sub i64 %i.l, %i.n
  %i.q = select i1 %i.o, i64 0, i64 %i.p
  %.0.i = add i64 %i.q, %i.k
  br label %round_up.exit

round_up.exit:                                    ; preds = %_PyAnnotateMemoryMap.exit, %bb.e
  %.1.i41 = phi i64 [ %.0.i, %bb.e ], [ %i.k, %_PyAnnotateMemoryMap.exit ] ; 7 uses
  %i.r = udiv i64 65536, %.1.i41                  ; 3 uses
  %.not = icmp ugt i64 %.1.i41, 65536
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %round_up.exit
  %i.s = add nsw i64 %i.r, -1
  %xtraiter = and i64 %i.r, 3                     ; 3 uses
  %i.t = icmp ult i64 %i.s, 3
  br i1 %i.t, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.r, 131068
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.042.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod45 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod45)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.042.epil = phi i64 [ %i.w, %.lr.ph.epil ], [ %.042.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.u = mul nuw nsw i64 %.042.epil, %.1.i41
  %i.v = getelementptr i8, ptr %i.a, i64 %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.w = add nuw nsw i64 %.042.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !238

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %round_up.exit
  %i.x = tail call i32 @mprotect(ptr noundef %i.a, i64 noundef 65536, i32 noundef 5) #10
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.f, label %bb.g

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.042 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ak, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.z = mul nuw nsw i64 %.042, %.1.i41
  %i.aa = getelementptr i8, ptr %i.a, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ab = or disjoint i64 %.042, 1
  %i.ac = mul nuw nsw i64 %i.ab, %.1.i41
  %i.ad = getelementptr i8, ptr %i.a, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ae = or disjoint i64 %.042, 2
  %i.af = mul nuw nsw i64 %i.ae, %.1.i41
  %i.ag = getelementptr i8, ptr %i.a, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ah = or disjoint i64 %.042, 3
  %i.ai = mul nuw nsw i64 %i.ah, %.1.i41
  %i.aj = getelementptr i8, ptr %i.a, i64 %i.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ak = add nuw nsw i64 %.042, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !239

bb.f:                                             ; preds = %._crit_edge
  %i.al = load ptr, ptr @PyExc_OSError, align 8, !tbaa !241
  %i.am = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.al) #10 ; 0 uses
  %i.an = tail call i32 @munmap(ptr noundef %i.a, i64 noundef 65536) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.8) #10
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge
  %i.ao = tail call ptr @PyMem_RawCalloc(i64 noundef 1, i64 noundef 48) #10 ; 8 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call ptr @PyErr_NoMemory() #10     ; 0 uses
  %i.ar = tail call i32 @munmap(ptr noundef %i.a, i64 noundef 65536) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.9) #10
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store ptr %i.a, ptr %i.ao, align 8, !tbaa !218
  %i.as = getelementptr i8, ptr %i.ao, i64 8
  store ptr %i.a, ptr %i.as, align 8, !tbaa !207
  %i.at = getelementptr i8, ptr %i.ao, i64 16
  store i64 65536, ptr %i.at, align 8, !tbaa !219
  %i.au = getelementptr i8, ptr %i.ao, i64 24
end_hunk_0
