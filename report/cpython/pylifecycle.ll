Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/pylifecycle?download=true
inline.NumInlined: 169
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Py_AtExit:bb.a
bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2488)) #22
  br label %_PyMutex_Lock.exit

_PyMutex_Lock.exit:                               ; preds = %bb.a, %bb.b
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2752), align 8, !tbaa !493 ; 3 uses
  %i.d = icmp sgt i32 %i.c, 31
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_PyMutex_Lock.exit
  %i.e = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2488), i8 1, i8 0 seq_cst seq_cst, align 1
  %i.f = extractvalue { i8, i1 } %i.e, 1
  br i1 %i.f, label %_PyMutex_Unlock.exit, label %_PyMutex_Unlock.exit.sink.split

bb.d:                                             ; preds = %_PyMutex_Lock.exit
  %i.g = add nsw i32 %i.c, 1
  store i32 %i.g, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2752), align 8, !tbaa !493
  %i.h = sext i32 %i.c to i64
  %i.i = getelementptr [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2496), i64 %i.h
  store ptr %0, ptr %i.i, align 8, !tbaa !494
  %i.j = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2488), i8 1, i8 0 seq_cst seq_cst, align 1
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_PyMutex_Unlock.exit, label %_PyMutex_Unlock.exit.sink.split

_PyMutex_Unlock.exit.sink.split:                  ; preds = %bb.d, %bb.c
  %.0.ph = phi i32 [ -1, %bb.c ], [ 0, %bb.d ]
  tail call void @PyMutex_Unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2488)) #22
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %_PyMutex_Unlock.exit.sink.split, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ], [ %.0.ph, %_PyMutex_Unlock.exit.sink.split ]
  ret i32 %.0
}

; Function Attrs: noreturn nounwind uwtable
define dso_local void @Py_Exit(i32 noundef %0) local_unnamed_addr #10 !guid !638 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !481  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @_PyThreadState_IsRunningMain(ptr noundef nonnull %i.b) #22
  %.not4 = icmp eq i32 %i.c, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !482
  tail call void @_PyInterpreterState_SetNotRunningMain(ptr noundef %i.e) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.f = tail call fastcc i32 @_Py_Finalize()
  %i.g = icmp slt i32 %i.f, 0
  %spec.select = select i1 %i.g, i32 120, i32 %0
  tail call void @exit(i32 noundef %spec.select) #27
  unreachable
}

declare i32 @_PyThreadState_IsRunningMain(ptr noundef) local_unnamed_addr #0

declare void @_PyInterpreterState_SetNotRunningMain(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @Py_FdIsInteractive(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #1 !guid !639 {
bb.a:
  %i.a = tail call i32 @fileno(ptr noundef %0) #22
  %i.b = tail call i32 @isatty(i32 noundef %i.a) #22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_Py_GetConfig() #22
  %i.d = getelementptr i8, ptr %i.c, i64 192
  %i.e = load i32, ptr %i.d, align 8, !tbaa !518
  %.not5 = icmp eq i32 %i.e, 0
  br i1 %.not5, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.147) #23
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.148) #23
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.b ], [ 1, %bb.d ], [ 1, %bb.c ], [ %i.k, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #7

declare ptr @_Py_GetConfig() local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @_Py_FdIsInteractive(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 !guid !640 {
bb.a:
  %i.a = tail call i32 @fileno(ptr noundef %0) #22
  %i.b = tail call i32 @isatty(i32 noundef %i.a) #22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_Py_GetConfig() #22
  %i.d = getelementptr i8, ptr %i.c, i64 192
  %i.e = load i32, ptr %i.d, align 8, !tbaa !518
  %.not5 = icmp eq i32 %i.e, 0
  br i1 %.not5, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @PyUnicode_CompareWithASCIIString(ptr noundef nonnull %1, ptr noundef nonnull @.str.147) #22
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @PyUnicode_CompareWithASCIIString(ptr noundef nonnull %1, ptr noundef nonnull @.str.148) #22
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.b ], [ 1, %bb.d ], [ 1, %bb.c ], [ %i.k, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyOS_getsig(i32 noundef %0) local_unnamed_addr #1 !guid !641 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = call i32 @sigaction(i32 noundef %0, ptr noundef null, ptr noundef nonnull %1) #22
  %i.b = icmp eq i32 %i.a, -1
  %i.c = load ptr, ptr %1, align 8
  %.0 = select i1 %i.b, ptr inttoptr (i64 -1 to ptr), ptr %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret ptr %.0
}

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local ptr @PyOS_setsig(i32 noundef %0, ptr noundef %1) local_unnamed_addr #1 !guid !642 {
bb.a:
  %2 = alloca %struct.sigaction, align 8          ; 6 uses
  %3 = alloca %struct.sigaction, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %1, ptr %2, align 8, !tbaa !462
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = call i32 @sigemptyset(ptr noundef nonnull %i.a) #22 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 136
  store i32 134217728, ptr %i.c, align 8, !tbaa !644
  %i.d = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %3) #22
  %i.e = icmp eq i32 %i.d, -1
  %i.f = load ptr, ptr %3, align 8
  %.0 = select i1 %i.e, ptr inttoptr (i64 -1 to ptr), ptr %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %.0
}

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @setenv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

