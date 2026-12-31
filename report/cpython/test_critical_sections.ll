Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/test_critical_sections?download=true
inline.NumInlined: 15
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._object = type { %union.anon, ptr }
%union.anon = type { i64 }
%struct.test_data = type { ptr, ptr, ptr, i64, %struct.PyEvent }
%struct.PyEvent = type { i8 }
%struct.test_data_gc = type { ptr, i64, i64, i64, %struct.PyEvent, %struct.PyEvent }
%struct.test_data_stw = type { ptr, i64, i64, %struct.PyEvent }

@.str = private unnamed_addr constant [23 x i8] c"test_critical_sections\00", align 1, !guid !10
@.str.1 = private unnamed_addr constant [28 x i8] c"test_critical_sections_nest\00", align 1, !guid !11
@.str.2 = private unnamed_addr constant [31 x i8] c"test_critical_sections_suspend\00", align 1, !guid !12
@.str.3 = private unnamed_addr constant [31 x i8] c"test_critical_sections_threads\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [26 x i8] c"test_critical_sections_gc\00", align 1, !guid !14
@.str.5 = private unnamed_addr constant [27 x i8] c"test_critical_sections_stw\00", align 1, !guid !15
@test_methods = internal global [7 x { ptr, ptr, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, [4 x i8], ptr } { ptr @.str, ptr @test_critical_sections, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.1, ptr @test_critical_sections_nest, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.2, ptr @test_critical_sections_suspend, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.3, ptr @test_critical_sections_threads, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.4, ptr @test_critical_sections_gc, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @test_critical_sections_stw, i32 4, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, [4 x i8], ptr } zeroinitializer], align 16, !guid !16
@.str.7 = private unnamed_addr constant [11 x i8] c"d1 != NULL\00", align 1, !guid !17
@.str.8 = private unnamed_addr constant [54 x i8] c"../Modules/_testinternalcapi/test_critical_sections.c\00", align 1, !guid !18
@__PRETTY_FUNCTION__.test_critical_sections = private unnamed_addr constant [57 x i8] c"PyObject *test_critical_sections(PyObject *, PyObject *)\00", align 1, !guid !19
@.str.9 = private unnamed_addr constant [11 x i8] c"d2 != NULL\00", align 1, !guid !20
@.str.10 = private unnamed_addr constant [43 x i8] c"PyThreadState_GET()->critical_section == 0\00", align 1, !guid !21
@_Py_NoneStruct = external global %struct._object, align 8
@.str.11 = private unnamed_addr constant [10 x i8] c"a != NULL\00", align 1, !guid !22
@__PRETTY_FUNCTION__.test_critical_sections_nest = private unnamed_addr constant [62 x i8] c"PyObject *test_critical_sections_nest(PyObject *, PyObject *)\00", align 1, !guid !23
@.str.12 = private unnamed_addr constant [10 x i8] c"b != NULL\00", align 1, !guid !24
@__PRETTY_FUNCTION__.test_critical_sections_suspend = private unnamed_addr constant [65 x i8] c"PyObject *test_critical_sections_suspend(PyObject *, PyObject *)\00", align 1, !guid !25
@.str.13 = private unnamed_addr constant [23 x i8] c"test_data.obj1 != NULL\00", align 1, !guid !26
@__PRETTY_FUNCTION__.test_critical_sections_threads = private unnamed_addr constant [65 x i8] c"PyObject *test_critical_sections_threads(PyObject *, PyObject *)\00", align 1, !guid !27
@.str.14 = private unnamed_addr constant [23 x i8] c"test_data.obj2 != NULL\00", align 1, !guid !28
@.str.15 = private unnamed_addr constant [23 x i8] c"test_data.obj3 != NULL\00", align 1, !guid !29
@.str.16 = private unnamed_addr constant [22 x i8] c"test_data.obj != NULL\00", align 1, !guid !30
@__PRETTY_FUNCTION__.test_critical_sections_gc = private unnamed_addr constant [60 x i8] c"PyObject *test_critical_sections_gc(PyObject *, PyObject *)\00", align 1, !guid !31

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyTestInternalCapi_Init_CriticalSection(ptr noundef %0) local_unnamed_addr #0 !guid !41 {
bb.a:
  %i.a = tail call i32 @PyModule_AddFunctions(ptr noundef %0, ptr noundef nonnull @test_methods) #5
  %.lobit = ashr i32 %i.a, 31
  ret i32 %.lobit
}

