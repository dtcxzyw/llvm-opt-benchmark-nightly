Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/resman?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.ResourceManagerContext = type { ptr, ptr }
%struct.z_stream_s = type { ptr, i32, i64, ptr, i32, i64, ptr, ptr, ptr, ptr, ptr, i32, i64, i64 }

@mutex = internal global %union.pthread_mutex_t zeroinitializer, align 8
@resman_ctx = internal global %struct.ResourceManagerContext { ptr @resman_class, ptr null }, align 8
@.str = private unnamed_addr constant [46 x i8] c"Unable to decompress the resource with ID %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"Failed to store decompressed resource in dictionary: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [62 x i8] c"Failed to retrieve resource from dictionary after storing it\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"ResourceManager\00", align 1
@resman_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.3, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"graph.css\00", align 1
@ff_graph_css_data = external constant [0 x i8], align 1
@ff_graph_css_len = external constant i32, align 4
@.str.6 = private unnamed_addr constant [11 x i8] c"graph.html\00", align 1
@ff_graph_html_data = external constant [0 x i8], align 1
@ff_graph_html_len = external constant i32, align 4
@resource_definitions = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr, ptr, ptr }] [{ i32, [4 x i8], ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.5, ptr @ff_graph_css_data, ptr @ff_graph_css_len }, { i32, [4 x i8], ptr, ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.6, ptr @ff_graph_html_data, ptr @ff_graph_html_len }], align 16
@.str.8 = private unnamed_addr constant [41 x i8] c"Failed to allocate decompression buffer\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"1.3\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"Error during zlib initialization: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"Inflate failed: %d, %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c"Decompression buffer may be too small\0A\00", align 1

; Function Attrs: nounwind uwtable
define void @ff_resman_uninit() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mutex) #5 ; 0 uses
  tail call void @av_dict_free(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @resman_ctx, i64 8)) #5
  %i.b = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mutex) #5 ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #1

declare void @av_dict_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @ff_resman_get_string(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.z_stream_s, align 8         ; 14 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  switch i32 %0, label %.loopexit [
    i32 0, label %.thread
    i32 1, label %.thread.fold.split
  ]

.thread.fold.split:                               ; preds = %bb.a
  br label %.thread

.thread:                                          ; preds = %bb.a, %.thread.fold.split
  %.lcssa = phi ptr [ @resource_definitions, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @resource_definitions, i64 32), %.thread.fold.split ] ; 3 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  %.sroa.5.sroa.6.0.copyload = load ptr, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 4, !tbaa !11
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 4, !tbaa !13
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %.sroa.5.sroa.4.0.copyload = load ptr, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %.thread
  %.sroa.514.2 = phi ptr [ %.sroa.5.sroa.4.0.copyload, %.thread ], [ null, %bb.a ] ; 3 uses
  %.sroa.8.2 = phi ptr [ %.sroa.5.sroa.5.0.copyload, %.thread ], [ null, %bb.a ]
  %.sroa.9.2 = phi ptr [ %.sroa.5.sroa.6.0.copyload, %.thread ], [ null, %bb.a ]
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mutex) #5 ; 0 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @resman_ctx, i64 8), align 8, !tbaa !17
  %i.d = tail call ptr @av_dict_get(ptr noundef %i.c, ptr noundef %.sroa.514.2, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not38 = icmp eq ptr %i.d, null
  br i1 %.not38, label %bb.b, label %bb.p

bb.b:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.e = load i32, ptr %.sroa.9.2, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %1, i8 0, i64 112, i1 false)
  %i.f = tail call noalias ptr @av_mallocz(i64 noundef 65535) #5 ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str.8) #5
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.g = call i32 @inflateInit2_(ptr noundef nonnull %1, i32 noundef 31, ptr noundef nonnull @.str.9, i32 noundef 112) #5
  %.not29.i = icmp eq i32 %i.g, 0
  br i1 %.not29.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str.10, ptr noundef %i.i) #5
  call void @av_free(ptr noundef nonnull %i.f) #5
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.e, ptr %i.j, align 8, !tbaa !23
  store ptr %.sroa.8.2, ptr %1, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store i32 65534, ptr %i.k, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.f, ptr %i.l, align 8, !tbaa !26
  %i.m = call i32 @inflate(ptr noundef nonnull %1, i32 noundef 4) #5 ; 2 uses
  %or.cond.i = icmp ugt i32 %i.m, 1
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str.11, i32 noundef %i.m, ptr noundef %i.o) #5
  %i.p = call i32 @inflateEnd(ptr noundef nonnull %1) #5 ; 0 uses
  call void @av_free(ptr noundef nonnull %i.f) #5
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.q = load i32, ptr %i.k, align 8, !tbaa !25   ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 24, ptr noundef nonnull @.str.12) #5
  %.pre.i = load i32, ptr %i.k, align 8, !tbaa !25
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.g, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str, i32 noundef %0) #5
  br label %.thread46

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.s = phi i32 [ %.pre.i, %bb.i ], [ %i.q, %bb.h ]
  %i.t = sub i32 65534, %i.s
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.u
  store i8 0, ptr %i.v, align 1, !tbaa !27
  %i.w = call i32 @inflateEnd(ptr noundef nonnull %1) #5 ; 0 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  %i.x = call i32 @av_dict_set(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @resman_ctx, i64 8), ptr noundef %.sroa.514.2, ptr noundef nonnull %i.f, i32 noundef 0) #5 ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str.1, i32 noundef %i.x) #5
  call void @av_freep(ptr noundef nonnull %i.a) #5
  br label %.thread46

bb.m:                                             ; preds = %bb.k
  call void @av_freep(ptr noundef nonnull %i.a) #5
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @resman_ctx, i64 8), align 8, !tbaa !17
  %i.aa = call ptr @av_dict_get(ptr noundef %i.z, ptr noundef %.sroa.514.2, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not40 = icmp eq ptr %i.aa, null
  br i1 %.not40, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull @resman_ctx, i32 noundef 16, ptr noundef nonnull @.str.2) #5
  br label %.thread46

.thread46:                                        ; preds = %bb.j, %bb.l, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit
  %.130 = phi ptr [ %i.d, %.loopexit ], [ %i.aa, %bb.o ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.130, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !29
  br label %bb.q

bb.q:                                             ; preds = %.thread46, %bb.p
  %.028 = phi ptr [ %i.ac, %bb.p ], [ null, %.thread46 ]
  %i.ad = call i32 @pthread_mutex_unlock(ptr noundef nonnull @mutex) #5 ; 0 uses
  ret ptr %.028
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare ptr @av_dict_get(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_freep(ptr noundef) local_unnamed_addr #2

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #2

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_free(ptr noundef) local_unnamed_addr #2

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!15 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!16 = !{!"ResourceManagerContext", !14, i64 0, !15, i64 8}
!17 = !{!16, !15, i64 8}
!18 = !{!6, !6, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!"p1 _ZTS14internal_state", !9, i64 0}
!21 = !{!"z_stream_s", !12, i64 0, !6, i64 8, !19, i64 16, !12, i64 24, !6, i64 32, !19, i64 40, !12, i64 48, !20, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !6, i64 88, !19, i64 96, !19, i64 104}
!22 = !{!21, !12, i64 48}
!23 = !{!21, !6, i64 8}
!24 = !{!21, !12, i64 0}
!25 = !{!21, !6, i64 32}
!26 = !{!21, !12, i64 24}
!27 = !{!5, !5, i64 0}
!28 = !{!"AVDictionaryEntry", !12, i64 0, !12, i64 8}
!29 = !{!28, !12, i64 8}
end_hunk_0