declare void @PyConfig_InitPythonConfig(ptr noundef) local_unnamed_addr #0

declare void @_PyConfig_Copy(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8, ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @_PyConfig_Read(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc void @pyinit_config(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #1 !guid !649 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 12 uses
  %3 = alloca %struct.PyStatus, align 8           ; 7 uses
  %4 = alloca %struct.PyStatus, align 8           ; 7 uses
  %5 = alloca %struct.PyStatus, align 8           ; 7 uses
  %6 = alloca %struct.PyInterpreterConfig, align 4 ; 7 uses
  %7 = alloca %struct.PyStatus, align 8           ; 8 uses
  %8 = alloca %struct.PyStatus, align 8           ; 8 uses
  %9 = alloca %struct.PyStatus, align 8           ; 8 uses
  %10 = alloca %struct.PyStatus, align 8          ; 14 uses
  %11 = alloca %struct.PyStatus, align 8          ; 4 uses
  %12 = alloca %struct.PyStatus, align 8          ; 4 uses
  %13 = alloca %struct.PyStatus, align 8          ; 4 uses
  %14 = alloca %struct.PyStatus, align 8          ; 7 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 840), align 8, !tbaa !461, !noalias !650
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %pycore_init_runtime.exit.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22, !noalias !650
  call void @_PyConfig_Write(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %10, ptr noundef nonnull %2, ptr noundef nonnull @_PyRuntime) #22, !noalias !650
  %i.c = load i32, ptr %10, align 8, !tbaa !465, !noalias !650 ; 2 uses
  %.not6.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i, label %bb.c, label %pycore_init_runtime.exit.thread179

bb.c:                                             ; preds = %bb.b
  store atomic ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 848) monotonic, align 8, !noalias !650
  store atomic i64 0, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 856) monotonic, align 8, !noalias !650
  call void @_Py_InitVersion() #22, !noalias !650
  call void @_Py_DumpTraceback_Init() #22, !noalias !650
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22, !noalias !650
  call void @_Py_HashRandomization_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %11, ptr noundef nonnull %2) #22, !noalias !650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %11, i64 32, i1 false), !tbaa.struct !477, !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !650
  %i.d = load i32, ptr %10, align 8, !tbaa !465, !noalias !650 ; 2 uses
  %.not7.i = icmp eq i32 %i.d, 0
  br i1 %.not7.i, label %bb.d, label %pycore_init_runtime.exit.thread179

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22, !noalias !650
  call void @_PyImport_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %12) #22, !noalias !650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %12, i64 32, i1 false), !tbaa.struct !477, !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !650
  %i.e = load i32, ptr %10, align 8, !tbaa !465, !noalias !650 ; 2 uses
  %.not8.i = icmp eq i32 %i.e, 0
  br i1 %.not8.i, label %bb.e, label %pycore_init_runtime.exit.thread179

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22, !noalias !650
  call void @_PyInterpreterState_Enable(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %13, ptr noundef nonnull @_PyRuntime) #22, !noalias !650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %13, i64 32, i1 false), !tbaa.struct !477, !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !650
  %i.f = load i32, ptr %10, align 8, !tbaa !465, !noalias !650 ; 2 uses
  %.not9.i = icmp eq i32 %i.f, 0
  br i1 %.not9.i, label %bb.f, label %pycore_init_runtime.exit.thread179