declare i32 @PyModule_AddFunctions(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @test_critical_sections(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !42 {
bb.a:
  %i.a = tail call ptr @PyDict_New() #5           ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 27, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyDict_New() #5           ; 4 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 30, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections) #6
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = tail call ptr @PyThreadState_Get() #5
  %i.d = getelementptr i8, ptr %i.c, i64 192
  %i.e = load i64, ptr %i.d, align 8, !tbaa !55
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.8, i32 noundef 37, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections) #6
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.g = load i32, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not.i6 = icmp sgt i32 %i.g, -1
  br i1 %.not.i6, label %bb.h, label %Py_DECREF.exit7

bb.h:                                             ; preds = %bb.g
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.b, align 8, !tbaa !35
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.i, label %Py_DECREF.exit7

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #5
  br label %Py_DECREF.exit7

Py_DECREF.exit7:                                  ; preds = %bb.g, %bb.h, %bb.i
  %i.j = load i32, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %Py_DECREF.exit7
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.a, align 8, !tbaa !35
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit7, %bb.j, %bb.k
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @test_critical_sections_nest(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !56 {
bb.a:
  %i.a = tail call ptr @PyDict_New() #5           ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8, i32 noundef 89, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_nest) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyDict_New() #5           ; 4 uses
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.8, i32 noundef 91, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_nest) #6
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = load i32, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not.i9 = icmp sgt i32 %i.c, -1
  br i1 %.not.i9, label %bb.f, label %Py_DECREF.exit10

bb.f:                                             ; preds = %bb.e
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !35
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.g, label %Py_DECREF.exit10

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #5
  br label %Py_DECREF.exit10

Py_DECREF.exit10:                                 ; preds = %bb.e, %bb.f, %bb.g
  %i.f = load i32, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %Py_DECREF.exit10
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.a, align 8, !tbaa !35
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit10, %bb.h, %bb.i
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @test_critical_sections_suspend(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !57 {
bb.a:
  %i.a = tail call ptr @PyDict_New() #5           ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8, i32 noundef 120, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_suspend) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyEval_SaveThread() #5
  tail call void @PyEval_RestoreThread(ptr noundef %i.b) #5
  %i.c = load i32, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.a, align 8, !tbaa !35
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @test_critical_sections_threads(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !58 {
bb.a:
  %2 = alloca %struct.test_data, align 8          ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.a = tail call ptr @PyDict_New() #5           ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = tail call ptr @PyDict_New() #5           ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = tail call ptr @PyDict_New() #5           ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !62
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 4, ptr %i.f, align 8, !tbaa !63
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  store i64 0, ptr %i.g, align 8
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.8, i32 noundef 189, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_threads) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not2 = icmp eq ptr %i.c, null
  br i1 %.not2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.8, i32 noundef 190, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_threads) #6
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not3 = icmp eq ptr %i.e, null
  br i1 %.not3, label %bb.f, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %i.h = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_critical_sections, ptr noundef nonnull %2) #5 ; 0 uses
  %i.i = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_critical_sections, ptr noundef nonnull %2) #5 ; 0 uses
  %i.j = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_critical_sections, ptr noundef nonnull %2) #5 ; 0 uses
  %i.k = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_critical_sections, ptr noundef nonnull %2) #5 ; 0 uses
  call void @PyEvent_Wait(ptr noundef nonnull %i.g) #5
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !62   ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !35   ; 2 uses
  %.not.i6 = icmp sgt i32 %i.m, -1
  br i1 %.not.i6, label %bb.g, label %Py_DECREF.exit7

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.8, i32 noundef 191, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_threads) #6
  unreachable

bb.g:                                             ; preds = %.preheader.preheader
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !35
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %Py_DECREF.exit7

