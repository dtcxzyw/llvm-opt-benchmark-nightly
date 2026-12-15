Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/sundials_context?download=true
inline.NumInlined: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define i32 @SUNContext_Create(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !12
  store ptr null, ptr %1, align 8, !tbaa !14
  %i.c = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #10 ; 11 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @SUNLogger_CreateFromEnv(i32 noundef 0, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not25 = icmp eq i32 %i.d, 0
  br i1 %.not25, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @SUNErrHandler_Create(ptr noundef nonnull @SUNLogErrHandlerFn, ptr noundef null, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not26 = icmp eq i32 %i.e, 0
  br i1 %.not26, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.ph = phi i32 [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  %i.f = call i32 @SUNLogger_Destroy(ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @free(ptr noundef nonnull %i.c) #9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.c, align 8, !tbaa !23
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !17
  %i.i = icmp ne ptr %i.g, null
  %i.j = zext i1 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %i.j, ptr %i.k, align 8, !tbaa !18
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 0, ptr %i.m, align 4, !tbaa !19
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.n, ptr %i.o, align 8, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %0, ptr %i.p, align 8, !tbaa !26
  store ptr %i.c, ptr %1, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %.021 = phi i32 [ -9988, %bb.a ], [ 0, %bb.e ], [ %.0.ph, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.021
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

declare i32 @SUNLogger_CreateFromEnv(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @SUNErrHandler_Create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @SUNLogErrHandlerFn(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #3

declare i32 @SUNLogger_Destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define i32 @SUNContext_GetLastError(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  store i32 0, ptr %i.a, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -9973, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @SUNContext_PeekLastError(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -9973, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -9993, 1) i32 @SUNContext_PushErrHandler(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !12
  %i.d = call i32 @SUNErrHandler_Create(ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %i.a) #9
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !12
  store ptr %i.f, ptr %i.g, align 8, !tbaa !22
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !12
  store ptr %i.h, ptr %i.e, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -9993, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi i32 [ %.0, %bb.d ], [ -9973, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -9973, 1) i32 @SUNContext_PopErrHandler(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 3 uses
  %.not10 = icmp eq ptr %i.c, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr %i.c, ptr %i.a, align 8, !tbaa !12
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  store ptr %i.d, ptr %i.b, align 8, !tbaa !20
  call void @SUNErrHandler_Destroy(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ -9973, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @SUNErrHandler_Destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 -9973, 1) i32 @SUNContext_ClearErrHandlers(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %.not56 = icmp eq ptr %i.c, null
  br i1 %.not56, label %.loopexit, label %SUNContext_PopErrHandler.exit

SUNContext_PopErrHandler.exit:                    ; preds = %.preheader, %SUNContext_PopErrHandler.exit
  %i.d = phi ptr [ %i.f, %SUNContext_PopErrHandler.exit ], [ %i.c, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr %i.d, ptr %i.a, align 8, !tbaa !12
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  store ptr %i.e, ptr %i.b, align 8, !tbaa !20
  call void @SUNErrHandler_Destroy(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %.not5 = icmp eq ptr %i.f, null
  br i1 %.not5, label %.loopexit, label %SUNContext_PopErrHandler.exit

.loopexit:                                        ; preds = %SUNContext_PopErrHandler.exit, %.preheader, %bb.a
  %.0 = phi i32 [ -9973, %bb.a ], [ 0, %.preheader ], [ 0, %SUNContext_PopErrHandler.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 -9973, 1) i32 @SUNContext_GetProfiler(ptr nofree noundef readnone captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -9973, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 -9973, 1) i32 @SUNContext_SetProfiler(ptr nofree noundef readnone captures(address_is_null) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  %. = select i1 %.not, i32 -9973, i32 0
  ret i32 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 -9973, 1) i32 @SUNContext_GetLogger(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  store ptr %i.b, ptr %1, align 8, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -9973, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -9986, 1) i32 @SUNContext_SetLogger(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %.not10 = icmp eq ptr %i.b, null
  br i1 %.not10, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18
  %.not11 = icmp eq i32 %i.d, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @SUNLogger_Destroy(ptr noundef nonnull %i.a) #9
  %.not12 = icmp eq i32 %i.e, 0
  br i1 %.not12, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  store ptr %1, ptr %i.a, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.f, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a
  %.1 = phi i32 [ -9973, %bb.a ], [ 0, %bb.e ], [ -9986, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNContext_Free(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !14     ; 5 uses
  %.not10 = icmp eq ptr %i.b, null
  br i1 %.not10, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %.not11 = icmp eq ptr %i.d, null
  br i1 %.not11, label %.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !18
  %.not12 = icmp eq i32 %i.f, 0
  br i1 %.not12, label %.preheader.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @SUNLogger_Destroy(ptr noundef nonnull %i.c) #9 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %SUNContext_ClearErrHandlers.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %bb.d, %bb.e
  %i.h = phi ptr [ %.pre, %bb.e ], [ %i.b, %bb.d ], [ %i.b, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %.not56.i = icmp eq ptr %i.j, null
  br i1 %.not56.i, label %SUNContext_ClearErrHandlers.exit, label %SUNContext_PopErrHandler.exit.i

SUNContext_PopErrHandler.exit.i:                  ; preds = %.preheader.i, %SUNContext_PopErrHandler.exit.i
  %i.k = phi ptr [ %i.m, %SUNContext_PopErrHandler.exit.i ], [ %i.j, %.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr %i.k, ptr %i.a, align 8, !tbaa !12
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22
  store ptr %i.l, ptr %i.i, align 8, !tbaa !20
  call void @SUNErrHandler_Destroy(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %.not5.i = icmp eq ptr %i.m, null
  br i1 %.not5.i, label %SUNContext_ClearErrHandlers.exit.loopexit, label %SUNContext_PopErrHandler.exit.i

SUNContext_ClearErrHandlers.exit.loopexit:        ; preds = %SUNContext_PopErrHandler.exit.i
  %.pre13 = load ptr, ptr %0, align 8, !tbaa !14
  br label %SUNContext_ClearErrHandlers.exit

SUNContext_ClearErrHandlers.exit:                 ; preds = %SUNContext_ClearErrHandlers.exit.loopexit, %bb.e, %.preheader.i
  %i.n = phi ptr [ %.pre13, %SUNContext_ClearErrHandlers.exit.loopexit ], [ null, %bb.e ], [ %i.h, %.preheader.i ]
  call void @free(ptr noundef %i.n) #9
  store ptr null, ptr %0, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %SUNContext_ClearErrHandlers.exit
  ret i32 0
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS10SUNLogger_", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"p1 _ZTS14SUNErrHandler_", !8, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS11SUNContext_", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTS12SUNProfiler_", !8, i64 0}
!16 = !{!"SUNContext_", !8, i64 0, !15, i64 8, !5, i64 16, !9, i64 24, !5, i64 32, !5, i64 36, !11, i64 40, !5, i64 48}
!17 = !{!16, !9, i64 24}
!18 = !{!16, !5, i64 32}
!19 = !{!16, !5, i64 36}
!20 = !{!16, !11, i64 40}
!21 = !{!"SUNErrHandler_", !11, i64 0, !8, i64 8, !8, i64 16}
!22 = !{!21, !11, i64 0}
!23 = !{!16, !8, i64 0}
!24 = !{!16, !15, i64 8}
!25 = !{!16, !5, i64 16}
!26 = !{!16, !5, i64 48}
!27 = !{!15, !15, i64 0}
end_hunk_0