pycore_init_runtime.exit.thread179:               ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.046.0.ph = phi i32 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ]
  %.sroa.16.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %.sroa.16.0.copyload63 = load i32, ptr %.sroa.16.0..sroa_idx62, align 4
  %.sroa.18.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.g = load <2 x ptr>, ptr %.sroa.18.0..sroa_idx76, align 8, !tbaa !469
  %.sroa.2298.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.h = load <2 x i32>, ptr %.sroa.2298.0..sroa_idx105, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !650
  br label %pycore_init_runtime.exit.thread

pycore_init_runtime.exit.thread:                  ; preds = %bb.a, %pycore_init_runtime.exit.thread179
  %.sroa.16.1174 = phi i32 [ %.sroa.16.0.copyload63, %pycore_init_runtime.exit.thread179 ], [ 0, %bb.a ]
  %.sroa.046.1173 = phi i32 [ %.sroa.046.0.ph, %pycore_init_runtime.exit.thread179 ], [ 1, %bb.a ]
  %i.i = phi <2 x i32> [ %i.h, %pycore_init_runtime.exit.thread179 ], [ zeroinitializer, %bb.a ]
  %i.j = phi <2 x ptr> [ %i.g, %pycore_init_runtime.exit.thread179 ], [ <ptr @__func__.pycore_init_runtime, ptr @.str.154>, %bb.a ]
  store i32 %.sroa.046.1173, ptr %0, align 8, !tbaa !10
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.16.1174, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.j, ptr %.sroa.18.0..sroa_idx, align 8, !tbaa !469
  %.sroa.2298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i32> %i.i, ptr %.sroa.2298.0..sroa_idx, align 8
  br label %bb.r

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !651
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !651
  call void @_PyInterpreterState_New(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %3, ptr noundef null, ptr noundef nonnull %i.a) #22, !noalias !651
  %i.k = load <2 x i32>, ptr %3, align 8, !noalias !651
  %.sroa.0.0.copyload.i = load i32, ptr %3, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load <2 x ptr>, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.m = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !651
  %.not.i8 = icmp eq i32 %.sroa.0.0.copyload.i, 0
  br i1 %.not.i8, label %bb.g, label %pycore_create_interpreter.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  call void @_PyInterpreterState_SetWhence(ptr noundef %i.n, i64 noundef 1) #22, !noalias !651
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651 ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 7308
  store i32 1, ptr %i.p, align 4, !tbaa !496, !noalias !651
  %i.q = call i32 @_PyModule_InitModuleDictWatcher(ptr noundef %i.o) #22, !noalias !651
  %.not35.i = icmp eq i32 %i.q, 0
  br i1 %.not35.i, label %bb.h, label %pycore_create_interpreter.exit.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !651
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  %i.s = getelementptr i8, ptr %i.r, i64 8080
  call void @_PyConfig_Copy(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %4, ptr noundef %i.s, ptr noundef nonnull %2) #22, !noalias !651
  %i.t = load <2 x i32>, ptr %4, align 8, !noalias !651
  %.sroa.0.0.copyload11.i = load i32, ptr %4, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx22.i.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load <2 x ptr>, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx22.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx22.i.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx22.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !651
  %.not36.i = icmp eq i32 %.sroa.0.0.copyload11.i, 0
  br i1 %.not36.i, label %bb.i, label %pycore_create_interpreter.exit.thread

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !651
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  call void @_PyGILState_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %5, ptr noundef %i.w) #22, !noalias !651
  %i.x = load <2 x i32>, ptr %5, align 8, !noalias !651
  %.sroa.0.0.copyload13.i = load i32, ptr %5, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx24.i.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = load <2 x ptr>, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx24.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx24.i.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.z = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx24.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !651
  %.not37.i = icmp eq i32 %.sroa.0.0.copyload13.i, 0
  br i1 %.not37.i, label %bb.j, label %pycore_create_interpreter.exit.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !651
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %6, ptr noundef nonnull align 4 dereferenceable(28) @__const.pycore_create_interpreter.config, i64 20, i1 false), !noalias !651
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 2, ptr %i.aa, align 4, !tbaa !505, !noalias !651
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 0, ptr %i.ab, align 4, !tbaa !500, !noalias !651
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !651
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  call fastcc void @init_interp_settings(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef %i.ac, ptr noundef nonnull %6), !noalias !651
  %i.ad = load <2 x i32>, ptr %7, align 8, !noalias !651
  %.sroa.0.0.copyload15.i = load i32, ptr %7, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx26.i.sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx26.i.sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.20.i.sroa.14.0.copyload143 = load ptr, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx26.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.20.0.copyload148 = load ptr, ptr %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx26.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx26.i.sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ae = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx26.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !651
  %.not38.i = icmp eq i32 %.sroa.0.0.copyload15.i, 0
  br i1 %.not38.i, label %bb.k, label %pycore_create_interpreter.exit.thread202

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !651
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  call void @_PyObject_InitState(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %8, ptr noundef %i.af) #22, !noalias !651
  %i.ag = load <2 x i32>, ptr %8, align 8, !noalias !651
  %.sroa.0.0.copyload17.i = load i32, ptr %8, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx28.i.sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx28.i.sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.20.i.sroa.14.0.copyload144 = load ptr, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx28.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.20.0.copyload149 = load ptr, ptr %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx28.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx28.i.sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ah = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx28.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !651
  %.not39.i = icmp eq i32 %.sroa.0.0.copyload17.i, 0
  br i1 %.not39.i, label %bb.l, label %pycore_create_interpreter.exit.thread202