bb.h:                                             ; preds = %bb.g
  call void @_Py_Dealloc(ptr noundef nonnull %i.l) #5
  br label %Py_DECREF.exit7

Py_DECREF.exit7:                                  ; preds = %.preheader.preheader, %bb.g, %bb.h
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !61   ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !35   ; 2 uses
  %.not.i4 = icmp sgt i32 %i.q, -1
  br i1 %.not.i4, label %bb.i, label %Py_DECREF.exit5

bb.i:                                             ; preds = %Py_DECREF.exit7
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !35
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.j, label %Py_DECREF.exit5

bb.j:                                             ; preds = %bb.i
  call void @_Py_Dealloc(ptr noundef nonnull %i.p) #5
  br label %Py_DECREF.exit5

Py_DECREF.exit5:                                  ; preds = %Py_DECREF.exit7, %bb.i, %bb.j
  %i.t = load ptr, ptr %2, align 8, !tbaa !60     ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.u, -1
  br i1 %.not.i, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %Py_DECREF.exit5
  %i.v = add nsw i32 %i.u, -1                     ; 2 uses
  store i32 %i.v, ptr %i.t, align 8, !tbaa !35
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  call void @_Py_Dealloc(ptr noundef nonnull %i.t) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit5, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @test_critical_sections_gc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !64 {
bb.a:
  %2 = alloca %struct.test_data_gc, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.a = tail call ptr @PyDict_New() #5           ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !65
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 3, ptr %3, align 8, !tbaa !38
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %4, align 8, !tbaa !66
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 3, ptr %5, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  store i64 0, ptr %i.b, align 8
  br i1 %.not, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_gc, ptr noundef nonnull %2) #5 ; 0 uses
  %i.d = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_gc, ptr noundef nonnull %2) #5 ; 0 uses
  %i.e = call i64 @PyThread_start_new_thread(ptr noundef nonnull @thread_gc, ptr noundef nonnull %2) #5 ; 0 uses
  call void @PyEvent_Wait(ptr noundef nonnull %i.b) #5
  %i.f = load ptr, ptr %2, align 8, !tbaa !65     ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.g, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.8, i32 noundef 277, ptr noundef nonnull @__PRETTY_FUNCTION__.test_critical_sections_gc) #6
  unreachable