bb.l:                                             ; preds = %bb.k
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  %i.aj = call i32 @_PyMem_init_obmalloc(ptr noundef %i.ai) #22, !noalias !651
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %pycore_create_interpreter.exit.thread202, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22, !noalias !651
  call void @_PyTraceMalloc_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %9) #22, !noalias !651
  %i.al = load <2 x i32>, ptr %9, align 8, !noalias !651
  %.sroa.0.0.copyload19.i = load i32, ptr %9, align 8, !tbaa !10, !noalias !651
  %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx30.i.sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx30.i.sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sroa.20.i.sroa.14.0.copyload145 = load ptr, ptr %.sroa.20.i.sroa.14.0..sroa.20.0..sroa_idx30.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.20.0.copyload150 = load ptr, ptr %.sroa.20.i.sroa.20.0..sroa.20.0..sroa_idx30.i.sroa_idx, align 8, !tbaa !469, !noalias !651
  %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx30.i.sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.am = load <2 x i32>, ptr %.sroa.20.i.sroa.26.0..sroa.20.0..sroa_idx30.i.sroa_idx, align 8, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22, !noalias !651
  %.not40.i = icmp eq i32 %.sroa.0.0.copyload19.i, 0
  br i1 %.not40.i, label %bb.n, label %pycore_create_interpreter.exit.thread202

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !495, !noalias !651
  %i.ao = call ptr @_PyThreadState_New(ptr noundef %i.an, i32 noundef 1) #22, !noalias !651 ; 6 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %pycore_create_interpreter.exit.thread202, label %bb.o

pycore_create_interpreter.exit.thread202:         ; preds = %bb.k, %bb.m, %bb.l, %bb.j, %bb.n
  %.sroa.22.0.ph = phi ptr [ @__func__.pycore_create_interpreter, %bb.n ], [ %.sroa.20.i.sroa.14.0.copyload143, %bb.j ], [ @__func__.pycore_create_interpreter, %bb.l ], [ %.sroa.20.i.sroa.14.0.copyload145, %bb.m ], [ %.sroa.20.i.sroa.14.0.copyload144, %bb.k ]
  %.sroa.25.0.ph = phi ptr [ @.str.157, %bb.n ], [ %.sroa.20.i.sroa.20.0.copyload148, %bb.j ], [ @.str.156, %bb.l ], [ %.sroa.20.i.sroa.20.0.copyload150, %bb.m ], [ %.sroa.20.i.sroa.20.0.copyload149, %bb.k ]
  %i.aq = phi <2 x i32> [ <i32 1, i32 0>, %bb.n ], [ %i.ad, %bb.j ], [ <i32 1, i32 0>, %bb.l ], [ %i.al, %bb.m ], [ %i.ag, %bb.k ]
  %i.ar = phi <2 x i32> [ zeroinitializer, %bb.n ], [ %i.ae, %bb.j ], [ zeroinitializer, %bb.l ], [ %i.am, %bb.m ], [ %i.ah, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !651
  %15 = insertelement <2 x ptr> poison, ptr %.sroa.22.0.ph, i64 0
  %16 = insertelement <2 x ptr> %15, ptr %.sroa.25.0.ph, i64 1
  br label %pycore_create_interpreter.exit.thread

pycore_create_interpreter.exit.thread:            ; preds = %bb.i, %bb.f, %bb.g, %bb.h, %pycore_create_interpreter.exit.thread202
  %i.as = phi <2 x i32> [ %i.aq, %pycore_create_interpreter.exit.thread202 ], [ %i.x, %bb.i ], [ %i.k, %bb.f ], [ <i32 1, i32 0>, %bb.g ], [ %i.t, %bb.h ]
  %i.at = phi <2 x i32> [ %i.ar, %pycore_create_interpreter.exit.thread202 ], [ %i.z, %bb.i ], [ %i.m, %bb.f ], [ zeroinitializer, %bb.g ], [ %i.v, %bb.h ]
  %i.au = phi <2 x ptr> [ %16, %pycore_create_interpreter.exit.thread202 ], [ %i.y, %bb.i ], [ %i.l, %bb.f ], [ <ptr @__func__.pycore_create_interpreter, ptr @.str.155>, %bb.g ], [ %i.u, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !651
  store <2 x i32> %i.as, ptr %0, align 8
  %.sroa.18.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.au, ptr %.sroa.18.0..sroa_idx70, align 8, !tbaa !469
  %.sroa.2298.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i32> %i.at, ptr %.sroa.2298.0..sroa_idx99, align 8
  br label %bb.r

bb.o:                                             ; preds = %bb.n
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 904), align 8, !tbaa !488, !noalias !651
  call void @_PyThreadState_Bind(ptr noundef nonnull %i.ao) #22, !noalias !651
  call fastcc void @init_interp_create_gil(ptr noundef %i.ao, i32 noundef 2), !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !651
  store ptr %i.ao, ptr %1, align 8, !tbaa !481
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call fastcc void @pycore_interp_init(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull %i.ao)
  %i.av = load <2 x i32>, ptr %14, align 8
  %.sroa.046.0.copyload50 = load i32, ptr %14, align 8, !tbaa !10
  %.sroa.18.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aw = load <2 x ptr>, ptr %.sroa.18.0..sroa_idx72, align 8, !tbaa !469
  %.sroa.2298.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.ax = load <2 x i32>, ptr %.sroa.2298.0..sroa_idx101, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %.not7 = icmp eq i32 %.sroa.046.0.copyload50, 0
  br i1 %.not7, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store <2 x i32> %i.av, ptr %0, align 8
  %.sroa.18.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.aw, ptr %.sroa.18.0..sroa_idx74, align 8, !tbaa !469
  %.sroa.2298.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i32> %i.ax, ptr %.sroa.2298.0..sroa_idx103, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 836), align 4, !tbaa !460
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %pycore_create_interpreter.exit.thread, %bb.p, %bb.q, %pycore_init_runtime.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pycore_interp_init(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #1 !guid !654 {
bb.a:
  %.sroa.5.i = alloca [28 x i8], align 4          ; 5 uses
  %2 = alloca %struct.PyStatus, align 8           ; 5 uses
  %.sroa.27 = alloca [28 x i8], align 4           ; 18 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %.sroa.5 = alloca [28 x i8], align 4            ; 5 uses
  %3 = alloca %struct.PyStatus, align 8           ; 5 uses
  %4 = alloca %struct.PyStatus, align 8           ; 5 uses
  %5 = alloca %struct.PyStatus, align 8           ; 5 uses
  %6 = alloca %struct.PyStatus, align 8           ; 5 uses
  %7 = alloca %struct.PyStatus, align 8           ; 5 uses
  %8 = alloca %struct.PyStatus, align 8           ; 5 uses
  %9 = alloca %struct.PyStatus, align 8           ; 5 uses
  %10 = alloca %struct.PyStatus, align 8          ; 5 uses
  %11 = alloca %struct.PyStatus, align 8          ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 960
  %i.c = load i64, ptr %i.b, align 8, !tbaa !655
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_Py_InitializeRecursionLimits(ptr noundef nonnull %1) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !482  ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr null, ptr %i.a, align 8, !tbaa !507
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  tail call void @_PyFloat_InitState(ptr noundef %i.f) #22, !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !656
  call void @_PyUnicode_InitGlobalObjects(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %2, ptr noundef %i.f) #22, !noalias !656
  %.sroa.0.0.copyload.i = load i32, ptr %2, align 8, !tbaa !10, !noalias !656 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.0..sroa_idx.i, i64 28, i1 false), !tbaa.struct !470, !noalias !656
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !656
  %.not.i = icmp eq i32 %.sroa.0.0.copyload.i, 0
  br i1 %.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @_PyUnicode_InitState(ptr noundef %i.f) #22, !noalias !656
  %i.g = call ptr @_PyInterpreterState_Main() #22, !noalias !656
  %.not7.i = icmp eq ptr %i.f, %i.g
  br i1 %.not7.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @_Py_GetConstant_Init() #22, !noalias !656
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.i, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i32 %.sroa.0.0.copyload.i, ptr %0, align 8, !tbaa !10
  %.sroa.27.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx24, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, i64 28, i1 false), !tbaa.struct !470
  br label %bb.w