bb.c:                                             ; preds = %.preheader.preheader
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.f, align 8, !tbaa !35
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  call void @_Py_Dealloc(ptr noundef nonnull %i.f) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %.preheader.preheader, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @test_critical_sections_stw(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !68 {
bb.a:
  %2 = alloca %struct.test_data_stw, align 8      ; 9 uses
  %i.a = alloca [2 x i64], align 16               ; 5 uses
  %i.b = alloca [2 x i64], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.c = tail call ptr @PyDict_New() #5           ; 2 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 2, ptr %i.d, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = icmp eq ptr %i.c, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.h = call i32 @PyThread_start_joinable_thread(ptr noundef nonnull @thread_stw, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.k = call i32 @PyThread_start_joinable_thread(ptr noundef nonnull @thread_stw, ptr noundef nonnull %2, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #5 ; 0 uses
  call void @PyEvent_Wait(ptr noundef nonnull %i.g) #5
  %i.l = call i32 @usleep(i32 noundef 5000) #5    ; 0 uses
  %i.m = call ptr @PyInterpreterState_Get() #5    ; 2 uses
  call void @_PyEval_StopTheWorld(ptr noundef %i.m) #5
  call void @_PyEval_StartTheWorld(ptr noundef %i.m) #5
  %i.n = load i64, ptr %i.a, align 16, !tbaa !70
  %i.o = call i32 @PyThread_join_thread(i64 noundef %i.n) #5 ; 0 uses
  %i.p = load i64, ptr %i.j, align 8, !tbaa !70
  %i.q = call i32 @PyThread_join_thread(i64 noundef %i.p) #5 ; 0 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !69     ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !35   ; 2 uses
  %.not.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.r, align 8, !tbaa !35
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  call void @_Py_Dealloc(ptr noundef nonnull %i.r) #5
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %Py_DECREF.exit
  %.010 = phi ptr [ @_Py_NoneStruct, %Py_DECREF.exit ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret ptr %.010
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @PyDict_New() local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyThreadState_Get() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #1

declare ptr @PyEval_SaveThread() local_unnamed_addr #1

declare void @PyEval_RestoreThread(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i64 @PyThread_start_new_thread(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @thread_critical_sections(ptr noundef %0) #0 !guid !72 {
bb.a:
  %i.a = tail call i32 @PyGILState_Ensure() #5
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  tail call void @PyGILState_Release(i32 noundef %i.a) #5
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = atomicrmw add ptr %i.b, i64 -1 seq_cst, align 8
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.c
  %.08 = phi i64 [ 0, %bb.a ], [ %i.f, %bb.c ]
  %i.e = tail call ptr @PyEval_SaveThread() #5
  tail call void @PyEval_RestoreThread(ptr noundef %i.e) #5
  %i.f = add nuw nsw i64 %.08, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, 200
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !71

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 32
  tail call void @_PyEvent_Notify(ptr noundef %i.g) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  ret void
}

declare void @PyEvent_Wait(ptr noundef) local_unnamed_addr #1

declare i32 @PyGILState_Ensure() local_unnamed_addr #1

declare void @PyGILState_Release(i32 noundef) local_unnamed_addr #1

declare void @_PyEvent_Notify(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @thread_gc(ptr noundef %0) #0 !guid !74 {
bb.a:
  %i.a = tail call i32 @PyGILState_Ensure() #5
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = atomicrmw add ptr %i.b, i64 1 seq_cst, align 8 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  %i.f = add i64 %i.e, -1
  %i.g = icmp eq i64 %i.c, %i.f
  %i.h = getelementptr i8, ptr %0, i64 33         ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyEvent_Notify(ptr noundef %i.h) #5
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @PyEvent_Wait(ptr noundef %i.h) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  switch i64 %i.c, label %bb.h [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @usleep(i32 noundef 5000) #5 ; 0 uses
  %i.j = tail call i64 @PyGC_Collect() #5         ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.k = tail call i32 @usleep(i32 noundef 1000) #5 ; 0 uses
  %i.l = tail call i32 @usleep(i32 noundef 1000) #5 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.m = tail call i32 @usleep(i32 noundef 6000) #5 ; 0 uses
  %i.n = tail call i32 @usleep(i32 noundef 1000) #5 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g, %bb.e
  tail call void @PyGILState_Release(i32 noundef %i.a) #5
  %i.o = getelementptr i8, ptr %0, i64 24
  %i.p = atomicrmw add ptr %i.o, i64 -1 seq_cst, align 8
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 32
  tail call void @_PyEvent_Notify(ptr noundef %i.r) #5
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

declare i64 @PyGC_Collect() local_unnamed_addr #1

declare i32 @usleep(i32 noundef) local_unnamed_addr #1

declare i32 @PyThread_start_joinable_thread(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @thread_stw(ptr noundef %0) #0 !guid !75 {
bb.a:
  %i.a = tail call i32 @PyGILState_Ensure() #5
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = atomicrmw add ptr %i.b, i64 1 seq_cst, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !40
  %i.f = add i64 %i.e, -1
  %i.g = icmp eq i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 24
  tail call void @_PyEvent_Notify(ptr noundef %i.h) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @usleep(i32 noundef 10000) #5 ; 0 uses
  tail call void @PyGILState_Release(i32 noundef %i.a) #5
  ret void
}

declare ptr @PyInterpreterState_Get() local_unnamed_addr #1

declare void @_PyEval_StopTheWorld(ptr noundef) local_unnamed_addr #1

declare void @_PyEval_StartTheWorld(ptr noundef) local_unnamed_addr #1

declare i32 @PyThread_join_thread(i64 noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 -6969375472688470447}
!11 = !{i64 4907433484929549120}
!12 = !{i64 8504304394203480407}
!13 = !{i64 400858054069543212}
!14 = !{i64 -5813297020320607279}
!15 = !{i64 355358756567388000}
!16 = !{i64 -3832518820093430597}
!17 = !{i64 496374305430104297}
!18 = !{i64 2754255792434012569}
!19 = !{i64 2301917688562878272}
!20 = !{i64 2228780825482895326}
!21 = !{i64 6134095599466071025}
!22 = !{i64 74209413119714275}
!23 = !{i64 1757218647294424880}
!24 = !{i64 7961988956292473020}
!25 = !{i64 3940265931179551385}
!26 = !{i64 166320176483464704}
!27 = !{i64 -5623140469821761387}
!28 = !{i64 -5243996275859243540}
!29 = !{i64 -1612677980411278927}
!30 = !{i64 -7029433617094231932}
!31 = !{i64 3796690922457138580}
!32 = !{!"any pointer", !7, i64 0}
!33 = !{!"long", !7, i64 0}
!34 = !{!"p1 _ZTS7_object", !32, i64 0}
!35 = !{!7, !7, i64 0}
!36 = !{!"", !7, i64 0}
!37 = !{!"test_data_gc", !34, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !36, i64 32, !36, i64 33}
!38 = !{!37, !33, i64 8}
!39 = !{!"test_data_stw", !34, i64 0, !33, i64 8, !33, i64 16, !36, i64 24}
!40 = !{!39, !33, i64 8}
!41 = !{i64 -3995672716975961892}
!42 = !{i64 4948242511564367083}
!43 = !{!"p1 _ZTS3_ts", !32, i64 0}
!44 = !{!"p1 _ZTS3_is", !32, i64 0}
!45 = !{!"", !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0}
!46 = !{!"p1 _ZTS19_PyInterpreterFrame", !32, i64 0}
!47 = !{!"p1 _ZTS14_err_stackitem", !32, i64 0}
!48 = !{!"p1 _ZTS12_stack_chunk", !32, i64 0}
!49 = !{!"any p2 pointer", !32, i64 0}
!50 = !{!"p2 _ZTS7_object", !49, i64 0}
!51 = !{!"_err_stackitem", !34, i64 0, !47, i64 8}
!52 = !{!"p1 _ZTS11_PyExitData", !32, i64 0}
!53 = !{!"", !8, i64 0, !7, i64 4}
!54 = !{!"_ts", !43, i64 0, !43, i64 8, !44, i64 16, !33, i64 24, !45, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !46, i64 72, !46, i64 80, !46, i64 88, !32, i64 96, !32, i64 104, !34, i64 112, !34, i64 120, !34, i64 128, !47, i64 136, !34, i64 144, !8, i64 152, !34, i64 160, !33, i64 168, !33, i64 176, !34, i64 184, !33, i64 192, !8, i64 200, !34, i64 208, !34, i64 216, !34, i64 224, !33, i64 232, !33, i64 240, !48, i64 248, !50, i64 256, !50, i64 264, !51, i64 272, !34, i64 288, !52, i64 296, !33, i64 304, !34, i64 312, !34, i64 320, !53, i64 328}
!55 = !{!54, !33, i64 192}
!56 = !{i64 -7817687102644892004}
!57 = !{i64 4834962112740318591}
!58 = !{i64 4524449893507193611}
!59 = !{!"test_data", !34, i64 0, !34, i64 8, !34, i64 16, !33, i64 24, !36, i64 32}
!60 = !{!59, !34, i64 0}
!61 = !{!59, !34, i64 8}
!62 = !{!59, !34, i64 16}
!63 = !{!59, !33, i64 24}
!64 = !{i64 -5501336997803812529}
!65 = !{!37, !34, i64 0}
!66 = !{!37, !33, i64 16}
!67 = !{!37, !33, i64 24}
!68 = !{i64 -6919085161838866204}
!69 = !{!39, !34, i64 0}
!70 = !{!33, !33, i64 0}
!71 = distinct !{!71, !73}
!72 = !{i64 -6727822177622463429}
!73 = !{!"llvm.loop.mustprogress"}
!74 = !{i64 3248875653367437622}
!75 = !{i64 -391100498480007697}
end_hunk_0