bb.g:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_PyCode_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %3, ptr noundef %i.f) #22
  %.sroa.0.0.copyload10 = load i32, ptr %3, align 8, !tbaa !10 ; 2 uses
  %.sroa.27.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx25, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %.not55 = icmp eq i32 %.sroa.0.0.copyload10, 0
  br i1 %.not55, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %.sroa.0.0.copyload10, ptr %0, align 8, !tbaa !10
  %.sroa.27.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx26, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, i64 28, i1 false), !tbaa.struct !470
  br label %bb.w

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @_PyDtoa_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %4, ptr noundef %i.f) #22
  %.sroa.0.0.copyload12 = load i32, ptr %4, align 8, !tbaa !10 ; 2 uses
  %.sroa.27.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx27, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %.not56 = icmp eq i32 %.sroa.0.0.copyload12, 0
  br i1 %.not56, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.sroa.0.0.copyload12, ptr %0, align 8, !tbaa !10
  %.sroa.27.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx28, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, i64 28, i1 false), !tbaa.struct !470
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_PyGC_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %5, ptr noundef %i.f) #22
  %.sroa.0.0.copyload14 = load i32, ptr %5, align 8, !tbaa !10 ; 2 uses
  %.sroa.27.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx29, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %.not57 = icmp eq i32 %.sroa.0.0.copyload14, 0
  br i1 %.not57, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %.sroa.0.0.copyload14, ptr %0, align 8, !tbaa !10
  %.sroa.27.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx30, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, i64 28, i1 false), !tbaa.struct !470
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call fastcc void @pycore_init_types(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef %i.f)
  %.sroa.0.0.copyload16 = load i32, ptr %6, align 8, !tbaa !10 ; 2 uses
  %.sroa.27.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx31, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.not58 = icmp eq i32 %.sroa.0.0.copyload16, 0
  br i1 %.not58, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.h = call i32 @_PyWarnings_InitState(ptr noundef %i.f) #22
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %0, align 8, !tbaa !465
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @__func__.pycore_interp_init, ptr %i.k, align 8, !tbaa !466
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.160, ptr %i.l, align 8, !tbaa !467
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.m, align 8, !tbaa !468
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.n, align 4
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_PyAtExit_Init(ptr dead_on_unwind nonnull writable sret(%struct.PyStatus) align 8 %7, ptr noundef %i.f) #22
  %.sroa.0.0.copyload17 = load i32, ptr %7, align 8, !tbaa !10 ; 2 uses
  %.sroa.27.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.27.0..sroa_idx32, i64 28, i1 false), !tbaa.struct !470
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.not59 = icmp eq i32 %.sroa.0.0.copyload17, 0
  br i1 %.not59, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %.sroa.0.0.copyload17, ptr %0, align 8, !tbaa !10
  %.sroa.27.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %0, i64 4
end_hunk_0
